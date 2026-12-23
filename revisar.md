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

- **Magahi (`mag`)**: falta validación nativa del registro juvenil y de algunos términos especializados de Impostor (distinción de bivalvos, fauna y vocabulario técnico). Se ha corregido el cruce masivo de mecánicas de `non_ios` en `ios`, conservado los marcadores y revisado ambas listas completas. La prohibición de alcohol de Bihar no abarca todo el público magahí; no se ha cambiado el diseño de los modos de juego. Si el producto necesitara un catálogo específico para Bihar, habría que decidirlo a nivel de producto.

- **Maithili (`mai`)**: queda validación nativa de naturalidad del registro juvenil binacional, especialmente los tecnicismos zoológicos de Impostor y las formas de tratamiento de los imperativos. Las discrepancias semánticas y de mecánica, incluidas las penalizaciones alcohólicas copiadas a iOS, han quedado corregidas.

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_makhuwa.json",
  "base": "0196b5fbaea13294f2e14036b7d0373aaaba85ff",
  "blobs": {
    "ios/game_data_makhuwa.json": "96487fad5bcb599ba3ab6c16abc1676aac60e80b",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_makhuwa.json": "707be3175694d72b666cf3980895585a5b12aa37",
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Mwa turn, mwaahimye anime",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na anime."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Mwa turn, mwaahimye clubes de futebol sa Moçambique",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na epooma yuulupale ya elapo ya Europa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Mwa turn, mwaahimye soolya sa norte de Moçambique",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na yoolya ya oNorte wa Moçambique."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Mwa turn, mwaahimye maditador",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na muhooleli onilamula mwamphamvu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Mwa turn, mwaahimye itthu sinikhumelela nuumala ohapala wala hangover",
      "propuesta": "Khula mmosa a nyuwo ahimye etthu enikhumelela nuumala owurya vanceene niipha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Mwa turn, mwaahimye slogans sa publicidade",
      "propuesta": "Khula mmosa a nyuwo ahimye nuulumo na publicidade."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Mwa turn, mwaahimye mitthenkho sa ipaapi",
      "propuesta": "Khula mmosa a nyuwo ahimye ntoko na epalame."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Mwa turn, mwaahimye desculpas sa ocancelar mukwaha wa okhuma",
      "propuesta": "Khula mmosa a nyuwo ahimye mathowa a ohiya mukwaha wa okhuma."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Mwa turn, mwaahimye ritmos ni masipo sa norte de Moçambique",
      "propuesta": "Khula mmosa a nyuwo ahimye nuulumo na osekeha na série ya televisão «Os Simpsons»."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Mwa turn, mwaahimye jogadores de futebol moçambicanos wala africanos",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na mutthu onittikha mphirya a Moçambique wala África."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Mwa turn, mwaahimye instrumentos sa música",
      "propuesta": "Khula mmosa a nyuwo ahimye ekaruma ya wiipa masipo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Mwa turn, mwaahimye jogos de tabuleiro",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na othweela va mesa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Mwa turn, mwaahimye marcas a soowurya sinihapala",
      "propuesta": "Khula mmosa a nyuwo ahimye marca ya niipha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Mwa turn, mwaahimye itthu sinwerya orumeeliwa va bed",
      "propuesta": "Khula mmosa a nyuwo ahimye etthu enirumeeliwa va olili."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Mwa turn, mwaahimye ilapo sa África Austral",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na elapo ya América do Sul."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Mwa turn, mwaahimye ilapo mwa ordem alfabética",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na elapo, otthara ordem wa letras."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Mwa turn, mwaahimye personagens a Simpsons",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na mutthu a «Os Simpsons»."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Mwa turn, mwaahimye soolya sa Ásia",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na yoolya ya Ásia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Mwa turn, mwaahimye positions a Kamasutra",
      "propuesta": "Khula mmosa a nyuwo ahimye enamuna emosa ya orupihana ya Kamasutra."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Mwa turn, mwaahimye inamuna sa ohimya 'owurya'",
      "propuesta": "Khula mmosa a nyuwo ahimye nuulumo nikina na ohimya 'owurya', hata moolumo manloolo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Mwa turn, mwaahimye super-heróis",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na super-herói."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Mwa turn, mwaahimye vilões a filmes",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na mutthu ootakhala a filme."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Muupuwele makoho, moolumo wala challenges sa turns 3 sivinre.",
      "propuesta": "Muupuwele makoho, moolumo wala miteko sa othweela sa maara 3 avinre."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Mwahimye activities físicas 3 munwerya anyu opaka mukwartu mwanyu.",
      "propuesta": "Mwahimye miteko 3 sa erutthu munwerya anyu opaka mwekwatthini mwanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Mwahimye mapuro 3 a maruku mwaahitonko anyu ohela metto.",
      "propuesta": "Mwahimye miithe 3 mwaahitonyela anyu metto anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Mwahimye soolya 3 munrowa anyu orumeela wira mpise ambiente.",
      "propuesta": "Mwahimye soolya 3 munrowa anyu orumeela wira muvihe murima wa ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Mwahimye alternatives 3 a Viagra.",
      "propuesta": "Mwahimye itthu sikina 3 sinwerya orumeeliwa opuro wa Viagra."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Mwahimye axinama 3 munwerya anyu waatakiha va bed. Mwaatakihe.",
      "propuesta": "Mwahimye asinama 3 munwerya anyu waatakiha va olili. Mwaatakihe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Mwahimye ma-celebrity 3 anisuweliwa mwaha wa ... aya yuulupale...",
      "propuesta": "Mwahimye atthu oosuweliwa vanceene 3 anisuweliwa mwaha wa ... aya yuulupale..."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Mwahimye cidades 3 mwaahitonko anyu opaka sexo.",
      "propuesta": "Mwahimye ipooma 3 mwaahitonko anyu orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Mwahimye itthu 3 sihireerela wuupuwela okathi wa sexo.",
      "propuesta": "Mwahimye itthu 3 sihireerela wuupuwela okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Mwahimye itthu soosekesa 3 sinwerya wookhumelelani mu salão de beleza.",
      "propuesta": "Mwahimye itthu soosekesa 3 sinwerya wookhumelelani mu elooca ya oreeriha erutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Mwahimye itthu sa wootha 3 sivikana sorteio ya telefone mwa redes sociais.",
      "propuesta": "Mwahimye itthu sa wootha 3 sivikana sorteio ya telefone mu Instagram."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Mwahimye mathowa 3 anooniherya wiira okhala single oreera.",
      "propuesta": "Mwahimye mathowa 3 anooniherya wiira okhala moohithela oreera."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Mwahimye itthu 3 mwaareenre anyu oreera oriskari.",
      "propuesta": "Mwahimye itthu 3 mwaahaana anyu opaka moohovo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Mwahimye itthu 3 saawoonihani onyanyala mwaana, masi vano sinimoosivelani.",
      "propuesta": "Mwahimye itthu 3 saanyanyalani mwaari anyu amiravo, masi vano sinimoosivelani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Mwahimye moolumo 3 munihimya anyu akhala wiira tamanho yookhala disappoint.",
      "propuesta": "Mwahimye moolumo 3 munihimya anyu akhala wiira wuukumala wa elopwana khunoosivelani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Mwahimye moolumo 3 munihimya anyu vaavo munvenya anyu ni hangover.",
      "propuesta": "Mwahimye moolumo 3 munihimya anyu vaavo munvenya anyu meelo nuumala ohapala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Mwahimye moolumo 3 munrowa anyu ohimya akhala wiira mutthu oohela opuro woohiloka.",
      "propuesta": "Mwahimye moolumo 3 munrowa anyu ohimya akhala wiira mutthu oohela mu mwithe woohiloka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Mwahimye itthu 3 munrowa anyu wiipitha akhala wiira asitiithi anyu aawa owannya.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu ottukuttherya akhala wiira asitiithi anyu aawa vatthokoni vanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira moowurya Viagra vanci nto date anyu cancelariwa.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira moowurya Viagra vanceene nto mutthu mwaalakenle anyu okumana ni yena oohiya orwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Mwahimye itthu 3 mwaahitonko anyu otthola okathi wa sexo.",
      "propuesta": "Mwahimye itthu 3 mwaahitonko anyu otthola okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Mwahimye moolumo 3 munrowa anyu omuleela paaka anyu akhala wiira onookhwattani mumasturbaraka.",
      "propuesta": "Mwahimye moolumo 3 munrowa anyu omuleela ekwaatu anyu akhala wiira onnoowonani mumasturbaraka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Mwahimye itthu 3 munrowa anyu ovaha mutthu mun-flirt naanyu ntoko presente.",
      "propuesta": "Mwahimye soovaha 3 munrowa anyu ovaha mutthu muniphavela anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Mwahimye moolumo 3 muhaana anyu ohihimya okathi wa threesome.",
      "propuesta": "Mwahimye moolumo 3 muhaana anyu ohihimya okathi wa orupihana ni atthu araru."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Mwahimye itthu 3 seiyo khamumpakha anyu ovikana evara emosa khula mweeri.",
      "propuesta": "Mwahimye itthu 3 seiyo khamumpaka anyu ovikana emaara emosa khula mweeri."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Mwahimye moolumo 3 seiyo khamwaarowa anyu omuleela parceiro anyu okathi wa sexo.",
      "propuesta": "Mwahimye moolumo 3 seiyo khamwaarowa anyu omuleela mutthu a ophenta anyu okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Mwahimye itthu 3 seiyo khamunwerya anyu opaka akhala wiira maluzi ahinvahiwa.",
      "propuesta": "Mwahimye itthu 3 khamunwerya anyu opaka akhala wiira muthuko woottipiwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Mwahimye itthu 3 munilokiherya anyu vahinatthi date.",
      "propuesta": "Mwahimye itthu 3 munilokiherya anyu vahinatthi okumana ni mutthu muniphavela anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Mwahimye itthu 3 munwerya anyu wiipitha mu anus anyu.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu ottukuttherya mu nthumu anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Mwahimye itthu 3 sinwerya wiiraneya mu dark room ya club.",
      "propuesta": "Mwahimye itthu 3 sinwerya wiiraneya mwekwatthini mooripa mwa club."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Mwahimye itthu 3 sinwerya wiiraneya okathi muniseka anyu Ouija.",
      "propuesta": "Mwahimye itthu 3 sinwerya wiiraneya okathi munithweela anyu Ouija."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Mwahimye itthu 3 sinwerya oreerela voohiloka okathi munipaka anyu sexo de quatro.",
      "propuesta": "Mwahimye itthu 3 sinwerya wiiraneya voohiloka okathi wa orupihana mwa mata ni metto."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Mwahimye itthu 3 sinwerya oreerela voohiloka okathi wa facial.",
      "propuesta": "Mwahimye itthu 3 sinwerya wiiraneya voohiloka okathi maasi a elopwana animorela vethoni."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Mwahimye itthu 3 sinwerya oreerela voohiloka okathi munipaka anyu live ya fantasias sexuais.",
      "propuesta": "Mwahimye itthu 3 sinwerya wiiraneya voohiloka okathi wa live munilavula anyu wuupuwela sa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Mwahimye itthu 3 munwerya anyu ophwanya mu casa de banho ya club.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu ophwanya mwekhaworoni mwa club."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Mwahimye itthu 3 munwerya anyu opaka wira mucompensari micropénis.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu opaka wira mukhalane elopwana ekhaani moohixanka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "Mwahimye itthu 3 sinnyunyeya mwaano.",
      "propuesta": "Mwahimye itthu 3 siniruphela mwaano."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Mwahimye moolumo 3 munwerya anyu ohimya mu taxi ni va bed.",
      "propuesta": "Mwahimye moolumo 3 munwerya anyu ohimya mu taxi ni va olili."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Mwahimye itthu 3 munrowa anyu wiiwa akhala wiira maama anyu aapaka sexo ni best friend anyu.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu wiimurya akhala wiira maai anyu orupihana ni mpatthani anyu a vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Mwahimye itthu 3 sinoosivelani oviha maasi.",
      "propuesta": "Mwahimye itthu 3 sinoosivelani onaaniha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Mwahimye itthu 3 sinoovahani arrepios.",
      "propuesta": "Mwahimye itthu 3 sinoophwenyarihani erutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Mwahimye itthu soorund 3 sinwerya oliiwa.",
      "propuesta": "Mwahimye itthu 3 soorundula sinwerya oliiwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Mwahimye itthu sootakhala 3 ntoko casa de banho ya club.",
      "propuesta": "Mwahimye itthu sootakhala 3 ntoko exaworo ya club."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Mwahimye desculpas 3 a ohikhula mensagem yoopacerya.",
      "propuesta": "Mwahimye mathowa 3 a ohimmwaakhula mutthu moolumo ookiserya a WhatsApp."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Mwahimye desculpas 3 anwerya otthokiherya wiira sexo oral kahiyo traição.",
      "propuesta": "Mwahimye mathowa 3 anithokiherya wiira orupihana ni eyano kahiyo omwootha mutthu a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Mwahimye inamuna 3 sa ohimya wiira munniphavela vanci orowa casa de banho.",
      "propuesta": "Mwahimye inamuna 3 sa ohimya wiira munniphavela vanceene orowa exaworo ."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Mwahimye inamuna 3 sa ohonona ekasamento anyu.",
      "propuesta": "Mwahimye inamuna 3 sa ohonona nthelo nanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Mwahimye inamuna 3 sa opaka engarrafamento ya 100 km mu cidade yuulupale.",
      "propuesta": "Mwahimye inamuna 3 sa opaka engarrafamento ya 100 km mu epooma ya Nampula."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Mwahimye inamuna 3 sa omuleela mutthu wiira fecho ya calça awe ohuleya.",
      "propuesta": "Mwahimye inamuna 3 sa omuleela mutthu wiira fecho ya ekaalasa awe yoohuleya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Mwahimye inamuna 3 sa omuhiyela ex anyu marca.",
      "propuesta": "Mwahimye inamuna 3 sa omuhiyela ex anyu murala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Mwahimye inamuna 3 sa odilatar anus anyu.",
      "propuesta": "Mwahimye inamuna 3 sa waanuwa nthumu anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Mwahimye inamuna 3 sa wiipitha pet.",
      "propuesta": "Mwahimye inamuna 3 sa wiipitha nukha na epheyo ekhumme nthumuni."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Mwahimye inamuna 3 sa omwiiriha hookup a n'hiyu ovira okhuma owannyu.",
      "propuesta": "Mwahimye inamuna 3 sa omwiiriha mutthu mwaari anyu ni awe nsana ohiyu okhuma owannyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Mwahimye inamuna 3 sa osuwela mutthu virgin pa party.",
      "propuesta": "Mwahimye inamuna 3 sa osuwela mutthu ohinatthi orupihana ni mutthu mukina pa festa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Mwahimye inamuna 3 sa okeliherya soowurya mu club.",
      "propuesta": "Mwahimye inamuna 3 sa okeliherya niipha mu discoteca."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Mwahimye inamuna 3 sa oliva akhala wiira khamurina cartão wala cash.",
      "propuesta": "Mwahimye inamuna 3 sa oliva akhala wiira khamurina cartão wala musurukhu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Mwahimye inamuna 3 sa wiiva etthu mu supermercado.",
      "propuesta": "Mwahimye inamuna 3 sa wiiya etthu mu supermercado."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Mwahimye inamuna 3 sa osuwela wiira ehoowela vathi vanci.",
      "propuesta": "Mwahimye inamuna 3 sa osuwela wiira elopwana ehookela mpaka omakuchuwelo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Mwahimye inamuna 3 sa olokiherya ephatthuwa ya para-brisa.",
      "propuesta": "Mwahimye inamuna 3 sa owala mwithe wa vidro ya mmotoka oophwanya ohoolo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Mwahimye moolumo 3 anihimya barman on-flirt okathi onivaha awe drink.",
      "propuesta": "Mwahimye moolumo 3 anihimya mutthu oniphavela atthu anceene a orupihana ni awo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Mwahimye moolumo 3 anwerya ohimyiwa mu entrevista de emprego ni pa party ya sex-toys.",
      "propuesta": "Mwahimye moolumo 3 anwerya ohimyiwa mu entrevista ya muteko ni pa festa ya brinquedos sa sexo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Mwahimye soohiloka 3 sa opaka sexo mmotokari.",
      "propuesta": "Mwahimye soohiloka 3 sa orupihana mmotokari."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Mwahimye liquids 3 munwerya anyu orapa erutthu muhina.",
      "propuesta": "Mwahimye itthu 3 sa maasi munwerya anyu orapa erutthu muhina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Mwahimye folias 3 munwerya anyu opaka wira muphwaye sexo.",
      "propuesta": "Mwahimye itthu sootikhiniha 3 munwerya anyu opaka wira murupihane ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Mwahimye mapuro 3 munrowa anyu wiipitha preservativos wira maama anyu ahiwehe.",
      "propuesta": "Mwahimye mapuro 3 munrowa anyu ottukuttherya preservativos wira maai anyu ahiwehe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Mwahimye mapuro 3 munrowa anyu ohela membro anyu olelo ohiyu.",
      "propuesta": "Mwahimye mapuro 3 munrowa anyu ohela elopwana anyu olelo ohiyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Mwahimye inamuna 3 sa opaka fellation.",
      "propuesta": "Mwahimye inamuna 3 sa ophoota elopwana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Mwahimye inamuna 3 sa omaliha ereção ya voosiisu.",
      "propuesta": "Mwahimye inamuna 3 sa omaliha oviha wa elopwana vasiisu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Mwahimye makhalelo 3 a professores aniwoothonyani.",
      "propuesta": "Mwahimye makhalelo 3 a atthu anosomiha aniwoothonyani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Mwahimye ikathi sooreera 3 mu casa de banho.",
      "propuesta": "Mwahimye ikathi sooreera 3 mu exaworo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Mwahimye ikathi 3 munrowa anyu wopa 'Ti eyo!'.",
      "propuesta": "Mwahimye ikathi 3 munrowa anyu okhuwela 'Viva Moçambique!'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Mwahimye ikathi 3 mwaahiyela anyu date anyu olivaka conta.",
      "propuesta": "Mwahimye ikathi 3 mwaahiyela anyu mutthu mwaakumanne anyu ni awe olivaka conta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Mwahimye ikathi soohimwiha 3 saakumane ahu okathi naari ahu anamwane.",
      "propuesta": "Mwahimye ikathi sa ehaaya 3 saakumane ahu okathi naari ahu anamwane."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Mwahimye mathowa 3 a omwa mosapi anyu.",
      "propuesta": "Mwahimye mathowa 3 a ophoota mosapi anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Mwahimye mathowa 3 a weetta mwamphavelaka mutthu a oflirt.",
      "propuesta": "Mwahimye mathowa 3 a weetta mwamphavelaka mutthu a orupihana ni awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Mwahimye mathowa 3 a owurya Javel.",
      "propuesta": "Mwahimye mathowa 3 a owurya lixívia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Mwahimye mathowa 3 a opaka orgia ni nkhwaapwa anyu.",
      "propuesta": "Mwahimye mathowa 3 a opaka orgia ni apiipi anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Mwahimye mathowa 3 a orowa mu programa ya dating.",
      "propuesta": "Mwahimye mathowa 3 a orowa mu programa ya oniphavela namorosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Mwahimye mathowa 3 a orowa date ni mulopwana a iyaakha 85.",
      "propuesta": "Mwahimye mathowa 3 a okumana ni mulopwana a iyaakha 85."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Mwahimye mathowa 3 a ophwanya ereção mu morgue.",
      "propuesta": "Mwahimye mathowa 3 a ophwanya ereção opuro ori mirutthu sa atthu ookhwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Mwahimye itthu 3 muniphavela anyu orumeela okathi wa sexo.",
      "propuesta": "Mwahimye itthu 3 muniphavela anyu orumeela okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Mwahimye atthu 3 anreerela orowa greffe ya ikharari.",
      "propuesta": "Mwahimye atthu 3 anreerela ohela ikharari isya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Mwahimye soolya 3 munimakela anyu olampiha masi chef ootheka amaahe.",
      "propuesta": "Mwahimye soolya 3 munimakela anyu olampiha masi cozinheiro oosuweliwa vanceene ahaalyale."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Mwahimye itthu sootakhala 3 sivikana ophwanya wiira papel higiénico khuuvo nuumala orowa casa de banho.",
      "propuesta": "Mwahimye itthu sootakhala 3 sivikana ophwanya wiira khuuvo papel higiénico nuumala onya mu exaworo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Mwahimye mathowa 3 a opaka cocó mmatatani.",
      "propuesta": "Mwahimye mathowa 3 a onya mmatatani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Mwahimye mathowa 3 a orowa missa mwaawarenle string.",
      "propuesta": "Mwahimye mathowa 3 a orowa opuro wa ovekela mwaawarenle tanga."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Mwahimye mathowa 3 a okuxa manteiga mu date anyu ya Tinder enittharelana.",
      "propuesta": "Mwahimye mathowa 3 a okuxa manteiga okathi munrowa anyu okumana ni mutthu wa Tinder."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Mwahimye mathowa 3 a ohela pênis mu fonte de chocolate.",
      "propuesta": "Mwahimye mathowa 3 a ohela elopwana mu fonte de chocolate."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Mwahimye mathowa 3 a wiixiriha fotos sa ex anyu.",
      "propuesta": "Mwahimye mathowa 3 a ohimala fotos sa mutthu mwaari anyu ni awe khalai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Mwahimye mathowa 3 a okhootta olya nipple.",
      "propuesta": "Mwahimye mathowa 3 a okhootta olata nipele."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Mwahimye mathowa 3 a omwiipitherya mutthu stories anyu mwa rede social.",
      "propuesta": "Mwahimye mathowa 3 a omwiipitherya mutthu stories anyu sa Instagram."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Mwahimye mathowa 3 a onukhela ntata anyu nuumala wiikhwarha osulu.",
      "propuesta": "Mwahimye mathowa 3 a wunkha ntata anyu nuumala wiikhwarha nikhuttu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Mwahimye mathowa 3 a ohula conta ya OnlyFans.",
      "propuesta": "Mwahimye mathowa 3 a ohula conta va plataforma ya fotos sa atthu oowunnuwa ooliviwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Mwahimye mathowa 3 anwerya wiiriha OnlyFans ya player ori mpantta wa moono okhala famous.",
      "propuesta": "Mwahimye mathowa 3 anwerya wiiriha conta ya fotos ooliviwa ya mutthu ori mpantta wa moono wothiyana okhala yoosuweliwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Mwahimye mathowa 3 a ovira mpantta mukina wa ephiro.",
      "propuesta": "Mwahimye mathowa 3 a okumana ni waaphenta mutthu a ntundu mmosa wa mulopwana wala muthiyana ntoko nyuwo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Mwahimye marepela 3 munrowa anyu opaka akhala wiira oophwanyani mutraiaka.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira oophwanyani murupihanaka ni mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Mwahimye red flags 3 okathi munimwiixutta anyu mutthu musya.",
      "propuesta": "Mwahimye ithonyeryo 3 sa oothepa eyo okathi munimwiixutta anyu mutthu musya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Mwahimye malamulo 3 oopacerya wira relação ya friends-with-benefits evare saana.",
      "propuesta": "Mwahimye malamulo 3 oopacerya wira okhala mpatthani onirupihana ni nyuwo ohinathelenle evare saana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Mwahimye waakhuliwa 3 akhala wiira garçom onookohani: 'Kinivohe exeeni?'",
      "propuesta": "Mwahimye waakhuliwa 3 akhala wiira empregado a restaurante onookohani: 'Kinvaheni exeeni?'"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Mwahimye situações 3 seiyo nttaava nanyu ninwerya okhala n'ooreerela.",
      "propuesta": "Mwahimye ikathi 3 seiyo nlumi nanyu ninwerya orumeeliwa saana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Mwahimye situações 3 seiyo wootha oreera ovikana ekeekhai.",
      "propuesta": "Mwahimye ikathi 3 seiyo wootha oreera ovikana ohimya ekeekhai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Mwahimye situações 3 seiyo lubrificante ohaana okhala.",
      "propuesta": "Mwahimye ikathi 3 seiyo lubrificante ohaana okhala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Mwahimye tácticas 3 a okela club moohiliva.",
      "propuesta": "Mwahimye inamuna 3 sa okela discoteca moohiliva."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Mwahimye técnicas 3 a wiiriha pênis okhala yuulupale.",
      "propuesta": "Mwahimye inamuna 3 sa wiiriha elopwana okhala yuulupale."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Mwahimye técnicas 3 a ohikhala ni woova erutthu nuumala sexo.",
      "propuesta": "Mwahimye inamuna 3 sa ohikhala ni wiirela wa erutthu nuumala orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Mwahimye mireerelo 3 sa okhalana relação ni mutthu mukhaani.",
      "propuesta": "Mwahimye mireerelo 3 sa waaphenta mutthu mukhaani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Mwahimye mireerelo 3 sa okhalana relação ni mutthu ohinoona.",
      "propuesta": "Mwahimye mireerelo 3 sa waaphenta mutthu ohinoona."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Mwahimye mireerelo 3 sa okhalana mabere makhaani.",
      "propuesta": "Mwahimye mireerelo 3 sa okhalana mipeele mikhaani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Mwahimye soohiloka suulupale 3 sa mutthu ori mpantta wa moono wanyu.",
      "propuesta": "Mwahimye soohiloka suulupale 3 sa mutthu ori mpantta wa moono woolopwana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Mmalihe mwa inamuna 3: 'Nihiku nimosa kaahirowa missa wira...'.",
      "propuesta": "Mmalihe mwa inamuna 3: 'Nihiku nimosa kaahirowa opuro wa ovekela wira...'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Mvahe malakiheryo 3 a ohela testículos piili mwaano evara emosa.",
      "propuesta": "Mvahe malakiheryo 3 a ohela testículos piili mwaano okathi mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Mvahe desculpas 3 nuumala omala mu segundos 2.",
      "propuesta": "Mvahe mathowa 3 nuumala okumiha esperma mu segundos 2."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Mvahe desculpas 3 a omukupaliha mwaana anyu wiira ele aawenhe awe khayaari sexo oral.",
      "propuesta": "Mvahe mathowa 3 a omukupaliha mwaana anyu wiira ele aawenhe awe khayaari sexo oral."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Mvahe desculpas 3 a okhootta 'emosa yoogumula nto nirowe'.",
      "propuesta": "Mvahe mathowa 3 a okhootta 'ekopho emosa yoomaliha nto nirowe'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Mvahe mathowa 3 a opaka quickie 'vaava paahi'.",
      "propuesta": "Mvahe mathowa 3 a orupihana moowaakuveya vaava paahi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Mvahe mathowa 3 a obeijar mpatthani anyu.",
      "propuesta": "Mvahe mathowa 3 a ophootana ni mpatthani anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Mvahe mathowa 3 a othipa maitho okathi wa sexo.",
      "propuesta": "Mvahe mathowa 3 a othipa maitho okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Mvahe mathowa 3 a olavula mu app ya mensagens.",
      "propuesta": "Mvahe mathowa 3 a olavula mu Telegram."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Mvahe mathowa 3 a waahiya atthu awehaka nyuwo mupakaka sexo.",
      "propuesta": "Mvahe mathowa 3 a waahiya atthu awehaka nyuwo murupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Mvahe mathowa 3 a orowa casa de banho ni mpatthani.",
      "propuesta": "Mvahe mathowa 3 a orowa exaworo ni mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Mvahe mathowa 3 a ovaha desculpa mwaha wa panne sexuelle.",
      "propuesta": "Mvahe mathowa 3 a ovaha desculpa mwaha wa elopwana ohihiwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Mvahe mathowa 3 a omuhela mutthu saco mmuruni okathi wa sexo.",
      "propuesta": "Mvahe mathowa 3 a omuhela mutthu saco mmuruni okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Mvahe mathowa 3 anwerya wiiriha vagina anyu wiirela.",
      "propuesta": "Mvahe mathowa 3 anwerya wiiriha nanyoko nanyu wiirela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Mvahe mathowa 3 anwerya wiiriha pênis anyu wiirela.",
      "propuesta": "Mvahe mathowa 3 anwerya wiiriha elopwana anyu wiirela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Mvahe mathowa 3 a orowa date ni ex a mpatthani anyu.",
      "propuesta": "Mvahe mathowa 3 a okumana ni mutthu aarowa ni mpatthani anyu khalai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Mvahe mathowa 3 a otthikiherya presente.",
      "propuesta": "Mvahe mathowa 3 a otthikiherya etthu eevahiwe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Mvahe mathowa 3 a wiipitha mu casa de banho ya transporte público.",
      "propuesta": "Mvahe mathowa 3 a ottukuttha mu exaworo ya comboio."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Mvahe mathowa 3 a opaka sexo mu transporte público.",
      "propuesta": "Mvahe mathowa 3 a orupihana mu transporte público."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Mvahe mathowa 3 a ohopaka va praia.",
      "propuesta": "Mvahe mathowa 3 a ohirupihana va praia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Mvahe mathowa 3 a wiwooniherya ntoko single mu reality show.",
      "propuesta": "Mvahe mathowa 3 a wiwooniherya ntoko mutthu ohirina namorosa mu reality show."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Mvahe mathowa 3 a opaka sexo ni munna wala muroko a parceiro anyu.",
      "propuesta": "Mvahe mathowa 3 a orupihana ni munna wala muroko a parceiro anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Mvahe mathowa 3 a opaka sexo ni paapa ni mwanawe, masi ohiya Espírito Santo.",
      "propuesta": "Mvahe mathowa 3 a orupihana ni paapa ni mwanawe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Mvahe mathowa 3 a olavula-tho ni ex anyu.",
      "propuesta": "Mvahe mathowa 3 a olavula-tho ni mutthu mwaari anyu ni awe khalai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Mwahimye hobbies 3 sa atthu oothaaciri.",
      "propuesta": "Mwahimye itthu 3 atthu oothaaciri anosiveliwa aya opaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Mwahimye apps 3 mutthu single ohaana okhalana.",
      "propuesta": "Mwahimye apps 3 mutthu ohirina namorosa ohaana okhalana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Mwahimye itthu 3 munuupuwela anyu okathi munipaka cocó.",
      "propuesta": "Mwahimye itthu 3 munuupuwela anyu okathi munnya anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Mwahimye itthu sekeekhai 3 sivikana mabere a plástico a reality show.",
      "propuesta": "Mwahimye itthu sekeekhai 3 sivikana mipeele sa plástico mwa reality show ya oniphavela namorosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Mwahimye soolya 3 munlya anyu nuumala party yooloka.",
      "propuesta": "Mwahimye soolya 3 munlya anyu nuumala festa yooloka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira mwiiwa asitiithi anyu apakaka sexo.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira mwiiwa asitiithi anyu arupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Mwahimye itthu 3 atthu a ocoasta anipaka aya saana ovikana atthu a muttetthe wa mukati.",
      "propuesta": "Mwahimye itthu 3 atthu a nipantta na sul anipaka aya saana ovikana atthu a nipantta na norte."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Mwahimye itthu 3 munwerya anyu opaka okathi munipaka cocó.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu opaka okathi munnya anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Mwahimye itthu 3 munwerya anyu ohela vathi va almofada vahinatthi sexo nto mukumihe okathi waya.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu ohela vathi va almofada vahinatthi orupihana nto mukumihe okathi waya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Mwahimye destinos de estudo 3 munuupuwela anyu wiira munrowa opaka sexo vanci.",
      "propuesta": "Mwahimye mapuro 3 a masomo ilapo sikina munuupuwela anyu wiira munrowa orupihana vanci."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Mwahimye inamuna 3 sa orapiha mancha ya sémen.",
      "propuesta": "Mwahimye inamuna 3 sa orapiha mancha ya esperma."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Mwahimye moolumo 3 ankoko anyu animakela aya wookuleelani.",
      "propuesta": "Mwahimye moolumo 3 apiipi anyu animakela aya wookuleelani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Mwahimye mapuro 3 oophwanelela date.",
      "propuesta": "Mwahimye mapuro 3 oophwanelela okumana ni mutthu munimphenta anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Mwahimye inamuna 3 sa ohiyererya cadáver.",
      "propuesta": "Mwahimye inamuna 3 sa ohiyererya murutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Mwahimye inamuna 3 sa omuleela best friend anyu wiira munniphavela opaka sexo ni yena.",
      "propuesta": "Mwahimye inamuna 3 sa omuleela mpatthani anyu oophentiwa vanceene wiira munniphavela orupihana ni yena."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Mwahimye ephome sa bahari 3 seelapo.",
      "propuesta": "Mwahimye ilapwa 3 suulupale sa maasi a munyanja."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Mwahimye ikathi 3 munivara anyu mathako anyu mwoolipa.",
      "propuesta": "Mwahimye ikathi 3 munivara anyu nikhuttu mwoolipa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Mwahimye masina 3 a jovens a estilo ya bairro.",
      "propuesta": "Mwahimye masina 3 a vijana aniphavela owara ikina sa makhalelo a bairro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Mwahimye mixankiho 3 sa okhalana relação ni mutthu oniphavela sexo vanci.",
      "propuesta": "Mwahimye mixankiho 3 sa waaphenta mutthu oniphavela orupihana vanci."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Mwahimye mathowa 3 a olya ikharari sa metto sa mutthu.",
      "propuesta": "Mwahimye mathowa 3 a olya makhoto a manawu a mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Mwahimye mathowa 3 a ohihela parceiro ni anamwane mu wallpaper ya telefone.",
      "propuesta": "Mwahimye mathowa 3 a ohihela foto ya parceiro ni anamwane va ecrã ya telefone."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Mwahimye ithoonyeryo 3 wiira mutthu munlavula naanyu oniphavela opaka sexo nanyu.",
      "propuesta": "Mwahimye ithoonyeryo 3 wiira mutthu munlavula naanyu oniphavela orupihana nanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Mwahimye situações 3 seiyo oreera wiirela ntoko murupale.",
      "propuesta": "Mwahimye ikathi 3 seiyo oreera wiirela ntoko munirupha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Mwahimye técnicas 3 sa okeliherya soowurya pa party moowiipitha.",
      "propuesta": "Mwahimye inamuna 3 sa okeliherya niipha pa festa moowiipitha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Mwahimye wala mwaatakihe positions sexuais 3 muniphavela anyu weha.",
      "propuesta": "Mwahimye wala mwaatakihe posições sexuais 3 muniphavela anyu oyeleela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Mwahimye itthu 3 munoona anyu soni weemererya.",
      "propuesta": "Mwahimye itthu 3 munoona anyu ehaaya weemererya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Muupuwele itthu 3 sinwerya wiiraneya nuumala eyaakha 1 moohipaka sexo.",
      "propuesta": "Muupuwele itthu 3 sinwerya wiiraneya nuumala eyaakha 1 moohirupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Muupuwele itthokiheryo 3 akhala wiira oophwanyani ni pênis anyu muhina pote ya compota.",
      "propuesta": "Muupuwele itthokiheryo 3 akhala wiira oophwanyani ni elopwana anyu muhina pote ya doce."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Muupuwele pranks sootakhala 3 munwerya anyu omwiira colega wa empa.",
      "propuesta": "Muupuwele itthu sootakhala 3 munwerya anyu omwiira mpatthani munikhala anyu empa emosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Muupuwele situações soohimwiha 3 pa date.",
      "propuesta": "Muupuwele ikathi 3 sa ehaaya vanceene okathi munikumana anyu ni mutthu munimphenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira mwaari invisible nihiku nimosaru.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira khamwaawerya wooniwa nihiku nimosaru."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Mwahimye itthu 3 siri slow ovikana Wi-Fi público.",
      "propuesta": "Mwahimye itthu 3 sinicecela ovikana Wi-Fi público."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Mwahimye skills sa pooti 3 murina anyu masi munniwiitthapelani.",
      "propuesta": "Mwahimye miteko 3 sa pooti munisuwela anyu opaka masi munnihakalala ni saya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Mwahimye inventions 3 sinooniherya wiira atthu annorowa vathi.",
      "propuesta": "Mwahimye itthu 3 atthu aapanke sinooniherya wiira atthu annorowa vathi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Mwahimye inventions 3 elapo enithuneya vano-va.",
      "propuesta": "Mwahimye itthu 3 atthu ahaana opaka seiyo elapo enithuneya vano-va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Mwahimye mapuro 3 munwerya anyu onyanyiherya.",
      "propuesta": "Mwahimye mapuro 3 munwerya anyu onaaniha elopwana anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Mwahimye atthu 3 yaawo munrowa anyu waakhula telefone hata vaavo munipaka anyu sexo.",
      "propuesta": "Mwahimye atthu 3 yaawo munrowa anyu waakhula telefone hata vaavo munirupihana anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Mwahimye marepo 3 seiyo khamuniphavela anyu wiiwa mukwartu wa vakhiviru.",
      "propuesta": "Mwahimye masu 3 seiyo khamuniphavela anyu wiiwa mu ekwatthi ya vakhiviru."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Mwahimye atthu 3 anivaha mate vanci ovikana mwaana a epusi.",
      "propuesta": "Mwahimye atthu 3 anivaha mate vanci ovikana mwaana a mwalapwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Mwahimye players 3 aniphavela sexo vanci ovikana akina vano.",
      "propuesta": "Mwahimye atthu 3 ari othweela aniphavela orupihana vanci ovikana akina vano."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Mwahimye surnomes 3 munrowa anyu ovaha mabere anyu.",
      "propuesta": "Mwahimye masina 3 munrowa anyu ovaha mipeele sanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Mwahimye mireerelo 3 sa golden shower.",
      "propuesta": "Mwahimye mireerelo 3 sa orusiwa ni mutthu mwaha wa ntthuno."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Mwahimye itthu 3 munwerya anyu opaka evara emosa okathi wa sexo.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu opaka evara emosa okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Mwahimye itthu 3 munipaka anyu ni otheya wuulupale.",
      "propuesta": "Mwahimye itthu 3 munipaka anyu muttheyaka vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Mwahimye moolumo 3 munwerya anyu ohimya mu escola ni okathi wa sexo.",
      "propuesta": "Mwahimye moolumo 3 munwerya anyu ohimya mu escola ni okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Mwahimye itthu 3 sooreereya wuulupale.",
      "propuesta": "Mwahimye itthu 3 sinipwexeya moowaakuveya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Mwahimye expressões 3 seiyo nkoko anyu ohinrowa osuwela.",
      "propuesta": "Mwahimye moolumo 3 seiyo apiipi anyu ohinrowa osuwela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Mwahimye inamuna 3 sa waavenya avizinho.",
      "propuesta": "Mwahimye inamuna 3 sa waavenya atthu a mapuro a vaakhiviru anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Mwahimye moolumo 3 aniimakela professores ohimya.",
      "propuesta": "Mwahimye moolumo 3 aniimakela atthu anosomiha ohimya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Mwahimye soohiloka 3 sa opaka sexo moohapala.",
      "propuesta": "Mwahimye soohiloka 3 sa orupihana moohapala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Mwahimye itthu 3 sirina tamanho ntoko pênis.",
      "propuesta": "Mwahimye itthu 3 sirina tamanho ntoko elopwana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Mwahimye ilapo 3 seiyo média ya tamanho ya pênis enli.",
      "propuesta": "Mwahimye ilapo 3 seiyo média ya tamanho ya elopwana enivikana média ya elapo yoothene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Mwahimye atthu 3 yaawo player ori mpantta wa moono anyu onwerya awe ophavela opaka naawo itthu naughty.",
      "propuesta": "Mwahimye atthu 3 yaawo mutthu ori mpantta wa moono wothiyana onwerya awe ophavela orupihana naawo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Mwahimye mathowa 3 a ohiya meias mmatatani okathi wa sexo.",
      "propuesta": "Mwahimye mathowa 3 a ohiya meias mmanawuni okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Mwahimye mathowa 3 a opaka sexo moohimya.",
      "propuesta": "Mwahimye mathowa 3 a orupihana moohimya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Mwahimye mathowa 3 a opaka clareamento ya anus.",
      "propuesta": "Mwahimye mathowa 3 a opaka clareamento ya nthumu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Mwahimye mathowa 3 a ohopaka sexo vathi va chuveiro.",
      "propuesta": "Mwahimye mathowa 3 a ohirupihana vathi va chuveiro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Mwahimye mathowa 3 a okhootta threesome.",
      "propuesta": "Mwahimye mathowa 3 a okhootta orupihana atthu araru."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Mwahimye mathowa 3 a ohela molho va membro anyu.",
      "propuesta": "Mwahimye mathowa 3 a ohela molho César va elopwana anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Mwahimye mathowa 3 a opaka sexo ni maama a mpatthani anyu.",
      "propuesta": "Mwahimye mathowa 3 a orupihana ni maai a mpatthani anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Mwahimye marepela 3 akhala wiira mutthu onookuleelani nuumala sexo wiira orina chlamydia.",
      "propuesta": "Mwahimye itthu 3 munipaka akhala wiira mutthu onookuleelani nuumala orupihana wiira orina clamídia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Mwahimye mamwene 3 a khalai.",
      "propuesta": "Mwahimye mamwene 3 a khalai a Moçambique."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Mwahimye ithoonyeryo 3 sinooniherya wiira ti vakhaani.",
      "propuesta": "Mwahimye ithoonyeryo 3 sinooniherya wiira elopwana ti vakhaani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Mwahimye ithoonyeryo 3 sinooniherya wiira pênis ti yuulupale vanci.",
      "propuesta": "Mwahimye ithoonyeryo 3 sinooniherya wiira elopwana ti yuulupale vanci."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Mwahimye moolumo 3 anitaphulela 'opaka sexo'.",
      "propuesta": "Mwahimye moolumo 3 anitaphulela 'orupihana'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Mwahimye situações 3 seiyo motokari ohireerela wookhottani.",
      "propuesta": "Mwahimye ikathi 3 seiyo motokari ohireerela wookhottani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Mwahimye situações 3 munrowa anyu wopa 'Weiwo nnaari!'",
      "propuesta": "Mwahimye ikathi 3 munrowa anyu okhuwela 'Weiwo nnaari!'"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Mwahimye mireerelo 3 sa opaka sexo ni best friend anyu.",
      "propuesta": "Mwahimye mireerelo 3 sa orupihana ni mpatthani anyu oophentiwa vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Mwahimye ma-celebrity 3 aahitonko orowa mukhatteya.",
      "propuesta": "Mwahimye atthu 3 oosuweliwa vanceene aahitonko orowa mukhatteya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Mwahimye mapuro ooreera 3 a opaka sexo owannyu.",
      "propuesta": "Mwahimye mapuro ooreera 3 a orupihana owannyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Mwahimye programas wala cartoons 3 sooreera mwaawenhe anyu mwaana.",
      "propuesta": "Mwahimye programas wala desenhos animados 3 sooreera mwaawenhe anyu mwaana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Mwahimye cidade emosa, muuchu emosa ni enama emosa sinipacerya ni letra A.",
      "propuesta": "Mwahimye epooma emosa, yoolya ya veryani emosa ni mwaamunama mmosa sinipacerya ni letra A."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Mweetthaniwa pa party ni mwehaana okuxa itthu 3 sinipacerya ni letra yoopacerya ya nsina nanyu. Munrowa okuxa exeeni?",
      "propuesta": "Mweetthaniwa pa festa ni mwehaana okuxa itthu 3 sinipacerya ni letra yoopacerya ya nsina nanyu. Munrowa okuxa exeeni?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Ti pani onwerya okiidnapariwa ovikana akina?",
      "propuesta": "Ti pani onwerya ovaryiwa ni okuxiwa moohiphavela ovikana akina?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Ti pani munrowa anyu wiitthana akhala wiira munithuneya ovaha cadáver opuro?",
      "propuesta": "Ti pani munrowa anyu wiitthana akhala wiira munithuneya ohiyererya murutthu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Ti pani onwerya okhala aapacerya owurya voosiisu?",
      "propuesta": "Ti pani onwerya owurya niipha vasiisu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Ti pani onwerya obeijar saana ovikana akina?",
      "propuesta": "Ti pani onwerya ophootana saana ovikana akina?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Ti pani oni-drive vootakhala ovikana akina?",
      "propuesta": "Ti pani oniendesha motokari vootakhala ovikana akina?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Ti pani onwerya otikhiniha olimala pa party?",
      "propuesta": "Ti pani onwerya orimeela ohiyu wa festa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Ti pani onwerya omukwela vanci parceiro awe?",
      "propuesta": "Ti pani onwerya omusuwela ohikhala ni parceiro awe vanci?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Ti pani onwerya opaka sexo olelo ohiyu?",
      "propuesta": "Ti pani onwerya orupihana olelo ohiyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Ti pani onwerya opaka sexo saana ovikana akina?",
      "propuesta": "Ti pani onwerya orupihana saana ovikana akina?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Ti pani onwerya opaka sexo vootakhala ovikana akina?",
      "propuesta": "Ti pani onwerya orupihana vootakhala ovikana akina?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Ti pani onwerya oxintta lotaria nto oluluwala bilhete?",
      "propuesta": "Ti pani onwerya oxintta lotaria nto orimeeliwa bilhete?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Ti pani onwerya oxintta Hunger Games?",
      "propuesta": "Ti pani onwerya oxintta Os Jogos da Fome?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Ti pani onwerya okhala ntoko estrela-do-mar okathi wa sexo?",
      "propuesta": "Ti pani onwerya orupa ntoko estrela-do-mar moohisukuma okathi wa orupihana?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Ti pani onvara makelele vanci va bed?",
      "propuesta": "Ti pani onipaka nikhuwelo vanci va olili?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ti pani onwerya okhala aalamba vaginas sinceene ovikana akina mookumini mwawe?",
      "propuesta": "Ti pani onwerya okhala oolata manyoko manceene ovikana akina mookumini mwawe?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ti pani onwerya okhala aapaka fellation sinceene ovikana akina mookumini mwawe?",
      "propuesta": "Ti pani onwerya okhala oophoola ilopwana sinceene ovikana akina mookumini mwawe?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Ti pani onwerya okhala opaka ntoko oniwurya okhuma jogo opacerya?",
      "propuesta": "Ti pani onwerya okhala opaka ntoko oniwurya okhuma othweela opacerya?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Ti pani aapaka sexo vanci ovikana akina esumana ela?",
      "propuesta": "Ti pani aarupihanne vanci ovikana akina esumana ela?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ti pani onwerya ohonona sootheene okathi oniflirt awe? Akhala wiira olelo oniphwanya, onivahiwa revanche.",
      "propuesta": "Ti pani onwerya ohonona sootheene okathi onimphavela awe mutthu a ophenta? Akhala wiira olelo oniphwanya, onivahiwa revanche."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Ti pani onwerya ohimphavela orowa party nto nuumala-vo okhootta otthika owannya?",
      "propuesta": "Ti pani onwerya ohimphavela orowa festa nto nuumala-vo okhootta otthika owannya?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Ti pani onwerya okhwa virgin?",
      "propuesta": "Ti pani onwerya okhwa ohinatthi orupihana ni mutthu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Ti pani onithuneya drink ekina vano?",
      "propuesta": "Ti pani onithuneya ekopho ekina ya niipha vano?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Ti pani onimala moowaakuveya va bed?",
      "propuesta": "Ti pani onimala moowaakuveya va olili?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Ti pani onrowa oluluwala sootheene nuumala party ya olelo?",
      "propuesta": "Ti pani onrowa oluluwala sootheene nuumala festa ya olelo?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Ti pani onrowa olukunya telefone?",
      "propuesta": "Ti pani onrowa orimeeliwa telefone?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Ti pani onrowa olukunya passaporte mmukwahani?",
      "propuesta": "Ti pani onrowa orimeeliwa passaporte mmukwahani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Ti pani onwerya othannya virgindade moohipisa ovikana akina?",
      "propuesta": "Ti pani onwerya orupihana emaara yoopacerya oohipisa ovikana akina?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Ti pani onivaha plano ya orowa party nto yena paahi aletiwa?",
      "propuesta": "Ti pani onivaha plano ya orowa festa nto yena paahi aletiwa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Ti pani onipaha calories sinceene okathi wa sexo?",
      "propuesta": "Ti pani onipaha calorias sinceene okathi wa orupihana?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Ti pani onwerya opaka sexo ni maama wala paapa a mutthu ori va?",
      "propuesta": "Ti pani onwerya orupihana ni maai wala paapa a mutthu ori va?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Ti pani onwerya okhala best friend a stranger nuumala ohiyu wa party?",
      "propuesta": "Ti pani onwerya okhala mpatthani a mutthu aanhimusuwela awe nuumala ohiyu wa festa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Ti pani onwerya ohiya preservativos awe iphiya expiry?",
      "propuesta": "Ti pani onwerya ohiya preservativos awe ivira okathi wa orumeeliwa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Ti pani onwerya opaka pet nto ohimya wiira kahiyo yena?",
      "propuesta": "Ti pani onwerya okumiha epheyo nthumuni nto ohimya wiira kahiyo yena?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Ti pani onwerya okhala control freak mu relação?",
      "propuesta": "Ti pani onwerya ophavela olamulela parceiro awe ikathi sootheene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Ti pani ori campeão a ovirikaniha kiss okathi wookiserya?",
      "propuesta": "Ti pani onwerya ovirikaniha muru okathi mutthu mukina oniphavela omuphootana?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ti pani onisiveliwa okhala submisso okathi wa sexo?",
      "propuesta": "Ti pani onisiveliwa okhala submisso okathi wa orupihana?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ti pani ori kinky mwa siri?",
      "propuesta": "Ti pani onipaka itthu sootikhiniha vanceene oohisuweliwa ni atthu akina?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Ti pani asitiithi awe anrowa onanariwa vanci mwaha woowi ori va olelo ohiyu?",
      "propuesta": "Ti pani asitiithi awe anrowa omutheliha mwaha woowi ori va olelo ohiyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Ti pani onwerya okhoottiwa okela mu club?",
      "propuesta": "Ti pani onwerya okhoottiwa okela mu discoteca?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Ti pani onwerya opaka sexo ikhwaha sinceene nihiku nimosa?",
      "propuesta": "Ti pani onwerya orupihana ikhwaha sinceene nihiku nimosa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Ti pani orina mathako ooreera ovikana akina?",
      "propuesta": "Ti pani orina nikhuttu nooreera ovikana akina?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Ti pani asitiithi awe anivaha vibe ya okhala ana munna ni muroko?",
      "propuesta": "Ti pani asitiithi awe ankhalana ntoko munna ni muroko?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Ti pani onwerya opaka sexo ni mutthu ohireera oweha?",
      "propuesta": "Ti pani onwerya orupihana ni mutthu ohireera oweha?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Ti pani onwerya opaka sexo ni professor wira ophwanye notas ooreera?",
      "propuesta": "Ti pani onwerya orupihana ni professor wira ophwanye notas ooreera?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ti pani onwerya ophwanya gravidez ohilokiheriwe?",
      "propuesta": "Ti pani onwerya ophwanya erukulu eehiphaveliwe wala omwiiriha mutthu mukina omira erukulu moohilokiherya?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Ti pani onwerya orowa club nto ohivina?",
      "propuesta": "Ti pani onwerya orowa discoteca nto ohivina?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Mwaathanle exeeni: orapa ni maasi ooriirya mwa ma-hiver 3 wala okhoottiwa ni atthu 3 munrowa anyu ophenta?",
      "propuesta": "Mwaathanle exeeni: orapa ni maasi ooriirya ikathi 3 sa opheyo wala okhoottiwa ni atthu 3 munrowa anyu ophenta?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Mwaathanle exeeni: owurya shot munnaveluni murina ikharari sinceene wala obeijar ni nttaava mutthu ohirina meno?",
      "propuesta": "Mwaathanle exeeni: owurya shot munnaveluni murina ikharari sinceene wala ophootana ni nlumi ni mutthu ohirina maarino?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Mwaathanle exeeni: olya pet anyu wala omhiya akhure nyuwo?",
      "propuesta": "Mwaathanle exeeni: olya mwaamunama anyu a owannya wala omhiya akhure nyuwo?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Mwaathanle exeeni: ovaha like moohiphavela mu foto ya khalai ya ex anyu wala orumiha nude moohiphavela mu grupo ya muteko?",
      "propuesta": "Mwaathanle exeeni: ovaha like moohiphavela mu foto ya khalai ya ex anyu wala orumiha foto anyu bolumu moohiphavela mu grupo ya WhatsApp ya muteko?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Mwaathanle exeeni: omdepilar mutthu a ephironi ni meno wala gorila oohapala cocaine omasturbari nyuwo ni ikuru sootheene?",
      "propuesta": "Mwaathanle exeeni: omukuxa ikharari ni maarino mutthu a ephironi wala gorila oohapala cocaína omasturbar nyuwo ni ikuru sootheene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Mwaathanle exeeni: ovenya muhina porta-bagagens ya motokari moohisuwela moota mwaakelinhe anyu, wala ohula porta-bagagens anyu nto muphwaye stranger orupalemo?",
      "propuesta": "Mwaathanle exeeni: ovenya muhina porta-bagagens ya motokari moohisuwela moota mwaakelinhe anyu, wala ohula porta-bagagens anyu nto muphwaye mutthu muhinimusuwela arupalemo?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Mwaathanle exeeni: onyunyeya khula evara epula enookhwattani wala okhala ooreera olyiwa ni ipusi?",
      "propuesta": "Mwaathanle exeeni: onyunyeya khula evara epula enookhwattani wala okhala ooreera olyiwa ni imwalapwa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Mwaathanle exeeni: okhala dominant wala submisso?",
      "propuesta": "Mwaathanle exeeni: olamulela wala olamuleliwa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Mwaathanle exeeni: opaka sexo ni mutthu ootheene muniphavela anyu khula okathi wala othuma etthu yotheene muniphavela anyu khula okathi?",
      "propuesta": "Mwaathanle exeeni: orupihana ni mutthu ootheene muniphavela anyu khula okathi wala othuma etthu yotheene muniphavela anyu khula okathi?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Mwaathanle exeeni: ophwanya 3 milhões de meticais wala best friend anyu aphwanye 60 milhões?",
      "propuesta": "Mwaathanle exeeni: ophwanya 2.100.000 MT wala mpatthani anyu oophentiwa vanceene aphwanye 42.000.000 MT?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Mwaathanle exeeni: wopa 'Waka Waka' khula evara muniphwanya orgasmo wala ophwanya orgasmo khula evara Shakira oniipa?",
      "propuesta": "Mwaathanle exeeni: okhuwela 'Waka Waka' khula evara muniphwanya orgasmo wala ophwanya orgasmo khula evara Shakira oniipa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mwaathanle exeeni: nsina nanyu okhala Adolf Hitler wala okhalana face ni moustache awe?",
      "propuesta": "Mwaathanle exeeni: nsina nanyu okhala Adolf Hitler wala okhalana ekhove ni ereru sawe?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Mwaathanle exeeni: osula mwaano wala olya ni anus?",
      "propuesta": "Mwaathanle exeeni: orusa mwaano wala olya ni nthumu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Mwaathanle exeeni: osula uva wala opaka cocó ananás?",
      "propuesta": "Mwaathanle exeeni: orusa uva wala onya ananás?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Mwaathanle exeeni: wiisulela khula evara muntheya anyu wala wiirela cocó khula evara munoova anyu?",
      "propuesta": "Mwaathanle exeeni: wiirusa khula evara muntheya anyu wala wiinya khula evara munoova anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Mwaathanle exeeni: okhwa virgin wala opaka sexo oopacerya nihiku nimosa vahinatthi okhwa nto musuwele wiira mwaahihonona okumi anyu?",
      "propuesta": "Mwaathanle exeeni: okhwa moohinatthi orupihana wala orupihana oopacerya nihiku nimosa vahinatthi okhwa nto musuwele wiira mwaahihonona okumi anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Mwaathanle exeeni: okhwa ni woova masi atthu akupale mwaakhwa ni murettele, wala okhwa ni murettele masi atthu akupale mwaahaawa vanci?",
      "propuesta": "Mwaathanle exeeni: okhwa muhaawaka vanceene masi atthu akupale mwaakhwa ni murettele, wala okhwa ni murettele masi atthu akupale mwaahaawa vanci?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Mwaathanle exeeni: ohuwurya álcool tho wala ophiya oohapala mu entrevista de emprego yotheene ya okumi anyu?",
      "propuesta": "Mwaathanle exeeni: ohuwurya niipha tho wala ophiya oohapala mu entrevista ya muteko yotheene ya okumi anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Mwaathanle exeeni: okhwarha seringa eri mwa pilha ya droga wala okhala esumana 1 mu empa yoovariwa ni strangers?",
      "propuesta": "Mwaathanle exeeni: okhwarha seringa eri mwa pilha ya droga wala okhala esumana 1 mu empa yoovariwa ni atthu oohisuweliwa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in ten minutes, but wake up shouting \"I'm a toaster!\" non-stop for the next thirty minutes, or never needing to sleep, but having to lie still like a mannequin for two hours every day?",
      "propuesta": "Mwaathanle exeeni: orupa horas 8 mu minutos 10 paahi, masi ovenya mukhuwelaka 'Miyo toradeira!' minutos 30, wala ohithuneya orupa tho, masi okhala moohisukuma ntoko manequim horas 2 khula nihiku?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Being able to become invisible whenever you want, but your clothes are still visible, or being able to walk through walls, but sound an alarm when doing so?",
      "propuesta": "Mwaathanle exeeni: okhala moohiwaaniwa khula okathi muniphavela, masi ikuwo sanyu sinooniwa, wala ovira maphomani masi alarme eniipa khula evara?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Being able to go back in time five minutes once a day, but having a chicken chase you for the next 24 hours, or being able to stop time five minutes a day, but being left completely bare of hair doing so?",
      "propuesta": "Mwaathanle exeeni: otthikela okathi wa khalai minutos 5 emaara emosa nihiku, masi mwalapwa wa ekoko woottharelani horas 24, wala omaliha okathi minutos 5 nihiku masi murimeliwe ikharari sootheene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Being able to fly, but only at the speed of a person walking, or being able to teleport, but always appear dressed as a chicken?",
      "propuesta": "Mwaathanle exeeni: ovava moowaakuveya ntoko mutthu onetta paahi, wala okhuma opuro okina nto ophiya opuro mukina moohipisa masi muwareke ikuwo sa ekoko khula evara?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "That every time you enter a room circus music plays or that every time you leave everyone present applauds with relief?",
      "propuesta": "Mwaathanle exeeni: khula evara munikela mu ekwatthi nsipo na circo niipe, wala khula evara munikhuma atthu otheene aopeke mata ahakalalaka?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "That every time you sneeze your pants fall down or that every time you yawn you scream like a goat?",
      "propuesta": "Mwaathanle exeeni: khula evara munisinha calça anyu emore, wala khula evara muniyula mukhuwele ntoko epuri?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Mwaathanle exeeni: khula mensagem munirumiha anyu eroweke cópia wa parceiro, wala destino anyu khula nihiku ethaneliwe ni hamster akhala nihiku ninrowa oreera wala otakhala?",
      "propuesta": "Mwaathanle exeeni: khula mensagem ya WhatsApp munirumiha anyu eroweke cópia wa parceiro, wala destino anyu khula nihiku ethaneliwe ni hamster akhala nihiku ninrowa oreera wala otakhala?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Mwaathanle exeeni: khula evara munikhuma owannya strangers awukuseeni mu conga, wala ovenya khula nihiku ni nsipo na party mwaavolale anyu?",
      "propuesta": "Mwaathanle exeeni: khula evara munikhuma owannya atthu oohisuweliwa awukuseeni mu dança, wala ovenya khula nihiku ni nsipo na festa mwaavolale anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Mwaathanle exeeni: khula evara chefe anyu onrowa casa de banho murowe olavula ni yena, wala omuturukuxela fralda nuumala combates de sumo?",
      "propuesta": "Mwaathanle exeeni: khula evara chefe anyu onrowa exaworo murowe olavula ni yena, wala omuturukuxela fralda nuumala combates de sumo?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Mwaathanle exeeni: ophwanyiwa ni 20 kg ya droga mu mala anyu wala cadáver mu porta-bagagens ya motokari anyu?",
      "propuesta": "Mwaathanle exeeni: ophwanyiwa ni 20 kg ya droga mu mala anyu wala murutthu mu porta-bagagens ya motokari anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Mwaathanle exeeni: rumor omware wiira nyuwo muri mpulwa wala wiira munipaka sexo vootakhala?",
      "propuesta": "Mwaathanle exeeni: rumor omware wiira nyuwo muri mpulwa wala wiira munirupihana vootakhala?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Mwaathanle exeeni: museu yuulupale opaka exposição ya história anyu ya ophenta yootheene wala orupa mweeri 1 mu camião ya lixo?",
      "propuesta": "Mwaathanle exeeni: Museu Nacional de Arte ya Moçambique opaka exposição ya história anyu ya ophenta yootheene wala orupa mweeri 1 mu camião ya lixo?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Mwaathanle exeeni: othanla khula okathi fila yootepa slow wala casa de banho okhala ocupada khula evara muniphavela anyu orowa?",
      "propuesta": "Mwaathanle exeeni: othanla khula okathi fila yootepa ovicecela wala exaworo okhala ocupada khula evara muniphavela anyu orowa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Mwaathanle exeeni: owurya paahi maasi wala khula drink anyu ekhalemo gota 1 ya murette?",
      "propuesta": "Mwaathanle exeeni: owurya paahi maasi wala khula yowurya anyu ekhalemo gota 1 ya miyoso?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Mwaathanle exeeni: mutthu oosuleleni wala ootapikeleni?",
      "propuesta": "Mwaathanle exeeni: mutthu ooruseleni wala ootapikeleni?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "That all the little kids point at you and start crying or that all the older people mistake you for someone who owes them money?",
      "propuesta": "Mwaathanle exeeni: anamwane otheene akhaani oothonyeryeni nto apacerye onla, wala atthu otheene oowunnuwa oonyuupuweleni wiira ti nyuwo anaphavela aya musurukhu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Mwaathanle exeeni: contactos anyu otheene aphwanye alerta khula evara munipaka anyu cocó wala khula evara munipaka anyu sexo?",
      "propuesta": "Mwaathanle exeeni: atthu otheene a WhatsApp anyu aphwanye alerta khula evara munnya anyu wala khula evara munirupihana anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Mwaathanle exeeni: maama anyu olepe histórias eróticas nyuwo muri personagem principal, wala asitiithi a parceiro anyu ahele quadro anyu bolumu mu sala?",
      "propuesta": "Mwaathanle exeeni: maai anyu olepe histórias eróticas nyuwo muri personagem principal, wala asitiithi a parceiro anyu ahele quadro anyu bolumu mu sala?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Mwaathanle exeeni: maama anyu oweettihe ni trela wala okuxeni mmatatani khula okathi?",
      "propuesta": "Mwaathanle exeeni: maai anyu oweettihe ni nrutthi wala okuxeni mmatatani khula okathi?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Mwaathanle exeeni: parceiro anyu onla okathi wa sexo wala ootakheni vootakhala ni murima wootheene?",
      "propuesta": "Mwaathanle exeeni: parceiro anyu onla okathi wa orupihana wala ootakheni vootakhala ni murima wootheene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Mwaathanle exeeni: parceiro anyu opaka sexo ni best friend anyu wala ni mutthu a emusi anyu?",
      "propuesta": "Mwaathanle exeeni: parceiro anyu orupihana ni mpatthani anyu oophentiwa vanceene wala ni mutthu a emusi anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Mwaathanle exeeni: parceiro anyu ohele saco mmuru mwanyu khula sexo wala oohe avaliação ya performance nuumala?",
      "propuesta": "Mwaathanle exeeni: parceiro anyu ohele saco mmuru mwanyu khula okathi munirupihana wala oohe avaliação ya moota mwaapanke anyu nuumala?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your own shadow try to kill you three times a day, or suffer testicular torsion yourself?",
      "propuesta": "Mwaathanle exeeni: niphwiyo nanyu niyelele wiivani ikwaha 3 khula nihiku, wala testículos sanyu sirukunushe ni wiirela?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Mwaathanle exeeni: pets anyu owiira ntoko buzina ya motokari wala wopa ntoko Tarzan khula evara munisula anyu?",
      "propuesta": "Mwaathanle exeeni: epheyo enikhuma nthumuni mwanyu yiire ntoko buzina ya motokari wala okhuwela ntoko Tarzan khula evara munirusa anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Mwaathanle exeeni: otthikela oyariwa ntoko bebé a ex anyu wala ntoko epusi yoohakalala ovikana seelapo?",
      "propuesta": "Mwaathanle exeeni: otthikela oyariwa ntoko mwaana a ex anyu wala ntoko mwalapwa oohakalala ovikana seelapo?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Mwaathanle exeeni: osuwela vaavo asitiithi anyu anipaka sexo wala awo osuwela vaavo nyuwo munipaka?",
      "propuesta": "Mwaathanle exeeni: osuwela vaavo asitiithi anyu anirupihana wala awo osuwela vaavo nyuwo munirupihana?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Mwaathanle exeeni: orowa date ni vizinho anyu average-looking orina motokari ni onrapa, wala okuxa buses ni transport sinceene wira moone ophenta wa okumi anyu?",
      "propuesta": "Mwaathanle exeeni: okumana ni mutthu a vaakhiviru oohireera vanci orina motokari ni onrapa, wala okuxa machapa manli ni comboio wira moone ophenta wa okumi anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Mwaathanle exeeni: wiiwa ntoko mutthu onnoowehani khula evara munrowa anyu casa de banho wala khula evara munimasturbar?",
      "propuesta": "Mwaathanle exeeni: wiiwa ntoko mutthu onnoowehani khula evara munrowa anyu exaworo wala khula evara munimasturbar?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Mwaathanle exeeni: okhala invisible wala owerya ovava?",
      "propuesta": "Mwaathanle exeeni: ohinooniwa wala owerya ovava?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Mwaathanle exeeni: okhala face ya campanha anti-vacina wala campanha onihootta mudança climática?",
      "propuesta": "Mwaathanle exeeni: okhala ekhove ya campanha anti-vacina wala campanha onihootta mudança climática?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Mwaathanle exeeni: atthu otheene a muteko awutakhaliheni masi promotion ikhale, wala otheene awuphenteni masi promotion khiiwo?",
      "propuesta": "Mwaathanle exeeni: atthu otheene a muteko awutakhaliheni masi muteko anyu wunnuwe kweekwe, wala otheene awuphenteni masi muteko anyu ohunnuwe?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Mwaathanle exeeni: okhala average professional wala average lover?",
      "propuesta": "Mwaathanle exeeni: okhala mutthu ohinipaka saana muteko awe wala amante ohinipaka saana?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Mwaathanle exeeni: okhala músico muulupale ohononiwe ni droga wala músico average masi erutthu yoolipa?",
      "propuesta": "Mwaathanle exeeni: okhala músico muulupale ohononiwe ni droga wala músico ohiniipa vanci masi erutthu yoolipa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Mwaathanle exeeni: okhala virgin okumi wootheene wala okhalana cancro?",
      "propuesta": "Mwaathanle exeeni: ohirupihana ni mutthu okumi wootheene wala okhalana cancro?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Mwaathanle exeeni: wiipukuta mathako paahi ni mataakuru wala oweha horas 10 a programas de fofoca khula esumana?",
      "propuesta": "Mwaathanle exeeni: wiipukuta nikhuttu paahi ni mathakuro wala oweha horas 10 a programas de fofoca khula esumana?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Mwaathanle exeeni: osula paahi muruparaka wala, khula evara muniphavela sexo, osariha formulário ni oviriha hora 1 mu escritório?",
      "propuesta": "Mwaathanle exeeni: orusa paahi muruparaka wala, khula evara muniphavela orupihana, osariha formulário ni oviriha hora 1 mu escritório?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Mwaathanle exeeni: tattoo mmathakoni wala piercing mwa nttaava? Mwaha wa exeeni?",
      "propuesta": "Mwaathanle exeeni: otatuar nikhuttu wala opaka piercing mwa nlumi? Mwaha wa exeeni?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Mwaathanle exeeni: otatuar pênis wala nsina na ex anyu?",
      "propuesta": "Mwaathanle exeeni: otatuar elopwana wala nsina na ex anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Mwaathanle exeeni: okhalana miyano miili wala anus piili?",
      "propuesta": "Mwaathanle exeeni: okhalana iyano piili wala nthumu piili?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Mwaathanle exeeni: okhalana face ya ex anyu wala erutthu ya ex anyu?",
      "propuesta": "Mwaathanle exeeni: okhalana ekhove ya ex anyu wala erutthu ya ex anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Mwaathanle exeeni: wiiwa khula okathi ntoko munrowa osula wala ntoko munrowa omora vamwaako?",
      "propuesta": "Mwaathanle exeeni: wiiwa khula okathi ntoko munrowa orusa wala ntoko munrowa omora vamwaako?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Mwaathanle exeeni: orupa khula ohiyu ni mosquito oniipa vattwi, wala khula conversation yiiraka 'Baby Shark' eniipa?",
      "propuesta": "Mwaathanle exeeni: orupa khula ohiyu ni mosquito oniipa vattwi, wala khula evara mutthu onoolavulani 'Baby Shark' eniipa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Having to communicate exclusively through invented proverbs or having all your conversations end with an absurd moral?",
      "propuesta": "Mwaathanle exeeni: olavula paahi ni moolumo a miruku mwaapanke anyu, wala khula olavula wanyu omale ni miruku sa pooti?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Having to sleep with a pillow that is always warm or shower with a shower head that insults you while you soap up?",
      "propuesta": "Mwaathanle exeeni: orupa ni almofada yooviha kweekwe wala orapa ni chuveiro enootakha okathi munirapiha anyu ni sabão?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Having to wear a dinosaur costume to every job interview or show up to every wedding dressed as a clown?",
      "propuesta": "Mwaathanle exeeni: owara ikuwo sa dinossauro mu entrevistas sootheene sa muteko wala ophiya mu mathelano ootheene muwarenle ntoko palhaço?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Mwaathanle exeeni: bee yuulupale woorukureryani khula okathi ntoko mweeri wala okumiha chaves mwa anus ya cavalo khula evara muniphavela anyu okhuma?",
      "propuesta": "Mwaathanle exeeni: nyoxi yuulupale woorukureryani khula okathi ntoko mweeri wala okumiha chaves mwa nthumu wa cavalo khula evara muniphavela anyu okhuma?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Mwaathanle exeeni: okhalana ntata ya robot oniiva wala oniivaraka mathako a atthu?",
      "propuesta": "Mwaathanle exeeni: okhalana ntata ya robot eniiya itthu wala enivaraka makhuttu a atthu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Mwaathanle exeeni: okhalana face ntoko mathako ni erutthu yooreera, wala face yooreera vanci ni erutthu yootakhala?",
      "propuesta": "Mwaathanle exeeni: okhalana ekhove ntoko nikhuttu ni erutthu yooreera, wala ekhove yooreera vanci ni erutthu yootakhala?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Mwaathanle exeeni: oweha mutthu apakaka sexo wala atthu awehaka nyuwo mupakaka?",
      "propuesta": "Mwaathanle exeeni: oweha mutthu arupihanaka wala atthu awehaka nyuwo murupihanaka?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- onlikana ni enama taani?",
      "propuesta": "---- onlikana ni mwaamunama taani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Personagem taani a desenho animado mwaaphentaaka opaka sexo ni yena?",
      "propuesta": "Personagem taani a desenho animado mwaaphentaaka orupihana ni yena?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Mwavelihiile virginidade ni iyaakha sikavi, ni pani?",
      "propuesta": "Mwaarupihanne emaara yoopacerya ni iyaakha sikavi, ni pani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Mwaatonko orumiha foto sanyu mwaari ekumi?",
      "propuesta": "Mwaatonko orumiha foto sanyu bolumu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Mwaatonko opaka threesome?",
      "propuesta": "Mwaatonko orupihana atthu araru?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Mwaatonko ommaniwa vakhitanda?",
      "propuesta": "Mwaatonko otthukiwa va olili?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 15,
      "original": "Munupuwela ---- onakhala sai mu cama?",
      "propuesta": "Munupuwela ---- onakhala sai va olili?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Mwaatonko opaka sexo ni atthu akavi?",
      "propuesta": "Mwaatonko orupihana ni atthu akavi?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Mwaatonko okhala ni hookups akavi?",
      "propuesta": "Mwaatonko ophootana ni atthu akavi?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Artista taani mwaaphentaaka opaka ni yena noite selvagem?",
      "propuesta": "Artista taani mwaaphentaaka opaka ni yena ohiyu wootikhiniha?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Celebridade taani mwaaphentaaka opaka sexo ni yena?",
      "propuesta": "Celebridade taani mwaaphentaaka orupihana ni yena?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Amwiicawaka marathon: pani onaphiya yoopacerya, pani onaatteka, ni pani onacheat?",
      "propuesta": "Muntthyawaka maratona: pani onaphiya yoopacerya, pani onamala ikuru, ni pani onipaka cábula?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Vaayi yoohiloka vanceene mwaatonko opaka sexo?",
      "propuesta": "Vaayi yoohiloka vanceene mwaatonko orupihana?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Ti mahiku akavi mwaatonko okhala ahisamba?",
      "propuesta": "Ti mahiku akavi mwaatonko okhala moohirapa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Posição sexual taani yoohiloka vanceene mwaatonko oweha?",
      "propuesta": "Posição sexual taani yoohiloka vanceene mwaatonko opaka?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Drink taani muniphentaanyu vanceene?",
      "propuesta": "Bebida alcoólica taani muniphentaanyu vanceene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Vaayi yoohiloka vanceene mwaatonko opaka necessidades?",
      "propuesta": "Vaayi yoohiloka vanceene mwaatonko onya?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Vaayi yoonanara vanceene mwaatonko opaka sexo?",
      "propuesta": "Vaayi yoonanara vanceene mwaatonko orupihana?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Exeeni yoonyaruwiha vanceene mwaatonko opaka mu cama?",
      "propuesta": "Exeeni yootakhala vanceene mwaatonko opaka va olili?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Munivekela mali sikavi wi mutthu arupe ni nyu ohiyu mmosa?",
      "propuesta": "Munivekela musurukhu sikavi wi mutthu arupe ni nyu ohiyu mmosa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 47,
      "original": "When was the last time you masturbated?",
      "propuesta": "Mwaamasturbar lini emaara yoomaliha?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Munaphwanela owurya copos sikavi wi mubeije ---- ni ulimi?",
      "propuesta": "Munaphwanela owurya ikopho sikavi wi muphootane ---- ni nlumi?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Munaruwela mali sikavi?",
      "propuesta": "Muniphwanya musurukhu sikavi mutekoni?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Mutthara oveliha virginidade, mwaahikhalaka ni sexo mutthenkeso taani woolap'a?",
      "propuesta": "Nuumala orupihana emaara yoopacerya, okathi taani woolap'a mwaakhala anyu moohirupihana?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Mwahimye história emosa pooti okhala eparipari wala othamwene. Akina anuupuwela.",
      "propuesta": "Mwahimye história emosa yooniraneyeleni wala ehinaraneye. Atthu akina asuwele akhala wootha wala ekeekhai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Vídeo XXX ya player taani mwaaphentaaka oweha?",
      "propuesta": "Vídeo XXX ya mutthu taani ori othweela mwaaphentaaka oweha?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Mu escala 1–10, munivaha nota taani performance anyu mu sexo?",
      "propuesta": "Mu escala 1–10, munivaha nota taani mwa moota munirupihana anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Mwahimye player mwaapakaaka sexo ni yena, mwaataaka ni pani ni mwaavakhaaka pani.",
      "propuesta": "Mwahimye mutthu taani ori othweela mwaarupihanaka ni yena, mwaathelaka ni pani ni mwaamwiivaka pani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Mwahimye drogas otheene mwaatonko oweha.",
      "propuesta": "Mwahimye drogas otheene mwaatonko oyelela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Eri 2040: pani arici, pani anttottela carro voowa, ni pani onakhala vathi va ponte?",
      "propuesta": "Eri 2040: pani ori oothaaciri, pani oniendesha motokari onivava, ni pani onakhala vathi va ponte?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Muri mu perigo ni pooti wiitthana players 2: pani onakhula vano, ni pani onakhula esumana ettharaka?",
      "propuesta": "Muri mu perigo ni munwerya wiitthana atthu 2 ari othweela: pani onakhula vano, ni pani onakhula esumana ettharaka?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Muri amoureux? Ni pani?",
      "propuesta": "Munnimphenta mutthu? Ti pani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Mwaapakaaka threesome ni atthu 2 ari va?",
      "propuesta": "Mwaarupihanaka atthu araru ni atthu 2 ari va?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Mwaatonko obeija mutthu a gênero emosa ni nyu?",
      "propuesta": "Mwaatonko ophootana ni mutthu a género emosa ni nyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Mwaatonko opaka necessidades vahi toilette? Vaayi?",
      "propuesta": "Mwaatonko onya opuro oohiri exaworo? Vaayi?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Mwaatonko oral-anus ni mutthu, wala mutthu opaka ni nyu?",
      "propuesta": "Mwaatonko olata nthumu wa mutthu, wala mutthu oolatela nyuwo?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Mwaatonko ocheat mu prova/exame?",
      "propuesta": "Mwaatonko opaka cábula mu exame?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Mwaatonko opaka etthu mwaanyariwiha mutthara orapeliwa?",
      "propuesta": "Mwaatonko opaka etthu mwaanyariwiha moohapala?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Mwaatonko wiiva etthu?",
      "propuesta": "Mwaatonko wiiya etthu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Mwaatonko ocheat parceiro? Ni pani?",
      "propuesta": "Mwaatonko orupihana ni mutthu mukina mutakhala ni parceiro? Ni pani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Mwaatonko opaka phone sex? Akhala eyo, mwahimye.",
      "propuesta": "Mwaatonko opaka sexo telefone? Akhala eyo, mwahimye."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Mwaatonko opaka sexo ni mutthu a gênero emosa ni nyu?",
      "propuesta": "Mwaatonko orupihana ni mutthu a gênero emosa ni nyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Mwaatonko opaka sexo ni mutthu ari va?",
      "propuesta": "Mwaatonko orupihana ni mutthu ari va?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Mwaatonko opaka sexo mu cama ya apapani?",
      "propuesta": "Mwaatonko orupihana va olili wa asitiithi anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Mwaatonko opaka sexo mu cama ya sogros?",
      "propuesta": "Mwaatonko orupihana va olili wa asitiithi a parceiro anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Mwaatonko opaka sexo ikwaha 3+ mu esumana ettharaka?",
      "propuesta": "Mwaatonko orupihana ikwaha sinceene ovikana 2 mu esumana evinre?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Mwaatonko opaka sexo va público?",
      "propuesta": "Mwaatonko orupihana va público?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Uri mutthu va mwaaphentaaka opaka sexo ni yena?",
      "propuesta": "Uri mutthu va mwaaphentaaka orupihana ni yena?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Mwaatonko onyoonyela minwe sa mutthu?",
      "propuesta": "Mwaatonko ophoota manawu a mutthu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Zombie apocalypse: player taani ana bunker, pani onakhwa yoopacerya, ni pani onapaka sexo ni zombie?",
      "propuesta": "Mazombi anniphiyani: mutthu taani a othweela orina bunker, pani onakhwa yoopacerya, ni pani onarupihana ni zombi?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Mwaalivelaka parceiro anyu akhala ocheat ni best friend anyu?",
      "propuesta": "Mwaamuhiyeryaka parceiro anyu akhala aarupihanne ni mpatthani anyu oophentiwa vanceene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Mwaari porn star, stage name anyu yaakhala taani?",
      "propuesta": "Mwaari actor a porno, nsina nanyu na muteko naakhala taani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Mwaabeijiwe yoopacerya ni iyaakha sikavi?",
      "propuesta": "Mwaaphootanne yoopacerya ni iyaakha sikavi?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Exeeni yoocereya vanceene mwaatonko opaka mu party?",
      "propuesta": "Exeeni yoocereya vanceene mwaatonko opaka mu festa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Exeeni yoonyaruwiha vanceene mwaatonko opaka mwaari drunk?",
      "propuesta": "Exeeni ya ehaaya vanceene mwaatonko opaka mwaari moohapala?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Exeeni yoohiloka vanceene mwaatonko ovekiwa opaka mu cama?",
      "propuesta": "Exeeni yoohiloka vanceene mwaatonko ovekiwa opaka va olili?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Exeeni yoonyaruwiha vanceene pooti okhala mu browser history anyu?",
      "propuesta": "Exeeni ya ehaaya vanceene pooti ophwanyiwa mu histórico ya internet anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Exeeni yoonyaruwiha vanceene yaakhumelenleni mu sexo?",
      "propuesta": "Exeeni ya ehaaya vanceene yaakhumelenleni murupihanaka?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Exeeni eni turn on nyu vanceene?",
      "propuesta": "Exeeni enivahani ntthuno vanceene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Etthu taani yookiserya mwaiviile? Mwaapaka sai?",
      "propuesta": "Etthu taani yookiserya mwaaiyile? Mwaapaka sai?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Munapaka exeeni akhala muchuwile boss anyu oniphentani?",
      "propuesta": "Munapaka exeeni akhala muchuwile chefe anyu oniphentani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Munapaka exeeni akhala mwakumana ni mama anyu mu club?",
      "propuesta": "Munapaka exeeni akhala mwakumana ni maai anyu mu discoteca?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Munapaka exeeni akhala mwarumiha nude mu grupo ya escola/trabalho mwaahikhanle odelete?",
      "propuesta": "Munapaka exeeni akhala mwarumiha foto anyu bolumu mu grupo ya escola/muteko moohiphavela ni mwaahikhanle omaliha?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Munapaka exeeni akhala mwaawiwa ladrão akela mpa ohiyu?",
      "propuesta": "Munapaka exeeni akhala mwaari va olili ohiyu nto mwiiwe namwiiya mpa mwanyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Munapaka exeeni akhala parceiro a munna/murokora anyu anaflirt ni nyu?",
      "propuesta": "Munapaka exeeni akhala parceiro a munna/murokora anyu oniphavela ophootana ni nyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Munapaka exeeni akhala mwaakumana papa wala mama anyu ocheat mukhwaaya?",
      "propuesta": "Munapaka exeeni akhala mwaakumana paapa wala maai anyu arupihanaka ni mutthu mukina?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Munapaka exeeni akhala mutthu aniblackmailani wi mwaahe vava 600 000 meticais?",
      "propuesta": "Munapaka exeeni akhala mutthu aniwopani wi onrowa ohimya segredo anyu yuulupale akhala khamunivaha 420.000 MT?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Munapaka exeeni akhala mwaapewa dream job ottai vanceene ni munaphwanela othamala?",
      "propuesta": "Munapaka exeeni akhala mwaapewa muteko muniphavela anyu vanceene ottai vanceene ni munaphwanela ohiya sootheene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Munapaka exeeni akhala mwaapewa 300 000 meticais wi mwiirule vahoolo wa atthu 100?",
      "propuesta": "Munapaka exeeni akhala mwaapewa 210.000 MT wi mwiirule vahoolo wa atthu 100?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Munapaka exeeni akhala best friend anyu ohimya wi oniphentani?",
      "propuesta": "Munapaka exeeni akhala mpatthani anyu oophentiwa vanceene ohimya wi oniphentani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Munapaka exeeni akhala mwaari yoopacerya mpa wa sogros ni mwaafunula toilet?",
      "propuesta": "Munapaka exeeni akhala mwaari yoopacerya mpa wa asitiithi a parceiro ni mwaawale sanita?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Player taani mwaaphentaaka amaleke olavula mwa vakhaani?",
      "propuesta": "Mutthu taani ori othweela mwaaphentaaka amaleke olavula mwa vakhaani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Player taani onaphwanela okiwa zoo?",
      "propuesta": "Mutthu taani ori othweela onaphwanela okiwa zoo?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Nikhuuru taani na erutthu ninni turn on nyu vanceene?",
      "propuesta": "Nikhuuru taani na erutthu ninnivahani ntthuno vanceene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Munupuwela sai mwaha wa threesome?",
      "propuesta": "Munupuwela sai mwaha wa orupihana atthu araru?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 133,
      "original": "---- onathanla exeeni: omaliha frase yotheene ni insult, wala oburp mutthara frase yotheene?",
      "propuesta": "---- onathanla exeeni: omaliha nuulumo nootheene ni matakho, wala okumiha ekhanana mutthara nuulumo nootheene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Mwaathanla exeeni: okiwa jela mwaha wa etthu mwaahipaka, wala friend anyu okiwa jela mwaha wa etthu mwaapakaanyu?",
      "propuesta": "Mwaathanla exeeni: okiwa mukhatteya mwaha wa etthu mwaahipaka, wala mpatthani anyu okiwa mukhatteya mwaha wa etthu mwaapakaanyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Nikoho taani munovanyu wi nikhume mu game ela?",
      "propuesta": "Nikoho taani munovanyu wi nikhume mu othweela ola?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Muniphenta wiiveka exeeni mu cama?",
      "propuesta": "Muniphenta oleeliwa exeeni va olili?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Mu grupo, ti pani munupuwela okhala ni penis yuulupale, emukhaani ni yoohiloka vanceene?",
      "propuesta": "Mu atthu ari othweela, ti pani munupuwela okhala ni elopwana yuulupale, emukhaani ni yoohiloka vanceene?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Ti pani smart vanceene, sexy vanceene ni funny vanceene mu grupo?",
      "propuesta": "Ti pani ori ni miruku vanceene, oreera vanceene ni onitheyihiha vanceene mu grupo?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Mwaamwasa parceiro anyu mwaha wa 60 milhões de meticais?",
      "propuesta": "Mwaamwasa parceiro anyu mwaha wa 42.000.000 MT?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Mwooniherye player ari ni body yaphaama vanceene.",
      "propuesta": "Mwooniherye mutthu ari othweela orina erutthu yaphaama vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Mwaaweryaka ohimya boss anyu etthu yotheene ahivo consequence, mwaahimya exeeni?",
      "propuesta": "Mwaaweryaka ohimya chefe anyu etthu yotheene ahivo consequência, mwaahimya exeeni?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Mwaaweryaka okhala player mukina nihiku nimosa, ti pani?",
      "propuesta": "Mwaaweryaka okhala mutthu mukina ari othweela nihiku nimosa, ti pani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Mwaaweryaka okhala ni enama taani ya pet, taani ni mwaha wa exeeni?",
      "propuesta": "Mwaaweryaka okhala ni mwaamunama taani a owannya, taani ni mwaha wa exeeni?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Mwaaweryaka opaka sexo ni celebridade taani, ti pani?",
      "propuesta": "Mwaaweryaka orupihana ni celebridade taani, ti pani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Mwakhalaka ilha mahiku 3, player taani mwaattharaka?",
      "propuesta": "Mwakhalaka ilha mahiku 3, mutthu taani ari othweela mwaakuxa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Ex anyu akhala porn actor, mwaaweha vídeo awe?",
      "propuesta": "Ex anyu akhala actor a porno, mwaaweha vídeo awe?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Mwaaphwanela okela date ni player emosa va, ti pani?",
      "propuesta": "Mwaaphwanela okumana ni mutthu mmosa ari othweela va, ti pani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Mwaaphwanela opaka mali mwa ilegal, mwaapaka sai?",
      "propuesta": "Mwaaphwanela ophwanya musurukhu mwa ilegal, mwaapaka sai?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Mwaaphwanela olya nipple ya player emosa, ti ya pani?",
      "propuesta": "Mwaaphwanela olata nipele na mutthu mmosa ari othweela, ti na pani?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Mwaaphwanela opaka sexo ni player emosa, ti pani ni mwaha wa exeeni?",
      "propuesta": "Mwaaphwanela orupihana ni mutthu mmosa ari othweela, ti pani ni mwaha wa exeeni?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Mwaari ni 60 meticais wa hookup yotheene mwaatonko opaka, mwaasuma exeeni vano?",
      "propuesta": "Mwaari ni 42 MT wa mutthu mmosa-mmosa mwaaphootanne anyu ni awe, mwaasuma exeeni vano?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Mwaalya barata mwaha wa 20 000 meticais? Akhala nna, mali sikavi?",
      "propuesta": "Mwaalya barata mwaha wa 12.600 MT? Akhala nna, musurukhu sikavi?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Muniphenta okhala receiving side mu anal sex?",
      "propuesta": "Muniphenta orupihaniwa mwa nthumu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Mwaatonko osena mutthu mu sexo, wala mutthu aakusena?",
      "propuesta": "Mwaatonko osena mutthu murupihanaka, wala mutthu aakusena?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Mwaatonko othamiheriwa escola/college?",
      "propuesta": "Mwaatonko othamiheriwa escola?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Mwaatonko ohela etthu mu anus anyu?",
      "propuesta": "Mwaatonko ohela etthu mwa nthumu wanyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Parceria anyu akhala porn actor, yaakhala problema?",
      "propuesta": "Parceiro anyu akhala actor wala actriz porno, yaakhala problema?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Muniwashing maboko mahiku otheene mutthara toilette?",
      "propuesta": "Munirapiha mata khula evara vahinatthi okhuma exaworo?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Munipiss mu banho?",
      "propuesta": "Munirusa okathi munirapa anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Sexo va público eni turn on nyu?",
      "propuesta": "Orupihana va público ennivahani ntthuno?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Mwaatatuaka face ya ---- mwaha wa 3 milhões de meticais?",
      "propuesta": "Mwaatatuaka ekhove ya ---- mwaha wa 2.100.000 MT?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Mwaapaka sexo ni parceiro a friend anyu?",
      "propuesta": "Mwaarupihanaka ni parceiro a mpatthani anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Mwaapaka sexo ni mutthu a gênero emosa ni nyu?",
      "propuesta": "Mwaarupihanaka ni mutthu a género emosa ni nyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Munakhala ni secret mutthu mukina ahichuwenle?",
      "propuesta": "Munakhala ni segredo mutthu mukina ahichuwenle?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Mwathiyana party: pani onarupa yoopacerya, pani onakhala ni coma etílico, ni pani onapaka sexo ni host?",
      "propuesta": "Mwanrowa otheene festa: pani onarupa yoopacerya, pani onakhala ni coma etílico, ni pani onarupihana ni mutthu olokihenrye festa?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- athanle zona ni ---- athanle posição. Mukhaleke mwenemo round yotheene, grupo avarekeke roupa/decor sai anaphenta aya, wala muwurye 4.",
      "propuesta": "---- athanle nipuro ni ---- athanle makhalelo a erutthu. Mukhaleke mwenemo round yotheene, muwarenle ni mulokihenrye ntoko atthu akina aniphavela aya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- akukoheni nikoho va nikutu. Mukhule ni voz yuulupale. Mutthu aniphenta nikoho awurye 5, mutthara mwahimye va nikutu.",
      "propuesta": "---- akukoheni nikoho vattwi. Mwaakhule ni nsu nuulupale wira atthu otheene yiiwe. Mutthu oniphavela osuwela nikoho arule ekuwo emosa. Mmuleele vattwi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 3,
      "original": "Nyu ni ---- mukhaleke back-to-back ni mutakihe phone sex. Akhala grupo ahirumeela, otheene muwurye 3.",
      "propuesta": "Nyu ni ---- mukhaleke mirukuruwale nikukutu ni mutakihe sexo va telefone. Atthu akina athanle moota mwaapanke anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- ni ---- akutapeni emosa-emosa. Mutthara muvahererye 1, 2 ni 3 tragos sai munaphentaanyu.",
      "propuesta": "----, ---- ni ---- akutapeni emosa-emosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ni nyu mukhomane maboko ni mupake squats 5 synchronized. Ikwaha yotheene munakhala vathi, mwahimye 'oh, eyo'.",
      "propuesta": "----, ---- ni nyu mukhomane mata ni mupake squats 5 vamosa. Ikwaha yotheene munakhala vathi, mwahimye 'oh, eyo'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 7,
      "original": "Mumaliherye drink ya ----.",
      "propuesta": "Mpake yoottara enrowa okhumela ----."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 8,
      "original": "Mupuwelele itthu 5 siri mu bolsa/sacola yaathanliwe ni grupo. Muwurye trago 1 wa erro yotheene.",
      "propuesta": "Mupuwelele itthu 5 siri mu bolsa/sacola yaathanliwe ni grupo. Mutthu otapeni va muru wa erro yotheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 9,
      "original": "Mupuwelele cor ya underwear ya player yotheene. Muwurye wa erro yotheene; akina awooniherye wi mverify.",
      "propuesta": "Mupuwelele cor ya ikuwo sa vathi sa khula mutthu. Akina awooniherye wira musuwele."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 10,
      "original": "Mupuwelele shoe size ya player yotheene. Muwurye wa erro yotheene.",
      "propuesta": "Mupuwelele tamanho ya ixapatu sa khula mutthu. Mware ixapatu sa mutthu mwaavonyenle anyu vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 11,
      "original": "Mukhombe murima sekundu 30",
      "propuesta": "Mukhombe epheyo anyu sekundu 30."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 13,
      "original": "Mtap butt ya mutthu aathanliwe ni grupo",
      "propuesta": "Mtap nikhuttu na mutthu aathanliwe ni grupo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 15,
      "original": "Mwiine dance yoopwete vanceene mwaaweryaanyu",
      "propuesta": "Mwiine moota wootikhiniha vanceene mwaaweryaanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 17,
      "original": "Mwiine tango ni ----. Ohiwerya emosa, awurye 2 tragos.",
      "propuesta": "Mwiine tango ni ----."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 19,
      "original": "Muwurye 2 tragos ahiri maboko. Akhala mwaahipaka, muwurye 4.",
      "propuesta": "Muwurye tragos 2 sa maasi mu ekopho moohirumeela mata."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 20,
      "original": "Muwurye shot okhuma va umbigo wa ----, wala 3 tragos.",
      "propuesta": "Mlye etthu okhuma va umbigo wa ----."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 21,
      "original": "Muwurye shot ya vinagre.",
      "propuesta": "Muwurye ekopho ekhaani ya vinagre."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 22,
      "original": "Muwurye trago 1 ahiri maboko.",
      "propuesta": "Muwurye trago 1 ya maasi mu ekopho moohirumeela mata."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 23,
      "original": "Mubeije mutthu mmosa wa grupo sekundu 5.",
      "propuesta": "Muphootane ni mutthu mmosa wa grupo sekundu 5."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 24,
      "original": "Mubeije mutthu aathanliwe ni grupo",
      "propuesta": "Muphootane ni mutthu aathanliwe ni grupo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 25,
      "original": "Mubeije player a gênero emosa ni nyu",
      "propuesta": "Muphootane ni mutthu ori othweela a género emosa ni nyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 26,
      "original": "Mubeije ---- va muteko, mupake desenho ni milomo. Akhala mwaahipaka wala yena ahichuwile desenho, muwurye 3 tragos.",
      "propuesta": "Muphoote nikukutu na ----, mupake desenho ni iyano mpaka asuwele desenho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 27,
      "original": "Each player chooses an ingredient that your next drink should contain.",
      "propuesta": "Khula mutthu ori othweela athanle etthu emosa ya olya wala owurya, mulyeke wala muwuryeke mistura."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 28,
      "original": "Player yotheene athanle nlove nimosa. Murumihele mutthu mmosa message erina malove otheene",
      "propuesta": "Khula mutthu athanle nuulumo nimosa. Murumihele mutthu mmosa mensagem erina moolumo otheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 29,
      "original": "Players akina pooti okukurani va nikhuuru na erutthu naathanla aya; mutthu ohiphenta awurye 3 tragos. Limites tthiri.",
      "propuesta": "Atthu akina otheene akukureni va nikhuuru na erutthu naathanla aya. Ahivire malakihero."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 30,
      "original": "Players akina pooti okutapani va nikhuuru na erutthu naathanla aya; akhala nyu moohiphenta, muwurye trago 1 wa player.",
      "propuesta": "Atthu akina otheene akutapeni va nikhuuru na erutthu naathanla aya, wala nyuwo mpake squat emosa wa khula mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 31,
      "original": "Players akina pooti olambelani va nikhuuru na erutthu naathanla aya; ohiphenta awurye 3 tragos. Limites tthiri.",
      "propuesta": "Atthu akina otheene alateni va nikhuuru na erutthu naathanla aya. Ahivire malakihero."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 32,
      "original": "Muhele profile photo ya messagerie anyu ni photo yaathanliwe ni grupo ohiyu wotheene",
      "propuesta": "Muhele foto ya perfil ya WhatsApp anyu yaathanliwe ni grupo ohiyu wotheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 33,
      "original": "Mwiiphe refrão ya esipo. Akhala grupo ahichuwile, muwurye 3 tragos.",
      "propuesta": "Mwiiphe refrão ya esipo. Akhala atthu akina ahisuwela esipo, mweemele rounds 2."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 36,
      "original": "Mphuce maitho ni mutthu mmosa obeijeni. Mupuwelele ti pani; akhala nna, muwurye 3 tragos.",
      "propuesta": "Mphuce maitho ni mutthu mmosa ophooteni. Mupuwelele ti pani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 37,
      "original": "Mu rede social, post yoopacerya mwawehaanyu, mukomente 'Uff, HOT!'.",
      "propuesta": "Va Instagram, komente 'Uff, HOT!' va foto yoopacerya mwawehaanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! Muvahere player mwaathanlaanyu challenge yotheene.",
      "propuesta": "Joker! Muvahere mutthu mwaathanlaanyu reto yotheene muniphavela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 39,
      "original": "Muwehe gelo cubes sikavi pooti okela mu murima anyu",
      "propuesta": "Muwehe cubos sa gelo sikavi sinwerya okela mwaano mwanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 40,
      "original": "Maitho aphuciwe, mukware butt ya player aathanliwe ni grupo ni mupuwelele ti pani; akhala nna, muwurye 3 tragos.",
      "propuesta": "Maitho aphuciwe, mukware nikhuttu na mutthu aathanliwe ni grupo ni mupuwelele ti pani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 41,
      "original": "Mukhule story ya random ni message yaathanliwe ni grupo",
      "propuesta": "Mwaakhule story yoothanliwa moohisuwela ni mensagem yaathanliwe ni grupo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 42,
      "original": "Mutthiyana akhala onatthuna toilet, mutthare va muteko oya ni ohokolola",
      "propuesta": "Mutthiyana akhala oniphavela orowa exaworo, mmukuxe nikukutu oya ni otthika."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 43,
      "original": "Mwaalake 3-3 mpakha 66. Erro emosa, muwurye.",
      "propuesta": "Mwaalake 3-3 mpakha 99."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 44,
      "original": "Mwahimye piada yooffensa vanceene munchuwanyu",
      "propuesta": "Mwahimye piada yootakhaliha vanceene munchuwanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 46,
      "original": "Mwahimye secret ya player mukina, wala muwurye 3 tragos.",
      "propuesta": "Muleele segredo mutthu ori moono woolopwana, eakhala ya mutthu ori moono wothiyana ti yaphaama."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 47,
      "original": "Mwahimye história emosa ya nyu. Grupo athanle eparipari wala othamwene. Akhala maioria aoopola, muwurye 2; akhala nna, apwile awurye.",
      "propuesta": "Mwahimye história emosa ya nyu. Atthu akina athanle ekeekhai wala wootha. Akhala othepa wenu asuwela, aniwerya wookohani nikoho. Akhala nna, munwerya ohakhula nikoho nimosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 50,
      "original": "Muvahere amigos masterclass yo ophwanya clitóris.",
      "propuesta": "Mwaasomihe apatthani anyu moota wa ophwanya clitóris."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 51,
      "original": "Ikwaha 5 minutos ivira, mwahimye hora. Mwaaluvaka, muwurye 3 tragos.",
      "propuesta": "Ikwaha 5 minutos ivira, mwahimye hora. Mwaaluvaka, aniwerya wootakhani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 52,
      "original": "Mukhombe nloko wa player a direita mpakha turno anyu ettharaka, wala muwurye 4 tragos.",
      "propuesta": "Mukhombe ntata na mutthu a moono woolopwana mpakha turno anyu ettharaka wira ahirimeele."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 53,
      "original": "Mwiicawire mesa ni mwetto mmosa. Akhala mwaahipaka, muwurye 3 tragos.",
      "propuesta": "Mwiicawire mesa ni nnawu nimosa. Akhala mwaahipaka, mukhaleke siiso othweela wotheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 54,
      "original": "Muhug player yotheene",
      "propuesta": "Mwaakhupaarele atthu otheene ari othweela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 55,
      "original": "Muvahere massage sekundu 15 player yoopacerya onrula camiseta. Akhala khavo, murule anyu.",
      "propuesta": "Muvahere massagem sekundu 15 mutthu yoopacerya onrula camiseta. Akhala khavo, murule anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 56,
      "original": "Mubeije va milomo atthu otheene a gênero emosa ni nyu",
      "propuesta": "Muphootane va iyano atthu otheene a género emosa ni nyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 57,
      "original": "Mubeije va milomo atthu otheene a gênero outro",
      "propuesta": "Muphootane va iyano atthu otheene a género outro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 59,
      "original": "Mu rede social, mulike fotos 5 ya mutthu yoopacerya ahiri celebridade",
      "propuesta": "Va Instagram, muvahe likes 5 wa mutthu yoopacerya ohiri celebridade."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 60,
      "original": "Mubeije mutthu ori mwana vanceene mu grupo",
      "propuesta": "Muphootane ni mutthu ori mwaana vanceene mu grupo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 61,
      "original": "Mubeije va milomo player ori mukuru vanceene.",
      "propuesta": "Muphootane va iyano ni mutthu ori muulupale vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 62,
      "original": "Muemele, mpittihe nloko vathi va nikokhola ni mkwarye ephula. Akhala munakhomela sekundu 6, immunity ya owurya rounds 3.",
      "propuesta": "Mweemele, mpittihe ntata vathi va nikokhola ni mkwarye ephula. Mukhale sekundu 6."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 63,
      "original": "Mwahimye 'kayak' okhuma omaliha oya opacerya. Akhala nna, muwurye copo yuulupale ya maasi; akhala eyo, muwurye 3 tragos.",
      "propuesta": "Mwahimye 'kayak' okhuma omaliha oya opacerya. Akhala nna, muwurye ekopho yuulupale ya maasi; akhala eyo, muwurye-tho ekopho ya maasi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 65,
      "original": "Mu chat yoopacerya privado ya messagerie, mwahimye wi muniphenta mutthu owo; family/grupos nna. Wala muwurye 4 tragos.",
      "propuesta": "Mu chat yoopacerya privado ya WhatsApp, mwahimye wi muniphenta mutthu owo; atthu a emusi ni grupos nna."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 66,
      "original": "Mutthikele ---- ahele nloko mu copo anyu, wala muwurye 4 tragos.",
      "propuesta": "Mutthikele ---- ahele mosapi vattwini mwanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 67,
      "original": "Mutthikele ---- ahele story mu conta anyu; nikhaleke mpakha game omala.",
      "propuesta": "Mutthikele ---- ahele story mu conta anyu ya Instagram; nikhaleke mpakha othweela omala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 69,
      "original": "Mutthikele ---- akumweleni copo ya maasi oviha.",
      "propuesta": "Mutthikele ---- akumweleni ekopho ya maasi ooriirya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 70,
      "original": "Mutthikele grupo akupinchani ni akutickleni sekundu 20, wala thanlani sekundu 30. Ohicawa.",
      "propuesta": "Mutthikele grupo akutapule vakhaani ni akutickleni sekundu 20, wala thanlani sekundu 30. Khamunwerya otthyawa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 71,
      "original": "Mutthikele atthu ekomeleni nlove va erutthu ni batom, nikhaleke mpakha game omala",
      "propuesta": "Mutthikele atthu ekomeleni nuulumo va ehipa ni batom, nikhaleke mpakha othweela omala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 73,
      "original": "Mutthikele player mmosa akupakeleni maquilhagem sai anaphenta awe.",
      "propuesta": "Mutthikele mutthu mmosa ari othweela akupakeleni maquilhagem sai anaphenta awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 75,
      "original": "Mutthikele grupo akukareni mwinoona paka ni mwiitthana 'miau'",
      "propuesta": "Mutthikele grupo akukareni mwinoona kwaatu ni mwiitthana 'miau'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 77,
      "original": "Mwahimye nsina anyu okhuma omaliha oya opacerya. Erro, muwurye.",
      "propuesta": "Mwahimye nsina anyu okhuma omaliha oya opacerya. Mwaavonya, mpacerye-tho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 78,
      "original": "Muchallenge ----: pani onawerya wiitthana 'BEEEER!' mutthenkeso woolap'a? Yoopacerya omala awurye 3.",
      "propuesta": "Muthanle ----: pani onawerya wiitthana 'OLÁÁÁÁÁÁ!' okathi woolap'a? Yoopacerya omala onalusa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 79,
      "original": "Muchallenge player mmosa pedra-papel-tesoura. Loser awurye 3.",
      "propuesta": "Muthanle mutthu mmosa othweela pedra-papel-tesoura. Onalusa atakihe etthu enithanliwa ni onixintta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 80,
      "original": "Muchallenge player mmosa duelo ya piadas ruins. Yoopacerya oseka awurye 3.",
      "propuesta": "Muthanle mutthu mmosa opaka piadas sootakhala. Yoopacerya ottheya onalusa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 81,
      "original": "Muchallenge player mmosa wi ahiseke. Yoopacerya oseka amaliherye copo.",
      "propuesta": "Muthanle mutthu mmosa wira ahittheye. Yoopacerya ottheya onalusa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 82,
      "original": "Muchallenge player mmosa staring contest. Yoopacerya oblink awurye 3.",
      "propuesta": "Muthanle mutthu mmosa owehana maitho. Yoopacerya othipa maitho onalusa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 83,
      "original": "Mwahimye masina a apapa a ----. Muwurye trago 1 wa erro yotheene.",
      "propuesta": "Mwahimye masina a asitiithi a ----. Mwaavonya nsina, mpake nsina nootheyiha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 84,
      "original": "Mwahimye tongue twister ahivonya",
      "propuesta": "Mwahimye trava-línguas moohivonya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 85,
      "original": "Mwahimye país emosa wa letra yotheene ya alfabeto. Wa letra munihiphwanyaanyu, muwurye 1.",
      "propuesta": "Mwahimye elapo emosa wa letra yotheene ya alfabeto. Sinikavi muniphwanya anyu?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 86,
      "original": "Mupake desenho ya player. Akhala khavo onchuwaka, nyu muwurye; akhala anchuwile, player owo safe.",
      "propuesta": "Mupake desenho ya mutthu mwaathanla anyu. Atthu akina asuwele ti pani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 87,
      "original": "Mupake desenho ya penis yo realista vanceene.",
      "propuesta": "Mupake desenho ya elopwana enilikana ni ekeekhai vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 88,
      "original": "Mwahimye capital ya Quirguistão, wala muwurye 2 tragos.",
      "propuesta": "Mwahimye capital ya Quirguistão moohoweha telefone."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 89,
      "original": "Rounds 2 ettharaka, nyu ni player ori vahoolo wa nyu munapaka challenges a mukhwaaya.",
      "propuesta": "Rounds 2 ettharaka, nyu ni mutthu ori vahoolo wa nyu munapaka retos a mukhwaaya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 90,
      "original": "Sekundu 20, grupo pooti othrowani itthu ni okutapani vakhaani. Mwiicawe pooti; ohidefender wala ovitha.",
      "propuesta": "Sekundu 20, atthu akina aniwerya othrowani itthu ni okutapani. Mutthyawaka pooti; ohivarela wala ottukuttha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 91,
      "original": "Sekundu 20, mupake exercício va esika ni mwiiphe grupo anithrowani itthu, wala muwurye 5 tragos.",
      "propuesta": "Sekundu 20, mupake exercício va esika ni mwiiphe atthu akina ayelelaka wooxankihani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 92,
      "original": "Rounds 2 ettharaka, mweetteke slow motion",
      "propuesta": "Rounds 2 ettharaka, mpake itthu moovira vakhaani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 93,
      "original": "Round emosa, nyu ni ---- mukhaleke muhugana, wala otheene muwurye 3.",
      "propuesta": "Round emosa, nyu ni ---- mukhaleke mookhupaarelana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 94,
      "original": "Round emosa, nloko nimosa va ombro wa player a direita ni mwetto mmosa va player a esquerda. Akhala mwaarula, muwurye 4.",
      "propuesta": "Round emosa, ntata nimosa va ombro wa mutthu a moono woolopwana ni nnawu nimosa va mutthu a moono wothiyana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 95,
      "original": "Round emosa, nyu commentator: mwahimye etthu yotheene enapakiwa, wala muwurye 2.",
      "propuesta": "Round emosa, nyuwo munahimya etthu yotheene eniraneya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 96,
      "original": "Round emosa, mwari T-Rex. Mukhale ni elbows vakhaani ni erutthu, wala muwurye 3.",
      "propuesta": "Round emosa, mwari T-Rex. Mukhale ni cotovelos vaakhiviru va erutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 98,
      "original": "Round emosa, mwalamulaka olavula, mwimise nloko ni mwettherye permissão, wala muwurye 3.",
      "propuesta": "Round emosa, mwalamulaka olavula, mwimise ntata ni mwettherye permissão."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 99,
      "original": "Round emosa, player a esquerda awuryaka, mwahimye nsina nawe na sexy whisper.",
      "propuesta": "Round emosa, khula evara mutthu a moono wothiyana onlavula, mwahimye nsina nawe ni nsu na ntthuno vakhaani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 100,
      "original": "Round emosa, mumaliherye frase yotheene ni 'atthu otheene anichuwa'. Muwurye 1 wa erro yotheene.",
      "propuesta": "Round emosa, mumaliherye frase yotheene ni 'eyo atthu anchuwa hata oChina'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 101,
      "original": "Round emosa, ikwaha yotheene munawurya, mumoan; mwaaluvaka, muwurye tho.",
      "propuesta": "Round emosa, ikwaha yotheene munimala frase, mwahimye nsu na gemido."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 102,
      "original": "Round emosa, ikwaha yotheene munawurya mwahimye: 'Kiniphenta sexo'.",
      "propuesta": "Round emosa, ikwaha yotheene eniphiyani turno anyu, mwahimye: 'Kiniphenta sexo'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 103,
      "original": "Round emosa, ikwaha munaphwanela owurya, player a direita akuwuryiheni.",
      "propuesta": "Round emosa, mutthu a moono woolopwana oosomele retos sootheene siniphiyani ni nsu nuulupale."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 105,
      "original": "Grupo athanle mutthu mwaabeijaanyu, wala muwurye 3.",
      "propuesta": "Grupo athanle mutthu mwaaphootana anyu ni awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 106,
      "original": "Grupo athanle mutthu mwaarumihaanyu private message 'Ninkumana lini?', wala muwurye 3.",
      "propuesta": "Grupo athanle mutthu mwaarumihaanyu mensagem privado 'Ninkumana lini?'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 107,
      "original": "Grupo ahele foto anathanla aya mu story anyu. Akhala mwaakhotta wala odelete, mutharihe copo ni mumaliherye.",
      "propuesta": "Grupo ahele foto anathanla aya mu story anyu. Nihiyeke mpaka othweela omala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 108,
      "original": "Grupo akupakeleni surprise shot. Mphuce maitho, mguess ingredientes; akhala nna, mumaliherye copo.",
      "propuesta": "Grupo akupakeleni yoolya moohisuwela. Mphuce maitho, musuwele yoolya ni nukha naya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 109,
      "original": "Player a direita athanle número; a esquerda athanle letra. Mu contacts, muphwanye letra, mwaalake até número ene ni murumihe: 'Kiri meekha mpa. Munoo?'",
      "propuesta": "Mutthu a moono woolopwana athanle número; a moono wothiyana athanle letra. Mu contactos, muphwanye letra, mwaalake mpaka número ene ni murumihe: 'Kiri meekha mpa. Munoo?'"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 110,
      "original": "Grupo athanle vídeo. Akhala mwaweha ahiseka, otheene awurye; akhala mwaseka, nyu muwurye.",
      "propuesta": "Grupo athanle vídeo. Mwehe yootheene moohittheya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 111,
      "original": "Grupo athanle itthu 2 mpakha #### pooti ostackiwa. Mupake torre ni murima paahi; akhala mwaahipaka, muwurye.",
      "propuesta": "Grupo athanle itthu 2 mpakha #### sinwerya oheliwa emosa vasulu va ekina. Mupake torre ni eyano paahi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 112,
      "original": "Grupo akupeni erotic nickname. Okhuma vano otheene akwiitthaneke ni nsina nenlo.",
      "propuesta": "Grupo akupeni nsina na ntthuno. Okhuma vano otheene akwiitthaneke ni nsina nenlo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 113,
      "original": "Muthanle atthu 2 wi mupake triple kiss.",
      "propuesta": "Muthanle atthu 2 wi muphootane atthu araru vamosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 114,
      "original": "Muthanle atthu 2 wi ebeijane. Ohikhala anaphenta, awurye.",
      "propuesta": "Muthanle atthu 2 wi aphootane."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 115,
      "original": "Muthanle player mmosa wi arule roupa anyu, wala muwurye 3.",
      "propuesta": "Muthanle mutthu mmosa ari othweela wi arule ekuwo anyu emosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 116,
      "original": "Muthanle player mmosa wi awurye wala apake challenges anyu rounds 2.",
      "propuesta": "Muthanle mutthu mmosa wi apake retos anyu rounds 2."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 117,
      "original": "Mupacerye wiipa esipo. ---- akhuleke. Akhala ahichuwile, awurye 3.",
      "propuesta": "Mupacerye wiipa esipo. ---- atthare."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 118,
      "original": "Mwooniherye fotos 3 yookiserya mu galeria, wala muwurye 3.",
      "propuesta": "Mwooniherye fotos 3 yookiserya mu galeria."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 119,
      "original": "Mwooniherye underwear anyu.",
      "propuesta": "Mwooniherye ikuwo sanyu sa vathi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 120,
      "original": "Murumihe 'Kinuupuwela olelo onakhala threesome' ni mutthara 'Oops, kirumihenrye mutthu mukina' wa mutthu aathanliwe ni ----, wala muwurye 3.",
      "propuesta": "Murumihe 'Kinuupuwela olelo kinorupihana atthu araru' ni mutthara 'Ups, kirumihenrye mutthu mukina' wa mutthu aathanliwe ni ----."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 121,
      "original": "Murumihe proposta ya sexo wa contact ya 3 mu messagerie anyu, wala muwurye 3.",
      "propuesta": "Murumihe mensagem ya oveka orupihana wa contacto yaararu mu WhatsApp anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 122,
      "original": "Murumihe follow request wa conta privada yaathanliwe ni grupo. Akhala eacceptiwa game ahinamalaka, muvahererye 3 tragos.",
      "propuesta": "Murumihe pedido ya otthara conta privada ya Instagram yaathanliwe ni grupo. Akhala eacceptiwa othweela ohinamala, muthanle mutthu a otakiha etthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 123,
      "original": "Murumihe selfie wa ex anyu, wala muwurye 3.",
      "propuesta": "Murumihe selfie wa ex anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 124,
      "original": "Muburp nsina anyu, wala muwurye 2.",
      "propuesta": "Mukumihe ekhanana muhimyaka nsina nanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 125,
      "original": "Muthanle mutthu mu grupo ni mutakihe casamento anyu, wala muwurye 3.",
      "propuesta": "Muthanle mutthu mu grupo ni mutakihe othelana wanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 126,
      "original": "Mu grupo ya família, mukome: 'Munirowa okhala avó/avô'.",
      "propuesta": "Mu grupo ya família, mukome: 'Munirowa okhala ataata ni apiipi'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 127,
      "original": "Mukomelere ex anyu wi munimusuwela, wala muwurye 3.",
      "propuesta": "Mukomelere ex anyu wi munimphavela ophwanya-tho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 128,
      "original": "Mukomelere ex anyu: 'Kina chlamydia', wala muwurye 3.",
      "propuesta": "Mukomelere ex anyu: 'Kina clamídia'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 129,
      "original": "Mwahimye incidente sexual emosa yaakhumelenleni, wala muwurye 3.",
      "propuesta": "Mwahimye história sexual emosa yaakhumelenleni."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 130,
      "original": "Mutakihe orgasme, wala muwurye 3.",
      "propuesta": "Mutakihe orgasmo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 131,
      "original": "Mucikikele sekundu 10, muttharihe drink ahimwasa. Akhala mwaawerya, akina otheene awurye; akhala nna, nyu.",
      "propuesta": "Mucikikele sekundu 10, muttharihe ekopho ya maasi ahimwasa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 132,
      "original": "Mspin bottle ni mubeije mutthu enathukumana awe, wala muwurye 3.",
      "propuesta": "Murukunuhe garrafa wala etthu enilikana, muphootane ni mutthu enithonyerya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 133,
      "original": "Ohinatthi turno anyu ohokolola, mwiitthane 'GRENADE!' ikwaha yotheene. Ookiserya ovitha muru awurye.",
      "propuesta": "Ohinatthi turno anyu otthika, mukhuwele 'GRANADA!' ikwaha yotheene. Ookiserya ovitha muru onalusa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 134,
      "original": "Round emosa, mulavuleke mwa wiipaka paahi, wala muwurye 3.",
      "propuesta": "Round emosa, mulavuleke mwa wiipaka paahi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 135,
      "original": "Round emosa, mulavule ni accent estrangeiro. Mwaaluvaka wala mukhottaka, muwurye.",
      "propuesta": "Round emosa, mulavule ntoko mutthu a elapo ekina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 136,
      "original": "Round emosa, mulavule ni voz ya GPS. Mwaaluvaka, muwurye 3.",
      "propuesta": "Round emosa, mulavule ni nsu na GPS."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 137,
      "original": "Mupake burpees ####, wala muwurye nusu ya número ene ya tragos, arredondado ophula.",
      "propuesta": "Mupake burpees ####."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 138,
      "original": "Mupake push-ups 5, wala muwurye 3.",
      "propuesta": "Mupake flexões 5."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 139,
      "original": "Mupake push-ups 5 vathi va player orupale; ikwaha yotheene munakhala vathi, mubeije.",
      "propuesta": "Mupake flexões 5 ni mutthu mukina vathi; ikwaha yotheene munakhala vathi, muphootane ni awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 140,
      "original": "Mwiine robot dance, wala muwurye 3.",
      "propuesta": "Mwiine ntoko robot."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 141,
      "original": "Mupake challenge enavahiwani ni grupo, wala muwurye 3.",
      "propuesta": "Mpake reto enivahiwani ni grupo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 142,
      "original": "Mupare ni player mwaathanlaanyu. Emsa awuryaka, mukhwaaya tho awurye.",
      "propuesta": "Mpake equipa ni mutthu mwaathanlaanyu. Round emosa, mpake vamosa retos siniphiyani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 143,
      "original": "Mutakihe maneiras 3 a okuta butt ahiri maboko.",
      "propuesta": "Mutakihe inamuna 3 sa wiikhwarha nikhuttu moohirumeela mata."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 144,
      "original": "Mupake pedra-papel-tesoura ni player a esquerda. Loser awurye.",
      "propuesta": "Mpake pedra-papel-tesoura ni mutthu a moono wothiyana. Onalusa atakihe etthu enithanliwa ni onixintta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 146,
      "original": "Muvahere ---- massage, wala muwurye 3.",
      "propuesta": "Muvahere ---- massagem."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 147,
      "original": "Mupake arm wrestling ni ----. Loser awurye 3.",
      "propuesta": "Mpake braço de ferro ni ----. Onixintta athanle esipo onalusa onrowa wiipa moohi moolumo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 148,
      "original": "Grupo avaheni malove 5; mupake rap ni awo. Awo athanle akhala munawurya wala nna.",
      "propuesta": "Grupo avaheni moolumo 5; mupake rap ni awo. Awo athanle nota muniphwanya anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 150,
      "original": "Sekundu 10, mutakihe masturbation ni objeto yoopacerya mwaaphwanyaanyu.",
      "propuesta": "Sekundu 10, mutakihe masturbação ni etthu yoopacerya mwaaphwanyaanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 151,
      "original": "Mupake squat ni objeto va muru. Akhala yawi, muwurye 2.",
      "propuesta": "Mpake squat ni etthu va muru moohi emore."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 152,
      "original": "Mupake selfie ni drink anyu ni murumihe wa mama anyu, wala muwurye 3.",
      "propuesta": "Mpake selfie ni etthu yootikhiniha vanceene muniphwanya ni murumihe foto wa maai anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 153,
      "original": "Mupake foto ni player yotheene, wala muwurye 2.",
      "propuesta": "Mpake foto ni khula mutthu ori othweela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 154,
      "original": "Mupake double-chin selfie ni murumihe wa crush anyu, wala muwurye 3.",
      "propuesta": "Mpake selfie mooniheryaka mathenga manli ni murumihe wa crush anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 155,
      "original": "Munikhe murima wa player yotheene ni mwahimye ti pani onukha ohiloka vanceene, wala muwurye 3.",
      "propuesta": "Munkhe epheyo enikhuma mwaano mwa khula mutthu mu grupo ni mwahimye ti pani onunkha pure vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 156,
      "original": "Munikhe armpit ya player aathanliwe ni grupo.",
      "propuesta": "Munkhe makhwapa a mutthu aathanliwe ni grupo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 157,
      "original": "Mutakihe player mmosa mu grupo; akina guess. Akhala ahichuwile, muwurye 2.",
      "propuesta": "Mutakihe mutthu mmosa mu grupo; akina asuwele ti pani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 158,
      "original": "Mutakihe enama 2. Akhala khavo onchuwaka, muwurye 2.",
      "propuesta": "Mutakihe axinama 2. Atthu akina asuwele ti taani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 159,
      "original": "Mutakihe paka ni mutthikele mutthu mwaathanlaanyu akukareni.",
      "propuesta": "Mutakihe kwaatu ni mutthikele mutthu mwaathanlaanyu akukareni."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 160,
      "original": "Mutakihe player aathanliwe ni grupo. Akhala grupo ahirumeela, muwurye 2.",
      "propuesta": "Mutakihe mutthu aathanliwe ni grupo. Atthu akina athanle moota mwaapanke anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 161,
      "original": "Mutakihe epusi ni mutthare etthu ethrowiwe ni murima, wala muwurye 3.",
      "propuesta": "Mutakihe mwalapwa ni mutthare etthu ethrowiwe ni eyano."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 162,
      "original": "Mutakihe zombie, wala muwurye 2.",
      "propuesta": "Mutakihe zombi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 163,
      "original": "Mutakihe nkhuku, wala muwurye 2.",
      "propuesta": "Mutakihe ekoko."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 164,
      "original": "Mtap butt anyu mupake ritmo ya esipo mpakha mutthu aaxerye, wala muwurye 3.",
      "propuesta": "Mtap nikhuttu nanyu mupake ritmo ya esipo mpakha mutthu aaxerye."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 165,
      "original": "Mutakihe enama aathanliwe ni player a direita.",
      "propuesta": "Mutakihe mwaamunama aathanliwe ni mutthu a moono woolopwana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 167,
      "original": "Mutakihe cena ya filme. Akhala khavo onchuwaka, muwurye.",
      "propuesta": "Mutakihe cena ya filme. Atthu akina asuwele ti taani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 168,
      "original": "Mutakihe filme famoso. Yoopacerya waaxerya saana avahererye 3 tragos.",
      "propuesta": "Mutakihe filme yoosuweliwa vanceene. Yoopacerya waaxerya athanle filme enittharelana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 170,
      "original": "Mucincanye T-shirt ni mutthu a gênero outro, wala muwurye 3.",
      "propuesta": "Mucincanye camiseta ni mutthu a género outro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 171,
      "original": "Mupake história mwaha wa player a direita, wala muwurye 3.",
      "propuesta": "Mpake história mwaha wa mutthu a moono woolopwana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 172,
      "original": "Mwiitthane friend oya party. Akhala ahinaya, muwurye 3.",
      "propuesta": "Mwiitthane mpatthani oya festa. Mweleleke omukupaliha wira oo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 173,
      "original": "Player a direita athanle roupa emosa munarulaanyu.",
      "propuesta": "Mutthu a moono woolopwana athanle ekuwo emosa munarulaanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 174,
      "original": "Munyoonyele cotovelo ya ----.",
      "propuesta": "Mlate cotovelo ya ----."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 175,
      "original": "Munyoonyele barba ya mutthu ori ni barba vanceene, wala muwurye 3.",
      "propuesta": "Mlate ereru sa mutthu orina ereru sinceene vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 176,
      "original": "Munyoonyele mwetto anyu, wala muwurye 3.",
      "propuesta": "Mlate nnawu nanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 177,
      "original": "Mthrow coin ikwaha 3. Wa heads yotheene, murule roupa emosa.",
      "propuesta": "Mthrow moeda ikwaha 3. Khula evara enikhuma cara, murule ekuwo emosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 178,
      "original": "Mthrow coin: heads, murule roupa anyu; tails, murule roupa ya player mwaathanlaanyu.",
      "propuesta": "Mthrow moeda: cara, murule ekuwo anyu; coroa, murule ekuwo ya mutthu mwaathanlaanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 179,
      "original": "Rounds 3 ettharaka, mwalake messages otheene anaphiya ni voz yuulupale, wala muwurye 3.",
      "propuesta": "Rounds 3 ettharaka, musome mensagens otheene aniphiyani ni nsu nuulupale."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 180,
      "original": "Muemele mwact Cupido ni mthrow setas imaginárias wa players 2. Awo ebeijane wala awurye 3-3.",
      "propuesta": "Mweemele mutakihe Cupido ni mtthrow setas imaginárias wa atthu 2 mwaathanlaanyu. Awo aphootane."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 181,
      "original": "Mwiihane ni telefone mutthu random ni mutakihe mutthu mukuru oniorgasme, wala muwurye 5.",
      "propuesta": "Mwiihane ni telefone mutthu oothanliwa moohisuwela ni mutakihe mutthu muulupale oniphwanya orgasmo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 182,
      "original": "Mwiihane ni telefone mutthu ookiserya mu call history, wala muwurye 3.",
      "propuesta": "Mwiihane ni telefone mutthu ookiserya mu histórico ya chamadas."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 183,
      "original": "Mwiihane ni telefone stranger ni mwahimye serious: 'Nnamalile wiivakha. Nnapaka exeeni ni corpo?', wala muwurye 3.",
      "propuesta": "Mwiihane ni telefone mutthu muhinimusuwela ni mwahimye moohittheya: 'Nnamalile wiiva. Nnapaka exeeni ni murutthu?'"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 184,
      "original": "Mwiihane ni telefone relative ni murumeelihe wi muri grávida wala mwaavaha mutthu gravidez, wala muwurye 5.",
      "propuesta": "Mwiihane ni telefone mutthu a emusi ni murumeelihe wi muri erukulu wala mwaamwiiriha mutthu mukina omira erukulu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 185,
      "original": "Mwiihane ni telefone número random ni moorder pizza. Awo ehimyaka wrong number, mukhaleke moinsist.",
      "propuesta": "Mwiihane ni telefone número oothanliwa moohisuwela ni mveke pizza. Awo ehimyaka wi mwaavonya número, mutthare oveka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 186,
      "original": "Mwiihane ni telefone contact yoopacerya onipacerya ni M, ahiri Mama, ni mwiiphere 'Happy Birthday'. Akhala mwaapaka, muthanle player mmosa amaliherye copo.",
      "propuesta": "Mwiihane ni telefone contacto yoopacerya onipacerya ni M, maai nna, ni mwiiphere 'Parabéns a você'. Akhala mwaapaka, muthanle mutthu mukina wiipa esipo ekina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 187,
      "original": "Mutharihe murima ni líquido. Muniwerya omeza wala osena mpakha turno anyu ettharaka.",
      "propuesta": "Mutharihe mwaano ni líquido. Khamunwerya omeza wala osena mpakha turno anyu ettharaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 188,
      "original": "Mu messagerie, murumihe voice note ya orgasme anyu yaphaama vanceene wa mutthu mmosa.",
      "propuesta": "Mu WhatsApp, murumihe áudio mutakihaka orgasmo anyu yaphaama vanceene wa mutthu mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 189,
      "original": "Mphuce maitho round yotheene, wala muwurye 3.",
      "propuesta": "Mphuce maitho round yotheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 190,
      "original": "Muhele ice cube vathi va T-shirt mpakha inyunyuka.",
      "propuesta": "Muhele cubo ya gelo vathi va camiseta mpakha inyunyuka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 191,
      "original": "Muwehane maitho ni ----, mwathukumane pickup lines yo cringe. Yoopacerya oseka wala omala ideias awurye.",
      "propuesta": "Muwehane maitho ni ----, mwahimye moolumo a ligar ootheyiha. Yoopacerya ottheya wala omala ideias onalusa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 192,
      "original": "Muwehe ophula, muhele card va erutthu ni mwiheke mpakha murima ahiri maboko. Akhala yawi, muwurye.",
      "propuesta": "Muwehe ophula, muhele cartão va ehipa ni mwiihehe mpakha mwaano moohirumeela mata."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 194,
      "original": "Mukhaleke muclap round yotheene.",
      "propuesta": "Mukhaleke moopaka mata round yotheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 195,
      "original": "Mpakha turno anyu ettharaka, ohilavula insult, wala muwurye 3.",
      "propuesta": "Mpakha turno anyu ettharaka, ohihimya matakho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 196,
      "original": "Round emosa, ohilavula, wala muwurye 3.",
      "propuesta": "Round emosa, ohilavula."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 197,
      "original": "Ohblink sekundu 30, wala muwurye 2.",
      "propuesta": "Ohithipa maitho sekundu 30."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 198,
      "original": "Mutakihe allergy ya álcool: ulimi anyu otupa; mukhaleke ni ulimi vaphandle round yotheene, wala muwurye 5.",
      "propuesta": "Muupuwele wi nlumi nanyu khaniniiwaneya. Mukhaleke ni nlumi vaphandle round yotheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 199,
      "original": "Mpittihe nloko vathi va nikokhola mpakha ephula. Mukhombe sekundu 10 grupo aseka.",
      "propuesta": "Mpittihe ntata vathi va nikokhola mpakha ephula. Mukhale sekundu 10 grupo attheyaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 200,
      "original": "Rounds 3 ettharaka, mukhaleke mweemele, wala muwurye 3.",
      "propuesta": "Rounds 3 ettharaka, mukhaleke mweemele."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 201,
      "original": "Mwiine close dance ni player a direita, wala muwurye 3.",
      "propuesta": "Mwiine perreo ni mutthu a moono woolopwana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 202,
      "original": "Muvekele desejo emosa realista. Mpakha game omala, grupo etthuneke wivaha.",
      "propuesta": "Muvekele desejo emosa eniwerya wiiraneya. Mpakha othweela omala, atthu akina ehelele wira eiraneye."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 203,
      "original": "Mupropose casamento wa ---- na romantic vanceene, wala muwurye 3.",
      "propuesta": "Mmvekele ---- othelana mwa inamuna ya ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 204,
      "original": "Muemele ni butt vaphandle sekundu 30. Grupo avote akhala ti yaphaama. Akhala nna, muwurye 2; akhala eyo, 3.",
      "propuesta": "Mweemele ni nikhuttu vaphandle sekundu 30. Grupo avote akhala murina nikhuttu nooreera vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 205,
      "original": "Mukhaleke four-pattes ni muwurye maasi okhuma mu maboko ya player mukina, wala muwurye 5.",
      "propuesta": "Mukhaleke ni mata ni manawu vathi ni mutakihe mwalapwa oniwurya maasi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 206,
      "original": "Mukhaleke four-pattes ni mwiitthane ntoko epusi.",
      "propuesta": "Mukhaleke ni mata ni manawu vathi ni mukhuwele ntoko mwaana a mwalapwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 207,
      "original": "Murupale vathi va player oniphenta opaka push-ups 5.",
      "propuesta": "Murupale vathi va mutthu oniphenta opaka flexões 5."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 208,
      "original": "Muhele copo va muru. Akhala yawi ohinatthi sekundu 8, muwurye.",
      "propuesta": "Muhele ekopho yoohirina etthu va muru. Ekhale sekundu 8 moohi emore."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 209,
      "original": "Round emosa, muhele sapato va muru. Akhala yawi, muwurye 4.",
      "propuesta": "Round emosa, muhele exapatu va muru. Mweleleke ehiimore."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 210,
      "original": "Mukhaleke bartender: mutharihe drink wa mutthu ori ni copo yooreerela.",
      "propuesta": "Mpake batido musya ni mooniherye grupo ntoko empregado a restaurante."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 211,
      "original": "Mu rede social, muposte foto yookiserya mu galeria anyu.",
      "propuesta": "Va Instagram, muposte foto yookiserya mu galeria anyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mukhaleke ni underwear paahi ni MWIICAWE! wala muwurye 3.",
      "propuesta": "Mukhaleke ni ikuwo sa vathi paahi ni MWIICAWE!"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 213,
      "original": "Murule roupa ya player mukina ahiri maboko, wala muwurye 3.",
      "propuesta": "Murule ekuwo emosa ya mutthu mukina moohirumeela mata."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 214,
      "original": "Murule T-shirt ya player mukina, wala muwurye 3.",
      "propuesta": "Murule camiseta ya mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 215,
      "original": "Murule T-shirt anyu turno emosa, wala muwurye 3.",
      "propuesta": "Murule camiseta anyu turno emosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 216,
      "original": "Murule roupa emosa, wala muwurye 3.",
      "propuesta": "Murule ekuwo emosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 217,
      "original": "Mutthikele player mukina akutapeni, wala muwurye 3.",
      "propuesta": "Mutthikele mutthu mukina akutapeni."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 218,
      "original": "Grupo akutapeni vakhaani #### ikwaha; trago yotheene munawurya onrula tap emosa.",
      "propuesta": "Muthanle grupo apake #### ikhove sootheyiha. Mweleleke ohittheya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 219,
      "original": "Mutharihe copo ya ---- sai munaphentaanyu.",
      "propuesta": "Mutharihe ekopho ya maasi wa ---- ni muvahe ntoko muri mu restaurante yo luxo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 220,
      "original": "Murole va vathi wi roupa ikhale dirty; akhala nna, grupo pooti okhalihani.",
      "propuesta": "Murole va vathi wi ikuwo sikhale sooreera malatha; akhala nna, atthu akina aniwerya wookhaliheryani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 221,
      "original": "Solidariedade: mupake challenges ya player a esquerda ni a direita, wala muwurye 4.",
      "propuesta": "Mwaakhaliherye mutthu a moono wothiyana ni a moono woolopwana, mpake retos siniphiyela awo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 222,
      "original": "Muthanle random story mu rede social ni muposte story anyu oniimitate vanceene. Awo anachuwela?",
      "propuesta": "Muthanle story moohisuwela mu Instagram ni muposte story anyu enitakiha vanceene. Awo anachuwela?"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 223,
      "original": "Akhala mutthikela grupo oposte foto yotheene mu redes anyu, muvahererye 10 tragos; akhala nna, muwurye 2.",
      "propuesta": "Mutthikele grupo athanle foto ya redes sociais anyu ni apake legenda yaya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 224,
      "original": "Akhala ori mururumo, murule roupa 1; akhala ori uviha, murule 2. Mukottaka, muwurye 3.",
      "propuesta": "Akhala ori mururumo, murule ekuwo 1; akhala ori uviha, murule 2."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 225,
      "original": "Akhala luz yoni, moff; akhala off, mon. Mukhaleke iya round emosa.",
      "propuesta": "Akhala luz yoowarya, muttipihe; akhala yoottipiwa, mwarihe. Mukhaleke siiso round emosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 226,
      "original": "Mukhale va mapeko a ---- rounds 2, wala muwurye 4.",
      "propuesta": "Mukhale va mapeko a ---- rounds 2."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 227,
      "original": "Mutakihe wi muna microphone ni mcomment etthu yotheene enapakiwa round yotheene.",
      "propuesta": "Mutakihe wi muna microfone ni mwahimye etthu yotheene eniraneya round yotheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 228,
      "original": "Muposte vídeo mu rede social muniina dança ya norte/Mozambicana. Ohidelete mpakha round ettharaka.",
      "propuesta": "Muposte vídeo mu TikTok mwiipaka 'La Macarena'. Ekhale mpaka round ettharaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 229,
      "original": "Mukwele va cadeira, mtap peito ni mwiitthane ntoko Tarzan.",
      "propuesta": "Mukwele va cadeira, mtap va nipele ni mukhuwele ntoko Tarzan."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 230,
      "original": "Mukhombe itthu #### round yotheene ahiiwihaka, wala muwurye 3.",
      "propuesta": "Mukhombe itthu #### round yotheene moohi emore emosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 231,
      "original": "Mwahimye mahiku a esumana va nikutu na player a esquerda ni sexy whisper, wala muwurye 3.",
      "propuesta": "Mwahimye mahiku a esumana vattwini mwa mutthu a moono wothiyana ni nsu na ntthuno vakhaani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 232,
      "original": "Mwahimye myeeri sa iyaakha va nikutu na player a direita ni sexy whisper, wala muwurye 3.",
      "propuesta": "Mwahimye myeeri sa iyaakha vattwini mwa mutthu a moono woolopwana ni nsu na ntthuno vakhaani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 234,
      "original": "Mphuce maitho ni mguess drink ya player anavahani. Mrepeat mpakha muchuwe.",
      "propuesta": "Mphuce maitho ni musuwele sumo taani mutthu onivahani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 235,
      "original": "Mphuce maitho ni muchuwe player yotheene mwaakwaraka face awe. Muwurye wa erro yotheene.",
      "propuesta": "Mphuce maitho ni musuwele khula mutthu mwaakwaraka ekhove awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 236,
      "original": "Mwiiphe melody ya esipo muniphentaanyu ni sound 'ka' paahi wa player a direita. Akhala onaaxerya, muvahererye 3 tragos; akhala nna, muwurye.",
      "propuesta": "Mwiiphe melodia ya esipo muniphentaanyu ni nsu 'ka' paahi wa mutthu a moono woolopwana. Akhala onaaxerya, oniphwanya turno ya wiipa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 237,
      "original": "Round emosa, mumaliherye frase yotheene ni 'penis'. Mwaaluvaka, muwurye.",
      "propuesta": "Round emosa, mumaliherye frase yotheene ni 'elopwana'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 238,
      "original": "Muna sekundu 8 wi mkwarye ephula ni ulimi ahiri maboko.",
      "propuesta": "Muna sekundu 8 wi mkwarye ephula ni nlumi moohirumeela mata."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 239,
      "original": "Muna tries 3 wi mthrow objeto mu copo ya player ori ottai vanceene. Akhala nna, muwurye 3.",
      "propuesta": "Muna ikwaha 3 wi mthrow etthu mu ekopho yoohirina etthu va mutthu ori ottai vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 240,
      "original": "Muna round emosa wi mupake foto ya player ahichuwenle. Akhala mwaawerya, yena awurye 2; akhala akupata, nyu.",
      "propuesta": "Muna round emosa wi mupake foto yootheyiha ni mutthu mukina. Grupo athanle akhala muniphwanya prémio."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 241,
      "original": "Mthrow coin: heads, mubeije player ori vahoolo wa nyu, wala muwurye 3.",
      "propuesta": "Mthrow moeda: cara, muphootane ni mutthu ori vahoolo wanyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 242,
      "original": "Mwiye vathi ni mutakihe peixe vaphandle maasi mwiitthana 'MAGIKAAAARP!', wala muwurye 3.",
      "propuesta": "Mwiye vathi ni mutakihe epeixe vaphandle maasi mukhuwelaka 'MAGIKAAAARP!'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 243,
      "original": "Muburp na voz yuulupale, wala muwurye 2.",
      "propuesta": "Mukumihe ekhanana ni nsu nuulupale."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 244,
      "original": "Mukhombe trago mu murima ahimeza ni mwiiphe esipo. Akhala khuuvo onaaxerya, musene ohokolola mu copo—ya mutthara.",
      "propuesta": "Mwiiphe esipo moohivirikanya iyano sanyu. Atthu akina asuwele ti taani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 245,
      "original": "Nyu ni ---- mupake abs sekundu 30. Winner avahere loser challenge.",
      "propuesta": "Nyu ni ---- mupake abdominais sekundu 30. Onixintta avahere onalusa reto."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 246,
      "original": "Nyu ni ---- mupake fashion show. Otteka worse apake challenge ya grupo.",
      "propuesta": "Nyu ni ---- mupake desfile de moda. Onipaka vootakhala apake reto enithanliwa ni grupo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 247,
      "original": "Murupale vathi; ---- amweleni drink mu murima okhuma ####0 cm ophula.",
      "propuesta": "Murupale vathi; ---- ayelele ohiya etthu yoovava emore mu recipiente yoohirina etthu okhuma ####0 cm ophula."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 250,
      "original": "Mukhale meekha minutos 5 ni mutthu aathanliwe ni grupo, wala muwurye 3.",
      "propuesta": "Mukhale meekha minutos 5 ni mutthu aathanliwe ni grupo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, vakhala wira nyuwo ni mutthu mmosa a nikhuuru nanyu muniphavela obeijana va milomo, nikhuuru nanyu ninxintta. Mwaphavela ohiya, nanyu ninxinttiwa mwa ekwaha ela.",
      "propuesta": "----, vakhala wira nyuwo ni mutthu mmosa a nikhuuru nanyu muniphavela ophootana va iyano, nikhuuru nanyu ninxintta. Mwaphavela ohiya, nanyu ninxinttiwa mwa ekwaha ela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Khula nikhuuru nithanle mutthu mmosa, ni nihele kaalisini emosa vameza, mulomo waya vathi. Mutthu mmosa ni mmosa ahele munwe va kaalisini, aazungule ikwaha 5. Ole onimala oopacerya onnxintta.",
      "propuesta": "Khula nikhuuru nithanle mutthu mmosa, ni nihele ekopho emosa vameza, eyano yaya vathi. Mutthu mmosa ni mmosa ahele munwe va ekopho, aazungule ikwaha 5. Ole onimala oopacerya onnxintta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Khula nikhuuru nithanle mutthu ori ni mathako ooreera vanceene. Awo anli apake agachamentos mu sekundu 20. Ole onipaka sinceene vanceene onnxintta.",
      "propuesta": "Khula nikhuuru nithanle mutthu ori ni mapeko ooreera vanceene. Awo anli apake agachamentos mu sekundu 20. Ole onipaka sinceene vanceene onnxintta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Khula nikhuuru nithanle mutthu mmosa, ni nihele kaalisini ya plástico ehina etthu omuhiya va mpantta wa meza. Ole onipacerya okhumela kaalisini ekhotoloke murimani ni ekhale mulomo vathi onnxintta.",
      "propuesta": "Khula nikhuuru nithanle mutthu mmosa, ni nihele ekopho ya plástico ehina etthu omuhiya va mpantta wa meza. Ole onipacerya okhumela ekopho ekhotoloke murimani ni ekhale eyano vathi onnxintta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Nikhuuru nikina nlepe moovitheya masu 5 a malettera 4-5. ----, muthanle mutthu mmosa a nikhuuru nanyu wira alepe malettera murimani orumeelaka mathako. Muna minutos 2 wira musuwele masu ootheene. Mwaaweryaka, nikhuuru nikina ninxinttiwa. Muhiiweryaka, nanyu ninxinttiwa.",
      "propuesta": "Nikhuuru nikina nlepe moovitheya moolumo 5 a malettera 4-5. ----, muthanle mutthu mmosa a nikhuuru nanyu wira alepe malettera orumeelaka nikhuttu. Muna minutos 2 wira musuwele moolumo otheene. Mwaaweryaka, nikhuuru nikina ninxinttiwa. Muhiiweryaka, nanyu ninxinttiwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Nikhuuru na mutthu aavenhe ehapari mu Instagram okathi woohipisa vanceene ninxinttiwa.",
      "propuesta": "Nikhuuru na mutthu aavenhe foto wala vídeo mu Instagram okathi woohipisa vanceene ninxinttiwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Mutthu oonkhale ni mutthu a ophenta mwa oraruwa okathi woohipisa vanceene oniiriha nikhuuru nawe oxintta.",
      "propuesta": "Mutthu orupihanne okathi woohipisa vanceene oniiriha nikhuuru nawe oxintta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Nikhuuru noopacerya weererya atthu anli a nikhuuru obeijana va milomo ninxintta.",
      "propuesta": "Nikhuuru noopacerya weererya atthu anli a nikhuuru ophootana va iyano ninxintta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Nikhuuru nikhalana atthu anceene anirumeela ntata na nlokho ninxintta.",
      "propuesta": "Nikhuuru nikhalana atthu anceene anirumeela ntata na moono wothiyana ninxintta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Nikhuuru ninilepa masina a isipo sinceene sa aniipa a mpantta wa ota wa Moçambique mu sekundu 30 ninxintta.",
      "propuesta": "Nikhuuru ninilepa masina a isipo sinceene sa Mr Bow mu sekundu 30 ninxintta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Nikhuuru niniwerya wiipa vamosa refrões sinceene sa isipo soothanliwa sa Moçambique ni Afrika ninxintta.",
      "propuesta": "Nikhuuru niniwerya wiipa vamosa refrões sinceene sa isipo sa Eurovisão ninxintta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Nikhuuru na mutthu oronwe o banheiro voomalela ninxinttiwa.",
      "propuesta": "Nikhuuru na mutthu oronwe exaworo voomalela ninxinttiwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Mwaarathane atthu ootheene! Itthu sinipakiwa mutthayoni sinikhala mutthayoni.",
      "propuesta": "Mwaakhupaarelane atthu ootheene! Itthu sinipakiwa mutthayoni sinikhala mutthayoni."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Round yotheene, mutthu mmosa ahimye etthu emosa yena khaatonko opaka.",
      "propuesta": "Khula mmosa a nyuwo ahimye etthu emosa ahitonko awe opaka. Atthu aapanke etthu eyo aimise mata."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Miyo khaatonko ohimeriwa wi penis/body part aka ti emukhaani.",
      "propuesta": "Miyo nkitonko ohimeeryiwa wi elopwana aka ti emukhaani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Miyo khaatonko ohimeriwa wi kinronca.",
      "propuesta": "Miyo nkitonko ohimeriwa wi kinronca."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Miyo khaatonko ovekiwa orowa vakhaani-vakhaani mu sexo mwaha wo orowa fast vanceene.",
      "propuesta": "Miyo nkitonko ovekiwa orowa vakhaani-vakhaani okathi wa orupihana mwaha wo orowa moowaakuveya vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Miyo khaatonko owiherya telefone mu toilette.",
      "propuesta": "Miyo nkitonko owiherya telefone mu sanita."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Miyo khaatonko ovuneya condom mu sexo.",
      "propuesta": "Miyo nkitonko ovuneliwa preservativo okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Miyo nkinrowa obeija mutthu mmosa va.",
      "propuesta": "Miyo nkinrowa ophootana ni mutthu mmosa va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Miyo nkinrowa obeija player a direita.",
      "propuesta": "Miyo nkinrowa ophootana ni mutthu a moono woolopwana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Miyo nkinimakela ohiya mukhora wa casa de banho ohuleliwe vatthokoni.",
      "propuesta": "Miyo nkinimakela ohiya mukhora wa exaworo ohuleliwe vatthokoni."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "I have never opened the refrigerator several times waiting for new food to appear.",
      "propuesta": "Miyo nkitonko ohula geleira ikwaha sinceene kiwehereryaka ophwanya yoolya esya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "I have never ended up having food for breakfast in the early morning at a time when other people were already starting the day.",
      "propuesta": "Miyo nkitonko omaliha olya matabicho vasiisu okathi atthu akina anipacerya muteko wa nihiku."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Miyo khaatonko omaliha ohiyu mu polícia.",
      "propuesta": "Miyo nkitonko omaliha ohiyu mu polícia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Miyo khaatonko opaka camping va mwako.",
      "propuesta": "Miyo nkitonko opaka camping va mwako."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "I have never accepted cookies without having the slightest idea of ​​what I was accepting.",
      "propuesta": "Miyo nkitonko weemererya cookies moohisuwela exeeni kineemererya aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "I have never accepted conditions without reading even the first sentence.",
      "propuesta": "Miyo nkitonko weemererya condições moohisoma hata frase yoopacerya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Miyo khaatonko osheiva intimate hair ya mutthu mukina.",
      "propuesta": "Miyo nkitonko omukuxa ikharari sa mapuro oovitheya mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Miyo khaatonko oattack polícia.",
      "propuesta": "Miyo nkitonko ommana polícia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "I have never added \"literally\" to something that was not literally true.",
      "propuesta": "Miyo nkitonko ohimya 'literalmente' va etthu ehiri ekeekhai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "I have never turned something off and on hoping that it would prove that I know about computers.",
      "propuesta": "Miyo nkitonko ottipiha ni ohula etthu kiwehereryaka wooniherya wi kinnisuwela informática."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Miyo khaatonko obet mali mu aposta.",
      "propuesta": "Miyo nkitonko opaka aposta ya musurukhu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "I have never supported a team solely because it was winning.",
      "propuesta": "Miyo nkitonko okhaliherya equipa mwaha woowi eniixintta paahi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Miyo khaatonko oscratch mutthu mu sexo wala oscratchiwa.",
      "propuesta": "Miyo nkitonko omukhwarha mutthu wala okhwarhiwa okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Miyo khaatonko orumeela paahi ahiiwaka exeeni mutthu anahimya awe.",
      "propuesta": "Miyo nkitonko orumeela paahi ahiiwaka exeeni mutthu anahimya awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "I have never nodded during a conversation about a topic I had no fucking idea about.",
      "propuesta": "Miyo nkitonko weemererya ni muru okathi kalavulaka sa etthu kahisuwela aka hata vakhaani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Miyo khaatonko omana parceiro ni corda mu sexo.",
      "propuesta": "Miyo nkitonko omutthuka parceiro ni nrutthi okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "I have never increased the font size or margins to make a work appear longer.",
      "propuesta": "Miyo nkitonko wunnuwiha malettera wala margens wi muteko aka wooneye woolap'a."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Miyo khaatonko wiina nude.",
      "propuesta": "Miyo nkitonko wiina bolumu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Miyo khaatonko wiina nude vahoolo wa espelho.",
      "propuesta": "Miyo nkitonko wiina bolumu vahoolo wa espelho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Miyo khaatonko owurya mu copo ya mutthu mukina yena ahichuwenle.",
      "propuesta": "Miyo nkitonko owurya mu copo ya mutthu mukina yena ahichuwenle."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Miyo khaatonko owurya drinks 5+ mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko owurya mabebida alcoólicas 5+ mu ohiyu mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Miyo khaatonko owurya flaming shot.",
      "propuesta": "Miyo nkitonko owurya shot orina mooro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Miyo khaatonko obeija mutthu awari aparelho dentário.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu awari aparelho dentário."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Miyo khaatonko obeija mutthu kinkottaka.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu kinkhootta aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "I have never Googled something in the middle of an argument just to prove that I was right.",
      "propuesta": "Miyo nkitonko ophavela etthu mu Google eriyari ya oswana wira kooniherye wi kina razão."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Miyo khaatonko opaka Google/search wi kiphwanye sai oflirt.",
      "propuesta": "Miyo nkitonko ophavela mu internet moota woophavela mutthu a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "I have never looked for the end of a series before finishing it.",
      "propuesta": "Miyo nkitonko ophavela omala wa série vahinatthi oweha yootheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "I have never looked for my cell phone while I had it in my hand.",
      "propuesta": "Miyo nkitonko ophavela telefone aka kivarale muntatani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Miyo khaatonko opaka search ya sai opaka oral sex yaphaama.",
      "propuesta": "Miyo nkitonko ophavela mu internet moota wa opaka sexo oral saana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Miyo khaatonko osearch nsina naka mu Google.",
      "propuesta": "Miyo nkitonko ophavela nsina naka mu Google."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "I have never looked for glasses while wearing them.",
      "propuesta": "Miyo nkitonko ophavela óculos kiwarenle."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Miyo khaatonko opaka necessidades vaphandle.",
      "propuesta": "Miyo nkitonko onya vaphandle."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Miyo khaatonko opaka necessidades va praia.",
      "propuesta": "Miyo nkitonko onya va praia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Miyo khaatonko osplashiwa ni maasi ya toilette mutthara opaka necessidades.",
      "propuesta": "Miyo nkitonko onya nto maasi a sanita ankikhwe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "I have never calculated what minimum grade I needed to pass instead of trying to get a good grade.",
      "propuesta": "Miyo nkitonko waalaka nota ekhaani kinithuneya aka wi kivire exame ohiya oyelela ophwanya nota yaphaama."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Miyo khaatonko ocinca posição sexual mwaha wa cramp.",
      "propuesta": "Miyo nkitonko oturukuxa posição sexual mwaha wa cãibra."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Miyo khaatonko ocinca nsina ya contact wi kivithe identity awe.",
      "propuesta": "Miyo nkitonko oturukuxa nsina na contacto wi kivithe pani ori awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "I have never changed the music that someone else had played because I considered mine to be objectively better.",
      "propuesta": "Miyo nkitonko oturukuxa nsipo nahelinwe ni mutthu mukina mwaha woowi kaanuupuwela naka naareera ovikana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "I have never slightly changed my opinion upon discovering that no one in the group agreed with me.",
      "propuesta": "Miyo nkitonko oturukuxa muupuwelo aka vakhaani nuumala osuwela wi khuuvo mu grupo onikupaliha etthu emosa ni miyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "I have never changed my profile picture expecting someone specific to see it.",
      "propuesta": "Miyo nkitonko oturukuxa foto ya perfil kiwehereryaka wi mutthu mmosa oone."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Miyo khaatonko ocancel plan ya amigos mwaha wa sexo.",
      "propuesta": "Miyo nkitonko ohiya plano ya apatthani wira kirupihane ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Miyo khaatonko wiipa esipo ya One Direction.",
      "propuesta": "Miyo nkitonko wiipa esipo ya One Direction."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "I have never sung a song making up more than half of the lyrics.",
      "propuesta": "Miyo nkitonko wiipa esipo kipakaka moolumo masya manceene ovikana epantte ya esipo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "I have never celebrated something without knowing exactly what had happened.",
      "propuesta": "Miyo nkitonko ohakalala mwaha wa etthu kahisuwela aka eiranenrye."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Miyo khaatonko ocelebrate goal mutthara ocanceliwa.",
      "propuesta": "Miyo nkitonko ohakalala ni golo eehimereeriwe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "I have never had something absolutely miserable for dinner because I was too lazy to cook.",
      "propuesta": "Miyo nkitonko olya ohiyu yoolya yootakhala vanceene mwaha woowi kaaleeleiwa olampiha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Miyo khaatonko olapa/ocook nude.",
      "propuesta": "Miyo nkitonko olampiha bolumu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Miyo khaatonko opaka vandalismo.",
      "propuesta": "Miyo nkitonko opaka vandalismo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Miyo khaatonko olya edible ena cannabis.",
      "propuesta": "Miyo nkitonko olya edible ena cannabis."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "I have never eaten something that had fallen on the floor applying the five second rule.",
      "propuesta": "Miyo nkitonko olya etthu eemonre vathi mwaha wa regra ya segundos 5."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Miyo khaatonko olya food va erutthu wa mutthu.",
      "propuesta": "Miyo nkitonko olya yoolya va erutthu wa mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "I have never eaten straight from the pan so as not to have to wash a plate.",
      "propuesta": "Miyo nkitonko olya okhuma va frigideira wira kihirapiheni prato."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Miyo khaatonko ocompare penis wala breasts aka ni sa amigos.",
      "propuesta": "Miyo nkitonko olikanyiha elopwana aka wala mipeele saka ni sa apatthani aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Miyo khaatonko okela competition mwaha wa mutthu mmosa.",
      "propuesta": "Miyo nkitonko opikisana ni mutthu wira kimphwanye mutthu mukina a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Miyo khaatonko omaliha collection ya cards/stickers.",
      "propuesta": "Miyo nkitonko omaliha coleção ya cromos."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Miyo khaatonko osumela álcool mutthu minor.",
      "propuesta": "Miyo nkitonko othuma niipha kiri mwana oohiphiya iyaakha 18."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Miyo khaatonko osuma etthu mu sex shop.",
      "propuesta": "Miyo nkitonko osuma etthu mu sex shop."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Miyo khaatonko osuma cannabis 25 g+ ikwaha emosa.",
      "propuesta": "Miyo nkitonko osuma cannabis 25 g+ ikwaha emosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "I have never bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "Miyo nkitonko othuma ikuwo sa desporto wira kiware vephironi ovikana opaka desporto."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Miyo khaatonko odrive mwaari drunk.",
      "propuesta": "Miyo nkitonko oendesha motokari moohapala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "Miyo nkitonko oendesha motokari kittharaka motokari ekina mwaha woowi kahisuwela ephiro, nto kaahoova vanceene okathi yaarimelenle."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Miyo khaatonko ochuwana ni stripper.",
      "propuesta": "Miyo nkitonko ochuwana ni stripper."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Miyo khaatonko ocount atthu otheene kaatonko hookup ni awo.",
      "propuesta": "Miyo nkitonko waalaka atthu otheene kaatonko ophootana ni awo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "I have never told an anecdote \"without giving names\" giving enough information to know perfectly well who I was talking about.",
      "propuesta": "Miyo nkitonko ohimya história 'moohihimya masina' masi kavahaka itthu sinceene wira atthu asuwele vooloka ti pani kalavula aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "Miyo nkitonko ohimya história nto eriyari kasuwela wi kaahinle-tho wa mutthu ole khalai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "I have never cheated on a test and even then I have gotten a worse grade than the person I was cheating from.",
      "propuesta": "Miyo nkitonko opaka cábula mu exame nto naphwanya nota etakhala ovikana ya mutthu kaakopiyari aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "I have never corrected someone and later discovered that I was the wrong one.",
      "propuesta": "Miyo nkitonko omwiriha mutthu asuwele ovonya wawe nto kasuwela wi miyo kaavonyile."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Miyo khaatonko orace 10 km+ ikwaha emosa.",
      "propuesta": "Miyo nkitonko otthyawa 10 km+ mu corrida mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Miyo khaatonko orumeela espíritos.",
      "propuesta": "Miyo nkitonko orumeela espíritos."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Miyo khaatonko wuupuwela wi kina STI.",
      "propuesta": "Miyo nkitonko wuupuwela wi kina STI."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Miyo khaatonko ocriticize mutthu ni mutthara ochuwela wi aiwale conversation yotheene.",
      "propuesta": "Miyo nkitonko omutakhaliha mutthu kalavulaka nto kasuwela wi awe kiiwe olavula wotheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "I have never criticized a referee without having seen the play well.",
      "propuesta": "Miyo nkitonko omutakhaliha árbitro moohoweha saana jogada."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "I have never criticized someone's musical taste by having real garbage on my playlists.",
      "propuesta": "Miyo nkitonko otakhaliha masipo mutthu oniphenta awe, masi kina masipo ootakhala vanceene mu playlists aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "I have never criticized gossip and then asked for all the details.",
      "propuesta": "Miyo nkitonko otakhaliha fofoca nto kavena osuwela sootheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "I have never crossed the street without running into someone I know.",
      "propuesta": "Miyo nkitonko ovira ephiro wira kihikumane ni mutthu kinimusuwela aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Miyo khaatonko okwaniha New Year resolution.",
      "propuesta": "Miyo nkitonko opaka etthu kaapangelinhe aka wi kiire eyaakha esya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Miyo khaatonko olike foto ya khalai mwaha wo ostalk perfil.",
      "propuesta": "Miyo nkitonko ovaha like va foto ya khalai kawehaka perfil ya mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Miyo khaatonko otap butt mu doggy-style sexo.",
      "propuesta": "Miyo nkitonko ommana mutthu mukina va nikhuttu okathi karupihanaka posição ya mwalapwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Miyo khaatonko oghost date ahihimyaka.",
      "propuesta": "Miyo nkitonko ohirowa okumana ni mutthu ntoko naalavulenle ahu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Miyo khaatonko opaka anilingus.",
      "propuesta": "Miyo nkitonko olata nthumu wa mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Miyo khaatonko ovaha mutthu papel ni número ya telefone aka.",
      "propuesta": "Miyo nkitonko ovaha mutthu papel ni número ya telefone aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "I have never gone around several times to find parking because I didn't pay two euros.",
      "propuesta": "Miyo nkitonko orukurerya ikwaha sinceene kiphavelaka estacionamento wira kihilive 84 MT."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "I have never owed less than two euros and I have secretly hoped that the other person would forget it.",
      "propuesta": "Miyo nkitonko okhala ni dívida ya vakhaani ovikana 84 MT nto kiwehereryaka moovitheya wi mutthu ole oluluwale."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "I have never defended one brand of cocoa powder over another with an intensity that is difficult to justify.",
      "propuesta": "Miyo nkitonko ovarela nlattu na marca ya chocolate emosa ovikana ekina ni murima woolipa vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "I have never defended a specific way of preparing a traditional dish as if it were a matter of State.",
      "propuesta": "Miyo nkitonko ovarela nlattu wa moota wa olampiha matapa ntoko mwaha wa Estado."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Miyo khaatonko ohiya mutthu sexually unsatisfied ni purpose.",
      "propuesta": "Miyo nkitonko ohiya mutthu ni ntthuno moophavela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "I have never stopped exercising because something hurt me that magically stopped hurting when I got home.",
      "propuesta": "Miyo nkitonko ohiya opaka exercício mwaha wa wiirela wa erutthu, nto ophiya owannyu wiirela wowo waamala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Miyo khaatonko ohiya dog poop mu rua.",
      "propuesta": "Miyo nkitonko ohiya manya a mwalapwa vephironi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "I have never left a message unanswered because too much time had passed and I was embarrassed.",
      "propuesta": "Miyo nkitonko ohiya mensagem moohakhula mwaha woowi okathi woonceene waavira ni kaanoona ehaaya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "I have never left a container in the refrigerator for so long that it was scary to open it.",
      "propuesta": "Miyo nkitonko ohiya taparuere mu geleira okathi woolap'a mpaka koova ohula."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "Miyo nkitonko ohiya etthu yootakhaala moohilokiha myeeri mwaha woowi 'enivara muteko nlelo'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "I have never downloaded an application, I have opened it once and never again.",
      "propuesta": "Miyo nkitonko opaka download ya aplicação, kahula emaara emosa nto kihiule-tho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Miyo khaatonko otthuna couple emale wi kiflirt ni emosa.",
      "propuesta": "Miyo nkitonko ophavela wi ophenta wa atthu anli omale wira kimphwanye mmosa a awo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Miyo khaatonko okhala mutthu oopacerya opaka sexo ni virgin.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ohinatthi orupihana ni mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "I have never returned a greeting that was not actually addressed to me.",
      "propuesta": "Miyo nkitonko waakhula saalameliho seiye sahiri saka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Miyo khaatonko odraw penis mu carro dirty.",
      "propuesta": "Miyo nkitonko opaka desenho ya elopwana va motokari woothapa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Miyo khaatonko ohimya 'kiniphentani' ahiri eparipari.",
      "propuesta": "Miyo nkitonko ohimya 'kiniphentani' ahiri eparipari."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Miyo khaatonko ohimya nsina ya mutthu mukina mu sexo.",
      "propuesta": "Miyo nkitonko ohimya nsina ya mutthu mukina mu sexo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Miyo khaatonko ohimya 'nkinrowa owurya tho' mutthara hangover.",
      "propuesta": "Miyo nkitonko ohimya 'nkinrowa owurya tho' nuumala ohapala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "Miyo nkitonko ohimya wi nkisiveliwa Eid nto kahakalala vanceene ni festa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "I have never said that I liked a movie because I didn't want to argue with anyone.",
      "propuesta": "Miyo nkitonko ohimya wi filme yaakisivela mwaha woowi kahiphavela oswana ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "I have never said \"as my partner explained\" because I had no fucking idea what to add.",
      "propuesta": "Miyo nkitonko ohimya 'ntoko mpatthani aka othokihenrye awe' mwaha woowi kahisuwela exeeni kinrowa oceererya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "I have never said \"I'm arriving\" without having yet left home.",
      "propuesta": "Miyo nkitonko ohimya 'kiniphiyani' nlelo kiri owannyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "I have never said \"I'll start tomorrow\" for more than three consecutive days.",
      "propuesta": "Miyo nkitonko ohimya 'meelo kinopacerya' mahiku manceene ovikana 3 mottharelana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "I have never said \"I don't care\" about something that I clearly didn't care about.",
      "propuesta": "Miyo nkitonko ohimya 'khahiyo mwaha aka' va etthu yaari mwaha aka ekeekhai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "I have never said \"I deserve it\" right before making a regrettable financial decision.",
      "propuesta": "Miyo nkitonko ohimya 'kinireerela' vahinatthi opaka yoothanla yootakhala ya musurukhu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "I have never said \"it's not to criticize\" when I was very clear that I was going to criticize.",
      "propuesta": "Miyo nkitonko ohimya 'nkithuneya otakhaliha' kisuwelaka wi kinrowa otakhaliha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "I have never said \"that's why I pay taxes\" for something that probably had nothing to do with my taxes.",
      "propuesta": "Miyo nkitonko ohimya 'ti mwaha owo kiniliva impostos' voohimya etthu eehina mwaha ni impostos saka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "I have never said \"what a shitty mobile phone\" when the problem was clearly mine.",
      "propuesta": "Miyo nkitonko ohimya 'telefone ela yootakhala' okathi problema yaari ya miyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "I have never said \"no offense\" right before offending someone.",
      "propuesta": "Miyo nkitonko ohimya 'moohitakhaliha' vahinatthi omutakhaliha mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "Miyo nkitonko ohimya 'ekopho emosa nto nirowe' kisuwelaka wi wootha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "I have never said \"I did that\" watching professional sports from the couch.",
      "propuesta": "Miyo nkitonko ohimya 'miyo kaapaka eyo' kiwehaka desporto ya profissionais va sofá."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "I have never said \"I do not judge\" immediately before judging.",
      "propuesta": "Miyo nkitonko ohimya 'nkihukumu' vahinatthi ohukumu mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "I have never argued about how the toilet paper roll should be placed.",
      "propuesta": "Miyo nkitonko oswana mwaha wa moota wa ohela rolo ya papel higiénico."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "I have never argued about the temperature of the air conditioning.",
      "propuesta": "Miyo nkitonko oswana mwaha wa oviha wala otalaleya wa ar condicionado."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "I have never seriously argued about whether pineapple pizza should exist.",
      "propuesta": "Miyo nkitonko oswana ni murima woolipa mwaha wa akhala pizza ni ananás enireerela okhala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Miyo khaatonko ophenta otapiwa mu sexo.",
      "propuesta": "Miyo nkitonko osiveliwa otapiwa okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "I've never really enjoyed a drama that had absolutely nothing to do with me.",
      "propuesta": "Miyo nkitonko osiveliwa vanceene drama eehinari mwaha aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Miyo khaatonko odonate sêmen.",
      "propuesta": "Miyo nkitonko ovaha esperma."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Miyo khaatonko orupa va praia.",
      "propuesta": "Miyo nkitonko orupa va praia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Miyo khaatonko wiikoha mwaha wa orientation sexual ya mutthu va.",
      "propuesta": "Miyo nkitonko wiikoha mwaha wa orientation sexual ya mutthu va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Miyo khaatonko wiikoha mwaha wa orientation sexual aka.",
      "propuesta": "Miyo nkitonko wiikoha mwaha wa orientation sexual aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Miyo khaatonko wiikoha akhala kaapaka sexo eparipari ni mutthu.",
      "propuesta": "Miyo nkitonko wiikoha akhala kaapaka sexo eparipari ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Miyo khaatonko wiikoha akhala yookela eparipari.",
      "propuesta": "Miyo nkitonko wiikoha akhala yookela eparipari."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Miyo khaatonko okhala ni relationship 2 iyaakha+.",
      "propuesta": "Miyo nkitonko okhala ni mutthu a ophenta iyaakha sinceene ovikana 2."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Miyo khaatonko omiss sexo ni ex.",
      "propuesta": "Miyo nkitonko ophavela orupihana-tho ni ex aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Miyo khaatonko orapeliha mutthu wi kiflirt ni yena.",
      "propuesta": "Miyo nkitonko omuhapaliha mutthu wi kimphwanye a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "I have never started studying seriously the night before.",
      "propuesta": "Miyo nkitonko opacerya osoma saana ohiyu vahinatthi exame."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "I have never started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "Miyo nkitonko opacerya dieta segunda-feira nto kahiyasa ohinaphiyaka quarta-feira."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "I have never started a series simply because everyone was talking about it.",
      "propuesta": "Miyo nkitonko opacerya oweha série mwaha woowi atthu otheene aanilavula sawe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Miyo khaatonko ophwanya sex toys ya mutthu mukina.",
      "propuesta": "Miyo nkitonko ophwanya brinquedos sexuais sa mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "I have never rehearsed an argument in my imagination and won by a landslide.",
      "propuesta": "Miyo nkitonko opaka oswana mwa muupuwelo aka nto kaxintta vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Miyo khaatonko okela bordel.",
      "propuesta": "Miyo nkitonko okela bordel."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "Miyo nkitonko okela mu ekwatthi nto kaluluwala sootheene kaaphavela aka opaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "I have never handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "Miyo nkitonko ovaha muteko moohisoma-tho mwaha woowi kahiphavela osuwela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "I have never sent a mobile transfer with a concept that could be used as judicial evidence.",
      "propuesta": "Miyo nkitonko orumiha musurukhu ni M-Pesa ni descrição eniwerya orumeeliwa ntoko prova mu tribunal."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Miyo khaatonko orumiha spicy message wa mutthu ohiyele.",
      "propuesta": "Miyo nkitonko orumiha mensagem ya ntthuno wa mutthu oovonyeya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "I have never sent a \"hahahaha\" without laughing in the slightest.",
      "propuesta": "Miyo nkitonko orumiha 'hahahaha' moohittheya hata vakhaani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Miyo khaatonko oburp ntoko kinibeija mutthu.",
      "propuesta": "Miyo nkitonko okumiha ekhanana kiphootanaka ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Miyo khaatonko okomela ex mwaari drunk.",
      "propuesta": "Miyo nkitonko okomela ex aka moohapala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Miyo khaatonko wiwa mutthu va anapaka sexo.",
      "propuesta": "Miyo nkitonko wiiwa mutthu va arupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Miyo khaatonko wiwa amigos 2 anapaka sexo.",
      "propuesta": "Miyo nkitonko wiiwa apatthani 2 arupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "I have never listened to the same song so many times that I ended up hating it.",
      "propuesta": "Miyo nkitonko wiiwa esipo emosa ikwaha sinceene mpaka kaakhootta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "Miyo nkitonko olindela nihiku na oliviwa ntoko nihiku na Eid."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Miyo khaatonko oweha mutthu secretly mu banho.",
      "propuesta": "Miyo nkitonko oweha mutthu moomuttukuttherya okathi orapaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Miyo khaatonko oweha secretly mu changing room ya gênero kinattracted aka.",
      "propuesta": "Miyo nkitonko oweha moovitheya mu vestiário ya género kinisiveliwa aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Miyo khaatonko opaka ski.",
      "propuesta": "Miyo nkitonko opaka ski."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Miyo khaatonko okhala vakhaani ni okhwa mu party.",
      "propuesta": "Miyo nkitonko okhala vakhaani ni okhwa pa festa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Miyo khaatonko odate mutthu addicted ni sexo.",
      "propuesta": "Miyo nkitonko okhala ni mutthu oniphavela sexo vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Miyo khaatonko okhala friendzoned.",
      "propuesta": "Miyo nkitonko okhala friendzoned."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Miyo khaatonko okhala mahiku 2+ ahisamba.",
      "propuesta": "Miyo nkitonko okhala mahiku manceene ovikana 2 moohirapa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Miyo khaatonko okhala iyaakha 1 ahina sexo mutthara opacerya sex life.",
      "propuesta": "Miyo nkitonko okhala eyaakha 1 moohirupihana nuumala orupihana emaara yoopacerya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "I have never exaggerated an anecdote until it was technically fiction.",
      "propuesta": "Miyo nkitonko oceererya história mpaka yaakhala wootha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Miyo khaatonko oforge assinatura.",
      "propuesta": "Miyo nkitonko opaka assinatura yootha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "I have never missed class and then been outraged because they explained something important.",
      "propuesta": "Miyo nkitonko ohiruwa aula nto kaananariwa mwaha woowi yaasomiha etthu yootthuneya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Miyo khaatonko omiss trabalho/escola mwaha wa hangover.",
      "propuesta": "Miyo nkitonko ohiruwa muteko wala aula mwaha wa ressaca."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Miyo khaatonko ofantasiar sexo mu elevador.",
      "propuesta": "Miyo nkitonko wuupuwela orupihana mu elevador."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Miyo khaatonko obraga etthu ya othamwene ntoko kaapaka.",
      "propuesta": "Miyo nkitonko wiitthapa mwaha wa etthu kahipanke aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kisuwela esipo wira kihiwooneye ntoko ataata."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "I have never pretended to understand the ending of a movie.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kisuwela omala wa filme."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kisuwela ele mecânico onitthokiherya awe wira ahisuwele wi aniwerya wookitha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "I have never pretended to be focused on my phone to avoid saying hello to someone.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kivekexexa telefone wira kihimusalamire mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "I have never pretended to be doing something when my boss or teacher passed by.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kipaka etthu okathi chefe wala professor aavira vaakhiviru."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Miyo khaatonko oact sober vahoolo wa apapa aka.",
      "propuesta": "Miyo nkitonko wiiriha ntoko nkihapalile vahoolo wa asitiithi aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "I have never faked technical problems to justify something I simply had not done.",
      "propuesta": "Miyo nkitonko opaka problemas técnicos sootha wira kithokiherye etthu kahipanke aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kinimusuwela mutthu aanikisuwela ekeekhai masi kahimusuwela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "I have never pretended to know about football during a conversation.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kisuwela futebol okathi kalavulaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Miyo khaatonko oact partner ya mutthu.",
      "propuesta": "Miyo nkitonko wiiriha ntoko namorado a mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Miyo khaatonko ofake orgasme.",
      "propuesta": "Miyo nkitonko otakiha orgasmo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Miyo khaatonko opaka sexo ni mutthu married.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu othelenle."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Miyo khaatonko opaka sexo ni mutthu a gênero emosa ni miyo.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu a gênero emosa ni miyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Miyo khaatonko opaka sexo ni mutthu kaachuwile nihiku nenlo paahi.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu kaachuwile nihiku nenlo paahi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Miyo khaatonko opaka sexo ni mutthu ena anamwane.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ena anamwane."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Miyo khaatonko opaka sexo ni mutthu aapakiile tho player mukina va.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu arupihanne-tho ni mutthu mukina ori othweela va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Miyo khaatonko opaka sexo wakati wa menstruação, ya miyo wala ya parceiro.",
      "propuesta": "Miyo nkitonko orupihana wakati wa menstruação, ya miyo wala ya parceiro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Miyo khaatonko opaka sexo ni ex mutthara breakup.",
      "propuesta": "Miyo nkitonko orupihana ni ex nuumala ohiya ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Miyo khaatonko opaka sexo pet akhalaka mu quarto.",
      "propuesta": "Miyo nkitonko orupihana mwaamunama aka a owannya awehaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Miyo khaatonko opaka sexo ni colega ya trabalho.",
      "propuesta": "Miyo nkitonko orupihana ni mpatthani a muteko."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Miyo khaatonko opaka sexo ni relative",
      "propuesta": "Miyo nkitonko orupihana ni mutthu a emusi aka"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Miyo khaatonko opaka sexo ni turista.",
      "propuesta": "Miyo nkitonko orupihana ni turista."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Miyo khaatonko opaka sexo mpa wa friend.",
      "propuesta": "Miyo nkitonko orupihana mpa wa mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Miyo khaatonko opaka sexo vaphandle/na natureza.",
      "propuesta": "Miyo nkitonko orupihana mmirimani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Miyo khaatonko opaka sexo va capô ya carro.",
      "propuesta": "Miyo nkitonko orupihana va capô ya carro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Miyo khaatonko opaka sexo mu cinema.",
      "propuesta": "Miyo nkitonko orupihana mu cinema."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Miyo khaatonko opaka sexo mu carro.",
      "propuesta": "Miyo nkitonko orupihana mu carro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Miyo khaatonko opaka sexo mu quarto ya apapa aka.",
      "propuesta": "Miyo nkitonko orupihana mu ekwatthi ya asitiithi aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Miyo khaatonko opaka sexo va trabalho.",
      "propuesta": "Miyo nkitonko orupihana va trabalho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Miyo khaatonko opaka sexo mu piscina.",
      "propuesta": "Miyo nkitonko orupihana mu piscina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Miyo khaatonko opaka sexo va praia.",
      "propuesta": "Miyo nkitonko orupihana va praia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Miyo khaatonko opaka sexo va público.",
      "propuesta": "Miyo nkitonko orupihana va público."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Miyo khaatonko opaka sexo mu tenda.",
      "propuesta": "Miyo nkitonko orupihana mu tenda."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Miyo khaatonko opaka sexo va mesa.",
      "propuesta": "Miyo nkitonko orupihana va mesa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Miyo khaatonko opaka sexo mutthu mukina akhalaka mpa.",
      "propuesta": "Miyo nkitonko orupihana mutthu mukina akhalaka mpa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Miyo khaatonko opaka sexo ntoko kinoona porno.",
      "propuesta": "Miyo nkitonko orupihana ntoko kinoona porno."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Miyo khaatonko opaka sexo ahitthunaka.",
      "propuesta": "Miyo nkitonko orupihana ahitthunaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Miyo khaatonko oshisha hookah.",
      "propuesta": "Miyo nkitonko ofuma cachimbo de água."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Miyo khaatonko oshisha ni apapa aka.",
      "propuesta": "Miyo nkitonko ofuma ni asitiithi aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Miyo khaatonko oshisha ni relative.",
      "propuesta": "Miyo nkitonko ofuma ni mutthu a emusi aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Miyo khaatonko oshisha cannabis.",
      "propuesta": "Miyo nkitonko ofuma cannabis."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "I have never spent money to save myself a ridiculous amount of effort.",
      "propuesta": "Miyo nkitonko ovaha musurukhu wira kihipake muteko vakhaani vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Miyo khaatonko odissipar 25 000 meticais+ mu roupa nihiku nimosa.",
      "propuesta": "Miyo nkitonko ovaha 16.800 MT+ mu ikuwo nihiku nimosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Miyo khaatonko odissipar mali vanceene mu álcool kuliko food mu mwezi mmosa.",
      "propuesta": "Miyo nkitonko ovaha musurukhu sinceene mu niipha ovikana mu yoolya mweeri mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Miyo khaatonko omoana ni voz yuulupale vanceene.",
      "propuesta": "Miyo nkitonko okumiherya gemido ni nsu nuulupale vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "I have never tapped something expecting it to work again.",
      "propuesta": "Miyo nkitonko omana etthu vakhaani kiwehereryaka wi evare muteko-tho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Miyo khaatonko wiitthanela boss aka.",
      "propuesta": "Miyo nkitonko omukhuwela chefe aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Miyo khaatonko osave porno mu favoritos.",
      "propuesta": "Miyo nkitonko osuka vídeo porno mu favoritos."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "I have never stored a grocery bag inside another grocery bag.",
      "propuesta": "Miyo nkitonko osuka saco ya supermercado muhina saco ekina ya supermercado."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "I have never kept an empty box for months because \"it's sure to be useful for something.\"",
      "propuesta": "Miyo nkitonko osuka caixa yoohirina etthu myeeri mwaha woowi 'enrowa orumeeliwa etthu emosa'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "I have never talked to a pet as if they perfectly understood all my problems.",
      "propuesta": "Miyo nkitonko olavula ni mwaamunama aka a owannya ntoko onnisuwela mixankiho saka sootheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "I have never taken 30 practically identical photos to end up uploading the first one.",
      "propuesta": "Miyo nkitonko opaka fotos 30 soonlikana nto kaapostari yoopacerya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Miyo khaatonko opaka etthu sexual va escola/universidade.",
      "propuesta": "Miyo nkitonko opaka etthu sexual va escola/universidade."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Miyo khaatonko opaka friend mu toilette ya club.",
      "propuesta": "Miyo nkitonko okhalana apatthani mu exaworo ya discoteca."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Miyo khaatonko owepa beijo ya mutthu va momento yookiserya.",
      "propuesta": "Miyo nkitonko ovirikaniha muru okathi mutthu oniphavela okiphootana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Miyo khaatonko obunk classe ahina razão.",
      "propuesta": "Miyo nkitonko ohiruwa aula moohirina nthowa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Miyo khaatonko opaka nudismo va praia.",
      "propuesta": "Miyo nkitonko opaka nudismo va praia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Miyo khaatonko opaka breast sex wala opakeliwa.",
      "propuesta": "Miyo nkitonko orupihana eriyari ya mipeele wala opakeliwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Miyo khaatonko opaka skydiving.",
      "propuesta": "Miyo nkitonko opaka skydiving."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "I have never done bungee jumping",
      "propuesta": "Miyo nkitonko opaka bungee jumping."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Miyo khaatonko opaka sexting.",
      "propuesta": "Miyo nkitonko opaka sexting."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Miyo khaatonko opaka snowboarding.",
      "propuesta": "Miyo nkitonko opaka snowboarding."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Miyo khaatonko opaka surf.",
      "propuesta": "Miyo nkitonko opaka surf."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Miyo khaatonko osunbathe topless.",
      "propuesta": "Miyo nkitonko okhala nzuwa ni mipeele vaphandle."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Miyo khaatonko opaka 69.",
      "propuesta": "Miyo nkitonko opaka 69."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Miyo khaatonko okela burping contest.",
      "propuesta": "Miyo nkitonko okela concurso ya ikhanana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Miyo khaatonko ostream mu Twitch.",
      "propuesta": "Miyo nkitonko opaka directo mu Twitch."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Miyo khaatonko okhuma esika ahivaha conta.",
      "propuesta": "Miyo nkitonko okhuma esika ahivaha conta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Miyo khaatonko opaka striptease.",
      "propuesta": "Miyo nkitonko opaka striptease."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Miyo khaatonko opaka threesome.",
      "propuesta": "Miyo nkitonko orupihana atthu araru."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "I have never given a presentation without having previously read the slide that was assigned to me.",
      "propuesta": "Miyo nkitonko opaka apresentação moohisoma vahinatthi diapositivo eniphiyela aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "I have never taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "Miyo nkitonko opaka foto ya yoolya nto okathi kaamalenle aka yoolya ehaatalala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "I have never taken a photo after training because for ten minutes it seemed like I was strong.",
      "propuesta": "Miyo nkitonko opaka foto nuumala treino mwaha woowi mu minutos 10 kaawoonaneya oolipa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Miyo khaatonko opaka lista ya hookups otheene.",
      "propuesta": "Miyo nkitonko opaka lista ya atthu otheene kaaphootanne aka ni awo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Miyo khaatonko ovomitar de propósito wi kokobe owurya.",
      "propuesta": "Miyo nkitonko otapika moophavela wi kiwerye ovikaniha owurya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Miyo khaatonko wiicawa polícia.",
      "propuesta": "Miyo nkitonko wiicawa polícia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Miyo khaatonko oya classe mwaari drunk.",
      "propuesta": "Miyo nkitonko orowa aula moohapala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Miyo khaatonko oya classe mwaari high.",
      "propuesta": "Miyo nkitonko orowa aula koofuma droga."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "I have never gone to class just because they took roll call.",
      "propuesta": "Miyo nkitonko orowa aula mwaha woowi anaalaka atthu paahi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "I have never gone to do a procedure convinced that I had all the papers and I have been missing exactly the paper I needed.",
      "propuesta": "Miyo nkitonko orowa opaka trámite kiiraka kina mapapelo otheene nto naahaala nipapelo kaathuneya aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Miyo khaatonko oya casino.",
      "propuesta": "Miyo nkitonko oya casino."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Miyo khaatonko oya strip club.",
      "propuesta": "Miyo nkitonko oya strip club."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "I have never gone to an exam depending more on faith than knowledge.",
      "propuesta": "Miyo nkitonko orowa exame kiroromelaka fé ovikana osuwela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Miyo khaatonko oya festival.",
      "propuesta": "Miyo nkitonko oya festival."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Miyo khaatonko obook hotel room paahi mwaha wa sexo.",
      "propuesta": "Miyo nkitonko orowa hotel paahi mwaha wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Miyo khaatonko oya toilette wakati wa conta wi akina evahere share aka.",
      "propuesta": "Miyo nkitonko orowa exaworo okathi wa oliva conta wi atthu akina akilivele."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Miyo khaatonko oya cinema ni mutthu paahi wi kimake-out ni yena.",
      "propuesta": "Miyo nkitonko orowa cinema ni mutthu wira kimukware erutthu paahi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Miyo khaatonko oya psychologist/therapist.",
      "propuesta": "Miyo nkitonko oya psychologist/therapist."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Miyo khaatonko oya cemitério ohiyu.",
      "propuesta": "Miyo nkitonko oya cemitério ohiyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Miyo khaatonko okhuma mpa ahina underwear.",
      "propuesta": "Miyo nkitonko okhuma mpa moohiwara ikuwo sa vathi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Miyo khaatonko oconvince mutthu amaliherye relationship awe.",
      "propuesta": "Miyo nkitonko omukupaliha mutthu wi amalihe ophenta ni parceiro awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Miyo khaatonko oinsult apapa aka mwaari angry.",
      "propuesta": "Miyo nkitonko waatakha asitiithi aka ni murima wootakhala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "Miyo nkitonko oyelela olokiha etthu owannyu, kaatakhaliha vanceene nto kaapaka ntoko yaakhala siiso khalai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Miyo khaatonko oweha wiitthana espírito",
      "propuesta": "Miyo nkitonko oweha wiitthana espírito"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Miyo khaatonko oweha oflirt celebridade.",
      "propuesta": "Miyo nkitonko oyelela ophavela mutthu oosuweliwa vanceene a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Miyo khaatonko oweha oturn on friend.",
      "propuesta": "Miyo nkitonko oyelela omuvaha ntthuno mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Miyo khaatonko oweha anal sex ni yaafail badly.",
      "propuesta": "Miyo nkitonko oyelela sexo anal masi khayaakhumenle saana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Miyo khaatonko opaka role-play sexual mu sexo.",
      "propuesta": "Miyo nkitonko opaka role-play sexual mu sexo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Miyo khaatonko ottikha tabletop RPG.",
      "propuesta": "Miyo nkitonko ottikha jogos de interpretação."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Miyo khaatonko osakana spin the bottle.",
      "propuesta": "Miyo nkitonko othweela jogo ya garrafa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Miyo khaatonko osakana biscuit/cookie sexual game.",
      "propuesta": "Miyo nkitonko othweela jogo ya bolacha eri ni esperma ya atthu anceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Miyo khaatonko osakana Wombo Combo.",
      "propuesta": "Miyo nkitonko othweela Wombo Combo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Miyo khaatonko osakana Wombo Combo ohinatthi olelo.",
      "propuesta": "Miyo nkitonko othweela Wombo Combo ohinatthi olelo ohiyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Miyo khaatonko osakana beer pong.",
      "propuesta": "Miyo nkitonko othweela beer pong."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Miyo khaatonko osakana paintball.",
      "propuesta": "Miyo nkitonko othweela paintball."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Miyo khaatonko osakana strip poker.",
      "propuesta": "Miyo nkitonko othweela strip poker."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Miyo khaatonko ohela horas 500+ mu game emosa.",
      "propuesta": "Miyo nkitonko othweela jogo emosa horas manceene ovikana 500."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "I have never silently judged everyone on public transportation.",
      "propuesta": "Miyo nkitonko olamula atthu otheene mu transporte público moohilavula."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Miyo khaatonko opaka anilingus wala opakeliwa.",
      "propuesta": "Miyo nkitonko olata nthumu wa mutthu wala olatiwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Miyo khaatonko osoma chats ya telefone ya mutthu secretly.",
      "propuesta": "Miyo nkitonko osoma mensagens a telefone ya mutthu moovitheya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "I have never read a notification without opening the message so as not to appear online.",
      "propuesta": "Miyo nkitonko osoma notificação moohihula mensagem wira kihiwooneye online."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Miyo khaatonko otimpha telefone ophula vanceene wi kiphwanye network.",
      "propuesta": "Miyo nkitonko weemexa telefone aka ophula vanceene wi kiphwanye rede."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Miyo khaatonko ohookup ni mutthu paahi wi mutthu mukina akhale jealous.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu wira mutthu mukina akhale ni ciúmes."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Miyo khaatonko ohookup ni mutthu mukina wakati kaari mu relationship.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu mukina okathi kaari ni parceiro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Miyo khaatonko oflirt waiter/waitress mpakha hookup.",
      "propuesta": "Miyo nkitonko ophootana ni empregado wala empregada a restaurante."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Miyo khaatonko ohookup ni mutthu kaachuwile internet.",
      "propuesta": "Miyo nkitonko ophwanya mutthu a ophenta mu internet."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Miyo khaatonko wiitthana professora 'mama' mwa erro.",
      "propuesta": "Miyo nkitonko wiitthana professora 'maai' moovonya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Miyo khaatonko ocall erotic hotline.",
      "propuesta": "Miyo nkitonko wiitthana número erótico va telefone."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Miyo khaatonko okhala drunk ohinatthi party opacerya.",
      "propuesta": "Miyo nkitonko ophiya moohapala pa festa yoopacerya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Miyo khaatonko oya trabalho mwaari drunk.",
      "propuesta": "Miyo nkitonko ophiya mutekoni moohapala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Miyo khaatonko owara braces.",
      "propuesta": "Miyo nkitonko owara aparelho dentário."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Miyo khaatonko owara meias ovirikana.",
      "propuesta": "Miyo nkitonko owara meias ovirikana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Miyo khaatonko owara roupa emosa mahiku 2 mutthara mutthara.",
      "propuesta": "Miyo nkitonko owara roupa emosa mahiku 2 mutthara mutthara."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Miyo khaatonko owara meias emoosa mahiku 2+ mutthara mutthara.",
      "propuesta": "Miyo nkitonko owara meias emoosa mahiku 2+ mutthara mutthara."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "Miyo nkitonko okuxa sanduíche yoothukeleliwa ni papel de alumínio yoolokihiwe ni maai aka okathi kaari oowunnuwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Miyo khaatonko owara shapewear.",
      "propuesta": "Miyo nkitonko owara cinta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Miyo khaatonko orila mwaha wa filme.",
      "propuesta": "Miyo nkitonko orila mwaha wa filme."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Miyo khaatonko ohimya mutthu 'maleka' mu sexo.",
      "propuesta": "Miyo nkitonko omuleela mutthu 'maleka' okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Miyo khaatonko orumiha foto ya poop aka.",
      "propuesta": "Miyo nkitonko orumiha foto ya manya aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Miyo khaatonko orumiha voice note ntoko kinapaka necessidades.",
      "propuesta": "Miyo nkitonko orumiha áudio kirusaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "I have never submitted a job a minute before the deadline.",
      "propuesta": "Miyo nkitonko orumiha muteko minuto emosa vahinatthi prazo omala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Miyo khaatonko ovaha handjob ni metto.",
      "propuesta": "Miyo nkitonko omasturbar mutthu ni manawu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Miyo khaatonko ovaha handjob wa driver ntoko onadrive.",
      "propuesta": "Miyo nkitonko omasturbar mutthu okathi oendesha awe motokari."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Miyo khaatonko omasturbar mutthu mpakha orgasm.",
      "propuesta": "Miyo nkitonko omasturbar mutthu mpakha orgasm."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Miyo khaatonko opiss mu rua.",
      "propuesta": "Miyo nkitonko orusa vephironi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Miyo khaatonko opiss mu banho.",
      "propuesta": "Miyo nkitonko orusa kirapaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Miyo khaatonko othamwene wa mutthu mmosa mu grupo ela.",
      "propuesta": "Miyo nkitonko owootha mutthu mmosa mu grupo ela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Miyo khaatonko othamwene mu game ya 'Never Have I Ever'.",
      "propuesta": "Miyo nkitonko owootha mu othweela wa 'Miyo nkitonko'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Miyo khaatonko othamwene mu job interview.",
      "propuesta": "Miyo nkitonko owootha mu entrevista ya muteko."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Miyo khaatonko othamwene ntoko kinasakana 'Never Have I Ever'.",
      "propuesta": "Miyo nkitonko owootha kithweelaka 'Miyo nkitonko'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Miyo khaatonko othamwene mwaha wa número ya hookups aka.",
      "propuesta": "Miyo nkitonko owootha mwaha wa número ya atthu kaaphootanne aka ni awo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Miyo khaatonko ohimya relative ookhwa wi kicawere obligation.",
      "propuesta": "Miyo nkitonko ohimya wi mutthu a emusi ookhwa wira kitthyawelake etthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Miyo khaatonko othamwene wi kaahookup ni mutthu.",
      "propuesta": "Miyo nkitonko owootha wi kaaphootanne ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Miyo khaatonko othamwene mwaha wa idade aka.",
      "propuesta": "Miyo nkitonko owootha mwaha wa iyaakha saka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Miyo khaatonko othamwene mwaha wa miyo wi kiflirt mutthu.",
      "propuesta": "Miyo nkitonko owootha mwaha wa miyo wi kimphwanye mutthu a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Miyo khaatonko othamwene mwaha wo okhala virgin wala ohikhala.",
      "propuesta": "Miyo nkitonko owootha wi nkitonko orupihana ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Miyo khaatonko ohela wala oheliwa minwe 3+ ikwaha emosa.",
      "propuesta": "Miyo nkitonko ohela wala oheliwa minwe 3+ ikwaha emosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Miyo khaatonko ohela wala oheliwa munwe mu anus mu sexo.",
      "propuesta": "Miyo nkitonko ohela wala oheliwa mosapi mwa nthumu okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "I have never looked at the time and a second later I had to look at it again.",
      "propuesta": "Miyo nkitonko oweha hora nto segundo emosa nuumala kaahaana oweha-tho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "I have never looked at my bank account and decided it was better to close the application.",
      "propuesta": "Miyo nkitonko oweha conta bancária naka nto kathana wi oreera owala aplicação."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Miyo khaatonko obite nipple.",
      "propuesta": "Miyo nkitonko okura nipele."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Miyo khaatonko otthuneya okhumbuziwa ti pani kaahookup ni yena mwaha wo oluwala.",
      "propuesta": "Miyo nkitonko othuneya wuupuxiwa ti pani kaaphootanne aka ni awe mwaha wo oluluwala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "I have never smelled food to decide if it was still legal to eat it.",
      "propuesta": "Miyo nkitonko wunkha yoolya wira kisuwele akhala nlelo kiniwerya olya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Miyo khaatonko onukhela meias aka mutthara orula.",
      "propuesta": "Miyo nkitonko wunkha meias aka nuumala orula."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Miyo khaatonko onukhela underwear aka mutthara orula.",
      "propuesta": "Miyo nkitonko wunkha cuecas aka nuumala orula."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "I have never forgotten someone's name seconds after they introduced themselves.",
      "propuesta": "Miyo nkitonko oluluwala nsina na mutthu segundos vakhaani nuumala ohimya nsina nawe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Miyo khaatonko oluwala prova/exame.",
      "propuesta": "Miyo nkitonko oluwala prova/exame."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "I have never forgotten a password immediately after changing it.",
      "propuesta": "Miyo nkitonko oluluwala palavra-passe moowaakuveya nuumala oturukuxa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "I have never paid something and said \"you'll transfer me now\" knowing that I would have to chase someone for weeks.",
      "propuesta": "Miyo nkitonko oliva etthu nto kahimya 'munkirumihele M-Pesa' kisuwelaka wi kinahaana omutthara mutthu isumana sinceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Miyo khaatonko ovaha wala oweha Pornhub Premium.",
      "propuesta": "Miyo nkitonko oliva wala oyelela serviço premium ya pornografia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Miyo khaatonko ovaha subscription ya OnlyFans.",
      "propuesta": "Miyo nkitonko oliva assinatura mu plataforma ya fotos ooliviwa a atthu oowunnuwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Miyo khaatonko ostop sexo wi kiye toilette.",
      "propuesta": "Miyo nkitonko omaliha orupihana wi kirowe exaworo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never participated in an aura battle",
      "propuesta": "Miyo nkitonko opaka batalha ya aura."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Miyo khaatonko okela protest/manifestação.",
      "propuesta": "Miyo nkitonko okela protest/manifestação."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Miyo khaatonko okela orgia.",
      "propuesta": "Miyo nkitonko okela orgia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "I have never spent more time choosing a series than watching it.",
      "propuesta": "Miyo nkitonko ovira okathi woolap'a kithanlaka série ovikana kiwehaka série."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Miyo khaatonko olala ohiyu wotheene ahirupa mwaha wa horror film.",
      "propuesta": "Miyo nkitonko ovira ohiyu wootheene moohirupa mwaha wa filme ya woova."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "I have never ordered food just because there was a discount.",
      "propuesta": "Miyo nkitonko oveka yoolya mwaha woowi yaari ni desconto paahi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "I have never ordered a salad and then stolen food from others.",
      "propuesta": "Miyo nkitonko oveka salada nto kaiya yoolya ya atthu akina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Miyo khaatonko oveka cigarro wa stranger.",
      "propuesta": "Miyo nkitonko oveka cigarro wa mutthu kahimusuwela aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Miyo khaatonko oveka DJ esipo.",
      "propuesta": "Miyo nkitonko oveka DJ esipo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Miyo khaatonko ohela booger vathi va mesa.",
      "propuesta": "Miyo nkitonko ohela mucos do nariz vathi va mesa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Miyo khaatonko wuupuwela sabor ya menstrual blood.",
      "propuesta": "Miyo nkitonko wuupuwela sabor ya ephome ya menstruação."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Miyo khaatonko wuupuwela etthu non-sexual wi climax etthare.",
      "propuesta": "Miyo nkitonko wuupuwela itthu soohivaha ntthuno wi orgasmo epise."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "I have never thought hours later about the perfect answer I should have given.",
      "propuesta": "Miyo nkitonko wuupuwela horas nuumala naakhulo nooreera kaahaana ovaha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Miyo khaatonko wuupuwela wi mutthu onibeija ohiloka vanceene.",
      "propuesta": "Miyo nkitonko wuupuwela wi mutthu oniphootana vootakhala vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Miyo khaatonko wuupuwela wi best sex ya ekumi aka yaari ni ex.",
      "propuesta": "Miyo nkitonko wuupuwela wi orupihana wooreera vanceene wa okumi aka waari ni ex aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Miyo khaatonko wuupuwela wi best kisser aka ori va.",
      "propuesta": "Miyo nkitonko wuupuwela wi mutthu aakiphootanne saana ovikana akina ori va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Miyo khaatonko wuupuwela wi mutthu oniina yaphaama opaka sexo yaphaama.",
      "propuesta": "Miyo nkitonko wuupuwela wi mutthu oniina saana onirupihana saana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Miyo khaatonko wuupuwela wi kiri asexual.",
      "propuesta": "Miyo nkitonko wuupuwela wi kiri asexual."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "I have never thought that an audio of more than two minutes should be illegal.",
      "propuesta": "Miyo nkitonko wuupuwela wi áudio ya minutos sinceene ovikana 2 yaahaana okhala ilegal."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Miyo khaatonko wuupuwela wi mutthu va onibeija ohiloka.",
      "propuesta": "Miyo nkitonko wuupuwela wi mutthu va oniphootana vootakhala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Miyo khaatonko wuupuwela wi mutthu va onukha ohiloka.",
      "propuesta": "Miyo nkitonko wuupuwela wi mutthu va onukha ohiloka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "Miyo nkitonko wuupuwela 'apatthani ala oololo vanceene' kaawoonaka apatthani aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Miyo khaatonko oveliha virginidade va esika ahiri cama.",
      "propuesta": "Miyo nkitonko orupihana emaara yoopacerya opuro oohiri olili."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Miyo khaatonko opwatha 6 000 meticais+ mu casino.",
      "propuesta": "Miyo nkitonko orimeeliwa 4.200 MT+ mu casino."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Miyo khaatonko okhala ni problema yuulupale ya carta de condução mwaha wa infração.",
      "propuesta": "Miyo nkitonko okhala ni problema yuulupale ya carta de condução mwaha wa infração."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Miyo khaatonko okumana ni mutthu onamasturbar.",
      "propuesta": "Miyo nkitonko okumana ni mutthu onamasturbar."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Miyo khaatonko okumana ni mutthu onweha breasts aka.",
      "propuesta": "Miyo nkitonko ophwanya mutthu awehaka mipeele saka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Miyo khaatonko okumana ni mutthu onapaka sexo.",
      "propuesta": "Miyo nkitonko ophwanya mutthu arupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Miyo khaatonko okumana ni apapa aka anapaka sexo.",
      "propuesta": "Miyo nkitonko ophwanya asitiithi aka arupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Miyo khaatonko okhala ni STI.",
      "propuesta": "Miyo nkitonko okhala ni STI."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "I have never honked at another car when I was the one screwing up.",
      "propuesta": "Miyo nkitonko woopa buzina wa motokari mukina okathi miyo kaavonyile."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Miyo khaatonko opaka voluntariado.",
      "propuesta": "Miyo nkitonko opaka voluntariado."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Miyo khaatonko opaka fisting.",
      "propuesta": "Miyo nkitonko opaka fisting."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Miyo khaatonko opaka BDSM wala otthariha toys aya.",
      "propuesta": "Miyo nkitonko opaka BDSM wala otthariha toys aya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Miyo khaatonko opaka anal sex.",
      "propuesta": "Miyo nkitonko opaka anal sex."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Miyo khaatonko opaka sexo ni atthu 5+ mu ekumi aka.",
      "propuesta": "Miyo nkitonko orupihana ni atthu 5+ mu ekumi aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Miyo khaatonko opaka sexo ni mutthu 10 iyaakha+ mukuru kuliko miyo.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ori ni iyaakha 10 ovikana miyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Miyo khaatonko opaka sexo ni mutthu 10 iyaakha+ mwana kuliko miyo.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ori ni iyaakha 10 vakhaani ovikana miyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Miyo khaatonko opaka sexo vahoolo wa espelho.",
      "propuesta": "Miyo nkitonko orupihana vahoolo wa espelho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Miyo khaatonko opaka sexo mu toilette ya club.",
      "propuesta": "Miyo nkitonko orupihana mu exaworo ya discoteca."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Miyo khaatonko opaka sexo mu campo/mato.",
      "propuesta": "Miyo nkitonko orupihana mu campo/mato."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Miyo khaatonko opaka sexo mu elevador.",
      "propuesta": "Miyo nkitonko orupihana mu elevador."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Miyo khaatonko ovaha oral sex wa mutthu ahisheivale intimate hair.",
      "propuesta": "Miyo nkitonko orupihana oral wa mutthu ohikunsiwe ikharari sa mapuro oovitheya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Miyo khaatonko opaka sexo ahina condom.",
      "propuesta": "Miyo nkitonko orupihana moohirumeela preservativo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "I have never asked something I already knew the answer to just to see if the other person was lying.",
      "propuesta": "Miyo nkitonko okoha nikoho kasuwelaka naakhulo paahi wira koone akhala mutthu owo onowootha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "I have never lent money thinking that I would probably never see it again.",
      "propuesta": "Miyo nkitonko omukweletthiha mutthu musurukhu kiupuwelaka wi khonikihokolole."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Miyo khaatonko otest deep sikavi kinawerya omeza etthu.",
      "propuesta": "Miyo nkitonko oyelela mpaka vaayi kiniwerya omeza etthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Miyo khaatonko oweha cocaína.",
      "propuesta": "Miyo nkitonko oyelela cocaína."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Miyo khaatonko olya pet food.",
      "propuesta": "Miyo nkitonko olya yoolya ya axinama."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Miyo khaatonko oweha sabor ya menstrual blood.",
      "propuesta": "Miyo nkitonko oyelela olya ephome ya menstruação."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Miyo khaatonko oweha sêmen aka.",
      "propuesta": "Miyo nkitonko oyelela olya esperma aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Miyo khaatonko oweha cogumelos alucinógenos.",
      "propuesta": "Miyo nkitonko oyelela cogumelos alucinógenos."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Miyo khaatonko oweha hard drugs.",
      "propuesta": "Miyo nkitonko oyelela droga woolipa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "Miyo nkitonko olaiherya wira kihiyeke segredo nto kamuleela mutthu 'kinimroromela aka'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Miyo khaatonko opahiha kitchen.",
      "propuesta": "Miyo nkitonko opahiha opuro wa olampiha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Miyo khaatonko ohela munwe mu vagina.",
      "propuesta": "Miyo nkitonko ohela mosapi mwa nanyoko."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Miyo khaatonko ohela philosophical quote mu caption ya foto.",
      "propuesta": "Miyo nkitonko ohela moolumo filosóficas va legenda ya fotos saka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Miyo khaatonko owara condom ni murima.",
      "propuesta": "Miyo nkitonko owariha preservativo ni eyano."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Miyo khaatonko opaka prank wa mutthu orupale.",
      "propuesta": "Miyo nkitonko omutakhaliha mutthu arupalaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "I have never burned something and tried to convince others that it was \"toasted.\"",
      "propuesta": "Miyo nkitonko opahiha etthu nto kaayelela waakupaliha atthu akina wi yaari 'tostado'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Miyo khaatonko olota okhala Pokémon trainer.",
      "propuesta": "Miyo nkitonko ophavela okhala treinador Pokémon."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Miyo khaatonko otthuna orupa ni munna/murokora a friend.",
      "propuesta": "Miyo nkitonko othuna orupihana ni munna/murokora a mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Miyo khaatonko otthuna orupa ni parceiro a friend.",
      "propuesta": "Miyo nkitonko othuna orupihana ni parceiro a mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Miyo khaatonko otthuna orupa ni mama/papa a friend.",
      "propuesta": "Miyo nkitonko othuna orupihana ni maai/paapa a mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "I have never removed a moldy part and eaten the rest.",
      "propuesta": "Miyo nkitonko okuxa epantte ya mofo nto kalya epantte ekina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Miyo khaatonko okuta intimate parts va público.",
      "propuesta": "Miyo nkitonko wiikhwarha mapuro aka oovitheya vatthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Miyo khaatonko oscratch carro ya mutthu mukina.",
      "propuesta": "Miyo nkitonko okhwarha motokari ya mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Miyo khaatonko okhotta threesome.",
      "propuesta": "Miyo nkitonko okhootta orupihana atthu araru."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Miyo khaatonko omweliwa drink va face.",
      "propuesta": "Miyo nkitonko omweliwa yowurya ya ekopho va ekhove."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Miyo khaatonko ocomplaintiwa ni vizinhos mwaha wa party aka.",
      "propuesta": "Miyo nkitonko waakhula reclamações sa atthu a vaakhiviru okathi wa festa aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Miyo khaatonko opakiwa oral sex.",
      "propuesta": "Miyo nkitonko opakiwa oral sex."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Miyo khaatonko okhala ni hickey.",
      "propuesta": "Miyo nkitonko okhala ni chupão."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Miyo khaatonko opakiwa oral sex ntoko kinasakana video game.",
      "propuesta": "Miyo nkitonko opakeliwa sexo oral kithweelaka videojogo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Miyo khaatonko otapiwa va face mu sexo.",
      "propuesta": "Miyo nkitonko otapiwa va ekhove kirupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "I have never received a letter from the Administration and have assumed that I had done something wrong before opening it.",
      "propuesta": "Miyo nkitonko waakhela carta ya Administração nto kaanuupuwela wi kaapankile etthu yootakhala vahinatthi ohula."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Miyo khaatonko otapiwa mwaha wo oflirt.",
      "propuesta": "Miyo nkitonko otapiwa mwaha woophavela mutthu a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "I have never reorganized a dishwasher after someone else filled it \"wrongly.\"",
      "propuesta": "Miyo nkitonko olokiha-tho máquina de lavar loiça nuumala mutthu mukina osariha 'vootakhala'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Miyo khaatonko oreserve quarto ya hotel especificamente wi kipake sexo.",
      "propuesta": "Miyo nkitonko oreservar ekwatthi ya hotel wi kirupihane."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "Miyo nkitonko ovula epheyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Miyo khaatonko okhula phone call mu sexo.",
      "propuesta": "Miyo nkitonko waakhula chamada kirupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Miyo khaatonko oretouch foto ohinatthi oposta mu rede social.",
      "propuesta": "Miyo nkitonko olokiha foto vahinatthi oposta mu redes sociais."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "Miyo nkitonko ohirowa wa médico wala dentista mpaka erutthu aka yooniherya wi khikinwerya olindela-tho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Miyo khaatonko ocheck last-seen ya mutthu kaadate aka.",
      "propuesta": "Miyo nkitonko oweha okathi parceiro aka aari awe online woomaliha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "I have never triple-checked the name before sending a mobile transfer for fear of financing a stranger.",
      "propuesta": "Miyo nkitonko oweha nsina ikwaha 3 vahinatthi orumiha M-Pesa mwaha wa woova omvaha musurukhu mutthu kahimusuwela aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed without being a believer just before seeing a note.",
      "propuesta": "Miyo nkitonko ovekela Muluku moohirumeela vahinatthi oweha nota."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Miyo khaatonko wiiva mali/itthu wa apapa aka.",
      "propuesta": "Miyo nkitonko wiiya musurukhu wala itthu sa asitiithi aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Miyo khaatonko wiiva etthu ya value 3 000 meticais+.",
      "propuesta": "Miyo nkitonko wiiya etthu ya 2.100 MT+."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Miyo khaatonko opaka shoplifting.",
      "propuesta": "Miyo nkitonko wiiya etthu mu loja."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Miyo khaatonko wiiva copo mu club.",
      "propuesta": "Miyo nkitonko wiiya ekopho mu discoteca."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Miyo khaatonko ovuna wala owiherya etthu kavahiwe emprestado.",
      "propuesta": "Miyo nkitonko opwexa wala orimeeliwa etthu kavahiwe emprestado."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Miyo khaatonko ovuna condom de propósito.",
      "propuesta": "Miyo nkitonko opwexa preservativo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Miyo khaatonko omaliha relationship ni text message.",
      "propuesta": "Miyo nkitonko omaliha ophenta ni mensagem."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Miyo khaatonko ochuwa orikiha instrumento musical.",
      "propuesta": "Miyo nkitonko ochuwa orikiha instrumento musical."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Miyo khaatonko orula roupa mu dirty-laundry basket wi kiware tho.",
      "propuesta": "Miyo nkitonko okuxa ikuwo mu cesto ya roupa suja wi kiware-tho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Miyo khaatonko okhuma mpa ni roupa inside-out.",
      "propuesta": "Miyo nkitonko okhuma mpa kiwarenle ekuwo eorukunuziwe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Miyo khaatonko okhuma toilette ni face ya opasa nsolo mobe wa mutthu mukina.",
      "propuesta": "Miyo nkitonko okhuma exaworo kipakaka ekhove ntoko mutthu mukina aahiyile nukha nootakhala wira atthu akupale wi kahiyo miyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Miyo khaatonko oya vaphandle ya elapo aka.",
      "propuesta": "Miyo nkitonko oya vaphandle ya elapo aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Miyo khaatonko wooniwa mu TV.",
      "propuesta": "Miyo nkitonko wooniwa mu TV."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Miyo khaatonko wooniwa mu notícias.",
      "propuesta": "Miyo nkitonko wooniwa mu notícias."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Miyo khaatonko ojump ophula wa bonfire.",
      "propuesta": "Miyo nkitonko ovira vasulu va mooro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "I have never greeted someone thinking it was someone else.",
      "propuesta": "Miyo nkitonko omusalamia mutthu kiupuwelaka wi ti mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Miyo khaatonko wiwa erection ya mutthu mukina ntoko nniina.",
      "propuesta": "Miyo nkitonko wiiwa elopwana ya mutthu mukina eemenle kiniinaka ni awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Miyo khaatonko ophenta dictador.",
      "propuesta": "Miyo nkitonko ophenta dictador."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Miyo khaatonko okhala ni death threat.",
      "propuesta": "Miyo nkitonko woopiwa wi kinrowa wiiviwa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Miyo khaatonko ocover cheating ya mutthu mukina.",
      "propuesta": "Miyo nkitonko omwipitherya mutthu mwaha wo orupihana ni mutthu mukina ohiya parceiro awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Miyo khaatonko okhala class representative.",
      "propuesta": "Miyo nkitonko okhala representante ya turma."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Miyo khaatonko odetainiwa ni polícia.",
      "propuesta": "Miyo nkitonko ovariwa ni polícia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Miyo khaatonko okhala secret lover ya mutthu.",
      "propuesta": "Miyo nkitonko okhala amante oovitheya a mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Miyo khaatonko omaniwa ni algemas mu cama.",
      "propuesta": "Miyo nkitonko otthukiwa ni algemas va olili."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Miyo khaatonko othamiheriwa club.",
      "propuesta": "Miyo nkitonko othamiheriwa discoteca."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Miyo khaatonko othamiheriwa public venue.",
      "propuesta": "Miyo nkitonko othamiheriwa opuro wa atthu otheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Miyo khaatonko ocheat wala ocheatiwa.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu mukina ohiya parceiro aka wala parceiro aka orupihana ni mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Miyo khaatonko okhala mutthu ookiserya okhuma club.",
      "propuesta": "Miyo nkitonko okhala mutthu ookiserya okhuma discoteca."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Miyo khaatonko opiwa multa.",
      "propuesta": "Miyo nkitonko opiwa multa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Miyo khaatonko opiwa speeding fine.",
      "propuesta": "Miyo nkitonko opiwa multa mwaha wa velocidade vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Miyo khaatonko owehiwa mu sexo.",
      "propuesta": "Miyo nkitonko owehiwa kirupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Miyo khaatonko opakiwa cirurgia.",
      "propuesta": "Miyo nkitonko opakiwa cirurgia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Miyo khaatonko opatiwa drunk ni apapa aka.",
      "propuesta": "Miyo nkitonko ophwanya ni asitiithi aka moohapala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Miyo khaatonko opatiwa mu sexual act.",
      "propuesta": "Miyo nkitonko opatiwa mu sexual act."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Miyo khaatonko opatiwa high mpa.",
      "propuesta": "Miyo nkitonko ophwanya koofuma droga kiphiyaka owannyu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Miyo khaatonko opatiwa nashisha ni apapa aka.",
      "propuesta": "Miyo nkitonko ophwanya ni asitiithi aka kifumaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Miyo khaatonko opatiwa nnapaka sexo ni sogros.",
      "propuesta": "Miyo nkitonko ophwanya ni asitiithi a parceiro kirupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Miyo khaatonko orejectiwa vahoolo wa atthu.",
      "propuesta": "Miyo nkitonko okhoottiwa vahoolo wa atthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Miyo khaatonko orejectiwa ni atthu 2+ mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko okhoottiwa ni atthu 2+ mu ohiyu mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Miyo khaatonko okhala voyeur.",
      "propuesta": "Miyo nkitonko okhala voyeur."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "I have never silenced a group because its members seemed unbearable to me.",
      "propuesta": "Miyo nkitonko ottipiha notificações a grupo mwaha woowi atthu a mwenemo yaananariha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Miyo khaatonko olota wi kaabaliwa mu fictional world.",
      "propuesta": "Miyo nkitonko olota wi kaabaliwa mu fictional world."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "I have never blown on an electronic device as an official repair method.",
      "propuesta": "Miyo nkitonko ovekhula epheyo va etthu electrónico ntoko método ya olokiha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Miyo khaatonko osuspeitar wi apapa aka anacheatana.",
      "propuesta": "Miyo nkitonko wuupuwela wi asitiithi aka arupihanne ni atthu akina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Miyo khaatonko ostalk mutthu mmosa va.",
      "propuesta": "Miyo nkitonko oweha vanceene perfil ya mutthu mmosa va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Miyo khaatonko oposta foto ya drink aka mu rede social.",
      "propuesta": "Miyo nkitonko oposta foto ya ekopho kaawurya aka mu Instagram."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Miyo khaatonko oposta etthu mu social media paahi wi crush akhule.",
      "propuesta": "Miyo nkitonko oposta etthu mu redes sociais paahi wi crush akhule."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "Miyo nkitonko oposta story nto kaweha ikwaha sinceene ti pani owenhe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Miyo khaatonko okela alcohol coma.",
      "propuesta": "Miyo nkitonko okela coma etílico."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Miyo khaatonko oveka ex akihokolele.",
      "propuesta": "Miyo nkitonko omveka ex aka vanceene wira akihokolele."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "I have never taken longer to split a bill than to eat.",
      "propuesta": "Miyo nkitonko ovira okathi woolap'a ovanya conta ovikana olya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Miyo khaatonko okhala ni criminal record.",
      "propuesta": "Miyo nkitonko okhala ni antecedentes penais."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Miyo khaatonko okhala jealous wa mutthu va.",
      "propuesta": "Miyo nkitonko okhala ni inveja ya mutthu mmosa va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Miyo khaatonko ofantasiar mwaha wa owner ya telefone ela.",
      "propuesta": "Miyo nkitonko ofantasiar mwaha wa owner ya telefone ela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Miyo khaatonko okhala ni sexual fantasy mwaha wa mutthu mu grupo.",
      "propuesta": "Miyo nkitonko okhala ni sexual fantasy mwaha wa mutthu mu grupo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "Miyo nkitonko okhala ni abas manceene ovikana 50 oohuliwa mu navegador."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Miyo khaatonko okhala ni penis 15 cm+ wala opaka sexo ni mutthu ena 15 cm+.",
      "propuesta": "Miyo nkitonko okhala ni elopwana 15 cm+ wala orupihana ni mutthu orina elopwana 15 cm+."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Miyo khaatonko okhala ni problema ohula bra.",
      "propuesta": "Miyo nkitonko okhala ni problema ohula soutien."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Miyo khaatonko obaniwa okela club.",
      "propuesta": "Miyo nkitonko okhoottiwa okela discoteca."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Miyo khaatonko otthuneya osomiha wala osomiwa ohula bra.",
      "propuesta": "Miyo nkitonko othuneya osomiha wala osomiwa ohula soutien."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Miyo khaatonko otthuneya wiicawela toilette mutthara olya spicy food.",
      "propuesta": "Miyo nkitonko othuneya otthyawela exaworo nuumala olya yoolya ya piri-piri vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Miyo khaatonko ohela nloko mu maasi ya toilette.",
      "propuesta": "Miyo nkitonko ohela ntata mu maasi a sanita."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Miyo khaatonko ostop sexo mwaha wa laughter attack.",
      "propuesta": "Miyo nkitonko omaliha orupihana mwaha wa ottheya vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Miyo khaatonko otala filme ikwaha 2 mwaha wo opaka sexo mu yoopacerya.",
      "propuesta": "Miyo nkitonko oweha filme ikwaha 2 mwaha wo orupihana okathi woopacerya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Miyo khaatonko otala filme ikwaha 2 wi kiichuwe plot.",
      "propuesta": "Miyo nkitonko oweha filme ikwaha 2 wira kisuwele história."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Miyo khaatonko okhala ni hangover.",
      "propuesta": "Miyo nkitonko okhala ni ressaca."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Miyo khaatonko okhala ni sêmen va face.",
      "propuesta": "Miyo nkitonko okhala ni esperma va ekhove."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Miyo khaatonko opaka sexo ni mutthu aari mu relationship.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu aari mu relationship."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Miyo khaatonko opaka sexo nniwara meias.",
      "propuesta": "Miyo nkitonko orupihana nniwara meias."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Miyo khaatonko opaka sexo ni relative a friend.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu a emusi wa mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Miyo khaatonko opaka sexo nniwara costume/role outfit.",
      "propuesta": "Miyo nkitonko orupihana nniwara costume/role outfit."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Miyo khaatonko opaka sexo mu maasi.",
      "propuesta": "Miyo nkitonko orupihana mu maasi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Miyo khaatonko opaka sexo mu avião.",
      "propuesta": "Miyo nkitonko orupihana mu avião."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Miyo khaatonko opaka sexo mu jacuzzi.",
      "propuesta": "Miyo nkitonko orupihana mu jacuzzi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Miyo khaatonko opaka sexo ntoko música moçambicana eniipa.",
      "propuesta": "Miyo nkitonko orupihana kiiwaka reggaeton."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Miyo khaatonko opaka sexo mwaari high.",
      "propuesta": "Miyo nkitonko orupihana koofuma droga."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Miyo khaatonko opaka sexo ntoko kinashisha.",
      "propuesta": "Miyo nkitonko orupihana kifumaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Miyo khaatonko opaka sexo mu video call.",
      "propuesta": "Miyo nkitonko orupihana mwa videollamada."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Miyo khaatonko opaka phone sex.",
      "propuesta": "Miyo nkitonko orupihana va telefone."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Miyo khaatonko okhala ni acidente ya carro.",
      "propuesta": "Miyo nkitonko okhala ni acidente ya carro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Miyo khaatonko okhala ni bad trip mwaha wa cannabis.",
      "propuesta": "Miyo nkitonko okhala ni mal-estar vanceene mwaha wa cannabis."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Miyo khaatonko okhala ni hickey va esika yoohiloka.",
      "propuesta": "Miyo nkitonko okhala ni chupão va esika yoohiloka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Miyo khaatonko okhala ni hickey vahi nikosi.",
      "propuesta": "Miyo nkitonko okhala ni chupão opuro oohiri nikosi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Miyo khaatonko okhombe dildo mu nloko.",
      "propuesta": "Miyo nkitonko ovarana vibrador wala consolador muntatani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Miyo khaatonko okhala ni crush wa munna/murokora a friend.",
      "propuesta": "Miyo nkitonko okhala ni crush wa munna/murokora a mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Miyo khaatonko okhala ni crush wa teacher.",
      "propuesta": "Miyo nkitonko okhala ni crush wa professor."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Miyo khaatonko okhala ni friends-with-benefits.",
      "propuesta": "Miyo nkitonko okhala ni mpatthani onirupihana ni miyo ohinathelenle."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Miyo khaatonko okhala ni erection/sexual-function problem wakati aatthuneya.",
      "propuesta": "Miyo nkitonko okhala ni problema ya elopwana ohihiwa okathi yaathuneya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Miyo khaatonko okhala ni sonho erótico mwaha wa mutthu va.",
      "propuesta": "Miyo nkitonko okhala ni sonho erótico mwaha wa mutthu va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Miyo khaatonko okhala ni pregnancy scare.",
      "propuesta": "Miyo nkitonko woova wi kiraari erukulu wala kaamwiirinhe mutthu erukulu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "I have never had a neighbor whom I knew perfectly by their noises but not by name.",
      "propuesta": "Miyo nkitonko okhala ni vizinho kaamusuwela saana awe mwa makelele masi kahinsuwela nsina nawe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Miyo khaatonko oya date paahi wi mutthu mukina akhale hurt/jealous.",
      "propuesta": "Miyo nkitonko okumana ni mutthu paahi wi kimutakhalihe mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "I have never had a cohabitation argument over who should take out the trash.",
      "propuesta": "Miyo nkitonko oswana owannyu mwaha wa pani onikuxa lixo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Miyo khaatonko okhala ni sexual fantasy mwaha wa teacher.",
      "propuesta": "Miyo nkitonko okhala ni fantasia sexual mwaha wa professor."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Miyo khaatonko okela fight.",
      "propuesta": "Miyo nkitonko okela mutakhani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "Miyo nkitonko okhala ni playlist erina nsina naahakivaha ehaaya wooniherya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Miyo khaatonko okhala ni open relationship.",
      "propuesta": "Miyo nkitonko okhala ni relação aberta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Miyo khaatonko okhala ni relationship 1 iyaakha+.",
      "propuesta": "Miyo nkitonko okhala ni ophenta eyaakha sinceene ovikana 1."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Miyo khaatonko omaliha party mu hospital.",
      "propuesta": "Miyo nkitonko omaliha festa mu hospital."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Miyo khaatonko omaliha eraser mpakha ekhale mpa.",
      "propuesta": "Miyo nkitonko orumeela borracha mpaka omala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Miyo khaatonko othikula ikharari ya mutthu mu sexo.",
      "propuesta": "Miyo nkitonko othikula ikharari sa mutthu okathi kirupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Miyo khaatonko oflirt pa joke ni osurprendiwa wi yaaphiya yaphaama.",
      "propuesta": "Miyo nkitonko oyelela ophavela mutthu a ophenta kithweelaka, nto etthu yaakhume saana ovikana kaanuupuwela aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Miyo khaatonko orikiha ukulele.",
      "propuesta": "Miyo nkitonko orikiha ukulele."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Miyo khaatonko okhala membro ya music band.",
      "propuesta": "Miyo nkitonko woopa instrumento mu grupo ya masipo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Miyo khaatonko otthariha hard drugs.",
      "propuesta": "Miyo nkitonko orumeela drogas oolipa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Miyo khaatonko otthariha morning-after pill.",
      "propuesta": "Miyo nkitonko orumeela pílula do dia seguinte."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Miyo khaatonko otthariha Viagra.",
      "propuesta": "Miyo nkitonko otthariha Viagra."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Miyo khaatonko okosola wi kivithe fart.",
      "propuesta": "Miyo nkitonko okosola wi kivithe epheyo ekhumme nthumuni."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Miyo khaatonko omeza sêmen.",
      "propuesta": "Miyo nkitonko omeza esperma."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "I have never treated a pet better than someone I know.",
      "propuesta": "Miyo nkitonko omukhapelela mwaamunama aka a owannya saana ovikana mutthu kinimusuwela aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Miyo khaatonko opakela mutthu chocolate.",
      "propuesta": "Miyo nkitonko opakela mutthu chocolate."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Miyo khaatonko otthariha etthu ahiri toilet paper wi kisukule butt.",
      "propuesta": "Miyo nkitonko orumeela etthu ehiri papel higiénico wi kirapihe nikhuttu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Miyo nkinimakela orumeela dating apps.",
      "propuesta": "Miyo nkitonko orumeela apps sa ophavela mutthu a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Miyo khaatonko otthariha flavoured condoms.",
      "propuesta": "Miyo nkitonko orumeela preservativos sa sabores."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Miyo khaatonko owara sunglasses paahi wi kiwehe mutthu secretly.",
      "propuesta": "Miyo nkitonko owara óculos de sol paahi wi kiwehe mutthu moovitheya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Miyo khaatonko otthariha ice mu cama.",
      "propuesta": "Miyo nkitonko orumeela gelo va olili."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Miyo khaatonko ohimya 'khori nyu, ti miyo' mu breakup.",
      "propuesta": "Miyo nkitonko ohimya 'khori nyu, ti miyo' okathi kamalaka ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Miyo khaatonko otthariha padding wi body parts ekahe malupale.",
      "propuesta": "Miyo nkitonko orumeela enchimento wi ipantte sa erutthu sikhale suulupale."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Miyo khaatonko owara used underwear ya mutthu mukina.",
      "propuesta": "Miyo nkitonko owara ikuwo sa vathi soorumeeliwa ni mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Miyo khaatonko okhalana conta ya Tinder.",
      "propuesta": "Miyo nkitonko okhalana conta ya Tinder."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Miyo khaatonko otthariha expired condom.",
      "propuesta": "Miyo nkitonko orumeela preservativo evinre prazo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Miyo khaatonko oinflar condom ntoko balloon.",
      "propuesta": "Miyo nkitonko osariha preservativo epheyo ntoko balão."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Miyo khaatonko otthariha condom ya apapa aka.",
      "propuesta": "Miyo nkitonko orumeela preservativo ya asitiithi aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Miyo khaatonko otthariha clitoral stimulator.",
      "propuesta": "Miyo nkitonko orumeela estimulador ya clitóris."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Miyo khaatonko ohiya tampon 12 horas+.",
      "propuesta": "Miyo nkitonko ohiya tampon 12 horas+."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Miyo khaatonko otthariha pregnancy test.",
      "propuesta": "Miyo nkitonko orumeela teste ya gravidez."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Miyo khaatonko owara sanitary pad 24 horas+.",
      "propuesta": "Miyo nkitonko owara sanitary pad 24 horas+."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "I have never used an old photo because nowadays it turned out worse.",
      "propuesta": "Miyo nkitonko orumeela foto ya khalai mwaha woowi mu fotos sa vano kinikhumela vootakhala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "I have never used the oven as storage.",
      "propuesta": "Miyo nkitonko orumeela forno ntoko opuro wa osuka itthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "I have never used shoelaces as an excuse not to move all day.",
      "propuesta": "Miyo nkitonko orumeela wiirela wa erutthu nuumala treino ntoko desculpa ya ohisukuma nihiku nootheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Miyo khaatonko otthariha sex toy.",
      "propuesta": "Miyo nkitonko orumeela brinquedo sexual."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Miyo khaatonko otthariha vibrator.",
      "propuesta": "Miyo nkitonko otthariha vibrator."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "I have never used a word whose meaning was not entirely clear in an attempt to appear more intelligent.",
      "propuesta": "Miyo nkitonko orumeela nuulumo kahisuwela tafsiri yaya kiyeleelaka woonaneya ntoko mutthu a miruku."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Miyo khaatonko osumiha drogas.",
      "propuesta": "Miyo nkitonko osumiha drogas."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Miyo khaatonko otravel mikili 10+.",
      "propuesta": "Miyo nkitonko orowa ilapo sinceene ovikana 10."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Miyo khaatonko otravel hora 1+ paahi mwaha wa sexo.",
      "propuesta": "Miyo nkitonko weetta hora 1 wala ovikana paahi mwaha wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Miyo khaatonko oweha mutthu mmosa mu grupo nude.",
      "propuesta": "Miyo nkitonko oweha mutthu mmosa mu grupo bolumu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Miyo khaatonko oweha papa wala mama aka high.",
      "propuesta": "Miyo nkitonko oweha paapa wala maai aka oofuma droga."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Miyo khaatonko oweha hentai.",
      "propuesta": "Miyo nkitonko oweha hentai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "I have never seen something that did not resemble it called by the name of a traditional dish and I have thought that this should be a crime.",
      "propuesta": "Miyo nkitonko oweha etthu eniithaniwa 'matapa' ehilikana ni matapa, nto wuupuwela wi eyo yaahaana okhala crime."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Miyo khaatonko oweha gay porn.",
      "propuesta": "Miyo nkitonko oweha gay porn."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Miyo khaatonko oweha Titanic.",
      "propuesta": "Miyo nkitonko oweha Titanic."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "I have never seen a summary of a movie because I was too lazy to watch it in its entirety.",
      "propuesta": "Miyo nkitonko oweha resumo ya filme mwaha woowi kaaleeleiwa oweha yootheene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Miyo khaatonko oweha filme emosa ikwaha 10+.",
      "propuesta": "Miyo nkitonko oweha filme emosa ikwaha 10+."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Miyo khaatonko okhala mu elapo yaapwaha.",
      "propuesta": "Miyo nkitonko okhala mu elapo yaapwaha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Miyo khaatonko ovomitar vahoolo wa crush.",
      "propuesta": "Miyo nkitonko otapika vahoolo wa crush aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Miyo khaatonko ovomitar mu beijo.",
      "propuesta": "Miyo nkitonko otapika kiphootanaka ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Miyo khaatonko ovomitar wala opiss va friend.",
      "propuesta": "Miyo nkitonko otapika wala orusa va mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Miyo khaatonko ovomitar va mutthu mukina.",
      "propuesta": "Miyo nkitonko otapika va mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Miyo khaatonko ohokololana ni ex.",
      "propuesta": "Miyo nkitonko ohokololana ni ex."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Miyo khaatonko okhuma mu anal sex ni penis dirty.",
      "propuesta": "Miyo nkitonko okumiha elopwana yoothapa nuumala sexo anal."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Miyo nkinrowa obeija player a esquerda ni tongue kiss.",
      "propuesta": "Miyo nkinrowa ophootana ni nlumi ni mutthu a moono wothiyana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Miyo khaatonko oset-up hookup wa friend.",
      "propuesta": "Miyo nkitonko omphwanyiha mpatthani mutthu a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Miyo khaatonko ovaha fake phone number.",
      "propuesta": "Miyo nkitonko ovaha número ya telefone yootha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Miyo khaatonko ohimya mwana eparipari ya Santa Claus/Tooth Fairy wala personagem ntoko owo.",
      "propuesta": "Miyo nkitonko omuleela mwaana ekeekhai ya Pai Natal wala personagem ntoko owo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Miyo khaatonko othamwene wa partner musya mwaha wa sexual experience aka.",
      "propuesta": "Miyo nkitonko omwootha parceiro musya mwaha wa experiências sexuais aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Miyo khaatonko oweha butt ya mutthu va secretly.",
      "propuesta": "Miyo nkitonko oweha nikhuttu na mutthu mmosa va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Miyo khaatonko obite butt ya mutthu.",
      "propuesta": "Miyo nkitonko okura nikhuttu na mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Miyo khaatonko ovitha wi kinashisha.",
      "propuesta": "Miyo nkitonko omwivitherya mutthu wi kinifuma."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Miyo khaatonko ovaha mutthu orgasme.",
      "propuesta": "Miyo nkitonko ovaha mutthu orgasme."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Miyo khaatonko okhula 'nyu tho' mwa erro mutthara waiter ohimya 'bom apetite'.",
      "propuesta": "Miyo nkitonko waakhula 'nyu tho' moovonya nuumala empregado a restaurante ohimya 'bom apetite'."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Miyo khaatonko wiiva hookup/crush ya friend.",
      "propuesta": "Miyo nkitonko omwiiya mpatthani mutthu a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Miyo khaatonko okhombe ikharari ya mutthu onivomitar.",
      "propuesta": "Miyo nkitonko ovarana ikharari sa mutthu onitapika."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Miyo khaatonko okhombe penis ya mutthu mukina ntoko yena anapiss.",
      "propuesta": "Miyo nkitonko ovarana elopwana ya mutthu mukina okathi orusa awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Miyo khaatonko oseduce mutthu paahi wi kiphwanye benefício.",
      "propuesta": "Miyo nkitonko omwiriha mutthu akiphente paahi wi kiphwanye etthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Miyo khaatonko opaka sexo ni virgin.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ohinatthi orupihana ni mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Miyo khaatonko opaka sexo ni atthu ovirikana nihiku nimosa.",
      "propuesta": "Miyo nkitonko orupihana ni atthu ovirikana nihiku nimosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Miyo khaatonko opaka sexo akina ari vakhaani.",
      "propuesta": "Miyo nkitonko orupihana atthu akina ari vaakhiviru (kwaatu tho)."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Miyo khaatonko opaka sexo mu banho.",
      "propuesta": "Miyo nkitonko orupihana mu banho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Miyo khaatonko opaka sexo mu posição missionária.",
      "propuesta": "Miyo nkitonko orupihana mu posição missionária."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Miyo khaatonko opaka sexo mu transporte público.",
      "propuesta": "Miyo nkitonko orupihana mu transporte público."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Miyo khaatonko opaka sexo ahitthunaka eparipari.",
      "propuesta": "Miyo nkitonko orupihana ahitthunaka eparipari."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Miyo khaatonko opaka sexo mu first date.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu okathi woopacerya naakumanne ahu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Miyo khaatonko opaka sexo ni mutthu kaachuwile mu Tinder.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu kaachuwile mu Tinder."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Miyo khaatonko opaka sexo ni mutthu ahichuwaka nsina nawe.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ahichuwaka nsina nawe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Miyo khaatonko opaka sexo ni best friend aka.",
      "propuesta": "Miyo nkitonko orupihana ni mpatthani aka oophentiwa vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Miyo khaatonko opaka sexo ni stranger.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu kahimusuwela aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Miyo khaatonko okhombe fart ntoko kinipakiwa oral sex.",
      "propuesta": "Miyo nkitonko ovarana epheyo ya nthumu okathi kinipakeliwa sexo oral."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Miyo khaatonko okhombe etthu emprestado ntoko ya miyo.",
      "propuesta": "Miyo nkitonko okhombe etthu emprestado ntoko ya miyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Miyo khaatonko ojoin gym paahi wi kiflirt.",
      "propuesta": "Miyo nkitonko okela ginásio paahi wi kimphwanye mutthu a ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "I have never joined the gym and I have gone less than five times.",
      "propuesta": "Miyo nkitonko okela ginásio nto karowa ikwaha vakhaani ovikana 5."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Miyo khaatonko oregret mutthu kaaveliha virginidade ni yena.",
      "propuesta": "Miyo nkitonko wiitthuna mwaha wa mutthu kaarupihanne aka emaara yoopacerya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Miyo khaatonko oregret breakup.",
      "propuesta": "Miyo nkitonko wiitthuna mwaha wa omaliha ophenta ni parceiro aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Miyo khaatonko oregret message kaarumiha olelo. Muhiye telefone ni upolwana.",
      "propuesta": "Miyo nkitonko wiitthuna mwaha wa mensagem kaarumiha olelo. Mhiye telefone ni muleke opaka soololo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Miyo khaatonko oregret tattoo.",
      "propuesta": "Miyo nkitonko wiitthuna mwaha wa tatuagem."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Miyo khaatonko okhala ni shame mwaha wo opaka sexo ni mutthu.",
      "propuesta": "Miyo nkitonko woonela ehaaya mwaha wo orupihana ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Miyo khaatonko oswim nude mu sea.",
      "propuesta": "Miyo nkitonko okata bolumu va praia."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Miyo khaatonko obeijana ni mutthu va.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Miyo khaatonko obeijana ni best friend aka.",
      "propuesta": "Miyo nkitonko ophootana ni mpatthani aka oophentiwa vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Miyo khaatonko opoop mu pants.",
      "propuesta": "Miyo nkitonko wiinya mu calça."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Miyo khaatonko owiya va bicicleta.",
      "propuesta": "Miyo nkitonko omora va bicicleta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Miyo khaatonko ocinca cor ya ikharari.",
      "propuesta": "Miyo nkitonko oturukuxa cor ya ikharari."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Miyo khaatonko okumana face-first ni porta ya vidro.",
      "propuesta": "Miyo nkitonko omana ekhove aka va porta ya vidro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Miyo khaatonko ovaha blowjob wa penises 2+ mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko ophoota ilopwana sinceene ovikana 2 mu ohiyu mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Miyo khaatonko opaka oral va vaginas 2+ mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko olata manyoko manceene ovikana 1 mu ohiyu mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Miyo khaatonko osuck penis 2+ ikwaha emosa.",
      "propuesta": "Miyo nkitonko ophoota ilopwana sinceene ovikana 1 okathi mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Miyo khaatonko olya boogers.",
      "propuesta": "Miyo nkitonko olya mucos do nariz."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Miyo khaatonko osuck penis awari condom.",
      "propuesta": "Miyo nkitonko ophoota elopwana eewarenle preservativo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Miyo khaatonko osuck penis awari flavoured condom.",
      "propuesta": "Miyo nkitonko ophoota elopwana eewarenle preservativo ya sabor."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Miyo khaatonko osuma porn magazine.",
      "propuesta": "Miyo nkitonko othuma revista ya porno."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Miyo khaatonko oclimax ahihimyaka partner ohinatthi.",
      "propuesta": "Miyo nkitonko ophwanya orgasmo moohimuleela parceiro vahinatthi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Miyo khaatonko wiikata ntoko kinasheiva intimate area.",
      "propuesta": "Miyo nkitonko wiikata kikuhaka ikharari sa mapuro aka oovitheya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Miyo khaatonko opaka fake account mu rede social.",
      "propuesta": "Miyo nkitonko ohula conta yootha mu redes sociais."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Miyo khaatonko orumeela othamwene paahi mwaha wo ohitthuna eparipari.",
      "propuesta": "Miyo nkitonko okupali wootha paahi mwaha woohiphavela weemererya ekeekhai."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Miyo khaatonko ochuwela wi mutthu anakiweha mu sexo; paka tho onaalakiwa.",
      "propuesta": "Miyo nkitonko osuwela wi mutthu anakiweha kirupihanaka (kwaatu tho)."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Miyo khaatonko ohiya underwear mpa wa mutthu mukina.",
      "propuesta": "Miyo nkitonko ohiya ikuwo saka sa vathi mpa wa mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Miyo khaatonko olamuka va esika kihichuwaka vaayi.",
      "propuesta": "Miyo nkitonko olamuka va esika kihichuwaka vaayi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Miyo khaatonko owara costume/role outfit mu sexo.",
      "propuesta": "Miyo nkitonko owara costume/role outfit mu sexo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Miyo khaatonko orapeliwa ni apapa aka.",
      "propuesta": "Miyo nkitonko ohapala kiri ni asitiithi aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Miyo khaatonko okhala drunk mahiku 3+ mutthara mutthara.",
      "propuesta": "Miyo nkitonko ohapala mahiku manceene ovikana 3 mottharelana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Miyo khaatonko okhala drunk mensa.",
      "propuesta": "Miyo nkitonko ohapala vasiisu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Miyo khaatonko orapeliwa meekha.",
      "propuesta": "Miyo nkitonko ohapala kiri meekha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Miyo khaatonko okhala ni erection mu classe.",
      "propuesta": "Miyo nkitonko okhala ni elopwana yemenle mu aula."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Miyo khaatonko ophenta atthu 2+ ikwaha emosa.",
      "propuesta": "Miyo nkitonko ophenta atthu anceene ovikana mmosa okathi mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Miyo khaatonko okhala angry vanceene mwaha wa video game.",
      "propuesta": "Miyo nkitonko onanariwa vanceene kithweelaka videojogo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Miyo khaatonko omiss wrong hole mu sexo, wala partner omiss.",
      "propuesta": "Miyo nkitonko ovonya mwithe wala parceiro aka ovonya okathi wa orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Miyo khaatonko opaka sexo ni vizinho.",
      "propuesta": "Miyo nkitonko orupihana ni vizinho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Miyo khaatonko orula cigarette butt mu cinzeiro wi kimalihe.",
      "propuesta": "Miyo nkitonko okuxa ponta ya cigarro mu cinzeiro wi kifume mpaka omala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Miyo khaatonko wiizokiherya ntoko kinamasturbar.",
      "propuesta": "Miyo nkitonko wiihaya kimasturbaraka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Miyo khaatonko wiizokiherya mu sexo.",
      "propuesta": "Miyo nkitonko wiihaya kirupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Miyo khaatonko omasturbar ni mutthara orupa paahi.",
      "propuesta": "Miyo nkitonko omasturbar nto orupa paahi."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Miyo khaatonko otravel ni ex aka.",
      "propuesta": "Miyo nkitonko orowa mukwaha ni ex aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Miyo khaatonko wiimagine atthu 2 ari va anapaka sexo.",
      "propuesta": "Miyo nkitonko wuupuwela atthu 2 ari va arupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Miyo khaatonko wiimagine tamanho ya penis ya friend.",
      "propuesta": "Miyo nkitonko wuupuwela tamanho ya elopwana ya mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Miyo khaatonko oweha wiivaha blowjob.",
      "propuesta": "Miyo nkitonko oyelela ophoota elopwana aka meekha."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Miyo khaatonko ofake illness wi kicawere sexo.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kari muretta wi kitthyawelake orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Miyo khaatonko ohookup ni mutthu ori ni age gap 10+ iyaakha.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu ori ni iyaakha sinceene ovikana 10 sa diferença ni miyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Miyo khaatonko ohookup ni mutthu ori ni age gap 5+ iyaakha.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu ori ni iyaakha sinceene ovikana 5 sa diferença ni miyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Miyo khaatonko ohookup ni mutthu paahi wi mutthu mukina akhale hurt.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu paahi wi kimutakhalihe mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Miyo khaatonko ohookup mwaha wo okhala desperate.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu mwaha wo ohikhala ni mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Miyo khaatonko ohookup mwaha wo omwiwela pity mutthu.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu mwaha wo omwiiwela ikharari."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Miyo khaatonko ohookup ni mutthu va.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Miyo khaatonko ohookup ni mutthu aavomit recent.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu aatapike moohipisa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Miyo khaatonko ohookup ni mutthu kihiphenta.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu kihimphenta aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Miyo khaatonko ohookup ni mutthu aari mu relationship.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu aari ni parceiro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Miyo khaatonko ohookup ni oregret immediately.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu nto kiitthuna moowaakuveya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Miyo khaatonko ohookup ni atthu 2+ a gêneros ovirikana mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko ophootana ni atthu 2+ a géneros ovirikana mu ohiyu mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Miyo khaatonko ohookup ni atthu 2+ mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko ophootana ni atthu 2+ mu ohiyu mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Miyo khaatonko ohookup ni atthu 2 ikwaha emosa.",
      "propuesta": "Miyo nkitonko ophootana ni atthu 2 okathi mmosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Miyo khaatonko ohookup ni mutthu emosa aahookup ni friend aka.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu aaphootanne ni mpatthani aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Miyo khaatonko ohookup ni best friend aka.",
      "propuesta": "Miyo nkitonko ophootana ni mpatthani aka oophentiwa vanceene."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Miyo khaatonko ohookup ni mutthu onirowa osoma card ela.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu onisoma ola."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Miyo khaatonko ohookup wala opaka sexo ni estrangeiro.",
      "propuesta": "Miyo nkitonko ophootana wala orupihana ni mutthu a elapo ekina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Miyo khaatonko ohookup wala opaka sexo ni ex a friend.",
      "propuesta": "Miyo nkitonko ophootana wala orupihana ni ex a mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Miyo khaatonko osukula butt mpakha toilet paper ivuneya ni munwe okwara anus.",
      "propuesta": "Miyo nkitonko orapiha nikhuttu mpaka papel higiénico yaapwexeya ni mosapi aka waakhwara nthumu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Miyo khaatonko osukula sêmen stain mu bedsheet.",
      "propuesta": "Miyo nkitonko orapiha mancha ya esperma mu lençóis."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Miyo khaatonko okhombe etthu mpa wa mutthu paahi wi kikhale ni excuse yo ohokolola.",
      "propuesta": "Miyo nkitonko okuxa etthu mpa wa mutthu paahi wi kikhale ni nthowa na otthika."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Miyo khaatonko omasturbar ikwaha 4 nihiku nimosa.",
      "propuesta": "Miyo nkitonko omasturbar ikwaha 4 nihiku nimosa."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Miyo khaatonko omasturbar ni food.",
      "propuesta": "Miyo nkitonko omasturbar ni yoolya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Miyo khaatonko omasturbar ni friend.",
      "propuesta": "Miyo nkitonko omasturbar ni mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Miyo khaatonko omasturbar ni objeto non-sexual.",
      "propuesta": "Miyo nkitonko omasturbar ni etthu eehinapankiwe wira erumeeliwe eyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Miyo khaatonko omasturbar ntoko kinoona filme ahiri porno.",
      "propuesta": "Miyo nkitonko omasturbar ntoko kinoona filme ahiri porno."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Miyo khaatonko omasturbar mpa wa friend.",
      "propuesta": "Miyo nkitonko omasturbar mpa wa mpatthani."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Miyo khaatonko omasturbar va escola/college/trabalho.",
      "propuesta": "Miyo nkitonko omasturbar va escola/college/trabalho."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Miyo khaatonko omasturbar mu cinema.",
      "propuesta": "Miyo nkitonko omasturbar mu cinema."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Miyo khaatonko omasturbar mu carro.",
      "propuesta": "Miyo nkitonko omasturbar mu carro."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Miyo khaatonko omasturbar akina arivo.",
      "propuesta": "Miyo nkitonko omasturbar akina arivo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Miyo khaatonko omasturbar mu horas 24 atthare.",
      "propuesta": "Miyo nkitonko omasturbar mu horas 24 avinre."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Miyo khaatonko omasturbar va público.",
      "propuesta": "Miyo nkitonko omasturbar va público."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Miyo khaatonko omasturbar mutthara olamuka paahi.",
      "propuesta": "Miyo nkitonko omasturbar moowaakuveya nuumala ovenya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Miyo khaatonko omasturbar nnuupuwela mutthu va.",
      "propuesta": "Miyo nkitonko omasturbar nnuupuwela mutthu va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Miyo khaatonko omasturbar mwaha wo oboreya.",
      "propuesta": "Miyo nkitonko omasturbar mwaha wo ohirina etthu ya opaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Miyo khaatonko omasturbar ni ohisamba maboko mutthara.",
      "propuesta": "Miyo nkitonko omasturbar nto kihirapihile mata nuumala."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Miyo khaatonko opiss mu pants.",
      "propuesta": "Miyo nkitonko wiirusa mu calça."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Miyo khaatonko omedi penis aka.",
      "propuesta": "Miyo nkitonko opima elopwana aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Miyo khaatonko ohela munwe mu anus aka.",
      "propuesta": "Miyo nkitonko ohela mosapi mwa nthumu waka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Miyo khaatonko ohela objeto mu anus ahitthunelwe etthu eyo.",
      "propuesta": "Miyo nkitonko ohela mwa nthumu etthu eehinapankiwe wira erumeeliwe eyo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Miyo khaatonko obite nails aka.",
      "propuesta": "Miyo nkitonko okura makhoto aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Miyo khaatonko othamala mpa emosa oya mukina.",
      "propuesta": "Miyo nkitonko othamala mpa emosa oya mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Miyo khaatonko oluwala mutthu kaahookup ni yena.",
      "propuesta": "Miyo nkitonko oluluwala mutthu kaaphootanne aka ni awe."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Miyo khaatonko oluwala encontro/plan ni mutthu.",
      "propuesta": "Miyo nkitonko oluluwala wi kaathuneya okumana ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Miyo khaatonko ovuna liino.",
      "propuesta": "Miyo nkitonko ovuna liino."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Miyo khaatonko ocincana chewing gum mouth-to-mouth.",
      "propuesta": "Miyo nkitonko oturukuxa pastilha elattaka okhuma mwaano mwaka oya mwaano mwa mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Miyo khaatonko opaka physical fight ni mutthu.",
      "propuesta": "Miyo nkitonko ommana ni mutthu."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Miyo khaatonko wiipima peso ohinatthi ni numala toilette.",
      "propuesta": "Miyo nkitonko wiipima peso vahinatthi ni nuumala orowa exaworo."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Miyo khaatonko wuupuwela seriously ohokololana ni ex.",
      "propuesta": "Miyo nkitonko wuupuwela saana otthikela ni ex."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Miyo khaatonko ostress mwaha wa número ya likes mu social media.",
      "propuesta": "Miyo nkitonko othunkula murima mwaha wa número ya likes mu redes sociais."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Miyo khaatonko orupala va erutthu va praia wi kivithe erection.",
      "propuesta": "Miyo nkitonko orupala va erutthu va praia wi kivithe erection."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "I have never been stuck in an elevator.",
      "propuesta": "Miyo nkitonko okhalela mu elevador moohiwerya okhuma."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Miyo khaatonko orupa mu sexo.",
      "propuesta": "Miyo nkitonko orupa kirupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Miyo khaatonko okhala unsatisfied mutthara sexo.",
      "propuesta": "Miyo nkitonko okhala moohisiveliwa nuumala orupihana."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Miyo khaatonko wiipahiha ntoko kinacook.",
      "propuesta": "Miyo nkitonko wiipahiha kilampihaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Miyo khaatonko otthuna oflirt mutthu va.",
      "propuesta": "Miyo nkitonko ophavela ophootana ni mutthu va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Miyo khaatonko okuta butt ni mutthara onukhela minwe.",
      "propuesta": "Miyo nkitonko wiikhwarha nikhuttu nto wunkha misapi saka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Miyo khaatonko oseka mu funeral.",
      "propuesta": "Miyo nkitonko ottheya omathanga."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Miyo khaatonko ovuna frenulum ya penis mu sexo.",
      "propuesta": "Miyo nkitonko opwexa frenulo ya elopwana kirupihanaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Miyo khaatonko opaka explicit/nude foto aka.",
      "propuesta": "Miyo nkitonko wiipaka foto ya ntthuno."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Miyo khaatonko oattracted ni friend aka.",
      "propuesta": "Miyo nkitonko omphavela mpatthani mwaha wa ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Miyo khaatonko oattracted ni friend a mutthu kaadate aka.",
      "propuesta": "Miyo nkitonko omphavela mpatthani a parceiro aka mwaha wa ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Miyo khaatonko oattracted ni relative.",
      "propuesta": "Miyo nkitonko omphavela mutthu a emusi mwaha wa ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Miyo khaatonko oattracted ni cartoon character.",
      "propuesta": "Miyo nkitonko omphavela personagem a desenho animado mwaha wa ophenta."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Miyo khaatonko oattracted sexually ni mama wala papa a mutthu va.",
      "propuesta": "Miyo nkitonko omphavela orupihana ni maai wala paapa a mutthu mmosa va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Miyo khaatonko opaka sexo ni ex aka.",
      "propuesta": "Miyo nkitonko orupihana ni ex aka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Miyo khaatonko oburp wala ofart okhuma game opacerya.",
      "propuesta": "Miyo nkitonko okumiha ekhanana wala epheyo nthumuni okhuma othweela opacerya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Miyo khaatonko ofart mu piscina.",
      "propuesta": "Miyo nkitonko okumiha epheyo nthumuni mu piscina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Miyo khaatonko ofart ntoko kinalya.",
      "propuesta": "Miyo nkitonko okumiha epheyo nthumuni kilyaka."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Miyo khaatonko ofart ntoko kinaworkout.",
      "propuesta": "Miyo nkitonko okumiha epheyo nthumuni kipakaka exercício."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Miyo khaatonko opaka silent fart.",
      "propuesta": "Miyo nkitonko okumiha epheyo nthumuni moohiiwaneya."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Miyo khaatonko ofart ni oblamer mutthu mukina.",
      "propuesta": "Miyo nkitonko okumiha epheyo nthumuni nto kahimya wi mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Miyo khaatonko owara sexy de propósito wa job interview.",
      "propuesta": "Miyo nkitonko owara sexy moophavela wa entrevista ya muteko."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Miyo khaatonko ovomitar va miyo.",
      "propuesta": "Miyo nkitonko wiitapikela."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Miyo nkinrowa ohookup ni mutthu va.",
      "propuesta": "Miyo nkinrowa ophootana ni mutthu va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Miyo khaatonko okhala ready okhwa mwaha wa mutthu mukina.",
      "propuesta": "Miyo nkinrowa okhwa mwaha wa mutthu mukina."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Miyo nkinrowa opaka sexo ni mutthu va.",
      "propuesta": "Miyo nkinrowa orupihana ni mutthu va."
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "maasi",
      "propuesta": "enuwi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ettsuwa",
      "propuesta": "casaco"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "enettha",
      "propuesta": "penhasco"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "epula",
      "propuesta": "acordeão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "etthaya",
      "propuesta": "actor"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "mwaako",
      "propuesta": "aguarela"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "maama",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "mutthu",
      "propuesta": "maasi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "muru",
      "propuesta": "xawawe"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "nittho",
      "propuesta": "alyu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ephula",
      "propuesta": "ettheere"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "nino",
      "propuesta": "aplicação"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "nikhono",
      "propuesta": "esquilo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "nikhuva",
      "propuesta": "harpa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "mwalapwa",
      "propuesta": "arquitecto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ehopa",
      "propuesta": "recife"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "nikuruthu",
      "propuesta": "musoro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ekhavalo",
      "propuesta": "aspirador"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "eleeti",
      "propuesta": "astronauta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "maakha",
      "propuesta": "astrónomo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "maasi ni ehopa",
      "propuesta": "atletismo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "maasi ni ettsuwa",
      "propuesta": "átomo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "maasi ni epula",
      "propuesta": "auscultadores"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "maasi ni nluku",
      "propuesta": "autocarro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "maasi ni mwalapwa",
      "propuesta": "avestruz"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "moro ni ehopa",
      "propuesta": "avião"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "moro ni ettsuwa",
      "propuesta": "bactéria"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "moro ni epula",
      "propuesta": "baía"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "moro ni nluku",
      "propuesta": "dançarino"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "moro ni mwalapwa",
      "propuesta": "ballet"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ettsuwa ni maasi",
      "propuesta": "andebol"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ettsuwa ni ehopa",
      "propuesta": "ekalawa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ettsuwa ni epula",
      "propuesta": "bateria musical"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ettsuwa ni nluku",
      "propuesta": "bateria eléctrica"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ettsuwa ni mwalapwa",
      "propuesta": "beisebol"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "mweri ni maasi",
      "propuesta": "biblioteca"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "mweri ni ehopa",
      "propuesta": "bicicleta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "mweri ni epula",
      "propuesta": "bombeiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "mweri ni nluku",
      "propuesta": "etakhwa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "mweri ni mwalapwa",
      "propuesta": "bota"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "enettha ni maasi",
      "propuesta": "boxe"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "enettha ni ettsuwa",
      "propuesta": "cachecol"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "enettha ni epula",
      "propuesta": "ekhavalo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "enettha ni nluku",
      "propuesta": "cacto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "enettha ni mwalapwa",
      "propuesta": "ekafe"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ohiyu ni maasi",
      "propuesta": "meia"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ohiyu ni ettsuwa",
      "propuesta": "olili"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ohiyu ni epula",
      "propuesta": "namanriya"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "ohiyu ni nluku",
      "propuesta": "câmara fotográfica"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "ohiyu ni mwalapwa",
      "propuesta": "camião"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "epula ni maasi",
      "propuesta": "camiseta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "epula ni ettsuwa",
      "propuesta": "ekhala"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "epula ni ehopa",
      "propuesta": "canguru"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "epula ni nluku",
      "propuesta": "nikula"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "epula ni mwalapwa",
      "propuesta": "capuccino"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "nxotte ni maasi",
      "propuesta": "ekhoropa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "nxotte ni ettsuwa",
      "propuesta": "carpinteiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "nxotte ni epula",
      "propuesta": "cascata"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "nxotte ni nluku",
      "propuesta": "castelo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "nxotte ni mwalapwa",
      "propuesta": "chocolate"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "epheyo ni maasi",
      "propuesta": "chocolate quente"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "epheyo ni ettsuwa",
      "propuesta": "impermeável"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "epheyo ni ehopa",
      "propuesta": "ciclismo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "epheyo ni nluku",
      "propuesta": "veado"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "epheyo ni mwalapwa",
      "propuesta": "cinema"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "etthaya ni maasi",
      "propuesta": "cinto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "etthaya ni ettsuwa",
      "propuesta": "aula"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "etthaya ni epula",
      "propuesta": "motokari"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "etthaya ni nluku",
      "propuesta": "cozinheiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "etthaya ni mwalapwa",
      "propuesta": "coco"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "nluku ni maasi",
      "propuesta": "foguetão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "nluku ni ettsuwa",
      "propuesta": "almofada de sofá"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "nluku ni epula",
      "propuesta": "Coca-Cola"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "nluku ni ehopa",
      "propuesta": "escola"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "nluku ni mwalapwa",
      "propuesta": "banda desenhada"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "mwaako ni maasi",
      "propuesta": "cómoda"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "mwaako ni ettsuwa",
      "propuesta": "compasso"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "mwaako ni epula",
      "propuesta": "concerto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "mwaako ni ehopa",
      "propuesta": "consola"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "mwaako ni mwalapwa",
      "propuesta": "palavra-passe"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ephareya ni maasi",
      "propuesta": "e-mail"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "ephareya ni ettsuwa",
      "propuesta": "cortina"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ephareya ni epula",
      "propuesta": "croquete"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ephareya ni nluku",
      "propuesta": "caderno"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "ephareya ni mwalapwa",
      "propuesta": "niikho"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "maama ni maasi",
      "propuesta": "caverna"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "maama ni ettsuwa",
      "propuesta": "nihiku nooyariwa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "maama ni epula",
      "propuesta": "golfinho"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "maama ni nluku",
      "propuesta": "dentista"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "maama ni mwalapwa",
      "propuesta": "othako"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "paapa ni maasi",
      "propuesta": "despedida"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "paapa ni ettsuwa",
      "propuesta": "dicionário"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "paapa ni epula",
      "propuesta": "diploma"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "paapa ni nluku",
      "propuesta": "donut"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "paapa ni mwalapwa",
      "propuesta": "dragão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "mwaana mwa muthiyana ni maasi",
      "propuesta": "drone"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "mwaana mwa muthiyana ni ettsuwa",
      "propuesta": "chuveiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "mwaana mwa muthiyana ni epula",
      "propuesta": "duna"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "mwaana mwa muthiyana ni nluku",
      "propuesta": "ovariwa wa mweri"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "mwaana mwa muthiyana ni mwalapwa",
      "propuesta": "etthepo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "nsina ni maasi",
      "propuesta": "salada"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "nsina ni ettsuwa",
      "propuesta": "escalada"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "nsina ni epula",
      "propuesta": "walisi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "nsina ni nluku",
      "propuesta": "secretária"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "nsina ni mwalapwa",
      "propuesta": "esgrima"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "mutthu ni maasi",
      "propuesta": "esparguete"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "mutthu ni ettsuwa",
      "propuesta": "espelho"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "mutthu ni epula",
      "propuesta": "esqui"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "mutthu ni nluku",
      "propuesta": "estação ferroviária"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "mutthu ni mwalapwa",
      "propuesta": "estádio"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "muru ni maasi",
      "propuesta": "estante"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "muru ni ettsuwa",
      "propuesta": "exame"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "muru ni epula",
      "propuesta": "nakuru"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "muru ni nluku",
      "propuesta": "farmácia"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "muru ni mwalapwa",
      "propuesta": "feira"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "nittho ni maasi",
      "propuesta": "flamingo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "nittho ni ettsuwa",
      "propuesta": "pudim"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "nittho ni epula",
      "propuesta": "ephivi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "nittho ni nluku",
      "propuesta": "fotografia"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "nittho ni mwalapwa",
      "propuesta": "fotógrafo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "niyaru ni maasi",
      "propuesta": "lava-loiça"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "niyaru ni ettsuwa",
      "propuesta": "morango"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "niyaru ni epula",
      "propuesta": "osikha"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "niyaru ni nluku",
      "propuesta": "carrinha"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "niyaru ni mwalapwa",
      "propuesta": "futebol"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ephula ni maasi",
      "propuesta": "bolacha"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ephula ni ettsuwa",
      "propuesta": "mwalyakhu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ephula ni epula",
      "propuesta": "mixoxo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ephula ni nluku",
      "propuesta": "kwaatu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ephula ni mwalapwa",
      "propuesta": "matapa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "eyano ni maasi",
      "propuesta": "ginásio"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "eyano ni ettsuwa",
      "propuesta": "glaciar"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "eyano ni epula",
      "propuesta": "graduação"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "eyano ni nluku",
      "propuesta": "granizado"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "eyano ni mwalapwa",
      "propuesta": "granizo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "nino ni maasi",
      "propuesta": "torneira"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "nino ni ettsuwa",
      "propuesta": "yipo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "nino ni epula",
      "propuesta": "luva"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "nino ni nluku",
      "propuesta": "guitarra"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "nino ni mwalapwa",
      "propuesta": "hambúrguer"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "nlumi ni maasi",
      "propuesta": "gelado"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "nlumi ni ettsuwa",
      "propuesta": "tthomotto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "nlumi ni epula",
      "propuesta": "hóquei"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "nlumi ni nluku",
      "propuesta": "eneneele"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "nlumi ni mwalapwa",
      "propuesta": "forno"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "nikhono ni maasi",
      "propuesta": "hospital"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "nikhono ni ettsuwa",
      "propuesta": "hotel"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "nikhono ni epula",
      "propuesta": "íman"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "nikhono ni nluku",
      "propuesta": "impressora"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "nikhono ni mwalapwa",
      "propuesta": "infusão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "mwetto ni maasi",
      "propuesta": "ekisura"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "mwetto ni ettsuwa",
      "propuesta": "phako"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "mwetto ni epula",
      "propuesta": "presunto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "mwetto ni nluku",
      "propuesta": "jardineiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "mwetto ni mwalapwa",
      "propuesta": "nleka"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "murima ni maasi",
      "propuesta": "judo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "murima ni ettsuwa",
      "propuesta": "juiz"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "murima ni epula",
      "propuesta": "kiwi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "murima ni nluku",
      "propuesta": "laboratório"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "murima ni mwalapwa",
      "propuesta": "examaniya"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "nikhuva ni maasi",
      "propuesta": "lápis"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "nikhuva ni ettsuwa",
      "propuesta": "máquina de lavar roupa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "nikhuva ni epula",
      "propuesta": "eleti"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "nikhuva ni nluku",
      "propuesta": "kharamu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "nikhuva ni mwalapwa",
      "propuesta": "livro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ephome ni maasi",
      "propuesta": "lebre"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "ephome ni ettsuwa",
      "propuesta": "nlimu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ephome ni epula",
      "propuesta": "limonada"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ephome ni nluku",
      "propuesta": "epula"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ephome ni mwalapwa",
      "propuesta": "papagaio"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "mavi ni maasi",
      "propuesta": "pirilampo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "mavi ni ettsuwa",
      "propuesta": "mweeri"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "mavi ni epula",
      "propuesta": "maçã"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "mavi ni nluku",
      "propuesta": "mapa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "mavi ni mwalapwa",
      "propuesta": "nikuruthu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "mwiri ni maasi",
      "propuesta": "médico"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "mwiri ni ettsuwa",
      "propuesta": "medusa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "mwiri ni epula",
      "propuesta": "mexilhão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "mwiri ni nluku",
      "propuesta": "melão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "mwiri ni mwalapwa",
      "propuesta": "pen USB"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "mwalapwa ni maasi",
      "propuesta": "epasari"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "mwalapwa ni ettsuwa",
      "propuesta": "microfone"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "mwalapwa ni epula",
      "propuesta": "microscópio"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "mwalapwa ni nluku",
      "propuesta": "oravo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "mwalapwa ni ehopa",
      "propuesta": "mochila"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "paaka ni maasi",
      "propuesta": "café moka"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "paaka ni ettsuwa",
      "propuesta": "skate"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "paaka ni epula",
      "propuesta": "mwaako"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "paaka ni nluku",
      "propuesta": "pwilimwithi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "paaka ni ehopa",
      "propuesta": "telefone"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ehopa ni maasi",
      "propuesta": "nantuthu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ehopa ni ettsuwa",
      "propuesta": "museu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "ehopa ni epula",
      "propuesta": "eraranca"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ehopa ni nluku",
      "propuesta": "okata"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ehopa ni mwalapwa",
      "propuesta": "nave espacial"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "mwaanuni ni maasi",
      "propuesta": "Eid"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "mwaanuni ni ettsuwa",
      "propuesta": "geleira"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "mwaanuni ni epula",
      "propuesta": "nevoeiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "mwaanuni ni nluku",
      "propuesta": "neve"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "mwaanuni ni mwalapwa",
      "propuesta": "oceano"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "nikuruthu ni maasi",
      "propuesta": "ópera"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "nikuruthu ni ettsuwa",
      "propuesta": "computador"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "nikuruthu ni epula",
      "propuesta": "urso"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "nikuruthu ni nluku",
      "propuesta": "arroz de marisco"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "nikuruthu ni mwalapwa",
      "propuesta": "nikutthi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "nooce ni maasi",
      "propuesta": "ephau"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "nooce ni ettsuwa",
      "propuesta": "padaria"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "nooce ni epula",
      "propuesta": "padeiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "nooce ni nluku",
      "propuesta": "panda"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "nooce ni mwalapwa",
      "propuesta": "ecrã"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ekhavalo ni maasi",
      "propuesta": "ekaalasa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ekhavalo ni ettsuwa",
      "propuesta": "nikuwa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ekhavalo ni epula",
      "propuesta": "parque"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "ekhavalo ni nluku",
      "propuesta": "patata"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ekhavalo ni mwalapwa",
      "propuesta": "epirinku"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "empa ni maasi",
      "propuesta": "muxiri"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "empa ni ettsuwa",
      "propuesta": "jornalista"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "empa ni epula",
      "propuesta": "mwalapwa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "empa ni nluku",
      "propuesta": "peixe-palhaço"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "empa ni mwalapwa",
      "propuesta": "piano"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "eleeti ni maasi",
      "propuesta": "pinguim"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "eleeti ni ettsuwa",
      "propuesta": "pinheiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "eleeti ni epula",
      "propuesta": "pintor"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "eleeti ni nluku",
      "propuesta": "pirata"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "eleeti ni mwalapwa",
      "propuesta": "quadro escolar"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "oravo ni maasi",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "oravo ni ettsuwa",
      "propuesta": "planeta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "oravo ni epula",
      "propuesta": "enika"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "oravo ni nluku",
      "propuesta": "ephareya"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "oravo ni mwalapwa",
      "propuesta": "praça"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "maakha ni maasi",
      "propuesta": "polícia"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "maakha ni ettsuwa",
      "propuesta": "prado"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "maakha ni epula",
      "propuesta": "professor"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "maakha ni nluku",
      "propuesta": "mukhora"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "maakha ni mwalapwa",
      "propuesta": "porto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "eviinyu ni maasi",
      "propuesta": "etothomwa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "eviinyu ni ettsuwa",
      "propuesta": "polvo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "eviinyu ni epula",
      "propuesta": "ekakhana"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "eviinyu ni nluku",
      "propuesta": "queijo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "eviinyu ni mwalapwa",
      "propuesta": "mutathari"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "nzoro ni maasi",
      "propuesta": "rato de computador"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "nzoro ni ettsuwa",
      "propuesta": "recreio"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "nzoro ni epula",
      "propuesta": "régua"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "nzoro ni nluku",
      "propuesta": "relógio"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "nzoro ni mwalapwa",
      "propuesta": "restaurante"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "eyuuma ni maasi",
      "propuesta": "retrato"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "eyuuma ni ettsuwa",
      "propuesta": "mwene"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "eyuuma ni epula",
      "propuesta": "muro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "eyuuma ni nluku",
      "propuesta": "carvalho"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "eyuuma ni mwalapwa",
      "propuesta": "robô"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "nroota ni maasi",
      "propuesta": "rosa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "nroota ni ettsuwa",
      "propuesta": "caneta de feltro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "nroota ni epula",
      "propuesta": "router"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "nroota ni nluku",
      "propuesta": "râguebi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "nroota ni mwalapwa",
      "propuesta": "lençol"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "seda ni maasi",
      "propuesta": "salsicha"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "seda ni ettsuwa",
      "propuesta": "salmão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "seda ni epula",
      "propuesta": "sardinha"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "seda ni nluku",
      "propuesta": "frigideira"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "seda ni mwalapwa",
      "propuesta": "epyo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "eliivuru ni maasi",
      "propuesta": "sofá"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "eliivuru ni ettsuwa",
      "propuesta": "exapheu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "eliivuru ni epula",
      "propuesta": "muhusi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "eliivuru ni nluku",
      "propuesta": "submarino"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "eliivuru ni mwalapwa",
      "propuesta": "super-herói"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "exa ni maasi",
      "propuesta": "surf"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "exa ni ettsuwa",
      "propuesta": "sushi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "exa ni epula",
      "propuesta": "banco"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "exa ni nluku",
      "propuesta": "taco"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "exa ni mwalapwa",
      "propuesta": "tarte"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "enámá ni maasi",
      "propuesta": "táxi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "enámá ni ettsuwa",
      "propuesta": "teleférico"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "enámá ni epula",
      "propuesta": "estendal"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "enámá ni nluku",
      "propuesta": "ténis"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "enámá ni mwalapwa",
      "propuesta": "termómetro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "nveló ni maasi",
      "propuesta": "tesouro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "nveló ni ettsuwa",
      "propuesta": "namukumi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "nveló ni epula",
      "propuesta": "exuwaari"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "nveló ni nluku",
      "propuesta": "água tónica"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "nveló ni mwalapwa",
      "propuesta": "omelete"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "etthepó ni maasi",
      "propuesta": "ekaha"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "etthepó ni ettsuwa",
      "propuesta": "tractor"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "etthepó ni epula",
      "propuesta": "trevo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "etthepó ni nluku",
      "propuesta": "comboio"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "etthepó ni mwalapwa",
      "propuesta": "trompete"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "fisyáu ni maasi",
      "propuesta": "uva"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "fisyáu ni ettsuwa",
      "propuesta": "vaca"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "fisyáu ni epula",
      "propuesta": "veleiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "fisyáu ni nluku",
      "propuesta": "ecanela"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "fisyáu ni mwalapwa",
      "propuesta": "vestido"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ekofiyó ni maasi",
      "propuesta": "veterinário"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "ekofiyó ni ettsuwa",
      "propuesta": "videojogo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ekofiyó ni epula",
      "propuesta": "violino"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ekofiyó ni nluku",
      "propuesta": "vulcão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ekofiyó ni mwalapwa",
      "propuesta": "esenora"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ekaáro ni maasi",
      "propuesta": "exapatu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ekaáro ni ettsuwa",
      "propuesta": "jardim zoológico"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ekaáro ni epula",
      "propuesta": "raposa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ekaáro ni nluku",
      "propuesta": "soco de madeira"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ekaáro ni mwalapwa",
      "propuesta": "sumo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "moro",
      "propuesta": "mwiwi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "mweri",
      "propuesta": "blusão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ohiyu",
      "propuesta": "barranco"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "epheyo",
      "propuesta": "harmónica"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "nluku",
      "propuesta": "cantor"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ephareya",
      "propuesta": "pintura a óleo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "paapa",
      "propuesta": "cromossoma"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "mwaana mwa muthiyana",
      "propuesta": "maasi a gás"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "murima",
      "propuesta": "ekhololo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "niyaru",
      "propuesta": "esapola"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "eyano",
      "propuesta": "tapete"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "nlumi",
      "propuesta": "página web"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "mwetto",
      "propuesta": "hamster"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "ephome",
      "propuesta": "lira"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "paaka",
      "propuesta": "engenheiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "mwaanuni",
      "propuesta": "coral"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "nooce",
      "propuesta": "massa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "enámá",
      "propuesta": "nvelo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "oravo",
      "propuesta": "piloto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "nzoro",
      "propuesta": "meteorologista"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "maasi ni mwaanuni",
      "propuesta": "maratona"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "maasi ni mweri",
      "propuesta": "molécula"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "maasi ni epheyo",
      "propuesta": "altifalante"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "maasi ni mwaako",
      "propuesta": "eléctrico"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "maasi ni paaka",
      "propuesta": "emu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "moro ni mwaanuni",
      "propuesta": "helicóptero"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "moro ni mweri",
      "propuesta": "vírus"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "moro ni epheyo",
      "propuesta": "golfo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "moro ni mwaako",
      "propuesta": "ginasta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "moro ni paaka",
      "propuesta": "dança contemporânea"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "ettsuwa ni moro",
      "propuesta": "voleibol"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ettsuwa ni mwaanuni",
      "propuesta": "iate"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ettsuwa ni epheyo",
      "propuesta": "percussão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ettsuwa ni mwaako",
      "propuesta": "pilha"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "ettsuwa ni paaka",
      "propuesta": "críquete"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "mweri ni moro",
      "propuesta": "livraria"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "mweri ni mwaanuni",
      "propuesta": "trotineta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "mweri ni epheyo",
      "propuesta": "nadador-salvador"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "mweri ni mwaako",
      "propuesta": "selva"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "mweri ni paaka",
      "propuesta": "botim"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "enettha ni moro",
      "propuesta": "karaté"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "enettha ni mweri",
      "propuesta": "gravata"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "enettha ni epheyo",
      "propuesta": "burro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "enettha ni mwaako",
      "propuesta": "aloé vera"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "enettha ni paaka",
      "propuesta": "exaaya"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ohiyu ni moro",
      "propuesta": "meia-calça"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ohiyu ni mweri",
      "propuesta": "rede de dormir"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ohiyu ni epheyo",
      "propuesta": "iguana"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "ohiyu ni mwaako",
      "propuesta": "binóculos"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ohiyu ni paaka",
      "propuesta": "reboque"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "epula ni moro",
      "propuesta": "polo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "epula ni mweri",
      "propuesta": "lagosta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "epula ni mwaanuni",
      "propuesta": "coala"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "epula ni mwaako",
      "propuesta": "caiaque"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "epula ni paaka",
      "propuesta": "café com leite"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "nxotte ni moro",
      "propuesta": "lesma"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "nxotte ni mweri",
      "propuesta": "marceneiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "nxotte ni epheyo",
      "propuesta": "ehime"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "nxotte ni mwaako",
      "propuesta": "palácio"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "nxotte ni paaka",
      "propuesta": "caramelo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "epheyo ni moro",
      "propuesta": "cacau"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "epheyo ni mweri",
      "propuesta": "guarda-chuva"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "epheyo ni mwaanuni",
      "propuesta": "triatlo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "epheyo ni mwaako",
      "propuesta": "rena"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "epheyo ni paaka",
      "propuesta": "teatro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "etthaya ni moro",
      "propuesta": "suspensórios"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "etthaya ni mweri",
      "propuesta": "seminário"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "etthaya ni epheyo",
      "propuesta": "motorizada"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "etthaya ni mwaako",
      "propuesta": "empregado de mesa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "etthaya ni paaka",
      "propuesta": "apakati"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "nluku ni moro",
      "propuesta": "sonda espacial"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "nluku ni mweri",
      "propuesta": "travesseiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "nluku ni epheyo",
      "propuesta": "refresco de limão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "nluku ni mwaanuni",
      "propuesta": "universidade"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "nluku ni paaka",
      "propuesta": "romance gráfico"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "mwaako ni moro",
      "propuesta": "gaveteiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "mwaako ni mweri",
      "propuesta": "esquadro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "mwaako ni epheyo",
      "propuesta": "festival"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "mwaako ni mwaanuni",
      "propuesta": "comando"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "mwaako ni paaka",
      "propuesta": "código PIN"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ephareya ni moro",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ephareya ni mweri",
      "propuesta": "persiana"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ephareya ni epheyo",
      "propuesta": "rissol"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ephareya ni mwaako",
      "propuesta": "agenda"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "ephareya ni paaka",
      "propuesta": "garfo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "maama ni moro",
      "propuesta": "nikhuku"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "maama ni mweri",
      "propuesta": "othelana"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "maama ni epheyo",
      "propuesta": "baleia"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "maama ni mwaako",
      "propuesta": "ortodontista"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "maama ni paaka",
      "propuesta": "savana"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "paapa ni moro",
      "propuesta": "boas-vindas"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "paapa ni mweri",
      "propuesta": "enciclopédia"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "paapa ni epheyo",
      "propuesta": "certificado"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "paapa ni mwaako",
      "propuesta": "churro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "paapa ni paaka",
      "propuesta": "dinossauro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "mwaana mwa muthiyana ni moro",
      "propuesta": "robô aspirador"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "mwaana mwa muthiyana ni mweri",
      "propuesta": "banheira"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "mwaana mwa muthiyana ni epheyo",
      "propuesta": "oásis"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "mwaana mwa muthiyana ni mwaako",
      "propuesta": "aurora boreal"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "mwaana mwa muthiyana ni paaka",
      "propuesta": "ncoco"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "nsina ni moro",
      "propuesta": "legumes assados"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "nsina ni mweri",
      "propuesta": "caminhada"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "nsina ni epheyo",
      "propuesta": "rataasi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "nsina ni mwaako",
      "propuesta": "meesa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "nsina ni paaka",
      "propuesta": "tiro com arco"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "mutthu ni moro",
      "propuesta": "macarrão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "mutthu ni mweri",
      "propuesta": "vidro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "mutthu ni epheyo",
      "propuesta": "snowboard"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "mutthu ni mwaako",
      "propuesta": "aeroporto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "mutthu ni paaka",
      "propuesta": "pavilhão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "muru ni moro",
      "propuesta": "armário"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "muru ni mweri",
      "propuesta": "trabalho de casa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "muru ni epheyo",
      "propuesta": "zombi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "muru ni mwaako",
      "propuesta": "posto de medicamentos"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "muru ni paaka",
      "propuesta": "mercadinho"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "nittho ni moro",
      "propuesta": "garça"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "nittho ni mweri",
      "propuesta": "creme de ovos"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "nittho ni epheyo",
      "propuesta": "clarinete"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "nittho ni mwaako",
      "propuesta": "ilustração"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "nittho ni paaka",
      "propuesta": "operador de câmara"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "niyaru ni moro",
      "propuesta": "lavatório"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "niyaru ni mweri",
      "propuesta": "framboesa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "niyaru ni epheyo",
      "propuesta": "velório"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "niyaru ni mwaako",
      "propuesta": "camioneta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "niyaru ni paaka",
      "propuesta": "basquetebol"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ephula ni moro",
      "propuesta": "madalena"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ephula ni mweri",
      "propuesta": "nrattha"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ephula ni epheyo",
      "propuesta": "camarão grande"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ephula ni mwaako",
      "propuesta": "tigre"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ephula ni paaka",
      "propuesta": "caril de amendoim"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "eyano ni moro",
      "propuesta": "polidesportivo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "eyano ni mweri",
      "propuesta": "iceberg"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "eyano ni epheyo",
      "propuesta": "entrega de prémios"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "eyano ni mwaako",
      "propuesta": "refresco de coco"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "eyano ni paaka",
      "propuesta": "geada"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "nino ni moro",
      "propuesta": "mangueira"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "nino ni mweri",
      "propuesta": "esoope"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "nino ni epheyo",
      "propuesta": "mitene"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "nino ni mwaako",
      "propuesta": "ukulele"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "nino ni paaka",
      "propuesta": "cachorro-quente"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "nlumi ni moro",
      "propuesta": "sorvete"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "nlumi ni mweri",
      "propuesta": "búfalo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "nlumi ni epheyo",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "nlumi ni mwaako",
      "propuesta": "térmita"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "nlumi ni paaka",
      "propuesta": "micro-ondas"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "nikhono ni moro",
      "propuesta": "clínica"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "nikhono ni mweri",
      "propuesta": "hostel"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "nikhono ni epheyo",
      "propuesta": "electroíman"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "nikhono ni mwaako",
      "propuesta": "scanner"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "nikhono ni paaka",
      "propuesta": "camomila"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "mwetto ni moro",
      "propuesta": "península"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "mwetto ni mweri",
      "propuesta": "ekuluwe"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "mwetto ni epheyo",
      "propuesta": "peru"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "mwetto ni mwaako",
      "propuesta": "mulimi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "mwetto ni paaka",
      "propuesta": "ekikiri"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "murima ni moro",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "murima ni mweri",
      "propuesta": "advogado"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "murima ni epheyo",
      "propuesta": "emanka"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "murima ni mwaako",
      "propuesta": "observatório"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "murima ni paaka",
      "propuesta": "lanterna"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "nikhuva ni moro",
      "propuesta": "caneta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "nikhuva ni mweri",
      "propuesta": "máquina de lavar loiça"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "nikhuva ni epheyo",
      "propuesta": "iogurte"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "nikhuva ni mwaako",
      "propuesta": "havara"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "nikhuva ni paaka",
      "propuesta": "revista"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ephome ni moro",
      "propuesta": "namarokolo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "ephome ni mweri",
      "propuesta": "lima"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ephome ni epheyo",
      "propuesta": "sumo de laranja"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ephome ni mwaako",
      "propuesta": "epula ya mutaaseke"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ephome ni paaka",
      "propuesta": "periquito"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "mavi ni moro",
      "propuesta": "escaravelho"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "mavi ni mweri",
      "propuesta": "nsuwa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "mavi ni epheyo",
      "propuesta": "pêra"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "mavi ni mwaako",
      "propuesta": "bússola"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "mavi ni paaka",
      "propuesta": "libélula"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "mwiri ni moro",
      "propuesta": "enfermeiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "mwiri ni mweri",
      "propuesta": "anémona"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "mwiri ni epheyo",
      "propuesta": "amêijoa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "mwiri ni mwaako",
      "propuesta": "mawuryo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "mwiri ni paaka",
      "propuesta": "disco rígido"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "mwalapwa ni moro",
      "propuesta": "supermercado"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "mwalapwa ni mweri",
      "propuesta": "gravador"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "mwalapwa ni epheyo",
      "propuesta": "telescópio"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "mwalapwa ni mwaako",
      "propuesta": "compota"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "mwalapwa ni mwaanuni",
      "propuesta": "mala"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "paaka ni moro",
      "propuesta": "café simples"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "paaka ni mweri",
      "propuesta": "patins"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "paaka ni epheyo",
      "propuesta": "colina"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "paaka ni mwaako",
      "propuesta": "ephepele"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "paaka ni mwaanuni",
      "propuesta": "relógio inteligente"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "ehopa ni moro",
      "propuesta": "esisi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ehopa ni mweri",
      "propuesta": "galeria"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "ehopa ni epheyo",
      "propuesta": "tangerina"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ehopa ni mwaako",
      "propuesta": "oruweya"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ehopa ni paaka",
      "propuesta": "satélite"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "mwaanuni ni moro",
      "propuesta": "eyaakha esya"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "mwaanuni ni mweri",
      "propuesta": "congelador"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "mwaanuni ni epheyo",
      "propuesta": "névoa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "mwaanuni ni mwaako",
      "propuesta": "gelo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "mwaanuni ni paaka",
      "propuesta": "epahari"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "nikuruthu ni moro",
      "propuesta": "musical"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "nikuruthu ni mweri",
      "propuesta": "tablet"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "nikuruthu ni epheyo",
      "propuesta": "urso castanho"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "nikuruthu ni mwaako",
      "propuesta": "risoto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "nikuruthu ni paaka",
      "propuesta": "mukole"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "nooce ni moro",
      "propuesta": "torrada"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "nooce ni mweri",
      "propuesta": "pastelaria"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "nooce ni epheyo",
      "propuesta": "pasteleiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "nooce ni mwaako",
      "propuesta": "urso polar"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "nooce ni paaka",
      "propuesta": "monitor"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ekhavalo ni moro",
      "propuesta": "jeans"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ekhavalo ni mweri",
      "propuesta": "zona húmida"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ekhavalo ni epheyo",
      "propuesta": "jardim"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ekhavalo ni mwaako",
      "propuesta": "kharaka"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ekhavalo ni paaka",
      "propuesta": "epetthe"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "empa ni moro",
      "propuesta": "courgette"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "empa ni mweri",
      "propuesta": "escritor"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "empa ni epheyo",
      "propuesta": "lobo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "empa ni mwaako",
      "propuesta": "peixe-balão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "empa ni paaka",
      "propuesta": "teclado"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "eleeti ni moro",
      "propuesta": "papagaio-do-mar"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "eleeti ni mweri",
      "propuesta": "abeto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "eleeti ni epheyo",
      "propuesta": "escultor"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "eleeti ni mwaako",
      "propuesta": "explorador"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "eleeti ni paaka",
      "propuesta": "projector"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "oravo ni moro",
      "propuesta": "calzone"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "oravo ni mweri",
      "propuesta": "etheneri"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "oravo ni epheyo",
      "propuesta": "enanasi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "oravo ni mwaako",
      "propuesta": "piscina"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "oravo ni paaka",
      "propuesta": "avenida"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "maakha ni moro",
      "propuesta": "detective"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "maakha ni mweri",
      "propuesta": "campo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "maakha ni epheyo",
      "propuesta": "aluno"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "maakha ni mwaako",
      "propuesta": "portão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "maakha ni paaka",
      "propuesta": "embarcadouro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "eviinyu ni moro",
      "propuesta": "carraça"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "eviinyu ni mweri",
      "propuesta": "khiisi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "eviinyu ni epheyo",
      "propuesta": "mukufu"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "eviinyu ni mwaako",
      "propuesta": "manteiga"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "eviinyu ni paaka",
      "propuesta": "erintta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "nzoro ni moro",
      "propuesta": "tapete de rato"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "nzoro ni mweri",
      "propuesta": "intervalo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "nzoro ni epheyo",
      "propuesta": "transferidor"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "nzoro ni mwaako",
      "propuesta": "cronómetro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "nzoro ni paaka",
      "propuesta": "cafeteria"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "eyuuma ni moro",
      "propuesta": "auto-retrato"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "eyuuma ni mweri",
      "propuesta": "imperador"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "eyuuma ni epheyo",
      "propuesta": "lago de água doce"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "eyuuma ni mwaako",
      "propuesta": "azinheira"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "eyuuma ni paaka",
      "propuesta": "extraterrestre"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "nroota ni moro",
      "propuesta": "tulipa"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "nroota ni mweri",
      "propuesta": "marcador"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "nroota ni epheyo",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "nroota ni mwaako",
      "propuesta": "futebol americano"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "nroota ni paaka",
      "propuesta": "manta"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "seda ni moro",
      "propuesta": "chouriço"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "seda ni mweri",
      "propuesta": "atum"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "seda ni epheyo",
      "propuesta": "anchova"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "seda ni mwaako",
      "propuesta": "nikhalako"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "seda ni paaka",
      "propuesta": "rebento"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "eliivuru ni moro",
      "propuesta": "poltrona"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "eliivuru ni mweri",
      "propuesta": "boné"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "eliivuru ni epheyo",
      "propuesta": "creme de legumes"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "eliivuru ni mwaako",
      "propuesta": "navio"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "eliivuru ni paaka",
      "propuesta": "vilão"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "exa ni moro",
      "propuesta": "windsurf"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "exa ni mweri",
      "propuesta": "sashimi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "exa ni epheyo",
      "propuesta": "ekhukulo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "exa ni mwaako",
      "propuesta": "burrito"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "exa ni paaka",
      "propuesta": "bolo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "enámá ni moro",
      "propuesta": "táxi por aplicação"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "enámá ni mweri",
      "propuesta": "funicular"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "enámá ni epheyo",
      "propuesta": "cabide"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "enámá ni mwaako",
      "propuesta": "pádel"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "enámá ni paaka",
      "propuesta": "barómetro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "nveló ni moro",
      "propuesta": "jóia"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "nveló ni mweri",
      "propuesta": "raia"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "nveló ni epheyo",
      "propuesta": "pimento"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "nveló ni mwaako",
      "propuesta": "ginger ale"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "nveló ni paaka",
      "propuesta": "ovos mexidos"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "etthepó ni moro",
      "propuesta": "ekonya"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "etthepó ni mweri",
      "propuesta": "escavadora"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "etthepó ni epheyo",
      "propuesta": "feto"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "etthepó ni mwaako",
      "propuesta": "metro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "etthepó ni paaka",
      "propuesta": "saxofone"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "fisyáu ni moro",
      "propuesta": "cereja"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "fisyáu ni mweri",
      "propuesta": "epwittipwitthi"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "fisyáu ni epheyo",
      "propuesta": "catamarã"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "fisyáu ni mwaako",
      "propuesta": "varanda"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "fisyáu ni paaka",
      "propuesta": "saia"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "ekofiyó ni moro",
      "propuesta": "biólogo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "ekofiyó ni mweri",
      "propuesta": "jogo de tabuleiro"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ekofiyó ni epheyo",
      "propuesta": "violoncelo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ekofiyó ni mwaako",
      "propuesta": "géiser"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "ekofiyó ni paaka",
      "propuesta": "marapo"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ekaáro ni moro",
      "propuesta": "sapatilha"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ekaáro ni mweri",
      "propuesta": "aquário"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ekaáro ni epheyo",
      "propuesta": "mwiici"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ekaáro ni mwaako",
      "propuesta": "ettamanko"
    },
    {
      "ruta": "ios/game_data_makhuwa.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ekaáro ni paaka",
      "propuesta": "batido"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 1,
      "original": "Vano nyuwo muri flirt master a grupo. Munnwerya omwipa nittho player muniphavela anyu; owo ohaana wookhulani ni elogio ya flirt. Akhala wiira khonakhula, awurye trago 1.",
      "propuesta": "Vano nyuwo muri mutthu oolipa wa ophavela atthu a ophenta. Munnwerya wuthipa nittho wa mutthu ori othweela muniphavela anyu; owo ohaana wookhulani ni elogia. Akhala wiira khonakhula, awurye trago 1."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 2,
      "original": "Khula player athanle ntakho ntoko nickname awe. Nickname iyo sirumeeliweke mpakha jogo omala.",
      "propuesta": "Khula mutthu athanle ntakho ntoko nsina nawe. Masina ala arumeeliweke mpaka othweela omala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 3,
      "original": "Ikhwaha piili mmwaha wa jogo munnwerya wiiriha player mukina owurya nipuro nanyu. Evara emosa nyuwo mwaahaana owurya nipuro na player mukina. Jogo emalaka muhiirenre, mmalihe copo anyu evara emosa.",
      "propuesta": "Ikhwaha piili mmwaha wa othweela munnwerya wiiriha mutthu mukina owurya nipuro nanyu. Evara emosa nyuwo mwaahaana owurya nipuro na mutthu mukina. Othweela omalaka muhiirenre, mmalihe ekopho anyu evara emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 5,
      "original": "For two rounds you must speak, purposely mispronouncing one of the difficult sounds in your language.",
      "propuesta": "Mwa rounds 2, mulavuleke mvonyaka nsu nimo noovila na nttaava nanyu moophavela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 8,
      "original": "Players akina awariheni malaya mwa enamuna yoohimwiha ni yootakhaliha. Mukhale siiso mpakha jogo omala.",
      "propuesta": "Atthu akina awariheni malaya mwa enamuna yoohimwiha ni yootakhaliha. Mukhale siiso mpaka othweela omala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 12,
      "original": "Nyuwo muri Cupido: muthanle players piili akhale casal. Mmosa awuryaka, mukina-tho awurye.",
      "propuesta": "Nyuwo muri Cupido: muthanle atthu anli akhale casal. Mmosa awuryaka, mukina-tho awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 14,
      "original": "Khula minutos 3 mwopake okathi ni nsu nulupale, mpakha grupo oluluwale rule ela wala jogo omale. Muluuwalaka, muwurye trago 1.",
      "propuesta": "Khula minutos 3 mukhue hora ni nsu nuulupale, mpaka grupo oluluwale nlattulo nla wala othweela omale. Muluuwalaka, muwurye trago 1."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 15,
      "original": "Taxe esya yoophiya: khula player avule nlaya nimosa ni ohitthikele owara mpakha jogo omala.",
      "propuesta": "Autoridade Tributária niveka taxa esya: khula mutthu avule ekuwo emosa ni ohitthikele owara mpaka othweela omala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 16,
      "original": "Mpakha jogo omala, khuuvo onrowa casa de banho ohimalihaka copo awe.",
      "propuesta": "Mpakha othweela omala, khuuvo onrowa exaworo ohimalihaka ekopho awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 17,
      "original": "Players awara óculos arina imunidade mwa cards sa 'Owurya'. Aniwerya ovaha tragos aya wa akina 😎.",
      "propuesta": "Atthu awara óculos arina imunidade mwa cartas sa 'Owurya'. Aniwerya ovaha tragos aya wa akina 😎."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 19,
      "original": "Khuuvo onvara telefone, ohiya pa Wombo Combo wala omaliha challenge. Oopacerya ovara awurye tragos 3.",
      "propuesta": "Khuuvo onvara telefone, ohiya pa Wombo Combo wala omaliha reto. Oopacerya ovara awurye tragos 3."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 22,
      "original": "Muhirumeela epantte emosa ya erutthu: muthipe nittho nimosa ni muhirumeela ntata ni mwetto wa mpantta owo mpakha jogo omala.",
      "propuesta": "Muhirumeela epantte emosa ya erutthu: muthipe nittho nimosa ni muhirumeela ntata ni nnawu wa mpantta owo mpaka othweela omala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 23,
      "original": "Mwa ordem ya turn, khula mutthu avahe player omuthanla awe trago 1.",
      "propuesta": "Mwa ordem ya turno, khula mutthu avahe mutthu omuthanla awe trago 1."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 24,
      "original": "Akhala wiira cannabis eri pa party olelo, mwa rounds 2 khula trago erantteleliweke ni puff emosa. Akhala khuuvo cannabis wala mutthu khonifuma, tragos awe sikhale wookwaha piili ☺️.",
      "propuesta": "Akhala wiira cannabis eri pa festa olelo, mwa rounds 2 khula trago erantteleliweke ni calada emosa. Akhala khuuvo cannabis wala mutthu khonifuma, tragos awe sikhale wookwaha piili ☺️."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 26,
      "original": "Musarihe copo emosa ni muhelemo seiyo muniphavela anyu. Mpakha copo eyo omala, players otheene awurye vo.",
      "propuesta": "Musarihe ekopho emosa ni muhelemo seiyo muniphavela anyu. Mpakha ekopho eyo omala, atthu otheene awurye vo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 30,
      "original": "Players otheene ahiheryeke nuulumo nookiserya na khula fraze. Fraze. Trago 1 wa khula yoololo. Yoololo. Rule enomala vaavo mutthu onimalihaka copo yootheene evara emosa. Emosa.",
      "propuesta": "Atthu otheene ahiheryeke nuulumo nookiserya na khula frase. Frase. Trago 1 wa khula yoovonya. Yoovonya. Nlattulo ninomala vaavo mutthu onimalihaka ekopho yootheene evara emosa. Emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 31,
      "original": "Nyuwo ni player okilathi ohoolo wanyu munrowa opaka challenges a mukina ni mukina.",
      "propuesta": "Nyuwo ni mutthu okilathi ohoolo wanyu munrowa opaka retos a mukina ni mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "rules",
      "indice": 32,
      "original": "Mwa jogo, mikwaha mili munwerya omuruma player mukina opake challenge nipuro nanyu. Mukwaha mmosa munaphwanela opaka challenge nipuro na player mukina. Jogo yamala muhimpakale yeeyo, awo aniwerya ohihimya.",
      "propuesta": "Ikwaha piili mwa othweela, munwerya omuruma mutthu mukina opake reto nipuro nanyu. Evara emosa munaphwanela opaka reto nipuro na mutthu mukina. Othweela omalaka muhimpakale yeeyo, atthu akina aniwerya wiiriha nyuwo soohiloka mwa woopacerya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Mwa turn, mwaahimye anime",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na anime."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Mwa turn, mwaahimye clubes de futebol sa Moçambique",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na epooma yuulupale ya elapo ya Europa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Mwa turn, mwaahimye soolya sa norte de Moçambique",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na yoolya ya oNorte wa Moçambique."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Mwa turn, mwaahimye maditador",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na muhooleli onilamula mwamphamvu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Mwa turn, mwaahimye itthu sinikhumelela nuumala ohapala wala hangover",
      "propuesta": "Khula mmosa a nyuwo ahimye etthu enikhumelela nuumala owurya vanceene niipha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Mwa turn, mwaahimye slogans sa publicidade",
      "propuesta": "Khula mmosa a nyuwo ahimye nuulumo na publicidade."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Mwa turn, mwaahimye mitthenkho sa ipaapi",
      "propuesta": "Khula mmosa a nyuwo ahimye ntoko na epalame."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Mwa turn, mwaahimye desculpas sa ocancelar mukwaha wa okhuma",
      "propuesta": "Khula mmosa a nyuwo ahimye mathowa a ohiya mukwaha wa okhuma."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Mwa turn, mwaahimye ritmos ni masipo sa norte de Moçambique",
      "propuesta": "Khula mmosa a nyuwo ahimye nuulumo na osekeha na série ya televisão «Os Simpsons»."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Mwa turn, mwaahimye jogadores de futebol moçambicanos wala africanos",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na mutthu onittikha mphirya a Moçambique wala África."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Mwa turn, mwaahimye instrumentos sa música",
      "propuesta": "Khula mmosa a nyuwo ahimye ekaruma ya wiipa masipo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Mwa turn, mwaahimye jogos de tabuleiro",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na othweela va mesa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Mwa turn, mwaahimye marcas a soowurya sinihapala",
      "propuesta": "Khula mmosa a nyuwo ahimye marca ya niipha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Mwa turn, mwaahimye itthu sinwerya orumeeliwa va bed",
      "propuesta": "Khula mmosa a nyuwo ahimye etthu enirumeeliwa va olili."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Mwa turn, mwaahimye ilapo sa África Austral",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na elapo ya América do Sul."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Mwa turn, mwaahimye ilapo mwa ordem alfabética",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na elapo, otthara ordem wa letras."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Mwa turn, mwaahimye personagens a Simpsons",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na mutthu a «Os Simpsons»."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Mwa turn, mwaahimye soolya sa Ásia",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na yoolya ya Ásia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Mwa turn, mwaahimye positions a Kamasutra",
      "propuesta": "Khula mmosa a nyuwo ahimye enamuna emosa ya orupihana ya Kamasutra."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Mwa turn, mwaahimye séries sa jogos de vídeo",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na série ya videojogos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Mwa turn, mwaahimye inamuna sa ohimya 'owurya'",
      "propuesta": "Khula mmosa a nyuwo ahimye nuulumo nikina na ohimya 'owurya', hata moolumo manloolo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Mwa turn, mwaahimye super-heróis",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na super-herói."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Mwa turn, mwaahimye vilões a filmes",
      "propuesta": "Khula mmosa a nyuwo ahimye nsina na mutthu ootakhala a filme."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Muupuwele makoho, moolumo wala challenges sa turns 3 sivinre.",
      "propuesta": "Muupuwele makoho, moolumo wala miteko sa othweela sa maara 3 avinre."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Mwahimye activities físicas 3 munwerya anyu opaka mukwartu mwanyu.",
      "propuesta": "Mwahimye miteko 3 sa erutthu munwerya anyu opaka mwekwatthini mwanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Mwahimye mapuro 3 a maruku mwaahitonko anyu ohela metto.",
      "propuesta": "Mwahimye miithe 3 mwaahitonyela anyu metto anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Mwahimye soolya 3 munrowa anyu orumeela wira mpise ambiente.",
      "propuesta": "Mwahimye soolya 3 munrowa anyu orumeela wira muvihe murima wa ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Mwahimye alternatives 3 a Viagra.",
      "propuesta": "Mwahimye itthu sikina 3 sinwerya orumeeliwa opuro wa Viagra."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Mwahimye axinama 3 munwerya anyu waatakiha va bed. Mwaatakihe.",
      "propuesta": "Mwahimye asinama 3 munwerya anyu waatakiha va olili. Mwaatakihe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Mwahimye ma-celebrity 3 anisuweliwa mwaha wa ... aya yuulupale...",
      "propuesta": "Mwahimye atthu oosuweliwa vanceene 3 anisuweliwa mwaha wa ... aya yuulupale..."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Mwahimye cidades 3 mwaahitonko anyu opaka sexo.",
      "propuesta": "Mwahimye ipooma 3 mwaahitonko anyu orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Mwahimye itthu 3 sihireerela wuupuwela okathi wa sexo.",
      "propuesta": "Mwahimye itthu 3 sihireerela wuupuwela okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Mwahimye itthu soosekesa 3 sinwerya wookhumelelani mu salão de beleza.",
      "propuesta": "Mwahimye itthu soosekesa 3 sinwerya wookhumelelani mu elooca ya oreeriha erutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Mwahimye itthu sa wootha 3 sivikana sorteio ya telefone mwa redes sociais.",
      "propuesta": "Mwahimye itthu sa wootha 3 sivikana sorteio ya telefone mu Instagram."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Mwahimye mathowa 3 anooniherya wiira okhala single oreera.",
      "propuesta": "Mwahimye mathowa 3 anooniherya wiira okhala moohithela oreera."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Mwahimye itthu 3 mwaareenre anyu oreera oriskari.",
      "propuesta": "Mwahimye itthu 3 mwaahaana anyu opaka moohovo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Mwahimye itthu 3 saawoonihani onyanyala mwaana, masi vano sinimoosivelani.",
      "propuesta": "Mwahimye itthu 3 saanyanyalani mwaari anyu amiravo, masi vano sinimoosivelani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Mwahimye moolumo 3 munihimya anyu akhala wiira tamanho yookhala disappoint.",
      "propuesta": "Mwahimye moolumo 3 munihimya anyu akhala wiira wuukumala wa elopwana khunoosivelani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Mwahimye moolumo 3 munihimya anyu vaavo munvenya anyu ni hangover.",
      "propuesta": "Mwahimye moolumo 3 munihimya anyu vaavo munvenya anyu meelo nuumala ohapala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Mwahimye moolumo 3 munrowa anyu ohimya akhala wiira mutthu oohela opuro woohiloka.",
      "propuesta": "Mwahimye moolumo 3 munrowa anyu ohimya akhala wiira mutthu oohela mu mwithe woohiloka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Mwahimye itthu 3 munrowa anyu wiipitha akhala wiira asitiithi anyu aawa owannya.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu ottukuttherya akhala wiira asitiithi anyu aawa vatthokoni vanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira moowurya Viagra vanci nto date anyu cancelariwa.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira moowurya Viagra vanceene nto mutthu mwaalakenle anyu okumana ni yena oohiya orwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Mwahimye itthu 3 mwaahitonko anyu otthola okathi wa sexo.",
      "propuesta": "Mwahimye itthu 3 mwaahitonko anyu otthola okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Mwahimye moolumo 3 munrowa anyu omuleela paaka anyu akhala wiira onookhwattani mumasturbaraka.",
      "propuesta": "Mwahimye moolumo 3 munrowa anyu omuleela ekwaatu anyu akhala wiira onnoowonani mumasturbaraka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Mwahimye itthu 3 munrowa anyu ovaha mutthu mun-flirt naanyu ntoko presente.",
      "propuesta": "Mwahimye soovaha 3 munrowa anyu ovaha mutthu muniphavela anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Mwahimye moolumo 3 muhaana anyu ohihimya okathi wa threesome.",
      "propuesta": "Mwahimye moolumo 3 muhaana anyu ohihimya okathi wa orupihana ni atthu araru."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Mwahimye itthu 3 seiyo khamumpakha anyu ovikana evara emosa khula mweeri.",
      "propuesta": "Mwahimye itthu 3 seiyo khamumpaka anyu ovikana emaara emosa khula mweeri."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Mwahimye moolumo 3 seiyo khamwaarowa anyu omuleela parceiro anyu okathi wa sexo.",
      "propuesta": "Mwahimye moolumo 3 seiyo khamwaarowa anyu omuleela mutthu a ophenta anyu okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Mwahimye itthu 3 seiyo khamunwerya anyu opaka akhala wiira maluzi ahinvahiwa.",
      "propuesta": "Mwahimye itthu 3 khamunwerya anyu opaka akhala wiira muthuko woottipiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Mwahimye itthu 3 munilokiherya anyu vahinatthi date.",
      "propuesta": "Mwahimye itthu 3 munilokiherya anyu vahinatthi okumana ni mutthu muniphavela anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Mwahimye itthu 3 munwerya anyu wiipitha mu anus anyu.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu ottukuttherya mu nthumu anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Mwahimye itthu 3 sinwerya wiiraneya mu dark room ya club.",
      "propuesta": "Mwahimye itthu 3 sinwerya wiiraneya mwekwatthini mooripa mwa club."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Mwahimye itthu 3 sinwerya wiiraneya okathi muniseka anyu Ouija.",
      "propuesta": "Mwahimye itthu 3 sinwerya wiiraneya okathi munithweela anyu Ouija."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Mwahimye itthu 3 sinwerya oreerela voohiloka okathi munipaka anyu sexo de quatro.",
      "propuesta": "Mwahimye itthu 3 sinwerya wiiraneya voohiloka okathi wa orupihana mwa mata ni metto."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Mwahimye itthu 3 sinwerya oreerela voohiloka okathi wa facial.",
      "propuesta": "Mwahimye itthu 3 sinwerya wiiraneya voohiloka okathi maasi a elopwana animorela vethoni."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Mwahimye itthu 3 sinwerya oreerela voohiloka okathi munipaka anyu live ya fantasias sexuais.",
      "propuesta": "Mwahimye itthu 3 sinwerya wiiraneya voohiloka okathi wa live munilavula anyu wuupuwela sa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Mwahimye itthu 3 munwerya anyu ophwanya mu casa de banho ya club.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu ophwanya mwekhaworoni mwa club."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Mwahimye itthu 3 munwerya anyu opaka wira mucompensari micropénis.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu opaka wira mukhalane elopwana ekhaani moohixanka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "Mwahimye itthu 3 sinnyunyeya mwaano.",
      "propuesta": "Mwahimye itthu 3 siniruphela mwaano."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Mwahimye moolumo 3 munwerya anyu ohimya mu taxi ni va bed.",
      "propuesta": "Mwahimye moolumo 3 munwerya anyu ohimya mu taxi ni va olili."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Mwahimye itthu 3 munrowa anyu wiiwa akhala wiira maama anyu aapaka sexo ni best friend anyu.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu wiimurya akhala wiira maai anyu orupihana ni mpatthani anyu a vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Mwahimye itthu 3 sinoosivelani oviha maasi.",
      "propuesta": "Mwahimye itthu 3 sinoosivelani onaaniha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Mwahimye itthu 3 sinoovahani arrepios.",
      "propuesta": "Mwahimye itthu 3 sinoophwenyarihani erutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Mwahimye itthu soorund 3 sinwerya oliiwa.",
      "propuesta": "Mwahimye itthu 3 soorundula sinwerya oliiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Mwahimye itthu sootakhala 3 ntoko casa de banho ya club.",
      "propuesta": "Mwahimye itthu sootakhala 3 ntoko exaworo ya club."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Mwahimye desculpas 3 a ohikhula mensagem yoopacerya.",
      "propuesta": "Mwahimye mathowa 3 a ohimmwaakhula mutthu moolumo ookiserya a WhatsApp."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Mwahimye desculpas 3 anwerya otthokiherya wiira sexo oral kahiyo traição.",
      "propuesta": "Mwahimye mathowa 3 anithokiherya wiira orupihana ni eyano kahiyo omwootha mutthu a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Mwahimye inamuna 3 sa ohimya wiira munniphavela vanci orowa casa de banho.",
      "propuesta": "Mwahimye inamuna 3 sa ohimya wiira munniphavela vanceene orowa exaworo ."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Mwahimye inamuna 3 sa ohonona ekasamento anyu.",
      "propuesta": "Mwahimye inamuna 3 sa ohonona nthelo nanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Mwahimye inamuna 3 sa opaka engarrafamento ya 100 km mu cidade yuulupale.",
      "propuesta": "Mwahimye inamuna 3 sa opaka engarrafamento ya 100 km mu epooma ya Nampula."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Mwahimye inamuna 3 sa omuleela mutthu wiira fecho ya calça awe ohuleya.",
      "propuesta": "Mwahimye inamuna 3 sa omuleela mutthu wiira fecho ya ekaalasa awe yoohuleya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Mwahimye inamuna 3 sa omuhiyela ex anyu marca.",
      "propuesta": "Mwahimye inamuna 3 sa omuhiyela ex anyu murala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Mwahimye inamuna 3 sa odilatar anus anyu.",
      "propuesta": "Mwahimye inamuna 3 sa waanuwa nthumu anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Mwahimye inamuna 3 sa wiipitha pet.",
      "propuesta": "Mwahimye inamuna 3 sa wiipitha nukha na epheyo ekhumme nthumuni."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Mwahimye inamuna 3 sa omwiiriha hookup a n'hiyu ovira okhuma owannyu.",
      "propuesta": "Mwahimye inamuna 3 sa omwiiriha mutthu mwaari anyu ni awe nsana ohiyu okhuma owannyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Mwahimye inamuna 3 sa osuwela mutthu virgin pa party.",
      "propuesta": "Mwahimye inamuna 3 sa osuwela mutthu ohinatthi orupihana ni mutthu mukina pa festa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Mwahimye inamuna 3 sa okeliherya soowurya mu club.",
      "propuesta": "Mwahimye inamuna 3 sa okeliherya niipha mu discoteca."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Mwahimye inamuna 3 sa oliva akhala wiira khamurina cartão wala cash.",
      "propuesta": "Mwahimye inamuna 3 sa oliva akhala wiira khamurina cartão wala musurukhu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Mwahimye inamuna 3 sa wiiva etthu mu supermercado.",
      "propuesta": "Mwahimye inamuna 3 sa wiiya etthu mu supermercado."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Mwahimye inamuna 3 sa osuwela wiira ehoowela vathi vanci.",
      "propuesta": "Mwahimye inamuna 3 sa osuwela wiira elopwana ehookela mpaka omakuchuwelo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Mwahimye inamuna 3 sa olokiherya ephatthuwa ya para-brisa.",
      "propuesta": "Mwahimye inamuna 3 sa owala mwithe wa vidro ya mmotoka oophwanya ohoolo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Mwahimye moolumo 3 anihimya barman on-flirt okathi onivaha awe drink.",
      "propuesta": "Mwahimye moolumo 3 anihimya mutthu oniphavela atthu anceene a orupihana ni awo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Mwahimye moolumo 3 anwerya ohimyiwa mu entrevista de emprego ni pa party ya sex-toys.",
      "propuesta": "Mwahimye moolumo 3 anwerya ohimyiwa mu entrevista ya muteko ni pa festa ya brinquedos sa sexo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Mwahimye soohiloka 3 sa opaka sexo mmotokari.",
      "propuesta": "Mwahimye soohiloka 3 sa orupihana mmotokari."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Mwahimye liquids 3 munwerya anyu orapa erutthu muhina.",
      "propuesta": "Mwahimye itthu 3 sa maasi munwerya anyu orapa erutthu muhina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Mwahimye folias 3 munwerya anyu opaka wira muphwaye sexo.",
      "propuesta": "Mwahimye itthu sootikhiniha 3 munwerya anyu opaka wira murupihane ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Mwahimye mapuro 3 munrowa anyu wiipitha preservativos wira maama anyu ahiwehe.",
      "propuesta": "Mwahimye mapuro 3 munrowa anyu ottukuttherya preservativos wira maai anyu ahiwehe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Mwahimye mapuro 3 munrowa anyu ohela membro anyu olelo ohiyu.",
      "propuesta": "Mwahimye mapuro 3 munrowa anyu ohela elopwana anyu olelo ohiyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Mwahimye inamuna 3 sa opaka fellation.",
      "propuesta": "Mwahimye inamuna 3 sa ophoota elopwana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Mwahimye inamuna 3 sa omaliha ereção ya voosiisu.",
      "propuesta": "Mwahimye inamuna 3 sa omaliha oviha wa elopwana vasiisu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Mwahimye makhalelo 3 a professores aniwoothonyani.",
      "propuesta": "Mwahimye makhalelo 3 a atthu anosomiha aniwoothonyani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Mwahimye ikathi sooreera 3 mu casa de banho.",
      "propuesta": "Mwahimye ikathi sooreera 3 mu exaworo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Mwahimye ikathi 3 munrowa anyu wopa 'Ti eyo!'.",
      "propuesta": "Mwahimye ikathi 3 munrowa anyu okhuwela 'Viva Moçambique!'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Mwahimye ikathi 3 mwaahiyela anyu date anyu olivaka conta.",
      "propuesta": "Mwahimye ikathi 3 mwaahiyela anyu mutthu mwaakumanne anyu ni awe olivaka conta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Mwahimye ikathi soohimwiha 3 saakumane ahu okathi naari ahu anamwane.",
      "propuesta": "Mwahimye ikathi sa ehaaya 3 saakumane ahu okathi naari ahu anamwane."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Mwahimye mathowa 3 a omwa mosapi anyu.",
      "propuesta": "Mwahimye mathowa 3 a ophoota mosapi anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Mwahimye mathowa 3 a weetta mwamphavelaka mutthu a oflirt.",
      "propuesta": "Mwahimye mathowa 3 a weetta mwamphavelaka mutthu a orupihana ni awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Mwahimye mathowa 3 a owurya Javel.",
      "propuesta": "Mwahimye mathowa 3 a owurya lixívia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Mwahimye mathowa 3 a opaka orgia ni nkhwaapwa anyu.",
      "propuesta": "Mwahimye mathowa 3 a opaka orgia ni apiipi anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Mwahimye mathowa 3 a orowa mu programa ya dating.",
      "propuesta": "Mwahimye mathowa 3 a orowa mu programa ya oniphavela namorosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Mwahimye mathowa 3 a orowa date ni mulopwana a iyaakha 85.",
      "propuesta": "Mwahimye mathowa 3 a okumana ni mulopwana a iyaakha 85."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Mwahimye mathowa 3 a ophwanya ereção mu morgue.",
      "propuesta": "Mwahimye mathowa 3 a ophwanya ereção opuro ori mirutthu sa atthu ookhwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Mwahimye itthu 3 muniphavela anyu orumeela okathi wa sexo.",
      "propuesta": "Mwahimye itthu 3 muniphavela anyu orumeela okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Mwahimye atthu 3 anreerela orowa greffe ya ikharari.",
      "propuesta": "Mwahimye atthu 3 anreerela ohela ikharari isya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Mwahimye soolya 3 munimakela anyu olampiha masi chef ootheka amaahe.",
      "propuesta": "Mwahimye soolya 3 munimakela anyu olampiha masi cozinheiro oosuweliwa vanceene ahaalyale."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Mwahimye itthu sootakhala 3 sivikana ophwanya wiira papel higiénico khuuvo nuumala orowa casa de banho.",
      "propuesta": "Mwahimye itthu sootakhala 3 sivikana ophwanya wiira khuuvo papel higiénico nuumala onya mu exaworo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Mwahimye mathowa 3 a opaka cocó mmatatani.",
      "propuesta": "Mwahimye mathowa 3 a onya mmatatani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Mwahimye mathowa 3 a orowa missa mwaawarenle string.",
      "propuesta": "Mwahimye mathowa 3 a orowa opuro wa ovekela mwaawarenle tanga."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Mwahimye mathowa 3 a okuxa manteiga mu date anyu ya Tinder enittharelana.",
      "propuesta": "Mwahimye mathowa 3 a okuxa manteiga okathi munrowa anyu okumana ni mutthu wa Tinder."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Mwahimye mathowa 3 a ohela pênis mu fonte de chocolate.",
      "propuesta": "Mwahimye mathowa 3 a ohela elopwana mu fonte de chocolate."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Mwahimye mathowa 3 a wiixiriha fotos sa ex anyu.",
      "propuesta": "Mwahimye mathowa 3 a ohimala fotos sa mutthu mwaari anyu ni awe khalai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Mwahimye mathowa 3 a okhootta olya nipple.",
      "propuesta": "Mwahimye mathowa 3 a okhootta olata nipele."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Mwahimye mathowa 3 a omwiipitherya mutthu stories anyu mwa rede social.",
      "propuesta": "Mwahimye mathowa 3 a omwiipitherya mutthu stories anyu sa Instagram."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Mwahimye mathowa 3 a onukhela ntata anyu nuumala wiikhwarha osulu.",
      "propuesta": "Mwahimye mathowa 3 a wunkha ntata anyu nuumala wiikhwarha nikhuttu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Mwahimye mathowa 3 a ohula conta ya OnlyFans.",
      "propuesta": "Mwahimye mathowa 3 a ohula conta va plataforma ya fotos sa atthu oowunnuwa ooliviwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Mwahimye mathowa 3 anwerya wiiriha OnlyFans ya player ori mpantta wa moono okhala famous.",
      "propuesta": "Mwahimye mathowa 3 anwerya wiiriha conta ya fotos ooliviwa ya mutthu ori mpantta wa moono wothiyana okhala yoosuweliwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Mwahimye mathowa 3 a ovira mpantta mukina wa ephiro.",
      "propuesta": "Mwahimye mathowa 3 a okumana ni waaphenta mutthu a ntundu mmosa wa mulopwana wala muthiyana ntoko nyuwo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Mwahimye marepela 3 munrowa anyu opaka akhala wiira oophwanyani mutraiaka.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira oophwanyani murupihanaka ni mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Mwahimye red flags 3 okathi munimwiixutta anyu mutthu musya.",
      "propuesta": "Mwahimye ithonyeryo 3 sa oothepa eyo okathi munimwiixutta anyu mutthu musya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Mwahimye malamulo 3 oopacerya wira relação ya friends-with-benefits evare saana.",
      "propuesta": "Mwahimye malamulo 3 oopacerya wira okhala mpatthani onirupihana ni nyuwo ohinathelenle evare saana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Mwahimye waakhuliwa 3 akhala wiira garçom onookohani: 'Kinivohe exeeni?'",
      "propuesta": "Mwahimye waakhuliwa 3 akhala wiira empregado a restaurante onookohani: 'Kinvaheni exeeni?'"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Mwahimye situações 3 seiyo nttaava nanyu ninwerya okhala n'ooreerela.",
      "propuesta": "Mwahimye ikathi 3 seiyo nlumi nanyu ninwerya orumeeliwa saana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Mwahimye situações 3 seiyo wootha oreera ovikana ekeekhai.",
      "propuesta": "Mwahimye ikathi 3 seiyo wootha oreera ovikana ohimya ekeekhai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Mwahimye situações 3 seiyo lubrificante ohaana okhala.",
      "propuesta": "Mwahimye ikathi 3 seiyo lubrificante ohaana okhala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Mwahimye tácticas 3 a okela club moohiliva.",
      "propuesta": "Mwahimye inamuna 3 sa okela discoteca moohiliva."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Mwahimye técnicas 3 a wiiriha pênis okhala yuulupale.",
      "propuesta": "Mwahimye inamuna 3 sa wiiriha elopwana okhala yuulupale."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Mwahimye técnicas 3 a ohikhala ni woova erutthu nuumala sexo.",
      "propuesta": "Mwahimye inamuna 3 sa ohikhala ni wiirela wa erutthu nuumala orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Mwahimye mireerelo 3 sa okhalana relação ni mutthu mukhaani.",
      "propuesta": "Mwahimye mireerelo 3 sa waaphenta mutthu mukhaani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Mwahimye mireerelo 3 sa okhalana relação ni mutthu ohinoona.",
      "propuesta": "Mwahimye mireerelo 3 sa waaphenta mutthu ohinoona."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Mwahimye mireerelo 3 sa okhalana mabere makhaani.",
      "propuesta": "Mwahimye mireerelo 3 sa okhalana mipeele mikhaani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Mwahimye soohiloka suulupale 3 sa mutthu ori mpantta wa moono wanyu.",
      "propuesta": "Mwahimye soohiloka suulupale 3 sa mutthu ori mpantta wa moono woolopwana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Mmalihe mwa inamuna 3: 'Nihiku nimosa kaahirowa missa wira...'.",
      "propuesta": "Mmalihe mwa inamuna 3: 'Nihiku nimosa kaahirowa opuro wa ovekela wira...'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Mvahe malakiheryo 3 a ohela testículos piili mwaano evara emosa.",
      "propuesta": "Mvahe malakiheryo 3 a ohela testículos piili mwaano okathi mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Mvahe desculpas 3 nuumala omala mu segundos 2.",
      "propuesta": "Mvahe mathowa 3 nuumala okumiha esperma mu segundos 2."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Mvahe desculpas 3 a omukupaliha mwaana anyu wiira ele aawenhe awe khayaari sexo oral.",
      "propuesta": "Mvahe mathowa 3 a omukupaliha mwaana anyu wiira ele aawenhe awe khayaari sexo oral."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Mvahe desculpas 3 a okhootta 'emosa yoogumula nto nirowe'.",
      "propuesta": "Mvahe mathowa 3 a okhootta 'ekopho emosa yoomaliha nto nirowe'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Mvahe mathowa 3 a opaka quickie 'vaava paahi'.",
      "propuesta": "Mvahe mathowa 3 a orupihana moowaakuveya vaava paahi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Mvahe mathowa 3 a obeijar mpatthani anyu.",
      "propuesta": "Mvahe mathowa 3 a ophootana ni mpatthani anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Mvahe mathowa 3 a othipa maitho okathi wa sexo.",
      "propuesta": "Mvahe mathowa 3 a othipa maitho okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Mvahe mathowa 3 a olavula mu app ya mensagens.",
      "propuesta": "Mvahe mathowa 3 a olavula mu Telegram."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Mvahe mathowa 3 a waahiya atthu awehaka nyuwo mupakaka sexo.",
      "propuesta": "Mvahe mathowa 3 a waahiya atthu awehaka nyuwo murupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Mvahe mathowa 3 a orowa casa de banho ni mpatthani.",
      "propuesta": "Mvahe mathowa 3 a orowa exaworo ni mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Mvahe mathowa 3 a ovaha desculpa mwaha wa panne sexuelle.",
      "propuesta": "Mvahe mathowa 3 a ovaha desculpa mwaha wa elopwana ohihiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Mvahe mathowa 3 a omuhela mutthu saco mmuruni okathi wa sexo.",
      "propuesta": "Mvahe mathowa 3 a omuhela mutthu saco mmuruni okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Mvahe mathowa 3 anwerya wiiriha vagina anyu wiirela.",
      "propuesta": "Mvahe mathowa 3 anwerya wiiriha nanyoko nanyu wiirela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Mvahe mathowa 3 anwerya wiiriha pênis anyu wiirela.",
      "propuesta": "Mvahe mathowa 3 anwerya wiiriha elopwana anyu wiirela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Mvahe mathowa 3 a orowa date ni ex a mpatthani anyu.",
      "propuesta": "Mvahe mathowa 3 a okumana ni mutthu aarowa ni mpatthani anyu khalai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Mvahe mathowa 3 a otthikiherya presente.",
      "propuesta": "Mvahe mathowa 3 a otthikiherya etthu eevahiwe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Mvahe mathowa 3 a wiipitha mu casa de banho ya transporte público.",
      "propuesta": "Mvahe mathowa 3 a ottukuttha mu exaworo ya comboio."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Mvahe mathowa 3 a opaka sexo mu transporte público.",
      "propuesta": "Mvahe mathowa 3 a orupihana mu transporte público."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Mvahe mathowa 3 a ohopaka va praia.",
      "propuesta": "Mvahe mathowa 3 a ohirupihana va praia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Mvahe mathowa 3 a wiwooniherya ntoko single mu reality show.",
      "propuesta": "Mvahe mathowa 3 a wiwooniherya ntoko mutthu ohirina namorosa mu reality show."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Mvahe mathowa 3 a opaka sexo ni munna wala muroko a parceiro anyu.",
      "propuesta": "Mvahe mathowa 3 a orupihana ni munna wala muroko a parceiro anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Mvahe mathowa 3 a opaka sexo ni paapa ni mwanawe, masi ohiya Espírito Santo.",
      "propuesta": "Mvahe mathowa 3 a orupihana ni paapa ni mwanawe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Mvahe mathowa 3 a olavula-tho ni ex anyu.",
      "propuesta": "Mvahe mathowa 3 a olavula-tho ni mutthu mwaari anyu ni awe khalai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Mwahimye hobbies 3 sa atthu oothaaciri.",
      "propuesta": "Mwahimye itthu 3 atthu oothaaciri anosiveliwa aya opaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Mwahimye apps 3 mutthu single ohaana okhalana.",
      "propuesta": "Mwahimye apps 3 mutthu ohirina namorosa ohaana okhalana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Mwahimye itthu 3 munuupuwela anyu okathi munipaka cocó.",
      "propuesta": "Mwahimye itthu 3 munuupuwela anyu okathi munnya anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Mwahimye itthu sekeekhai 3 sivikana mabere a plástico a reality show.",
      "propuesta": "Mwahimye itthu sekeekhai 3 sivikana mipeele sa plástico mwa reality show ya oniphavela namorosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Mwahimye soolya 3 munlya anyu nuumala party yooloka.",
      "propuesta": "Mwahimye soolya 3 munlya anyu nuumala festa yooloka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira mwiiwa asitiithi anyu apakaka sexo.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira mwiiwa asitiithi anyu arupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Mwahimye itthu 3 atthu a ocoasta anipaka aya saana ovikana atthu a muttetthe wa mukati.",
      "propuesta": "Mwahimye itthu 3 atthu a nipantta na sul anipaka aya saana ovikana atthu a nipantta na norte."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Mwahimye itthu 3 munwerya anyu opaka okathi munipaka cocó.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu opaka okathi munnya anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Mwahimye itthu 3 munwerya anyu ohela vathi va almofada vahinatthi sexo nto mukumihe okathi waya.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu ohela vathi va almofada vahinatthi orupihana nto mukumihe okathi waya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Mwahimye destinos de estudo 3 munuupuwela anyu wiira munrowa opaka sexo vanci.",
      "propuesta": "Mwahimye mapuro 3 a masomo ilapo sikina munuupuwela anyu wiira munrowa orupihana vanci."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Mwahimye inamuna 3 sa orapiha mancha ya sémen.",
      "propuesta": "Mwahimye inamuna 3 sa orapiha mancha ya esperma."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Mwahimye moolumo 3 ankoko anyu animakela aya wookuleelani.",
      "propuesta": "Mwahimye moolumo 3 apiipi anyu animakela aya wookuleelani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Mwahimye mapuro 3 oophwanelela date.",
      "propuesta": "Mwahimye mapuro 3 oophwanelela okumana ni mutthu munimphenta anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Mwahimye inamuna 3 sa ohiyererya cadáver.",
      "propuesta": "Mwahimye inamuna 3 sa ohiyererya murutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Mwahimye inamuna 3 sa omuleela best friend anyu wiira munniphavela opaka sexo ni yena.",
      "propuesta": "Mwahimye inamuna 3 sa omuleela mpatthani anyu oophentiwa vanceene wiira munniphavela orupihana ni yena."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Mwahimye ephome sa bahari 3 seelapo.",
      "propuesta": "Mwahimye ilapwa 3 suulupale sa maasi a munyanja."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Mwahimye ikathi 3 munivara anyu mathako anyu mwoolipa.",
      "propuesta": "Mwahimye ikathi 3 munivara anyu nikhuttu mwoolipa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Mwahimye masina 3 a jovens a estilo ya bairro.",
      "propuesta": "Mwahimye masina 3 a vijana aniphavela owara ikina sa makhalelo a bairro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Mwahimye mixankiho 3 sa okhalana relação ni mutthu oniphavela sexo vanci.",
      "propuesta": "Mwahimye mixankiho 3 sa waaphenta mutthu oniphavela orupihana vanci."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Mwahimye mathowa 3 a olya ikharari sa metto sa mutthu.",
      "propuesta": "Mwahimye mathowa 3 a olya makhoto a manawu a mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Mwahimye mathowa 3 a ohihela parceiro ni anamwane mu wallpaper ya telefone.",
      "propuesta": "Mwahimye mathowa 3 a ohihela foto ya parceiro ni anamwane va ecrã ya telefone."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Mwahimye ithoonyeryo 3 wiira mutthu munlavula naanyu oniphavela opaka sexo nanyu.",
      "propuesta": "Mwahimye ithoonyeryo 3 wiira mutthu munlavula naanyu oniphavela orupihana nanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Mwahimye situações 3 seiyo oreera wiirela ntoko murupale.",
      "propuesta": "Mwahimye ikathi 3 seiyo oreera wiirela ntoko munirupha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Mwahimye técnicas 3 sa okeliherya soowurya pa party moowiipitha.",
      "propuesta": "Mwahimye inamuna 3 sa okeliherya niipha pa festa moowiipitha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Mwahimye wala mwaatakihe positions sexuais 3 muniphavela anyu weha.",
      "propuesta": "Mwahimye wala mwaatakihe posições sexuais 3 muniphavela anyu oyeleela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Mwahimye itthu 3 munoona anyu soni weemererya.",
      "propuesta": "Mwahimye itthu 3 munoona anyu ehaaya weemererya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Muupuwele itthu 3 sinwerya wiiraneya nuumala eyaakha 1 moohipaka sexo.",
      "propuesta": "Muupuwele itthu 3 sinwerya wiiraneya nuumala eyaakha 1 moohirupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Muupuwele itthokiheryo 3 akhala wiira oophwanyani ni pênis anyu muhina pote ya compota.",
      "propuesta": "Muupuwele itthokiheryo 3 akhala wiira oophwanyani ni elopwana anyu muhina pote ya doce."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Muupuwele pranks sootakhala 3 munwerya anyu omwiira colega wa empa.",
      "propuesta": "Muupuwele itthu sootakhala 3 munwerya anyu omwiira mpatthani munikhala anyu empa emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Muupuwele situações soohimwiha 3 pa date.",
      "propuesta": "Muupuwele ikathi 3 sa ehaaya vanceene okathi munikumana anyu ni mutthu munimphenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira mwaari invisible nihiku nimosaru.",
      "propuesta": "Mwahimye itthu 3 munrowa anyu opaka akhala wiira khamwaawerya wooniwa nihiku nimosaru."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Mwahimye itthu 3 siri slow ovikana Wi-Fi público.",
      "propuesta": "Mwahimye itthu 3 sinicecela ovikana Wi-Fi público."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Mwahimye skills sa pooti 3 murina anyu masi munniwiitthapelani.",
      "propuesta": "Mwahimye miteko 3 sa pooti munisuwela anyu opaka masi munnihakalala ni saya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Mwahimye inventions 3 sinooniherya wiira atthu annorowa vathi.",
      "propuesta": "Mwahimye itthu 3 atthu aapanke sinooniherya wiira atthu annorowa vathi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Mwahimye inventions 3 elapo enithuneya vano-va.",
      "propuesta": "Mwahimye itthu 3 atthu ahaana opaka seiyo elapo enithuneya vano-va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Mwahimye mapuro 3 munwerya anyu onyanyiherya.",
      "propuesta": "Mwahimye mapuro 3 munwerya anyu onaaniha elopwana anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Mwahimye atthu 3 yaawo munrowa anyu waakhula telefone hata vaavo munipaka anyu sexo.",
      "propuesta": "Mwahimye atthu 3 yaawo munrowa anyu waakhula telefone hata vaavo munirupihana anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Mwahimye marepo 3 seiyo khamuniphavela anyu wiiwa mukwartu wa vakhiviru.",
      "propuesta": "Mwahimye masu 3 seiyo khamuniphavela anyu wiiwa mu ekwatthi ya vakhiviru."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Mwahimye atthu 3 anivaha mate vanci ovikana mwaana a epusi.",
      "propuesta": "Mwahimye atthu 3 anivaha mate vanci ovikana mwaana a mwalapwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Mwahimye players 3 aniphavela sexo vanci ovikana akina vano.",
      "propuesta": "Mwahimye atthu 3 ari othweela aniphavela orupihana vanci ovikana akina vano."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Mwahimye surnomes 3 munrowa anyu ovaha mabere anyu.",
      "propuesta": "Mwahimye masina 3 munrowa anyu ovaha mipeele sanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Mwahimye mireerelo 3 sa golden shower.",
      "propuesta": "Mwahimye mireerelo 3 sa orusiwa ni mutthu mwaha wa ntthuno."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Mwahimye itthu 3 munwerya anyu opaka evara emosa okathi wa sexo.",
      "propuesta": "Mwahimye itthu 3 munwerya anyu opaka evara emosa okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Mwahimye itthu 3 munipaka anyu ni otheya wuulupale.",
      "propuesta": "Mwahimye itthu 3 munipaka anyu muttheyaka vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Mwahimye moolumo 3 munwerya anyu ohimya mu escola ni okathi wa sexo.",
      "propuesta": "Mwahimye moolumo 3 munwerya anyu ohimya mu escola ni okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Mwahimye itthu 3 sooreereya wuulupale.",
      "propuesta": "Mwahimye itthu 3 sinipwexeya moowaakuveya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Mwahimye expressões 3 seiyo nkoko anyu ohinrowa osuwela.",
      "propuesta": "Mwahimye moolumo 3 seiyo apiipi anyu ohinrowa osuwela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Mwahimye inamuna 3 sa waavenya avizinho.",
      "propuesta": "Mwahimye inamuna 3 sa waavenya atthu a mapuro a vaakhiviru anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Mwahimye moolumo 3 aniimakela professores ohimya.",
      "propuesta": "Mwahimye moolumo 3 aniimakela atthu anosomiha ohimya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Mwahimye soohiloka 3 sa opaka sexo moohapala.",
      "propuesta": "Mwahimye soohiloka 3 sa orupihana moohapala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Mwahimye itthu 3 sirina tamanho ntoko pênis.",
      "propuesta": "Mwahimye itthu 3 sirina tamanho ntoko elopwana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Mwahimye ilapo 3 seiyo média ya tamanho ya pênis enli.",
      "propuesta": "Mwahimye ilapo 3 seiyo média ya tamanho ya elopwana enivikana média ya elapo yoothene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Mwahimye atthu 3 yaawo player ori mpantta wa moono anyu onwerya awe ophavela opaka naawo itthu naughty.",
      "propuesta": "Mwahimye atthu 3 yaawo mutthu ori mpantta wa moono wothiyana onwerya awe ophavela orupihana naawo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Mwahimye mathowa 3 a ohiya meias mmatatani okathi wa sexo.",
      "propuesta": "Mwahimye mathowa 3 a ohiya meias mmanawuni okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Mwahimye mathowa 3 a opaka sexo moohimya.",
      "propuesta": "Mwahimye mathowa 3 a orupihana moohimya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Mwahimye mathowa 3 a opaka clareamento ya anus.",
      "propuesta": "Mwahimye mathowa 3 a opaka clareamento ya nthumu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Mwahimye mathowa 3 a ohopaka sexo vathi va chuveiro.",
      "propuesta": "Mwahimye mathowa 3 a ohirupihana vathi va chuveiro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Mwahimye mathowa 3 a okhootta threesome.",
      "propuesta": "Mwahimye mathowa 3 a okhootta orupihana atthu araru."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Mwahimye mathowa 3 a ohela molho va membro anyu.",
      "propuesta": "Mwahimye mathowa 3 a ohela molho César va elopwana anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Mwahimye mathowa 3 a opaka sexo ni maama a mpatthani anyu.",
      "propuesta": "Mwahimye mathowa 3 a orupihana ni maai a mpatthani anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Mwahimye marepela 3 akhala wiira mutthu onookuleelani nuumala sexo wiira orina chlamydia.",
      "propuesta": "Mwahimye itthu 3 munipaka akhala wiira mutthu onookuleelani nuumala orupihana wiira orina clamídia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Mwahimye mamwene 3 a khalai.",
      "propuesta": "Mwahimye mamwene 3 a khalai a Moçambique."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Mwahimye ithoonyeryo 3 sinooniherya wiira ti vakhaani.",
      "propuesta": "Mwahimye ithoonyeryo 3 sinooniherya wiira elopwana ti vakhaani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Mwahimye ithoonyeryo 3 sinooniherya wiira pênis ti yuulupale vanci.",
      "propuesta": "Mwahimye ithoonyeryo 3 sinooniherya wiira elopwana ti yuulupale vanci."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Mwahimye moolumo 3 anitaphulela 'opaka sexo'.",
      "propuesta": "Mwahimye moolumo 3 anitaphulela 'orupihana'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Mwahimye situações 3 seiyo motokari ohireerela wookhottani.",
      "propuesta": "Mwahimye ikathi 3 seiyo motokari ohireerela wookhottani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Mwahimye situações 3 munrowa anyu wopa 'Weiwo nnaari!'",
      "propuesta": "Mwahimye ikathi 3 munrowa anyu okhuwela 'Weiwo nnaari!'"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Mwahimye mireerelo 3 sa opaka sexo ni best friend anyu.",
      "propuesta": "Mwahimye mireerelo 3 sa orupihana ni mpatthani anyu oophentiwa vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Mwahimye ma-celebrity 3 aahitonko orowa mukhatteya.",
      "propuesta": "Mwahimye atthu 3 oosuweliwa vanceene aahitonko orowa mukhatteya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Mwahimye mapuro ooreera 3 a opaka sexo owannyu.",
      "propuesta": "Mwahimye mapuro ooreera 3 a orupihana owannyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Mwahimye programas wala cartoons 3 sooreera mwaawenhe anyu mwaana.",
      "propuesta": "Mwahimye programas wala desenhos animados 3 sooreera mwaawenhe anyu mwaana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Mwahimye cidade emosa, muuchu emosa ni enama emosa sinipacerya ni letra A.",
      "propuesta": "Mwahimye epooma emosa, yoolya ya veryani emosa ni mwaamunama mmosa sinipacerya ni letra A."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Mweetthaniwa pa party ni mwehaana okuxa itthu 3 sinipacerya ni letra yoopacerya ya nsina nanyu. Munrowa okuxa exeeni?",
      "propuesta": "Mweetthaniwa pa festa ni mwehaana okuxa itthu 3 sinipacerya ni letra yoopacerya ya nsina nanyu. Munrowa okuxa exeeni?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Ti pani onwerya okiidnapariwa ovikana akina?",
      "propuesta": "Ti pani onwerya ovaryiwa ni okuxiwa moohiphavela ovikana akina?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Ti pani munrowa anyu wiitthana akhala wiira munithuneya ovaha cadáver opuro?",
      "propuesta": "Ti pani munrowa anyu wiitthana akhala wiira munithuneya ohiyererya murutthu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Ti pani onwerya okhala aapacerya owurya voosiisu?",
      "propuesta": "Ti pani onwerya owurya niipha vasiisu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Ti pani onwerya obeijar saana ovikana akina?",
      "propuesta": "Ti pani onwerya ophootana saana ovikana akina?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Ti pani oni-drive vootakhala ovikana akina?",
      "propuesta": "Ti pani oniendesha motokari vootakhala ovikana akina?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Ti pani onwerya otikhiniha olimala pa party?",
      "propuesta": "Ti pani onwerya orimeela ohiyu wa festa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Ti pani onwerya omukwela vanci parceiro awe?",
      "propuesta": "Ti pani onwerya omusuwela ohikhala ni parceiro awe vanci?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Ti pani onwerya opaka sexo olelo ohiyu?",
      "propuesta": "Ti pani onwerya orupihana olelo ohiyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Ti pani onwerya opaka sexo saana ovikana akina?",
      "propuesta": "Ti pani onwerya orupihana saana ovikana akina?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Ti pani onwerya opaka sexo vootakhala ovikana akina?",
      "propuesta": "Ti pani onwerya orupihana vootakhala ovikana akina?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Ti pani onwerya oxintta lotaria nto oluluwala bilhete?",
      "propuesta": "Ti pani onwerya oxintta lotaria nto orimeeliwa bilhete?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Ti pani onwerya oxintta Hunger Games?",
      "propuesta": "Ti pani onwerya oxintta Os Jogos da Fome?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Ti pani onwerya okhala ntoko estrela-do-mar okathi wa sexo?",
      "propuesta": "Ti pani onwerya orupa ntoko estrela-do-mar moohisukuma okathi wa orupihana?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Ti pani onvara makelele vanci va bed?",
      "propuesta": "Ti pani onipaka nikhuwelo vanci va olili?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ti pani onwerya okhala aalamba vaginas sinceene ovikana akina mookumini mwawe?",
      "propuesta": "Ti pani onwerya okhala oolata manyoko manceene ovikana akina mookumini mwawe?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ti pani onwerya okhala aapaka fellation sinceene ovikana akina mookumini mwawe?",
      "propuesta": "Ti pani onwerya okhala oophoola ilopwana sinceene ovikana akina mookumini mwawe?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Ti pani onwerya okhala opaka ntoko oniwurya okhuma jogo opacerya?",
      "propuesta": "Ti pani onwerya okhala opaka ntoko oniwurya okhuma othweela opacerya?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Ti pani aapaka sexo vanci ovikana akina esumana ela?",
      "propuesta": "Ti pani aarupihanne vanci ovikana akina esumana ela?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ti pani onwerya ohonona sootheene okathi oniflirt awe? Akhala wiira olelo oniphwanya, onivahiwa revanche.",
      "propuesta": "Ti pani onwerya ohonona sootheene okathi onimphavela awe mutthu a ophenta? Akhala wiira olelo oniphwanya, onivahiwa revanche."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Ti pani onwerya ohimphavela orowa party nto nuumala-vo okhootta otthika owannya?",
      "propuesta": "Ti pani onwerya ohimphavela orowa festa nto nuumala-vo okhootta otthika owannya?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Ti pani onwerya okhwa virgin?",
      "propuesta": "Ti pani onwerya okhwa ohinatthi orupihana ni mutthu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Ti pani onithuneya drink ekina vano?",
      "propuesta": "Ti pani onithuneya ekopho ekina ya niipha vano?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Ti pani onimala moowaakuveya va bed?",
      "propuesta": "Ti pani onimala moowaakuveya va olili?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Ti pani onrowa oluluwala sootheene nuumala party ya olelo?",
      "propuesta": "Ti pani onrowa oluluwala sootheene nuumala festa ya olelo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Ti pani onrowa olukunya telefone?",
      "propuesta": "Ti pani onrowa orimeeliwa telefone?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Ti pani onrowa olukunya passaporte mmukwahani?",
      "propuesta": "Ti pani onrowa orimeeliwa passaporte mmukwahani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Ti pani onwerya othannya virgindade moohipisa ovikana akina?",
      "propuesta": "Ti pani onwerya orupihana emaara yoopacerya oohipisa ovikana akina?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Ti pani onivaha plano ya orowa party nto yena paahi aletiwa?",
      "propuesta": "Ti pani onivaha plano ya orowa festa nto yena paahi aletiwa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Ti pani onipaha calories sinceene okathi wa sexo?",
      "propuesta": "Ti pani onipaha calorias sinceene okathi wa orupihana?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Ti pani onwerya opaka sexo ni maama wala paapa a mutthu ori va?",
      "propuesta": "Ti pani onwerya orupihana ni maai wala paapa a mutthu ori va?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Ti pani onwerya okhala best friend a stranger nuumala ohiyu wa party?",
      "propuesta": "Ti pani onwerya okhala mpatthani a mutthu aanhimusuwela awe nuumala ohiyu wa festa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Ti pani onwerya ohiya preservativos awe iphiya expiry?",
      "propuesta": "Ti pani onwerya ohiya preservativos awe ivira okathi wa orumeeliwa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Ti pani onikupali etthu yotheene? Player owo awurye tragos 3. Akhala wiira ookupali-tho ela, awurye sootheene 3; akhala ahiye, trago 1 paahi.",
      "propuesta": "Ti pani onikupali etthu yotheene? Mutthu owo awurye tragos 3. Akhala wiira ookupali-tho ela, awurye sootheene 3; akhala ahiye, trago 1 paahi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Ti pani onwerya opaka pet nto ohimya wiira kahiyo yena?",
      "propuesta": "Ti pani onwerya okumiha epheyo nthumuni nto ohimya wiira kahiyo yena?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Ti pani onwerya okhala control freak mu relação?",
      "propuesta": "Ti pani onwerya ophavela olamulela parceiro awe ikathi sootheene?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Ti pani ori campeão a ovirikaniha kiss okathi wookiserya?",
      "propuesta": "Ti pani onwerya ovirikaniha muru okathi mutthu mukina oniphavela omuphootana?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ti pani onisiveliwa okhala submisso okathi wa sexo?",
      "propuesta": "Ti pani onisiveliwa okhala submisso okathi wa orupihana?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ti pani ori kinky mwa siri?",
      "propuesta": "Ti pani onipaka itthu sootikhiniha vanceene oohisuweliwa ni atthu akina?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Ti pani asitiithi awe anrowa onanariwa vanci mwaha woowi ori va olelo ohiyu?",
      "propuesta": "Ti pani asitiithi awe anrowa omutheliha mwaha woowi ori va olelo ohiyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ti pani onrowa wookhaliheryani okathi mutapikaka movarenle sanita? Anju owo onwerya ovaha trago awe wa mutthu mukina.",
      "propuesta": "Ti pani onrowa wookhaliheryani okathi mutapikaka movarenle sanita? Mutthu owo onwerya ovaha trago awe wa mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Ti pani onwerya okhoottiwa okela mu club?",
      "propuesta": "Ti pani onwerya okhoottiwa okela mu discoteca?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Ti pani onwerya opaka sexo ikhwaha sinceene nihiku nimosa?",
      "propuesta": "Ti pani onwerya orupihana ikhwaha sinceene nihiku nimosa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Ti pani orina mathako ooreera ovikana akina?",
      "propuesta": "Ti pani orina nikhuttu nooreera ovikana akina?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Ti pani asitiithi awe anivaha vibe ya okhala ana munna ni muroko?",
      "propuesta": "Ti pani asitiithi awe ankhalana ntoko munna ni muroko?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Ti pani onwerya opaka sexo ni mutthu ohireera oweha?",
      "propuesta": "Ti pani onwerya orupihana ni mutthu ohireera oweha?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Ti pani onwerya opaka sexo ni professor wira ophwanye notas ooreera?",
      "propuesta": "Ti pani onwerya orupihana ni professor wira ophwanye notas ooreera?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ti pani onwerya ophwanya gravidez ohilokiheriwe?",
      "propuesta": "Ti pani onwerya ophwanya erukulu eehiphaveliwe wala omwiiriha mutthu mukina omira erukulu moohilokiherya?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Ti pani onwerya orowa club nto ohivina?",
      "propuesta": "Ti pani onwerya orowa discoteca nto ohivina?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Mwaathanle exeeni: opaka sexo ni mwaana a epusi wala ni paapa anyu?",
      "propuesta": "Mwaathanle exeeni: orupihana ni mwalapwa wala ni paapa anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Mwaathanle exeeni: orapa ni maasi ooriirya mwa ma-hiver 3 wala okhoottiwa ni atthu 3 munrowa anyu ophenta?",
      "propuesta": "Mwaathanle exeeni: orapa ni maasi ooriirya ikathi 3 sa opheyo wala okhoottiwa ni atthu 3 munrowa anyu ophenta?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Mwaathanle exeeni: owurya shot munnaveluni murina ikharari sinceene wala obeijar ni nttaava mutthu ohirina meno?",
      "propuesta": "Mwaathanle exeeni: owurya shot munnaveluni murina ikharari sinceene wala ophootana ni nlumi ni mutthu ohirina maarino?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Mwaathanle exeeni: olya pet anyu wala omhiya akhure nyuwo?",
      "propuesta": "Mwaathanle exeeni: olya mwaamunama anyu a owannya wala omhiya akhure nyuwo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Mwaathanle exeeni: ovaha like moohiphavela mu foto ya khalai ya ex anyu wala orumiha nude moohiphavela mu grupo ya muteko?",
      "propuesta": "Mwaathanle exeeni: ovaha like moohiphavela mu foto ya khalai ya ex anyu wala orumiha foto anyu bolumu moohiphavela mu grupo ya WhatsApp ya muteko?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Mwaathanle exeeni: opaka sexo anal ni epuri nto khuuvo onisuwela, wala ohopaka masi atthu otheene akupale wiira moopaka? Ekhweeli, sexo ti sexo...",
      "propuesta": "Mwaathanle exeeni: opaka sexo anal ni epuri nto khuuvo onisuwela, wala ohopaka masi atthu otheene akupale wiira moopaka? Ekeekhai, sexo ti sexo..."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Mwaathanle exeeni: omdepilar mutthu a ephironi ni meno wala gorila oohapala cocaine omasturbari nyuwo ni ikuru sootheene?",
      "propuesta": "Mwaathanle exeeni: omukuxa ikharari ni maarino mutthu a ephironi wala gorila oohapala cocaína omasturbar nyuwo ni ikuru sootheene?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Mwaathanle exeeni: ovenya muhina porta-bagagens ya motokari moohisuwela moota mwaakelinhe anyu, wala ohula porta-bagagens anyu nto muphwaye stranger orupalemo?",
      "propuesta": "Mwaathanle exeeni: ovenya muhina porta-bagagens ya motokari moohisuwela moota mwaakelinhe anyu, wala ohula porta-bagagens anyu nto muphwaye mutthu muhinimusuwela arupalemo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Mwaathanle exeeni: onyunyeya khula evara epula enookhwattani wala okhala ooreera olyiwa ni ipusi?",
      "propuesta": "Mwaathanle exeeni: onyunyeya khula evara epula enookhwattani wala okhala ooreera olyiwa ni imwalapwa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Mwaathanle exeeni: okhala dominant wala submisso?",
      "propuesta": "Mwaathanle exeeni: olamulela wala olamuleliwa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Mwaathanle exeeni: osuwela wiira khula weekend asitiithi anyu anipaka orgia ya atthu 10+ wala anipaka sadomasoquismo?",
      "propuesta": "Mwaathanle exeeni: osuwela wiira khula fim de semana asitiithi anyu anipaka orgia ya atthu 10+ wala anipaka sadomasoquismo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Mu apocalypse zombie, mwaathanle exeeni: owiiva zombie paahi mwalambe nttwi nawe, wala awo ahiwukowani akhala wiira munmasturbari?",
      "propuesta": "Mu apocalipse zombi, mwaathanle exeeni: owiiva zombi paahi mwalataka nttwi nawe, wala awo ahiwukowani akhala wiira munmasturbari?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mwaathanle exeeni: opaka sexo ni mutthu ootheene muniphavela anyu khula okathi wala othuma etthu yotheene muniphavela anyu khula okathi?",
      "propuesta": "Mwaathanle exeeni: orupihana ni mutthu ootheene muniphavela anyu khula okathi wala othuma etthu yotheene muniphavela anyu khula okathi?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Mwaathanle exeeni: ophwanya 3 milhões de meticais wala best friend anyu aphwanye 60 milhões?",
      "propuesta": "Mwaathanle exeeni: ophwanya 2.100.000 MT wala mpatthani anyu oophentiwa vanceene aphwanye 42.000.000 MT?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Mwaathanle exeeni: wopa 'Waka Waka' khula evara muniphwanya orgasmo wala ophwanya orgasmo khula evara Shakira oniipa?",
      "propuesta": "Mwaathanle exeeni: okhuwela 'Waka Waka' khula evara muniphwanya orgasmo wala ophwanya orgasmo khula evara Shakira oniipa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Mwaathanle exeeni: nsina nanyu okhala Adolf Hitler wala okhalana face ni moustache awe?",
      "propuesta": "Mwaathanle exeeni: nsina nanyu okhala Adolf Hitler wala okhalana ekhove ni ereru sawe?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Mwaathanle exeeni: osula mwaano wala olya ni anus?",
      "propuesta": "Mwaathanle exeeni: orusa mwaano wala olya ni nthumu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Mwaathanle exeeni: osula uva wala opaka cocó ananás?",
      "propuesta": "Mwaathanle exeeni: orusa uva wala onya ananás?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Mwaathanle exeeni: wiisulela khula evara muntheya anyu wala wiirela cocó khula evara munoova anyu?",
      "propuesta": "Mwaathanle exeeni: wiirusa khula evara muntheya anyu wala wiinya khula evara munoova anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Mwaathanle exeeni: okhwa virgin wala opaka sexo oopacerya nihiku nimosa vahinatthi okhwa nto musuwele wiira mwaahihonona okumi anyu?",
      "propuesta": "Mwaathanle exeeni: okhwa moohinatthi orupihana wala orupihana oopacerya nihiku nimosa vahinatthi okhwa nto musuwele wiira mwaahihonona okumi anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Mwaathanle exeeni: okhwa ni woova masi atthu akupale mwaakhwa ni murettele, wala okhwa ni murettele masi atthu akupale mwaahaawa vanci?",
      "propuesta": "Mwaathanle exeeni: okhwa muhaawaka vanceene masi atthu akupale mwaakhwa ni murettele, wala okhwa ni murettele masi atthu akupale mwaahaawa vanci?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Mwaathanle exeeni: ohuwurya álcool tho wala ophiya oohapala mu entrevista de emprego yotheene ya okumi anyu?",
      "propuesta": "Mwaathanle exeeni: ohuwurya niipha tho wala ophiya oohapala mu entrevista ya muteko yotheene ya okumi anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Mwaathanle exeeni: okhwarha seringa eri mwa pilha ya droga wala okhala esumana 1 mu empa yoovariwa ni strangers?",
      "propuesta": "Mwaathanle exeeni: okhwarha seringa eri mwa pilha ya droga wala okhala esumana 1 mu empa yoovariwa ni atthu oohisuweliwa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in ten minutes, but wake up shouting \"I'm a toaster!\" non-stop for the next thirty minutes, or never needing to sleep, but having to lie still like a mannequin for two hours every day?",
      "propuesta": "Mwaathanle exeeni: orupa horas 8 mu minutos 10 paahi, masi ovenya mukhuwelaka 'Miyo toradeira!' minutos 30, wala ohithuneya orupa tho, masi okhala moohisukuma ntoko manequim horas 2 khula nihiku?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Being able to become invisible whenever you want, but your clothes are still visible, or being able to walk through walls, but sound an alarm when doing so?",
      "propuesta": "Mwaathanle exeeni: okhala moohiwaaniwa khula okathi muniphavela, masi ikuwo sanyu sinooniwa, wala ovira maphomani masi alarme eniipa khula evara?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Being able to go back in time five minutes once a day, but having a chicken chase you for the next 24 hours, or being able to stop time five minutes a day, but being left completely bare of hair doing so?",
      "propuesta": "Mwaathanle exeeni: otthikela okathi wa khalai minutos 5 emaara emosa nihiku, masi mwalapwa wa ekoko woottharelani horas 24, wala omaliha okathi minutos 5 nihiku masi murimeliwe ikharari sootheene?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Being able to fly, but only at the speed of a person walking, or being able to teleport, but always appear dressed as a chicken?",
      "propuesta": "Mwaathanle exeeni: ovava moowaakuveya ntoko mutthu onetta paahi, wala okhuma opuro okina nto ophiya opuro mukina moohipisa masi muwareke ikuwo sa ekoko khula evara?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "That every time you enter a room circus music plays or that every time you leave everyone present applauds with relief?",
      "propuesta": "Mwaathanle exeeni: khula evara munikela mu ekwatthi nsipo na circo niipe, wala khula evara munikhuma atthu otheene aopeke mata ahakalalaka?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "That every time you sneeze your pants fall down or that every time you yawn you scream like a goat?",
      "propuesta": "Mwaathanle exeeni: khula evara munisinha calça anyu emore, wala khula evara muniyula mukhuwele ntoko epuri?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Mwaathanle exeeni: khula mensagem munirumiha anyu eroweke cópia wa parceiro, wala destino anyu khula nihiku ethaneliwe ni hamster akhala nihiku ninrowa oreera wala otakhala?",
      "propuesta": "Mwaathanle exeeni: khula mensagem ya WhatsApp munirumiha anyu eroweke cópia wa parceiro, wala destino anyu khula nihiku ethaneliwe ni hamster akhala nihiku ninrowa oreera wala otakhala?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Mwaathanle exeeni: khula evara munikhuma owannya strangers awukuseeni mu conga, wala ovenya khula nihiku ni nsipo na party mwaavolale anyu?",
      "propuesta": "Mwaathanle exeeni: khula evara munikhuma owannya atthu oohisuweliwa awukuseeni mu dança, wala ovenya khula nihiku ni nsipo na festa mwaavolale anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Mwaathanle exeeni: khula evara chefe anyu onrowa casa de banho murowe olavula ni yena, wala omuturukuxela fralda nuumala combates de sumo?",
      "propuesta": "Mwaathanle exeeni: khula evara chefe anyu onrowa exaworo murowe olavula ni yena, wala omuturukuxela fralda nuumala combates de sumo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Mwaathanle exeeni: ophwanyiwa ni 20 kg ya droga mu mala anyu wala cadáver mu porta-bagagens ya motokari anyu?",
      "propuesta": "Mwaathanle exeeni: ophwanyiwa ni 20 kg ya droga mu mala anyu wala murutthu mu porta-bagagens ya motokari anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Mwaathanle exeeni: rumor omware wiira nyuwo muri mpulwa wala wiira munipaka sexo vootakhala?",
      "propuesta": "Mwaathanle exeeni: rumor omware wiira nyuwo muri mpulwa wala wiira munirupihana vootakhala?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Mwaathanle exeeni: museu yuulupale opaka exposição ya história anyu ya ophenta yootheene wala orupa mweeri 1 mu camião ya lixo?",
      "propuesta": "Mwaathanle exeeni: Museu Nacional de Arte ya Moçambique opaka exposição ya história anyu ya ophenta yootheene wala orupa mweeri 1 mu camião ya lixo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Mwaathanle exeeni: othanla khula okathi fila yootepa slow wala casa de banho okhala ocupada khula evara muniphavela anyu orowa?",
      "propuesta": "Mwaathanle exeeni: othanla khula okathi fila yootepa ovicecela wala exaworo okhala ocupada khula evara muniphavela anyu orowa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Mwaathanle exeeni: owurya paahi maasi wala khula drink anyu ekhalemo gota 1 ya murette?",
      "propuesta": "Mwaathanle exeeni: owurya paahi maasi wala khula yowurya anyu ekhalemo gota 1 ya miyoso?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Mwaathanle exeeni: mutthu oosuleleni wala ootapikeleni?",
      "propuesta": "Mwaathanle exeeni: mutthu ooruseleni wala ootapikeleni?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "That all the little kids point at you and start crying or that all the older people mistake you for someone who owes them money?",
      "propuesta": "Mwaathanle exeeni: anamwane otheene akhaani oothonyeryeni nto apacerye onla, wala atthu otheene oowunnuwa oonyuupuweleni wiira ti nyuwo anaphavela aya musurukhu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Mwaathanle exeeni: contactos anyu otheene aphwanye alerta khula evara munipaka anyu cocó wala khula evara munipaka anyu sexo?",
      "propuesta": "Mwaathanle exeeni: atthu otheene a WhatsApp anyu aphwanye alerta khula evara munnya anyu wala khula evara munirupihana anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Mwaathanle exeeni: mwana anyu okhala estrela porno wala nyuwo wehaana omuleela wiira mwaari estrela porno?",
      "propuesta": "Mwaathanle exeeni: mwana anyu okhala actor a porno oosuweliwa vanceene wala nyuwo wehaana omuleela wiira mwaari actor a porno?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Mwaathanle exeeni: maama anyu olepe histórias eróticas nyuwo muri personagem principal, wala asitiithi a parceiro anyu ahele quadro anyu bolumu mu sala?",
      "propuesta": "Mwaathanle exeeni: maai anyu olepe histórias eróticas nyuwo muri personagem principal, wala asitiithi a parceiro anyu ahele quadro anyu bolumu mu sala?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Mwaathanle exeeni: maama anyu oweettihe ni trela wala okuxeni mmatatani khula okathi?",
      "propuesta": "Mwaathanle exeeni: maai anyu oweettihe ni nrutthi wala okuxeni mmatatani khula okathi?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Mwaathanle exeeni: best friend anyu opaka threesome ni parceiro anyu ni mmosa a asitiithi anyu, wala oowoothani mu negócio mwaahulale anyu vamosa nto ohiyeni moohirina musurukhu?",
      "propuesta": "Mwaathanle exeeni: mpatthani anyu oophentiwa vanceene orupihana atthu araru ni parceiro anyu ni mmosa a asitiithi anyu, wala oowoothani mu negócio mwaahulale anyu vamosa nto ohiyeni moohirina musurukhu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Mwaathanle exeeni: parceiro anyu onla okathi wa sexo wala ootakheni vootakhala ni murima wootheene?",
      "propuesta": "Mwaathanle exeeni: parceiro anyu onla okathi wa orupihana wala ootakheni vootakhala ni murima wootheene?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Mwaathanle exeeni: parceiro anyu opaka sexo ni best friend anyu wala ni mutthu a emusi anyu?",
      "propuesta": "Mwaathanle exeeni: parceiro anyu orupihana ni mpatthani anyu oophentiwa vanceene wala ni mutthu a emusi anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Mwaathanle exeeni: parceiro anyu ohele saco mmuru mwanyu khula sexo wala oohe avaliação ya performance nuumala?",
      "propuesta": "Mwaathanle exeeni: parceiro anyu ohele saco mmuru mwanyu khula okathi munirupihana wala oohe avaliação ya moota mwaapanke anyu nuumala?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your own shadow try to kill you three times a day, or suffer testicular torsion yourself?",
      "propuesta": "Mwaathanle exeeni: niphwiyo nanyu niyelele wiivani ikwaha 3 khula nihiku, wala testículos sanyu sirukunushe ni wiirela?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Mwaathanle exeeni: pets anyu owiira ntoko buzina ya motokari wala wopa ntoko Tarzan khula evara munisula anyu?",
      "propuesta": "Mwaathanle exeeni: epheyo enikhuma nthumuni mwanyu yiire ntoko buzina ya motokari wala okhuwela ntoko Tarzan khula evara munirusa anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Mwaathanle exeeni: otthikela oyariwa ntoko bebé a ex anyu wala ntoko epusi yoohakalala ovikana seelapo?",
      "propuesta": "Mwaathanle exeeni: otthikela oyariwa ntoko mwaana a ex anyu wala ntoko mwalapwa oohakalala ovikana seelapo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Mwaathanle exeeni: osuwela vaavo asitiithi anyu anipaka sexo wala awo osuwela vaavo nyuwo munipaka?",
      "propuesta": "Mwaathanle exeeni: osuwela vaavo asitiithi anyu anirupihana wala awo osuwela vaavo nyuwo munirupihana?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Mwaathanle exeeni: orowa date ni vizinho anyu average-looking orina motokari ni onrapa, wala okuxa buses ni transport sinceene wira moone ophenta wa okumi anyu?",
      "propuesta": "Mwaathanle exeeni: okumana ni mutthu a vaakhiviru oohireera vanci orina motokari ni onrapa, wala okuxa machapa manli ni comboio wira moone ophenta wa okumi anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Mwaathanle exeeni: myeeri 6 mukhatteya wala omhiya guarda a sexo emosa na anyu opaka sexo nanyu nto mukhume nihiku nenlo?",
      "propuesta": "Mwaathanle exeeni: myeeri 6 mukhatteya wala omhiya guarda a género emosa ni nyu orupihana nanyu nto mukhume nihiku nenlo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Mwaathanle exeeni: wiiwa ntoko mutthu onnoowehani khula evara munrowa anyu casa de banho wala khula evara munimasturbar?",
      "propuesta": "Mwaathanle exeeni: wiiwa ntoko mutthu onnoowehani khula evara munrowa anyu exaworo wala khula evara munimasturbar?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Mwaathanle exeeni: okhala invisible wala owerya ovava?",
      "propuesta": "Mwaathanle exeeni: ohinooniwa wala owerya ovava?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Mwaathanle exeeni: okhala face ya campanha anti-vacina wala campanha onihootta mudança climática?",
      "propuesta": "Mwaathanle exeeni: okhala ekhove ya campanha anti-vacina wala campanha onihootta mudança climática?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Mwaathanle exeeni: atthu otheene a muteko awutakhaliheni masi promotion ikhale, wala otheene awuphenteni masi promotion khiiwo?",
      "propuesta": "Mwaathanle exeeni: atthu otheene a muteko awutakhaliheni masi muteko anyu wunnuwe kweekwe, wala otheene awuphenteni masi muteko anyu ohunnuwe?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Mwaathanle exeeni: okhala average professional wala average lover?",
      "propuesta": "Mwaathanle exeeni: okhala mutthu ohinipaka saana muteko awe wala amante ohinipaka saana?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Mwaathanle exeeni: okhala músico muulupale ohononiwe ni droga wala músico average masi erutthu yoolipa?",
      "propuesta": "Mwaathanle exeeni: okhala músico muulupale ohononiwe ni droga wala músico ohiniipa vanci masi erutthu yoolipa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Mwaathanle exeeni: okhala virgin okumi wootheene wala okhalana cancro?",
      "propuesta": "Mwaathanle exeeni: ohirupihana ni mutthu okumi wootheene wala okhalana cancro?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Mwaathanle exeeni: wiipukuta mathako paahi ni mataakuru wala oweha horas 10 a programas de fofoca khula esumana?",
      "propuesta": "Mwaathanle exeeni: wiipukuta nikhuttu paahi ni mathakuro wala oweha horas 10 a programas de fofoca khula esumana?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Mwaathanle exeeni: osula paahi muruparaka wala, khula evara muniphavela sexo, osariha formulário ni oviriha hora 1 mu escritório?",
      "propuesta": "Mwaathanle exeeni: orusa paahi muruparaka wala, khula evara muniphavela orupihana, osariha formulário ni oviriha hora 1 mu escritório?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Mwaathanle exeeni: tattoo mmathakoni wala piercing mwa nttaava? Mwaha wa exeeni?",
      "propuesta": "Mwaathanle exeeni: otatuar nikhuttu wala opaka piercing mwa nlumi? Mwaha wa exeeni?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Mwaathanle exeeni: otatuar pênis wala nsina na ex anyu?",
      "propuesta": "Mwaathanle exeeni: otatuar elopwana wala nsina na ex anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Mwaathanle exeeni: okhalana miyano miili wala anus piili?",
      "propuesta": "Mwaathanle exeeni: okhalana iyano piili wala nthumu piili?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Mwaathanle exeeni: okhalana face ya ex anyu wala erutthu ya ex anyu?",
      "propuesta": "Mwaathanle exeeni: okhalana ekhove ya ex anyu wala erutthu ya ex anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Mwaathanle exeeni: wiiwa khula okathi ntoko munrowa osula wala ntoko munrowa omora vamwaako?",
      "propuesta": "Mwaathanle exeeni: wiiwa khula okathi ntoko munrowa orusa wala ntoko munrowa omora vamwaako?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Mwaathanle exeeni: orupa khula ohiyu ni mosquito oniipa vattwi, wala khula conversation yiiraka 'Baby Shark' eniipa?",
      "propuesta": "Mwaathanle exeeni: orupa khula ohiyu ni mosquito oniipa vattwi, wala khula evara mutthu onoolavulani 'Baby Shark' eniipa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Having to communicate exclusively through invented proverbs or having all your conversations end with an absurd moral?",
      "propuesta": "Mwaathanle exeeni: olavula paahi ni moolumo a miruku mwaapanke anyu, wala khula olavula wanyu omale ni miruku sa pooti?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Having to sleep with a pillow that is always warm or shower with a shower head that insults you while you soap up?",
      "propuesta": "Mwaathanle exeeni: orupa ni almofada yooviha kweekwe wala orapa ni chuveiro enootakha okathi munirapiha anyu ni sabão?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Having to wear a dinosaur costume to every job interview or show up to every wedding dressed as a clown?",
      "propuesta": "Mwaathanle exeeni: owara ikuwo sa dinossauro mu entrevistas sootheene sa muteko wala ophiya mu mathelano ootheene muwarenle ntoko palhaço?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Mwaathanle exeeni: bee yuulupale woorukureryani khula okathi ntoko mweeri wala okumiha chaves mwa anus ya cavalo khula evara muniphavela anyu okhuma?",
      "propuesta": "Mwaathanle exeeni: nyoxi yuulupale woorukureryani khula okathi ntoko mweeri wala okumiha chaves mwa nthumu wa cavalo khula evara muniphavela anyu okhuma?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Mwaathanle exeeni: okhalana ntata ya robot oniiva wala oniivaraka mathako a atthu?",
      "propuesta": "Mwaathanle exeeni: okhalana ntata ya robot eniiya itthu wala enivaraka makhuttu a atthu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Mwaathanle exeeni: okhalana face ntoko mathako ni erutthu yooreera, wala face yooreera vanci ni erutthu yootakhala?",
      "propuesta": "Mwaathanle exeeni: okhalana ekhove ntoko nikhuttu ni erutthu yooreera, wala ekhove yooreera vanci ni erutthu yootakhala?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Parceiro anyu ni mmosa a asitiithi anyu aaturukuxana irutthu, nto anitthikela paahi akhala wiira munipaka sexo ni mmosa. Mwaathanle parceiro anyu mu erutthu ya tiithi wala tiithi mu erutthu ya parceiro?",
      "propuesta": "Parceiro anyu ni mmosa a asitiithi anyu aaturukuxana irutthu, nto anitthikela paahi akhala wiira munirupihana ni mmosa. Mwaathanle parceiro anyu mu erutthu ya tiithi wala tiithi mu erutthu ya parceiro?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Mwaathanle exeeni: oweha mutthu apakaka sexo wala atthu awehaka nyuwo mupakaka?",
      "propuesta": "Mwaathanle exeeni: oweha mutthu arupihanaka wala atthu awehaka nyuwo murupihanaka?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Mwaathanle exeeni: oweha asitiithi anyu apakaka sexo khula nihiku na okumi wala okela naawo evara emosa?",
      "propuesta": "Mwaathanle exeeni: oweha asitiithi anyu arupihanaka khula nihiku na okumi wala okela naawo evara emosa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- onlikana ni enama taani?",
      "propuesta": "---- onlikana ni mwaamunama taani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Personagem taani a desenho animado mwaaphentaaka opaka sexo ni yena?",
      "propuesta": "Personagem taani a desenho animado mwaaphentaaka orupihana ni yena?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Mwavelihiile virginidade ni iyaakha sikavi, ni pani?",
      "propuesta": "Mwaarupihanne emaara yoopacerya ni iyaakha sikavi, ni pani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Mwaatonko orumiha foto sanyu mwaari ekumi?",
      "propuesta": "Mwaatonko orumiha foto sanyu bolumu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Mwaatonko opaka threesome? Akhala nna, muwurye; pooti owerya ovaha coragem.",
      "propuesta": "Mwaatonko orupihana atthu araru? Akhala nna, muwurye; pooti owerya ovaha coragem."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Mwaatonko ommaniwa vakhitanda?",
      "propuesta": "Mwaatonko otthukiwa va olili?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 15,
      "original": "Munupuwela ---- onakhala sai mu cama?",
      "propuesta": "Munupuwela ---- onakhala sai va olili?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Mwaatonko opaka sexo ni atthu akavi?",
      "propuesta": "Mwaatonko orupihana ni atthu akavi?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Mwaatonko okhala ni hookups akavi?",
      "propuesta": "Mwaatonko ophootana ni atthu akavi?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Artista taani mwaaphentaaka opaka ni yena noite selvagem?",
      "propuesta": "Artista taani mwaaphentaaka opaka ni yena ohiyu wootikhiniha?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Celebridade taani mwaaphentaaka opaka sexo ni yena?",
      "propuesta": "Celebridade taani mwaaphentaaka orupihana ni yena?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Amwiicawaka marathon: pani onaphiya yoopacerya, pani onaatteka, ni pani onacheat?",
      "propuesta": "Muntthyawaka maratona: pani onaphiya yoopacerya, pani onamala ikuru, ni pani onipaka cábula?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Vaayi yoohiloka vanceene mwaatonko opaka sexo?",
      "propuesta": "Vaayi yoohiloka vanceene mwaatonko orupihana?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Ti mahiku akavi mwaatonko okhala ahisamba?",
      "propuesta": "Ti mahiku akavi mwaatonko okhala moohirapa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Posição sexual taani yoohiloka vanceene mwaatonko oweha?",
      "propuesta": "Posição sexual taani yoohiloka vanceene mwaatonko opaka?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Drink taani muniphentaanyu vanceene?",
      "propuesta": "Bebida alcoólica taani muniphentaanyu vanceene?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Vaayi yoohiloka vanceene mwaatonko opaka necessidades?",
      "propuesta": "Vaayi yoohiloka vanceene mwaatonko onya?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Vaayi yoonanara vanceene mwaatonko opaka sexo?",
      "propuesta": "Vaayi yoonanara vanceene mwaatonko orupihana?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Exeeni yoonyaruwiha vanceene mwaatonko opaka mu cama?",
      "propuesta": "Exeeni yootakhala vanceene mwaatonko opaka va olili?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Munivekela mali sikavi wi mutthu arupe ni nyu ohiyu mmosa?",
      "propuesta": "Munivekela musurukhu sikavi wi mutthu arupe ni nyu ohiyu mmosa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 48,
      "original": "When was the last time you masturbated?",
      "propuesta": "Mwaamasturbar lini emaara yoomaliha?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Munaphwanela owurya copos sikavi wi mubeije ---- ni ulimi?",
      "propuesta": "Munaphwanela owurya ikopho sikavi wi muphootane ---- ni nlumi?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Munaruwela mali sikavi?",
      "propuesta": "Muniphwanya musurukhu sikavi mutekoni?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Mutthara oveliha virginidade, mwaahikhalaka ni sexo mutthenkeso taani woolap'a?",
      "propuesta": "Nuumala orupihana emaara yoopacerya, okathi taani woolap'a mwaakhala anyu moohirupihana?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Mwahimye história emosa pooti okhala eparipari wala othamwene. Akina anuupuwela; akhala awoopola, muwurye!",
      "propuesta": "Mwahimye história emosa yooniraneyeleni wala ehinaraneye. Atthu akina asuwele akhala wootha wala ekeekhai. Akhala awo asuwele, muwurye!"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Vídeo XXX ya player taani mwaaphentaaka oweha?",
      "propuesta": "Vídeo XXX ya mutthu taani ori othweela mwaaphentaaka oweha?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Mu escala 1–10, munivaha nota taani performance anyu mu sexo?",
      "propuesta": "Mu escala 1–10, munivaha nota taani mwa moota munirupihana anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Mwahimye player mwaapakaaka sexo ni yena, mwaataaka ni pani ni mwaavakhaaka pani; wala muwurye 3 tragos.",
      "propuesta": "Mwahimye mutthu taani ori othweela mwaarupihanaka ni yena, mwaathelaka ni pani ni mwaamwiivaka pani; wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Mwahimye drogas otheene mwaatonko oweha. Akhala nna, muwurye!",
      "propuesta": "Mwahimye drogas otheene mwaatonko oyelela. Akhala nna, muwurye!"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Eri 2040: pani arici, pani anttottela carro voowa, ni pani onakhala vathi va ponte?",
      "propuesta": "Eri 2040: pani ori oothaaciri, pani oniendesha motokari onivava, ni pani onakhala vathi va ponte?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Muri mu perigo ni pooti wiitthana players 2: pani onakhula vano, ni pani onakhula esumana ettharaka?",
      "propuesta": "Muri mu perigo ni munwerya wiitthana atthu 2 ari othweela: pani onakhula vano, ni pani onakhula esumana ettharaka?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Muri amoureux? Ni pani?",
      "propuesta": "Munnimphenta mutthu? Ti pani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Mwaapakaaka threesome ni atthu 2 ari va?",
      "propuesta": "Mwaarupihanaka atthu araru ni atthu 2 ari va?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Mwaatonko obeija mutthu a gênero emosa ni nyu?",
      "propuesta": "Mwaatonko ophootana ni mutthu a género emosa ni nyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Mwaatonko opaka necessidades vahi toilette? Vaayi?",
      "propuesta": "Mwaatonko onya opuro oohiri exaworo? Vaayi?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Mwaatonko oral-anus ni mutthu, wala mutthu opaka ni nyu?",
      "propuesta": "Mwaatonko olata nthumu wa mutthu, wala mutthu oolatela nyuwo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Mwaatonko ocheat mu prova/exame?",
      "propuesta": "Mwaatonko opaka cábula mu exame?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Mwaatonko opaka etthu mwaanyariwiha mutthara orapeliwa?",
      "propuesta": "Mwaatonko opaka etthu mwaanyariwiha moohapala?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Mwaatonko wiiva etthu?",
      "propuesta": "Mwaatonko wiiya etthu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Mwaatonko ocheat parceiro? Ni pani?",
      "propuesta": "Mwaatonko orupihana ni mutthu mukina mutakhala ni parceiro? Ni pani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Mwaatonko opaka phone sex? Akhala eyo, mwahimye; akhala nna, muwurye!",
      "propuesta": "Mwaatonko opaka sexo va telefone? Akhala eyo, mwahimye; akhala nna, muwurye!"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Mwaatonko opaka sexo ni mutthu a gênero emosa ni nyu?",
      "propuesta": "Mwaatonko orupihana ni mutthu a gênero emosa ni nyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Mwaatonko opaka sexo ni mutthu ari va?",
      "propuesta": "Mwaatonko orupihana ni mutthu ari va?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Mwaatonko opaka sexo mu cama ya apapani?",
      "propuesta": "Mwaatonko orupihana va olili wa asitiithi anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Mwaatonko opaka sexo mu cama ya sogros?",
      "propuesta": "Mwaatonko orupihana va olili wa asitiithi a parceiro anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Mwaatonko opaka sexo ikwaha 3+ mu esumana ettharaka?",
      "propuesta": "Mwaatonko orupihana ikwaha sinceene ovikana 2 mu esumana evinre?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Mwaatonko opaka sexo va público?",
      "propuesta": "Mwaatonko orupihana va público?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Uri mutthu va mwaaphentaaka opaka sexo ni yena?",
      "propuesta": "Uri mutthu va mwaaphentaaka orupihana ni yena?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Mwaatonko onyoonyela minwe sa mutthu?",
      "propuesta": "Mwaatonko ophoota manawu a mutthu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Zombie apocalypse: player taani ana bunker, pani onakhwa yoopacerya, ni pani onapaka sexo ni zombie?",
      "propuesta": "Mazombi anniphiyani: mutthu taani a othweela orina bunker, pani onakhwa yoopacerya, ni pani onarupihana ni zombi?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Mwaavaha mali wi mupake sexo ni mutthu va? Sikavi? Ni pani?",
      "propuesta": "Mwaalivaka wira murupihane ni mutthu va? Musurukhu sikavi? Ni pani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Mwaalivelaka parceiro anyu akhala ocheat ni best friend anyu?",
      "propuesta": "Mwaamuhiyeryaka parceiro anyu akhala aarupihanne ni mpatthani anyu oophentiwa vanceene?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Mwaari porn star, stage name anyu yaakhala taani?",
      "propuesta": "Mwaari actor a porno, nsina nanyu na muteko naakhala taani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Mwaabeijiwe yoopacerya ni iyaakha sikavi? Muwurye nusu ya número ene.",
      "propuesta": "Mwaaphootanne yoopacerya ni iyaakha sikavi? Muwurye nusu ya número ene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Exeeni yoocereya vanceene mwaatonko opaka mu party?",
      "propuesta": "Exeeni yoocereya vanceene mwaatonko opaka mu festa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Exeeni yoonyaruwiha vanceene mwaatonko opaka mwaari drunk?",
      "propuesta": "Exeeni ya ehaaya vanceene mwaatonko opaka mwaari moohapala?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Exeeni yoohiloka vanceene mwaatonko ovekiwa opaka mu cama?",
      "propuesta": "Exeeni yoohiloka vanceene mwaatonko ovekiwa opaka va olili?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Exeeni yoonyaruwiha vanceene pooti okhala mu browser history anyu?",
      "propuesta": "Exeeni ya ehaaya vanceene pooti ophwanyiwa mu histórico ya internet anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Exeeni yoonyaruwiha vanceene yaakhumelenleni mu sexo?",
      "propuesta": "Exeeni ya ehaaya vanceene yaakhumelenleni murupihanaka?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Exeeni eni turn on nyu vanceene?",
      "propuesta": "Exeeni enivahani ntthuno vanceene?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Etthu taani yookiserya mwaiviile? Mwaapaka sai?",
      "propuesta": "Etthu taani yookiserya mwaaiyile? Mwaapaka sai?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Munapaka exeeni akhala muchuwile boss anyu oniphentani?",
      "propuesta": "Munapaka exeeni akhala muchuwile chefe anyu oniphentani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Munapaka exeeni akhala mwakumana ni mama anyu mu club?",
      "propuesta": "Munapaka exeeni akhala mwakumana ni maai anyu mu discoteca?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Munapaka exeeni akhala mwarumiha nude mu grupo ya escola/trabalho mwaahikhanle odelete?",
      "propuesta": "Munapaka exeeni akhala mwarumiha foto anyu bolumu mu grupo ya escola/muteko moohiphavela ni mwaahikhanle omaliha?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Munapaka exeeni akhala mwaawiwa ladrão akela mpa ohiyu?",
      "propuesta": "Munapaka exeeni akhala mwaari va olili ohiyu nto mwiiwe namwiiya mpa mwanyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Munapaka exeeni akhala parceiro a munna/murokora anyu anaflirt ni nyu?",
      "propuesta": "Munapaka exeeni akhala parceiro a munna/murokora anyu oniphavela ophootana ni nyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Munapaka exeeni akhala mwaakumana papa wala mama anyu ocheat mukhwaaya?",
      "propuesta": "Munapaka exeeni akhala mwaakumana paapa wala maai anyu arupihanaka ni mutthu mukina?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Munapaka exeeni akhala mutthu aniblackmailani wi mwaahe vava 600 000 meticais?",
      "propuesta": "Munapaka exeeni akhala mutthu aniwopani wi onrowa ohimya segredo anyu yuulupale akhala khamunivaha 420.000 MT?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Munapaka exeeni akhala mwaapewa dream job ottai vanceene ni munaphwanela othamala?",
      "propuesta": "Munapaka exeeni akhala mwaapewa muteko muniphavela anyu vanceene ottai vanceene ni munaphwanela ohiya sootheene?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Munapaka exeeni akhala mwaapewa 300 000 meticais wi mwiirule vahoolo wa atthu 100?",
      "propuesta": "Munapaka exeeni akhala mwaapewa 210.000 MT wi mwiirule vahoolo wa atthu 100?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Munapaka exeeni akhala best friend anyu ohimya wi oniphentani?",
      "propuesta": "Munapaka exeeni akhala mpatthani anyu oophentiwa vanceene ohimya wi oniphentani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Munapaka exeeni akhala mwaari yoopacerya mpa wa sogros ni mwaafunula toilet?",
      "propuesta": "Munapaka exeeni akhala mwaari yoopacerya mpa wa asitiithi a parceiro ni mwaawale sanita?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Player taani mwaaphentaaka amaleke olavula mwa vakhaani?",
      "propuesta": "Mutthu taani ori othweela mwaaphentaaka amaleke olavula mwa vakhaani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Player taani onaphwanela okiwa zoo?",
      "propuesta": "Mutthu taani ori othweela onaphwanela okiwa zoo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Nikhuuru taani na erutthu ninni turn on nyu vanceene?",
      "propuesta": "Nikhuuru taani na erutthu ninnivahani ntthuno vanceene?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Munupuwela sai mwaha wa threesome?",
      "propuesta": "Munupuwela sai mwaha wa orupihana atthu araru?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- onathanla exeeni: omaliha frase yotheene ni insult, wala oburp mutthara frase yotheene? Akhala mwaahipwa, muwurye.",
      "propuesta": "---- onathanla exeeni: omaliha nuulumo nootheene ni matakho, wala okumiha ekhanana mutthara nuulumo nootheene? Akhala mwaavonya, muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Mwaathanla exeeni: okiwa jela mwaha wa etthu mwaahipaka, wala friend anyu okiwa jela mwaha wa etthu mwaapakaanyu?",
      "propuesta": "Mwaathanla exeeni: okiwa mukhatteya mwaha wa etthu mwaahipaka, wala mpatthani anyu okiwa mukhatteya mwaha wa etthu mwaapakaanyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Nikoho taani munovanyu wi nikhume mu game ela?",
      "propuesta": "Nikoho taani munovanyu wi nikhume mu othweela ola?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Muniphenta wiiveka exeeni mu cama?",
      "propuesta": "Muniphenta oleeliwa exeeni va olili?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Mu grupo, ti pani munupuwela okhala ni penis yuulupale, emukhaani ni yoohiloka vanceene?",
      "propuesta": "Mu atthu ari othweela, ti pani munupuwela okhala ni elopwana yuulupale, emukhaani ni yoohiloka vanceene?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Ti pani smart vanceene, sexy vanceene ni funny vanceene mu grupo?",
      "propuesta": "Ti pani ori ni miruku vanceene, oreera vanceene ni onitheyihiha vanceene mu grupo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Mwaamwasa parceiro anyu mwaha wa 60 milhões de meticais?",
      "propuesta": "Mwaamwasa parceiro anyu mwaha wa 42.000.000 MT?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Mwooniherye player ari ni body yaphaama vanceene, wala muwurye 3 tragos.",
      "propuesta": "Mwooniherye mutthu ari othweela orina erutthu yaphaama vanceene, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Mwaaweryaka ohimya boss anyu etthu yotheene ahivo consequence, mwaahimya exeeni?",
      "propuesta": "Mwaaweryaka ohimya chefe anyu etthu yotheene ahivo consequência, mwaahimya exeeni?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Mwaaweryaka okhala player mukina nihiku nimosa, ti pani?",
      "propuesta": "Mwaaweryaka okhala mutthu mukina ari othweela nihiku nimosa, ti pani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Mwaaweryaka okhala ni enama taani ya pet, taani ni mwaha wa exeeni?",
      "propuesta": "Mwaaweryaka okhala ni mwaamunama taani a owannya, taani ni mwaha wa exeeni?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Mwaaweryaka opaka sexo ni celebridade taani, ti pani?",
      "propuesta": "Mwaaweryaka orupihana ni celebridade taani, ti pani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Mwakhalaka ilha mahiku 3, player taani mwaattharaka?",
      "propuesta": "Mwakhalaka ilha mahiku 3, mutthu taani ari othweela mwaakuxa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Ex anyu akhala porn actor, mwaaweha vídeo awe?",
      "propuesta": "Ex anyu akhala actor a porno, mwaaweha vídeo awe?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Mwaaphwanela okela date ni player emosa va, ti pani?",
      "propuesta": "Mwaaphwanela okumana ni mutthu mmosa ari othweela va, ti pani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Mwaaphwanela opaka mali mwa ilegal, mwaapaka sai?",
      "propuesta": "Mwaaphwanela ophwanya musurukhu mwa ilegal, mwaapaka sai?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Mwaaphwanela olya nipple ya player emosa, ti ya pani?",
      "propuesta": "Mwaaphwanela olata nipele na mutthu mmosa ari othweela, ti na pani?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Mwaaphwanela opaka sexo ni player emosa, ti pani ni mwaha wa exeeni?",
      "propuesta": "Mwaaphwanela orupihana ni mutthu mmosa ari othweela, ti pani ni mwaha wa exeeni?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Mwaari ni 60 meticais wa hookup yotheene mwaatonko opaka, mwaasuma exeeni vano?",
      "propuesta": "Mwaari ni 42 MT wa mutthu mmosa-mmosa mwaaphootanne anyu ni awe, mwaasuma exeeni vano?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Mwaalya barata mwaha wa 20 000 meticais? Akhala nna, mali sikavi?",
      "propuesta": "Mwaalya barata mwaha wa 12.600 MT? Akhala nna, musurukhu sikavi?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Muniphenta okhala receiving side mu anal sex?",
      "propuesta": "Muniphenta orupihaniwa mwa nthumu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Mwaatonko osena mutthu mu sexo, wala mutthu aakusena?",
      "propuesta": "Mwaatonko osena mutthu murupihanaka, wala mutthu aakusena?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Mwaatonko othamiheriwa escola/college?",
      "propuesta": "Mwaatonko othamiheriwa escola?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Mwaatonko ohela etthu mu anus anyu?",
      "propuesta": "Mwaatonko ohela etthu mwa nthumu wanyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Parceria anyu akhala porn actor, yaakhala problema?",
      "propuesta": "Parceiro anyu akhala actor wala actriz porno, yaakhala problema?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Muniwashing maboko mahiku otheene mutthara toilette?",
      "propuesta": "Munirapiha mata khula evara vahinatthi okhuma exaworo?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Munipiss mu banho?",
      "propuesta": "Munirusa okathi munirapa anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Sexo va público eni turn on nyu?",
      "propuesta": "Orupihana va público ennivahani ntthuno?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Mwaatatuaka face ya ---- mwaha wa 3 milhões de meticais?",
      "propuesta": "Mwaatatuaka ekhove ya ---- mwaha wa 2.100.000 MT?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Mwaameza sêmen ya stranger mwaha wa 30 000 meticais? Akhala nna, mali sikavi?",
      "propuesta": "Mwaameza esperma ya mutthu muhinimusuwela mwaha wa 21.000 MT? Akhala nna, musurukhu sikavi?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Mwaapaka sexo ni parceiro a friend anyu?",
      "propuesta": "Mwaarupihanaka ni parceiro a mpatthani anyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Mwaapaka sexo ni mutthu a gênero emosa ni nyu?",
      "propuesta": "Mwaarupihanaka ni mutthu a género emosa ni nyu?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Munakhala ni secret mutthu mukina ahichuwenle?",
      "propuesta": "Munakhala ni segredo mutthu mukina ahichuwenle?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Mwathiyana party: pani onarupa yoopacerya, pani onakhala ni coma etílico, ni pani onapaka sexo ni host?",
      "propuesta": "Mwanrowa otheene festa: pani onarupa yoopacerya, pani onakhala ni coma etílico, ni pani onarupihana ni mutthu olokihenrye festa?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- akupeni hickey va esika anathanla awe, wala muwurye 3 tragos.",
      "propuesta": "---- akupeni chupão va epantte ya erutthu anathanla awe. Akhala ohinipaka, nyuwo muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- athanle zona ni ---- athanle posição. Mukhaleke mwenemo round yotheene, grupo avarekeke roupa/decor sai anaphenta aya, wala muwurye 4.",
      "propuesta": "---- athanle nipuro ni ---- athanle makhalelo a erutthu. Mukhaleke mwenemo round yotheene, muwarenle ni mulokihenrye ntoko atthu akina aniphavela aya, wala muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- akukoheni nikoho va nikutu. Mukhule ni voz yuulupale. Mutthu aniphenta nikoho awurye 5, mutthara mwahimye va nikutu.",
      "propuesta": "---- akukoheni nikoho vattwi. Mwaakhule ni nsu nuulupale wira atthu otheene yiiwe. Mutthu oniphavela osuwela nikoho awurye 5 tragos. Mmuleele vattwi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 4,
      "original": "Nyu ni ---- mukhaleke back-to-back ni mutakihe phone sex. Akhala grupo ahirumeela, otheene muwurye 3.",
      "propuesta": "Nyu ni ---- mukhaleke mirukuruwale nikukutu ni mutakihe sexo va telefone. Akhala grupo ahirumeela, otheene muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ni ---- akutapeni emosa-emosa. Mutthara muvahererye 1, 2 ni 3 tragos sai munaphentaanyu.",
      "propuesta": "----, ---- ni ---- akutapeni emosa-emosa. Mutthara mwaavahe 1, 2 ni 3 tragos sai munaphentaanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- ni nyu mukhomane maboko ni mupake squats 5 synchronized. Ikwaha yotheene munakhala vathi, mwahimye 'oh, eyo'.",
      "propuesta": "----, ---- ni nyu mukhomane mata ni mupake squats 5 vamosa. Ikwaha yotheene munakhala vathi, mwahimye 'oh, eyo'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 8,
      "original": "27 × 6 ti sikavi? Akhala mwaahipwa, muwurye 2 tragos.",
      "propuesta": "27 × 6 ti sikavi? Akhala mwaavonya, muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 9,
      "original": "Mumaliherye drink anyu yotheene.",
      "propuesta": "Mumalihe yowurya anyu yootheene evara emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 10,
      "original": "Mumaliherye drink ya ----.",
      "propuesta": "Mumaliherye yowurya ya ----."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 12,
      "original": "Mupuwelele cor ya underwear ya player yotheene. Muwurye wa erro yotheene; akina awooniherye wi mverify.",
      "propuesta": "Mupuwelele cor ya ikuwo sa vathi sa khula mutthu. Muwurye wa yoovonya yotheene; akina awooniherye wira musuwele."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 13,
      "original": "Mupuwelele shoe size ya player yotheene. Muwurye wa erro yotheene.",
      "propuesta": "Mupuwelele tamanho ya ixapatu sa khula mutthu. Muwurye wa yoovonya yotheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 14,
      "original": "Mukhombe murima sekundu 30, wala muwurye 2 tragos.",
      "propuesta": "Mukhombe epheyo anyu sekundu 30, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 16,
      "original": "Mtap butt ya mutthu aathanliwe ni grupo, wala muwurye 3 tragos.",
      "propuesta": "Mtap nikhuttu na mutthu aathanliwe ni grupo, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 18,
      "original": "Mwiine dance yoopwete vanceene mwaaweryaanyu, wala muwurye 3 tragos.",
      "propuesta": "Mwiine moota wootikhiniha vanceene mwaaweryaanyu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 19,
      "original": "Mwiine dança tufo/ritmo ya norte, wala muwurye 2 tragos.",
      "propuesta": "Mwiine «La Macarena», wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 20,
      "original": "Mwiine tango ni ----. Ohiwerya emosa, awurye 2 tragos.",
      "propuesta": "Mwiine tango ni ----. Mutthu onikhootta awurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 22,
      "original": "Muwurye trago 1 ni ephula, wala 5 ni murima.",
      "propuesta": "Muwurye trago 1 ni ephula, wala 5 ni eyano."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 23,
      "original": "Muwurye 2 tragos ahiri maboko. Akhala mwaahipaka, muwurye 4.",
      "propuesta": "Muwurye 2 tragos moohirumeela mata. Akhala mwaahipaka, muwurye 4."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 24,
      "original": "Muwurye 3 tragos akhala mwaatonko opaka sexo ni atthu 10+.",
      "propuesta": "Muwurye 3 tragos akhala mwaatonko orupihana ni atthu anceene ovikana 10."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 25,
      "original": "Muwurye 3 tragos, mwaha wo okhala loser olelo.",
      "propuesta": "Muwurye 3 tragos, mwaha wo okhala mulolo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 26,
      "original": "Muwurye tragos sawa ni copos sorimeela va mesa.",
      "propuesta": "Muwurye tragos sawa ni ikopho soohirina etthu va mesa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 28,
      "original": "Muwurye shot ya vinagre.",
      "propuesta": "Muwurye ekopho ekhaani ya vinagre."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 29,
      "original": "Muwurye trago 1 ahiri maboko.",
      "propuesta": "Muwurye trago 1 moohirumeela mata."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 30,
      "original": "Mubeije mutthu mmosa wa grupo sekundu 5.",
      "propuesta": "Muphootane ni mutthu mmosa wa grupo sekundu 5."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 31,
      "original": "Mubeije mutthu aathanliwe ni grupo, wala muwurye 4 tragos.",
      "propuesta": "Muphootane ni mutthu aathanliwe ni grupo, wala muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 32,
      "original": "Mubeije player a gênero emosa ni nyu, wala muwurye 3 tragos.",
      "propuesta": "Muphootane ni mutthu ori othweela a género emosa ni nyu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 33,
      "original": "Mubeije ---- va muteko, mupake desenho ni milomo. Akhala mwaahipaka wala yena ahichuwile desenho, muwurye 3 tragos.",
      "propuesta": "Muphoote nikukutu na ----, mupake desenho ni iyano. Akhala mwaahipaka wala yena ahisuwela desenho, muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 34,
      "original": "Each player chooses an ingredient that your next drink should contain.",
      "propuesta": "Khula mutthu athanle etthu emosa enireerela okhala mu ekopho anyu enittharelana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 35,
      "original": "Player yotheene athanle nlove nimosa. Murumihele mutthu mmosa message erina malove otheene, wala muwurye 4 tragos.",
      "propuesta": "Khula mutthu athanle nuulumo nimosa. Murumihele mutthu mmosa mensagem erina moolumo otheene, wala muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 36,
      "original": "Players akina pooti okukurani va nikhuuru na erutthu naathanla aya; mutthu ohiphenta awurye 3 tragos. Limites tthiri.",
      "propuesta": "Atthu akina otheene akukureni va nikhuuru na erutthu naathanla aya. Onikhootta awurye 3 tragos. Ahivire malakihero."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 37,
      "original": "Players akina pooti okutapani va nikhuuru na erutthu naathanla aya; akhala nyu moohiphenta, muwurye trago 1 wa player.",
      "propuesta": "Atthu akina otheene akutapeni va nikhuuru na erutthu naathanla aya, wala nyuwo muwurye trago 1 wa khula mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 38,
      "original": "Players akina pooti olambelani va nikhuuru na erutthu naathanla aya; ohiphenta awurye 3 tragos. Limites tthiri.",
      "propuesta": "Atthu akina otheene alateni va nikhuuru na erutthu naathanla aya. Onikhootta awurye 3 tragos. Ahivire malakihero."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 40,
      "original": "Mucincanye copo anyu ni ya ----.",
      "propuesta": "Mucincanye ekopho anyu ni ya ----."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 41,
      "original": "Mucincanye copo anyu ni ya mutthu mwaathanlaanyu.",
      "propuesta": "Mucincanye ekopho anyu ni ya mutthu mwaathanlaanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 42,
      "original": "Muhele profile photo ya messagerie anyu ni photo yaathanliwe ni grupo ohiyu wotheene, wala muwurye 4 tragos.",
      "propuesta": "Muhele foto ya perfil ya WhatsApp anyu yaathanliwe ni grupo ohiyu wotheene, wala muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 46,
      "original": "Munyoonyele munwe anyu na maneira sexy.",
      "propuesta": "Muphoote mosapi anyu mwa inamuna ya ntthuno."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 47,
      "original": "Mphuce maitho ni mutthu mmosa obeijeni. Mupuwelele ti pani; akhala nna, muwurye 3 tragos.",
      "propuesta": "Mphuce maitho ni mutthu mmosa ophooteni. Mupuwelele ti pani; akhala nna, muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 48,
      "original": "Mu rede social, post yoopacerya mwawehaanyu, mukomente 'Uff, HOT!'.",
      "propuesta": "Va Instagram, komente 'Uff, HOT!' va foto yoopacerya mwawehaanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! Muvahere player mwaathanlaanyu challenge yotheene.",
      "propuesta": "Joker! Muvahere mutthu mwaathanlaanyu reto yotheene muniphavela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 50,
      "original": "Muwehe gelo cubes sikavi pooti okela mu murima anyu, wala muwurye 3 tragos.",
      "propuesta": "Muwehe cubos sa gelo sikavi sinwerya okela mwaano mwanyu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 51,
      "original": "Maitho aphuciwe, mukware butt ya player aathanliwe ni grupo ni mupuwelele ti pani; akhala nna, muwurye 3 tragos.",
      "propuesta": "Maitho aphuciwe, mukware nikhuttu na mutthu aathanliwe ni grupo ni mupuwelele ti pani; akhala nna, muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 52,
      "original": "Mukhule story ya random ni message yaathanliwe ni grupo, wala muwurye 3 tragos.",
      "propuesta": "Mwaakhule story yoothanliwa moohisuwela ni mensagem yaathanliwe ni grupo, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 53,
      "original": "Mutthiyana akhala onatthuna toilet, mutthare va muteko oya ni ohokolola, wala muwurye 3 tragos.",
      "propuesta": "Mutthiyana akhala oniphavela orowa exaworo, mmukuxe nikukutu oya ni otthika, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 55,
      "original": "Mwahimye piada yooffensa vanceene munchuwanyu, wala muwurye 2 tragos.",
      "propuesta": "Mwahimye piada yootakhaliha vanceene munchuwanyu, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 57,
      "original": "Mwahimye secret ya player mukina, wala muwurye 3 tragos.",
      "propuesta": "Mwahimye segredo ya mutthu mukina ari othweela, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 58,
      "original": "Mwahimye história emosa ya nyu. Grupo athanle eparipari wala othamwene. Akhala maioria aoopola, muwurye 2; akhala nna, apwile awurye.",
      "propuesta": "Mwahimye história emosa ya nyu. Atthu akina athanle ekeekhai wala wootha. Akhala othepa wenu asuwela, muwurye 2 tragos; akhala nna, atthu avonyile awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 61,
      "original": "Muvahere amigos masterclass yo ophwanya clitóris.",
      "propuesta": "Mwaasomihe apatthani anyu moota wa ophwanya clitóris."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 63,
      "original": "Mukhombe nloko wa player a direita mpakha turno anyu ettharaka, wala muwurye 4 tragos.",
      "propuesta": "Mukhombe ntata na mutthu a moono woolopwana mpakha turno anyu ettharaka, wala muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 64,
      "original": "Mwiicawire mesa ni mwetto mmosa. Akhala mwaahipaka, muwurye 3 tragos.",
      "propuesta": "Mwiicawire mesa ni nnawu nimosa. Akhala mwaahipaka, muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 65,
      "original": "Muhug player yotheene, wala muwurye 2 tragos.",
      "propuesta": "Mwaakhupaarele atthu otheene ari othweela, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 66,
      "original": "Mubeije player yotheene va esika anahimya awe. Wa mutthu yotheene munikhottanyu, mwurule roupa emosa.",
      "propuesta": "Muphoote khula mutthu va nipuro anahimya awe. Wa mutthu yotheene munikhoottanyu, murule ekuwo emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 67,
      "original": "Muvahere massage sekundu 15 player yoopacerya onrula camiseta. Akhala khavo, murule anyu.",
      "propuesta": "Muvahere massagem sekundu 15 mutthu yoopacerya onrula camiseta. Akhala khavo, murule anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 68,
      "original": "Mubeije va milomo atthu otheene a gênero emosa ni nyu, wala muwurye 3 tragos.",
      "propuesta": "Muphootane va iyano atthu otheene a género emosa ni nyu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 69,
      "original": "Mubeije va milomo atthu otheene a gênero outro, wala muwurye 3 tragos.",
      "propuesta": "Muphootane va iyano atthu otheene a género outro, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 71,
      "original": "Mu rede social, mulike fotos 5 ya mutthu yoopacerya ahiri celebridade, wala muwurye 3 tragos.",
      "propuesta": "Va Instagram, muvahe likes 5 wa mutthu yoopacerya ohiri celebridade, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 72,
      "original": "Mubeije mutthu ori mwana vanceene mu grupo, wala muwurye 3 tragos.",
      "propuesta": "Muphootane ni mutthu ori mwana vanceene mu grupo, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 73,
      "original": "Mubeije va milomo player ori mukuru vanceene.",
      "propuesta": "Muphootane va iyano ni mutthu ori muulupale vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 74,
      "original": "Muemele, mpittihe nloko vathi va nikokhola ni mkwarye ephula. Akhala munakhomela sekundu 6, immunity ya owurya rounds 3.",
      "propuesta": "Mweemele, mpittihe ntata vathi va nikokhola ni mkwarye ephula. Akhala khamunwerya okhala sekundu 6, muhiya owurya rounds 3."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 75,
      "original": "Mwahimye 'kayak' okhuma omaliha oya opacerya. Akhala nna, muwurye copo yuulupale ya maasi; akhala eyo, muwurye 3 tragos.",
      "propuesta": "Mwahimye 'kayak' okhuma omaliha oya opacerya. Akhala nna, muwurye ekopho yuulupale ya maasi; akhala eyo, muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 77,
      "original": "Mu chat yoopacerya privado ya messagerie, mwahimye wi muniphenta mutthu owo; family/grupos nna. Wala muwurye 4 tragos.",
      "propuesta": "Mu chat yoopacerya privado ya WhatsApp, mwahimye wi muniphenta mutthu owo; atthu a emusi ni grupos nna. Wala muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 78,
      "original": "Mutthikele ---- ahele nloko mu copo anyu, wala muwurye 4 tragos.",
      "propuesta": "Mutthikele ---- ahele ntata mu ekopho anyu, wala muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 79,
      "original": "Mutthikele ---- ahele story mu conta anyu; nikhaleke mpakha game omala.",
      "propuesta": "Mutthikele ---- ahele story mu conta anyu ya Instagram; nikhaleke mpakha othweela omala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 81,
      "original": "Mutthikele ---- akhombe butt anyu sekundu 7. Akhala emosa onikotta, muwurye 3 tragos.",
      "propuesta": "Mutthikele ---- avare nikhuttu nanyu sekundu 7. Akhala mmosa onikhootta, owo awurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 82,
      "original": "Mutthikele ---- akumweleni copo ya maasi oviha.",
      "propuesta": "Mutthikele ---- akumweleni ekopho ya maasi ooriirya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 83,
      "original": "Mutthikele grupo akupinchani ni akutickleni sekundu 20, wala thanlani sekundu 30. Ohicawa.",
      "propuesta": "Mutthikele grupo akutapule vakhaani ni akutickleni sekundu 20, wala thanlani sekundu 30. Khamunwerya otthyawa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 84,
      "original": "Mutthikele atthu ekomeleni nlove va erutthu ni batom, nikhaleke mpakha game omala, wala muwurye 4 tragos.",
      "propuesta": "Mutthikele atthu ekomeleni nuulumo va ehipa ni batom, nikhaleke mpaka othweela omala, wala muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 86,
      "original": "Mutthikele player mmosa akupakeleni maquilhagem sai anaphenta awe.",
      "propuesta": "Mutthikele mutthu mmosa ari othweela akupakeleni maquilhagem sai anaphenta awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 88,
      "original": "Mutthikele grupo akukareni mwinoona paka ni mwiitthana 'miau', wala muwurye 3 tragos.",
      "propuesta": "Mutthikele grupo akukareni mwinoona kwaatu ni mwiitthana 'miau', wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 89,
      "original": "Mutthikele ekurule ikharari vakhaani va nloko, wala muwurye 3 tragos.",
      "propuesta": "Mutthikele akurule ikharari vakhaani va ntata, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 91,
      "original": "Muchallenge ----: pani onawerya wiitthana 'BEEEER!' mutthenkeso woolap'a? Yoopacerya omala awurye 3.",
      "propuesta": "Muthanle ----: pani onawerya okhuwela 'CERVEJAAAAAA!' okathi woolap'a? Yoopacerya omala awurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 92,
      "original": "Muchallenge player mmosa pedra-papel-tesoura. Loser awurye 3.",
      "propuesta": "Muthanle mutthu mmosa othweela pedra-papel-tesoura. Onalusa awurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 93,
      "original": "Muchallenge player mmosa duelo ya piadas ruins. Yoopacerya oseka awurye 3.",
      "propuesta": "Muthanle mutthu mmosa opaka piadas sootakhala. Yoopacerya ottheya awurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 94,
      "original": "Muchallenge player mmosa wi ahiseke. Yoopacerya oseka amaliherye copo.",
      "propuesta": "Muthanle mutthu mmosa wira ahittheye. Yoopacerya ottheya amalihe ekopho awe evara emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 95,
      "original": "Muchallenge player mmosa staring contest. Yoopacerya oblink awurye 3.",
      "propuesta": "Muthanle mutthu mmosa owehana maitho. Yoopacerya othipa maitho awurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 96,
      "original": "Mwahimye masina a apapa a ----. Muwurye trago 1 wa erro yotheene.",
      "propuesta": "Mwahimye masina a asitiithi a ----. Muwurye trago 1 wa nsina noovonya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 97,
      "original": "Mwahimye tongue twister ahivonya, wala muwurye 3 tragos.",
      "propuesta": "Mwahimye trava-línguas moohivonya, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 98,
      "original": "Mwahimye país emosa wa letra yotheene ya alfabeto. Wa letra munihiphwanyaanyu, muwurye 1.",
      "propuesta": "Mwahimye elapo emosa wa letra yotheene ya alfabeto. Muwurye trago 1 wa letra yotheene yoovonya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 99,
      "original": "Mupake desenho ya player. Akhala khavo onchuwaka, nyu muwurye; akhala anchuwile, player owo safe.",
      "propuesta": "Mpake desenho ya mutthu mwaathanla anyu. Akhala khavo onisuwela, nyu muwurye! Akhala asuwela, mutthu ole odesenhariwe awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 100,
      "original": "Mupake desenho ya penis yo realista vanceene.",
      "propuesta": "Mupake desenho ya elopwana enilikana ni ekeekhai vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 101,
      "original": "Mwahimye capital ya Quirguistão, wala muwurye 2 tragos.",
      "propuesta": "Mwahimye capital ya Quirguistão, wala muwurye 2 tragos. Mwaahawa!"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 102,
      "original": "Rounds 2 ettharaka, nyu ni player ori vahoolo wa nyu munapaka challenges a mukhwaaya.",
      "propuesta": "Rounds 2 ettharaka, nyu ni mutthu ori vahoolo wa nyu munapaka retos a mukhwaaya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 103,
      "original": "Sekundu 20, grupo pooti othrowani itthu ni okutapani vakhaani. Mwiicawe pooti; ohidefender wala ovitha.",
      "propuesta": "Sekundu 20, atthu akina aniwerya othrowani itthu ni okutapani. Mutthyawaka pooti; ohivarela wala ottukuttha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 104,
      "original": "Sekundu 20, mupake exercício va esika ni mwiiphe grupo anithrowani itthu, wala muwurye 5 tragos.",
      "propuesta": "Sekundu 20, mpake exercício va esika ni mwiiphe grupo anithrowani itthu, wala muwurye 5 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 105,
      "original": "Rounds 2 ettharaka, mweetteke slow motion, wala muwurye 3 tragos.",
      "propuesta": "Rounds 2 ettharaka, mpake itthu moovira vakhaani, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 106,
      "original": "Round emosa, nyu ni ---- mukhaleke muhugana, wala otheene muwurye 3.",
      "propuesta": "Round emosa, nyu ni ---- mukhaleke mookhupaarelana, wala otheene muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 107,
      "original": "Round emosa, nloko nimosa va ombro wa player a direita ni mwetto mmosa va player a esquerda. Akhala mwaarula, muwurye 4.",
      "propuesta": "Round emosa, ntata nimosa va ombro wa mutthu a moono woolopwana ni nnawu nimosa va mutthu a moono wothiyana. Akhala mwaakuxa emosa wala sootheene, muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 108,
      "original": "Round emosa, nyu commentator: mwahimye etthu yotheene enapakiwa, wala muwurye 2.",
      "propuesta": "Round emosa, mwahimye etthu yotheene eniraneya, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 109,
      "original": "Round emosa, mwari T-Rex. Mukhale ni elbows vakhaani ni erutthu, wala muwurye 3.",
      "propuesta": "Round emosa, mwari T-Rex. Mukhale ni cotovelos vaakhiviru va erutthu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 111,
      "original": "Round emosa, mwalamulaka olavula, mwimise nloko ni mwettherye permissão, wala muwurye 3.",
      "propuesta": "Round emosa, mwalamulaka olavula, mwimise ntata ni mwettherye permissão, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 112,
      "original": "Round emosa, player a esquerda awuryaka, mwahimye nsina nawe na sexy whisper.",
      "propuesta": "Round emosa, khula evara mutthu a moono wothiyana oniwurya, mwahimye nsina nawe ni nsu na ntthuno vakhaani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 113,
      "original": "Round emosa, mumaliherye frase yotheene ni 'atthu otheene anichuwa'. Muwurye 1 wa erro yotheene.",
      "propuesta": "Round emosa, mumaliherye frase yotheene ni 'eyo atthu anchuwa hata oChina'. Muwurye trago 1 wa yoovonya yotheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 114,
      "original": "Round emosa, ikwaha yotheene munawurya, mumoan; mwaaluvaka, muwurye tho.",
      "propuesta": "Round emosa, ikwaha yotheene munawurya, mukumihe gemido; mwaaluvaka, muwurye tho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 116,
      "original": "Round emosa, ikwaha munaphwanela owurya, player a direita akuwuryiheni.",
      "propuesta": "Round emosa, ikwaha munaphwanela owurya, mutthu a moono woolopwana akuwuryiheni."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 118,
      "original": "Grupo athanle mutthu mwaabeijaanyu, wala muwurye 3.",
      "propuesta": "Grupo athanle mutthu mwaaphootana anyu ni awe, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 119,
      "original": "Grupo athanle mutthu mwaarumihaanyu private message 'Ninkumana lini?', wala muwurye 3.",
      "propuesta": "Grupo athanle mutthu mwaarumihaanyu mensagem privado 'Ninkumana lini?', wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 120,
      "original": "Grupo athanle mutthu ni posição sexual mwaactanyu, wala muwurye 3.",
      "propuesta": "Grupo athanle mutthu ni posição sexual munrowa anyu otakiha ni awe, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 121,
      "original": "Grupo ahele foto anathanla aya mu story anyu. Akhala mwaakhotta wala odelete, mutharihe copo ni mumaliherye.",
      "propuesta": "Grupo ahele foto anathanla aya mu story anyu. Akhala mwaakhootta wala mwaamaliha, musarihe ekopho ni mumaliherye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 122,
      "original": "Grupo akupakeleni surprise shot. Mphuce maitho, mguess ingredientes; akhala nna, mumaliherye copo.",
      "propuesta": "Grupo akupakeleni shot moohisuwela. Mphuce maitho, musuwele ti exeeni; akhala nna, mumalihe ekopho anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 123,
      "original": "Player a direita athanle número; a esquerda athanle letra. Mu contacts, muphwanye letra, mwaalake até número ene ni murumihe: 'Kiri meekha mpa. Munoo?'",
      "propuesta": "Mutthu a moono woolopwana athanle número; a moono wothiyana athanle letra. Mu contactos, muphwanye letra, mwaalake mpaka número ene ni murumihe: 'Kiri meekha mpa. Munoo?'"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 124,
      "original": "Grupo athanle vídeo. Akhala mwaweha ahiseka, otheene awurye; akhala mwaseka, nyu muwurye.",
      "propuesta": "Grupo athanle vídeo. Akhala mwaweha moohittheya, otheene awurye; akhala mwattheya, nyu muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 125,
      "original": "Grupo athanle itthu 2 mpakha #### pooti ostackiwa. Mupake torre ni murima paahi; akhala mwaahipaka, muwurye.",
      "propuesta": "Grupo athanle itthu 2 mpakha #### sinwerya oheliwa emosa vasulu va ekina. Mupake torre ni eyano paahi; akhala mwaahipaka, muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 126,
      "original": "Grupo akupeni erotic nickname. Okhuma vano otheene akwiitthaneke ni nsina nenlo.",
      "propuesta": "Grupo akupeni nsina na ntthuno. Okhuma vano otheene akwiitthaneke ni nsina nenlo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 127,
      "original": "Muthanle atthu 2 wi mupake triple kiss.",
      "propuesta": "Muthanle atthu 2 wi muphootane atthu araru vamosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 128,
      "original": "Muthanle atthu 2 wi ebeijane. Ohikhala anaphenta, awurye.",
      "propuesta": "Muthanle atthu 2 wi aphootane. Onikhootta awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 129,
      "original": "Muthanle player mmosa wi arule roupa anyu, wala muwurye 3.",
      "propuesta": "Muthanle mutthu mmosa ari othweela wi arule ekuwo anyu emosa, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 130,
      "original": "Muthanle player mmosa wi awurye wala apake challenges anyu rounds 2.",
      "propuesta": "Muthanle mutthu mmosa wi awurye wala apake retos anyu rounds 2."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 131,
      "original": "Mupacerye wiipa esipo. ---- akhuleke. Akhala ahichuwile, awurye 3.",
      "propuesta": "Mupacerye wiipa esipo. ---- atthare. Akhala ahisuwela, awurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 133,
      "original": "Mwooniherye underwear anyu.",
      "propuesta": "Mwooniherye ikuwo sanyu sa vathi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 134,
      "original": "Murumihe 'Kinuupuwela olelo onakhala threesome' ni mutthara 'Oops, kirumihenrye mutthu mukina' wa mutthu aathanliwe ni ----, wala muwurye 3.",
      "propuesta": "Murumihe 'Kinuupuwela olelo kinorupihana atthu araru' ni mutthara 'Ups, kirumihenrye mutthu mukina' wa mutthu aathanliwe ni ----, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 135,
      "original": "Murumihe proposta ya sexo wa contact ya 3 mu messagerie anyu, wala muwurye 3.",
      "propuesta": "Murumihe mensagem ya oveka orupihana wa contacto yaararu mu WhatsApp anyu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 136,
      "original": "Murumihe follow request wa conta privada yaathanliwe ni grupo. Akhala eacceptiwa game ahinamalaka, muvahererye 3 tragos.",
      "propuesta": "Murumihe pedido ya otthara conta privada ya Instagram yaathanliwe ni grupo. Akhala eacceptiwa othweela ohinamala, muvahe 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 138,
      "original": "Muburp nsina anyu, wala muwurye 2.",
      "propuesta": "Mukumihe ekhanana muhimyaka nsina nanyu, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 139,
      "original": "Muthanle objeto ni muthumalele nayo mu sexy dance, wala muwurye 3.",
      "propuesta": "Muthanle etthu ni murumeele okathi muniina anyu mwa inamuna ya ntthuno, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 140,
      "original": "Muthanle mutthu mu grupo ni mutakihe casamento anyu, wala muwurye 3.",
      "propuesta": "Muthanle mutthu mu grupo ni mutakihe othelana wanyu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 141,
      "original": "Mu grupo ya família, mukome: 'Munirowa okhala avó/avô'.",
      "propuesta": "Mu grupo ya família, mukome: 'Munirowa okhala ataata ni apiipi'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 142,
      "original": "Mukomelere ex anyu wi munimusuwela, wala muwurye 3.",
      "propuesta": "Mukomelere ex anyu wi munimphavela ophwanya-tho, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 143,
      "original": "Mukomelere ex anyu: 'Kina chlamydia', wala muwurye 3.",
      "propuesta": "Mukomelere ex anyu: 'Kina clamídia', wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 144,
      "original": "Muturn on player a direita mu sekundu 10.",
      "propuesta": "Mvahe ntthuno mutthu a moono woolopwana mu sekundu 10."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 145,
      "original": "Mwahimye incidente sexual emosa yaakhumelenleni, wala muwurye 3.",
      "propuesta": "Mwahimye história sexual emosa yaakhumelenleni, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 146,
      "original": "Mutakihe orgasme, wala muwurye 3.",
      "propuesta": "Mutakihe orgasmo, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 147,
      "original": "Mucikikele sekundu 10, muttharihe drink ahimwasa. Akhala mwaawerya, akina otheene awurye; akhala nna, nyu.",
      "propuesta": "Mucikikele sekundu 10, muttharihe ekopho ya yowurya moohimwasa. Akhala mwaawerya, akina otheene awurye; akhala nna, nyu muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 148,
      "original": "Mspin bottle ni mubeije mutthu enathukumana awe, wala muwurye 3.",
      "propuesta": "Murukunuhe garrafa wala etthu enilikana, muphootane ni mutthu enithonyerya, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 149,
      "original": "Mspin bottle. Mutthu enathukumana awe ahimye tragos sikavi munawuryaanyu.",
      "propuesta": "Murukunuhe garrafa wala etthu enilikana. Mutthu enithonyerya ahimye tragos sikavi munawuryaanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 150,
      "original": "Ohinatthi turno anyu ohokolola, mwiitthane 'GRENADE!' ikwaha yotheene. Ookiserya ovitha muru awurye.",
      "propuesta": "Ohinatthi turno anyu otthika, mukhuwele 'GRANADA!' okathi muniphavela. Ookiserya ovitha muru awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 152,
      "original": "Round emosa, mulavule ni accent estrangeiro. Mwaaluvaka wala mukhottaka, muwurye.",
      "propuesta": "Round emosa, mulavule ntoko mutthu a elapo ekina. Akhala mukhootta wala mwaaluvaka, muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 153,
      "original": "Round emosa, mulavule ni voz ya GPS. Mwaaluvaka, muwurye 3.",
      "propuesta": "Round emosa, mulavule ni nsu na GPS. Mwaaluvaka, muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 155,
      "original": "Mupake push-ups 5, wala muwurye 3.",
      "propuesta": "Mupake flexões 5, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 156,
      "original": "Mupake push-ups 5 vathi va player orupale; ikwaha yotheene munakhala vathi, mubeije.",
      "propuesta": "Mupake flexões 5 ni mutthu mukina vathi; ikwaha yotheene munakhala vathi, muphootane ni awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 157,
      "original": "Mwiine robot dance, wala muwurye 3.",
      "propuesta": "Mwiine ntoko robot, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 158,
      "original": "Mupake challenge enavahiwani ni grupo, wala muwurye 3.",
      "propuesta": "Mpake reto enivahiwani ni grupo, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 159,
      "original": "Mupare ni player mwaathanlaanyu. Emsa awuryaka, mukhwaaya tho awurye.",
      "propuesta": "Mpake equipa ni mutthu mwaathanlaanyu. Mmosa awuryaka, mukhwaaya tho awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 160,
      "original": "Mutakihe maneiras 3 a okuta butt ahiri maboko.",
      "propuesta": "Mutakihe inamuna 3 sa wiikhwarha nikhuttu moohirumeela mata."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 161,
      "original": "Mupake pedra-papel-tesoura ni player a esquerda. Loser awurye.",
      "propuesta": "Mpake pedra-papel-tesoura ni mutthu a moono wothiyana. Onalusa awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 163,
      "original": "Muvahere ---- massage, wala muwurye 3.",
      "propuesta": "Muvahere ---- massagem, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 164,
      "original": "Mupake arm wrestling ni ----. Loser awurye 3.",
      "propuesta": "Mpake braço de ferro ni ----. Onalusa awurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 165,
      "original": "Grupo avaheni malove 5; mupake rap ni awo. Awo athanle akhala munawurya wala nna.",
      "propuesta": "Grupo avaheni moolumo 5; mupake rap ni awo. Awo athanle akhala munawurya wala nna."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 167,
      "original": "Sekundu 10, mutakihe masturbation ni objeto yoopacerya mwaaphwanyaanyu.",
      "propuesta": "Sekundu 10, mutakihe masturbação ni etthu yoopacerya mwaaphwanyaanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 168,
      "original": "Mupake squat ni objeto va muru. Akhala yawi, muwurye 2.",
      "propuesta": "Mpake squat ni etthu va muru moohi emore. Akhala yawi, muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 169,
      "original": "Mupake selfie ni drink anyu ni murumihe wa mama anyu, wala muwurye 3.",
      "propuesta": "Mpake selfie ni ekopho anyu ya niipha ni murumihe wa maai anyu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 170,
      "original": "Mupake foto ni player yotheene, wala muwurye 2.",
      "propuesta": "Mpake foto ni khula mutthu ari othweela, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 171,
      "original": "Mupake double-chin selfie ni murumihe wa crush anyu, wala muwurye 3.",
      "propuesta": "Mpake selfie mooniheryaka mathenga manli ni murumihe wa crush anyu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 172,
      "original": "Munikhe murima wa player yotheene ni mwahimye ti pani onukha ohiloka vanceene, wala muwurye 3.",
      "propuesta": "Munkhe epheyo enikhuma mwaano mwa khula mutthu mu grupo ni mwahimye ti pani onunkha pure vanceene, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 173,
      "original": "Munikhe armpit ya player aathanliwe ni grupo.",
      "propuesta": "Munkhe makhwapa a mutthu aathanliwe ni grupo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 174,
      "original": "Mutakihe player mmosa mu grupo; akina guess. Akhala ahichuwile, muwurye 2.",
      "propuesta": "Mutakihe mutthu mmosa mu grupo; akina asuwele ti pani, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 175,
      "original": "Mutakihe enama 2. Akhala khavo onchuwaka, muwurye 2.",
      "propuesta": "Mutakihe axinama 2. Akhala khavo onisuwela, muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 176,
      "original": "Mutakihe paka ni mutthikele mutthu mwaathanlaanyu akukareni.",
      "propuesta": "Mutakihe kwaatu ni mutthikele mutthu mwaathanlaanyu akukareni."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 177,
      "original": "Mutakihe player aathanliwe ni grupo. Akhala grupo ahirumeela, muwurye 2.",
      "propuesta": "Mutakihe mutthu aathanliwe ni grupo. Akhala grupo ahirumeela, muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 178,
      "original": "Mutakihe epusi ni mutthare etthu ethrowiwe ni murima, wala muwurye 3.",
      "propuesta": "Mutakihe mwalapwa ni mutthare etthu ethrowiwe ni eyano, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 179,
      "original": "Mutakihe zombie, wala muwurye 2.",
      "propuesta": "Mutakihe zombi, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 180,
      "original": "Mutakihe nkhuku, wala muwurye 2.",
      "propuesta": "Mutakihe mwalyakhu, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 181,
      "original": "Mtap butt anyu mupake ritmo ya esipo mpakha mutthu aaxerye, wala muwurye 3.",
      "propuesta": "Mtap nikhuttu nanyu mupake ritmo ya esipo mpaka mutthu aaxerye, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 182,
      "original": "Mutakihe enama aathanliwe ni player a direita.",
      "propuesta": "Mutakihe mwaamunama aathanliwe ni mutthu a moono woolopwana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 184,
      "original": "Mutakihe cena ya filme. Akhala khavo onchuwaka, muwurye.",
      "propuesta": "Mutakihe cena ya filme. Akhala khavo onisuwela, muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 185,
      "original": "Mutakihe filme famoso. Yoopacerya waaxerya saana avahererye 3 tragos.",
      "propuesta": "Mutakihe filme yoosuweliwa vanceene. Yoopacerya waaxerya saana avahererye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 187,
      "original": "Mucincanye T-shirt ni mutthu a gênero outro, wala muwurye 3.",
      "propuesta": "Mucincanye camiseta ni mutthu a género outro, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 189,
      "original": "Mupake história ya 'Chapeuzinho Vermelho erótico'. Grupo athanle akhala munawurya.",
      "propuesta": "Mpake história ya 'Capuchinho Vermelho erótico'. Grupo athanle akhala munawurya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 190,
      "original": "Mupake história mwaha wa player a direita, wala muwurye 3.",
      "propuesta": "Mpake história mwaha wa mutthu a moono woolopwana, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 191,
      "original": "Mwiitthane friend oya party. Akhala ahinaya, muwurye 3.",
      "propuesta": "Mwiitthane mpatthani oya festa. Akhala ahinaya, muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 192,
      "original": "Player a direita athanle roupa emosa munarulaanyu.",
      "propuesta": "Mutthu a moono woolopwana athanle ekuwo emosa munarulaanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 193,
      "original": "Munyoonyele cotovelo ya ----.",
      "propuesta": "Mlate cotovelo ya ----."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 194,
      "original": "Munyoonyele barba ya mutthu ori ni barba vanceene, wala muwurye 3.",
      "propuesta": "Mlate ereru sa mutthu orina ereru sinceene vanceene, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 195,
      "original": "Munyoonyele mwetto anyu, wala muwurye 3.",
      "propuesta": "Mlate nnawu nanyu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 196,
      "original": "Mthrow coin ikwaha 3. Wa heads yotheene, murule roupa emosa.",
      "propuesta": "Mthrow moeda ikwaha 3. Khula evara enikhuma cara, murule ekuwo emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 197,
      "original": "Mthrow coin: heads, murule roupa anyu; tails, murule roupa ya player mwaathanlaanyu.",
      "propuesta": "Mthrow moeda: cara, murule ekuwo anyu; coroa, murule ekuwo ya mutthu mwaathanlaanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 198,
      "original": "Mthrow coin: tails, muwurye 4; heads, 5. Sorte.",
      "propuesta": "Mthrow moeda: coroa, muwurye 4 tragos; cara, muwurye 5 tragos. Mwaahawa!"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 199,
      "original": "Rounds 3 ettharaka, mwalake messages otheene anaphiya ni voz yuulupale, wala muwurye 3.",
      "propuesta": "Rounds 3 ettharaka, musome mensagens otheene aniphiyani ni nsu nuulupale, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 200,
      "original": "Muemele mwact Cupido ni mthrow setas imaginárias wa players 2. Awo ebeijane wala awurye 3-3.",
      "propuesta": "Mweemele mutakihe Cupido ni mtthrow setas imaginárias wa atthu 2 mwaathanlaanyu. Awo aphootane wala khula mutthu awurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 201,
      "original": "Mwiihane ni telefone mutthu random ni mutakihe mutthu mukuru oniorgasme, wala muwurye 5.",
      "propuesta": "Mwiihane ni telefone mutthu oothanliwa moohisuwela ni mutakihe mutthu muulupale oniphwanya orgasmo, wala muwurye 5 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 202,
      "original": "Mwiihane ni telefone mutthu ookiserya mu call history, wala muwurye 3.",
      "propuesta": "Mwiihane ni telefone mutthu ookiserya mu histórico ya chamadas, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 203,
      "original": "Mwiihane ni telefone stranger ni mwahimye serious: 'Nnamalile wiivakha. Nnapaka exeeni ni corpo?', wala muwurye 3.",
      "propuesta": "Mwiihane ni telefone mutthu muhinimusuwela ni mwahimye moohittheya: 'Nnamalile wiiva. Nnapaka exeeni ni murutthu?', wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 204,
      "original": "Mwiihane ni telefone relative ni murumeelihe wi muri grávida wala mwaavaha mutthu gravidez, wala muwurye 5.",
      "propuesta": "Mwiihane ni telefone mutthu a emusi ni murumeelihe wi muri erukulu wala mwaamwiiriha mutthu mukina omira erukulu, wala muwurye 5 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 205,
      "original": "Mwiihane ni telefone número random ni moorder pizza. Awo ehimyaka wrong number, mukhaleke moinsist.",
      "propuesta": "Mwiihane ni telefone número oothanliwa moohisuwela ni mveke pizza. Awo ehimyaka wi mwaavonya número, mutthare oveka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 206,
      "original": "Mwiihane ni telefone contact yoopacerya onipacerya ni M, ahiri Mama, ni mwiiphere 'Happy Birthday'. Akhala mwaapaka, muthanle player mmosa amaliherye copo.",
      "propuesta": "Mwiihane ni telefone contacto yoopacerya onipacerya ni M, maai nna, ni mwiiphere 'Parabéns a você'. Akhala mwaapaka, muthanle mutthu mmosa amaliherye ekopho awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 207,
      "original": "Mutharihe murima ni líquido. Muniwerya omeza wala osena mpakha turno anyu ettharaka.",
      "propuesta": "Mutharihe mwaano ni líquido. Khamunwerya omeza wala osena mpakha turno anyu ettharaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 208,
      "original": "Mu messagerie, murumihe voice note ya orgasme anyu yaphaama vanceene wa mutthu mmosa.",
      "propuesta": "Mu WhatsApp, murumihe áudio mutakihaka orgasmo anyu yaphaama vanceene wa mutthu mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 209,
      "original": "Murumihe foto sexy wa ----.",
      "propuesta": "Murumihe foto ya ntthuno mu WhatsApp wa ----."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 211,
      "original": "Muhele ice cube vathi va T-shirt mpakha inyunyuka.",
      "propuesta": "Muhele cubo ya gelo vathi va camiseta mpakha inyunyuka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 212,
      "original": "Pantomime! Mutakihe: olamuka ni erection.",
      "propuesta": "Mímica! Mutakihe wira atthu akina asuwele: ovenya ni elopwana yemenle."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 213,
      "original": "Pantomime! Mutakihe: onyoonyele testículo.",
      "propuesta": "Mímica! Mutakihe wira atthu akina asuwele: olata testículo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 214,
      "original": "Pantomime! Mutakihe: owara condom.",
      "propuesta": "Mímica! Mutakihe wira atthu akina asuwele: owara preservativo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 215,
      "original": "Muwehane maitho ni ----, mwathukumane pickup lines yo cringe. Yoopacerya oseka wala omala ideias awurye.",
      "propuesta": "Muwehane maitho ni ----, mwahimye moolumo a ligar ootheyiha. Yoopacerya ottheya wala omala ideias awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 216,
      "original": "Muwehe ophula, muhele card va erutthu ni mwiheke mpakha murima ahiri maboko. Akhala yawi, muwurye.",
      "propuesta": "Muwehe ophula, muhele cartão va ehipa ni mwiihehe mpakha mwaano moohirumeela mata. Akhala yawi, muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 217,
      "original": "Mubite butt ya mutthu munattractedanyu vanceene, wala muwurye 3.",
      "propuesta": "Mkure nikhuttu na mutthu munimphavelaanyu vanceene, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 219,
      "original": "Mukhaleke muclap round yotheene.",
      "propuesta": "Mukhaleke moopaka mata round yotheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 220,
      "original": "Mpakha turno anyu ettharaka, ohilavula insult, wala muwurye 3.",
      "propuesta": "Mpakha turno anyu ettharaka, ohihimya matakho, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 222,
      "original": "Ohblink sekundu 30, wala muwurye 2.",
      "propuesta": "Ohithipa maitho sekundu 30, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 223,
      "original": "Mutakihe allergy ya álcool: ulimi anyu otupa; mukhaleke ni ulimi vaphandle round yotheene, wala muwurye 5.",
      "propuesta": "Mutakihe allergy ya niipha: nlumi nanyu nootupa; mukhaleke ni nlumi vaphandle round yotheene, wala muwurye 5 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 224,
      "original": "Munyoonyele nikosi na mutthu mmosa mu grupo.",
      "propuesta": "Mlate nikosi na mutthu mmosa mu grupo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 225,
      "original": "Mpittihe nloko vathi va nikokhola mpakha ephula. Mukhombe sekundu 10 grupo aseka.",
      "propuesta": "Mpittihe ntata vathi va nikokhola mpakha ephula. Mukhale sekundu 10 grupo attheyaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 227,
      "original": "Mwiine close dance ni player a direita, wala muwurye 3.",
      "propuesta": "Mwiine perreo ni mutthu a moono woolopwana, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 228,
      "original": "Muvekele desejo emosa realista. Mpakha game omala, grupo etthuneke wivaha.",
      "propuesta": "Muvekele desejo emosa eniwerya wiiraneya. Mpakha othweela omala, atthu akina ehelele wira eiraneye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 229,
      "original": "Mupropose casamento wa ---- na romantic vanceene, wala muwurye 3.",
      "propuesta": "Mmvekele ---- othelana mwa inamuna ya ophenta, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 230,
      "original": "Muemele ni butt vaphandle sekundu 30. Grupo avote akhala ti yaphaama. Akhala nna, muwurye 2; akhala eyo, 3.",
      "propuesta": "Mweemele ni nikhuttu vaphandle sekundu 30. Grupo avote akhala murina nikhuttu nooreera vanceene. Akhala nna, muwurye 2 tragos; akhala eyo, 3."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 231,
      "original": "Mukhaleke four-pattes ni muwurye maasi okhuma mu maboko ya player mukina, wala muwurye 5.",
      "propuesta": "Mukhaleke ni mata ni manawu vathi ni muwurye maasi okhuma mu mata a mutthu mukina, wala muwurye 5 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 232,
      "original": "Mukhaleke four-pattes ni mwiitthane ntoko epusi.",
      "propuesta": "Mukhaleke ni mata ni manawu vathi ni mukhuwele ntoko mwaana a mwalapwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 233,
      "original": "Murupale vathi va player oniphenta opaka push-ups 5.",
      "propuesta": "Murupale vathi va mutthu oniphenta opaka flexões 5."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 234,
      "original": "Muhele copo va muru. Akhala yawi ohinatthi sekundu 8, muwurye.",
      "propuesta": "Muhele ekopho va muru. Akhala yawi ohinatthi sekundu 8, muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 235,
      "original": "Round emosa, muhele sapato va muru. Akhala yawi, muwurye 4.",
      "propuesta": "Round emosa, muhele exapatu va muru. Akhala yawi, muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 236,
      "original": "Mukhaleke bartender: mutharihe drink wa mutthu ori ni copo yooreerela.",
      "propuesta": "Mukhaleke empregado a bar: mutharihe yowurya wa mutthu ori ni ekopho yoohirina yowurya yinceene ovikana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 237,
      "original": "Mu rede social, muposte foto yookiserya mu galeria anyu.",
      "propuesta": "Va Instagram, muposte foto yookiserya mu galeria anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 238,
      "original": "Mukhaleke ni underwear paahi ni MWIICAWE! wala muwurye 3.",
      "propuesta": "Mukhaleke ni ikuwo sa vathi paahi ni MWIICAWE! Wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 239,
      "original": "Murule roupa ya player mukina ahiri maboko, wala muwurye 3.",
      "propuesta": "Murule ekuwo emosa ya mutthu mukina moohirumeela mata, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 240,
      "original": "Murule T-shirt ya player mukina, wala muwurye 3.",
      "propuesta": "Murule camiseta ya mutthu mukina, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 241,
      "original": "Murule T-shirt anyu turno emosa, wala muwurye 3.",
      "propuesta": "Murule camiseta anyu turno emosa, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 242,
      "original": "Murule roupa emosa, wala muwurye 3.",
      "propuesta": "Murule ekuwo emosa, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 243,
      "original": "Murule roupa emosa na sexy, wala muwurye 3.",
      "propuesta": "Murule ekuwo emosa mwa inamuna ya ntthuno, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 244,
      "original": "Mutthikele player mukina akutapeni, wala muwurye 3.",
      "propuesta": "Mutthikele mutthu mukina akutapeni, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 245,
      "original": "Grupo akutapeni vakhaani #### ikwaha; trago yotheene munawurya onrula tap emosa.",
      "propuesta": "Grupo akutapeni va muru #### ikwaha; trago yotheene munawurya enirula otapiwa emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 246,
      "original": "Mutharihe copo anyu ni álcool sekundu 2.",
      "propuesta": "Musarihe ekopho anyu ni niipha sekundu 2."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 247,
      "original": "Mutharihe copo ya ---- sai munaphentaanyu.",
      "propuesta": "Musarihe ekopho ya ---- ntoko muniphavelaanyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 248,
      "original": "Murole va vathi wi roupa ikhale dirty; akhala nna, grupo pooti okhalihani.",
      "propuesta": "Murole va vathi wi ikuwo sikhale sooreera malatha; akhala nna, atthu akina aniwerya wookhaliheryani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 249,
      "original": "Solidariedade: muwurye tragos sawa ni players 2 ettharaka.",
      "propuesta": "Mwaakhaliherye atthu akina: muwurye tragos sawa ni atthu 2 anittharelana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 250,
      "original": "Solidariedade: mupake challenges ya player a esquerda ni a direita, wala muwurye 4.",
      "propuesta": "Mwaakhaliherye mutthu a moono wothiyana ni a moono woolopwana, mpake retos siniphiyela awo, wala muwurye 4 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 251,
      "original": "Muthanle random story mu rede social ni muposte story anyu oniimitate vanceene. Awo anachuwela?",
      "propuesta": "Muthanle story moohisuwela mu Instagram ni muposte story anyu enitakiha vanceene. Awo anachuwela?"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 253,
      "original": "Akhala ori mururumo, murule roupa 1; akhala ori uviha, murule 2. Mukottaka, muwurye 3.",
      "propuesta": "Akhala ori mururumo, murule ekuwo 1; akhala ori uviha, murule 2. Mukhoottaka, muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 254,
      "original": "Akhala luz yoni, moff; akhala off, mon. Mukhaleke iya round emosa.",
      "propuesta": "Akhala luz yoowarya, muttipihe; akhala yoottipiwa, mwarihe. Mukhaleke siiso round emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 256,
      "original": "Mutakihe wi muna microphone ni mcomment etthu yotheene enapakiwa round yotheene.",
      "propuesta": "Mutakihe wi muna microfone ni mwahimye etthu yotheene eniraneya round yotheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: mumaliherye copo anyu.",
      "propuesta": "Sorry not sorry: mumalihe ekopho anyu evara emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 258,
      "original": "Muposte vídeo mu rede social muniina dança ya norte/Mozambicana. Ohidelete mpakha round ettharaka.",
      "propuesta": "Muposte vídeo mu TikTok mwiipaka 'La Macarena'. Ekhale mpaka round ettharaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 259,
      "original": "Mukwele va cadeira, mtap peito ni mwiitthane ntoko Tarzan.",
      "propuesta": "Mukwele va cadeira, mtap va nipele ni mukhuwele ntoko Tarzan."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 260,
      "original": "Mukhombe itthu #### round yotheene ahiiwihaka, wala muwurye 3.",
      "propuesta": "Mukhombe itthu #### round yotheene moohi emore emosa, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 261,
      "original": "Mwahimye mahiku a esumana va nikutu na player a esquerda ni sexy whisper, wala muwurye 3.",
      "propuesta": "Mwahimye mahiku a esumana vattwini mwa mutthu a moono wothiyana ni nsu na ntthuno vakhaani, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 262,
      "original": "Mwahimye myeeri sa iyaakha va nikutu na player a direita ni sexy whisper, wala muwurye 3.",
      "propuesta": "Mwahimye myeeri sa iyaakha vattwini mwa mutthu a moono woolopwana ni nsu na ntthuno vakhaani, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 264,
      "original": "Mphuce maitho ni mguess drink ya player anavahani. Mrepeat mpakha muchuwe.",
      "propuesta": "Mphuce maitho ni musuwele yowurya taani mutthu onivahani. Mpake-tho mpaka musuwele."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 265,
      "original": "Mphuce maitho ni muchuwe player yotheene mwaakwaraka face awe. Muwurye wa erro yotheene.",
      "propuesta": "Mphuce maitho ni musuwele khula mutthu mwaakwaraka ekhove awe. Muwurye wa yoovonya yotheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 266,
      "original": "Mwiiphe melody ya esipo muniphentaanyu ni sound 'ka' paahi wa player a direita. Akhala onaaxerya, muvahererye 3 tragos; akhala nna, muwurye.",
      "propuesta": "Mwiiphe melodia ya esipo muniphentaanyu ni nsu 'ka' paahi wa mutthu a moono woolopwana. Akhala onaaxerya, muvahe 3 tragos; akhala nna, nyu muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 267,
      "original": "Round emosa, mumaliherye frase yotheene ni 'penis'. Mwaaluvaka, muwurye.",
      "propuesta": "Round emosa, mumaliherye frase yotheene ni 'elopwana'. Mwaaluvaka, muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 268,
      "original": "Muna sekundu 8 wi mkwarye ephula ni ulimi ahiri maboko.",
      "propuesta": "Muna sekundu 8 wi mkwarye ephula ni nlumi moohirumeela mata."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 269,
      "original": "Muna tries 3 wi mthrow objeto mu copo ya player ori ottai vanceene. Akhala nna, muwurye 3.",
      "propuesta": "Muna ikwaha 3 wi mthrow etthu mu ekopho ya mutthu ori ottai vanceene, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 270,
      "original": "Muna round emosa wi mupake foto ya player ahichuwenle. Akhala mwaawerya, yena awurye 2; akhala akupata, nyu.",
      "propuesta": "Muna round emosa wi mupake fotos ya mutthu mukina ahisuwelaka. Akhala mwaawerya, yena awurye 2 tragos; akhala osuwela, nyuwo muwurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 271,
      "original": "Mthrow coin: heads, mubeije player ori vahoolo wa nyu, wala muwurye 3.",
      "propuesta": "Mthrow moeda: cara, muphootane ni mutthu ori vahoolo wanyu, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 272,
      "original": "Mwiye vathi ni mutakihe peixe vaphandle maasi mwiitthana 'MAGIKAAAARP!', wala muwurye 3.",
      "propuesta": "Mwiye vathi ni mutakihe ehopa vaphandle maasi mukhuwelaka 'MAGIKAAAARP!', wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 273,
      "original": "Muburp na voz yuulupale, wala muwurye 2.",
      "propuesta": "Mukumihe ekhanana ni nsu nuulupale, wala muwurye 2 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 274,
      "original": "Mukware butt ya atthu otheene mu grupo, wala muwurye 3.",
      "propuesta": "Mukware nikhuttu na atthu otheene mu grupo, wala muwurye 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 275,
      "original": "Mukhombe trago mu murima ahimeza ni mwiiphe esipo. Akhala khuuvo onaaxerya, musene ohokolola mu copo—ya mutthara.",
      "propuesta": "Mukhombe trago mwaano moohimeza ni mwiiphe esipo. Akhala khuuvo onisuwela, musene ohokolola mu ekopho anyu, ya mutthara."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 276,
      "original": "Nyu ni ---- mupake abs sekundu 30. Winner avahere loser challenge.",
      "propuesta": "Nyu ni ---- mupake abdominais sekundu 30. Onixintta avahere onalusa reto."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 277,
      "original": "Nyu ni ---- mupake fashion show. Otteka worse apake challenge ya grupo.",
      "propuesta": "Nyu ni ---- mupake desfile de moda. Onipaka vootakhala apake reto enithanliwa ni grupo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 278,
      "original": "Murupale vathi; ---- amweleni drink mu murima okhuma ####0 cm ophula.",
      "propuesta": "Murupale vathi; ---- amweleni yowurya mwaano mwanyu okhuma ####0 cm ophula."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "retos",
      "indice": 280,
      "original": "Mwiye toilette, mupake foto provocative ni murumihe wa ----.",
      "propuesta": "Mwiye exaworo, mpake foto ya ntthuno ni murumihe wa ----."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, muwurye trago 1 wa player yotheene single mu team anyu.",
      "propuesta": "----, muwurye trago 1 wa khula mutthu a nikhuuru nanyu ohirina parceiro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, team anyu onidepend: muwurye wa screen yotheene ya telefone yavunliwe/irayado mu team.",
      "propuesta": "----, nikhuuru nanyu ninivaha: muwurye wa khula ecrã ya telefone yoopweya wala yookhwarhiwa mu nikhuuru."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, mu sekundu 10 muhimye masina a inama 5 sinipacerya ni letra emosa. Mwaaweryaka, nikhuuru nikina ninxinttiwa. Muhiiweryaka, nanyu ninxinttiwa.",
      "propuesta": "----, mu sekundu 10 muhimye masina a ilapo 5 sinipacerya ni letra emosa. Mwaaweryaka, nikhuuru nikina ninxinttiwa. Muhiiweryaka, nanyu ninxinttiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, muthanle mutthu mmosa a nikhuuru nanyu awurye shot emosa. Akottaka, nikhuuru nanyu ninxinttiwa ekwaha ela.",
      "propuesta": "----, muthanle mutthu mmosa a nikhuuru nanyu awurye shot emosa. Akhoottaka, nikhuuru nanyu ninxinttiwa ekwaha ela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, vakhala wira nyuwo ni mutthu mmosa a nikhuuru nanyu muniphavela obeijana va milomo, nikhuuru nanyu ninxintta. Mwaphavela ohiya, nanyu ninxinttiwa mwa ekwaha ela.",
      "propuesta": "----, vakhala wira nyuwo ni mutthu mmosa a nikhuuru nanyu muniphavela ophootana va iyano, nikhuuru nanyu ninxintta. Mwaphavela ohiya, nanyu ninxinttiwa mwa ekwaha ela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, muna minuto 1 wi mwehe roupa ya opponent team. Mutthara mwehe vaphandle awo epake mahiko 6.",
      "propuesta": "----, muna minuto mmosa wa oweha saana ikuwo sa atthu a nikhuuru nikina. Voocharela, mukhume okathi awo anilokiherya aya makoho 6 voohimya sa ikuwo saya. Mwaakhula saana 3, nikhuuru nanyu ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, team anyu athanle: mumaliherye copo, wala teammate yotheene awurye 1. Apha achomi eparipari anoonela.",
      "propuesta": "----, nikhuuru nanyu nithanle: mumalihe ekopho, wala khula mutthu a nikhuuru awurye trago 1. Vaava munoona apatthani a ekeekhai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Mwalaka 3, atthu ootheene akhombe murima aya. Nikhuuru na mutthu oopacerya ophepa ninxinttiwa.",
      "propuesta": "Mwalaka 3, atthu otheene akhombe epheyo aya. Nikhuuru na mutthu oopacerya ovula epheyo ninxinttiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Team yotheene athanle player owurya shot, ohokolole copo, ahele munwe ophula ni acikile 5.",
      "propuesta": "Khula nikhuuru nithanle mutthu mmosa awurye shot emosa, arukunuhe ekopho eyano yaya vathi, ahele mosapi vasulu ni arukurerye ikwaha 5. Ole onimala oopacerya onnxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Representative mmosa wa team yotheene akhume mpa. Team evithe objetos 3 va erutthu/roupa. Representatives maitho aphuciwe ena minutos 2 wi ephwanye za opponent.",
      "propuesta": "Khula nikhuuru nithanle mutthu mmosa wira akhume mpa. Voocharela, nivithe itthu 3 mwa irutthu aahiiso ikuwo sa atthu akina a nikhuuru. Atthu athanliwe maitho aya atthukiwe, aphwanye itthu sa nikhuuru nikina mu minutos 2. Nikhuuru niniphwanya itthu sinceene vanceene ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Team yotheene athanle smoker vanceene. Awo 2 awurye trago 1 ntoko warning.",
      "propuesta": "Khula nikhuuru nithanle mutthu onifuma vanceene. Awo anli awurye trago 1 ntoko malakihero."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Team yotheene athanle best thighs. Epake squats sekundu 20; oopaka vanceene iwina.",
      "propuesta": "Khula nikhuuru nithanle mutthu ori ni mapeko ooreera vanceene. Awo anli apake agachamentos mu sekundu 20. Ole onipaka sinceene vanceene onnxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Representatives etharihe copos, ewurye race ni flip cup.",
      "propuesta": "Khula nikhuuru nithanle mutthu mmosa. Asarihe ikopho saya vahinatthi opikisana. Onixintta ole onimala ekopho oopacerya ni opaka flip cup."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Team taani yawurya yookiserya? Awurye tho.",
      "propuesta": "Nikhuuru taani naawurya yookiserya? Niwurye-tho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Team ori ni player birthday awe ori vakhaani iwina.",
      "propuesta": "Nikhuuru na mutthu oophiyerya nihiku nawe nooyariwa moowaakuveya vanceene ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Team ori ni singles vanceene awurye toast ya life.",
      "propuesta": "Nikhuuru nikhalana atthu anceene ahirina parceiro niwurye mwa ohakalala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Nikhuuru nikhalana atthu anceene aniitthara atthu aya mu redes sociais, esompwaka vamosa, ninxintta.",
      "propuesta": "Nikhuuru nikhalana atthu anceene aniitthara atthu aya mu Instagram, esompwaka vamosa, ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Team ori ni copos ittharihile vanceene imaliherye. Teammates pooti okhalihana.",
      "propuesta": "Nikhuuru na ikopho soosariha vanceene nimaliherye. Atthu a nikhuuru aniwerya okhaliheryana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Team ori ni piercings vanceene iwina.",
      "propuesta": "Nikhuuru nikhalana ipiercings sinceene vanceene va irutthu ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Team ori ni players ena dating app vanceene awurye toast ya love.",
      "propuesta": "Nikhuuru nikhalana atthu anceene arina apps sa ophavela mutthu a ophenta mu telefone nipake brinde ni niwurye mwaha wa ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Nikhuuru nikhalana atthu anceene aavaha iviidiyu ikhuvi mu redes sociais ninxinttiwa.",
      "propuesta": "Nikhuuru nikhalana atthu anceene aavaha iviidiyu mu TikTok ninxinttiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Akhala team ena player opaceryiile job esya, otheene awurye mwaha awe. Parabéns!",
      "propuesta": "Akhala nikhuuru nina mutthu opacenrye muteko musya, atthu otheene awurye mwaha awe. Parabéns!"
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Nikhuuru nikina nlepe isipo 5. ----, muthanle mutthu mmosa a nikhuuru nanyu wira iipe isipo sootheene ohimyaka «woof» ntoko mwaalapwa. Muna minutos 2 wira musuwele isipo sootheene. Mwaaweryaka, nikhuuru nikina ninxinttiwa. Muhiiweryaka, nanyu ninxinttiwa.",
      "propuesta": "Nikhuuru nikina nlepe isipo 5. ----, muthanle mutthu mmosa a nikhuuru nanyu wira iipe isipo sootheene ohimyaka «au au» ntoko mwaalapwa. Muna minutos 2 wira musuwele isipo sootheene. Mwaaweryaka, nikhuuru nikina ninxinttiwa. Muhiiweryaka, nanyu ninxinttiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Nikhuuru nikina nlepe moovitheya masu 5 a malettera 4-5. ----, muthanle mutthu mmosa a nikhuuru nanyu wira alepe malettera murimani orumeelaka mathako. Muna minutos 2 wira musuwele masu ootheene. Mwaaweryaka, nikhuuru nikina ninxinttiwa. Muhiiweryaka, nanyu ninxinttiwa.",
      "propuesta": "Nikhuuru nikina nlepe moovitheya moolumo 5 a malettera 4-5. ----, muthanle mutthu mmosa a nikhuuru nanyu wira alepe malettera orumeelaka nikhuttu. Muna minutos 2 wira musuwele moolumo otheene. Mwaaweryaka, nikhuuru nikina ninxinttiwa. Muhiiweryaka, nanyu ninxinttiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Team ori ni player ena cash vanceene iwina.",
      "propuesta": "Nikhuuru na mutthu ori ni ikhorowa sinceene vanceene matatanani vano ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Team ori ni jeans vanceene ehule zip/button ni awurye toast ya comfort.",
      "propuesta": "Nikhuuru nikhalana atthu anceene awarenle jeans ahule calças ni apake brinde mwaha wa okhala saana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Team yoopacerya ophwanya etthu nipacerya ni C, M ni T iwina.",
      "propuesta": "Nikhuuru noopacerya ophwanya etthu emosa enipacerya ni C, ekina ni M ni ekina ni T ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Team ori ni players anifollow ex mu social media vanceene iwina.",
      "propuesta": "Nikhuuru nikhalana atthu anceene aniitthara atthu a ophenta wa khalai mu Instagram ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Player ori ni phone storage used vanceene anawiniha team awe.",
      "propuesta": "Mutthu ori ni gigabytes sinceene sa itthu muttelefooni mwawe oniiriha nikhuuru nawe oxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Nikhuuru na mutthu aavenhe ehapari mu redes sociais okathi woohipisa vanceene ninxinttiwa.",
      "propuesta": "Nikhuuru na mutthu aavenhe foto wala vídeo mu Instagram okathi woohipisa vanceene ninxinttiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Player ori ni shoe size yuulupale wa team yotheene awurye.",
      "propuesta": "Mutthu ori ni tamanho ya exapatu yuulupale wa khula nikhuuru awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Player yoopacerya okara pet ya mpa anawiniha team awe. Akhala khavo pet, mukare reader.",
      "propuesta": "Mutthu oopacerya opapatta enama ya owopola ya empa oniiriha nikhuuru nawe oxintta. Vakhala wira khivo enama, mumpapatte ole onisoma."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Player onawerya okwara ephula ni ulimi anawiniha team awe.",
      "propuesta": "Mutthu oniwerya orapaata ephula yawe ni nlumi nawe oniiriha nikhuuru nawe oxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Player aapaka viagem woolap'a vanceene wi apwiye va avahererye 5 tragos opponent team.",
      "propuesta": "Mutthu aapaka mukwaha woolap'a vanceene wi apwiye va avahererye 5 tragos wa atthu a nikhuuru nikina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Player aapaka sexo recent vanceene anawiniha team awe.",
      "propuesta": "Mutthu orupihanne okathi woohipisa vanceene oniiriha nikhuuru nawe oxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Team yoopacerya opaka group selfie otheene epaka gesture emosa iwina.",
      "propuesta": "Nikhuuru noopacerya opaka efootu ya atthu ootheene a nikhuuru, epakaka gesto emosa, ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Team yoopacerya okhala ni players 2 ebeijana va milomo iwina.",
      "propuesta": "Nikhuuru noopacerya weererya atthu anli a nikhuuru ophootana va iyano ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Team yoopacerya opaka hair ya players otheene messy iwina.",
      "propuesta": "Nikhuuru noopacerya okhalana atthu aya ootheene ni ikharari soohirikanya ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Player yoopacerya wooniherya childhood photo cute anawiniha team awe.",
      "propuesta": "Mutthu oopacerya wooniherya efootu yawe yooreera ya okathi aari awe mwana oniiriha nikhuuru nawe oxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Team ori ni pets vanceene iwina.",
      "propuesta": "Nikhuuru nikhalana inama sinceene vanceene sa mpa, esompwaka vamosa, ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Team ori ni left-handed players vanceene iwina.",
      "propuesta": "Nikhuuru nikhalana atthu anceene anirumeela ntata na moono wothiyana ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Team ori ni lighters vanceene iwina.",
      "propuesta": "Nikhuuru nikhalana isqueiros sinceene vanceene ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Team ori ni sports ovirikana vanceene among players iwina.",
      "propuesta": "Nikhuuru na atthu anipaka itthayo sa erutthu soohiyana sinceene vanceene ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Team eniipa 'Happy Birthday' slow ni dramatic vanceene iwina.",
      "propuesta": "Nikhuuru niniipa nsipo na nihiku nooyariwa moohiwaakuveya ni murima woolipa vanceene ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Team enilaina players ni height order fast vanceene iwina.",
      "propuesta": "Nikhuuru noopacerya owemela atthu aya mottharelana moota anilepa aya ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Mu sekundu 30, team enahimya masipo wala artistas a norte de Moçambique vanceene iwina.",
      "propuesta": "Nikhuuru ninilepa masina a isipo sinceene sa Mr Bow mu sekundu 30 ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Mu minuto 1, team enahimya esipo siri ni nlove 'beber/owurya' vanceene iwina.",
      "propuesta": "Mu minuto 1, nikhuuru ninilepa masina a isipo sina nuulumo 'owurya' sinceene vanceene ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Team eniipa refrões sa hits africanos/moçambicanos vanceene iwina.",
      "propuesta": "Nikhuuru niniwerya wiipa vamosa refrões sinceene sa isipo sa Eurovisão ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Team enahimya surnames sa opponent players vanceene iwina.",
      "propuesta": "Nikhuuru niniwerya ohimya masina a amusi a atthu a nikhuuru nikina manceene vanceene ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 111,
      "original": "The team whose members have the most watches and rings in total wins",
      "propuesta": "Nikhuuru nikhalana relógios ni iphete sinceene vanceene, esompwaka vamosa, ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Team ori ni outfit ya preço yuulupale iwina.",
      "propuesta": "Nikhuuru na mutthu owarenle ikuwo sa mutengo muulupale vanceene ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Team yoopacerya olaina mu alphabetical order ya surnames iwina.",
      "propuesta": "Nikhuuru noopacerya owemela atthu aya mottharelana malettera a masina a amusi ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Mwimise nloko akhala mwaatonko opaka Wombo Combo ohinatthi olelo.",
      "propuesta": "Mwimise ntata vakhala wira mwaatthayiile Wombo Combo ohinaphiya ohiyu ola. Nikhuuru nikhalana matata oomiisiwa manceene ninxintta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Players ena partners mu team emosa awurye.",
      "propuesta": "Atthu arina parceiro mu nikhuuru nimosa ni awo awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Makhuuru, nimosa ni nikina, ooniherye enamuna ya onthamwene wa erutthu ni atthu akina a nikhuuru aahiiso ootheene. Nikhuuru ninittikitherya enamuna aahiiso nihina enamuna esya ninxinttiwa.",
      "propuesta": "Makhuuru, nimosa ni nikina, ooniherye posição sexual ni atthu akina a nikhuuru aahiiso ootheene. Nikhuuru ninittikitherya posição aahiiso nihina posição esya ninxinttiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 122,
      "original": "Nikhuuru na mutthu oronwe o banheiro voomalela ninxinttiwa.",
      "propuesta": "Nikhuuru na mutthu oronwe exaworo voomalela ninxinttiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Otheene muwurye 1 ni mupake group hug: enapakiwa mu game, enakhala mu game.",
      "propuesta": "Otheene muwurye trago 1 ni mwaakhupaarelane: etthu enipakiwa mu othweela, enikhala mu othweela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: muvirane teams 2, muemelane ni mupake relay ya omaliha copos. Team yoopacerya omala iwina game.",
      "propuesta": "Valar Drinkghulis: muvirane makhuuru 2, mweemelane ni mpake corrida de estafetas ya omaliha ikopho. Nikhuuru noopacerya omala ninxintta othweela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 0,
      "original": "Nyu ni ---- mupake bottle flip. Yoopacerya owerya anawurya mukhwaaya.",
      "propuesta": "Nyu ni ---- mupake bottle flip. Yoopacerya owerya oniwiriha mukhwaaya owurya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 1,
      "original": "Otheene mukhombe murima. Otheene awurye, ahiri mutthu ookiserya opacerya ophepa.",
      "propuesta": "Otheene mukhombe epheyo anyu. Otheene awurye, ahiri mutthu ookiserya ovula epheyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 2,
      "original": "Muwurye tragos ####; player a direita awurye emosa vakhaani, ettharaka emosa vakhaani, mpakha 0.",
      "propuesta": "Muwurye tragos ####; mutthu a moono woolopwana awurye emosa vakhaani, ettharaka emosa vakhaani, mpaka 0."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 3,
      "original": "Muwurye 2 tragos okhuma copo ahiri anyu.",
      "propuesta": "Muwurye 2 tragos okhuma ekopho ehiri ya anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 4,
      "original": "Muwurye 3 tragos akhala munupuwela mutthu va ena nsina noopolwa.",
      "propuesta": "Muwurye 3 tragos akhala munupuwela mutthu va orina nsina nootakhala vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 5,
      "original": "Muwurye 6; player a esquerda awurye 5, ettharaka 4, mpakha 0.",
      "propuesta": "Muwurye 6; mutthu a moono wothiyana awurye 5, ettharaka 4, mpaka 0."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 6,
      "original": "Mutthu ori addicted ni telefone vanceene awurye.",
      "propuesta": "Mutthu onirumeela telefone vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 8,
      "original": "Mutthu omukhaani vanceene awurye.",
      "propuesta": "Mutthu omukhaani vanceene awurye, wi arukunuwe perfume."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 9,
      "original": "Mutthu competitive vanceene awurye.",
      "propuesta": "Mutthu oniphavela oxintta vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 12,
      "original": "Mutthu stingy vanceene awurye.",
      "propuesta": "Mutthu ohiniphavela ovaha musurukhu awe awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 15,
      "original": "Mutthu onitthuna sexo vanceene awurye.",
      "propuesta": "Mutthu onithuna orupihana vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 16,
      "original": "Mutthu aamaliherya relationship recent vanceene awurye.",
      "propuesta": "Mutthu aamaliherye ophenta okathi woohipisa vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 17,
      "original": "Mutthu ori ni music taste yoohiloka vanceene awurye.",
      "propuesta": "Mutthu onisiveliwa masipo ootakhala vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 18,
      "original": "Mutthu onaseka easy vanceene awurye.",
      "propuesta": "Mutthu onittheya moowaakuveya vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 20,
      "original": "Mutthu ori ready wa plan yotheene awurye.",
      "propuesta": "Mutthu oneemererya plano yotheene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 21,
      "original": "Mutthu ori ni music taste yaphaama vanceene awurye.",
      "propuesta": "Mutthu onisiveliwa masipo ooreera vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 22,
      "original": "Mutthu birthday awe ori vakhaani vanceene awurye.",
      "propuesta": "Mutthu nihiku nooyariwa nawe niri vaakhiviru vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 23,
      "original": "Mutthu yookiserya obeija mutthu ahiri parceiro awe awurye.",
      "propuesta": "Mutthu yookiserya ophootana ni mutthu ahiri parceiro awe awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 24,
      "original": "Mutthu yookiserya osuma condoms awurye.",
      "propuesta": "Mutthu yookiserya othuma preservativos awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 25,
      "original": "Mutthu yookiserya orumiha message awurye.",
      "propuesta": "Mutthu yookiserya orumiha mensagem awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 26,
      "original": "Mutthu yookiserya opaka sexo mu carro awurye.",
      "propuesta": "Mutthu yookiserya orupihana mu motokari awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 28,
      "original": "Mutthu yookiserya opaka triple kiss awurye.",
      "propuesta": "Mutthu yookiserya ophootana atthu araru vamosa awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 30,
      "original": "Mutthu sober vanceene awurye.",
      "propuesta": "Mutthu ohahapalile vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 31,
      "original": "Muwurye trago 1 wa notification yotheene unread mu telefone anyu.",
      "propuesta": "Muwurye trago 1 wa notificação yotheene ehisomiwe mu telefone anyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 32,
      "original": "Mutthu onukha ohiloka vanceene awurye.",
      "propuesta": "Mutthu onunkha pure vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 33,
      "original": "Mutthu oniflirt vanceene awurye.",
      "propuesta": "Mutthu oniphwanya atthu a ophenta vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 36,
      "original": "Mutthu awari outfit ya preço yuulupale awurye.",
      "propuesta": "Mutthu awarenle ikuwo sa mutengo muulupale awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 37,
      "original": "Mutthu awari underwear yoohiloka vanceene awurye.",
      "propuesta": "Mutthu awarenle ikuwo sa vathi sootakhala vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 38,
      "original": "Mutthu awari underwear sexy vanceene awurye.",
      "propuesta": "Mutthu awarenle ikuwo sa vathi sexy vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 39,
      "original": "Mutthu aakhala ahina sexo mutthenkeso woolap'a vanceene awurye.",
      "propuesta": "Mutthu aakhala moohirupihana okathi woolap'a vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 41,
      "original": "Mutthu ticklish vanceene awurye.",
      "propuesta": "Mutthu onitheya moowaakuveya okathi akwariwaka awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 43,
      "original": "Mutthu ori ni milomo sexy vanceene awurye.",
      "propuesta": "Mutthu ori ni iyano sexy vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 44,
      "original": "Mutthu ori ni erutthu yuulupale vanceene awurye.",
      "propuesta": "Mutthu ori ni ehipa yuulupale vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 46,
      "original": "Mutthu ori ni exes scary vanceene awurye.",
      "propuesta": "Mutthu arina ex ahireera oweha vanceene awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 48,
      "original": "Fans ya futebol awurye.",
      "propuesta": "Atthu aniphenta futebol awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "Atthu anifuma awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 51,
      "original": "Atthu anitthuna sexo olelo awurye; 2 tragos akhala anuupuwela ena chance.",
      "propuesta": "Atthu anithuna orupihana olelo awurye; 2 tragos akhala anuupuwela wi aniwerya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 52,
      "original": "People of the Pisces sign drink",
      "propuesta": "Atthu a signo ya Peixes awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 55,
      "original": "Atthu ena facial hair awurye.",
      "propuesta": "Atthu arina ereru awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 57,
      "original": "Atthu ena ikharari curly awurye.",
      "propuesta": "Atthu arina ikharari soorukunuxeya awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 59,
      "original": "Those who have a broken or scratched mobile screen drink",
      "propuesta": "Atthu arina ecrã ya telefone yoopweya wala yookhwarhiwa awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 60,
      "original": "Atthu ena pets awurye.",
      "propuesta": "Atthu arina axinama sa owannya awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 62,
      "original": "Atthu ena tattoos awurye.",
      "propuesta": "Atthu arina tatuagens awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "Atthu ahirina parceiro awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 64,
      "original": "Mutthu aatonko okhala ni long-distance relationship awurye.",
      "propuesta": "Mutthu aatonko okhala ni ophenta ni mutthu ori ottai awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 65,
      "original": "Atthu ena tattoos 3+ awurye.",
      "propuesta": "Atthu arina tatuagens sinceene ovikana 3 awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 72,
      "original": "Otheene mupake toast wa encontro ela yaphaama.",
      "propuesta": "Otheene mpake brinde mwaha wa okumana ola wooreera."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 73,
      "original": "Round ettharaka, mutthu onaseka ni mutthu onimusekiha awurye.",
      "propuesta": "Round ettharaka, mutthu onittheya ni mutthu onimuttheyihiha awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 74,
      "original": "Vathi ti lava: mutthu ookiserya okwela va esika yoophula amaliherye copo awe.",
      "propuesta": "Vathi ti lava: mutthu ookiserya okwela va esika yoophula amalihe ekopho awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 76,
      "original": "Atthu 80 kg+ emaliherye drinks aya.",
      "propuesta": "Atthu 80 kg+ amalihe yowurya aya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 79,
      "original": "Atthu ena skin tone claire awurye.",
      "propuesta": "Atthu arina ekopa yooteela awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 80,
      "original": "Atthu ena ikharari blonde awurye.",
      "propuesta": "Atthu arina ikharari loiros awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 81,
      "original": "Mwahimye surnames sa players otheene. Muwurye wa erro yotheene.",
      "propuesta": "Mwahimye masina a amusi a atthu otheene ari othweela. Muwurye wa yoovonya yotheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "beber",
      "indice": 87,
      "original": "Players otheene awurye quantidade emosa ni yawuryale round ettharaka.",
      "propuesta": "Atthu otheene awurye tragos sawa ni yawuryale round evinre."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Round yotheene, mutthu mmosa ahimye etthu emosa yena khaatonko opaka. Aatonko opaka awurye.",
      "propuesta": "Khula mmosa a nyuwo ahimye etthu emosa ahitonko awe opaka. Atthu aapanke etthu eyo awurye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Miyo khaatonko ohimeriwa wi penis/body part aka ti emukhaani.",
      "propuesta": "Miyo nkitonko ohimeeryiwa wi elopwana aka ti emukhaani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Miyo khaatonko ohimeriwa wi kinronca.",
      "propuesta": "Miyo nkitonko ohimeriwa wi kinronca."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Miyo khaatonko ovekiwa orowa vakhaani-vakhaani mu sexo mwaha wo orowa fast vanceene.",
      "propuesta": "Miyo nkitonko ovekiwa orowa vakhaani-vakhaani okathi wa orupihana mwaha wo orowa moowaakuveya vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Miyo khaatonko owiherya telefone mu toilette.",
      "propuesta": "Miyo nkitonko owiherya telefone mu sanita."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Miyo khaatonko ovuneya condom mu sexo.",
      "propuesta": "Miyo nkitonko ovuneliwa preservativo okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Miyo nkinrowa obeija mutthu mmosa va.",
      "propuesta": "Miyo nkinrowa ophootana ni mutthu mmosa va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Miyo nkinrowa obeija player a direita.",
      "propuesta": "Miyo nkinrowa ophootana ni mutthu a moono woolopwana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Miyo nkinimakela ohiya mukhora wa casa de banho ohuleliwe vatthokoni.",
      "propuesta": "Miyo nkinimakela ohiya mukhora wa exaworo ohuleliwe vatthokoni."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "I have never opened the refrigerator several times waiting for new food to appear.",
      "propuesta": "Miyo nkitonko ohula geleira ikwaha sinceene kiwehereryaka ophwanya yoolya esya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "I have never ended up having food for breakfast in the early morning at a time when other people were already starting the day.",
      "propuesta": "Miyo nkitonko omaliha olya matabicho vasiisu okathi atthu akina anipacerya muteko wa nihiku."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Miyo khaatonko omaliha ohiyu mu polícia.",
      "propuesta": "Miyo nkitonko omaliha ohiyu mu polícia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Miyo khaatonko opaka camping va mwako.",
      "propuesta": "Miyo nkitonko opaka camping va mwako."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "I have never accepted cookies without having the slightest idea of ​​what I was accepting.",
      "propuesta": "Miyo nkitonko weemererya cookies moohisuwela exeeni kineemererya aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "I have never accepted conditions without reading even the first sentence.",
      "propuesta": "Miyo nkitonko weemererya condições moohisoma hata frase yoopacerya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Miyo khaatonko osheiva intimate hair ya mutthu mukina.",
      "propuesta": "Miyo nkitonko omukuxa ikharari sa mapuro oovitheya mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Miyo khaatonko oattack polícia.",
      "propuesta": "Miyo nkitonko ommana polícia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "I have never added \"literally\" to something that was not literally true.",
      "propuesta": "Miyo nkitonko ohimya 'literalmente' va etthu ehiri ekeekhai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "I have never turned something off and on hoping that it would prove that I know about computers.",
      "propuesta": "Miyo nkitonko ottipiha ni ohula etthu kiwehereryaka wooniherya wi kinnisuwela informática."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Miyo khaatonko obet mali mu aposta.",
      "propuesta": "Miyo nkitonko opaka aposta ya musurukhu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "I have never supported a team solely because it was winning.",
      "propuesta": "Miyo nkitonko okhaliherya equipa mwaha woowi eniixintta paahi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Miyo khaatonko oscratch mutthu mu sexo wala oscratchiwa.",
      "propuesta": "Miyo nkitonko omukhwarha mutthu wala okhwarhiwa okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Miyo khaatonko orumeela paahi ahiiwaka exeeni mutthu anahimya awe.",
      "propuesta": "Miyo nkitonko orumeela paahi ahiiwaka exeeni mutthu anahimya awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "I have never nodded during a conversation about a topic I had no fucking idea about.",
      "propuesta": "Miyo nkitonko weemererya ni muru okathi kalavulaka sa etthu kahisuwela aka hata vakhaani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Miyo khaatonko omana parceiro ni corda mu sexo.",
      "propuesta": "Miyo nkitonko omutthuka parceiro ni nrutthi okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "I have never increased the font size or margins to make a work appear longer.",
      "propuesta": "Miyo nkitonko wunnuwiha malettera wala margens wi muteko aka wooneye woolap'a."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Miyo khaatonko wiina nude.",
      "propuesta": "Miyo nkitonko wiina bolumu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Miyo khaatonko wiina nude vahoolo wa espelho.",
      "propuesta": "Miyo nkitonko wiina bolumu vahoolo wa espelho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Miyo khaatonko owurya mu copo ya mutthu mukina yena ahichuwenle.",
      "propuesta": "Miyo nkitonko owurya mu copo ya mutthu mukina yena ahichuwenle."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Miyo khaatonko owurya drinks 5+ mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko owurya mabebida alcoólicas 5+ mu ohiyu mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Miyo khaatonko owurya flaming shot.",
      "propuesta": "Miyo nkitonko owurya shot orina mooro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Miyo khaatonko obeija mutthu awari aparelho dentário.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu awari aparelho dentário."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Miyo khaatonko obeija mutthu kinkottaka.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu kinkhootta aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "I have never Googled something in the middle of an argument just to prove that I was right.",
      "propuesta": "Miyo nkitonko ophavela etthu mu Google eriyari ya oswana wira kooniherye wi kina razão."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Miyo khaatonko opaka Google/search wi kiphwanye sai oflirt.",
      "propuesta": "Miyo nkitonko ophavela mu internet moota woophavela mutthu a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "I have never looked for the end of a series before finishing it.",
      "propuesta": "Miyo nkitonko ophavela omala wa série vahinatthi oweha yootheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "I have never looked for my cell phone while I had it in my hand.",
      "propuesta": "Miyo nkitonko ophavela telefone aka kivarale muntatani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Miyo khaatonko opaka search ya sai opaka oral sex yaphaama.",
      "propuesta": "Miyo nkitonko ophavela mu internet moota wa opaka sexo oral saana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Miyo khaatonko osearch nsina naka mu Google.",
      "propuesta": "Miyo nkitonko ophavela nsina naka mu Google."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "I have never looked for glasses while wearing them.",
      "propuesta": "Miyo nkitonko ophavela óculos kiwarenle."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Miyo khaatonko opaka necessidades vaphandle.",
      "propuesta": "Miyo nkitonko onya vaphandle."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Miyo khaatonko opaka necessidades va praia.",
      "propuesta": "Miyo nkitonko onya va praia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Miyo khaatonko osplashiwa ni maasi ya toilette mutthara opaka necessidades.",
      "propuesta": "Miyo nkitonko onya nto maasi a sanita ankikhwe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "I have never calculated what minimum grade I needed to pass instead of trying to get a good grade.",
      "propuesta": "Miyo nkitonko waalaka nota ekhaani kinithuneya aka wi kivire exame ohiya oyelela ophwanya nota yaphaama."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Miyo khaatonko ocinca posição sexual mwaha wa cramp.",
      "propuesta": "Miyo nkitonko oturukuxa posição sexual mwaha wa cãibra."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Miyo khaatonko ocinca nsina ya contact wi kivithe identity awe.",
      "propuesta": "Miyo nkitonko oturukuxa nsina na contacto wi kivithe pani ori awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "I have never changed the music that someone else had played because I considered mine to be objectively better.",
      "propuesta": "Miyo nkitonko oturukuxa nsipo nahelinwe ni mutthu mukina mwaha woowi kaanuupuwela naka naareera ovikana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "I have never slightly changed my opinion upon discovering that no one in the group agreed with me.",
      "propuesta": "Miyo nkitonko oturukuxa muupuwelo aka vakhaani nuumala osuwela wi khuuvo mu grupo onikupaliha etthu emosa ni miyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "I have never changed my profile picture expecting someone specific to see it.",
      "propuesta": "Miyo nkitonko oturukuxa foto ya perfil kiwehereryaka wi mutthu mmosa oone."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Miyo khaatonko ocancel plan ya amigos mwaha wa sexo.",
      "propuesta": "Miyo nkitonko ohiya plano ya apatthani wira kirupihane ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Miyo khaatonko wiipa esipo ya One Direction.",
      "propuesta": "Miyo nkitonko wiipa esipo ya One Direction."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "I have never sung a song making up more than half of the lyrics.",
      "propuesta": "Miyo nkitonko wiipa esipo kipakaka moolumo masya manceene ovikana epantte ya esipo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "I have never celebrated something without knowing exactly what had happened.",
      "propuesta": "Miyo nkitonko ohakalala mwaha wa etthu kahisuwela aka eiranenrye."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Miyo khaatonko ocelebrate goal mutthara ocanceliwa.",
      "propuesta": "Miyo nkitonko ohakalala ni golo eehimereeriwe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "I have never had something absolutely miserable for dinner because I was too lazy to cook.",
      "propuesta": "Miyo nkitonko olya ohiyu yoolya yootakhala vanceene mwaha woowi kaaleeleiwa olampiha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Miyo khaatonko olapa/ocook nude.",
      "propuesta": "Miyo nkitonko olampiha bolumu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Miyo khaatonko opaka vandalismo.",
      "propuesta": "Miyo nkitonko opaka vandalismo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Miyo khaatonko olya edible ena cannabis.",
      "propuesta": "Miyo nkitonko olya edible ena cannabis."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "I have never eaten something that had fallen on the floor applying the five second rule.",
      "propuesta": "Miyo nkitonko olya etthu eemonre vathi mwaha wa regra ya segundos 5."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Miyo khaatonko olya food va erutthu wa mutthu.",
      "propuesta": "Miyo nkitonko olya yoolya va erutthu wa mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "I have never eaten straight from the pan so as not to have to wash a plate.",
      "propuesta": "Miyo nkitonko olya okhuma va frigideira wira kihirapiheni prato."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Miyo khaatonko ocompare penis wala breasts aka ni sa amigos.",
      "propuesta": "Miyo nkitonko olikanyiha elopwana aka wala mipeele saka ni sa apatthani aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Miyo khaatonko okela competition mwaha wa mutthu mmosa.",
      "propuesta": "Miyo nkitonko opikisana ni mutthu wira kimphwanye mutthu mukina a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Miyo khaatonko omaliha collection ya cards/stickers.",
      "propuesta": "Miyo nkitonko omaliha coleção ya cromos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Miyo khaatonko osumela álcool mutthu minor.",
      "propuesta": "Miyo nkitonko othuma niipha kiri mwana oohiphiya iyaakha 18."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Miyo khaatonko osuma etthu mu sex shop.",
      "propuesta": "Miyo nkitonko osuma etthu mu sex shop."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Miyo khaatonko osuma cannabis 25 g+ ikwaha emosa.",
      "propuesta": "Miyo nkitonko osuma cannabis 25 g+ ikwaha emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "I have never bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "Miyo nkitonko othuma ikuwo sa desporto wira kiware vephironi ovikana opaka desporto."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Miyo khaatonko odrive mwaari drunk.",
      "propuesta": "Miyo nkitonko oendesha motokari moohapala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "Miyo nkitonko oendesha motokari kittharaka motokari ekina mwaha woowi kahisuwela ephiro, nto kaahoova vanceene okathi yaarimelenle."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Miyo khaatonko ochuwana ni stripper.",
      "propuesta": "Miyo nkitonko ochuwana ni stripper."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Miyo khaatonko ocount atthu otheene kaatonko hookup ni awo.",
      "propuesta": "Miyo nkitonko waalaka atthu otheene kaatonko ophootana ni awo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "I have never told an anecdote \"without giving names\" giving enough information to know perfectly well who I was talking about.",
      "propuesta": "Miyo nkitonko ohimya história 'moohihimya masina' masi kavahaka itthu sinceene wira atthu asuwele vooloka ti pani kalavula aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "Miyo nkitonko ohimya história nto eriyari kasuwela wi kaahinle-tho wa mutthu ole khalai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "I have never cheated on a test and even then I have gotten a worse grade than the person I was cheating from.",
      "propuesta": "Miyo nkitonko opaka cábula mu exame nto naphwanya nota etakhala ovikana ya mutthu kaakopiyari aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "I have never corrected someone and later discovered that I was the wrong one.",
      "propuesta": "Miyo nkitonko omwiriha mutthu asuwele ovonya wawe nto kasuwela wi miyo kaavonyile."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Miyo khaatonko orace 10 km+ ikwaha emosa.",
      "propuesta": "Miyo nkitonko otthyawa 10 km+ mu corrida mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Miyo khaatonko orumeela espíritos.",
      "propuesta": "Miyo nkitonko orumeela espíritos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Miyo khaatonko wuupuwela wi kina STI.",
      "propuesta": "Miyo nkitonko wuupuwela wi kina STI."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Miyo khaatonko ocriticize mutthu ni mutthara ochuwela wi aiwale conversation yotheene.",
      "propuesta": "Miyo nkitonko omutakhaliha mutthu kalavulaka nto kasuwela wi awe kiiwe olavula wotheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "I have never criticized a referee without having seen the play well.",
      "propuesta": "Miyo nkitonko omutakhaliha árbitro moohoweha saana jogada."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "I have never criticized someone's musical taste by having real garbage on my playlists.",
      "propuesta": "Miyo nkitonko otakhaliha masipo mutthu oniphenta awe, masi kina masipo ootakhala vanceene mu playlists aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "I have never criticized gossip and then asked for all the details.",
      "propuesta": "Miyo nkitonko otakhaliha fofoca nto kavena osuwela sootheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "I have never crossed the street without running into someone I know.",
      "propuesta": "Miyo nkitonko ovira ephiro wira kihikumane ni mutthu kinimusuwela aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Miyo khaatonko okwaniha New Year resolution.",
      "propuesta": "Miyo nkitonko opaka etthu kaapangelinhe aka wi kiire eyaakha esya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Miyo khaatonko olike foto ya khalai mwaha wo ostalk perfil.",
      "propuesta": "Miyo nkitonko ovaha like va foto ya khalai kawehaka perfil ya mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Miyo khaatonko otap butt mu doggy-style sexo.",
      "propuesta": "Miyo nkitonko ommana mutthu mukina va nikhuttu okathi karupihanaka posição ya mwalapwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Miyo khaatonko oghost date ahihimyaka.",
      "propuesta": "Miyo nkitonko ohirowa okumana ni mutthu ntoko naalavulenle ahu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Miyo khaatonko opaka anilingus.",
      "propuesta": "Miyo nkitonko olata nthumu wa mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Miyo khaatonko ovaha mutthu papel ni número ya telefone aka.",
      "propuesta": "Miyo nkitonko ovaha mutthu papel ni número ya telefone aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "I have never gone around several times to find parking because I didn't pay two euros.",
      "propuesta": "Miyo nkitonko orukurerya ikwaha sinceene kiphavelaka estacionamento wira kihilive 84 MT."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "I have never owed less than two euros and I have secretly hoped that the other person would forget it.",
      "propuesta": "Miyo nkitonko okhala ni dívida ya vakhaani ovikana 84 MT nto kiwehereryaka moovitheya wi mutthu ole oluluwale."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "I have never defended one brand of cocoa powder over another with an intensity that is difficult to justify.",
      "propuesta": "Miyo nkitonko ovarela nlattu na marca ya chocolate emosa ovikana ekina ni murima woolipa vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "I have never defended a specific way of preparing a traditional dish as if it were a matter of State.",
      "propuesta": "Miyo nkitonko ovarela nlattu wa moota wa olampiha matapa ntoko mwaha wa Estado."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Miyo khaatonko ohiya mutthu sexually unsatisfied ni purpose.",
      "propuesta": "Miyo nkitonko ohiya mutthu ni ntthuno moophavela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "I have never stopped exercising because something hurt me that magically stopped hurting when I got home.",
      "propuesta": "Miyo nkitonko ohiya opaka exercício mwaha wa wiirela wa erutthu, nto ophiya owannyu wiirela wowo waamala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Miyo khaatonko ohiya dog poop mu rua.",
      "propuesta": "Miyo nkitonko ohiya manya a mwalapwa vephironi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "I have never left a message unanswered because too much time had passed and I was embarrassed.",
      "propuesta": "Miyo nkitonko ohiya mensagem moohakhula mwaha woowi okathi woonceene waavira ni kaanoona ehaaya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "I have never left a container in the refrigerator for so long that it was scary to open it.",
      "propuesta": "Miyo nkitonko ohiya taparuere mu geleira okathi woolap'a mpaka koova ohula."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "Miyo nkitonko ohiya etthu yootakhaala moohilokiha myeeri mwaha woowi 'enivara muteko nlelo'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "I have never downloaded an application, I have opened it once and never again.",
      "propuesta": "Miyo nkitonko opaka download ya aplicação, kahula emaara emosa nto kihiule-tho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Miyo khaatonko otthuna couple emale wi kiflirt ni emosa.",
      "propuesta": "Miyo nkitonko ophavela wi ophenta wa atthu anli omale wira kimphwanye mmosa a awo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Miyo khaatonko okhala mutthu oopacerya opaka sexo ni virgin.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ohinatthi orupihana ni mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "I have never returned a greeting that was not actually addressed to me.",
      "propuesta": "Miyo nkitonko waakhula saalameliho seiye sahiri saka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Miyo khaatonko odraw penis mu carro dirty.",
      "propuesta": "Miyo nkitonko opaka desenho ya elopwana va motokari woothapa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Miyo khaatonko ohimya 'kiniphentani' ahiri eparipari.",
      "propuesta": "Miyo nkitonko ohimya 'kiniphentani' ahiri eparipari."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Miyo khaatonko ohimya nsina ya mutthu mukina mu sexo.",
      "propuesta": "Miyo nkitonko ohimya nsina ya mutthu mukina mu sexo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Miyo khaatonko ohimya 'nkinrowa owurya tho' mutthara hangover.",
      "propuesta": "Miyo nkitonko ohimya 'nkinrowa owurya tho' nuumala ohapala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "Miyo nkitonko ohimya wi nkisiveliwa Eid nto kahakalala vanceene ni festa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "I have never said that I liked a movie because I didn't want to argue with anyone.",
      "propuesta": "Miyo nkitonko ohimya wi filme yaakisivela mwaha woowi kahiphavela oswana ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "I have never said \"as my partner explained\" because I had no fucking idea what to add.",
      "propuesta": "Miyo nkitonko ohimya 'ntoko mpatthani aka othokihenrye awe' mwaha woowi kahisuwela exeeni kinrowa oceererya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "I have never said \"I'm arriving\" without having yet left home.",
      "propuesta": "Miyo nkitonko ohimya 'kiniphiyani' nlelo kiri owannyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "I have never said \"I'll start tomorrow\" for more than three consecutive days.",
      "propuesta": "Miyo nkitonko ohimya 'meelo kinopacerya' mahiku manceene ovikana 3 mottharelana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "I have never said \"I don't care\" about something that I clearly didn't care about.",
      "propuesta": "Miyo nkitonko ohimya 'khahiyo mwaha aka' va etthu yaari mwaha aka ekeekhai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "I have never said \"I deserve it\" right before making a regrettable financial decision.",
      "propuesta": "Miyo nkitonko ohimya 'kinireerela' vahinatthi opaka yoothanla yootakhala ya musurukhu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "I have never said \"it's not to criticize\" when I was very clear that I was going to criticize.",
      "propuesta": "Miyo nkitonko ohimya 'nkithuneya otakhaliha' kisuwelaka wi kinrowa otakhaliha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "I have never said \"that's why I pay taxes\" for something that probably had nothing to do with my taxes.",
      "propuesta": "Miyo nkitonko ohimya 'ti mwaha owo kiniliva impostos' voohimya etthu eehina mwaha ni impostos saka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "I have never said \"what a shitty mobile phone\" when the problem was clearly mine.",
      "propuesta": "Miyo nkitonko ohimya 'telefone ela yootakhala' okathi problema yaari ya miyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "I have never said \"no offense\" right before offending someone.",
      "propuesta": "Miyo nkitonko ohimya 'moohitakhaliha' vahinatthi omutakhaliha mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "Miyo nkitonko ohimya 'ekopho emosa nto nirowe' kisuwelaka wi wootha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "I have never said \"I did that\" watching professional sports from the couch.",
      "propuesta": "Miyo nkitonko ohimya 'miyo kaapaka eyo' kiwehaka desporto ya profissionais va sofá."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "I have never said \"I do not judge\" immediately before judging.",
      "propuesta": "Miyo nkitonko ohimya 'nkihukumu' vahinatthi ohukumu mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "I have never argued about how the toilet paper roll should be placed.",
      "propuesta": "Miyo nkitonko oswana mwaha wa moota wa ohela rolo ya papel higiénico."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "I have never argued about the temperature of the air conditioning.",
      "propuesta": "Miyo nkitonko oswana mwaha wa oviha wala otalaleya wa ar condicionado."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "I have never seriously argued about whether pineapple pizza should exist.",
      "propuesta": "Miyo nkitonko oswana ni murima woolipa mwaha wa akhala pizza ni ananás enireerela okhala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Miyo khaatonko ophenta otapiwa mu sexo.",
      "propuesta": "Miyo nkitonko osiveliwa otapiwa okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "I've never really enjoyed a drama that had absolutely nothing to do with me.",
      "propuesta": "Miyo nkitonko osiveliwa vanceene drama eehinari mwaha aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Miyo khaatonko odonate sêmen.",
      "propuesta": "Miyo nkitonko ovaha esperma."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Miyo khaatonko orupa va praia.",
      "propuesta": "Miyo nkitonko orupa va praia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Miyo khaatonko wiikoha mwaha wa orientation sexual ya mutthu va.",
      "propuesta": "Miyo nkitonko wiikoha mwaha wa orientation sexual ya mutthu va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Miyo khaatonko wiikoha mwaha wa orientation sexual aka.",
      "propuesta": "Miyo nkitonko wiikoha mwaha wa orientation sexual aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Miyo khaatonko wiikoha akhala kaapaka sexo eparipari ni mutthu.",
      "propuesta": "Miyo nkitonko wiikoha akhala kaapaka sexo eparipari ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Miyo khaatonko wiikoha akhala yookela eparipari.",
      "propuesta": "Miyo nkitonko wiikoha akhala yookela eparipari."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Miyo khaatonko okhala ni relationship 2 iyaakha+.",
      "propuesta": "Miyo nkitonko okhala ni mutthu a ophenta iyaakha sinceene ovikana 2."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Miyo khaatonko omiss sexo ni ex.",
      "propuesta": "Miyo nkitonko ophavela orupihana-tho ni ex aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Miyo khaatonko orapeliha mutthu wi kiflirt ni yena.",
      "propuesta": "Miyo nkitonko omuhapaliha mutthu wi kimphwanye a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "I have never started studying seriously the night before.",
      "propuesta": "Miyo nkitonko opacerya osoma saana ohiyu vahinatthi exame."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "I have never started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "Miyo nkitonko opacerya dieta segunda-feira nto kahiyasa ohinaphiyaka quarta-feira."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "I have never started a series simply because everyone was talking about it.",
      "propuesta": "Miyo nkitonko opacerya oweha série mwaha woowi atthu otheene aanilavula sawe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Miyo khaatonko ophwanya sex toys ya mutthu mukina.",
      "propuesta": "Miyo nkitonko ophwanya brinquedos sexuais sa mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "I have never rehearsed an argument in my imagination and won by a landslide.",
      "propuesta": "Miyo nkitonko opaka oswana mwa muupuwelo aka nto kaxintta vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Miyo khaatonko okela bordel.",
      "propuesta": "Miyo nkitonko okela bordel."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "Miyo nkitonko okela mu ekwatthi nto kaluluwala sootheene kaaphavela aka opaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "I have never handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "Miyo nkitonko ovaha muteko moohisoma-tho mwaha woowi kahiphavela osuwela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "I have never sent a mobile transfer with a concept that could be used as judicial evidence.",
      "propuesta": "Miyo nkitonko orumiha musurukhu ni M-Pesa ni descrição eniwerya orumeeliwa ntoko prova mu tribunal."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Miyo khaatonko orumiha spicy message wa mutthu ohiyele.",
      "propuesta": "Miyo nkitonko orumiha mensagem ya ntthuno wa mutthu oovonyeya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "I have never sent a \"hahahaha\" without laughing in the slightest.",
      "propuesta": "Miyo nkitonko orumiha 'hahahaha' moohittheya hata vakhaani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Miyo khaatonko oburp ntoko kinibeija mutthu.",
      "propuesta": "Miyo nkitonko okumiha ekhanana kiphootanaka ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Miyo khaatonko okomela ex mwaari drunk.",
      "propuesta": "Miyo nkitonko okomela ex aka moohapala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Miyo khaatonko wiwa mutthu va anapaka sexo.",
      "propuesta": "Miyo nkitonko wiiwa mutthu va arupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Miyo khaatonko wiwa amigos 2 anapaka sexo.",
      "propuesta": "Miyo nkitonko wiiwa apatthani 2 arupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "I have never listened to the same song so many times that I ended up hating it.",
      "propuesta": "Miyo nkitonko wiiwa esipo emosa ikwaha sinceene mpaka kaakhootta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "Miyo nkitonko olindela nihiku na oliviwa ntoko nihiku na Eid."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Miyo khaatonko oweha mutthu secretly mu banho.",
      "propuesta": "Miyo nkitonko oweha mutthu moomuttukuttherya okathi orapaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Miyo khaatonko oweha secretly mu changing room ya gênero kinattracted aka.",
      "propuesta": "Miyo nkitonko oweha moovitheya mu vestiário ya género kinisiveliwa aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Miyo khaatonko opaka ski.",
      "propuesta": "Miyo nkitonko opaka ski."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Miyo khaatonko okhala vakhaani ni okhwa mu party.",
      "propuesta": "Miyo nkitonko okhala vakhaani ni okhwa pa festa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Miyo khaatonko odate mutthu addicted ni sexo.",
      "propuesta": "Miyo nkitonko okhala ni mutthu oniphavela sexo vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Miyo khaatonko okhala friendzoned.",
      "propuesta": "Miyo nkitonko okhala friendzoned."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Miyo khaatonko okhala mahiku 2+ ahisamba.",
      "propuesta": "Miyo nkitonko okhala mahiku manceene ovikana 2 moohirapa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Miyo khaatonko okhala iyaakha 1 ahina sexo mutthara opacerya sex life.",
      "propuesta": "Miyo nkitonko okhala eyaakha 1 moohirupihana nuumala orupihana emaara yoopacerya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "I have never exaggerated an anecdote until it was technically fiction.",
      "propuesta": "Miyo nkitonko oceererya história mpaka yaakhala wootha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Miyo khaatonko oforge assinatura.",
      "propuesta": "Miyo nkitonko opaka assinatura yootha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "I have never missed class and then been outraged because they explained something important.",
      "propuesta": "Miyo nkitonko ohiruwa aula nto kaananariwa mwaha woowi yaasomiha etthu yootthuneya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Miyo khaatonko omiss trabalho/escola mwaha wa hangover.",
      "propuesta": "Miyo nkitonko ohiruwa muteko wala aula mwaha wa ressaca."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Miyo khaatonko ofantasiar sexo mu elevador.",
      "propuesta": "Miyo nkitonko wuupuwela orupihana mu elevador."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Miyo khaatonko obraga etthu ya othamwene ntoko kaapaka.",
      "propuesta": "Miyo nkitonko wiitthapa mwaha wa etthu kahipanke aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kisuwela esipo wira kihiwooneye ntoko ataata."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "I have never pretended to understand the ending of a movie.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kisuwela omala wa filme."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kisuwela ele mecânico onitthokiherya awe wira ahisuwele wi aniwerya wookitha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "I have never pretended to be focused on my phone to avoid saying hello to someone.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kivekexexa telefone wira kihimusalamire mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "I have never pretended to be doing something when my boss or teacher passed by.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kipaka etthu okathi chefe wala professor aavira vaakhiviru."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Miyo khaatonko oact sober vahoolo wa apapa aka.",
      "propuesta": "Miyo nkitonko wiiriha ntoko nkihapalile vahoolo wa asitiithi aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "I have never faked technical problems to justify something I simply had not done.",
      "propuesta": "Miyo nkitonko opaka problemas técnicos sootha wira kithokiherye etthu kahipanke aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kinimusuwela mutthu aanikisuwela ekeekhai masi kahimusuwela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "I have never pretended to know about football during a conversation.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kisuwela futebol okathi kalavulaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Miyo khaatonko oact partner ya mutthu.",
      "propuesta": "Miyo nkitonko wiiriha ntoko namorado a mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Miyo khaatonko ofake orgasme.",
      "propuesta": "Miyo nkitonko otakiha orgasmo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Miyo khaatonko opaka sexo ni mutthu married.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu othelenle."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Miyo khaatonko opaka sexo ni mutthu a gênero emosa ni miyo.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu a gênero emosa ni miyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Miyo khaatonko opaka sexo ni mutthu kaachuwile nihiku nenlo paahi.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu kaachuwile nihiku nenlo paahi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Miyo khaatonko opaka sexo ni mutthu ena anamwane.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ena anamwane."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Miyo khaatonko opaka sexo ni mutthu aapakiile tho player mukina va.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu arupihanne-tho ni mutthu mukina ori othweela va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Miyo khaatonko opaka sexo wakati wa menstruação, ya miyo wala ya parceiro.",
      "propuesta": "Miyo nkitonko orupihana wakati wa menstruação, ya miyo wala ya parceiro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Miyo khaatonko opaka sexo ni ex mutthara breakup.",
      "propuesta": "Miyo nkitonko orupihana ni ex nuumala ohiya ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Miyo khaatonko opaka sexo pet akhalaka mu quarto.",
      "propuesta": "Miyo nkitonko orupihana mwaamunama aka a owannya awehaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Miyo khaatonko opaka sexo ni colega ya trabalho.",
      "propuesta": "Miyo nkitonko orupihana ni mpatthani a muteko."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Miyo khaatonko opaka sexo ni relative; +2 tragos akhala munikhuma aldeia.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu a emusi aka; +2 tragos akhala munikhuma muttetthe mukhaani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Miyo khaatonko opaka sexo ni turista.",
      "propuesta": "Miyo nkitonko orupihana ni turista."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Miyo khaatonko opaka sexo mpa wa friend.",
      "propuesta": "Miyo nkitonko orupihana mpa wa mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Miyo khaatonko opaka sexo vaphandle/na natureza.",
      "propuesta": "Miyo nkitonko orupihana mmirimani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Miyo khaatonko opaka sexo va capô ya carro.",
      "propuesta": "Miyo nkitonko orupihana va capô ya carro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Miyo khaatonko opaka sexo mu cinema.",
      "propuesta": "Miyo nkitonko orupihana mu cinema."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Miyo khaatonko opaka sexo mu carro.",
      "propuesta": "Miyo nkitonko orupihana mu carro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Miyo khaatonko opaka sexo mu quarto ya apapa aka.",
      "propuesta": "Miyo nkitonko orupihana mu ekwatthi ya asitiithi aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Miyo khaatonko opaka sexo va trabalho.",
      "propuesta": "Miyo nkitonko orupihana va trabalho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Miyo khaatonko opaka sexo mu piscina.",
      "propuesta": "Miyo nkitonko orupihana mu piscina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Miyo khaatonko opaka sexo va praia.",
      "propuesta": "Miyo nkitonko orupihana va praia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Miyo khaatonko opaka sexo va público.",
      "propuesta": "Miyo nkitonko orupihana va público."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Miyo khaatonko opaka sexo mu tenda.",
      "propuesta": "Miyo nkitonko orupihana mu tenda."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Miyo khaatonko opaka sexo va mesa.",
      "propuesta": "Miyo nkitonko orupihana va mesa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Miyo khaatonko opaka sexo mutthu mukina akhalaka mpa.",
      "propuesta": "Miyo nkitonko orupihana mutthu mukina akhalaka mpa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Miyo khaatonko opaka sexo ntoko kinoona porno.",
      "propuesta": "Miyo nkitonko orupihana ntoko kinoona porno."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Miyo khaatonko opaka sexo ahitthunaka.",
      "propuesta": "Miyo nkitonko orupihana ahitthunaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Miyo khaatonko oshisha hookah.",
      "propuesta": "Miyo nkitonko ofuma cachimbo de água."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Miyo khaatonko oshisha ni apapa aka.",
      "propuesta": "Miyo nkitonko ofuma ni asitiithi aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Miyo khaatonko oshisha ni relative.",
      "propuesta": "Miyo nkitonko ofuma ni mutthu a emusi aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Miyo khaatonko oshisha cannabis.",
      "propuesta": "Miyo nkitonko ofuma cannabis."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "I have never spent money to save myself a ridiculous amount of effort.",
      "propuesta": "Miyo nkitonko ovaha musurukhu wira kihipake muteko vakhaani vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Miyo khaatonko odissipar 25 000 meticais+ mu roupa nihiku nimosa.",
      "propuesta": "Miyo nkitonko ovaha 16.800 MT+ mu ikuwo nihiku nimosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Miyo khaatonko odissipar mali vanceene mu álcool kuliko food mu mwezi mmosa.",
      "propuesta": "Miyo nkitonko ovaha musurukhu sinceene mu niipha ovikana mu yoolya mweeri mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Miyo khaatonko omoana ni voz yuulupale vanceene.",
      "propuesta": "Miyo nkitonko okumiherya gemido ni nsu nuulupale vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "I have never tapped something expecting it to work again.",
      "propuesta": "Miyo nkitonko omana etthu vakhaani kiwehereryaka wi evare muteko-tho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Miyo khaatonko wiitthanela boss aka.",
      "propuesta": "Miyo nkitonko omukhuwela chefe aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Miyo khaatonko osave porno mu favoritos.",
      "propuesta": "Miyo nkitonko osuka vídeo porno mu favoritos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "I have never stored a grocery bag inside another grocery bag.",
      "propuesta": "Miyo nkitonko osuka saco ya supermercado muhina saco ekina ya supermercado."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "I have never kept an empty box for months because \"it's sure to be useful for something.\"",
      "propuesta": "Miyo nkitonko osuka caixa yoohirina etthu myeeri mwaha woowi 'enrowa orumeeliwa etthu emosa'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "I have never talked to a pet as if they perfectly understood all my problems.",
      "propuesta": "Miyo nkitonko olavula ni mwaamunama aka a owannya ntoko onnisuwela mixankiho saka sootheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "I have never taken 30 practically identical photos to end up uploading the first one.",
      "propuesta": "Miyo nkitonko opaka fotos 30 soonlikana nto kaapostari yoopacerya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Miyo khaatonko opaka etthu sexual va escola/universidade.",
      "propuesta": "Miyo nkitonko opaka etthu sexual va escola/universidade."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Miyo khaatonko opaka friend mu toilette ya club.",
      "propuesta": "Miyo nkitonko okhalana apatthani mu exaworo ya discoteca."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Miyo khaatonko owepa beijo ya mutthu va momento yookiserya.",
      "propuesta": "Miyo nkitonko ovirikaniha muru okathi mutthu oniphavela okiphootana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Miyo khaatonko obunk classe ahina razão.",
      "propuesta": "Miyo nkitonko ohiruwa aula moohirina nthowa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Miyo khaatonko opaka nudismo va praia.",
      "propuesta": "Miyo nkitonko opaka nudismo va praia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Miyo khaatonko opaka breast sex wala opakeliwa.",
      "propuesta": "Miyo nkitonko orupihana eriyari ya mipeele wala opakeliwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Miyo khaatonko opaka skydiving.",
      "propuesta": "Miyo nkitonko opaka skydiving."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "I have never done bungee jumping",
      "propuesta": "Miyo nkitonko opaka bungee jumping."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Miyo khaatonko opaka sexting.",
      "propuesta": "Miyo nkitonko opaka sexting."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Miyo khaatonko opaka snowboarding.",
      "propuesta": "Miyo nkitonko opaka snowboarding."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Miyo khaatonko opaka surf.",
      "propuesta": "Miyo nkitonko opaka surf."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Miyo khaatonko osunbathe topless.",
      "propuesta": "Miyo nkitonko okhala nzuwa ni mipeele vaphandle."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Miyo khaatonko opaka 69.",
      "propuesta": "Miyo nkitonko opaka 69."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Miyo khaatonko okela burping contest.",
      "propuesta": "Miyo nkitonko okela concurso ya ikhanana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Miyo khaatonko ostream mu Twitch.",
      "propuesta": "Miyo nkitonko opaka directo mu Twitch."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Miyo khaatonko okhuma esika ahivaha conta.",
      "propuesta": "Miyo nkitonko okhuma esika ahivaha conta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Miyo khaatonko opaka striptease.",
      "propuesta": "Miyo nkitonko opaka striptease."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Miyo khaatonko opaka threesome.",
      "propuesta": "Miyo nkitonko orupihana atthu araru."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "I have never given a presentation without having previously read the slide that was assigned to me.",
      "propuesta": "Miyo nkitonko opaka apresentação moohisoma vahinatthi diapositivo eniphiyela aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "I have never taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "Miyo nkitonko opaka foto ya yoolya nto okathi kaamalenle aka yoolya ehaatalala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "I have never taken a photo after training because for ten minutes it seemed like I was strong.",
      "propuesta": "Miyo nkitonko opaka foto nuumala treino mwaha woowi mu minutos 10 kaawoonaneya oolipa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Miyo khaatonko opaka lista ya hookups otheene.",
      "propuesta": "Miyo nkitonko opaka lista ya atthu otheene kaaphootanne aka ni awo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Miyo khaatonko ovomitar de propósito wi kokobe owurya.",
      "propuesta": "Miyo nkitonko otapika moophavela wi kiwerye ovikaniha owurya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Miyo khaatonko wiicawa polícia.",
      "propuesta": "Miyo nkitonko wiicawa polícia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Miyo khaatonko oya classe mwaari drunk.",
      "propuesta": "Miyo nkitonko orowa aula moohapala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Miyo khaatonko oya classe mwaari high.",
      "propuesta": "Miyo nkitonko orowa aula koofuma droga."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "I have never gone to class just because they took roll call.",
      "propuesta": "Miyo nkitonko orowa aula mwaha woowi anaalaka atthu paahi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "I have never gone to do a procedure convinced that I had all the papers and I have been missing exactly the paper I needed.",
      "propuesta": "Miyo nkitonko orowa opaka trámite kiiraka kina mapapelo otheene nto naahaala nipapelo kaathuneya aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Miyo khaatonko oya casino.",
      "propuesta": "Miyo nkitonko oya casino."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Miyo khaatonko oya strip club.",
      "propuesta": "Miyo nkitonko oya strip club."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "I have never gone to an exam depending more on faith than knowledge.",
      "propuesta": "Miyo nkitonko orowa exame kiroromelaka fé ovikana osuwela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Miyo khaatonko oya festival.",
      "propuesta": "Miyo nkitonko oya festival."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Miyo khaatonko obook hotel room paahi mwaha wa sexo.",
      "propuesta": "Miyo nkitonko orowa hotel paahi mwaha wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Miyo khaatonko oya toilette wakati wa conta wi akina evahere share aka.",
      "propuesta": "Miyo nkitonko orowa exaworo okathi wa oliva conta wi atthu akina akilivele."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Miyo khaatonko oya cinema ni mutthu paahi wi kimake-out ni yena.",
      "propuesta": "Miyo nkitonko orowa cinema ni mutthu wira kimukware erutthu paahi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Miyo khaatonko oya psychologist/therapist.",
      "propuesta": "Miyo nkitonko oya psychologist/therapist."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Miyo khaatonko oya cemitério ohiyu.",
      "propuesta": "Miyo nkitonko oya cemitério ohiyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Miyo khaatonko okhuma mpa ahina underwear.",
      "propuesta": "Miyo nkitonko okhuma mpa moohiwara ikuwo sa vathi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Miyo khaatonko oconvince mutthu amaliherye relationship awe.",
      "propuesta": "Miyo nkitonko omukupaliha mutthu wi amalihe ophenta ni parceiro awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Miyo khaatonko oinsult apapa aka mwaari angry.",
      "propuesta": "Miyo nkitonko waatakha asitiithi aka ni murima wootakhala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "Miyo nkitonko oyelela olokiha etthu owannyu, kaatakhaliha vanceene nto kaapaka ntoko yaakhala siiso khalai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Miyo khaatonko oweha wiitthana espírito; +3 tragos akhala yaaphiya.",
      "propuesta": "Miyo nkitonko oyelela wiitthana munepa; +3 tragos akhala yaaphiya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Miyo khaatonko oweha oflirt celebridade.",
      "propuesta": "Miyo nkitonko oyelela ophavela mutthu oosuweliwa vanceene a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Miyo khaatonko oweha oturn on friend.",
      "propuesta": "Miyo nkitonko oyelela omuvaha ntthuno mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Miyo khaatonko oweha anal sex ni yaafail badly.",
      "propuesta": "Miyo nkitonko oyelela sexo anal masi khayaakhumenle saana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Miyo khaatonko opaka role-play sexual mu sexo.",
      "propuesta": "Miyo nkitonko opaka role-play sexual mu sexo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Miyo khaatonko ottikha tabletop RPG.",
      "propuesta": "Miyo nkitonko ottikha jogos de interpretação."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Miyo khaatonko osakana spin the bottle.",
      "propuesta": "Miyo nkitonko othweela jogo ya garrafa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Miyo khaatonko osakana biscuit/cookie sexual game.",
      "propuesta": "Miyo nkitonko othweela jogo ya bolacha eri ni esperma ya atthu anceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Miyo khaatonko osakana Wombo Combo.",
      "propuesta": "Miyo nkitonko othweela Wombo Combo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Miyo khaatonko osakana Wombo Combo ohinatthi olelo.",
      "propuesta": "Miyo nkitonko othweela Wombo Combo ohinatthi olelo ohiyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Miyo khaatonko osakana beer pong.",
      "propuesta": "Miyo nkitonko othweela beer pong."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Miyo khaatonko osakana paintball.",
      "propuesta": "Miyo nkitonko othweela paintball."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Miyo khaatonko osakana strip poker.",
      "propuesta": "Miyo nkitonko othweela strip poker."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Miyo khaatonko ohela horas 500+ mu game emosa.",
      "propuesta": "Miyo nkitonko othweela jogo emosa horas manceene ovikana 500."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "I have never silently judged everyone on public transportation.",
      "propuesta": "Miyo nkitonko olamula atthu otheene mu transporte público moohilavula."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Miyo khaatonko opaka anilingus wala opakeliwa.",
      "propuesta": "Miyo nkitonko olata nthumu wa mutthu wala olatiwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Miyo khaatonko osoma chats ya telefone ya mutthu secretly.",
      "propuesta": "Miyo nkitonko osoma mensagens a telefone ya mutthu moovitheya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "I have never read a notification without opening the message so as not to appear online.",
      "propuesta": "Miyo nkitonko osoma notificação moohihula mensagem wira kihiwooneye online."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Miyo khaatonko otimpha telefone ophula vanceene wi kiphwanye network.",
      "propuesta": "Miyo nkitonko weemexa telefone aka ophula vanceene wi kiphwanye rede."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Miyo khaatonko ohookup ni mutthu paahi wi mutthu mukina akhale jealous.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu wira mutthu mukina akhale ni ciúmes."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Miyo khaatonko ohookup ni mutthu mukina wakati kaari mu relationship.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu mukina okathi kaari ni parceiro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Miyo khaatonko oflirt waiter/waitress mpakha hookup.",
      "propuesta": "Miyo nkitonko ophootana ni empregado wala empregada a restaurante."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Miyo khaatonko ohookup ni mutthu kaachuwile internet.",
      "propuesta": "Miyo nkitonko ophwanya mutthu a ophenta mu internet."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Miyo khaatonko wiitthana professora 'mama' mwa erro.",
      "propuesta": "Miyo nkitonko wiitthana professora 'maai' moovonya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Miyo khaatonko ocall erotic hotline.",
      "propuesta": "Miyo nkitonko wiitthana número erótico va telefone."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Miyo khaatonko okhala drunk ohinatthi party opacerya.",
      "propuesta": "Miyo nkitonko ophiya moohapala pa festa yoopacerya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Miyo khaatonko oya trabalho mwaari drunk.",
      "propuesta": "Miyo nkitonko ophiya mutekoni moohapala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Miyo khaatonko owara braces.",
      "propuesta": "Miyo nkitonko owara aparelho dentário."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Miyo khaatonko owara meias ovirikana.",
      "propuesta": "Miyo nkitonko owara meias ovirikana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Miyo khaatonko owara roupa emosa mahiku 2 mutthara mutthara.",
      "propuesta": "Miyo nkitonko owara roupa emosa mahiku 2 mutthara mutthara."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Miyo khaatonko owara meias emoosa mahiku 2+ mutthara mutthara.",
      "propuesta": "Miyo nkitonko owara meias emoosa mahiku 2+ mutthara mutthara."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "Miyo nkitonko okuxa sanduíche yoothukeleliwa ni papel de alumínio yoolokihiwe ni maai aka okathi kaari oowunnuwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Miyo khaatonko owara shapewear.",
      "propuesta": "Miyo nkitonko owara cinta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Miyo khaatonko orila mwaha wa filme.",
      "propuesta": "Miyo nkitonko orila mwaha wa filme."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Miyo khaatonko ohimya mutthu 'maleka' mu sexo.",
      "propuesta": "Miyo nkitonko omuleela mutthu 'maleka' okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Miyo khaatonko orumiha foto ya poop aka.",
      "propuesta": "Miyo nkitonko orumiha foto ya manya aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Miyo khaatonko orumiha voice note ntoko kinapaka necessidades.",
      "propuesta": "Miyo nkitonko orumiha áudio kirusaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "I have never submitted a job a minute before the deadline.",
      "propuesta": "Miyo nkitonko orumiha muteko minuto emosa vahinatthi prazo omala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Miyo khaatonko ovaha handjob ni metto.",
      "propuesta": "Miyo nkitonko omasturbar mutthu ni manawu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Miyo khaatonko ovaha handjob wa driver ntoko onadrive.",
      "propuesta": "Miyo nkitonko omasturbar mutthu okathi oendesha awe motokari."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Miyo khaatonko omasturbar mutthu mpakha orgasm.",
      "propuesta": "Miyo nkitonko omasturbar mutthu mpakha orgasm."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Miyo khaatonko opiss mu rua.",
      "propuesta": "Miyo nkitonko orusa vephironi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Miyo khaatonko opiss mu banho.",
      "propuesta": "Miyo nkitonko orusa kirapaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Miyo khaatonko othamwene wa mutthu mmosa mu grupo ela.",
      "propuesta": "Miyo nkitonko owootha mutthu mmosa mu grupo ela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Miyo khaatonko othamwene mu game ya 'Never Have I Ever'.",
      "propuesta": "Miyo nkitonko owootha mu othweela wa 'Miyo nkitonko'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Miyo khaatonko othamwene mu job interview.",
      "propuesta": "Miyo nkitonko owootha mu entrevista ya muteko."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Miyo khaatonko othamwene ntoko kinasakana 'Never Have I Ever'.",
      "propuesta": "Miyo nkitonko owootha kithweelaka 'Miyo nkitonko'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Miyo khaatonko othamwene mwaha wa número ya hookups aka.",
      "propuesta": "Miyo nkitonko owootha mwaha wa número ya atthu kaaphootanne aka ni awo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Miyo khaatonko ohimya relative ookhwa wi kicawere obligation.",
      "propuesta": "Miyo nkitonko ohimya wi mutthu a emusi ookhwa wira kitthyawelake etthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Miyo khaatonko othamwene wi kaahookup ni mutthu.",
      "propuesta": "Miyo nkitonko owootha wi kaaphootanne ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Miyo khaatonko othamwene mwaha wa idade aka.",
      "propuesta": "Miyo nkitonko owootha mwaha wa iyaakha saka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Miyo khaatonko othamwene mwaha wa miyo wi kiflirt mutthu.",
      "propuesta": "Miyo nkitonko owootha mwaha wa miyo wi kimphwanye mutthu a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Miyo khaatonko othamwene mwaha wo okhala virgin wala ohikhala.",
      "propuesta": "Miyo nkitonko owootha wi nkitonko orupihana ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Miyo khaatonko ohela wala oheliwa minwe 3+ ikwaha emosa.",
      "propuesta": "Miyo nkitonko ohela wala oheliwa minwe 3+ ikwaha emosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Miyo khaatonko ohela wala oheliwa munwe mu anus mu sexo.",
      "propuesta": "Miyo nkitonko ohela wala oheliwa mosapi mwa nthumu okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "I have never looked at the time and a second later I had to look at it again.",
      "propuesta": "Miyo nkitonko oweha hora nto segundo emosa nuumala kaahaana oweha-tho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "I have never looked at my bank account and decided it was better to close the application.",
      "propuesta": "Miyo nkitonko oweha conta bancária naka nto kathana wi oreera owala aplicação."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Miyo khaatonko obite nipple.",
      "propuesta": "Miyo nkitonko okura nipele."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Miyo khaatonko otthuneya okhumbuziwa ti pani kaahookup ni yena mwaha wo oluwala.",
      "propuesta": "Miyo nkitonko othuneya wuupuxiwa ti pani kaaphootanne aka ni awe mwaha wo oluluwala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "I have never smelled food to decide if it was still legal to eat it.",
      "propuesta": "Miyo nkitonko wunkha yoolya wira kisuwele akhala nlelo kiniwerya olya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Miyo khaatonko onukhela meias aka mutthara orula.",
      "propuesta": "Miyo nkitonko wunkha meias aka nuumala orula."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Miyo khaatonko onukhela underwear aka mutthara orula.",
      "propuesta": "Miyo nkitonko wunkha cuecas aka nuumala orula."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "I have never forgotten someone's name seconds after they introduced themselves.",
      "propuesta": "Miyo nkitonko oluluwala nsina na mutthu segundos vakhaani nuumala ohimya nsina nawe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Miyo khaatonko oluwala prova/exame.",
      "propuesta": "Miyo nkitonko oluwala prova/exame."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "I have never forgotten a password immediately after changing it.",
      "propuesta": "Miyo nkitonko oluluwala palavra-passe moowaakuveya nuumala oturukuxa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "I have never paid something and said \"you'll transfer me now\" knowing that I would have to chase someone for weeks.",
      "propuesta": "Miyo nkitonko oliva etthu nto kahimya 'munkirumihele M-Pesa' kisuwelaka wi kinahaana omutthara mutthu isumana sinceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Miyo khaatonko ovaha wala oweha Pornhub Premium.",
      "propuesta": "Miyo nkitonko oliva wala oyelela serviço premium ya pornografia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Miyo khaatonko ovaha subscription ya OnlyFans.",
      "propuesta": "Miyo nkitonko oliva assinatura mu plataforma ya fotos ooliviwa a atthu oowunnuwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Miyo khaatonko ostop sexo wi kiye toilette.",
      "propuesta": "Miyo nkitonko omaliha orupihana wi kirowe exaworo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never participated in an aura battle",
      "propuesta": "Miyo nkitonko opaka batalha ya aura."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Miyo khaatonko okela protest/manifestação.",
      "propuesta": "Miyo nkitonko okela protest/manifestação."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Miyo khaatonko okela orgia.",
      "propuesta": "Miyo nkitonko okela orgia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "I have never spent more time choosing a series than watching it.",
      "propuesta": "Miyo nkitonko ovira okathi woolap'a kithanlaka série ovikana kiwehaka série."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Miyo khaatonko olala ohiyu wotheene ahirupa mwaha wa horror film.",
      "propuesta": "Miyo nkitonko ovira ohiyu wootheene moohirupa mwaha wa filme ya woova."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "I have never ordered food just because there was a discount.",
      "propuesta": "Miyo nkitonko oveka yoolya mwaha woowi yaari ni desconto paahi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "I have never ordered a salad and then stolen food from others.",
      "propuesta": "Miyo nkitonko oveka salada nto kaiya yoolya ya atthu akina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Miyo khaatonko oveka cigarro wa stranger.",
      "propuesta": "Miyo nkitonko oveka cigarro wa mutthu kahimusuwela aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Miyo khaatonko oveka DJ esipo.",
      "propuesta": "Miyo nkitonko oveka DJ esipo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Miyo khaatonko ohela booger vathi va mesa.",
      "propuesta": "Miyo nkitonko ohela mucos do nariz vathi va mesa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Miyo khaatonko wuupuwela sabor ya menstrual blood.",
      "propuesta": "Miyo nkitonko wuupuwela sabor ya ephome ya menstruação."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Miyo khaatonko wuupuwela etthu non-sexual wi climax etthare.",
      "propuesta": "Miyo nkitonko wuupuwela itthu soohivaha ntthuno wi orgasmo epise."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "I have never thought hours later about the perfect answer I should have given.",
      "propuesta": "Miyo nkitonko wuupuwela horas nuumala naakhulo nooreera kaahaana ovaha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Miyo khaatonko wuupuwela wi mutthu onibeija ohiloka vanceene.",
      "propuesta": "Miyo nkitonko wuupuwela wi mutthu oniphootana vootakhala vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Miyo khaatonko wuupuwela wi best sex ya ekumi aka yaari ni ex.",
      "propuesta": "Miyo nkitonko wuupuwela wi orupihana wooreera vanceene wa okumi aka waari ni ex aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Miyo khaatonko wuupuwela wi best kisser aka ori va.",
      "propuesta": "Miyo nkitonko wuupuwela wi mutthu aakiphootanne saana ovikana akina ori va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Miyo khaatonko wuupuwela wi mutthu oniina yaphaama opaka sexo yaphaama.",
      "propuesta": "Miyo nkitonko wuupuwela wi mutthu oniina saana onirupihana saana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Miyo khaatonko wuupuwela wi kiri asexual.",
      "propuesta": "Miyo nkitonko wuupuwela wi kiri asexual."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "I have never thought that an audio of more than two minutes should be illegal.",
      "propuesta": "Miyo nkitonko wuupuwela wi áudio ya minutos sinceene ovikana 2 yaahaana okhala ilegal."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Miyo khaatonko wuupuwela wi mutthu va onibeija ohiloka.",
      "propuesta": "Miyo nkitonko wuupuwela wi mutthu va oniphootana vootakhala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Miyo khaatonko wuupuwela wi mutthu va onukha ohiloka.",
      "propuesta": "Miyo nkitonko wuupuwela wi mutthu va onukha ohiloka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "Miyo nkitonko wuupuwela 'apatthani ala oololo vanceene' kaawoonaka apatthani aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Miyo khaatonko oveliha virginidade va esika ahiri cama.",
      "propuesta": "Miyo nkitonko orupihana emaara yoopacerya opuro oohiri olili."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Miyo khaatonko opwatha 6 000 meticais+ mu casino.",
      "propuesta": "Miyo nkitonko orimeeliwa 4.200 MT+ mu casino."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Miyo khaatonko okhala ni problema yuulupale ya carta de condução mwaha wa infração.",
      "propuesta": "Miyo nkitonko okhala ni problema yuulupale ya carta de condução mwaha wa infração."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Miyo khaatonko okumana ni mutthu onamasturbar.",
      "propuesta": "Miyo nkitonko okumana ni mutthu onamasturbar."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Miyo khaatonko okumana ni mutthu onweha breasts aka.",
      "propuesta": "Miyo nkitonko ophwanya mutthu awehaka mipeele saka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Miyo khaatonko okumana ni mutthu onapaka sexo.",
      "propuesta": "Miyo nkitonko ophwanya mutthu arupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Miyo khaatonko okumana ni apapa aka anapaka sexo.",
      "propuesta": "Miyo nkitonko ophwanya asitiithi aka arupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Miyo khaatonko okhala ni STI.",
      "propuesta": "Miyo nkitonko okhala ni STI."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "I have never honked at another car when I was the one screwing up.",
      "propuesta": "Miyo nkitonko woopa buzina wa motokari mukina okathi miyo kaavonyile."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Miyo khaatonko opaka voluntariado.",
      "propuesta": "Miyo nkitonko opaka voluntariado."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Miyo khaatonko opaka fisting.",
      "propuesta": "Miyo nkitonko opaka fisting."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Miyo khaatonko opaka BDSM wala otthariha toys aya.",
      "propuesta": "Miyo nkitonko opaka BDSM wala otthariha toys aya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Miyo khaatonko opaka anal sex.",
      "propuesta": "Miyo nkitonko opaka anal sex."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Miyo khaatonko opaka sexo ni atthu 5+ mu ekumi aka.",
      "propuesta": "Miyo nkitonko orupihana ni atthu 5+ mu ekumi aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Miyo khaatonko opaka sexo ni mutthu 10 iyaakha+ mukuru kuliko miyo.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ori ni iyaakha 10 ovikana miyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Miyo khaatonko opaka sexo ni mutthu 10 iyaakha+ mwana kuliko miyo.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ori ni iyaakha 10 vakhaani ovikana miyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Miyo khaatonko opaka sexo vahoolo wa espelho.",
      "propuesta": "Miyo nkitonko orupihana vahoolo wa espelho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Miyo khaatonko opaka sexo mu toilette ya club.",
      "propuesta": "Miyo nkitonko orupihana mu exaworo ya discoteca."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Miyo khaatonko opaka sexo mu campo/mato.",
      "propuesta": "Miyo nkitonko orupihana mu campo/mato."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Miyo khaatonko opaka sexo mu elevador.",
      "propuesta": "Miyo nkitonko orupihana mu elevador."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Miyo khaatonko ovaha oral sex wa mutthu ahisheivale intimate hair.",
      "propuesta": "Miyo nkitonko orupihana oral wa mutthu ohikunsiwe ikharari sa mapuro oovitheya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Miyo khaatonko opaka sexo ahina condom.",
      "propuesta": "Miyo nkitonko orupihana moohirumeela preservativo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "I have never asked something I already knew the answer to just to see if the other person was lying.",
      "propuesta": "Miyo nkitonko okoha nikoho kasuwelaka naakhulo paahi wira koone akhala mutthu owo onowootha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "I have never lent money thinking that I would probably never see it again.",
      "propuesta": "Miyo nkitonko omukweletthiha mutthu musurukhu kiupuwelaka wi khonikihokolole."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Miyo khaatonko otest deep sikavi kinawerya omeza etthu.",
      "propuesta": "Miyo nkitonko oyelela mpaka vaayi kiniwerya omeza etthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Miyo khaatonko oweha cocaína.",
      "propuesta": "Miyo nkitonko oyelela cocaína."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Miyo khaatonko olya pet food.",
      "propuesta": "Miyo nkitonko olya yoolya ya axinama."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Miyo khaatonko oweha sabor ya menstrual blood.",
      "propuesta": "Miyo nkitonko oyelela olya ephome ya menstruação."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Miyo khaatonko oweha sêmen aka.",
      "propuesta": "Miyo nkitonko oyelela olya esperma aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Miyo khaatonko oweha cogumelos alucinógenos.",
      "propuesta": "Miyo nkitonko oyelela cogumelos alucinógenos."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Miyo khaatonko oweha hard drugs.",
      "propuesta": "Miyo nkitonko oyelela droga woolipa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "Miyo nkitonko olaiherya wira kihiyeke segredo nto kamuleela mutthu 'kinimroromela aka'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Miyo khaatonko opahiha kitchen.",
      "propuesta": "Miyo nkitonko opahiha opuro wa olampiha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Miyo khaatonko ohela munwe mu vagina.",
      "propuesta": "Miyo nkitonko ohela mosapi mwa nanyoko."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Miyo khaatonko ohela philosophical quote mu caption ya foto.",
      "propuesta": "Miyo nkitonko ohela moolumo filosóficas va legenda ya fotos saka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Miyo khaatonko owara condom ni murima.",
      "propuesta": "Miyo nkitonko owariha preservativo ni eyano."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Miyo khaatonko opaka prank wa mutthu orupale.",
      "propuesta": "Miyo nkitonko omutakhaliha mutthu arupalaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "I have never burned something and tried to convince others that it was \"toasted.\"",
      "propuesta": "Miyo nkitonko opahiha etthu nto kaayelela waakupaliha atthu akina wi yaari 'tostado'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Miyo khaatonko olota okhala Pokémon trainer.",
      "propuesta": "Miyo nkitonko ophavela okhala treinador Pokémon."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Miyo khaatonko otthuna orupa ni munna/murokora a friend.",
      "propuesta": "Miyo nkitonko othuna orupihana ni munna/murokora a mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Miyo khaatonko otthuna orupa ni parceiro a friend.",
      "propuesta": "Miyo nkitonko othuna orupihana ni parceiro a mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Miyo khaatonko otthuna orupa ni mama/papa a friend.",
      "propuesta": "Miyo nkitonko othuna orupihana ni maai/paapa a mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "I have never removed a moldy part and eaten the rest.",
      "propuesta": "Miyo nkitonko okuxa epantte ya mofo nto kalya epantte ekina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Miyo khaatonko okuta intimate parts va público.",
      "propuesta": "Miyo nkitonko wiikhwarha mapuro aka oovitheya vatthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Miyo khaatonko oscratch carro ya mutthu mukina.",
      "propuesta": "Miyo nkitonko okhwarha motokari ya mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Miyo khaatonko okhotta threesome.",
      "propuesta": "Miyo nkitonko okhootta orupihana atthu araru."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Miyo khaatonko omweliwa drink va face.",
      "propuesta": "Miyo nkitonko omweliwa yowurya ya ekopho va ekhove."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Miyo khaatonko ocomplaintiwa ni vizinhos mwaha wa party aka.",
      "propuesta": "Miyo nkitonko waakhula reclamações sa atthu a vaakhiviru okathi wa festa aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Miyo khaatonko opakiwa oral sex.",
      "propuesta": "Miyo nkitonko opakiwa oral sex."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Miyo khaatonko okhala ni hickey.",
      "propuesta": "Miyo nkitonko okhala ni chupão."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Miyo khaatonko opakiwa oral sex ntoko kinasakana video game.",
      "propuesta": "Miyo nkitonko opakeliwa sexo oral kithweelaka videojogo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Miyo khaatonko otapiwa va face mu sexo.",
      "propuesta": "Miyo nkitonko otapiwa va ekhove kirupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "I have never received a letter from the Administration and have assumed that I had done something wrong before opening it.",
      "propuesta": "Miyo nkitonko waakhela carta ya Administração nto kaanuupuwela wi kaapankile etthu yootakhala vahinatthi ohula."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Miyo khaatonko otapiwa mwaha wo oflirt.",
      "propuesta": "Miyo nkitonko otapiwa mwaha woophavela mutthu a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "I have never reorganized a dishwasher after someone else filled it \"wrongly.\"",
      "propuesta": "Miyo nkitonko olokiha-tho máquina de lavar loiça nuumala mutthu mukina osariha 'vootakhala'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Miyo khaatonko oreserve quarto ya hotel especificamente wi kipake sexo.",
      "propuesta": "Miyo nkitonko oreservar ekwatthi ya hotel wi kirupihane."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "Miyo nkitonko ovula epheyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Miyo khaatonko okhula phone call mu sexo.",
      "propuesta": "Miyo nkitonko waakhula chamada kirupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Miyo khaatonko oretouch foto ohinatthi oposta mu rede social.",
      "propuesta": "Miyo nkitonko olokiha foto vahinatthi oposta mu redes sociais."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "Miyo nkitonko ohirowa wa médico wala dentista mpaka erutthu aka yooniherya wi khikinwerya olindela-tho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Miyo khaatonko ocheck last-seen ya mutthu kaadate aka.",
      "propuesta": "Miyo nkitonko oweha okathi parceiro aka aari awe online woomaliha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "I have never triple-checked the name before sending a mobile transfer for fear of financing a stranger.",
      "propuesta": "Miyo nkitonko oweha nsina ikwaha 3 vahinatthi orumiha M-Pesa mwaha wa woova omvaha musurukhu mutthu kahimusuwela aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed without being a believer just before seeing a note.",
      "propuesta": "Miyo nkitonko ovekela Muluku moohirumeela vahinatthi oweha nota."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Miyo khaatonko wiiva mali/itthu wa apapa aka.",
      "propuesta": "Miyo nkitonko wiiya musurukhu wala itthu sa asitiithi aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Miyo khaatonko wiiva etthu ya value 3 000 meticais+.",
      "propuesta": "Miyo nkitonko wiiya etthu ya 2.100 MT+."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Miyo khaatonko opaka shoplifting.",
      "propuesta": "Miyo nkitonko wiiya etthu mu loja."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Miyo khaatonko wiiva copo mu club.",
      "propuesta": "Miyo nkitonko wiiya ekopho mu discoteca."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Miyo khaatonko ovuna wala owiherya etthu kavahiwe emprestado.",
      "propuesta": "Miyo nkitonko opwexa wala orimeeliwa etthu kavahiwe emprestado."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Miyo khaatonko ovuna condom de propósito.",
      "propuesta": "Miyo nkitonko opwexa preservativo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Miyo khaatonko omaliha relationship ni text message.",
      "propuesta": "Miyo nkitonko omaliha ophenta ni mensagem."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Miyo khaatonko ochuwa orikiha instrumento musical.",
      "propuesta": "Miyo nkitonko ochuwa orikiha instrumento musical."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Miyo khaatonko orula roupa mu dirty-laundry basket wi kiware tho.",
      "propuesta": "Miyo nkitonko okuxa ikuwo mu cesto ya roupa suja wi kiware-tho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Miyo khaatonko okhuma mpa ni roupa inside-out.",
      "propuesta": "Miyo nkitonko okhuma mpa kiwarenle ekuwo eorukunuziwe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Miyo khaatonko okhuma toilette ni face ya opasa nsolo mobe wa mutthu mukina.",
      "propuesta": "Miyo nkitonko okhuma exaworo kipakaka ekhove ntoko mutthu mukina aahiyile nukha nootakhala wira atthu akupale wi kahiyo miyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Miyo khaatonko oya vaphandle ya elapo aka.",
      "propuesta": "Miyo nkitonko oya vaphandle ya elapo aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Miyo khaatonko wooniwa mu TV.",
      "propuesta": "Miyo nkitonko wooniwa mu TV."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Miyo khaatonko wooniwa mu notícias.",
      "propuesta": "Miyo nkitonko wooniwa mu notícias."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Miyo khaatonko ojump ophula wa bonfire.",
      "propuesta": "Miyo nkitonko ovira vasulu va mooro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "I have never greeted someone thinking it was someone else.",
      "propuesta": "Miyo nkitonko omusalamia mutthu kiupuwelaka wi ti mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Miyo khaatonko wiwa erection ya mutthu mukina ntoko nniina.",
      "propuesta": "Miyo nkitonko wiiwa elopwana ya mutthu mukina eemenle kiniinaka ni awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Miyo khaatonko ophenta dictador.",
      "propuesta": "Miyo nkitonko ophenta dictador."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Miyo khaatonko okhala ni death threat.",
      "propuesta": "Miyo nkitonko woopiwa wi kinrowa wiiviwa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Miyo khaatonko ocover cheating ya mutthu mukina.",
      "propuesta": "Miyo nkitonko omwipitherya mutthu mwaha wo orupihana ni mutthu mukina ohiya parceiro awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Miyo khaatonko okhala class representative.",
      "propuesta": "Miyo nkitonko okhala representante ya turma."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Miyo khaatonko odetainiwa ni polícia.",
      "propuesta": "Miyo nkitonko ovariwa ni polícia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Miyo khaatonko okhala secret lover ya mutthu.",
      "propuesta": "Miyo nkitonko okhala amante oovitheya a mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Miyo khaatonko omaniwa ni algemas mu cama.",
      "propuesta": "Miyo nkitonko otthukiwa ni algemas va olili."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Miyo khaatonko othamiheriwa club.",
      "propuesta": "Miyo nkitonko othamiheriwa discoteca."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Miyo khaatonko othamiheriwa public venue.",
      "propuesta": "Miyo nkitonko othamiheriwa opuro wa atthu otheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Miyo khaatonko ocheat wala ocheatiwa.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu mukina ohiya parceiro aka wala parceiro aka orupihana ni mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Miyo khaatonko okhala mutthu ookiserya okhuma club.",
      "propuesta": "Miyo nkitonko okhala mutthu ookiserya okhuma discoteca."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Miyo khaatonko opiwa multa.",
      "propuesta": "Miyo nkitonko opiwa multa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Miyo khaatonko opiwa speeding fine.",
      "propuesta": "Miyo nkitonko opiwa multa mwaha wa velocidade vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Miyo khaatonko owehiwa mu sexo.",
      "propuesta": "Miyo nkitonko owehiwa kirupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Miyo khaatonko opakiwa cirurgia.",
      "propuesta": "Miyo nkitonko opakiwa cirurgia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Miyo khaatonko opatiwa drunk ni apapa aka.",
      "propuesta": "Miyo nkitonko ophwanya ni asitiithi aka moohapala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Miyo khaatonko opatiwa mu sexual act.",
      "propuesta": "Miyo nkitonko opatiwa mu sexual act."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Miyo khaatonko opatiwa high mpa.",
      "propuesta": "Miyo nkitonko ophwanya koofuma droga kiphiyaka owannyu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Miyo khaatonko opatiwa nashisha ni apapa aka.",
      "propuesta": "Miyo nkitonko ophwanya ni asitiithi aka kifumaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Miyo khaatonko opatiwa nnapaka sexo ni sogros.",
      "propuesta": "Miyo nkitonko ophwanya ni asitiithi a parceiro kirupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Miyo khaatonko orejectiwa vahoolo wa atthu.",
      "propuesta": "Miyo nkitonko okhoottiwa vahoolo wa atthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Miyo khaatonko orejectiwa ni atthu 2+ mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko okhoottiwa ni atthu 2+ mu ohiyu mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Miyo khaatonko okhala voyeur.",
      "propuesta": "Miyo nkitonko okhala voyeur."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "I have never silenced a group because its members seemed unbearable to me.",
      "propuesta": "Miyo nkitonko ottipiha notificações a grupo mwaha woowi atthu a mwenemo yaananariha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Miyo khaatonko olota wi kaabaliwa mu fictional world.",
      "propuesta": "Miyo nkitonko olota wi kaabaliwa mu fictional world."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "I have never blown on an electronic device as an official repair method.",
      "propuesta": "Miyo nkitonko ovekhula epheyo va etthu electrónico ntoko método ya olokiha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Miyo khaatonko osuspeitar wi apapa aka anacheatana.",
      "propuesta": "Miyo nkitonko wuupuwela wi asitiithi aka arupihanne ni atthu akina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Miyo khaatonko ostalk mutthu mmosa va.",
      "propuesta": "Miyo nkitonko oweha vanceene perfil ya mutthu mmosa va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Miyo khaatonko oposta foto ya drink aka mu rede social.",
      "propuesta": "Miyo nkitonko oposta foto ya ekopho kaawurya aka mu Instagram."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Miyo khaatonko oposta etthu mu social media paahi wi crush akhule.",
      "propuesta": "Miyo nkitonko oposta etthu mu redes sociais paahi wi crush akhule."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "Miyo nkitonko oposta story nto kaweha ikwaha sinceene ti pani owenhe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Miyo khaatonko okela alcohol coma.",
      "propuesta": "Miyo nkitonko okela coma etílico."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Miyo khaatonko oveka ex akihokolele.",
      "propuesta": "Miyo nkitonko omveka ex aka vanceene wira akihokolele."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "I have never taken longer to split a bill than to eat.",
      "propuesta": "Miyo nkitonko ovira okathi woolap'a ovanya conta ovikana olya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Miyo khaatonko okhala ni criminal record.",
      "propuesta": "Miyo nkitonko okhala ni antecedentes penais."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Miyo khaatonko okhala jealous wa mutthu va.",
      "propuesta": "Miyo nkitonko okhala ni inveja ya mutthu mmosa va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Miyo khaatonko ofantasiar mwaha wa owner ya telefone ela.",
      "propuesta": "Miyo nkitonko ofantasiar mwaha wa owner ya telefone ela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Miyo khaatonko okhala ni sexual fantasy mwaha wa mutthu mu grupo.",
      "propuesta": "Miyo nkitonko okhala ni sexual fantasy mwaha wa mutthu mu grupo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "Miyo nkitonko okhala ni abas manceene ovikana 50 oohuliwa mu navegador."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Miyo khaatonko okhala ni penis 15 cm+ wala opaka sexo ni mutthu ena 15 cm+.",
      "propuesta": "Miyo nkitonko okhala ni elopwana 15 cm+ wala orupihana ni mutthu orina elopwana 15 cm+."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Miyo khaatonko okhala ni problema ohula bra.",
      "propuesta": "Miyo nkitonko okhala ni problema ohula soutien."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Miyo khaatonko obaniwa okela club.",
      "propuesta": "Miyo nkitonko okhoottiwa okela discoteca."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Miyo khaatonko otthuneya osomiha wala osomiwa ohula bra.",
      "propuesta": "Miyo nkitonko othuneya osomiha wala osomiwa ohula soutien."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Miyo khaatonko otthuneya wiicawela toilette mutthara olya spicy food.",
      "propuesta": "Miyo nkitonko othuneya otthyawela exaworo nuumala olya yoolya ya piri-piri vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Miyo khaatonko ohela nloko mu maasi ya toilette.",
      "propuesta": "Miyo nkitonko ohela ntata mu maasi a sanita."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Miyo khaatonko ostop sexo mwaha wa laughter attack.",
      "propuesta": "Miyo nkitonko omaliha orupihana mwaha wa ottheya vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Miyo khaatonko otala filme ikwaha 2 mwaha wo opaka sexo mu yoopacerya.",
      "propuesta": "Miyo nkitonko oweha filme ikwaha 2 mwaha wo orupihana okathi woopacerya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Miyo khaatonko otala filme ikwaha 2 wi kiichuwe plot.",
      "propuesta": "Miyo nkitonko oweha filme ikwaha 2 wira kisuwele história."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Miyo khaatonko okhala ni hangover.",
      "propuesta": "Miyo nkitonko okhala ni ressaca."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Miyo khaatonko okhala ni sêmen va face.",
      "propuesta": "Miyo nkitonko okhala ni esperma va ekhove."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Miyo khaatonko opaka sexo ni mutthu aari mu relationship.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu aari mu relationship."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Miyo khaatonko opaka sexo nniwara meias.",
      "propuesta": "Miyo nkitonko orupihana nniwara meias."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Miyo khaatonko opaka sexo ni relative a friend.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu a emusi wa mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Miyo khaatonko opaka sexo nniwara costume/role outfit.",
      "propuesta": "Miyo nkitonko orupihana nniwara costume/role outfit."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Miyo khaatonko opaka sexo mu maasi.",
      "propuesta": "Miyo nkitonko orupihana mu maasi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Miyo khaatonko opaka sexo mu avião.",
      "propuesta": "Miyo nkitonko orupihana mu avião."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Miyo khaatonko opaka sexo mu jacuzzi.",
      "propuesta": "Miyo nkitonko orupihana mu jacuzzi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Miyo khaatonko opaka sexo ntoko música moçambicana eniipa.",
      "propuesta": "Miyo nkitonko orupihana kiiwaka reggaeton."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Miyo khaatonko opaka sexo mwaari high.",
      "propuesta": "Miyo nkitonko orupihana koofuma droga."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Miyo khaatonko opaka sexo ntoko kinashisha.",
      "propuesta": "Miyo nkitonko orupihana kifumaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Miyo khaatonko opaka sexo mu video call.",
      "propuesta": "Miyo nkitonko orupihana mwa videollamada."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Miyo khaatonko opaka phone sex.",
      "propuesta": "Miyo nkitonko orupihana va telefone."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Miyo khaatonko okhala ni acidente ya carro.",
      "propuesta": "Miyo nkitonko okhala ni acidente ya carro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Miyo khaatonko okhala ni bad trip mwaha wa cannabis.",
      "propuesta": "Miyo nkitonko okhala ni mal-estar vanceene mwaha wa cannabis."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Miyo khaatonko okhala ni hickey va esika yoohiloka.",
      "propuesta": "Miyo nkitonko okhala ni chupão va esika yoohiloka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Miyo khaatonko okhala ni hickey vahi nikosi.",
      "propuesta": "Miyo nkitonko okhala ni chupão opuro oohiri nikosi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Miyo khaatonko okhombe dildo mu nloko.",
      "propuesta": "Miyo nkitonko ovarana vibrador wala consolador muntatani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Miyo khaatonko okhala ni crush wa munna/murokora a friend.",
      "propuesta": "Miyo nkitonko okhala ni crush wa munna/murokora a mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Miyo khaatonko okhala ni crush wa teacher.",
      "propuesta": "Miyo nkitonko okhala ni crush wa professor."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Miyo khaatonko okhala ni friends-with-benefits.",
      "propuesta": "Miyo nkitonko okhala ni mpatthani onirupihana ni miyo ohinathelenle."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Miyo khaatonko okhala ni erection/sexual-function problem wakati aatthuneya.",
      "propuesta": "Miyo nkitonko okhala ni problema ya elopwana ohihiwa okathi yaathuneya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Miyo khaatonko okhala ni sonho erótico mwaha wa mutthu va.",
      "propuesta": "Miyo nkitonko okhala ni sonho erótico mwaha wa mutthu va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Miyo khaatonko okhala ni pregnancy scare.",
      "propuesta": "Miyo nkitonko woova wi kiraari erukulu wala kaamwiirinhe mutthu erukulu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "I have never had a neighbor whom I knew perfectly by their noises but not by name.",
      "propuesta": "Miyo nkitonko okhala ni vizinho kaamusuwela saana awe mwa makelele masi kahinsuwela nsina nawe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Miyo khaatonko oya date paahi wi mutthu mukina akhale hurt/jealous.",
      "propuesta": "Miyo nkitonko okumana ni mutthu paahi wi kimutakhalihe mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "I have never had a cohabitation argument over who should take out the trash.",
      "propuesta": "Miyo nkitonko oswana owannyu mwaha wa pani onikuxa lixo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Miyo khaatonko okhala ni sexual fantasy mwaha wa teacher.",
      "propuesta": "Miyo nkitonko okhala ni fantasia sexual mwaha wa professor."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Miyo khaatonko okela fight.",
      "propuesta": "Miyo nkitonko okela mutakhani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "Miyo nkitonko okhala ni playlist erina nsina naahakivaha ehaaya wooniherya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Miyo khaatonko okhala ni open relationship.",
      "propuesta": "Miyo nkitonko okhala ni relação aberta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Miyo khaatonko okhala ni relationship 1 iyaakha+.",
      "propuesta": "Miyo nkitonko okhala ni ophenta eyaakha sinceene ovikana 1."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Miyo khaatonko omaliha party mu hospital.",
      "propuesta": "Miyo nkitonko omaliha festa mu hospital."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Miyo khaatonko omaliha eraser mpakha ekhale mpa.",
      "propuesta": "Miyo nkitonko orumeela borracha mpaka omala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Miyo khaatonko othikula ikharari ya mutthu mu sexo.",
      "propuesta": "Miyo nkitonko othikula ikharari sa mutthu okathi kirupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Miyo khaatonko oflirt pa joke ni osurprendiwa wi yaaphiya yaphaama.",
      "propuesta": "Miyo nkitonko oyelela ophavela mutthu a ophenta kithweelaka, nto etthu yaakhume saana ovikana kaanuupuwela aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Miyo khaatonko orikiha ukulele.",
      "propuesta": "Miyo nkitonko orikiha ukulele."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Miyo khaatonko okhala membro ya music band.",
      "propuesta": "Miyo nkitonko woopa instrumento mu grupo ya masipo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Miyo khaatonko otthariha hard drugs.",
      "propuesta": "Miyo nkitonko orumeela drogas oolipa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Miyo khaatonko otthariha morning-after pill.",
      "propuesta": "Miyo nkitonko orumeela pílula do dia seguinte."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Miyo khaatonko otthariha Viagra.",
      "propuesta": "Miyo nkitonko otthariha Viagra."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Miyo khaatonko okosola wi kivithe fart.",
      "propuesta": "Miyo nkitonko okosola wi kivithe epheyo ekhumme nthumuni."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Miyo khaatonko omeza sêmen.",
      "propuesta": "Miyo nkitonko omeza esperma."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "I have never treated a pet better than someone I know.",
      "propuesta": "Miyo nkitonko omukhapelela mwaamunama aka a owannya saana ovikana mutthu kinimusuwela aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Miyo khaatonko opakela mutthu chocolate.",
      "propuesta": "Miyo nkitonko opakela mutthu chocolate."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Miyo khaatonko otthariha etthu ahiri toilet paper wi kisukule butt.",
      "propuesta": "Miyo nkitonko orumeela etthu ehiri papel higiénico wi kirapihe nikhuttu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Miyo nkinimakela orumeela dating apps.",
      "propuesta": "Miyo nkitonko orumeela apps sa ophavela mutthu a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Miyo khaatonko otthariha flavoured condoms.",
      "propuesta": "Miyo nkitonko orumeela preservativos sa sabores."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Miyo khaatonko owara sunglasses paahi wi kiwehe mutthu secretly.",
      "propuesta": "Miyo nkitonko owara óculos de sol paahi wi kiwehe mutthu moovitheya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Miyo khaatonko otthariha ice mu cama.",
      "propuesta": "Miyo nkitonko orumeela gelo va olili."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Miyo khaatonko ohimya 'khori nyu, ti miyo' mu breakup.",
      "propuesta": "Miyo nkitonko ohimya 'khori nyu, ti miyo' okathi kamalaka ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Miyo khaatonko otthariha padding wi body parts ekahe malupale.",
      "propuesta": "Miyo nkitonko orumeela enchimento wi ipantte sa erutthu sikhale suulupale."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Miyo khaatonko owara used underwear ya mutthu mukina.",
      "propuesta": "Miyo nkitonko owara ikuwo sa vathi soorumeeliwa ni mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Miyo khaatonko okhalana conta ya Tinder.",
      "propuesta": "Miyo nkitonko okhalana conta ya Tinder."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Miyo khaatonko otthariha expired condom.",
      "propuesta": "Miyo nkitonko orumeela preservativo evinre prazo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Miyo khaatonko oinflar condom ntoko balloon.",
      "propuesta": "Miyo nkitonko osariha preservativo epheyo ntoko balão."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Miyo khaatonko otthariha condom ya apapa aka.",
      "propuesta": "Miyo nkitonko orumeela preservativo ya asitiithi aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Miyo khaatonko otthariha clitoral stimulator.",
      "propuesta": "Miyo nkitonko orumeela estimulador ya clitóris."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Miyo khaatonko ohiya tampon 12 horas+.",
      "propuesta": "Miyo nkitonko ohiya tampon 12 horas+."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Miyo khaatonko otthariha pregnancy test.",
      "propuesta": "Miyo nkitonko orumeela teste ya gravidez."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Miyo khaatonko owara sanitary pad 24 horas+.",
      "propuesta": "Miyo nkitonko owara sanitary pad 24 horas+."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "I have never used an old photo because nowadays it turned out worse.",
      "propuesta": "Miyo nkitonko orumeela foto ya khalai mwaha woowi mu fotos sa vano kinikhumela vootakhala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "I have never used the oven as storage.",
      "propuesta": "Miyo nkitonko orumeela forno ntoko opuro wa osuka itthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "I have never used shoelaces as an excuse not to move all day.",
      "propuesta": "Miyo nkitonko orumeela wiirela wa erutthu nuumala treino ntoko desculpa ya ohisukuma nihiku nootheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Miyo khaatonko otthariha sex toy.",
      "propuesta": "Miyo nkitonko orumeela brinquedo sexual."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Miyo khaatonko otthariha vibrator.",
      "propuesta": "Miyo nkitonko otthariha vibrator."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "I have never used a word whose meaning was not entirely clear in an attempt to appear more intelligent.",
      "propuesta": "Miyo nkitonko orumeela nuulumo kahisuwela tafsiri yaya kiyeleelaka woonaneya ntoko mutthu a miruku."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Miyo khaatonko osumiha drogas.",
      "propuesta": "Miyo nkitonko osumiha drogas."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Miyo khaatonko otravel mikili 10+.",
      "propuesta": "Miyo nkitonko orowa ilapo sinceene ovikana 10."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Miyo khaatonko otravel hora 1+ paahi mwaha wa sexo.",
      "propuesta": "Miyo nkitonko weetta hora 1 wala ovikana paahi mwaha wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Miyo khaatonko oweha mutthu mmosa mu grupo nude.",
      "propuesta": "Miyo nkitonko oweha mutthu mmosa mu grupo bolumu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Miyo khaatonko oweha papa wala mama aka high.",
      "propuesta": "Miyo nkitonko oweha paapa wala maai aka oofuma droga."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Miyo khaatonko oweha hentai.",
      "propuesta": "Miyo nkitonko oweha hentai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "I have never seen something that did not resemble it called by the name of a traditional dish and I have thought that this should be a crime.",
      "propuesta": "Miyo nkitonko oweha etthu eniithaniwa 'matapa' ehilikana ni matapa, nto wuupuwela wi eyo yaahaana okhala crime."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Miyo khaatonko oweha gay porn.",
      "propuesta": "Miyo nkitonko oweha gay porn."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Miyo khaatonko oweha Titanic.",
      "propuesta": "Miyo nkitonko oweha Titanic."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "I have never seen a summary of a movie because I was too lazy to watch it in its entirety.",
      "propuesta": "Miyo nkitonko oweha resumo ya filme mwaha woowi kaaleeleiwa oweha yootheene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Miyo khaatonko oweha filme emosa ikwaha 10+.",
      "propuesta": "Miyo nkitonko oweha filme emosa ikwaha 10+."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Miyo khaatonko okhala mu elapo yaapwaha.",
      "propuesta": "Miyo nkitonko okhala mu elapo yaapwaha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Miyo khaatonko ovomitar vahoolo wa crush.",
      "propuesta": "Miyo nkitonko otapika vahoolo wa crush aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Miyo khaatonko ovomitar mu beijo.",
      "propuesta": "Miyo nkitonko otapika kiphootanaka ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Miyo khaatonko ovomitar wala opiss va friend.",
      "propuesta": "Miyo nkitonko otapika wala orusa va mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Miyo khaatonko ovomitar va mutthu mukina.",
      "propuesta": "Miyo nkitonko otapika va mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Miyo khaatonko ohokololana ni ex.",
      "propuesta": "Miyo nkitonko ohokololana ni ex."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Miyo khaatonko okhuma mu anal sex ni penis dirty.",
      "propuesta": "Miyo nkitonko okumiha elopwana yoothapa nuumala sexo anal."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Miyo nkinrowa obeija player a esquerda ni tongue kiss.",
      "propuesta": "Miyo nkinrowa ophootana ni nlumi ni mutthu a moono wothiyana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Miyo khaatonko oset-up hookup wa friend.",
      "propuesta": "Miyo nkitonko omphwanyiha mpatthani mutthu a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Miyo khaatonko ovaha fake phone number.",
      "propuesta": "Miyo nkitonko ovaha número ya telefone yootha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Miyo khaatonko ohimya mwana eparipari ya Santa Claus/Tooth Fairy wala personagem ntoko owo.",
      "propuesta": "Miyo nkitonko omuleela mwaana ekeekhai ya Pai Natal wala personagem ntoko owo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Miyo khaatonko othamwene wa partner musya mwaha wa sexual experience aka.",
      "propuesta": "Miyo nkitonko omwootha parceiro musya mwaha wa experiências sexuais aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Miyo khaatonko oweha butt ya mutthu va secretly.",
      "propuesta": "Miyo nkitonko oweha nikhuttu na mutthu mmosa va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Miyo khaatonko obite butt ya mutthu.",
      "propuesta": "Miyo nkitonko okura nikhuttu na mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Miyo khaatonko ovitha wi kinashisha.",
      "propuesta": "Miyo nkitonko omwivitherya mutthu wi kinifuma."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Miyo khaatonko ovaha mutthu orgasme.",
      "propuesta": "Miyo nkitonko ovaha mutthu orgasme."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Miyo khaatonko okhula 'nyu tho' mwa erro mutthara waiter ohimya 'bom apetite'.",
      "propuesta": "Miyo nkitonko waakhula 'nyu tho' moovonya nuumala empregado a restaurante ohimya 'bom apetite'."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Miyo khaatonko wiiva hookup/crush ya friend.",
      "propuesta": "Miyo nkitonko omwiiya mpatthani mutthu a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Miyo khaatonko okhombe ikharari ya mutthu onivomitar.",
      "propuesta": "Miyo nkitonko ovarana ikharari sa mutthu onitapika."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Miyo khaatonko okhombe penis ya mutthu mukina ntoko yena anapiss.",
      "propuesta": "Miyo nkitonko ovarana elopwana ya mutthu mukina okathi orusa awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Miyo khaatonko oseduce mutthu paahi wi kiphwanye benefício.",
      "propuesta": "Miyo nkitonko omwiriha mutthu akiphente paahi wi kiphwanye etthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Miyo khaatonko opaka sexo ni virgin.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ohinatthi orupihana ni mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Miyo khaatonko opaka sexo ni atthu ovirikana nihiku nimosa.",
      "propuesta": "Miyo nkitonko orupihana ni atthu ovirikana nihiku nimosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Miyo khaatonko opaka sexo akina ari vakhaani.",
      "propuesta": "Miyo nkitonko orupihana atthu akina ari vaakhiviru (kwaatu tho)."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Miyo khaatonko opaka sexo mu banho.",
      "propuesta": "Miyo nkitonko orupihana mu banho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Miyo khaatonko opaka sexo mu posição missionária.",
      "propuesta": "Miyo nkitonko orupihana mu posição missionária."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Miyo khaatonko opaka sexo mu transporte público.",
      "propuesta": "Miyo nkitonko orupihana mu transporte público."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Miyo khaatonko opaka sexo ahitthunaka eparipari.",
      "propuesta": "Miyo nkitonko orupihana ahitthunaka eparipari."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Miyo khaatonko opaka sexo mu first date.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu okathi woopacerya naakumanne ahu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Miyo khaatonko opaka sexo ni mutthu kaachuwile mu Tinder.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu kaachuwile mu Tinder."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Miyo khaatonko opaka sexo ni mutthu ahichuwaka nsina nawe.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu ahichuwaka nsina nawe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Miyo khaatonko opaka sexo ni best friend aka.",
      "propuesta": "Miyo nkitonko orupihana ni mpatthani aka oophentiwa vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Miyo khaatonko opaka sexo ni stranger.",
      "propuesta": "Miyo nkitonko orupihana ni mutthu kahimusuwela aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Miyo khaatonko okhombe fart ntoko kinipakiwa oral sex.",
      "propuesta": "Miyo nkitonko ovarana epheyo ya nthumu okathi kinipakeliwa sexo oral."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Miyo khaatonko okhombe etthu emprestado ntoko ya miyo.",
      "propuesta": "Miyo nkitonko okhombe etthu emprestado ntoko ya miyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Miyo khaatonko ojoin gym paahi wi kiflirt.",
      "propuesta": "Miyo nkitonko okela ginásio paahi wi kimphwanye mutthu a ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "I have never joined the gym and I have gone less than five times.",
      "propuesta": "Miyo nkitonko okela ginásio nto karowa ikwaha vakhaani ovikana 5."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Miyo khaatonko oregret mutthu kaaveliha virginidade ni yena.",
      "propuesta": "Miyo nkitonko wiitthuna mwaha wa mutthu kaarupihanne aka emaara yoopacerya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Miyo khaatonko oregret breakup.",
      "propuesta": "Miyo nkitonko wiitthuna mwaha wa omaliha ophenta ni parceiro aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Miyo khaatonko oregret message kaarumiha olelo. Muhiye telefone ni upolwana.",
      "propuesta": "Miyo nkitonko wiitthuna mwaha wa mensagem kaarumiha olelo. Mhiye telefone ni muleke opaka soololo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Miyo khaatonko oregret tattoo.",
      "propuesta": "Miyo nkitonko wiitthuna mwaha wa tatuagem."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Miyo khaatonko okhala ni shame mwaha wo opaka sexo ni mutthu.",
      "propuesta": "Miyo nkitonko woonela ehaaya mwaha wo orupihana ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Miyo khaatonko oswim nude mu sea.",
      "propuesta": "Miyo nkitonko okata bolumu va praia."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Miyo khaatonko obeijana ni mutthu va.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Miyo khaatonko obeijana ni best friend aka.",
      "propuesta": "Miyo nkitonko ophootana ni mpatthani aka oophentiwa vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Miyo khaatonko opoop mu pants.",
      "propuesta": "Miyo nkitonko wiinya mu calça."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Miyo khaatonko owiya va bicicleta.",
      "propuesta": "Miyo nkitonko omora va bicicleta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Miyo khaatonko ocinca cor ya ikharari.",
      "propuesta": "Miyo nkitonko oturukuxa cor ya ikharari."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Miyo khaatonko okumana face-first ni porta ya vidro.",
      "propuesta": "Miyo nkitonko omana ekhove aka va porta ya vidro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Miyo khaatonko ovaha blowjob wa penises 2+ mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko ophoota ilopwana sinceene ovikana 2 mu ohiyu mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Miyo khaatonko opaka oral va vaginas 2+ mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko olata manyoko manceene ovikana 1 mu ohiyu mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Miyo khaatonko osuck penis 2+ ikwaha emosa.",
      "propuesta": "Miyo nkitonko ophoota ilopwana sinceene ovikana 1 okathi mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Miyo khaatonko olya boogers.",
      "propuesta": "Miyo nkitonko olya mucos do nariz."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Miyo khaatonko osuck penis awari condom.",
      "propuesta": "Miyo nkitonko ophoota elopwana eewarenle preservativo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Miyo khaatonko osuck penis awari flavoured condom.",
      "propuesta": "Miyo nkitonko ophoota elopwana eewarenle preservativo ya sabor."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Miyo khaatonko osuma porn magazine.",
      "propuesta": "Miyo nkitonko othuma revista ya porno."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Miyo khaatonko oclimax ahihimyaka partner ohinatthi.",
      "propuesta": "Miyo nkitonko ophwanya orgasmo moohimuleela parceiro vahinatthi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Miyo khaatonko wiikata ntoko kinasheiva intimate area.",
      "propuesta": "Miyo nkitonko wiikata kikuhaka ikharari sa mapuro aka oovitheya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Miyo khaatonko opaka fake account mu rede social.",
      "propuesta": "Miyo nkitonko ohula conta yootha mu redes sociais."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Miyo khaatonko orumeela othamwene paahi mwaha wo ohitthuna eparipari.",
      "propuesta": "Miyo nkitonko okupali wootha paahi mwaha woohiphavela weemererya ekeekhai."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Miyo khaatonko ochuwela wi mutthu anakiweha mu sexo; paka tho onaalakiwa.",
      "propuesta": "Miyo nkitonko osuwela wi mutthu anakiweha kirupihanaka (kwaatu tho)."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Miyo khaatonko ohiya underwear mpa wa mutthu mukina.",
      "propuesta": "Miyo nkitonko ohiya ikuwo saka sa vathi mpa wa mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Miyo khaatonko olamuka va esika kihichuwaka vaayi.",
      "propuesta": "Miyo nkitonko olamuka va esika kihichuwaka vaayi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Miyo khaatonko owara costume/role outfit mu sexo.",
      "propuesta": "Miyo nkitonko owara costume/role outfit mu sexo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Miyo khaatonko orapeliwa ni apapa aka.",
      "propuesta": "Miyo nkitonko ohapala kiri ni asitiithi aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Miyo khaatonko okhala drunk mahiku 3+ mutthara mutthara.",
      "propuesta": "Miyo nkitonko ohapala mahiku manceene ovikana 3 mottharelana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Miyo khaatonko okhala drunk mensa.",
      "propuesta": "Miyo nkitonko ohapala vasiisu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Miyo khaatonko orapeliwa meekha.",
      "propuesta": "Miyo nkitonko ohapala kiri meekha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Miyo khaatonko okhala ni erection mu classe.",
      "propuesta": "Miyo nkitonko okhala ni elopwana yemenle mu aula."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Miyo khaatonko ophenta atthu 2+ ikwaha emosa.",
      "propuesta": "Miyo nkitonko ophenta atthu anceene ovikana mmosa okathi mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Miyo khaatonko okhala angry vanceene mwaha wa video game.",
      "propuesta": "Miyo nkitonko onanariwa vanceene kithweelaka videojogo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Miyo khaatonko omiss wrong hole mu sexo, wala partner omiss.",
      "propuesta": "Miyo nkitonko ovonya mwithe wala parceiro aka ovonya okathi wa orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Miyo khaatonko opaka sexo ni vizinho.",
      "propuesta": "Miyo nkitonko orupihana ni vizinho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Miyo khaatonko orula cigarette butt mu cinzeiro wi kimalihe.",
      "propuesta": "Miyo nkitonko okuxa ponta ya cigarro mu cinzeiro wi kifume mpaka omala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Miyo khaatonko wiizokiherya ntoko kinamasturbar.",
      "propuesta": "Miyo nkitonko wiihaya kimasturbaraka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Miyo khaatonko wiizokiherya mu sexo.",
      "propuesta": "Miyo nkitonko wiihaya kirupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Miyo khaatonko omasturbar ni mutthara orupa paahi.",
      "propuesta": "Miyo nkitonko omasturbar nto orupa paahi."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Miyo khaatonko otravel ni ex aka.",
      "propuesta": "Miyo nkitonko orowa mukwaha ni ex aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Miyo khaatonko wiimagine atthu 2 ari va anapaka sexo.",
      "propuesta": "Miyo nkitonko wuupuwela atthu 2 ari va arupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Miyo khaatonko wiimagine tamanho ya penis ya friend.",
      "propuesta": "Miyo nkitonko wuupuwela tamanho ya elopwana ya mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Miyo khaatonko oweha wiivaha blowjob.",
      "propuesta": "Miyo nkitonko oyelela ophoota elopwana aka meekha."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Miyo khaatonko ofake illness wi kicawere sexo.",
      "propuesta": "Miyo nkitonko wiiriha ntoko kari muretta wi kitthyawelake orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Miyo khaatonko ohookup ni mutthu ori ni age gap 10+ iyaakha.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu ori ni iyaakha sinceene ovikana 10 sa diferença ni miyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Miyo khaatonko ohookup ni mutthu ori ni age gap 5+ iyaakha.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu ori ni iyaakha sinceene ovikana 5 sa diferença ni miyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Miyo khaatonko ohookup ni mutthu paahi wi mutthu mukina akhale hurt.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu paahi wi kimutakhalihe mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Miyo khaatonko ohookup mwaha wo okhala desperate.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu mwaha wo ohikhala ni mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Miyo khaatonko ohookup mwaha wo omwiwela pity mutthu.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu mwaha wo omwiiwela ikharari."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Miyo khaatonko ohookup ni mutthu va.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Miyo khaatonko ohookup ni mutthu aavomit recent.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu aatapike moohipisa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Miyo khaatonko ohookup ni mutthu kihiphenta.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu kihimphenta aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Miyo khaatonko ohookup ni mutthu aari mu relationship.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu aari ni parceiro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Miyo khaatonko ohookup ni oregret immediately.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu nto kiitthuna moowaakuveya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Miyo khaatonko ohookup ni atthu 2+ a gêneros ovirikana mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko ophootana ni atthu 2+ a géneros ovirikana mu ohiyu mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Miyo khaatonko ohookup ni atthu 2+ mu ohiyu mmosa.",
      "propuesta": "Miyo nkitonko ophootana ni atthu 2+ mu ohiyu mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Miyo khaatonko ohookup ni atthu 2 ikwaha emosa.",
      "propuesta": "Miyo nkitonko ophootana ni atthu 2 okathi mmosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Miyo khaatonko ohookup ni mutthu emosa aahookup ni friend aka.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu aaphootanne ni mpatthani aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Miyo khaatonko ohookup ni best friend aka.",
      "propuesta": "Miyo nkitonko ophootana ni mpatthani aka oophentiwa vanceene."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Miyo khaatonko ohookup ni mutthu onirowa osoma card ela.",
      "propuesta": "Miyo nkitonko ophootana ni mutthu onisoma ola."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Miyo khaatonko ohookup wala opaka sexo ni estrangeiro.",
      "propuesta": "Miyo nkitonko ophootana wala orupihana ni mutthu a elapo ekina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Miyo khaatonko ohookup wala opaka sexo ni ex a friend.",
      "propuesta": "Miyo nkitonko ophootana wala orupihana ni ex a mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Miyo khaatonko osukula butt mpakha toilet paper ivuneya ni munwe okwara anus.",
      "propuesta": "Miyo nkitonko orapiha nikhuttu mpaka papel higiénico yaapwexeya ni mosapi aka waakhwara nthumu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Miyo khaatonko osukula sêmen stain mu bedsheet.",
      "propuesta": "Miyo nkitonko orapiha mancha ya esperma mu lençóis."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Miyo khaatonko okhombe etthu mpa wa mutthu paahi wi kikhale ni excuse yo ohokolola.",
      "propuesta": "Miyo nkitonko okuxa etthu mpa wa mutthu paahi wi kikhale ni nthowa na otthika."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Miyo khaatonko omasturbar ikwaha 4 nihiku nimosa.",
      "propuesta": "Miyo nkitonko omasturbar ikwaha 4 nihiku nimosa."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Miyo khaatonko omasturbar ni food.",
      "propuesta": "Miyo nkitonko omasturbar ni yoolya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Miyo khaatonko omasturbar ni friend.",
      "propuesta": "Miyo nkitonko omasturbar ni mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Miyo khaatonko omasturbar ni objeto non-sexual.",
      "propuesta": "Miyo nkitonko omasturbar ni etthu eehinapankiwe wira erumeeliwe eyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Miyo khaatonko omasturbar ntoko kinoona filme ahiri porno.",
      "propuesta": "Miyo nkitonko omasturbar ntoko kinoona filme ahiri porno."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Miyo khaatonko omasturbar mpa wa friend.",
      "propuesta": "Miyo nkitonko omasturbar mpa wa mpatthani."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Miyo khaatonko omasturbar va escola/college/trabalho.",
      "propuesta": "Miyo nkitonko omasturbar va escola/college/trabalho."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Miyo khaatonko omasturbar mu cinema.",
      "propuesta": "Miyo nkitonko omasturbar mu cinema."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Miyo khaatonko omasturbar mu carro.",
      "propuesta": "Miyo nkitonko omasturbar mu carro."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Miyo khaatonko omasturbar akina arivo.",
      "propuesta": "Miyo nkitonko omasturbar akina arivo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Miyo khaatonko omasturbar mu horas 24 atthare.",
      "propuesta": "Miyo nkitonko omasturbar mu horas 24 avinre."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Miyo khaatonko omasturbar va público.",
      "propuesta": "Miyo nkitonko omasturbar va público."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Miyo khaatonko omasturbar mutthara olamuka paahi.",
      "propuesta": "Miyo nkitonko omasturbar moowaakuveya nuumala ovenya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Miyo khaatonko omasturbar nnuupuwela mutthu va.",
      "propuesta": "Miyo nkitonko omasturbar nnuupuwela mutthu va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Miyo khaatonko omasturbar mwaha wo oboreya.",
      "propuesta": "Miyo nkitonko omasturbar mwaha wo ohirina etthu ya opaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Miyo khaatonko omasturbar ni ohisamba maboko mutthara.",
      "propuesta": "Miyo nkitonko omasturbar nto kihirapihile mata nuumala."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Miyo khaatonko opiss mu pants.",
      "propuesta": "Miyo nkitonko wiirusa mu calça."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Miyo khaatonko omedi penis aka.",
      "propuesta": "Miyo nkitonko opima elopwana aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Miyo khaatonko ohela munwe mu anus aka.",
      "propuesta": "Miyo nkitonko ohela mosapi mwa nthumu waka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Miyo khaatonko ohela objeto mu anus ahitthunelwe etthu eyo.",
      "propuesta": "Miyo nkitonko ohela mwa nthumu etthu eehinapankiwe wira erumeeliwe eyo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Miyo khaatonko obite nails aka.",
      "propuesta": "Miyo nkitonko okura makhoto aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Miyo khaatonko othamala mpa emosa oya mukina.",
      "propuesta": "Miyo nkitonko othamala mpa emosa oya mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Miyo khaatonko oluwala mutthu kaahookup ni yena.",
      "propuesta": "Miyo nkitonko oluluwala mutthu kaaphootanne aka ni awe."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Miyo khaatonko oluwala encontro/plan ni mutthu.",
      "propuesta": "Miyo nkitonko oluluwala wi kaathuneya okumana ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Miyo khaatonko ovuna liino.",
      "propuesta": "Miyo nkitonko ovuna liino."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Miyo khaatonko ocincana chewing gum mouth-to-mouth.",
      "propuesta": "Miyo nkitonko oturukuxa pastilha elattaka okhuma mwaano mwaka oya mwaano mwa mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Miyo khaatonko opaka physical fight ni mutthu.",
      "propuesta": "Miyo nkitonko ommana ni mutthu."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Miyo khaatonko wiipima peso ohinatthi ni numala toilette.",
      "propuesta": "Miyo nkitonko wiipima peso vahinatthi ni nuumala orowa exaworo."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Miyo khaatonko wuupuwela seriously ohokololana ni ex.",
      "propuesta": "Miyo nkitonko wuupuwela saana otthikela ni ex."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Miyo khaatonko ostress mwaha wa número ya likes mu social media.",
      "propuesta": "Miyo nkitonko othunkula murima mwaha wa número ya likes mu redes sociais."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Miyo khaatonko orupala va erutthu va praia wi kivithe erection.",
      "propuesta": "Miyo nkitonko orupala va erutthu va praia wi kivithe erection."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "I have never been stuck in an elevator.",
      "propuesta": "Miyo nkitonko okhalela mu elevador moohiwerya okhuma."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Miyo khaatonko orupa mu sexo.",
      "propuesta": "Miyo nkitonko orupa kirupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Miyo khaatonko okhala unsatisfied mutthara sexo.",
      "propuesta": "Miyo nkitonko okhala moohisiveliwa nuumala orupihana."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Miyo khaatonko wiipahiha ntoko kinacook.",
      "propuesta": "Miyo nkitonko wiipahiha kilampihaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Miyo khaatonko otthuna oflirt mutthu va.",
      "propuesta": "Miyo nkitonko ophavela ophootana ni mutthu va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Miyo khaatonko okuta butt ni mutthara onukhela minwe.",
      "propuesta": "Miyo nkitonko wiikhwarha nikhuttu nto wunkha misapi saka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Miyo khaatonko oseka mu funeral.",
      "propuesta": "Miyo nkitonko ottheya omathanga."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Miyo khaatonko ovuna frenulum ya penis mu sexo.",
      "propuesta": "Miyo nkitonko opwexa frenulo ya elopwana kirupihanaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Miyo khaatonko opaka explicit/nude foto aka.",
      "propuesta": "Miyo nkitonko wiipaka foto ya ntthuno."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Miyo khaatonko oattracted ni friend aka.",
      "propuesta": "Miyo nkitonko omphavela mpatthani mwaha wa ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Miyo khaatonko oattracted ni friend a mutthu kaadate aka.",
      "propuesta": "Miyo nkitonko omphavela mpatthani a parceiro aka mwaha wa ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Miyo khaatonko oattracted ni relative.",
      "propuesta": "Miyo nkitonko omphavela mutthu a emusi mwaha wa ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Miyo khaatonko oattracted ni cartoon character.",
      "propuesta": "Miyo nkitonko omphavela personagem a desenho animado mwaha wa ophenta."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Miyo khaatonko oattracted sexually ni mama wala papa a mutthu va.",
      "propuesta": "Miyo nkitonko omphavela orupihana ni maai wala paapa a mutthu mmosa va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Miyo khaatonko opaka sexo ni ex aka.",
      "propuesta": "Miyo nkitonko orupihana ni ex aka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Miyo khaatonko oburp wala ofart okhuma game opacerya.",
      "propuesta": "Miyo nkitonko okumiha ekhanana wala epheyo nthumuni okhuma othweela opacerya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Miyo khaatonko ofart mu piscina.",
      "propuesta": "Miyo nkitonko okumiha epheyo nthumuni mu piscina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Miyo khaatonko ofart ntoko kinalya.",
      "propuesta": "Miyo nkitonko okumiha epheyo nthumuni kilyaka."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Miyo khaatonko ofart ntoko kinaworkout.",
      "propuesta": "Miyo nkitonko okumiha epheyo nthumuni kipakaka exercício."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Miyo khaatonko opaka silent fart.",
      "propuesta": "Miyo nkitonko okumiha epheyo nthumuni moohiiwaneya."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Miyo khaatonko ofart ni oblamer mutthu mukina.",
      "propuesta": "Miyo nkitonko okumiha epheyo nthumuni nto kahimya wi mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Miyo khaatonko owara sexy de propósito wa job interview.",
      "propuesta": "Miyo nkitonko owara sexy moophavela wa entrevista ya muteko."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Miyo khaatonko ovomitar va miyo.",
      "propuesta": "Miyo nkitonko wiitapikela."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Miyo nkinrowa ohookup ni mutthu va.",
      "propuesta": "Miyo nkinrowa ophootana ni mutthu va."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Miyo khaatonko okhala ready okhwa mwaha wa mutthu mukina.",
      "propuesta": "Miyo nkinrowa okhwa mwaha wa mutthu mukina."
    },
    {
      "ruta": "non_ios/game_data_makhuwa.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Miyo nkinrowa opaka sexo ni mutthu va.",
      "propuesta": "Miyo nkinrowa orupihana ni mutthu va."
    }
  ],
  "siguiente": [
    "non_ios",
    "impostorComunes",
    0
  ]
}
<!-- AUDIT-END -->
