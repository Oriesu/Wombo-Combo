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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_mai.json",
  "base": "a7b30caf9b81a44ec812493390f697719ebaaeb1",
  "blobs": {
    "ios/game_data_mai.json": "f0e8163cc23075bd8e7a4e6ff46bdba8138cbbf0",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_mai.json": "1df2536d8a1244b6d3b92d565c42fa15e8ecbc6a",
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
      "ruta": "ios/game_data_mai.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "बारी-बारी मिथिलाक लोकप्रिय खाना—दही-चूड़ा, तरुआ, पुआ जेकाँ—क नाम बाजू",
      "propuesta": "बारी-बारी मिथिलाक लोकप्रिय खेनाइक नाम बाजू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "बारी-बारी «The Simpsons»क मशहूर डायलॉग बाजू",
      "propuesta": "बारी-बारी «पंचायत» वेब सीरीज़क मशहूर डायलॉग बाजू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "बारी-बारी «The Simpsons»क पात्रक नाम बाजू",
      "propuesta": "बारी-बारी «द सिम्पसन्स»क पात्रक नाम बाजू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "बारी-बारी «पिअब» लेल अलग-अलग चलताऊ शब्द कि अभिव्यक्ति बाजू",
      "propuesta": "बारी-बारी «पिअब» लेल दोसर समानार्थी शब्द वा अभिव्यक्ति बाजू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "एहन 3 चीज कहू जिनकर लेल हाथक जरूरत नहि पड़ैत अछि",
      "propuesta": "एहन 3 काज कहू जाहिमे हाथक जरूरत नहि पड़ैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagraक 3 विकल्प कहू",
      "propuesta": "वियाग्राक 3 विकल्प कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "3 बहुत पैघ चीज कहू जे तोहर मुँह मे जा चुकल अछि",
      "propuesta": "3 बहुत पैघ चीज कहू जे तोहर छोट मुँह मे जा चुकल अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "3 बात सभ कहू जे नीचा जाइत समय मछली जेना बदबू आय तँ कहबह",
      "propuesta": "ओरल सेक्स करबाक लेल नीचा जाइत समय माछ सन गंध आय तँ कहबाक वला 3 बात कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "जँ बहुत बेसी Viagra ले ली आ डेट रद्द भऽ गेल तँ करबाक वला 3 चीज सभ कहू",
      "propuesta": "जँ बहुत बेसी वियाग्रा लऽ लिअ आ डेट रद्द भऽ जाय तँ करबाक वला 3 काज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "मंदिर, मस्जिद, चर्च कि कोनो पूजा-स्थल मे प्रार्थनाक अलावाक जा सकबाक वला 3 चीज सभ कहू",
      "propuesta": "पूजा-स्थल मे प्रार्थनाक अलावे कऽ सकबाक वला 3 काज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "3 चीज सभ कहू जे 5 साल पहिने तोँ बेहतर करैत छल",
      "propuesta": "3 काज कहू जे 5 साल पहिने तोँ बेसी नीक करैत छलह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "3 चीज सभ कहू जे सेक्सक दौरान तोँ तोड़ी अछि",
      "propuesta": "3 चीज कहू जे सेक्सक दौरान तोँ तोड़ने छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "जँ बिल्ली तोरा हस्तमैथुन कर करैत पकड़ ले तँ ओकरा कहबाक वला 3 बात सभ कहू",
      "propuesta": "जँ बिल्ली तोरा हस्तमैथुन करैत देखि लिअय तँ ओकरा कहबाक वला 3 बात कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "3 चीज सभ कहू जे महीने मे एक बेर सँ बेसी नहि करैत",
      "propuesta": "3 काज कहू जे तोँ महीना मे एक बेर सँ बेसी नहि करैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "3 चीज सभ कहू जे अंधेरे मे नहि कर सकैत",
      "propuesta": "3 काज कहू जे बत्ती बन्न रहला पर नहि कऽ सकैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ouija बोर्ड खेलैत समय होयबाक वला 3 चीज सभ कहू",
      "propuesta": "ऊइजा बोर्ड खेलैत समय होयबाक वला 3 चीज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "फेशियलक दौरान गलत भऽ सकैत 3 चीज सभ कहू",
      "propuesta": "चेहरा पर वीर्य पड़बाक यौन क्रियाक दौरान गलत भऽ सकैत 3 चीज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "माइक्रोपेनिसक भरपाई करबाक वला 3 चीज सभ कहू",
      "propuesta": "बहुत छोट लिंगक भरपाई करबाक वला 3 चीज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "3 बात कहू जे Uber मे सेहो आ बिछान पर सेहो कही जा सकैत अछि",
      "propuesta": "3 बात कहू जे ऐप सँ बोलाओल टैक्सी मे सेहो आ बिछौन पर सेहो कहल जा सकैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "सोशल मीडिया पर खाली दिखावा वला 3 चीज सभ कहू",
      "propuesta": "खाली देखाबा वला 3 चीज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "जँ तोहर माय तोहर सबसे घनिष्ठ दोस्त संग सूतू जाय तँ महसूस होयबाक वला 3 भावना कहू",
      "propuesta": "जँ तोहर माय तोहर सभसँ घनिष्ठ दोस्त संग सूति जाय तँ महसूस होयबाक वला 3 भावना कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 चीज सभ कहू जे तोरा अपन यौन रुझान पर संदेह करा दें",
      "propuesta": "3 चीज कहू जे तोरा अपन यौन रुझान पर संदेह करा दैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "3 चीज सभ कहू जिनकर सँ रोंगटे खड़े हो जाइत अछि",
      "propuesta": "3 चीज कहू जाहिसँ रोआँ ठाढ़ भऽ जाइत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "3 चीज सभ कहू जे जीबैक मन ही खत्म कर दें",
      "propuesta": "3 चीज कहू जे जीबाक इच्छा खतम कऽ दैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "नाइटक्लबक टॉयलेट जितनी गंदी 3 चीज सभ कहू",
      "propuesta": "नाइटक्लबक टॉयलेट जतेक गंदा 3 चीज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "प्यार मे कएल गेल अपन 3 गलतियां कहू",
      "propuesta": "प्यार मे अपन कएल 3 गलती कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "3 ठोस कारण कहू कि ओरल सेक्स केँ धोखा किएक नहि मानल जायब चाही",
      "propuesta": "3 ठोस बहाना कहू जे ओरल सेक्स केँ बेवफाई किएक नहि मानल जेबाक चाही"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "जँ हस्तमैथुन कर करैत पकड़े जाउ तँ देबाक वला 3 सफाइयां कहू",
      "propuesta": "जँ हस्तमैथुन करैत पकड़ल जाय तँ देबाक वला 3 सफाई कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "दरभंगा–जयनगर NH-527B पर 100 kmक ट्रैफिक जाम लगायबाक 3 तरीका कहू",
      "propuesta": "दरभंगा–जयनगर एनएच-527बी पर 100 किलोमीटरक ट्रैफिक जाम लगायबाक 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "जूते उतारबाक बाद पएरक बदबू नुकेबाक 3 तरीका कहू",
      "propuesta": "जूता उतारबाक बाद पएरक बदबू नुकेबाक 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "दुर्घटना जेना देखेबाक 3 तरीका कहू",
      "propuesta": "दुर्घटनाक नाटक करबाक 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "पछिला रात वला हुकअप केँ घर सँ विदा करबाक 3 तरीका कहू",
      "propuesta": "पछिला रातिक हुकअप केँ घर सँ विदा करबाक 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "नशे की चीज केँ चुपचाप ले जायबाक 3 तरीका कहू",
      "propuesta": "नशाक चीज चुपचाप लऽ जायबाक 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "क्लब मे शराब अंदर ले जायबाक 3 तरीका कहू",
      "propuesta": "क्लब मे चुपचाप शराब लऽ जायबाक 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "जखन कार्ड आ नकद दुनू नहि हों तखन भुगतान करबाक 3 तरीका कहू",
      "propuesta": "जखन कार्ड आ नकद दुनू नहि हो तखन भुगतान करबाक 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ई बुझबाक 3 तरीका कहू कि बहुत अंदर चला गेल अछि",
      "propuesta": "ई बुझबाक 3 तरीका कहू जे ओकर लिंग पूरा भीतर जा चुकल अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "बियर ढारैत बारटेंडरक 3 आम लाइन कहू",
      "propuesta": "बेर-बेर लोक पटाबय वाला फ्लर्ट करय वाला लोकक 3 आम लाइन कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "3 एहन लाइन कहू जिनकर सुनकर «घरक कात सँ अछि» जितनी खुशी मिलय",
      "propuesta": "«सभक पैसा देल जा चुकल अछि!» सुनि जतेक खुशी हो, ओहने खुशी देबाक वला 3 लाइन कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "3 लाइन कहू जे नौकरीक इंटरव्यू आ सेक्स टॉय पार्टी दुनू मे चल जाएं",
      "propuesta": "3 लाइन कहू जे नौकरीक इंटरव्यू आ सेक्स टॉय पार्टी दुनू मे चलि जाय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "3 तरल कहू जाहि सभ मे नहाया जा सकैत अछि",
      "propuesta": "3 तरल कहू जाहिमे नहायल जा सकैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "सेक्स लेलक जा सकबाक वला 3 पागल हरकतें कहू",
      "propuesta": "सेक्स करबाक लेल कऽ सकबाक वला 3 पागलपनक काज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "हस्तमैथुन कर करबाक 3 अजीब ठाम कहू",
      "propuesta": "हस्तमैथुन करबाक 3 अजीब ठाम कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "«बस निकल ही रहल छी» जेना 3 पैघ झूठी बात सभ कहू",
      "propuesta": "«बस निकलि रहल छी» सन 3 पैघ झूठ कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "3 मौके कहू जखन बाल बांध लेब बेहतर अछि",
      "propuesta": "3 मौका कहू जखन केश बान्हि लेब नीक अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "3 मौका कहू जखन तोँ «हमर टीम! हमर टीम!» चिल्लाबह",
      "propuesta": "3 मौका कहू जखन तोँ «हमर देश जिंदाबाद!» चिल्लाबह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "3 मौके कहू जखन कोनोक नाम बिल्कुल नहि बिसरब चाही",
      "propuesta": "3 मौका कहू जखन नाम कहबाक मे गलती बिल्कुल नहि होयबाक चाही"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "हस्तमैथुन कर करबाक 3 सही मौका कहू",
      "propuesta": "हस्तमैथुन करबाक 3 सही मौका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "क्लब मे कोनो हुकअपक तलाश मे घुमबाक 3 कारण कहू",
      "propuesta": "बस टहलैत-टहलैत हुकअप तकबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G अक्षर सँ शुरू होयबाक वला 3 देशक नाम कहू",
      "propuesta": "ग अक्षर सँ शुरू होयबाक वला 3 देशक नाम कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "3 लोकक नाम कहू जिनकर साफ़ तौर पर बाल ट्रांसप्लांटक ज़रूरत अछि",
      "propuesta": "3 लोकक नाम कहू जिनका बाल प्रत्यारोपण कराबय तुर्की जेबाक चाही"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 व्यंजन कहू जे तोँ अक्सर बनबैत हो मुदा Gordon Ramsay शायद थूक दे",
      "propuesta": "3 व्यंजन कहू जे तोँ अक्सर बनबैत छह मुदा गॉर्डन रामसे शायद थूकि देत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "टॉयलेट कागज खत्म भेल बुझाइ पड़ला सँ सेहो खराब 3 धोखा कहू",
      "propuesta": "पाखाना करबाक बाद टॉयलेट पेपर नहि भेटबाक सँ सेहो पैघ 3 मुसीबत कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "अपन हथेली मे टॉयलेट करबाक 3 कारण कहू",
      "propuesta": "अपन हथेली मे पाखाना करबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "एक्सक फोटो एखन धरि राखबाक 3 कारण कहू",
      "propuesta": "एक्सक संग वाला फोटो नहि मिटेबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "समुद्र तट पर अस्थायी कंगन विक्रेता बनबाक 3 कारण कहू",
      "propuesta": "जनकपुरक गंगासागर घाट पर अस्थायी रूप सँ चूड़ी बेचबाक नोकरी स्वीकार करबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "सड़क पार कऽ दोसर कात चले जायबाक 3 कारण कहू",
      "propuesta": "अपन समान लिंगक लोकक संग डेट पर जेबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "धोखा करैत पकड़े जायबाक पर 3 प्रतिक्रिया कहू",
      "propuesta": "बेवफाई करैत पकड़ल गेलाक बाद 3 प्रतिक्रिया कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "कोनो नव लोक मे 3 खतरेक संकेतs कहू",
      "propuesta": "कोनो नव लोक केँ चिन्हैत समय 3 रेड फ्लैग कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "3 सीरीज़ कहू जिनकर आ सीज़न मिलबाक चाही छल",
      "propuesta": "3 सीरीज़ कहू जिनकर आओर सीज़न अयबाक चाही"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "सेक्सक बाद दर्द नहि हो, एकर 3 तरीका कहू",
      "propuesta": "सेक्सक बाद मांसपेशी मे दर्द नहि हो तकर 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "बिडेक 3 उपयोग कहू",
      "propuesta": "शावरक मुँहक 3 उपयोग कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "कम कद वला लोक केँ डेट करबाक 3 फायदे कहू",
      "propuesta": "कम कद वला लोक संग डेट करबाक 3 फायदा कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "दृष्टिबाधित लोक संग रिश्ताक 3 फायदे कहू",
      "propuesta": "आन्हर लोक संग डेट करबाक 3 फायदा कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "अपन दहिना कात वला लोकक 3 सभसँ पैघ कमियां कहू",
      "propuesta": "अपन दहिना कात वला लोकक 3 सभसँ पैघ कमी कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaselineक 3 मुख्य उपयोग कहू",
      "propuesta": "वैसलीनक 3 मुख्य उपयोग कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "3 तरीका सँ वाक्य पूरा करू: मरब बेहतर अछि बजाय...",
      "propuesta": "3 तरीका सँ वाक्य पूरा करू: «... करबाक बदला मरि जायब नीक»"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "3 एहन मुसीबतोंक कहानी कहू जाहि सभ मे फंसे आ बाद मे पछताए",
      "propuesta": "3 एहन झमेलाक कहानी कहू जाहिमे तोँ फँसल छलह आ बादमे पछतेलह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "3 दलील दू कि वर्जिन मेरी शायद उतनी सेहो मासूम नहि थीं",
      "propuesta": "3 दलील दिअ जे वर्जिन मेरी एतेक पवित्र नहि छलीह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 सेकंड मे चरमसुख हो जायबाक बाद देबाक वला 3 बहाने कहू",
      "propuesta": "2 सेकंड मे चरमसुख भऽ गेलाक बाद देबाक वला 3 बहाना कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram पर चैट करबाक 3 कारण कहू",
      "propuesta": "व्हाट्सऐप पर चैट करबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "दोसर लोक केँ तोरा सेक्स करैत देखबाक देबाक 3 कारण कहू",
      "propuesta": "दोसर लोक केँ तोरा सेक्स करैत देखय देबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "इरेक्शन समस्या लेल 3 बहाना कहू",
      "propuesta": "लिंग ठाढ़ नहि भऽ सकबाक स्थिति मे माफ करबाक वा बहाना देबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "दोस्तक एक्स केँ डेट करबाक 3 कारण कहू",
      "propuesta": "दोस्तक एक्स सँ भेट करबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ट्रेन कि मेट्रोक टॉयलेट मे नुकेबाक 3 कारण कहू",
      "propuesta": "लोकल ट्रेनक टॉयलेट मे नुकेबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "नग्नतावाद करबाक 3 कारण कहू",
      "propuesta": "नग्न घूमबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "वेटर कि वेटर केँ अपन घर ले जायबाक 3 कारण कहू",
      "propuesta": "खेनाइ परोसय वला वेटर केँ अपन घर लऽ जेबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "रियलिटी शो मे अपने केँ सिंगल कहबाक 3 कारण कहू",
      "propuesta": "रियलिटी शो मे सिंगल बनि कऽ जेबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "पार्टनरक भाय कि बहिन संग सुतबाक 3 कारण कहू",
      "propuesta": "पार्टनरक भाय वा बहिन संग सेक्स करबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "पिता आ पुत्र दुनू संग सेक्स करबाक—मुदा पवित्र आत्मा संग नहि—3 कारण कहू",
      "propuesta": "बाप आ बेटा दुनू संग सेक्स करबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "पोर्नक नीचा लिखल 3 टिप्पणी कहू",
      "propuesta": "पोर्न वीडियोक नीचा लिखय चाहब एहन 3 कमेंट कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "टॉयलेट करैत समय दिमाग मे आयबाक वला 3 चीज सभ कहू",
      "propuesta": "पाखाना करैत समय मोन मे आयबाक वला 3 बात कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "हाल मे कएल गेल 3 बेवकूफ़ियां कहू",
      "propuesta": "हाल मे कएल गेल 3 बेवकूफी कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "रियलिटी शो प्रतियोगीक शरीर सँ सेहो बेसी असली 3 चीज सभ कहू",
      "propuesta": "रियलिटी शो मे देखल नकली स्तन सँ सेहो बेसी असली 3 चीज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "3 चीज सभ कहू जाहि सभ मे तोँ बहुत खराब छह",
      "propuesta": "3 काज कहू जे तोँ एकदम खराब करैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "3 बात सभ कहू जे अपन सास कि ससुराल वालों सँ कहियो नहि कहबह",
      "propuesta": "3 बात कहू जे अपन सासु सँ कहियो नहि कहबह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "3 चीज कहू जे तोहर शहरक लोक पड़ोसी शहरक लोक सँ नीक करैत अछि",
      "propuesta": "3 काज कहू जे दक्खिनक लोक उत्तरक लोक सँ नीक करैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "3 चीज सभ कहू जिनकर काटा जा सकैत अछि",
      "propuesta": "3 चीज कहू जकरा काटल जा सकैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "टॉयलेट करैत समयक जा सकबाक वला 3 चीज सभ कहू",
      "propuesta": "पाखाना करैत समय कऽ सकबाक वला 3 काज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "सेक्स सँ पहिने तकिएक नीचा छिपाकर बीच मे निकाली जा सकबाक वला 3 चीज सभ कहू",
      "propuesta": "सेक्स सँ पहिने तकियाक नीचा नुका कऽ बीच मे निकालि सकबाक वला 3 चीज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "3 चीज सभ कहू जिनकर तोँ बहुत नीक तरह छिपा लैत हो",
      "propuesta": "3 चीज कहू जकरा तोँ नीक जकाँ नुकाबय जानैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "3 चीज सभ कहू जे हरदम संग राखैत हो",
      "propuesta": "3 चीज कहू जे तोँ हरदम संग राखैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "सालक 3 दिन कहू जखन तोँ पक्का शावर नहि लैत",
      "propuesta": "सालक 3 दिन कहू जखन तोँ पक्का नहि नहेबह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ट्रेन कि मेट्रो मे बिनु टिकट पकड़े जायबाक पर 3 बहाने कहू",
      "propuesta": "ट्रेन मे बिना टिकट पकड़ल जाय तँ देबाक वला 3 बहाना कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "रेस्तराँ सँ बिनु पैसा दे केल निकलबाक 3 तरीका कहू",
      "propuesta": "रेस्तराँ सँ बिल चुकौने बिनु निकलबाक 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "किशोरावस्था मे कएल गेल 3 बेवकूफ़ियां कहू",
      "propuesta": "किशोरावस्था मे तोँ जे 3 बेवकूफी कएने छह से कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "कोनो दोसर भाषाक 3 गालियां कहू",
      "propuesta": "कोनो दोसर भाषाक 3 गारि बाजू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "सबसे घनिष्ठ दोस्त केँ इशारा देबाक 3 तरीका कहू कि तोँ ओकर संग सुतब चाहैत छह",
      "propuesta": "सभसँ घनिष्ठ दोस्त केँ इशारा देबाक 3 तरीका कहू जे तोँ ओकर संग सेक्स करय चाहैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "3 मौका कहू जखन तोँ अपन पिछवाड़ा कसकर पकड़ैत हो",
      "propuesta": "3 मौका कहू जखन तोँ अपन गाँड़ कसि लैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "अमीर पार्टी लड़कीक 3 रूढ़ नाम कहू",
      "propuesta": "3 छपरी टाइपक नाम कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "अपन शरीरक 3 हिस्से कहू जिनकर पैघ करब चाहबह",
      "propuesta": "अपन शरीरक 3 हिस्सा कहू जकरा तोँ आओर पैघ करय चाहबह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "अतियौन-आसक्त संग रिश्ताक 3 समस्या कहू",
      "propuesta": "सेक्सक लत लागल लोक संग डेट करबाक 3 समस्या कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "3 संकेत कहू कि सामने वला तोरा संग सुतब चाहैत अछि",
      "propuesta": "3 संकेत कहू जे सामने वला लोक तोरा संग सेक्स करय चाहैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "पार्टी मे छिपाकर शराब ले जायबाक 3 तरीका कहू",
      "propuesta": "पार्टी मे नुकाकऽ शराब लऽ जेबाक 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "परीक्षा मे धोखा करबाक 3 तरीका कहू",
      "propuesta": "स्कूल मे नकल करबाक 3 तरीका कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "शावर मे हस्तमैथुन कर करबाक 3 फायदे कहू",
      "propuesta": "शावर मे हस्तमैथुन करबाक 3 फायदा कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "3 सेक्स पोज़िशनs कहू कि कऽ देखाउ जिनकर कोशिश करब चाहैत छह",
      "propuesta": "3 सेक्स पोज़िशन कहू वा नकल कऽ देखाउ जे आजमाबय चाहैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "आब धरि मुँह मे डाली गेल 3 सभसँ पैघ चीज सभ कहू",
      "propuesta": "आब धरि खायल 3 सभसँ पैघ चीज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "जँ हम शरीर बदल कर लें तँ तोँ 3 की चीज सभ करबह",
      "propuesta": "जँ हम दुनू अपन शरीर बदलि ली तँ तोँ की 3 काज करबह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "जँ जैमक बोतल मे पेनिस संग पकड़े जाउ तँ 3 सफाई बनाउ",
      "propuesta": "जँ जैमक बर्तन मे लिंग डालने पकड़ल जाय तँ 3 सफाई सोचू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "3 अलग-अलग भाषाओं मे कोनो लोक केँ भाड़ मे जायबाक केँ कहो",
      "propuesta": "3 अलग-अलग भाषा मे कोनो लोक केँ भाड़ मे जाय लेल कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "खीरे सँ खेनाइक अलावाक जा सकबाक वला 3 चीज सभ कहू",
      "propuesta": "खीरा खेबाक अलावा एहि सँ कऽ सकबाक वला 3 काज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "चम्मच सँ खेनाइक अलावाक जा सकबाक वला 3 चीज सभ कहू",
      "propuesta": "चमच सँ खेबाक अलावा एहि सँ कऽ सकबाक वला 3 काज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "3 आविष्कार कहू जे साबित करू कि इंसानियत नीचा जा रहल अछि",
      "propuesta": "3 आविष्कार कहू जे मनुष्यक पतन देखा दैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "«ओकरा» भीजा सकैत छी एहन 3 ठामक नाम कहू",
      "propuesta": "3 ठाम कहू जतय ओकरा भीजा सकैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "3 लोकक नाम कहू जिनकर फोन सेक्सक बीच सेहो उठा लेबह",
      "propuesta": "3 लोकक नाम कहू जिनकर फोन तोँ सेक्स करैत समय सेहो उठा सकबह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "3 लोकक नाम कहू जिनकर देखि ही उल्टी आयबाक लगल",
      "propuesta": "3 लोकक नाम कहू जिनका देखिते तोरा उल्टी करबाक मोन होइत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "3 आवाज़ें कहू जे पड़ोसी कमरे सँ सुनब नहि चाहबह",
      "propuesta": "3 आवाज कहू जे बगलका कमरा सँ सुनय नहि चाहबह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "3 दोस्तक नाम कहू जे सुबह 7 बजे धरि नहि टिकत",
      "propuesta": "3 दोस्तक नाम कहू जे पार्टी मे भोर 7 बजे धरि नहि टिकत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "3 दोस्त सभक नाम कहू जिनकर नग्न देख चुकल छह कि देखब चाहबह",
      "propuesta": "3 दोस्तक नाम कहू जिनका तोँ नाङट देख चुकल छह वा देखय चाहबह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "बिहान उठिते अपने-आप खोलल जाय वला 3 ऐपक नाम कहू",
      "propuesta": "बिहान उठिते जे 3 ऐप अपने खोलैत छह तकर नाम कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "3 बिनु सोचल खरीद कहू",
      "propuesta": "बिना सोचने कीनल 3 चीज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "3 चीज सभ कहू जिन पर तोँ बहुत बेसी पैसे खर्च करैत छह",
      "propuesta": "3 चीज कहू जाहि पर तोँ जरूरत सँ बेसी पैसा खर्च करैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "3 चीज सभ कहू जिनकर पैसे बदल नहि कर सकैत",
      "propuesta": "3 चीज कहू जकर जगह पैसा नहि लऽ सकैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "3 चीज सभ कहू जे सेक्स संग-साथक जा सकैत अछि",
      "propuesta": "3 काज कहू जे सेक्स करैत-करैत सेहो कएल जा सकैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "धोखा पता चलला पर करबाक 3 चीज कहू",
      "propuesta": "पार्टनरक बेवफाई पता चलला पर करबाक 3 काज कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "3 चीज सभ कहू जिनकर सँ माय-बाप केँ पागल कर चुकल छह",
      "propuesta": "3 काज कहू जाहिसँ तोँ माय-बाप केँ बहुत खिसियौने छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 यौन कल्पना कहू",
      "propuesta": "3 सेक्सी फैंसी ड्रेस कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Covid-19 पकड़ए चाहब एहन 3 कारण कहू",
      "propuesta": "कोविड-19 भऽ सकबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "अपन पेनिसक आकार बढ़ा-चढ़ाकर कहबाक 3 तरीका कहू",
      "propuesta": "3 देशक नाम कहू जतय लिंगक औसत आकार विश्वक औसत सँ बेसी मानल जाइत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "शरीरक 3 हिस्से कहू जिनकर तोँ कहियो शेव नहि करैत",
      "propuesta": "शरीरक 3 हिस्सा कहू जकरा तोँ कहियो शेव नहि करैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "3 लोकक नाम कहू जिनकर संग बामा कात वला खेलाड़ी किछु शरारती करए चाहत",
      "propuesta": "3 लोकक नाम कहू जिनकर संग बामा कात वला खेलाड़ी गंदा काज करय चाहत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "3 लोकक नाम कहू जे तोहर सपनों मे अक्सर अबैत अछि",
      "propuesta": "3 लोकक नाम कहू जे तोहर सपना मे अक्सर अबैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "3 रियलिटी शो कहू जिनकर तोँ «ई बेवकूफ़ टीवी नहि अछि» कहि कऽ बचाव करबह",
      "propuesta": "कलर्स टी.वी.क 3 शो कहू जे पूरा कचरा नहि अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "अपन दोस्तक माय संग सुतबाक 3 कारण कहू",
      "propuesta": "अपन दोस्तक माय संग सेक्स करबाक 3 कारण कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "मिथिला कि दक्षिण एशियाक 3 ऐतिहासिक राजा अथवा शासकक नाम कहू",
      "propuesta": "मिथिला, भारत वा नेपालक 3 ऐतिहासिक राजाक नाम कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 तरहक मेसेज कहू जिनकर पढ़कर सेहो जवाब नहि करैत",
      "propuesta": "3 तरहक मेसेज कहू जे तोँ पढ़ि कऽ सेहो जवाब नहि दैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "शरीरक 3 हिस्से कहू जिनकर सभसँ कम धोइत हो",
      "propuesta": "शरीरक 3 हिस्सा कहू जकरा तोँ सभसँ कम धोइत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "मिलय भेल 3 सभसँ खराब उपहार कहू",
      "propuesta": "तोरा भेटल 3 सभसँ खराब उपहार कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "घर मे आग लगल तँ कोन 3 चीज सभ बचाओगे?",
      "propuesta": "घर मे आगि लगल तँ कोन 3 चीज बचयबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "के सभसँ बेसी अपन ही दुनिया मे खोया रहैत अछि?",
      "propuesta": "केकर दिमाग सभसँ कम चलैत अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "जँ डकैतीक योजना बनय तँ टीम मे सभसँ कम केकरा लेबह?",
      "propuesta": "काल्पनिक डकैतीक योजना बनय तँ केकरा टीम मे नहि लेबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "बच्चाक देखभाल लेल सभसँ अन्तिम भरोसा कोन पर करबह?",
      "propuesta": "अपन बच्चाक देखभाल करबाक लेल केकरा पर सभसँ कम भरोसा करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "सोशल मीडिया पर इन्फ्लुएंसर बनबाक सभसँ बेसी नाटक के करैत अछि?",
      "propuesta": "सोशल मीडिया पर सभसँ बेसी देखाबा के करैत अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "के कोनो सुनसान द्वीप पर कई साल बचि कऽ सकैत अछि?",
      "propuesta": "के सुनसान टापू पर कतेको साल बचि कऽ रहि सकैत अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "के रियलिटी शो मे पहुँचबाक सभसँ बेसी संभावना रखैत अछि?",
      "propuesta": "«बिग बॉस» रियलिटी शो मे पहुँचबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "के एखन सेहो भरल नरम खिलौना लऽ सुतैत होयत?",
      "propuesta": "के एखनहुँ टेडी बियर लऽ कऽ सुतैत होयत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "सभसँ खराब गाड़ी चलाब के करैत अछि?",
      "propuesta": "सभसँ खराब गाड़ी के चलबैत अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "के बाजत «आइ नहि पी रहल» आ आखिर मे सभसँ बेसी पिअत?",
      "propuesta": "के बाजत «आइ नहि पीब» आ आखिर मे धुत भऽ जायत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "बचपन मे सभसँ डरावना देखाइ पड़बाक वला के रहल होयत?",
      "propuesta": "बचपन मे सभसँ बदसूरत के रहल होयत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80s मे पैदा होइत तँ सभसँ खुश के रहैत?",
      "propuesta": "1980क दशक मे सभसँ खुश के रहितय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "लॉटरी जीतकर टिकट खो देबाक वला के होयत?",
      "propuesta": "लॉटरी जीति कऽ टिकट हेरा देबाक वला के होयत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "«The Hunger Games» के जितत?",
      "propuesta": "«द हंगर गेम्स» मे जीतेबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "एखन धरि सभसँ बेसी योनि के चाट केने होयत?",
      "propuesta": "जिनगी मे सभसँ बेसी योनि के चाटने होयत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "एखन धरि सभसँ बेसी पेनिस के चूस केने होयत?",
      "propuesta": "जिनगी मे सभसँ बेसी लिंग के चूसने होयत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "सभसँ पैघ केकर होयबाक संभावना अछि?",
      "propuesta": "केकर लिंग सभसँ पैघ होयबाक संभावना अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "पार्टी पर जायबाक मे पहिने नखरे के करत आ फेर घर जायबाक नाम नहि लेत?",
      "propuesta": "पार्टी जाय मे आलस के करत आ फेर घर घुरबाक नाम नहि लेत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "धोखा दे होयबाक सभसँ बेसी संभावना केकरा संग अछि?",
      "propuesta": "अपन पार्टनर सँ धोखा खयबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "केकरा तुरंत एक आ पेय चाही?",
      "propuesta": "केकरा एक आओर ड्रिंकक सभसँ बेसी जरूरत अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "मेसेजक जवाब सभसँ कम के करैत अछि?",
      "propuesta": "मेसेजक जवाब नहि देबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "पार्टनर केँ धोखा दे के कऽ सकैत अछि?",
      "propuesta": "अपन पार्टनर केँ धोखा देबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "बाहर चलबाक योजना बना कऽ अपने ही आलस के करत?",
      "propuesta": "पार्टी जायबाक योजना बना कऽ अपने आलस के करत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "सेक्सक दौरान सभसँ बेसी कैलोरी के जलाउ करैत होयत?",
      "propuesta": "सेक्सक दौरान सभसँ बेसी कैलोरी के खर्च करैत होयत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "एतय कोनो खेलाड़ीक माय कि बाबू संग के सुत सकैत अछि?",
      "propuesta": "एतय उपस्थित कोनो खेलाड़ीक माय वा बाबू संग सेक्स के कऽ सकैत अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "नाम बदलकर दोसर देश मे के बस सकैत अछि?",
      "propuesta": "नाम बदलि कऽ दोसर देश मे के बसि सकैत अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "के सन्यासी कि मठवासी बनबाक लेल निकलि सकैत अछि?",
      "propuesta": "संन्यासिनी बनबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "एक रातक पार्टी मे अनजान सँ सबसे घनिष्ठ दोस्त के बन जायत?",
      "propuesta": "एक रातिक पार्टी मे अनजान लोक सँ दोस्ती के कऽ लेत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "कैसिनो मे अमीर बनबाक कोशिश मे के लगत?",
      "propuesta": "कैसिनो मे अमीर भऽ जेबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "केकर कंडोम समाप्त होयबाक सभसँ बेसी संभावना अछि?",
      "propuesta": "केकर कंडोमक मियाद खतम भऽ जेबाक संभावना सभसँ बेसी अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "सार्वजनिक मे हस्तमैथुन कर के कऽ सकैत अछि?",
      "propuesta": "सार्वजनिक मे हस्तमैथुन के कऽ सकैत अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सभसँ बेसी हस्तमैथुन कर के करैत होयत?",
      "propuesta": "सभसँ बेसी बेर हस्तमैथुन के करैत होयत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "नियंत्रण-पागल सभसँ बेसी के अछि?",
      "propuesta": "दोसर लोक केँ सभसँ बेसी काबू मे राखय वाला के अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "चुम्मा सँ बचबाक मे सभसँ माहिर के अछि?",
      "propuesta": "चुम्मा देबय लेल कोनो नजदीक आय तँ आखिरी पल मुँह घुमा लेबामे सभसँ माहिर के अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "चुपचाप सभसँ किंकी के अछि?",
      "propuesta": "चुपचाप सभसँ बेसी सनकी के अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "«Squid Game» मे के बचत?",
      "propuesta": "«स्क्विड गेम» मे बचबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "जखन तोँ टॉयलेट पकड़कर उल्टी कर रहल हो तँ मदद के करत?",
      "propuesta": "जखन तोँ टॉयलेट पकड़ि कऽ उल्टी करि रहल छह तँ मदद के करत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "केकर माय-बाप भाय-बहिन जेकाँ अहसास दैत अछि?",
      "propuesta": "केकर माय-बापक सगा भाय-बहिन होयबाक सभसँ बेसी संभावना अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "के कोनो अनाकर्षक लोक संग सुत सकैत अछि?",
      "propuesta": "बदसूरत लोक संग सेक्स करबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "बेहतर अंक लेल शिक्षक संग के सुत सकैत अछि?",
      "propuesta": "बेहतर अंक लेल शिक्षक संग सेक्स करबाक संभावना केकर सभसँ बेसी अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "अनचाहा गर्भ केकरा संग होयबाक सभसँ बेसी संभावना अछि?",
      "propuesta": "बिनु योजना गर्भवती भऽ जेबाक वा केकरो गर्भवती कऽ देबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "आइ रात टॉयलेट आ उल्टी संग के खत्म करत?",
      "propuesta": "आइ राति आखिर मे उल्टी के करत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra के लैत होयत?",
      "propuesta": "वियाग्रा लेबाक संभावना सभसँ बेसी केकर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "एक्स संग फेर फेर मेल-मिलाप के करत?",
      "propuesta": "एक्स संग फेर मेल-मिलाप करबाक संभावना केकर सभसँ बेसी अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 सर्दियों धरि खाली ठंडे पानि सँ नहायब कि अगिला 3 लोक सँ ठुकरा होयब जिनकर सँ तोरा प्यार अछि?",
      "propuesta": "3 जाड़ धरि खाली ठंढा पानि सँ नहेब कि अगिला 3 लोक, जिनका सँ प्यार होयत, से तोरा ठुकरा दे?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "केश वला नाभि सँ शॉट पिअब कि बिनु दाँत वला लोक सँ जीभ चुम्मा करब?",
      "propuesta": "केश वला नाभि सँ शॉट पिअब कि बिनु दाँतक लोक केँ जीभ सँ चुम्मा देब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "जखन सेहो कोनो पूछय «कतय जा रहल छह?» तखन ऑर्गैज़्म होयब, कि जखन सेहो कोनो बहुत बजल बियाह गीत बाजय तखन अपन ऊपर उल्टी करब?",
      "propuesta": "जखन कोनो पूछय «कतय जा रहल छह?» तखन ऑर्गैज़्म होयब, कि अरिजीत सिंहक गीत बजिते अपना ऊपर उल्टी करब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "बिनु कारण हरदम शक करब कि पार्टनर धोखा दे कर रहल अछि, कि पार्टनर सच मे धोखा दे करय मुदा तोरा कहियो पता नहि चले?",
      "propuesta": "बिनु बेवफाईक हरदम शक करब जे पार्टनर धोखा दऽ रहल अछि, कि पार्टनर सच मे धोखा दिअय मुदा तोरा कहियो पता नहि चलय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "हावी करब कि अधीन हो करब?",
      "propuesta": "हावी होयब कि अधीन रहब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "जान-पहचान सँ बहुत बहुत नीक तनखाह वला नौकरी पाब मुदा ऑफिस मे सभ तोरा सँ नफरत करू, कि बच्चा सभक मदद लेल जान तोड़ मेहनत करब, बहुत कम पैसे आ शून्य मान्यता संग?",
      "propuesta": "जान-पहिचान सँ बहुत नीक तनखाह वला नौकरी पायब मुदा सभ तोरा सताबय, कि जरूरतमंद बच्चा सभक जान बचाबय लेल बहुत मेहनत करब, मामूली पैसा आ बिनु मान-सम्मानक?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "विश्वकप फाइनल मे निर्णायक पेनल्टी चूकब कि बच्चा सभ केँ बतायबाक नौकरी करब कि Santa Claus असली नहि अछि?",
      "propuesta": "विश्वकप फाइनल मे आखिरी पेनल्टी चूकब कि बच्चा सभ केँ बतयबाक नौकरी करब जे सांता क्लॉज असली नहि छथि, माय-बापे छथि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "तोरा 50 लाख रुपैया भेटय कि तोहर सबसे घनिष्ठ दोस्त केँ 10 करोड़ रुपैया?",
      "propuesta": "तोरा 16 लाख भारतीय रुपैया (30 लाख नेपाली रुपैया) भेटय कि तोहर सभसँ घनिष्ठ दोस्त केँ 3.25 करोड़ भारतीय रुपैया (6 करोड़ नेपाली रुपैया) भेटय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "लॉटरी जितब कि अपन सभसँ पैघ दुश्मनक सारे पैसे खत्म करवा देब?",
      "propuesta": "लॉटरी जीतेब कि तोहर सभसँ पैघ दुश्मनक सभ पैसा चलि जाय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "हर ऑर्गैज़्म पर «Waka Waka» चिल्लायब कि Shakira सुनैत ही ऑर्गैज़्म हो जायब?",
      "propuesta": "हर ऑर्गैज़्म पर «वाका वाका» चिल्लायब कि शकीराक गीत सुनिते ऑर्गैज़्म हो जायब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mickey Mouse जेना आवाज़ मे बाजब कि अपन विचार 50 सालक लगातार धूम्रपान करनिहार ट्रक चालकक आवाज़ मे सुनब?",
      "propuesta": "मिक्की माउस सन आवाज मे बाजब कि अपन विचार 50 सालक सिगरेट पीबय वाला ट्रक चालकक आवाज मे सुनब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "तोहर नाम Adolf Hitler होयब कि ओकर चेहरा आ मूँछ होयब?",
      "propuesta": "तोहर नाम एडॉल्फ हिटलर होयब कि ओकर चेहरा होयब—मूँछ समेत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "40क उम्र मे अपन सभ दोस्त सभ सँ कम कमायब, कि सभसँ बेसी कमायब मुदा उनसे साल मे खाली एक बेर मिलब?",
      "propuesta": "40 सालक उम्र मे अपन सभ दोस्त सँ कम कमायब, कि सभसँ बेसी कमायब मुदा हुनका सभ सँ साल मे खाली एक बेर मिलब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Chihuahua जतेक 50 साँड़ सँ लड़ब कि साँड़ जतेक एक Chihuahua सँ?",
      "propuesta": "चिहुआहुआ कुकुर जतेक 50 साँड़ सँ लड़ब कि साँड़ जतेक पैघ एकटा चिहुआहुआ सँ?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "अन्तिम पांडा केँ मार देब आ कोनो लोक केँ पता नहि चले, कि बॉस सँ रोज़ सहकर्मी सभक सामने अपमान होयब?",
      "propuesta": "आखिरी बचल पांडा सभ केँ मारि देब आ केकरो पता नहि चलय, कि बॉस रोज सहकर्मी सभक सामने तोहर अपमान करय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "अंगूर पेशाब मे निकालब कि अनानास टॉयलेट मे?",
      "propuesta": "अंगूर पेशाब मे निकालब कि अनानास पाखाना मे?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "हर हंसी पर पेशाब निकल जायब कि हर डर पर टॉयलेट हो जायब?",
      "propuesta": "हर बेर हँसिते अपना पर पेशाब करि देब कि हर डर पर अपना पर पाखाना करि देब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "कद 1.30 m होयब कि 2.40 m?",
      "propuesta": "कद 1.30 मीटर होयब कि 2.40 मीटर?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "फेर कहियो नहि नहायब कि फेर कहियो हस्तमैथुन कर नहि करब?",
      "propuesta": "फेर कहियो नहि नहेब कि फेर कहियो हस्तमैथुन नहि करब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "फेर कहियो छुट्टी पर नहि जायब कि हर सुबह Fidel Castroक एक घंटेक भाषण सुनब?",
      "propuesta": "फेर कहियो छुट्टी पर नहि जायब कि हर भोर फिदेल कास्त्रोक एक घंटाक भाषण सुनब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "दरारक ढेर पर पड़ी सुई पर पएर राखब कि अनजान लोक सँ भरी छोड़ल इमारत मे एक हफ्ता रहब?",
      "propuesta": "क्रैक नशाक ढेर मे पड़ल सिरिंज पर पएर पड़ब कि बिना इजाजत कब्जा कएल घर मे एक हफ्ता रहब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "की अहाँ दस मिनट मे आठ घंटा सुतब नीक बुझब, मुदा \"हम टोस्टर छी!\" अगिला तीस मिनट धरि नॉन स्टॉप, वा कहियो सुतबाक आवश्यकता नहि, मुदा रोज दू घंटा धरि पुतला जकाँ स्थिर रहय पड़ैत?",
      "propuesta": "दस मिनट मे आठ घंटाक नींद पूरा करब, मुदा उठैत आधा घंटा धरि «हम टोस्टर छी!» चिल्लेबाक पड़य, कि कहियो नींदक जरूरत नहि हो मुदा हर दिन दू घंटा पुतला सन अचल रहबाक पड़य?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "जखन चाहब अदृश्य भ' सकब, मुदा अहाँक कपड़ा एखनो देखबा मे अबैत अछि, वा देबाल मे घुमि सकब, मुदा एना करबा काल अलार्म बजाबय मे सक्षम होयब?",
      "propuesta": "जखन चाहब अदृश्य भऽ सकब मुदा कपड़ा देखाइ देत, कि देबाल पार कऽ सकब मुदा हर बेर अलार्म बाजत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "दिन में एक बेर पांच मिनट समय में वापस जा सकब, मुदा अगिला 24 घंटा तक एकटा मुर्गी अहां के पीछा करय में सक्षम होयब, या दिन में पांच मिनट समय के रोकय में सक्षम होयब, मुदा एहन करैत केश सं एकदम नंगटे रहब?",
      "propuesta": "दिन मे एक बेर पाँच मिनट समय मे पाछाँ जा सकब मुदा अगिला 24 घंटा मुर्गी तोहर पाछाँ पड़ल रहय, कि रोज पाँच मिनट समय रोकि सकब मुदा हर बेर शरीरक सभ केश झड़ि जाय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "उड़य मे सक्षम होयब, मुदा मात्र चलय बला व्यक्तिक गति सँ, वा टेलीपोर्ट करय मे सक्षम होयब, मुदा सदिखन मुर्गीक कपड़ा पहिरने देखाब?",
      "propuesta": "उड़ि सकब मुदा खाली पैदल चलनिहारक चालि सँ, कि पल भरि मे कतहु पहुँचब मुदा हर बेर मुर्गीक पोशाक मे प्रकट होयब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "कि हर बेर कोनो कोठली मे घुसला पर सर्कस के संगीत बजैत अछि या हर बेर जखन अहां छोड़ि दैत छी त उपस्थित सब गोटे राहत के संग ताली बजबैत छथि?",
      "propuesta": "हर बेर कोनो कमरा मे घुसिते सर्कसक संगीत बाजय, कि हर बेर ओतय सँ निकलिते उपस्थित सभ राहतक साँस लऽ ताली बजाबय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "कि हर बेर छींकला पर पैंट नीचा खसि पड़ैत अछि आकि हर बेर जम्हाई लैत बकरी जकाँ चिचिया उठैत अछि?",
      "propuesta": "हर बेर छींकिते पैंट खसि जाय, कि हर बेर जम्हाई लैत बकरी सन मिमियायब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "जखन तोहर राष्ट्रीय फुटबॉल टीम गोल करय तखन कातक व्यक्ति तोरा जोर सँ थप्पड़ मारय, कि एहन दुनिया मे रहब जतय तोहर महान फुटबॉलर प्रतिद्वंद्वी देश लेल खेलय आ तोहर देश विश्वकप नहि जितय?",
      "propuesta": "जखन भारत क्रिकेट मे छक्का मारय तखन सभसँ कातक लोक तोरा जोर सँ थप्पड़ मारय, कि एहन दुनिया मे रहब जतय धोनी ऑस्ट्रेलिया मे जन्मने होथि आ 2011क विश्वकप ऑस्ट्रेलिया जीतने हो?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "बॉस जखन टॉयलेट जाय ओकर संग देबाक जायब कि ओकर सूमो मुकाबलाक बाद डायपर बदलब?",
      "propuesta": "बॉस जखन टॉयलेट जाय तखन ओकर संग बात करय जाय पड़य, कि ओकर सूमो मुकाबलाक बाद डायपर बदलबाक नौकरी हो?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "पूरा साल खाली 10+ मिनटक वॉइस मेसेजs मिलब कि हर हफ्ते एक्सक नव पार्टनर संग फोटो देखब?",
      "propuesta": "पूरा साल हर वॉइस मेसेज 10 मिनट सँ नमहर हो, कि हर हफ्ता एक्सक नव पार्टनर संग फोटो देखब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "देशक अगिला सरकारक मुखिया धार्मिक उग्रवादी हो, कि तोहर राष्ट्रीय फुटबॉल टीम फेर कहियो विश्वकप लेल क्वालिफाई नहि करय?",
      "propuesta": "देशक अगिला सरकारक मुखिया धार्मिक उग्रवादी हो, कि तोहर राष्ट्रीय क्रिकेट टीम फेर कहियो विश्वकप लेल क्वालिफाई नहि करय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "सामान मे 20 kg नशे की चीज मिलय कि कारक डिक्की मे लाश?",
      "propuesta": "तोहर सूटकेस मे 20 किलो नशाक पदार्थ भेटय कि कारक डिक्की मे लाश?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "सभ अफवाह फैलाएं कि तोँ बेवकूफ़ हो कि कि तोँ सेक्स मे बहुत खराब हो?",
      "propuesta": "अफवाह फैलय जे तोँ बेवकूफ छह कि तोँ बिछौन पर बहुत खराब छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "राष्ट्रीय संग्रहालय तोहर पूरा निजी जिन्दगी पर प्रदर्शनी लगाबय, कि एक महिना कचरा ट्रकक भीतर सुतब?",
      "propuesta": "राष्ट्रीय कला संग्रहालय मे तोहर पूरा प्रेम-जिनगी पर प्रदर्शनी लगय, कि एक महीना कचरा ट्रकक भीतर सुतब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "कि सब छोट-छोट बच्चा अहाँ दिस इशारा क' क' कानय लगैत अछि आकि सभ पैघ लोक अहाँ केँ गलती सँ एहन व्यक्ति बुझि लैत अछि जे हुनका सभ पर पाइक कर्जा अछि?",
      "propuesta": "हर छोट बच्चा तोरा दिस औंठा देखा कऽ कानय लगय, कि हर बुजुर्ग तोरा ओहि लोक जकाँ बुझय जेकरा पर हुनकर पाइ उधार अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "हर लोक समतल पृथ्वी पर विश्वास करय कि हर कोनो मुँह खोलि चबाए?",
      "propuesta": "सभ लोक धरती चपटा मानय कि सभ लोक मुँह खोलि कऽ चबाबय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "हर बेर टॉयलेट कि सेक्स करबाक पर तोहर WhatsAppक सभ कॉन्टैक्ट केँ सूचना मिलय?",
      "propuesta": "हर बेर पाखाना करबाक पर तोहर व्हाट्सऐपक सभ कॉन्टैक्ट केँ सूचना भेटय कि हर बेर सेक्स करबाक पर?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "माय तोरा मुख्य पात्र बनाकर कामुक स्टोरी लिखे कि पार्टनरक माय-बापक बैठक कमरा मे तोहर नग्न चित्र टंगा हो?",
      "propuesta": "माय तोरा मुख्य पात्र बना कऽ कामुक कथा लिखथि कि पार्टनरक माय-बापक भोजन करय वला कमरा मे तोहर नाङट चित्र टाँगल हो?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "नव बॉस तोहर एक्स हो जे तोरा सँ नफरत करैत अछि, कि स्कूल मे जकरा तोँ सतबैत छल आ ओ तोरा सँ ओकरा सँ सेहो बेसी नफरत करैत हो?",
      "propuesta": "नव बॉस तोहर एक्स हो जे तोरा सँ नफरत करैत अछि, कि स्कूल मे जकरा तोँ सतबैत छलह आ ओहो तोरा सँ नफरत करैत हो?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "पार्टनर तोहर सबसे घनिष्ठ दोस्त संग सोए कि परिवारक कोनो सदस्य संग?",
      "propuesta": "पार्टनर तोहर सभसँ घनिष्ठ दोस्त संग सेक्स करय कि परिवारक कोनो सदस्य संग?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "पार्टनर तोरा एक्के लिंगक लोक लेल छोड़े कि दोसर लिंग लेल?",
      "propuesta": "पार्टनर तोरा अपन समान लिंगक लोक लेल छोड़य कि अपन सँ दोसर लिंगक लोक लेल?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "पार्टनरक एक प्रेमी हो जकरा सँ ओ प्यार करैत छह, कि बहुत सारे प्रेमी हों जिनकर सँ प्यार नहि करैत छह?",
      "propuesta": "पार्टनरक एक प्रेमी हो जकरा सँ ओ प्यार करैत अछि, कि बहुत प्रेमी हो जिनका सँ ओ प्यार नहि करैत अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "की अहाँ नीक लागत जे अहाँक अपन छाया दिन मे तीन बेर अहाँ केँ मारबाक प्रयास करय, वा स्वयं अंडकोषक मरोड़क शिकार होयब?",
      "propuesta": "तोहर छाया दिन मे तीन बेर तोरा मारबाक कोशिश करय, कि तोहर अंडकोष मे मरोड़ आबि जाय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "तोहर पाद कार हॉर्न जेना बजे कि हर बेर पेशाब करैत Tarzan जेना चीख निकले?",
      "propuesta": "तोहर पाद कारक हॉर्न सन बाजय कि पेशाब करैत हर बेर टार्जन सन चीख निकलय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "तोरा पता रहल माय-बाप कब सेक्स करैत अछि कि हुनका पता रहल तोँ कब करैत छह?",
      "propuesta": "तोरा हर बेर पता चलय जखन माय-बाप सेक्स करैत छथि, कि हुनका हर बेर पता चलय जखन तोँ सेक्स करैत छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "सबके विचार जानब कि सभ केँ तोहर विचार पता रहययब?",
      "propuesta": "सभक विचार जानब कि सभ केँ तोहर विचार पता चलय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "पासक औसत-देखनिहार पड़ोसी केँ डेट करब जकरा लग कार अछि आ जे नहाइत अछि, कि जिन्दगी पार्टनर सँ मिलबाक लेल मेट्रो, बस आ ऑटो बदलैत रहब?",
      "propuesta": "पासक साधारण देखनिहार पड़ोसी केँ डेट करब जकरा लग कार अछि आ जे नहाइत अछि, कि सच्चा प्यार सँ भेट करबाक लेल दू बस, ट्रेन आ फेर दोसर सवारी बदलैत रहब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "हर बेर टॉयलेट मे लगल कोनो देख रहल अछि कि हर बेर हस्तमैथुन कर करैत एहन लगल?",
      "propuesta": "हर बेर टॉयलेट मे लगय जे कोनो देखि रहल अछि कि हर बेर हस्तमैथुन करैत एहन लगय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "बिनु कारण सार्वजनिक मे रद्द होयब कि फेर कहियो ओरल सेक्स नहि मिलब?",
      "propuesta": "गलती सँ सोशल मीडिया पर बहिष्कृत होयब कि फेर कहियो ओरल सेक्स नहि भेटब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "नीक करोड़पतिक नौकर बनब कि पूरा घटिया आदमी केँ डेट करब?",
      "propuesta": "नीक करोड़पतिक गुलाम होयब कि एकदम हरामी लोकक पार्टनर होयब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "प्रतिभाशाली संगीतकार होयब मुदा नशे की चीज सँ पूरी तरह बर्बाद, कि औसत संगीतकार होयब मुदा सही स्वास्थ्य?",
      "propuesta": "महान संगीतकार होयब मुदा नशीला पदार्थ सँ पूरा बर्बाद, कि साधारण संगीतकार होयब मुदा नीक स्वास्थ्य?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "अमीर इलाका इलाकेक खुश बेघर लोक बनब कि आत्महत्या सँ दू साल पहिलुक Hitler?",
      "propuesta": "अमेरिकाक मध्य-पश्चिमक डेमोक्रेटिक राज्य मे खुश बेघर लोक होयब कि आत्महत्या सँ दू साल पहिलुक हिटलर होयब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "खाली नाच करैत भेल चल पाब कि खाली गाकर बोल पाब?",
      "propuesta": "खाली नाचैत चलि पायब कि खाली गबैत बाजि पायब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "खाली लेटकर लिख पाब कि हर सेक्स सँ पहिने कागजी काम भरकर एक घंटा नोटरी लग बैसब?",
      "propuesta": "खाली लेटि कऽ पेशाब कऽ पायब कि हर सेक्स सँ पहिने फॉर्म भरि कऽ एक घंटा नोटरीक दफ्तर मे कागजी काज करब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Trumpक बाल कि Frida Kahloक भौंह?",
      "propuesta": "ट्रंपक केश होयब कि काजोल सन जुड़ल भौंह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "हरदम लगल कि एखन पेशाब निकल जायत कि कि खाई सँ गिर रहल हो?",
      "propuesta": "हरदम लगय जे पेशाब अबैत अछि कि लगय जे खाई मे खसि रहल छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "हर रात कान लग मच्छर भिनभिनाय, कि हर बेर कोनो तोरा सँ बाजय तखन पाछाँ «Baby Shark» बाजय?",
      "propuesta": "हर राति कान लग मच्छर भिनभिनाय कि हर बेर केओ तोरा सँ बाजय तखन पाछाँ «बेबी शार्क» बाजय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "आविष्कारित फकड़ा के माध्यम स विशेष रूप स संवाद करय पड़ब या अपन सबटा गपशप के अंत कोनो बेतुका नैतिकता स होएब?",
      "propuesta": "खाली अपने बनाओल कहावत मे बात कऽ पायब, कि हर गपशपक अंत मे अजीब सीख सुनाबय पड़य?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "रोज़ 10 फिटेड चादर मोड़ करब कि नाश्ता मे 10 समोसे खेनाइ, पानि सेहो नहि पी सकह?",
      "propuesta": "रोज 10 इलास्टिक वला चादर मोड़ब कि भोर मे 10 ठेकुआ खायब, पानि सेहो नहि पी सकब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "तकिया के साथ सुतय पड़य जे हमेशा गर्म रहय या शावर हेड के संग नहाय पड़य जे साबुन पीबैत काल अहां के अपमान करय?",
      "propuesta": "हरदम गरम तकिया पर सुतब कि एहन शावर सँ नहेब जे साबुन लगबैत घड़ी तोरा गारि दिअय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "हर नौकरी के इंटरव्यू में डायनासोर के वेशभूषा पहिरय पड़य या हर शादी में जोकर के कपड़ा पहिरने देखाबय पड़य?",
      "propuesta": "हर नौकरीक इंटरव्यू मे डायनासोरक पोशाक पहिरब कि हर बियाह मे जोकरक रूप मे पहुँचब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "एक विशाल कीड़ा हरदम चाँदक तरह तोहर आसपास घूमे कि घर सँ निकलबाक सँ पहिने घोड़ेक गुदा सँ चाबी निकालनी पड़ें?",
      "propuesta": "एकटा भमरा चान सन हरदम तोहर चारूकात घूमय कि हर बेर घर सँ बाहर निकलय सँ पहिने घोड़ाक गुदा सँ चाबी निकालब पड़य?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "नाक सँ 6 cmक मोट, नहि टुटनिहार एकटा केश निकलय कि पिज्जा खाली Nutella संग खा सकह?",
      "propuesta": "नाक मे 6 सेंटीमीटर नमहर, मोट, नहि टुटनिहार एकटा केश होयब कि पिज्जा खाली न्यूटेला संग खा पायब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "दांतोंक ठाम गुप्तांगक बाल कि गुप्तांगक बालक ठाम दाँत?",
      "propuesta": "दाँतक बदला गुप्तांगक बाल कि गुप्तांगक बालक बदला दाँत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "पोर्न बिनु दुनिया कि एहन दुनिया जतय हर साल एक दिन «The Purge» हो?",
      "propuesta": "पोर्न बिनु दुनिया कि एहन दुनिया जतय साल मे एक बेर «द पर्ज» हो?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "उबलैत चाय/पानिक मग गिर रहल अछि: ओकरा नव लैपटॉप पर गिरए देब कि अपन गुप्तांग पर?",
      "propuesta": "उबलैत चायक कप खसि रहल अछि: नव लैपटॉप पर खसय कि अपन गुप्तांग पर?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 3,
      "original": "पछिला चुनाव मे कोन पार्टी केँ वोट देल छल?",
      "propuesta": "पछिला चुनाव मे कोन पार्टी केँ वोट देने छलह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 4,
      "original": "केकर प्रोफाइल सभसँ बेसी पीछा कर करैत छह?",
      "propuesta": "केकर सोशल मीडिया प्रोफाइल चुपचाप सभसँ बेसी देखैत छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 6,
      "original": "की कहियो अपन नग्न फोटो भेजी अछि?",
      "propuesta": "की कहियो अपन नग्न फोटो पठौने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 7,
      "original": "की कहियो मौतक बहुत करीब पहुंचे हो? की भेल छल?",
      "propuesta": "की कहियो मृत्यु केँ बहुत नजदीक सँ देखने छह? की भेल छल?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 8,
      "original": "की कहियो थ्रीसम केने छी?",
      "propuesta": "की कहियो थ्रीसम कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 9,
      "original": "की कहियो कामुक सपना आएल अछि? कहू",
      "propuesta": "की कहियो कामुक सपना देखि नींद मे चरमसुख भेल अछि? पूरा कथा कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 11,
      "original": "की कहियो एक ही रात मे कई लोक संग हुकअप केने छी?",
      "propuesta": "की कहियो एके राति मे कई लोकक संग चुम्मा-चाटी कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 12,
      "original": "की कहियो रेस्तराँ कि बार सँ बिनु पैसा दे केल निकलल छह?",
      "propuesta": "की कहियो बिल चुकौने बिनु निकलि गेल छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 13,
      "original": "की शावर मे गबैत हो?",
      "propuesta": "की शावर मे गीत गबैत छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 16,
      "original": "तोहर पछिला सेक्स कैसा छल?",
      "propuesta": "हालक यौन अनुभव केहन छल?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 17,
      "original": "कतेक लोक संग सेक्स केने छी?",
      "propuesta": "कतेक लोक संग सेक्स कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 18,
      "original": "कतेक लोक संग हुकअप केने छी?",
      "propuesta": "कतेक लोक संग चुम्मा-चाटी कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 23,
      "original": "तोँ सभ मैराथन दौड़ रहल हो: के पहिल आयत, के फेफड़ा बाहर निकाल देत, आ के धोखा करत?",
      "propuesta": "सभ मैराथन दौड़ि रहल छी: के पहिने पहुँचत, केकर फेफड़ा बाहर आबि जायत, आ के बेईमानी करत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 27,
      "original": "सभसँ खराब ठाम कोन अछि जतय हस्तमैथुन कर केने छी?",
      "propuesta": "सभसँ खराब ठाम कोन अछि जतय हस्तमैथुन कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 30,
      "original": "सेक्स मे कोशिशक भेल सभसँ अजीब पोज़िशन कोन अछि?",
      "propuesta": "सेक्स मे आजमाओल सभसँ अजीब पोज़िशन कोन अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 31,
      "original": "तोहर पसंदीदा पेय की अछि?",
      "propuesta": "तोहर पसंदीदा दारू वाला मिक्स ड्रिंक की अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 37,
      "original": "एक दिन मे सभसँ बेसी कतेक बेर हस्तमैथुन कर केने छी?",
      "propuesta": "एक दिन मे सभसँ बेसी कतेक बेर हस्तमैथुन कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 38,
      "original": "तोहर राज खराब आदत की अछि?",
      "propuesta": "तोहर एहन खराब लत की अछि जे केकरो नहि बतबैत छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 39,
      "original": "सभसँ असुविधाजनक ठाम कोन अछि जतय तोरा टॉयलेट करए पड़ल?",
      "propuesta": "सभसँ असुविधाजनक ठाम कोन अछि जतय तोरा पाखाना करय पड़ल?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 41,
      "original": "बिस्तर मे केल भेल सभसँ घिनौना काम की अछि?",
      "propuesta": "बिछौन पर अपन कएल सभसँ गंदा काज की अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 44,
      "original": "तोरा संग एक रातक कीनहि कतेक अछि?",
      "propuesta": "तोरा संग एक राति बितेबाक दाम कतेक होयत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 45,
      "original": "100 साल जमल रहबाक बाद उठू तँ पहिल सवाल की पूछबह?",
      "propuesta": "100 साल बर्फ मे जमल रहबाक बाद उठबह तँ पहिल सवाल की पूछबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 47,
      "original": "आखिरी बेर कहिया हस्तमैथुन केने रही?",
      "propuesta": "आखिरी बेर कहिया हस्तमैथुन कएने छलह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 48,
      "original": "अन्तिम बेर सेक्स कब केल?",
      "propuesta": "आखिरी बेर कहिया सेक्स कएलह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 49,
      "original": "---- केँ जीभ चुम्मा करबाक लेल तोरा कतेक पिअब पड़त?",
      "propuesta": "---- केँ जीभ सँ चुम्मा देबाक लेल कतेक ड्रिंक पीबय पड़त?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 51,
      "original": "कौमार्य खोबाक बाद सभसँ लंबा कतेक समय बिनु सेक्सक रहल?",
      "propuesta": "कौमार्य खोबाक बाद सभसँ नमहर कतेक समय बिनु सेक्सक रहलह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 60,
      "original": "पहली बेर सेक्स कतय केने छलहुँ?",
      "propuesta": "पहिल बेर सेक्स कतय कएने छलह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 61,
      "original": "ग्रुप तोरा एक सवाल पूछत। पूरी ईमानदारी सँ जवाब दू",
      "propuesta": "ग्रुप तोरा एक सवाल पूछत। पूरा ईमानदारी सँ जवाब दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 62,
      "original": "की आकार सच मे महत्त्व करैत अछि? किएक?",
      "propuesta": "की आकारक सचमुच महत्व अछि? किएक?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 63,
      "original": "आब धरि कोशिश केल सारे नशे की चीज कहू।",
      "propuesta": "आब धरि जे-जे नशीला पदार्थ आजमौने छह सभक नाम कहू।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 65,
      "original": "तोँ खतरे मे हो आ खाली दू खेलाड़ी केँ फोन कऽ सकैत छह: के तुरंत उठाएगा आ के एक हफ्ते बाद?",
      "propuesta": "तोँ खतरा मे छह आ दूटा खेलाड़ी केँ फोन करैत छह: के तुरन्त फोन उठाओत आ के एक हफ्ता बाद जवाब देत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 66,
      "original": "की प्यार मे हो? केकरा सँ?",
      "propuesta": "की प्यार मे छह? केकरा सँ?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 68,
      "original": "की कहियो एक्के लिंगक लोक केँ चुम्मा केने छी?",
      "propuesta": "की कहियो अपन समान लिंगक लोक केँ चुम्मा कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 69,
      "original": "की कहियो टॉयलेटक अलावा कहीं टॉयलेट केने छी? कतय?",
      "propuesta": "की कहियो टॉयलेटक अलावा कतहु पाखाना कएने छह? कतय?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 70,
      "original": "की कहियो कोनोक गुदा चाट केने छी कि कोनो तोहर?",
      "propuesta": "की कहियो केकरो गाँड़ चाटने छह वा केओ तोहर गाँड़ चाटने अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 71,
      "original": "की कहियो सेक्स टॉय खरीदा अछि? कोन?",
      "propuesta": "की कहियो सेक्स टॉय कीनने छह? कोन?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 72,
      "original": "की कहियो टेस्ट कि परीक्षा मे धोखा केने छी?",
      "propuesta": "की कहियो परीक्षा मे नकल कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 74,
      "original": "की नशे मे भऽ कहियो एहन किछु केल जे पर बाद मे पछतावा भेल?",
      "propuesta": "शराबक नशा मे भऽ कहियो एहन किछु कएलह जाहि पर बाद मे पछतावा भेल?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 76,
      "original": "की कहियो इंटरनेट पर मिलय लोक संग डेट पर गेल हो?",
      "propuesta": "की कहियो इंटरनेट पर चिन्हल लोक सँ वास्तविक जिनगी मे भेट कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 78,
      "original": "की कहियो धोखा दे केने छी? केकरा संग?",
      "propuesta": "की कहियो अपन पार्टनर केँ धोखा देने छह? केकरा संग?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 80,
      "original": "की कहियो एक्के लिंगक लोक संग सेक्स केने छी?",
      "propuesta": "की कहियो अपन समान लिंगक लोक संग सेक्स कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 86,
      "original": "की एतय कोनो लोकक बारे मे कामुक सपना आएल अछि?",
      "propuesta": "की एतय उपस्थित कोनो लोकक बारे मे कामुक सपना देखि नींद मे चरमसुख भेल अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 88,
      "original": "की अपन बारे मे कोनो झूठ अछि जे अक्सर बजैत हो?",
      "propuesta": "की अपन बारे मे कोनो झूठ अछि जे तोँ अक्सर बजैत छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 89,
      "original": "की कहियो कोनो लोकक पैरक उँगली चूसे अछि?",
      "propuesta": "की कहियो कोनो लोकक पएर चूसने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 92,
      "original": "जँ पार्टनर तोहर सबसे घनिष्ठ दोस्त संग धोखा दे करय तँ माफ़ करबह?",
      "propuesta": "जँ पार्टनर तोहर सभसँ घनिष्ठ दोस्त संग बेवफाई करय तँ माफ करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ब्राउज़र इतिहास मे मिलबाक वला सभसँ लज्जाजनक चीज की अछि?",
      "propuesta": "तोहर ब्राउज़र हिस्ट्री मे मिलबाक वला सभसँ लज्जाजनक बात की अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 109,
      "original": "फोन मे अन्तिम बेर की खोजने छलहुँ?",
      "propuesta": "फोन मे आखिरी बेर की खोजने छलह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 111,
      "original": "जँ पता चले बॉस तोरा पसिन करैत अछि तँ की करबह?",
      "propuesta": "जँ पता चलय जे बॉस तोरा पर फिदा अछि तँ की करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 112,
      "original": "जँ पता चले सामने वला पड़ोसी हर रात तोरा छिपकर देखैत अछि तँ की करबह?",
      "propuesta": "जँ पता चलय जे सामने वला पड़ोसी हर राति तोरा नुका कऽ देखैत अछि तँ की करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 115,
      "original": "गलती सँ नग्न फोटो क्लास कि नौकरी ग्रुप मे भेज दू आ हटाउ नहि कर सकह तँ की करबह?",
      "propuesta": "गलती सँ नग्न फोटो क्लास वा नौकरीक ग्रुप मे पठा देबह आ मिटा नहि सकबह तँ की करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 116,
      "original": "रात मे घर मे चोर घुसबाक आवाज सुनू तँ की करबह?",
      "propuesta": "राति मे बिछौन पर रहिते घरक भीतर चोरी होयबाक आवाज सुनबह तँ की करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 119,
      "original": "एक माय-बाप केँ दोसर केँ धोखा दे करैत पकड़ लिअ तँ की करबह?",
      "propuesta": "माय-बाप मे सँ एक केँ दोसर सँ बेवफाई करैत पकड़बह तँ की करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 120,
      "original": "कोनो तोहर सभसँ पैघ राज खोलबाक धमकी दऽ 10 लाख रुपैया मांगे तँ की करबह?",
      "propuesta": "कोनो तोहर सभसँ पैघ राज खोलबाक धमकी दऽ 3.25 लाख भारतीय रुपैया (6 लाख नेपाली रुपैया) माँगय तँ की करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 122,
      "original": "पता चले कि अनजाने मे अपन दूरक कजिन संग सूतू चुकल छह तँ की करबह?",
      "propuesta": "पता चलय जे अनजाने मे अपन दोसर पीढ़ीक कजिन संग सेक्स कएने छह तँ की करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 123,
      "original": "बहुत दूर सपना नौकरी मिलय आ ओकर लेल सभ छोड़ब पड़े तँ की करबह?",
      "propuesta": "बहुत दूर अपन सपनाक नौकरी भेटय आ ओकर लेल सभ किछु छोड़य पड़य तँ की करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 124,
      "original": "100 लोकक सामने स्ट्रिप करबाक लेल 5 लाख रुपैया मिलय तँ की करबह?",
      "propuesta": "100 लोकक सामने स्ट्रिपटीज़ करबाक लेल 1.6 लाख भारतीय रुपैया (3 लाख नेपाली रुपैया) भेटय तँ की करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 127,
      "original": "पार्टनरक माय-बापक घर पहिल बेर जाउ आ टॉयलेट जाम कर दू तँ की करबह?",
      "propuesta": "पार्टनरक माय-बापक घर पहिल बेर जेबह आ टॉयलेट जाम कऽ देबह तँ की करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 133,
      "original": "तोहर हिसाब सँ ---- की चुनत: हर वाक्य गाली सँ खत्म करब कि हर वाक्यक बाद डकार लेब?",
      "propuesta": "तोहर हिसाब सँ ---- की चुनत: हर वाक्य गारि सँ खत्म करब कि हर वाक्य मे डकार लेब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 134,
      "original": "जे काम तोँ नहि केल ओकर लेल गिरफ्तार होयब, कि जे तोँ केल ओकर लेल दोस्त केँ जेल जायबाक देब?",
      "propuesta": "जे काज तोँ नहि कएलह ओकर लेल जेल जायब, कि जे काज तोँ कएलह ओकर लेल दोस्त केँ जेल जाय देब?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 135,
      "original": "एहि गेम मे कोन सवाल आयबाक सँ सभसँ बेसी डरैत हो?",
      "propuesta": "एहि गेम मे कोन सवाल आयबाक तोरा सभसँ बेसी डर अछि?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 142,
      "original": "10 करोड़ रुपैया लेल पार्टनर सँ ब्रेकअप करबह?",
      "propuesta": "3.25 करोड़ भारतीय रुपैया (6 करोड़ नेपाली रुपैया) लेल पार्टनर सँ ब्रेकअप करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 149,
      "original": "ज़िंदगी भर खाली एक व्यंजन खानी हो तँ कोन?",
      "propuesta": "जिनगी भर खाली एक व्यंजन खाय पड़य तँ कोन चुनबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 150,
      "original": "3 दिन द्वीप पर फंस जाउ तँ कोन खेलाड़ी केँ संग ले जेबह?",
      "propuesta": "3 दिन एकटा सुनसान टापू पर फँसि जेबह तँ कोन खेलाड़ी केँ संग लऽ जेबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 154,
      "original": "पाँच इन्द्रिय मे सँ एक छोड़नी पड़े तँ कोन?",
      "propuesta": "पाँच इन्द्रिय मे सँ एक छोड़य पड़य तँ कोन चुनबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 156,
      "original": "एतय कोनो एक खेलाड़ीक निप्पल चाट करब पड़े तँ केकर?",
      "propuesta": "एतय कोनो एक खेलाड़ीक निप्पल चाटय पड़य तँ केकर?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 157,
      "original": "बच्चा केँ कोनो सेहो नाम दे सकह तँ की राखबह?",
      "propuesta": "बच्चाक नाम दुनियाक कोनो जगहक नाम पर राखय पड़य तँ की राखबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 159,
      "original": "हर हुकअप लेल 100 रुपैयामिलय तँ एखन ओहि पैसा सँ की खरीद सकैत छह?",
      "propuesta": "जतेक लोक संग चुम्मा-चाटी कएने छह, हर लोक लेल 33 भारतीय रुपैया (60 नेपाली रुपैया) भेटय तँ एखन की कीनि सकैत छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 160,
      "original": "तोहर Guinness World Record कोन चीज मे होयत?",
      "propuesta": "तोहर गिनीज वर्ल्ड रिकॉर्ड कोन चीज मे होयत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 161,
      "original": "की 30,000 रुपैया लेल तिलचट्टा खायबह? सभसँ कम कतेक चाही?",
      "propuesta": "की 10,000 भारतीय रुपैया (18,000 नेपाली रुपैया) लेल तिलचट्टा खायबह? कतेक मे खायबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 163,
      "original": "की सेक्सक दौरान कोनो तोरा पर थूक केने छी कि तोँ कोनो पर?",
      "propuesta": "की सेक्सक दौरान कोनो तोरा पर थूकने अछि वा तोँ केकरो पर?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 164,
      "original": "की कहियो स्कूल/कॉलेज सँ निकाल देल गेल हो?",
      "propuesta": "की कहियो स्कूल सँ निकालल गेल छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 165,
      "original": "की कहियो पोर्न देखैत पकड़े गेल हो?",
      "propuesta": "की कहियो पोर्न देखैत पकड़ल गेल छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 166,
      "original": "की कहियो अपन गुदा मे किछु डाला अछि?",
      "propuesta": "की कहियो अपन गाँड़ मे किछु डालने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 167,
      "original": "की कहियो एक्सक फोटो देखि हस्तमैथुन कर केने छी?",
      "propuesta": "की कहियो एक्सक फोटो देखि हस्तमैथुन कएने छह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 172,
      "original": "50 लाख रुपैया लेल ----क चेहरा टैटू कराओगे?",
      "propuesta": "16 लाख भारतीय रुपैया (30 लाख नेपाली रुपैया) लेल अपन देह पर ----क चेहराक टैटू बनबायबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 174,
      "original": "की एक्के लिंगक लोक संग सेक्स करबह?",
      "propuesta": "की अपन समान लिंगक लोक संग सेक्स करबह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 176,
      "original": "तोँ सभ पार्टी जा रहल हो: के पहिने सोएत, केकरा शराबक जहर चढ़त आ के मेजबान संग सोएत?",
      "propuesta": "सभ पार्टी जा रहल छी: के पहिने सूति जायत, के शराब पीबि कोमा मे चलि जायत आ के पार्टी देनिहार संग सेक्स करत?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- तोहर उपर एक डिब्बा पानि उड़ेल दे",
      "propuesta": "---- तोहर ऊपर एकटा बर्तन भरि पानि उड़ेल दे"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ठाम चुनय आ ---- पोज़िशन। एक दौर ओहि ठाम आ पोज़िशन मे रहू, बाकी जेना कपड़े/सजावट तय करू ओहन",
      "propuesta": "---- एक ठाम चुनय आ ---- एक पोज़िशन। एक दौर ओहि ठाम आ पोज़िशन मे रहू, बाकी खेलाड़ी जेना कपड़ा पहिराबय आ सजाबय से रहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- तोहर कान मे सवाल फुसफुसा करय। जवाब जोर सँ दू ताकि सभ सुनें। जकरा सवाल जानब हो ओ 5 घूँट पिउ, फेर ओकरा सवाल फुसफुसा करू",
      "propuesta": "---- तोहर कान मे सवाल पूछत। जवाब जोर सँ दिअ ताकि सभ सुनय। जकरा सवाल जानबाक होयत ओकरा एकटा कपड़ा उतारय पड़त। तकर बाद ओकर कान मे सवाल कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 3,
      "original": "तोँ आ ---- पीठ सँ पीठ लगा कऽ ठाढ़ भऽ फोन सेक्सक अभिनय करू। ग्रुप केँ पसिन नहि आय तँ दुनू 3-3 घूँट",
      "propuesta": "तोँ आ ---- एक-दोसर दिस पीठ कऽ फोन सेक्सक नाटक करू। ग्रुप दुनूक अभिनयक मूल्यांकन करत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- आ ---- बारी-बारी तोरा थप्पड़ करू। फेर अपन पसिन सँ हुनका क्रमशः 1, 2 आ 3 घूँट दू",
      "propuesta": "----, ---- आ ---- बारी-बारी तोरा एक-एक थप्पड़ मारय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- आ तोँ हाथ पकड़ि कऽ 5 एकसाथ स्क्वैट करू। हर बेर नीचा जा बाजू «ओह हाँ»",
      "propuesta": "----, ---- आ तोँ हाथ पकड़ि कऽ एकसंग 5 स्क्वैट करू। हर बेर बैसिते बाजू «ओह हाँ»"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- आ ---- एक-एक खायबाक योग्य चीज ढूंढें। बनल मिश्रण तोरा खेनाइ कि पिअए पड़त",
      "propuesta": "----, ----, ----, ---- आ ---- एक-एक खायबाक योग्य चीज खोजय। बनल मिश्रण तोरा खाय वा पीबय पड़त"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 7,
      "original": "----क पेय खत्म करू",
      "propuesta": "अगिला चुनौती जे ---- केँ भेटत से तू पूरा करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 8,
      "original": "बाकी लोक कोनो थैला चुनू। ओहि मे राखल 5 चीज अंदाज करू। हर गलत अंदाज पर 1 घूँट",
      "propuesta": "बाकी लोक कोनो थैला चुनय। ओहि मे राखल 5 चीज अंदाज करू। हर गलत अंदाज पर गरदनिक पाछाँ एकटा हल्का चपत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 9,
      "original": "हर खेलाड़ीक अंडरवियरक रंग अंदाज करू। हर गलती पर 1 घूँट। जाँच करबाक लेल सभ केँ अंडरवियर देखायब होयत",
      "propuesta": "हर खेलाड़ीक अंडरवियरक रंग अंदाज करू। जाँच करबाक लेल सभ केँ अंडरवियर देखाबय पड़त"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 10,
      "original": "हर खेलाड़ीक जूता आकार अंदाज करू। हर गलती पर पिउ",
      "propuesta": "हर खेलाड़ीक जूताक साइज अंदाज करू। जेकर साइज सभसँ बेसी गलत बुझलह ओकर जूता पहिरू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 11,
      "original": "30 सेकंड सांस रोको",
      "propuesta": "30 सेकंड साँस रोकू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 12,
      "original": "पूरा दौर घुटनों पर रहकर ---- केँ प्रणाम करू",
      "propuesta": "पूरा दौर घुटना टेकिकऽ ---- केर बड़ाई आ पूजा करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 13,
      "original": "ग्रुप जकरा चुनय ओकर पिछवाड़ा पर थप्पड़ करू",
      "propuesta": "ग्रुप जकरा चुनय ओकर पिछवाड़ा पर थप्पड़ मारू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena नाच करू",
      "propuesta": "मकारेना नाच करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- संग टैंगो करू। तोँ दुनू मे जे मना करय, ओ 2 घूँट पिउ",
      "propuesta": "---- संग टैंगो नाच करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 19,
      "original": "बिनु हाथक 2 घूँट पिउ। नहि कर पाबय तँ 4 घूँट सजा",
      "propuesta": "बिनु हाथ लगेने गिलास सँ पानिक 2 घूँट पीबू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 20,
      "original": "----क नाभि सँ शॉट पिउ कि 3 घूँट",
      "propuesta": "---- केर नाभि सँ किछु खाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 22,
      "original": "बिनु हाथक 1 घूँट पिउ",
      "propuesta": "बिनु हाथ लगेने बर्तन सँ पानिक एक घूँट पीबू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 25,
      "original": "एक्के लिंगक कोनो खेलाड़ी केँ चुम्मा करू",
      "propuesta": "अपन समान लिंगक कोनो खेलाड़ी केँ चुम्मा दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 26,
      "original": "----क पीठ पर होंठ सँ कोनो आकार बनबैत भेल चुम्मा करू। तोँ मना करू कि ओ आकार अंदाज नहि कर पाबय तँ 3 घूँट",
      "propuesta": "---- केर पीठ पर चुम्मा सँ मनचाहा आकार बनाउ, जाबत ओ अंदाज नहि लगा लय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 27,
      "original": "प्रत्येक खिलाड़ी एकटा एहन सामग्री चुनैत अछि जे अहाँक अगिला पेय मे होबाक चाही।",
      "propuesta": "हर खेलाड़ी एकटा सामग्री चुनय जाहिसँ किछु बना कऽ तोरा खाय वा पीबय पड़त"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 29,
      "original": "बाकी हर खेलाड़ी तोहर शरीरक अपन पसिनक हिस्से पर काट करय। जे मना करय ओ 3 घूँट पिउ—सीमा सम्मान करब जरूरी अछि",
      "propuesta": "बाकी हर खेलाड़ी तोहर देहक अपन पसिनक हिस्सा पर काटय—हद सँ आगाँ नहि जाय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 30,
      "original": "बाकी हर खेलाड़ी तोहर शरीरक अपन पसिनक हिस्से पर थप्पड़ करय। तोँ मना करू तँ हर खेलाड़ी लेल 1 घूँट पिउ",
      "propuesta": "बाकी हर खेलाड़ी तोहर देहक अपन पसिनक हिस्सा पर एक थप्पड़ मारय, वा तोँ खुद हर खेलाड़ी लेल एक-एक स्क्वैट करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 31,
      "original": "बाकी हर खेलाड़ी तोहर शरीरक अपन पसिनक हिस्से केँ चाट करय। जे मना करय ओ 3 घूँट पिउ—सीमा सम्मान करब जरूरी अछि",
      "propuesta": "बाकी हर खेलाड़ी तोहर देहक अपन पसिनक हिस्सा चाटय—हद सँ आगाँ नहि जाय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 33,
      "original": "कोनो गीतक कोरस गाउ। बाकी पहचान नहि पाएं तँ 3 घूँट",
      "propuesta": "कोनो गीतक मुखड़ा गाउ। बाकी पहिचानि नहि पाबय तँ 2 दौर ठाढ़ रहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 36,
      "original": "आँखि बंद करू आ कोनो लोक केँ तोरा चुम्मा करबाक दू। के छल अंदाज करू, नहि तँ 3 घूँट",
      "propuesta": "आँखि बंद करू आ कोनो लोक केँ तोरा चुम्मा देबय दिअ। अंदाज करू के छल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! कोनो सेहो खेलाड़ी केँ अपन पसिनक कोनो चुनौती दू",
      "propuesta": "जोकर! ग्रुपक जेकरा चाहू ओकरा अपन पसिनक चुनौती दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 40,
      "original": "आँखि बन्न कऽ ग्रुपक चुनल खेलाड़ीक पिछवाड़ा छुबू आ अंदाज करू के अछि, नहि तँ 3 घूँट",
      "propuesta": "आँखि बन्न कऽ ग्रुपक चुनल खेलाड़ीक पिछवाड़ा छुबू आ अंदाज करू के अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 41,
      "original": "कोनो कोनो स्टोरीक जवाब ग्रुपक चुनी बात सँ करू",
      "propuesta": "कोनो स्टोरी चुनि कऽ ओकर जवाब ग्रुपक चुनल बात सँ दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 42,
      "original": "जखन सेहो कोनो लड़की केँ टॉयलेट जायब हो, ओकरा अपन पीठ पर ओतय धरि ले जाउ आ वापस लाओ",
      "propuesta": "जखन सेहो कोनो लड़की केँ टॉयलेट जायब होय, ओकरा पीठ पर लादि कऽ ओतय लऽ जाउ आ वापस आनू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 43,
      "original": "3-3 जोड़ैत 66 धरि गिनू। गलती भेल तँ पिउ",
      "propuesta": "3-3 जोड़ैत 99 धरि गिनू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 46,
      "original": "कोनो दोसर खेलाड़ीक राज कहू कि 3 घूँट",
      "propuesta": "दहिना कात वला खेलाड़ी केँ एकटा राज कहू, जँ ओ बामा कात वला खेलाड़ीक राज हो तँ आओर नीक"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 47,
      "original": "अपन बारे मे एक स्टोरी सुनाउ। बाकी तय करत सच अछि कि झूठ। बहुमत सही अंदाज करय तँ तोँ 2 घूँट; गलत अंदाज करनिहार पिउ",
      "propuesta": "अपन बारे मे एक कथा सुनाउ। बाकी तय करत जे सच अछि कि झूठ। बहुमत सही अंदाज लगाबय तँ ओ सभ तोरा एक सवाल पूछ सकैत अछि; नहि तँ तोँ एक सवाल छोड़ि सकैत छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 48,
      "original": "अपन कोनो कामुक सपना सुनाउ",
      "propuesta": "अपन कोनो कामुक सपना सुनाउ जाहिमे नींद मे चरमसुख भेल हो"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 51,
      "original": "हर 5 मिनट पर जोर सँ समय कहू। भूल गेल तँ 3 घूँट",
      "propuesta": "हर 5 मिनट पर समय कहू। बिसरि गेलह तँ बाकी सभ तोरा गारि दऽ सकैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 52,
      "original": "अगिला बारी धरि दहिना कात वला खेलाड़ीक हाथ पकड़े रहू कि 4 घूँट",
      "propuesta": "अगिला बारी धरि दहिना कात वला खेलाड़ीक हाथ पकड़ि कऽ रहू जाहिसँ ओ हेरा नहि जाय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 53,
      "original": "एक पएर पर कुदैत मेजक चक्कर लगाउ। नहि कऽ सकल तँ 3 घूँट",
      "propuesta": "एक पएर पर कुदैत मेजक चक्कर लगाउ। नहि कऽ सकलह तँ पूरा गेम ओहिना रहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 54,
      "original": "हर खेलाड़ी केँ गले लगब करू",
      "propuesta": "हर खेलाड़ी केँ गला लगाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 56,
      "original": "एक्के लिंगक सभ लोक केँ होंठ पर चुम्मा करू",
      "propuesta": "अपन समान लिंगक सभ लोक केँ होंठ पर छोट चुम्मा दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 62,
      "original": "ठाढ़ भऽ हाथ घुटनाक नीचा सँ निकालू आ ओहि हाथ सँ नाक छुबबाक कोशिश करू। 6 सेकंड नहि टिकू तँ अगिला 3 दौर पिअबाक सँ छूट",
      "propuesta": "ठाढ़ भऽ हाथ घुटनाक नीचा सँ निकालू आ ओहि हाथ सँ नाक छुबू। 6 सेकंड ओहिना रहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 63,
      "original": "«kayak» की वर्तनी उल्टी बाजू। नहि कर पाओ तँ पैघ गिलास पानि पिउ; कर लिअ तँ 3 घूँट",
      "propuesta": "«नयन» शब्दक अक्षर उलटा क्रम मे बाजू। नहि कऽ सकलह तँ पैघ गिलास पानि पीबू; सही कएलह तँ सेहो पीबू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 65,
      "original": "WhatsAppक पहिल निजी चैट मे प्यारक इज़हार करू—परिवार कि ग्रुप नहि—कि 4 घूँट पिउ",
      "propuesta": "व्हाट्सऐपक पहिल निजी चैट मे प्यारक इजहार करू—परिवार वा ग्रुप नहि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 66,
      "original": "---- केँ अपन हाथ तोहर गिलास मे डालबाक दू कि 4 घूँट",
      "propuesta": "---- केँ तोहर कान मे एकटा आँगुर डालबाक दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 75,
      "original": "बाकी सभ केँ तोरा दुलारए दिअ, जबकि तोँ बिल्लीक तरह म्याऊँ आ गुर्र-गुर्र करू",
      "propuesta": "बाकी सभ केँ तोरा सहलाबय दिअ, तोँ बिल्ली जकाँ म्याऊँ आ गुर्र-गुर्र करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 77,
      "original": "अपन नामक वर्तनी उल्टी बाजू। गलती पर पिउ",
      "propuesta": "अपन नामक अक्षर उलटा क्रम मे बाजू। गलती हो तँ फेर शुरू करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- केँ चुनौती करू: के सभसँ देर धरि «बीईईईयर!» चिल्ला सकैत अछि। जे पहिने रुके, 3 घूँट",
      "propuesta": "---- केँ चुनौती दिअ: के सभसँ देर धरि «हेलोऽऽऽऽ!» बाजि सकैत अछि। जे पहिने रुकत से हारत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 79,
      "original": "कोनो खेलाड़ी केँ पत्थर-कागज-कैंची चुनौती करू। हारनिहार 3 घूँट",
      "propuesta": "कोनो खेलाड़ी केँ पत्थर-कागज-कैंची खेलबाक चुनौती दिअ। हारनिहार केँ जीतनिहारक चुनल नकल करय पड़त"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 80,
      "original": "कोनो खेलाड़ी संग खराब-मजाक मुकाबला करू। जे पहिने हँसे, 3 घूँट",
      "propuesta": "कोनो खेलाड़ी संग खराब मजाकक मुकाबला करू। जे पहिने हँसत से हारत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 81,
      "original": "कोनो खेलाड़ी केँ चुनौती करू। जे पहिने हंसे ओ पूरा गिलास एक सांस मे खत्म करय",
      "propuesta": "कोनो खेलाड़ी केँ चुनौती दिअ। जे पहिने हँसत से हारत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 82,
      "original": "कोनो खेलाड़ी संग टकटकी मुकाबला करू। जे पहिने पलक झपकाउ करय, 3 घूँट",
      "propuesta": "कोनो खेलाड़ी संग एक-दोसरक आँखि मे देखू। जे पहिने पलक झपकाओत से हारत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 83,
      "original": "----क माय-बापक नाम कहू। हर गलती पर 1 घूँट",
      "propuesta": "---- केर माय-बापक नाम कहू। हर गलत नामक बदला मजेदार नाम बनाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 85,
      "original": "वर्णमालाक हर अक्षर सँ एक देश कहू। जे अक्षर पर जवाब नहि आय, 1 घूँट",
      "propuesta": "वर्णमालाक हर अक्षर सँ एक देशक नाम कहू। कतेक कहि सकलह?"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 86,
      "original": "कोनो खेलाड़ीक चित्र बनाउ। कोनो पहचान नहि पाबय तँ तोँ पिउ; पहचान लेल तँ जकर चित्र बनल ओ सुरक्षित",
      "propuesta": "जे खेलाड़ी चाहू ओकर चित्र बनाउ। बाकी खेलाड़ी केँ अंदाज करबाक अछि जे केकर चित्र अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 87,
      "original": "जतेक हो सके यथार्थ पेनिस खींच करू",
      "propuesta": "जतेक संभव हो असली सन लिंगक चित्र बनाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 88,
      "original": "अपन देश छोड़ि कोनो एशियाई देशक राजधानी कहू, नहि तँ 2 घूँट पिउ। समय एखन सँ शुरू",
      "propuesta": "किर्गिस्तानक राजधानी कहू। मोबाइल मे नहि देखू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 सेकंड एक्के ठाम व्यायाम करैत आ गबैत रहू जबकि ग्रुप तोरा पर चीज फेंके, कि 5 घूँट",
      "propuesta": "20 सेकंड अपना ठाम व्यायाम करू आ गीत गाउ, जखन ग्रुप तोहर ध्यान भटकाबय के कोशिश करत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 93,
      "original": "एक दौर तोँ आ ---- लगातार गले लगब केल रहू, नहि तँ दुनू 3-3 घूँट",
      "propuesta": "एक दौर तोँ आ ---- एक-दोसर केँ गला लगाकऽ रहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 94,
      "original": "एक दौर एक हाथ दहिना कात वलाक कंधा पर आ एक पएर बामा कात वला पर राखू। छोड़ल तँ 4 घूँट",
      "propuesta": "एक दौर एक हाथ दहिना कात वलाक कान्ह पर आ एक पएर बामा कात वला पर राखू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 99,
      "original": "एक दौर जखन सेहो बामा कात वला खेलाड़ी पिउ, ओकर नाम सेक्सी तरीका सँ फुसफुसा करू",
      "propuesta": "एक दौर जखन सेहो बामा कात वला खेलाड़ी बाजय, ओकर नाम सेक्सी तरीका सँ फुसफुसाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 100,
      "original": "एक दौर हर वाक्य «आ ई सभ जानैत अछि» पर खत्म करू। हर भूल पर 1 घूँट",
      "propuesta": "एक दौर हर वाक्य «आ ई बात चीन धरि सभ जानैत अछि» पर खत्म करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 101,
      "original": "एक दौर हर घूंटक बाद कराह करू। भूल गेल तँ फेर पिउ",
      "propuesta": "एक दौर हर वाक्यक अंत मे कामुक आवाज निकालू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 102,
      "original": "एक दौर जखन सेहो पिउ बाजू: «हमरा सेक्स बहुत पसिन अछि»",
      "propuesta": "एक दौर जखन सेहो तोहर बारी आय बाजू: «हमरा सेक्स बहुत पसिन अछि»"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 103,
      "original": "एक दौर जखन सेहो तोरा पिअब हो, दहिना कात वला खेलाड़ी पेय तोहर मुँह धरि लाए",
      "propuesta": "एक दौर दहिना कात वला खेलाड़ी तोरा पड़ल सभ चुनौती जोर सँ पढ़त"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 104,
      "original": "एक दौर जखन सेहो कोनो खेलाड़ी तोरा थूक करबाक बोले, एक ही डिब्बा मे थूक करू",
      "propuesta": "एक दौर जखन सेहो कोनो खेलाड़ी तोरा थूकय कहय, एके बर्तन मे थूकू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 105,
      "original": "ग्रुप तय करत तोँ केकरा चुम्मा करबह, कि 3 घूँट",
      "propuesta": "ग्रुप तय करत तोँ केकरा चुम्मा करबह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 106,
      "original": "ग्रुप तय करय केकरा निजी मेसेज मे «कब मिल रहल अछि?» पठायब अछि, कि 3 घूँट",
      "propuesta": "ग्रुप तय करत केकरा निजी मेसेज मे «भेट करी?» पठायब अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 107,
      "original": "ग्रुप फोटो चुनकर तोहर स्टोरी पर पोस्ट करय। मना केल कि हटाउ केल तँ गिलास भरू आ पूरा खत्म करू",
      "propuesta": "ग्रुप जे फोटो चुनय से अपन स्टोरी पर लगाउ आ गेम खतम होयबाक धरि नहि हटाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 108,
      "original": "ग्रुप तोहर लेल चौंक शॉट बनाए। आँख बाँधि कऽ सामग्री अंदाज करू, नहि तँ अपन गिलास खत्म करू",
      "propuesta": "ग्रुप तोहर लेल अचानक किछु खायबाक बनाओत। आँखि बंद कऽ सूँघि अंदाज करू की अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 109,
      "original": "दहिना कात वला नंबर चुनय, बामा कात वला अक्षर। कॉन्टैक्ट मे ओ अक्षर ढूंढो, चुनय नंबर जतेक नीचा गिनो आ ओहि कॉन्टैक्ट केँ पठाउ: «हम घर पर असगरे छी। आओगे?»",
      "propuesta": "दहिना कात वला नंबर चुनय, बामा कात वला अक्षर। कॉन्टैक्ट मे ओ अक्षर खोजू, चुनल नंबर जतेक नीचा गिनू आ ओहि कॉन्टैक्ट केँ पठाउ: «हम घर पर असगरे छी। अयबह?»"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 110,
      "original": "बाकी लोक वीडियो चुनू। बिनु हंसे पूरा देख लेल तँ सभ पिअत; हंसे तँ तोँ",
      "propuesta": "बाकी लोक वीडियो चुनय। बिनु हँसने पूरा देखबाक कोशिश करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 111,
      "original": "बाकी लोक 2 सँ #### एक्के ऊपर राखल जा सकनिहार वस्तु चुनू। खाली मुँह सँ टावर बनाउ। नहि बना तँ पिउ",
      "propuesta": "बाकी लोक 2 सँ #### एक्के ऊपर राखल जा सकय वला चीज चुनय। खाली मुँह सँ टावर बनाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 112,
      "original": "बाकी लोक तोरा कामुक उपनाम दें। आब सँ सभ तोरा ओहि नाम सँ बुलाएंगे",
      "propuesta": "बाकी लोक तोरा कामुक उपनाम देत। आब सँ सभ तोरा ओहि नाम सँ बजाओत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 114,
      "original": "दू लोक केँ चुनू जिनकर चुम्मा करब अछि। जे मना करय ओ पिउ",
      "propuesta": "दू लोक केँ चुनू जे एक-दोसर केँ चुम्मा देत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 116,
      "original": "कोनो खेलाड़ी चुनू जे अगिला 2 दौर तोहर ठाम पेय करत कि चुनौती करत",
      "propuesta": "कोनो खेलाड़ी चुनू जे अगिला 2 दौर तोहर चुनौती तोहर बदला पूरा करत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 117,
      "original": "कोनो गीत शुरू करू। ---- केँ आगे गायब अछि। नहि अबैत तँ 3 घूँट",
      "propuesta": "कोनो गीत शुरू करू। ---- केँ आगाँ गेबाक अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 122,
      "original": "बाकी खेलाड़ी जे निजी Instagram अकाउंट चुनय, ओकरा फॉलो रिक्वेस्ट पठाउ। गेम खत्म होयबाक पहिने मानि लेलक तँ 3 घूँट बाँटू",
      "propuesta": "बाकी खेलाड़ी जे निजी इंस्टाग्राम अकाउंट चुनय, ओकरा फॉलो रिक्वेस्ट पठाउ। गेम खत्म होयबाक पहिने मानि लेलक तँ केकरो चुनू जे नकल कऽ देखाबय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 125,
      "original": "ग्रुप मे कोनो लोक केँ चुनू आ अपन शादी अभिनय करू",
      "propuesta": "ग्रुप मे कोनो लोक केँ चुनू आ दुनू अपन बियाहक नाटक करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 130,
      "original": "ऑर्गैज़्म अभिनय करू",
      "propuesta": "ऑर्गैज़्मक नाटक करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 131,
      "original": "10 सेकंड अपन ठाम घुमू, फेर बिनु गिराए पेय भरू। सफल भेल तँ तोहर अलावा सभ पिउ; नहि तँ तोँ",
      "propuesta": "10 सेकंड अपना ठाम घुमू, फेर बिना पानि गिरौने एक गिलास भरबाक कोशिश करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 132,
      "original": "बोतल कि एहन चीज घुमाउ करू आ जे पर रुके ओकरा चुम्मा करू",
      "propuesta": "बोतल वा ओहने कोनो चीज घुमाउ आ जकरा दिस इशारा करय ओकरा चुम्मा दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 133,
      "original": "अपन अगिला बारी सँ पहिने कहियो सेहो «ग्रेनेड!» चिल्लाओ। सभसँ अन्तिम जे सिर बचाए ओ पिउ",
      "propuesta": "अपन अगिला बारी सँ पहिने जखन मोन हो «ग्रेनेड!» चिल्लाउ। सभसँ आखिर मे माथा झाँपनिहार हारत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 135,
      "original": "एक दौर विदेशी लहजा मे बाजू। मना केल कि भूल गेल तँ पिउ",
      "propuesta": "एक दौर विदेशी लहजा मे बाजू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 136,
      "original": "एक दौर GPS नेविगेटर जेना आवाज़ मे बाजू। भूल गेल तँ 3 घूँट",
      "propuesta": "एक दौर जीपीएस नेविगेटर सन आवाज मे बाजू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### बर्पी करू कि ओहि नंबरक आधा, उपर दौर कऽ, उतने घूँट पिउ",
      "propuesta": "#### बर्पी करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 पुश-अपs करू",
      "propuesta": "5 पुश-अप करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 139,
      "original": "नीचा लेटे खेलाड़ीक उपर 5 पुश-अपs करू। हर बेर नीचा जाइत ओकरा चुम्मा करू",
      "propuesta": "एक खेलाड़ी केँ नीचा सुता कऽ ओकर ऊपर 5 पुश-अप करू। हर बेर नीचा जाइत ओकरा चुम्मा दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 142,
      "original": "कोनो खेलाड़ी जोड़ी बनाउ। एक पिउ तँ दोसर सेहो पिउ",
      "propuesta": "कोनो खेलाड़ीक संग जोड़ी बनाउ। एक दौर दुनूक चुनौती मिलि कऽ पूरा करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 144,
      "original": "बामा कात वला संग पत्थर-कागज-कैंची खेलो। हारनिहार पिउ!",
      "propuesta": "बामा कात वला संग पत्थर-कागज-कैंची खेलू। हारनिहार केँ जीतनिहारक चुनल नकल करय पड़त"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- संग बाहु-कुश्ती करू। हारनिहार 3 घूँट",
      "propuesta": "---- संग पंजा लड़ाउ। जीतनिहार एकटा गीत चुनत जे हारनिहार केँ गुनगुनाबय पड़त"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 148,
      "original": "बाकी लोक 5 शब्द दें; ओहि शब्द सँ रैप करू। ओ तय करत बच गेल कि पिअब अछि",
      "propuesta": "बाकी लोक 5 शब्द देत; ओहि शब्द सँ रैप करू। ओ सभ तय करत जे तोरा कतेक अंक देबाक अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 151,
      "original": "सिर पर वस्तु राखि स्क्वैट करू। गिरा तँ 2 घूँट",
      "propuesta": "माथा पर कोनो वस्तु संतुलित राखि एकटा स्क्वैट करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 152,
      "original": "पेय संग सेल्फी लिअ आ माय केँ पठाउ कि 3 घूँट",
      "propuesta": "जतेक अजीब चीज भेटि सकय ओकर संग सेल्फी लिअ आ माय केँ पठाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 155,
      "original": "हर खेलाड़ीक साँस गंध करू आ सभसँ खराब केकर अछि कहू",
      "propuesta": "हर खेलाड़ीक साँस सूँघू आ सभसँ खराब गंध केकर अछि कहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 156,
      "original": "ग्रुप जकरा चुनय ओकर कांख सूंघो",
      "propuesta": "ग्रुप जकरा चुनय ओकर काँख सूँघू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 157,
      "original": "ग्रुप मे कोनोक अभिनय करू। बाकी अंदाज करू; नहि कर पाएं तँ तोँ 2 घूँट",
      "propuesta": "ग्रुप मे केकरो नकल करू आ बाकी सभ केँ अंदाज लगाबय दिअ जे केकर नकल अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 158,
      "original": "दू जानवर अभिनय करू। कोनो पहचान नहि पाबय तँ 2 घूँट",
      "propuesta": "दू जानवरक नकल करू। ग्रुप केँ पहिचानय पड़त जे कोन जानवर अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 159,
      "original": "बिल्ली बनू आ अपन पसिनक लोक केँ तोरा पालतू करबाक दू",
      "propuesta": "बिल्लीक नकल करू आ अपन पसिनक मालिक केँ तोरा सहलाबय दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 160,
      "original": "ग्रुप जे खेलाड़ी केँ चुनय ओकर अभिनय करू। ठोस नहि हो तँ 2 घूँट",
      "propuesta": "ग्रुप जे खेलाड़ी केँ चुनय ओकर नकल करू। बाकी खेलाड़ी तोहर अभिनय पर राय देत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 161,
      "original": "कुकुर बनू आ फेंकी भेल चीज मुँह सँ लाकर दू",
      "propuesta": "कुकुर बनू आ तोरा दिस फेंकल चीज मुँह सँ उठा कऽ आनू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 162,
      "original": "ज़ॉम्बी अभिनय करू",
      "propuesta": "ज़ॉम्बीक नकल करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 163,
      "original": "मुर्गी अभिनय करू",
      "propuesta": "मुर्गीक नकल करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 164,
      "original": "अपन पिछवाड़ा पर थप्पड़ कऽ गीतक ताल बजाओ जखन धरि कोनो अंदाज नहि करय",
      "propuesta": "अपन पिछवाड़ा पर थप्पड़ मारि कऽ गीतक ताल बजाउ जाबत कोनो अंदाज नहि लगा लय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 165,
      "original": "दहिना कात वला जे जानवर चुनय ओकर अभिनय करू",
      "propuesta": "दहिना कात वला जे जानवर चुनय ओकर नकल करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 166,
      "original": "जर्मन ढंग मे ऑर्गैज़्म अभिनय करू",
      "propuesta": "जर्मन भाषा मे ऑर्गैज़्मक नकल करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 167,
      "original": "फिल्म दृश्य अभिनय करू। कोनो अंदाज नहि करय तँ तोँ पिउ",
      "propuesta": "फिल्मक एकटा दृश्यक नकल करू। बाकी सभ केँ अंदाज लगाबय पड़त जे कोन फिल्म अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 168,
      "original": "कोनो मशहूर फिल्म अभिनय करू। पहिल सही अंदाज वला 3 घूँट बांटे",
      "propuesta": "कोनो मशहूर फिल्मक नकल करू। पहिल सही अंदाज लगौनिहार अगिला फिल्म चुनत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 172,
      "original": "कोनो दोस्त केँ पार्टी मे बजाउ। नहि आय तँ 3 घूँट",
      "propuesta": "कोनो दोस्त केँ फोन कऽ पार्टी मे बजाउ। ओकरा आय लेल मनाबय के कोशिश करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 174,
      "original": "----क कोहनी चाट करू",
      "propuesta": "---- केर कोहनी चाटू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 176,
      "original": "अपन पएर चाट करू",
      "propuesta": "अपन पएर चाटू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 177,
      "original": "सिक्का 3 बेर उछाल करू। हर सिर पर एक कपड़ा उतारू",
      "propuesta": "सिक्का 3 बेर उछालू। हर बेर चित आय पर एक कपड़ा उतारू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 178,
      "original": "सिक्का उछाल: सिर—एक अपन कपड़ा उतारू; पूँछ—जकर चाहू एक कपड़ा उतारू",
      "propuesta": "सिक्का उछालू। चित आय तँ अपन एक कपड़ा उतारू; पट आय तँ जकर चाहू ओकर एक कपड़ा उतारू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 180,
      "original": "ठाढ़ भऽ Cupid बनू आ चुनल दू खेलाड़ी पर काल्पनिक तीर चलाउ। ओ चुम्मा करू कि 3-3 घूँट पिउ",
      "propuesta": "ठाढ़ भऽ कामदेव बनू आ अपन चुनल दू खेलाड़ी पर काल्पनिक तीर चलाउ। दुनू केँ एक-दोसर केँ चुम्मा देबाक अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 181,
      "original": "कोनो कोनो लोक केँ फोन करू आ ऑर्गैज़्म करैत बूढ़े लोकक अभिनय करू",
      "propuesta": "कोनो बिनु चुनल लोक केँ फोन करू आ ऑर्गैज़्म करैत बुजुर्ग लोकक अभिनय करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 183,
      "original": "कोनो अनजान केँ फोन कऽ बहुत गंभीर बाजू: «हम ओकरा मारि देलहुँ। शरीरक की करी?»",
      "propuesta": "कोनो अनजान केँ फोन कऽ गंभीर भऽ बाजू: «हम सभ ओकरा मारि देलहुँ। लाशक की करी?»"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 184,
      "original": "कोनो रिश्तेदार केँ यकीन दिलाओ कि तोँ गर्भवती हो कि कोनो लोक केँ गर्भवती कर देल अछि",
      "propuesta": "कोनो रिश्तेदार केँ फोन कऽ यकीन दिआउ जे तोँ गर्भवती छह वा केकरो गर्भवती कऽ देने छह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 185,
      "original": "कोनो नंबर पर फोन कऽ पिज्जा क्रम करू। ओ गलत नंबर कहें तखन सेहो जिद करैत रहू",
      "propuesta": "कोनो अनियमित नंबर पर फोन कऽ पिज्जा ऑर्डर करू। ओ गलत नंबर कहथि तखनहुँ जिद करैत रहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 186,
      "original": "M सँ शुरू होयबाक वला पहिल कॉन्टैक्ट केँ फोन करू—माय नहि—आ «खुश जन्मदिन» गाउ। कर लेल तँ कोनो खेलाड़ी केँ गिलास खत्म करबाक लेल चुनू",
      "propuesta": "म सँ शुरू होयबाक वला पहिल कॉन्टैक्ट केँ फोन करू—माय नहि—आ जन्मदिनक गीत गाउ। कऽ लेलह तँ कोनो खेलाड़ी केँ दोसर गीत गेबाक लेल चुनू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 191,
      "original": "----क आँखि मे देखू आ बारी-बारी सभसँ लज्जाजनक पटेबाक लाइन बाजू। जे पहिने हँसे कि विचार खत्म हो, ओ पिउ",
      "propuesta": "---- केर आँखि मे देखू आ बारी-बारी रेगेटोन गायक सन अपन सभसँ नीक पटेबाक लाइन बाजू। जे पहिने हँसत वा अटकत से हारत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 192,
      "original": "ऊपर देखू, माथा पर कार्ड राखू आ बिनु हाथ मुँह धरि लाउ। गिरा तँ पिउ",
      "propuesta": "ऊपर देखू, माथा पर कार्ड राखू आ बिना हाथ लगौने मुँह धरि आनू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 197,
      "original": "30 सेकंड पलक झपकाउ नहि करू",
      "propuesta": "30 सेकंड पलक नहि झपकाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 198,
      "original": "अभिनय करू जे शराब एलर्जी सँ जीभ सूज गेल अछि। पूरा दौर जीभ बाहर राखू कि 5 घूँट",
      "propuesta": "सोचू जे जीभ सुन्न भऽ गेल अछि। एक दौर जीभ बाहर राखि कऽ खेलू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 200,
      "original": "अगिला 3 दौर खड़े रहू",
      "propuesta": "अगिला 3 दौर ठाढ़ रहू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 201,
      "original": "दहिना कात वला खेलाड़ी संग घिसटैत नाच करू",
      "propuesta": "दहिना कात वला खेलाड़ी संग रेगेटोनक ताल पर नजदीक सँ सेक्सी नाच करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 202,
      "original": "कोनो यथार्थ इच्छा मांगू। गेम खत्म होयबाक धरि बाकी ओकरा पूरा करबाक कोशिश करत",
      "propuesta": "कोनो पूरा भऽ सकय वला इच्छा कहू। गेम खतम होयबाक धरि बाकी केँ ओकरा पूरा करबाक अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- केँ जतेक रोमांटिक हो सके प्रस्ताव दू",
      "propuesta": "---- केँ जतेक रोमांटिक भऽ सकय बियाहक प्रस्ताव दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 सेकंड पिछवाड़ा बाहर निकालकर खड़े रहू। ग्रुप वोट करय पैघ अछि कि नहि। नहि तँ 2 घूँट; हाँ तँ 3",
      "propuesta": "30 सेकंड पिछवाड़ा बाहर निकालि ठाढ़ रहू। ग्रुप वोट करत जे तोहर पिछवाड़ा नीक अछि कि नहि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 205,
      "original": "चारू हाथ-पएर पर बैठकर कोनो दोसर खेलाड़ीक हाथ सँ पानि पिउ कि 5 घूँट",
      "propuesta": "चारू हाथ-पएर पर बैसू आ पानि पीबैत कुकुरक नकल करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 207,
      "original": "एहन खेलाड़ीक नीचा लेटू जे 5 पुश-अपs करबाक केँ तैयार हो",
      "propuesta": "एहन खेलाड़ीक नीचा लेटू जे 5 पुश-अप करबाक लेल तैयार हो"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 208,
      "original": "सिर पर गिलास राखू। 8 सेकंड सँ पहिने गिरा तँ पिउ",
      "propuesta": "माथा पर खाली गिलास राखू आ 8 सेकंड संतुलित राखू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 209,
      "original": "एक दौर सिर पर जूता राखू। गिरा तँ 4 घूँट",
      "propuesta": "एक दौर माथा पर जूता राखू आ नहि खसबाक कोशिश करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 210,
      "original": "बारटेंडर बनकर सभसँ खाली गिलास वला व्यक्ति लेल पेय बनाउ",
      "propuesta": "एकटा नव शेक सोचू आ वेटर बनि कऽ ग्रुपक सामने प्रस्तुत करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 212,
      "original": "खाली अंडरवियर मे रहू आ भागो!",
      "propuesta": "खाली अंडरवियर मे रहू आ दौड़ू!"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 218,
      "original": "बाकी खेलाड़ी तोरा #### हल्के थप्पड़/चपत दें; हर घूँट पिबि एक रद्द कऽ सकैत छह",
      "propuesta": "ग्रुप केँ चुनौती दिअ जे #### मजेदार मुँह बनाबय। हँसी रोकबाक कोशिश करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 219,
      "original": "----क गिलास जेना चाहू भरू",
      "propuesta": "---- लेल एक गिलास पानि तैयार करू आ महँग रेस्तराँक वेटर सन ओकरा परसू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 220,
      "original": "फर्श पर लुढ़को ताकि कपड़े गंदे हों। कम लगल तँ बाकी मदद कऽ सकैत अछि",
      "propuesta": "फर्श पर लोटू जाहिसँ गंदा होइ। कम लगय तँ बाकी खेलाड़ी मदति कऽ सकैत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 221,
      "original": "एकजुटता देखाउ: बामा आ दहिना कात वला खेलाड़ीक चुनौती सेहो करू",
      "propuesta": "एकजुटता देखाउ: बामा आ दहिना कात वला खेलाड़ीक चुनौती ओकर बदला पूरा करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 223,
      "original": "जँ बाकी लोक केँ तोहर सोशल मीडिया पर कोनो सेहो फोटो पोस्ट करबाक देबह तँ 10 घूँट बांट सकैत छह। नहि तँ 2 घूँट पिउ",
      "propuesta": "बाकी लोक केँ तोहर सोशल मीडिया सँ एक फोटो चुनय दिअ आ ओकरा लेल कैप्शन बनाबय दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 224,
      "original": "ठंड अछि तँ एक कपड़ा उतारू। गर्मी अछि तँ दू। मना केल तँ 3 घूँट",
      "propuesta": "ठंढ अछि तँ एक कपड़ा उतारू। गर्मी अछि तँ दू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 228,
      "original": "Instagram Reels पर «Macarena» गबैत वीडियो पोस्ट करू। अगिला दौर आयबाक धरि नहि हटाउ",
      "propuesta": "इंस्टाग्राम रील्स पर «मकारेना» गबैत वीडियो पोस्ट करू। अगिला दौर आयबाक धरि नहि हटाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 229,
      "original": "कुर्सी पर ठाढ़ भऽ छाती पीटू आ Tarzan जकाँ चिल्लाउ",
      "propuesta": "कुर्सी पर ठाढ़ भऽ छाती पीटू आ टार्जन जकाँ चिल्लाउ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 230,
      "original": "पूरा दौर #### चीज सभ पकड़े रहू, एक सेहो नहि गिराओ",
      "propuesta": "पूरा दौर #### चीज सभ पकड़ि कऽ राखू, एको नहि खसय दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 233,
      "original": "एक दौर आँखि बंद राखू",
      "propuesta": "एक दौर आँखि पर पट्टी बान्हू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 234,
      "original": "आँखि बंद कऽ दोसर खेलाड़ीक देल पेय अंदाज करू। सही होयबाक धरि दोहरा करू",
      "propuesta": "आँखि पर पट्टी बान्हि खेलाड़ीक देल जूसक अंदाज करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 235,
      "original": "आँखि बंद कऽ हर खेलाड़ीक चेहरा छूकर पहचानो। हर गलती पर पिउ",
      "propuesta": "आँखि पर पट्टी बान्हि हर खेलाड़ीक चेहरा छू कऽ पहिचानू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 236,
      "original": "दहिना कात वला केँ खाली «का» ध्वनि सँ कोनो धुन गुनगुनाउ। अंदाज कर ले तँ 3 घूँट बाँटू; नहि तँ अपने पिउ",
      "propuesta": "दहिना कात वला केँ खाली «का» ध्वनि सँ कोनो धुन गुनगुनाउ। ओ अंदाज लगा लय तँ अगिला बारी ओकर गुनगुनायबाक अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 237,
      "original": "एक दौर हर वाक्य «भोसड़ीके» पर खत्म करू। भूल गेल तँ पिउ!",
      "propuesta": "एक दौर हर वाक्य «भोसड़ीके» पर खत्म करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 239,
      "original": "सभसँ दूर वला खेलाड़ीक गिलास मे कोनो वस्तु फेकबाक 3 कोशिश अछि, नहि तँ 3 घूँट",
      "propuesta": "सभसँ दूर वला खेलाड़ीक बगल मे राखल खाली गिलास मे कोनो वस्तु फेकबाक 3 मौका अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 240,
      "original": "एक दौरक अंदर कोनो खेलाड़ीक फोटो बिनु ध्यान कराए लिअ। सफल भेल तँ ओ 2 घूँट; पकड़ लेल तँ तोँ",
      "propuesta": "एक दौरक अंदर कोनो खेलाड़ीक संग मजेदार फोटो लिअ। ग्रुप तय करत जे इनामक योग्य अछि कि नहि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 241,
      "original": "सिक्का उछाल: सिर—सामने वला खेलाड़ी केँ चुम्मा करू",
      "propuesta": "सिक्का उछालू। चित आय तँ सामने वला खेलाड़ी केँ चुम्मा दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 244,
      "original": "एक घूँट मुँह मे राखि बिनु निगले गीत गाउ। कोनो अंदाज नहि करय तँ वापस गिलास मे थूक दू—बाद लेल रहत",
      "propuesta": "होंठ बंद राखि कोनो गीत गुनगुनाउ। बाकी सभ केँ अंदाज लगाबय पड़त जे कोन गीत अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 247,
      "original": "फर्श पर लेटू। ---- तोहर मुँह मे ####0 cm ऊंचाई सँ पेय डाले",
      "propuesta": "फर्श पर लेटू। ---- केँ ####0 सेंटीमीटरक ऊँचाई सँ एक मुलायम वस्तु खाली बर्तन मे खसेबाक कोशिश करबाक अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "retos",
      "indice": 248,
      "original": "फर्श पर लेटू आ बाकी लोक केँ तोहर उपर सँ अथवा कात सँ चलि जाय दिअ",
      "propuesta": "फर्श पर लेटू आ बाकी लोक केँ तोहर ऊपर सँ पार होय दिअ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 62,
      "original": "बेसी पियर्सिंग वला टीम जीतय।",
      "propuesta": "जाहि टीमक सदस्य सभक कुल पियर्सिंग बेसी अछि ओ जीतत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 66,
      "original": "जे टीमक सभसँ बेसी खेलाड़ी TikTok पर पोस्ट कएने अछि, से हारत।",
      "propuesta": "जे टीमक सभसँ बेसी खेलाड़ी इंस्टाग्राम रील्स पर पोस्ट कएने अछि, से हारत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 76,
      "original": "जे खेलाड़ीक फोन स्टोरेज मे सभसँ बेसी जगह इस्तेमाल अछि ओकर टीम जीतय।",
      "propuesta": "जे खेलाड़ीक फोन मे सभसँ बेसी जीबी स्टोरेज भरल अछि ओकर टीम जीतत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 81,
      "original": "जे खेलाड़ी सभसँ हाल मे सेक्स केने छी ओकर टीम जीतय।",
      "propuesta": "जे खेलाड़ी सभसँ हाल मे सेक्स कएने अछि ओकर टीम जीतत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 83,
      "original": "जे टीम पहिने ग्रुप सेल्फी ले जाहि मे सभ एक्के इशारा कर रहल हों ओ जीतय।",
      "propuesta": "जे टीम पहिने ग्रुप सेल्फी लय जाहिमे सभ एके इशारा कऽ रहल हो, ओ जीतत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 89,
      "original": "जे टीमक कुल पालतू बेसी अछि ओ जीतय।",
      "propuesta": "जे टीमक सभ सदस्य मिला कऽ सभसँ बेसी पालतू जनावर अछि ओ जीतत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 93,
      "original": "«खुश जन्मदिन» सभसँ धीमा आ नाटकीय ढंग सँ गाबनिहार टीम जितत।",
      "propuesta": "जन्मदिनक गीत सभसँ धीमा आ नाटकीय ढंग सँ गाबनिहार टीम जीतत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30 सेकंडमे सभसँ बेसी लोकप्रिय मैथिली गीतक नाम लिखयवला टीम जीतत।",
      "propuesta": "30 सेकंड मे शारदा सिन्हाक सभसँ बेसी गीतक नाम लिखयवला टीम जीतत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 98,
      "original": "विरोधी टीमक बेसी उपनाम कहबाक वला टीम जीतय।",
      "propuesta": "विरोधी टीमक खेलाड़ी सभक सभसँ बेसी सरनेम कहबाक वला टीम जीतत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 101,
      "original": "उपनामक वर्णमाला क्रम मे पहिने लाइन बनायनिहार टीम जीतय।",
      "propuesta": "सरनेमक वर्णमाला क्रम मे पहिने लाइन बनौनिहार टीम जीतत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 102,
      "original": "जँ आइ रातिसँ पहिने Wombo Combo खेलने छी तँ हाथ उठाउ। जाहि टीमक बेसी हाथ उठत, ओ जीतत।",
      "propuesta": "जँ आइ राति सँ पहिने Wombo Combo खेलने छी तँ हाथ उठाउ। जाहि टीमक बेसी हाथ उठत, ओ जीतत।"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "हम कहैत छी: बारी-बारी एहन चीज कहू जे तोँ कहियो नहि केने छह।",
      "propuesta": "बारी-बारी एकटा एहन काज कहू जे तोँ कहियो नहि कएने छह। जे खेलाड़ी ओ काज कएने अछि ओ हाथ उठाओत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "हमरा कहियो नहि कहल गेल कि हमर छोट अछि",
      "propuesta": "हमरा कहियो नहि कहल गेल जे हमर लिंग छोट अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "हम कहियो दोसर लोकक पसिन फैसला कर नहि करैत छी",
      "propuesta": "हम कहियो दोसर लोकक पसिनक आलोचना नहि करैत छी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "हम कहियो घर पर टॉयलेट करैत दरवाजा खुला नहि छोड़ैत छी",
      "propuesta": "हम कहियो घर पर रहैत बाथरूमक दरवाजा खुजल नहि छोड़ैत छी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "हम कहियो एतेक देर सँ नाश्ता नहि केलहुँ जे दोसर लोकक दिन आधा बीति गेल हो",
      "propuesta": "हम कहियो एतेक देर सँ जलेबी खा कऽ नाश्ता नहि केलहुँ जखन दोसर लोक अपन दिन शुरू कऽ चुकल हो"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "हमर रात कहियो पुलिस थाना मे खत्म नहि भेल",
      "propuesta": "हम कहियो पुलिस थाना मे नहि पहुँचलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "हम कहियो पहाड़ों मे तंबू मे रात नहि बितेलहुँ",
      "propuesta": "हम कहियो पहाड़ पर तंबू लगा कऽ नहि रहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "हम कहियो सेक्सक दौरान कोनो केँ खरोंच नहि केलहुँ, आ कोनो हमरा सेहो नहि केलक",
      "propuesta": "हम कहियो सेक्सक दौरान केकरो नख सँ नहि नोचलहुँ, ने केओ हमरा नोचलक"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "हम कहियो सेक्सक दौरान पार्टनर केँ बान्हल नहि",
      "propuesta": "हम कहियो सेक्सक दौरान पार्टनर केँ नहि बान्हलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "हम कहियो कोनो लोकक गिलास सँ ओकर बिनु ध्यान केल नहि पीलहुँ",
      "propuesta": "हम कहियो कोनो लोकक गिलास सँ ओकरा बिना थाह लगने नहि पीलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "हम कहियो एक रात मे 5 सँ बेसी शराब वाला पेय नहि पीलहुँ",
      "propuesta": "हम कहियो एक राति मे 5 सँ बेसी दारू वाला मिक्स ड्रिंक नहि पीलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "हम कहियो जलता शॉट नहि पीलहुँ",
      "propuesta": "हम कहियो जरैत शॉट नहि पीलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "हम कहियो खाली अपन बात सही साबित करबाक लेल बहसक बीच मे Google पर किछु नहि खोजलहुँ",
      "propuesta": "हम कहियो खाली अपन बात सही साबित करबाक लेल बहसक बीच मे गूगल पर किछु नहि खोजलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "हम कहियो Google पर नहि खोजलहुँ कि कोनो पर लाइन कोना मारें",
      "propuesta": "हम कहियो इंटरनेट पर नहि खोजलहुँ जे केकरो कोना पटाओल जाय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "हम कहियो सीरीज़ खत्म करबाक पहिने ओकर अन्त Google पर नहि खोजलहुँ",
      "propuesta": "हम कहियो सीरीज़ खतम करबाक पहिने ओकर अंत नहि खोजलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "हम कहियो Google पर नहि खोजलहुँ कि ओरल सेक्स बेहतर कोना करू",
      "propuesta": "हम कहियो इंटरनेट पर नहि खोजलहुँ जे ओरल सेक्स बेहतर कोना करी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "हम कहियो अपन ही नाम Google नहि केलहुँ",
      "propuesta": "हम कहियो गूगल पर अपन नाम नहि खोजलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "हम कहियो खुले खुला जगह मे टॉयलेट नहि केलहुँ",
      "propuesta": "हम कहियो खुजल ठाम मे पाखाना नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "हम कहियो समुद्र तट पर टॉयलेट नहि केलहुँ",
      "propuesta": "हम कहियो समुद्र तट पर पाखाना नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "हमर ऊपर टॉयलेट करैत समय टॉयलेटक पानि कहियो नहि उछलल",
      "propuesta": "पाखाना करैत समय हमर ऊपर टॉयलेटक पानि कहियो नहि छिटकल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "हम कहियो नीक अंक पाबए सँ बेसी पास होयबाक न्यूनतम अंकक हिसाब नहि केलहुँ",
      "propuesta": "हम कहियो नीक अंक पाबय केर कोशिश करबाक बदला पास होयबाक न्यूनतम अंकक हिसाब नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "हम कहियो कॉन्टैक्टक नाम बदलकर ओकर पहचान नहि नुकेलहुँ",
      "propuesta": "हम कहियो कॉन्टैक्टक नाम बदलि कऽ ओकर पहिचान नहि नुकेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "हम कहियो एहन गोल जश्न नहि केलहुँ जे बाद मे रद्द भऽ गेल",
      "propuesta": "हम कहियो एहन गोलक खुशी नहि मनौलहुँ जे बाद मे रद्द भऽ गेल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "हम कहियो अपन पेनिस कि स्तनक दोस्त सभ सँ तुलना नहि केलहुँ",
      "propuesta": "हम कहियो अपन लिंग वा स्तनक तुलना दोस्त सभक लिंग वा स्तन सँ नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "हम कहियो एक ही व्यक्ति लेल कोनो आ सँ मुकाबला नहि केलहुँ",
      "propuesta": "हम कहियो एके लोक केँ पटाबय लेल केकरो संग मुकाबला नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "हम कहियो कोनो नाबालिग व्यक्ति लेल शराब नहि किनलहुँ",
      "propuesta": "हम कहियो कानूनन शराब किनबाक उमिर भेलासँ पहिने शराब नहि किनलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "हम कहियो एक बेर मे 25 g सँ बेसी गाँजा नहि किनलहुँ",
      "propuesta": "हम कहियो एक बेर मे 25 ग्राम सँ बेसी गाँजा नहि किनलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "हम कहियो नशे मे भऽ गाड़ी चलाउ नहि केलहुँ",
      "propuesta": "हम कहियो शराबक नशा मे गाड़ी नहि चलौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "हम कहियो गिन नहि केलहुँ कि कतेक लोक संग हुकअप केने छी",
      "propuesta": "हम कहियो नहि गिनलहुँ जे कतेक लोक संग चुम्मा-चाटी भेल अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "हम कहियो एक दौड़ मे 10 km सँ बेसी नहि दौड़लहुँ",
      "propuesta": "हम कहियो एक दौड़ मे 10 किलोमीटर सँ बेसी नहि दौड़लहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "हम कहियो नहि सोचलहुँ कि हमरा STI भऽ गेल अछि",
      "propuesta": "हम कहियो नहि सोचलहुँ जे हमरा यौन संक्रमण भऽ गेल अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "हम कहियो कोनो प्रोफाइलक पीछा करैत गलती सँ ओकर पुरान फोटो लाइक नहि केलहुँ",
      "propuesta": "हम कहियो कोनो प्रोफाइल चुपचाप देखैत गलती सँ ओकर पुरान फोटो लाइक नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "हम कहियो पाछाँ सँ सेक्स करैत समय कोनोक पिछवाड़ा पर थप्पड़ नहि केलहुँ",
      "propuesta": "हम कहियो डॉगी स्टाइल मे सेक्स करैत केकरो पिछवाड़ा पर थप्पड़ नहि मारलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "हम कहियो बिनु कहय डेट पर बिनु कहने गायब नहि केलहुँ",
      "propuesta": "हम कहियो कोनो लोक केँ डेट पर इंतजार करा कऽ अपने गायब नहि भेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "हम कहियो गुदा चाटब नहि केलहुँ",
      "propuesta": "हम कहियो केकरो गाँड़ नहि चाटलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "हम कहियो थोड़े पैसा बचाबए लेल पार्किंग खोजैत कार सँ कई चक्कर नहि लगेलहुँ",
      "propuesta": "हम कहियो 65 भारतीय रुपैया (120 नेपाली रुपैया) बचाबय लेल पार्किंग खोजैत कई चक्कर नहि लगौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "हम कहियो कोनो केँ थोड़ा पैसा देबाक रहिते मन मे नहि चाहलहुँ जे ओ भूलि जाय",
      "propuesta": "हम कहियो केकरो 65 भारतीय रुपैया (120 नेपाली रुपैया) सँ कम देबाक छल आ मन मे चाहैत छलहुँ जे ओ भूलि जाय, एहन नहि भेल अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "हम कहियो चाय मे दूध पहिने कि बाद मे डालब एहि पर जरूरत सँ बेसी गंभीर बहस नहि केलहुँ",
      "propuesta": "हम कहियो बॉर्नविटा वा हॉर्लिक्सक पक्ष मे जरूरत सँ बेसी गंभीर बहस नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "हम कहियो फ्लर्ट कि सेक्सक बाद कोनो लोक केँ असंतुष्ट छोड़बाक कोशिश नहि केलहुँ",
      "propuesta": "हम कहियो केकरो उत्तेजित कऽ कऽ असंतुष्ट नहि छोड़लहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "हम कहियो सड़क पर कुकुर पाखाना छोड़ि कऽ नहि चलि गेलहुँ",
      "propuesta": "हम कहियो सड़क पर कुकुरक गू बिना उठौने नहि चलि गेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "हम कहियो बहुत देर भऽ गेल कहि कऽ लाज सँ मेसेजक जवाब देनाइ पूरा नहि छोड़लहुँ",
      "propuesta": "हम कहियो बहुत देर भऽ गेलाक कारण लाज सँ मेसेजक जवाब नहि देने रहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "हम कहियो गंदी कार पर पेनिस नहि बनेलहुँ",
      "propuesta": "हम कहियो गंदा कार पर लिंगक चित्र नहि बनौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "हम कहियो सेक्सक दौरान कोनो औरक नाम नहि लेलहुँ",
      "propuesta": "हम कहियो सेक्सक दौरान केकरो दोसरक नाम नहि लेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "हम कहियो «हमरा त्योहार पसिन नहि» कहि कऽ बाद मे त्योहार बहुत गंभीरता सँ नहि लेलहुँ",
      "propuesta": "हम कहियो «हमरा दीवाली पसिन नहि» कहि कऽ बाद मे ओहि त्योहार केँ बहुत गंभीरता सँ नहि लेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "हम कहियो सोफा पर बैसि पेशेवर खेल देखैत «ई हमरो होइत» नहि कहलहुँ",
      "propuesta": "हम कहियो सोफा पर बैसि पेशेवर खेल देखैत «ई त हमहूँ करैत छलहुँ» नहि कहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "हम कहियो समुद्र तट पर रात नहि बितेलहुँ",
      "propuesta": "हम कहियो समुद्र तट पर नहि सुतलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "हम कहियो एतय कोनोक रुझान पर संदेह नहि केलहुँ",
      "propuesta": "हम कहियो एतय उपस्थित केकरो यौन रुझान पर संदेह नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "हम कहियो अपन रुझान पर संदेह नहि केलहुँ",
      "propuesta": "हम कहियो अपन यौन रुझान पर संदेह नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "हमरा कहियो संदेह नहि भेल कि ओ अंदर गेल सेहो छल कि नहि",
      "propuesta": "हमरा कहियो संदेह नहि भेल जे लिंग भीतर गेल छल कि नहि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "हम कहियो एक्स संग सेक्स केँ याद नहि केलहुँ",
      "propuesta": "हमरा कहियो एक्स संग कएल सेक्सक याद नहि आयल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "हम कहियो कोनो लोक केँ जानि-बुझि नशे मे नहि केलहुँ ताकि ओकरा पटेबाक कोशिश कऽ सकी",
      "propuesta": "हम कहियो केकरो जानि-बुझि शराब पिया कऽ नशा मे नहि केलहुँ ताकि ओकरा पटा सकी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "हम कहियो सोमदिन डाइट शुरू कऽ बुधदिन सँ पहिने नहि छोड़लहुँ",
      "propuesta": "हम कहियो सोमदिन डाइट शुरू कऽ बुधदिन सँ पहिने ओकरा भाड़ मे नहि पठा देलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "हम कहियो डिजिटल पेमेंट मे एहन विवरण नहि लिखलहुँ जे अदालत मे सबूत बनि सकय",
      "propuesta": "हम कहियो मोबाइल नंबर पर पैसा पठबैत डिजिटल पेमेंटक नोट मे एहन बात नहि लिखलहुँ जे अदालत मे सबूत बनि सकय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "हम कहियो चुम्मा करैत समय उल्टी नहि केलहुँ",
      "propuesta": "हम कहियो चुम्मा करैत समय डकार नहि लेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "हम कहियो वेतनक दिन केँ त्योहार जकाँ नहि ताकलहुँ",
      "propuesta": "हम कहियो तनखाहक दिन केँ दीवाली जकाँ नहि ताकलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "हम कहियो शावर मे कोनो लोक केँ छिपकर नहि देखलहुँ",
      "propuesta": "हम कहियो नहाइत केकरो नुका कऽ नहि देखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "हम कहियो ओहि लिंगक कपड़ा बदलबाक कमरा मे छिपकर नहि देखलहुँ जकरा सँ हम आकर्षित छी",
      "propuesta": "हम कहियो जाहि लिंगक लोक दिस आकर्षित छी तकर कपड़ा बदलबाक कमरा मे नुका कऽ नहि देखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "हम कहियो सेक्स आदी केँ डेट नहि केलहुँ",
      "propuesta": "हम कहियो सेक्सक लत लागल लोक संग नहि रहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "हम कहियो फ्रेंडज़ोन नहि भेलहुँ",
      "propuesta": "हम कहियो फ्रेंडज़ोन मे नहि फँसलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "हम कहियो हस्ताक्षर जाली बनाउ नहि केलहुँ",
      "propuesta": "हम कहियो जाली हस्ताक्षर नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "हम कहियो एहन चीजक डींग मार नहि केलहुँ जे हम केने ही नहि छलहुँ",
      "propuesta": "हम कहियो एहन काजक डींग नहि मारलहुँ जे कएने नहि छलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "हम कहियो ऑर्गैज़्म नकली नहि केलहुँ",
      "propuesta": "हम कहियो ऑर्गैज़्मक नाटक नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "हम कहियो एक्के लिंगक लोक संग सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो अपन समान लिंगक लोक संग सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "हम कहियो बाहर सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो जंगल मे सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "हम कहियो तैराकी पूल मे सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो स्विमिंग पूल मे सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "हम कहियो घर मे कोनो औरक मौजूद रहैत सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो घर मे केकरो दोसरक मौजूद रहैत सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "हम कहियो एक दिन मे कपड़ों पर 40,000 रुपैयासँ बेसी खर्च नहि केलहुँ",
      "propuesta": "हम कहियो एक दिन मे कपड़ा पर 13,000 भारतीय रुपैया (24,000 नेपाली रुपैया) सँ बेसी खर्च नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "हम कहियो बॉस पर चिल्लाया नहि",
      "propuesta": "हम कहियो बॉस पर नहि चिचियेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "हम कहियो पोर्न केँ पसंदीदा मे सहेज नहि केलहुँ",
      "propuesta": "हम कहियो पोर्न वीडियो बुकमार्क मे सेव नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "हम कहियो किरानाक थैला भीतर दोसर थैला जमा कऽ नहि रखलहुँ",
      "propuesta": "हम कहियो किरानाक एके दुकानक थैला ओहि दुकानक दोसर थैला मे नहि रखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "हम कहियो चुम्मा सँ बचबाक लेल मुँह नहि घुमेलहुँ",
      "propuesta": "हम कहियो चुम्मा सँ बचबाक लेल आखिरी पल मुँह नहि घुमौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "हम कहियो समुद्र तट पर नग्नतावाद नहि केलहुँ",
      "propuesta": "हम कहियो समुद्र तट पर नाङट नहि घूमलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "हम कहियो स्तन सेक्स नहि केलहुँ आ नहि कोनो हमरा संग केल",
      "propuesta": "हम कहियो स्तनक बीच लिंग रगड़ि सेक्स नहि केलहुँ आ ने केओ हमरा संग कएलक"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "हम कहियो यौन मेसेज भेजब नहि केलहुँ",
      "propuesta": "हम कहियो सेक्सटिंग नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "हम कहियो ऊपरी कपड़ा बिना धूप सेक नहि केलहुँ",
      "propuesta": "हम कहियो कमर सँ ऊपर बिना कपड़ाक नहि रहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "हम कहियो Twitch पर लाइव नहि केलहुँ",
      "propuesta": "हम कहियो ट्विच पर लाइव नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "हम कहियो कोनो ठाम सँ बिनु पैसा दे केल नहि निकललहुँ",
      "propuesta": "हम कहियो रेस्तराँ वा बार सँ बिल चुकौने बिनु नहि निकललहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "हम कहियो अपन सभ हुकअपक सूची नहि बनेलहुँ",
      "propuesta": "हम कहियो जाहि लोक सभ संग चुम्मा-चाटी भेल, तकर सूची नहि बनौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "हम कहियो पुलिस सँ भागल नहि",
      "propuesta": "हम कहियो पुलिस सँ नहि भागलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "हम कहियो क्लास मे नशे मे भऽ नहि गेलहुँ",
      "propuesta": "हम कहियो क्लास मे शराबक नशा मे भऽ नहि गेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "हम कहियो क्लास मे नशा मे भऽ नहि गेलहुँ",
      "propuesta": "हम कहियो क्लास मे गाँजा पीबि नशा मे भऽ नहि गेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "हम कहियो ज्ञान सँ बेसी भगवान पर भरोसा कऽ परीक्षा नहि देलहुँ",
      "propuesta": "हम कहियो ज्ञान सँ बेसी आस्था पर भरोसा कऽ परीक्षा देबय नहि गेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "हम कहियो उत्सव मे नहि गेलहुँ",
      "propuesta": "हम कहियो संगीत उत्सव मे नहि गेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "हम कहियो खाली सेक्स लेल होटल कमरा बुक नहि केलहुँ",
      "propuesta": "हम कहियो खाली सेक्स लेल होटल नहि गेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "हम कहियो कोनो लोक केँ रिश्ता तोड़बाक लेल मना नहि केलहुँ",
      "propuesta": "हम कहियो कोनो लोक केँ अपन पार्टनर सँ ब्रेकअप करबाक लेल नहि मनौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "हम कहियो गुस्से मे माय-बाप केँ अपमान नहि केलहुँ",
      "propuesta": "हम कहियो जानि-बुझि माय-बाप केँ चोट पहुँचय एहन गारि नहि देलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "हम कहियो एहन एनल सेक्स कोशिश नहि केलहुँ जे बुरी तरह नाकाम भेल",
      "propuesta": "हम कहियो एनल सेक्स करबाक कोशिश कऽ नाकाम नहि भेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "हम कहियो घुमाउ the बोतल नहि खेललहुँ",
      "propuesta": "हम कहियो बोतल घुमेबाक खेल नहि खेललहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "हम कहियो बिस्कुट/कुकी सेक्स गेम नहि खेललहुँ",
      "propuesta": "हम कहियो वीर्य वला «बिस्कुटक खेल» नहि खेललहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "हम कहियो आइ सँ पहिने Wombo Combo नहि खेललहुँ",
      "propuesta": "हम आइ राति सँ पहिने कहियो Wombo Combo नहि खेललहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "हम कहियो कोनोक गुदा चाट नहि केलहुँ आ नहि कोनो हमर",
      "propuesta": "हम कहियो केकरो गाँड़ नहि चाटलहुँ आ ने केओ हमर गाँड़ चाटलक"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "हम कहियो खाली कोनो तीसरे केँ ईर्ष्यालु करबाक लेल हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो केकरो जराबय लेल दोसर लोक केँ पटेबाक कोशिश नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "हम कहियो रिश्ता मे रहैत कोनो दोसर संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो रिश्ता मे रहैत दोसर लोक केँ पटेबाक कोशिश नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "हम कहियो वेटर/वेटर संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो वेटर केँ नहि पटौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "हम कहियो इंटरनेट पर भेटल व्यक्ति संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो इंटरनेट पर केकरो नहि पटौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "हम कहियो पार्टी शुरू होयबाक सँ पहिने ही नशे मे नहि भेलहुँ",
      "propuesta": "हम कहियो प्री-पार्टी मे पहिनेसँ शराबक नशा मे नहि पहुँचलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "हम कहियो माय सँ पैक कएल खाना एहन उम्र मे नहि लऽ गेलहुँ जखन ओकर सफाई देब कठिन हो",
      "propuesta": "हम कहियो एहन उमिर मे मायक बनाओल एल्यूमिनियम फॉयल मे लपेटल सैंडविच नहि लऽ गेलहुँ जखन ओकर सफाई देब मुश्किल हो"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "हम कहियो शरीर कसबाक कपड़ा नहि पहिरब",
      "propuesta": "हम कहियो शरीर कसबाक कपड़ा नहि पहिरलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "हम कहियो अपन टॉयलेटक फोटो नहि पठेलहुँ",
      "propuesta": "हम कहियो अपन गूक फोटो केकरो नहि पठेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "हम कहियो टॉयलेट करैत भेल वॉइस मेसेज नहि पठेलहुँ",
      "propuesta": "हम कहियो पेशाब करैत वॉइस मेसेज नहि पठेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "हम कहियो पैर सँ कोनो लोक केँ हैंडजॉब नहि देलहुँ",
      "propuesta": "हम कहियो पएर सँ केकरो हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "हम कहियो कोनो चालक केँ गाड़ी चलाउ करैत समय हैंडजॉब नहि देलहुँ",
      "propuesta": "हम कहियो गाड़ी चलबैत अपने केकरो हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "हम कहियो कोनो लोक केँ हाथ सँ ऑर्गैज़्म धरि नहि पहुँचलहुँ",
      "propuesta": "हम कहियो दोसर केँ हाथ सँ ऑर्गैज़्म धरि नहि पहुँचौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "हम कहियो «कहियो नहि  I » मे झूठ नहि कहलहुँ",
      "propuesta": "हम एहि «हम कहियो नहि» खेल मे कहियो झूठ नहि कहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "हम कहियो «कहियो नहि  I » गेमक दौरान झूठ नहि कहलहुँ",
      "propuesta": "हम कहियो «हम कहियो नहि» खेलैत झूठ नहि कहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "हम कहियो अपन हुकअपक संख्याक बारे मे झूठ नहि कहलहुँ",
      "propuesta": "हम कहियो कतेक लोक संग चुम्मा-चाटी भेल, एहि बारे मे झूठ नहि कहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "हम कहियो झूठ नहि कहलहुँ कि कोनो लोकक संग हुकअप केने छलहुँ",
      "propuesta": "हम कहियो केकरो संग चुम्मा-चाटी भेल कि नहि एहि बारे मे झूठ नहि कहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "हम कहियो सेक्सक दौरान पार्टनरक गुदा मे उँगली नहि डाललहुँ आ नहि अपन संग एहन होयबाक देल",
      "propuesta": "हम कहियो सेक्सक दौरान केकरो गाँड़ मे आँगुर नहि डाललहुँ आ ने केओ हमर गाँड़ मे डाललक"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "हम कहियो समय देखलहुँ आ एक सेकंड बाद फेर नहि देखए पड़ल",
      "propuesta": "हम कहियो समय देखलाक एक सेकंड बाद फेर समय नहि देखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "हम कहियो एतेक नशे मे नहि रहलहुँ जे कोनो केँ हमरा मोन दिलाबए पड़ल हो जे हम ककरा संग हुकअप केने छलहुँ",
      "propuesta": "हमरा कहियो मोन नहि दिआबय पड़ल जे केकरा संग चुम्मा-चाटी कएने छलहुँ, किएक तँ हमरा मोन नहि छल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "हम कहियो मोजा उतारकर हुनका सूंघा नहि",
      "propuesta": "हम कहियो मोजा उतारि कऽ ओहि केँ नहि सूँघलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "हम कहियो अंडरवियर उतारकर ओकरा सूंघा नहि",
      "propuesta": "हम कहियो अपन अंडरवियर उतारि कऽ ओकरा नहि सूँघलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "हम कहियो कोनो लेल पैसा दे कऽ «बाद मे भेज दीह» नहि कहलहुँ जखन पता छल हफ्तों पाछाँ पड़ए पड़त",
      "propuesta": "हम कहियो किछुक दाम चुकाकऽ «बाद मे फोन नंबर पर पैसा पठा दीह» नहि कहलहुँ, जखन पता छल हफ्ता सभ पाछाँ पड़य पड़त"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "हम कहियो Pornhub Premium लेल पैसा नहि देलहुँ, ट्रायल सेहो नहि लेलहुँ",
      "propuesta": "हम कहियो पेइड पोर्न वेबसाइट लेल पैसा नहि देलहुँ, ने ओकर ट्रायल लेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "हम कहियो आभा युद्ध मे भाग नहि लेने छी",
      "propuesta": "हम कहियो ऑरा बैटल मे हिस्सा नहि लेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "हम कहियो डरावना फिल्मक कारण सँ नींद नहि हेरायलहुँ",
      "propuesta": "हम कहियो डरावना फिल्मक कारण सँ पूरा राति बिनु सुतने नहि बितौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "हम कहियो DJ सँ गीत माँग नहि केलहुँ",
      "propuesta": "हम कहियो डीजे सँ गीत बजाबय लेल नहि कहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "हम कहियो नहि सोचलहुँ कि माहवारी खूनक स्वाद कैसा होइत अछि",
      "propuesta": "हम कहियो नहि सोचलहुँ जे माहवारीक खूनक स्वाद केहन होयत"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "हम कहियो नहि सोचलहुँ कि हम अयौन छी",
      "propuesta": "हम कहियो नहि सोचलहुँ जे हम अलैंगिक छी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "हम कहियो कैसिनो मे 10,000 रुपैया सँ बेसी नहि हारलहुँ",
      "propuesta": "हम कहियो कैसिनो मे 3,300 भारतीय रुपैया (6,000 नेपाली रुपैया) सँ बेसी नहि हारलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "हमर ड्राइविंग लाइसेंसक प्वाइंट ट्रैफिक नियम तोड़बाक कारण सँ कहियो नहि घटल",
      "propuesta": "हमर ड्राइविंग लाइसेंस पर ट्रैफिक नियम तोड़बाक कारण सँ कहियो गंभीर सजा नहि लागल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "हम कहियो कोनो लोक केँ हस्तमैथुन कर करैत नहि पकड़लहुँ",
      "propuesta": "हम कहियो केकरो हस्तमैथुन करैत नहि पकड़लहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "हमरा कहियो STI नहि भेल",
      "propuesta": "हमरा कहियो यौन संक्रमण नहि भेल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "हम कहियो स्वयंसेवा नहि केलहुँ",
      "propuesta": "हम कहियो स्वयंसेवकक रूप मे समाज सेवा नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "हम कहियो BDSM नहि केलहुँ आ ओकरा सँ जुड़े खिलौना इस्तेमाल नहि केलहुँ",
      "propuesta": "हम कहियो बीडीएसएम नहि केलहुँ आ ओकरा सँ जुड़ल सेक्स टॉय सेहो नहि इस्तेमाल केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "हम कहियो कोकीन कोशिश नहि केलहुँ",
      "propuesta": "हम कहियो कोकीन नहि आजमौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "हम कहियो पालतू खाना स्वाद नहि केलहुँ",
      "propuesta": "हम कहियो जानवरक खेनाइ नहि चखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "हम कहियो माहवारी खून स्वाद नहि केलहुँ",
      "propuesta": "हम कहियो माहवारीक खून नहि चखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "हम कहियो अपन वीर्य स्वाद नहि केलहुँ",
      "propuesta": "हम कहियो अपन वीर्य नहि चखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "हम कहियो मतिभ्रम कराबय वाला मशरूम कोशिश नहि केलहुँ",
      "propuesta": "हम कहियो मतिभ्रम कराबय वला मशरूम नहि आजमौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "हम कहियो कठिन नशे की चीज कोशिश नहि केलहुँ",
      "propuesta": "हम कहियो भारी नशीला पदार्थ नहि आजमौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "हम कहियो खाना जरा कऽ «जरा नहि, टोस्टेड अछि» कहि कऽ नहि बचेलहुँ",
      "propuesta": "हम कहियो खाना जरा कऽ दोसर केँ ई नहि समझेबाक कोशिश केलहुँ जे ओ खाली सेंकल अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "हम कहियो Pokémon प्रशिक्षक बनबाक सपना नहि देखलहुँ",
      "propuesta": "हम कहियो पोकेमॉन ट्रेनर बनबाक सपना नहि देखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "हम कहियो दोस्तक भाय कि बहिन संग सुतबाक इच्छा नहि केलहुँ",
      "propuesta": "हम कहियो दोस्तक भाय वा बहिन संग सेक्स करबाक इच्छा नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "हम कहियो दोस्तक पार्टनर संग सुतबाक इच्छा नहि केलहुँ",
      "propuesta": "हम कहियो दोस्तक पार्टनर संग सेक्स करबाक इच्छा नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "हम कहियो दोस्तक बाबू कि माय संग सुतबाक इच्छा नहि केलहुँ",
      "propuesta": "हम कहियो दोस्तक बाबू वा माय संग सेक्स करबाक इच्छा नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "हम कहियो सेक्सक दौरान फोन फोन जवाब नहि केलहुँ",
      "propuesta": "हम कहियो सेक्सक दौरान फोनक जवाब नहि देलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "हम कहियो ओहि व्यक्तिक अन्तिम-देखल जाँच नहि केलहुँ जकरा डेट कर रहल छल",
      "propuesta": "हम कहियो नहि जाँचलहुँ जे हमर पार्टनर आखिरी बेर ऑनलाइन कहिया छल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "हम कहियो गलत व्यक्तिक पैसा नहि चलि जाय एहि लेल डिजिटल पेमेंट मे नाम तीन बेर नहि जाँचलहुँ",
      "propuesta": "हम कहियो मोबाइल नंबर पर डिजिटल पेमेंट पठाबय सँ पहिने नाम तीन बेर नहि जाँचलहुँ जे कहीं अनजान केँ पैसा नहि चलि जाय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "हम कहियो 5,000 रुपैया सँ बेसीक चीज नहि चोरेलहुँ",
      "propuesta": "हम कहियो 1,600 भारतीय रुपैया (3,000 नेपाली रुपैया) सँ बेसी दामक चीज नहि चोरेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "हम कहियो उधार लेल चीज तोड़ी कि हेरायल नहि",
      "propuesta": "हम कहियो उधार लेल चीज नहि तोड़लहुँ वा हेरौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "हम कहियो कंडोम जानि-बुझि नहि फाड़लहुँ",
      "propuesta": "हमर कंडोम कहियो नहि फाटल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "हम कहियो मैला कपड़ाक टोकरी सँ कपड़ा निकालकर दोबारा नहि पहिरब",
      "propuesta": "हम कहियो मैला कपड़ाक टोकरी सँ कपड़ा निकालि फेर नहि पहिरलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "हम कहियो कपड़े उल्टे पहनकर घर सँ बाहर नहि निकललहुँ",
      "propuesta": "हम कहियो कपड़ा उलटा पहिरि कऽ घर सँ बाहर नहि निकललहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "हम कहियो टॉयलेट सँ एहन चेहरा बनाकर नहि निकललहुँ कि सभ सोचें खराब गंध पहिने सँ छल",
      "propuesta": "हम कहियो टॉयलेट सँ निकलैत एहन मुँह नहि बनौलहुँ जे सभ बुझय दोसर केओ बदबू छोड़ने छल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "हम कहियो अलावक उपर कूद नहि केलहुँ",
      "propuesta": "हम कहियो अलावक ऊपर सँ नहि कुदलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "हम कहियो कोनो तानाशाह केँ पसिन नहि केलहुँ",
      "propuesta": "हम कहियो कोनो तानाशाहक प्रति सहानुभूति नहि महसूस केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "हम कहियो कोनोक धोखा छुपाउ नहि केलहुँ",
      "propuesta": "हम कहियो केकरो बेवफाई नुकेबाक मे मदति नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "हमरा पुलिस कहियो हिरासत मे ले नहि केल",
      "propuesta": "हमरा पुलिस कहियो गिरफ्तार नहि केलक"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "हमरा कहियो कोनो सार्वजनिक जगह सँ बाहर नहि निकाला गेल",
      "propuesta": "हमरा कहियो कोनो सार्वजनिक प्रतिष्ठान सँ नहि निकालल गेल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "हम कहियो धोखा दे नहि केलहुँ आ ने हमरा संग धोखा दे भेल",
      "propuesta": "हम कहियो पार्टनर केँ धोखा नहि देलहुँ आ ने हमरा संग बेवफाई भेल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "हमरा कहियो तेज गाड़ी चलाब जुर्माना नहि लगल",
      "propuesta": "हमरा कहियो बेसी तेज गाड़ी चलाबय लेल जुर्माना नहि लागल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "हमरा माय-बाप कहियो नशे मे नहि पकड़लक",
      "propuesta": "हमरा माय-बाप कहियो शराबक नशा मे नहि पकड़लक"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "हमरा माय-बाप कहियो नशा मे घर अबैत नहि पकड़लक",
      "propuesta": "हम कहियो गाँजा पीबि नशा मे घर अबैत नहि पकड़ल गेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "हमरा कहियो दोसर लोकक सामने ठुकरा नहि केल गेल",
      "propuesta": "हमरा कहियो सभक सामने नहि ठुकराओल गेल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "हम कहियो छिपि कऽ देखनिहार नहि रहलहुँ",
      "propuesta": "हम कहियो यौन सुखक लेल दोसर केँ नुका कऽ देखनिहार नहि रहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "हम कहियो संदेह नहि केलहुँ कि माय-बाप एक-दोसर केँ धोखा दे कर रहल अछि",
      "propuesta": "हम कहियो संदेह नहि केलहुँ जे माय-बाप एक-दोसर सँ बेवफाई कएने छथि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "हम कहियो एतय मौजूद कोनो व्यक्ति केँ पीछा कर नहि केलहुँ",
      "propuesta": "हम कहियो एतय उपस्थित केकरो सोशल मीडिया प्रोफाइल चुपचाप नहि देखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "हम कहियो शराब कोमा मे नहि गेलहुँ",
      "propuesta": "हम कहियो शराब पीबि कोमा मे नहि गेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "हमरा कहियो एहि फोनक मालिकक बारे मे कल्पना नहि भेल",
      "propuesta": "हमरा कहियो एहि फोनक मालिकक बारे मे यौन कल्पना नहि भेल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "हमर पेनिस कहियो 15 cm सँ लंबा नहि रहल, आ हम कहियो 15 cm सँ लंबे पेनिस वला व्यक्ति संग नहि रहल",
      "propuesta": "हमर लिंग कहियो 15 सेंटीमीटर सँ नमहर नहि रहल, आ ने हम 15 सेंटीमीटर सँ नमहर लिंग वला लोक संग सेक्स केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "हमरा कहियो कोनो लोक केँ ब्रा खोलब सिखायब कि अपने सीखब नहि पड़ा",
      "propuesta": "हमरा कहियो केकरो ब्रा खोलब सिखाबय वा अपने सीखय नहि पड़ल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "हमरा बहुत उत्तेजक खाना खा कऽ कहियो तुरंत टॉयलेट नहि भागए पड़ल",
      "propuesta": "हमरा बहुत मसालेदार खेनाइ खा कऽ कहियो तुरन्त टॉयलेट नहि जाय पड़ल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "हमरा कहियो टॉयलेट कटोराक पानि मे हाथ नहि डालब पड़ा",
      "propuesta": "हमरा कहियो टॉयलेटक पानि मे हाथ नहि डालब पड़ल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "हमरा कहियो फिल्म दोबारा नहि देखनी पड़ी किएक तँ पहली बेर पूरी फिल्मक दौरान सेक्स कर रहल छल",
      "propuesta": "हमरा कहियो फिल्म दोबारा नहि देखय पड़ल, किएक तँ पहिल बेर फिल्मक दौरान सेक्स करैत छलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "हम कहियो मोजा पहनकर सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो मोजा पहिरि कऽ सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "हम कहियो पोशाक/रोल प्ले कपड़ा पहनकर सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो कोनो पात्रक पोशाक पहिरि कऽ सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "हम कहियो नशा मे भऽ सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो गाँजा पीबि नशा मे सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "हम कहियो वीडियो फोन पर सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो वीडियो कॉल पर सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "हमरा गाँजा पिबि कहियो बहुत खराब ट्रिप नहि भेल",
      "propuesta": "हमरा गाँजा पीबि कहियो एतेक चक्कर नहि आयल जे बेहोश भऽ जाइतहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "हमरा जरूरतक समय कहियो इरेक्शन समस्या नहि भेल",
      "propuesta": "हमर लिंग सेक्सक समय कहियो ठाढ़ होयब मे नाकाम नहि भेल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "हमरा कहियो एतय कोनो लोकक बारे मे कामुक सपना नहि आएल",
      "propuesta": "हमरा कहियो एतय उपस्थित कोनो लोकक बारे मे कामुक सपना देखि नींद मे चरमसुख नहि भेल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "हमर कहियो एहन पड़ोसी नहि रहल जकरा नाम सँ बेसी ओकर आवाज़ सँ चिन्हैत छलहुँ",
      "propuesta": "हमर कहियो एहन पड़ोसी नहि रहल जेकर नाम नहि जानैत छलहुँ मुदा ओकर आवाज सँ एकदम चिन्हैत छलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "हम कहियो खाली कोनो तीसरे व्यक्ति केँ चोट/ईर्ष्यालु करबाक लेल डेट पर नहि गेलहुँ",
      "propuesta": "हम कहियो दोसर लोक केँ चोट पहुँचयबाक लेल डेट पर नहि गेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "हमर कोनो रिश्ता एक साल सँ बेसी नहि चली",
      "propuesta": "हमर कोनो रिश्ता एक साल सँ बेसी नहि चलल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "हमर कहियो अपन संगीत बैंड नहि रहल",
      "propuesta": "हम कहियो संगीत बैंड मे बाजा नहि बजौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "हम कहियो कठिन नशे की चीज इस्तेमाल नहि केलहुँ",
      "propuesta": "हम कहियो भारी नशीला पदार्थ नहि लेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "हम कहियो आपात गर्भनिरोधक गोली नहि लेलहुँ",
      "propuesta": "हम कहियो अगिला दिनक आपात गर्भनिरोधक गोली नहि लेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "हम कहियो Viagra नहि लेलहुँ",
      "propuesta": "हम कहियो वियाग्रा नहि लेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "हम कहियो ब्रेकअप मे «तोरा मे समस्या नहि, मुझमें अछि» नहि कहलहुँ",
      "propuesta": "हम कहियो ब्रेकअप मे «तोरा मे गलती नहि, हमरा मे अछि» नहि कहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "हम कहियो कोनो औरक इस्तेमाल अंडरवियर नहि पहिरब",
      "propuesta": "हम कहियो केकरो इस्तेमाल कएल अंडरवियर नहि पहिरलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "हम कहियो Tinder इस्तेमाल नहि केलहुँ",
      "propuesta": "हम कहियो टिंडर इस्तेमाल नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "हम कहियो माय-बाप सँ कंडोम नहि लेलहुँ",
      "propuesta": "हम कहियो माय-बापक कंडोम नहि इस्तेमाल केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "हम कहियो क्लिटोरल स्टिम्युलेटर इस्तेमाल नहि केलहुँ",
      "propuesta": "हम कहियो क्लिटोरिस चूषय वला सेक्स टॉय नहि इस्तेमाल केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "हम कहियो गर्भ-जाँच इस्तेमाल नहि केलहुँ",
      "propuesta": "हम कहियो प्रेग्नेंसी टेस्ट नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "हम कहियो एक सेनेटरी पैड 24 घंटे सँ बेसी नहि पहिरब",
      "propuesta": "हम कहियो एके सेनेटरी पैड एक दिन सँ बेसी नहि पहिरलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "हम कहियो नशे की चीज नहि बेचलहुँ",
      "propuesta": "हम कहियो नशीला पदार्थ नहि बेचलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "हम कहियो अपन कोनो माय-बाप केँ नशा मे नहि देखलहुँ",
      "propuesta": "हम कहियो अपन माय-बाप मे सँ केकरो नशीला पदार्थक नशा मे नहि देखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "हम कहियो कोनो व्यंजनक नाम सुनि «ई अपराध होयब चाही» नहि सोचलहुँ",
      "propuesta": "हम कहियो कोनो चीज केँ «लिट्टी» कहल सुनि ई नहि सोचलहुँ जे एहन करब अपराध होयबाक चाही"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "हम कहियो «Titanic» नहि देखलहुँ",
      "propuesta": "हम कहियो «टाइटैनिक» नहि देखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "हम कहियो एक्के फिल्म 10 सँ बेसी बेर नहि देखी",
      "propuesta": "हम कहियो एके फिल्म 10 बेर सँ बेसी नहि देखलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "हम कहियो दोस्त पर उल्टी आ पेशाब दुनू नहि केलहुँ",
      "propuesta": "हम कहियो केकरो ऊपर उल्टी वा पेशाब नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "हम कहियो एनल सेक्सक बाद गंदा पेनिस बाहर नहि निकाललहुँ",
      "propuesta": "हम कहियो एनल सेक्सक बाद अपन लिंग गंदा हालत मे बाहर नहि निकाललहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "हम अपन बामा कात वला खेलाड़ी केँ कहियो जीभ चुम्मा नहि करब",
      "propuesta": "हम अपन बामा कात वला खेलाड़ी केँ कहियो जीभ सँ चुम्मा नहि देब"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "हम कहियो दोस्तक हुकअप करवाबए पूरा योजना नहि बनएलहुँ",
      "propuesta": "हम कहियो दोस्त लेल केकरो नहि पटौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "हम कहियो बच्चा केँ Santa Claus, टूथ फेयरी कि एहन कोनो चीजक सच्चाइ नहि कहलहुँ",
      "propuesta": "हम कहियो बच्चा केँ सांता क्लॉज, दाँतक परी वा एहन कोनो रहस्यक सच्चाइ नहि कहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "हम कहियो कोनोक पिछवाड़ा पर काट नहि केलहुँ",
      "propuesta": "हम कहियो केकरो पिछवाड़ा नहि काटलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "हम कहियो कोनो लोक केँ ऑर्गैज़्म धरि नहि पहुँचलहुँ",
      "propuesta": "हम कहियो केकरो चरमसुख धरि नहि पहुँचौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "हम कहियो वेटरक «enjoy your meal» सुनि गलती सँ «तोहरो» नहि कहलहुँ",
      "propuesta": "हम कहियो वेटरक «भोजनक आनंद लिअ» सुनि गलती सँ «अहाँ सेहो» नहि कहलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "हम कहियो दोस्तक हुकअप केँ ओकरा सँ नहि छीनलहुँ",
      "propuesta": "हम कहियो दोस्त जाहि लोक केँ पटौने छल ओकरा अपन दिस नहि खींचलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "हम कहियो कोनो औरक पेनिस तखन नहि पकड़लहुँ जखन ओ पेशाब कर रहल छल",
      "propuesta": "हम कहियो केकरो लिंग ओहि समय नहि पकड़लहुँ जखन ओ पेशाब करि रहल छल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "हम कहियो खाली कोनो फायदे लेल कोनो लोक केँ पटाउ नहि केलहुँ",
      "propuesta": "हम कहियो खाली कोनो फायदाक लेल केकरो संग फ्लर्ट नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "हम कहियो पास मे दोसर लोक होइत भेल सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो पास मे दोसर लोक होइत भेल सेक्स नहि केलहुँ (बिल्ली सेहो गिनती मे अछि)"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "हम कहियो सार्वजनिक यातायात मे सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो बस-ट्रेन सन सार्वजनिक सवारी मे सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "हम कहियो Tinder पर भेटल कोनो व्यक्तिक संग सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो टिंडर पर भेटल कोनो लोकक संग सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "हम कहियो खाली कोनो लोक केँ पटेबाक लेल जिम शामिल नहि केलहुँ",
      "propuesta": "हम कहियो खाली केकरो पटेबाक लेल जिम मे नाम नहि लिखौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "हम कहियो आइ भेजे मेसेज पर पछतावा नहि केलहुँ। फोन नीचा राखू आ बेवकूफ़ी बंद करू",
      "propuesta": "हम कहियो आइ पठाओल मेसेज पर पछतावा नहि केलहुँ। फोन नीचा राखू आ बेवकूफी बंद करू"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "हम कहियो पैंट मे टॉयलेट नहि केलहुँ",
      "propuesta": "हम कहियो अपन कपड़ा मे पाखाना नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "हम कहियो गिलास दरवाजा सँ चेहरा-पहिल नहि टकरायलहुँ",
      "propuesta": "हम कहियो काँचक दरवाजा सँ नहि टकरौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "हम कहियो एक रात मे 2 सँ बेसी पेनिस नहि चूसलहुँ",
      "propuesta": "हम कहियो एक राति मे दू सँ बेसी लिंग नहि चूसलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "हम कहियो एक रात मे 1 सँ बेसी योनि चाट नहि केलहुँ",
      "propuesta": "हम कहियो एक राति मे एक सँ बेसी चूत नहि चाटलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "हम कहियो एक संग 1 सँ बेसी पेनिस चूस नहि केलहुँ",
      "propuesta": "हम कहियो एके समय एक सँ बेसी लिंग नहि चूसलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "हम कहियो कंडोम पहिरल पेनिस केँ चूस नहि केलहुँ",
      "propuesta": "हम कहियो कंडोम पहिरल लिंग नहि चूसलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "हम कहियो स्वाद वाला कंडोम पहिरल पेनिस केँ चूस नहि केलहुँ",
      "propuesta": "हम कहियो स्वाद वाला कंडोम पहिरल लिंग नहि चूसलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "हम कहियो खाली तेँ झूठ पर विश्वास नहि केलहुँ किएक तँ सच मानि ले नहि करब चाहैत छल",
      "propuesta": "हम कहियो खाली एहि लेल झूठ पर विश्वास नहि केलहुँ जे सच मानय नहि चाहैत छलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "हम कहियो ध्यान नहि केलहुँ कि सेक्सक दौरान कोनो हमरा देख रहल अछि (बिल्ली सेहो गिन होइत अछि)",
      "propuesta": "हमरा सेक्स करैत कहियो ई पता नहि चलल जे केओ हमरा देखि रहल छल (बिल्ली सेहो गिनती मे अछि)"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "हम कहियो सेक्स लेल पोशाक कि रोल प्ले कपड़ा नहि पहिरब",
      "propuesta": "हम कहियो सेक्स लेल भेष नहि बदललहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "हम कहियो माय-बाप संग नशे मे नहि भेलहुँ",
      "propuesta": "हम कहियो माय-बाप संग शराबक नशा मे नहि भेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "हम कहियो लगातार 3 दिन सँ बेसी नशे मे नहि रहलहुँ",
      "propuesta": "हम कहियो लगातार 3 दिन सँ बेसी शराब पीबि नशा मे नहि भेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "हम कहियो सुबह-सुबह नशे मे नहि रहलहुँ",
      "propuesta": "हम कहियो भोर मे शराब पीबि नशा मे नहि भेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "हम कहियो अकेले बैठकर नशे मे नहि भेलहुँ",
      "propuesta": "हम कहियो असगरे शराब पीबि नशा मे नहि भेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "हम कहियो एक ही समय मे एक सँ बेसी लोक सँ प्यार मे नहि रहलहुँ",
      "propuesta": "हम कहियो एके समय मे एक सँ बेसी लोकक प्रेम मे नहि पड़लहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "हम कहियो ऐशट्रे सँ सिगरेट पिछवाड़ा उठा कऽ खत्म नहि केलहुँ",
      "propuesta": "हम कहियो ऐशट्रे सँ सिगरेटक ठुट्ठी उठा कऽ नहि पीलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "हम कहियो हस्तमैथुन कर करैत घायल नहि भेलहुँ",
      "propuesta": "हम कहियो हस्तमैथुन करैत अपने केँ चोट नहि पहुँचौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "हम कहियो अपन दोस्तक पेनिसक आकार कल्पना नहि केलहुँ",
      "propuesta": "हम कहियो अपन दोस्तक लिंगक आकारक कल्पना नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "हम कहियो अपने केँ ब्लोजॉब देबाक कोशिश नहि केलहुँ",
      "propuesta": "हम कहियो अपन लिंग केँ अपने मुँह मे लेबाक कोशिश नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "हम कहियो 10+ साल उम्रक अंतर वला व्यक्ति संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो अपना सँ 10 साल सँ बेसी उमिरक अंतर वला लोक संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "हम कहियो 5+ साल उम्रक अंतर वला व्यक्ति संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो अपना सँ 5 साल सँ बेसी उमिरक अंतर वला लोक संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "हम कहियो खाली कोनो तीसरे व्यक्ति केँ चोट करबाक लेल हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो दोसर लोक केँ चोट पहुँचयबाक लेल केकरो संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "हम कहियो मजबूरी मे हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो हताशा मे केकरो संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "हम कहियो दया सँ हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो दया सँ चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "हम कहियो एतय कोनो लोकक संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो एतय कोनो लोकक संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "हम कहियो एहन व्यक्ति संग हुकअप नहि केलहुँ जकरा एखन-एखन उल्टी भेल हो",
      "propuesta": "हम कहियो एहन व्यक्ति संग चुम्मा-चाटी नहि केलहुँ जकरा एखन-एखन उल्टी भेल हो"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "हम कहियो एहन व्यक्ति संग हुकअप नहि केलहुँ जे हमरा पसिन ही नहि छल",
      "propuesta": "हम कहियो एहन व्यक्ति संग चुम्मा-चाटी नहि केलहुँ जे हमरा पसिन ही नहि छल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "हम कहियो रिश्ता मे मौजूद व्यक्ति संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो रिश्ता मे मौजूद व्यक्ति संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "हम कहियो हुकअप कऽ तुरंत बाद पछतावा नहि केलहुँ",
      "propuesta": "हम कहियो चुम्मा-चाटी कऽ तुरन्त बाद पछतेलहुँ नहि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "हम कहियो एक रात मे 2 कि बेसी लोक संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो एक रात मे 2 कि बेसी लोक संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "हम कहियो एक ही समय मे 2 लोक संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो एक ही समय मे 2 लोक संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "हम कहियो ओहि एक्के व्यक्ति संग हुकअप नहि केलहुँ जकरा संग हमर दोस्त सेहो कऽ चुकल अछि",
      "propuesta": "हम कहियो ओहि एक्के व्यक्ति संग चुम्मा-चाटी नहि केलहुँ जकरा संग हमर दोस्त सेहो कऽ चुकल अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "हम कहियो सबसे घनिष्ठ दोस्त संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो सबसे घनिष्ठ दोस्त संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "हम कहियो ओहि व्यक्ति संग हुकअप नहि केलहुँ जे एखन ई कार्ड पढ़ रहल अछि",
      "propuesta": "हम कहियो ओहि व्यक्ति संग चुम्मा-चाटी नहि केलहुँ जे एखन ई कार्ड पढ़ रहल अछि"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "हम कहियो विदेशी संग हुकअप कि सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो विदेशी संग चुम्मा-चाटी कि सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "हम कहियो दोस्तक एक्स संग हुकअप कि सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो दोस्तक एक्स संग चुम्मा-चाटी कि सेक्स नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "हम कहियो एक दिन मे 4 बेर हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो एक दिन मे 4 बेर हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "हम कहियो खानाक इस्तेमाल कऽ हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो खानाक इस्तेमाल कऽ हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "हम कहियो दोस्त संग हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो दोस्त संग हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "हम कहियो कोनो गैर-सेक्स वस्तु सँ हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो एहन वस्तु सँ हस्तमैथुन नहि केलहुँ जे ओहि काज लेल नहि बनल छल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "हम कहियो गैर-पोर्न फिल्म देखैत हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो गैर-पोर्न फिल्म देखैत हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "हम कहियो दोस्तक घर हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो दोस्तक घर हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "हम कहियो स्कूल/कॉलेज/नौकरी पर हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो स्कूल/कॉलेज/नौकरी पर हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "हम कहियो सिनेमा हॉल मे हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो सिनेमा हॉल मे हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "हम कहियो कार मे हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो कार मे हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "हम कहियो दोसर लोकक मौजूदगी मे हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो समूह मे मिलि कऽ हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "हम पछिला 24 घंटा मे हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम पछिला 24 घंटा मे हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "हम कहियो सार्वजनिक जगह मे हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो सार्वजनिक जगह मे हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "हम कहियो उठैत ही हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो उठैत ही हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "हम कहियो एतय कोनो लोकक बारे मे सोचि हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो एतय कोनो लोकक बारे मे सोचि हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "हम कहियो हस्तमैथुन कर करबाक बाद हाथ बिनु धोए नहि छोड़लहुँ",
      "propuesta": "हम कहियो हस्तमैथुन कएलाक बाद हाथ बिनु धोने नहि छोड़लहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "हम कहियो अपन पेनिस नहि नापलहुँ",
      "propuesta": "हम कहियो अपन लिंग नहि नापलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "हम कहियो अपन अंदर एहन चीज नहि डाललहुँ जे ओकर लेल बनी ही नहि छल",
      "propuesta": "हम कहियो अपना भीतर एहन चीज नहि डाललहुँ जे ओहि काज लेल बनल नहि छल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "हम कहियो ओहि व्यक्ति केँ नहि बिसरलहुँ जकरा संग हुकअप केने छलहुँ",
      "propuesta": "हम कहियो ओहि व्यक्ति केँ नहि बिसरलहुँ जकरा संग चुम्मा-चाटी केने छलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "हम सेक्सक दौरान कहियो सुतल नहि",
      "propuesta": "हम सेक्सक दौरान कहियो नहि सूति गेलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "हम कहियो एतय कोनो पर लाइन मारबाक इच्छा नहि केलहुँ",
      "propuesta": "हम कहियो एतय उपस्थित केकरो संग चुम्मा-चाटी करबाक इच्छा नहि केलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "हम कहियो अपन स्पष्ट यौन कि नग्न फोटो नहि लेलहुँ",
      "propuesta": "हम कहियो अपन उत्तेजक फोटो नहि खिंचौलहुँ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "हम एतय कोनो लोकक संग कहियो हुकअप नहि करब",
      "propuesta": "हम एतय कोनो लोकक संग कहियो चुम्मा-चाटी नहि करब"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "हम कहियो कोनो आ लेल मरने केँ तैयार नहि रहलहुँ",
      "propuesta": "हम दोसर कोनो लोक लेल कहियो नहि मरब"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "हम कहियो सेक्सक बदला नीक खाना नहि चुनैत",
      "propuesta": "हम सेक्सक बदला नीक खेनाइ कहियो पसिन नहि करैत छी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "हम यात्रा दिखावा करबाक लेल सोशल मीडिया कहियो इस्तेमाल नहि करैत",
      "propuesta": "हम अपन यात्राक देखाबा करबाक लेल सोशल मीडिया कहियो इस्तेमाल नहि करैत छी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "जलक रंगक चित्र",
      "propuesta": "जलरंग चित्र"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "धूर खींचयवला मशीन",
      "propuesta": "वैक्यूम क्लीनर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "दौड़-कूद",
      "propuesta": "एथलेटिक्स"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "कानक हेडफोन",
      "propuesta": "हेडफोन"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "फेर चार्ज होयवला बैटरी",
      "propuesta": "रिचार्जेबल बैटरी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "निम्न बूट",
      "propuesta": "नमहर बूट"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "कैमरा",
      "propuesta": "फोटो कैमरा"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "पढ़ाईक कक्षा",
      "propuesta": "क्लास"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "वृत्त बनाबयक परकार",
      "propuesta": "परकार"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "उड़ैत कैमरा",
      "propuesta": "ड्रोन"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "नहायवला फव्वारा",
      "propuesta": "शावर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "रेत का टीला",
      "propuesta": "बालूक टीला"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "फोटो खींचयवला",
      "propuesta": "फोटोग्राफर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "व्यायामशाला",
      "propuesta": "जिम"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "छपाइ मशीन",
      "propuesta": "प्रिंटर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "सीपी",
      "propuesta": "मसल सीपी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "पीठक झोला",
      "propuesta": "बैकपैक"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "हिम",
      "propuesta": "हिमपात"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ताड़ का पेड़",
      "propuesta": "ताड़क गाछ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "रोटी बनाबयवला",
      "propuesta": "बेकरी वला"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "दलदल",
      "propuesta": "जलाशय"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "श्यामपट",
      "propuesta": "ब्लैकबोर्ड"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "पटरी",
      "propuesta": "स्केल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "चेहराक चित्र",
      "propuesta": "पोर्ट्रेट"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "बलूत का पेड़",
      "propuesta": "बलूतक गाछ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "रंगक कलम",
      "propuesta": "स्केच पेन"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "मखानाक खीर",
      "propuesta": "काठी रोल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "वीडियो खेल",
      "propuesta": "वीडियो गेम"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "तेलक रंगक चित्र",
      "propuesta": "तेलरंग चित्र"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "लाउडस्पीकर",
      "propuesta": "स्पीकर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "व्यायाम करयवला",
      "propuesta": "जिमनास्ट"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "मनोरंजनक नाव",
      "propuesta": "सैरक बड़का नाव"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "एक बेर उपयोगक बैटरी",
      "propuesta": "सूखा सेल"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "स्कूटर",
      "propuesta": "किक स्कूटर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "घृतकुमारी",
      "propuesta": "एलोवेरा"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "दूरबीन",
      "propuesta": "बाइनोक्युलर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "कोको पेय",
      "propuesta": "कोको पाउडर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "बारहसिंघा",
      "propuesta": "रेनडियर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "तिकोना पटरी",
      "propuesta": "सेट स्क्वेयर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "दैनिकी",
      "propuesta": "प्लानर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "दाँत सीधा करयवला चिकित्सक",
      "propuesta": "दाँत सीधा करयवला विशेषज्ञ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "सफाइ करयवला रोबोट",
      "propuesta": "रोबोट वैक्यूम क्लीनर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ध्रुवीय ज्योति",
      "propuesta": "ध्रुवीय रोशनी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "घरक काज",
      "propuesta": "होमवर्क"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "वीडियो बनाबयवला",
      "propuesta": "कैमरामैन"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "खेलक केंद्र",
      "propuesta": "स्पोर्ट्स कॉम्प्लेक्स"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "उनक दस्ताना",
      "propuesta": "बिना अलग आँगुर वाला दस्ताना"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "स्कैन करयवला मशीन",
      "propuesta": "स्कैनर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "बबूनेके चाह",
      "propuesta": "कैमोमाइलक चाह"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "भौंरा",
      "propuesta": "भृंग"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "दिशासूचक",
      "propuesta": "कम्पास"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "व्याध-पतंग",
      "propuesta": "ड्रैगनफ्लाई"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ध्वनि रिकार्डर",
      "propuesta": "रिकॉर्डर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "दूरदर्शी",
      "propuesta": "टेलीस्कोप"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "नारियल का पेड़",
      "propuesta": "नारियलक गाछ"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "मिठाइ बनाबयवला",
      "propuesta": "हलवाई"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "आर्द्र भूमि",
      "propuesta": "दलदली जमीन"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "संगीत कीबोर्ड",
      "propuesta": "कीबोर्ड"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "कोनमापक",
      "propuesta": "प्रोट्रैक्टर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "समय नापयवला घड़ी",
      "propuesta": "स्टॉपवॉच"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "स्वचित्र",
      "propuesta": "सेल्फ पोर्ट्रेट"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "हाइलाइटर",
      "propuesta": "मार्कर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "युद्धपोत",
      "propuesta": "जहाज"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "चाउरक खीर",
      "propuesta": "फ्रैंकी"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "क्रीम केक",
      "propuesta": "पेस्ट्री"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ऐप सँ बुलाओल गाड़ी",
      "propuesta": "ऐप कैब"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "कपड़ा टाँगयक हैंगर",
      "propuesta": "हैंगर"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "बोर्ड खेल",
      "propuesta": "बोर्ड गेम"
    },
    {
      "ruta": "ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "वायलोन्सेलो",
      "propuesta": "सेलो"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "rules",
      "indice": 1,
      "original": "आब तोँ ग्रुपक फ्लर्ट मास्टर छह। जखन मोन हो, कोनो खेलाड़ी केँ आँख मारू; ओकरा तोरा एकटा फ्लर्ट वाला तारीफ देबए पड़त। नहि देल तँ 1 घूँट पिअय",
      "propuesta": "आब तोँ ग्रुपक फ्लर्ट मास्टर छह। जखन मोन हो, कोनो खेलाड़ी केँ आँखि मारू; ओकरा तोहर तारीफ करय पड़त। नहि केलक तँ ओ 1 घूँट पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "rules",
      "indice": 3,
      "original": "गेम मे दू बेर तोँ अपन पिअबाक सजा कोनो दोसर खेलाड़ी केँ दऽ सकैत छह। एक बेर तोरा कोनो दोसरक बदला मे पिअए सेहो पड़त। गेम खत्म होयबाक धरि नहि केल तँ अपन पेय एके साँस मे खत्म करू",
      "propuesta": "गेम मे दू बेर तोँ अपन बदला दोसर खेलाड़ी केँ पिया सकैत छह। एक बेर तोरा कोनो दोसरक बदला पीबय पड़त। गेम खत्म भेल आ नहि कएलह तँ अपन पूरा गिलास एके साँस मे खत्म करू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "rules",
      "indice": 5,
      "original": "दू दौर धरि हर बेर «र» आबय तकरा «ल» जकाँ उच्चारण कऽ कऽ बाजू",
      "propuesta": "दू दौर धरि हर बेर «र» आय तकरा «ल» जकाँ उच्चारण कऽ बाजू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "rules",
      "indice": 8,
      "original": "बाकी खेलाड़ी तोहर कपड़ा एना ठीक करय जे तोँ जतेक संभव अजीब आ असहज लगह। गेम खत्म होयबाक धरि ओहिना रहू",
      "propuesta": "बाकी खेलाड़ी तोरा अजीब आ असहज ढंग सँ कपड़ा पहिराओत। गेम खतम होयबाक धरि ओहिना रहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "rules",
      "indice": 12,
      "original": "तोँ Cupid छह: दू खेलाड़ी केँ जोड़ बनाउ। एक पिअय तँ दोसर सेहो पिअय",
      "propuesta": "तोँ कामदेव छह: दू खेलाड़ी केँ प्रेमी जोड़ी बनाउ। एक पीयत तँ दोसर सेहो पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "rules",
      "indice": 13,
      "original": "तोँ ग्रुपक ग्रुपक आधिकारिक पियक्कड़ छह। हर बेर तोहर बारी आय, 1 घूँट पिउ आ 1 घूँट कोनो दोसर केँ दिअ",
      "propuesta": "तोँ ग्रुपक आधिकारिक पियक्कड़ छह। हर बेर तोहर बारी आय, 1 घूँट पीबू आ 1 घूँट कोनो दोसर केँ दिअ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "rules",
      "indice": 14,
      "original": "हर 3 मिनट मे जोर सँ समय कहू, जाधरि ग्रुप ई नियम बिसरि नहि जाय कि गेम खत्म नहि भऽ जाय। अपने बिसरल तँ 1 घूँट",
      "propuesta": "हर 3 मिनट मे जोर सँ समय कहू, जाबत ग्रुप ई बात बिसरि नहि जाय जे तोरा ई करबाक छल वा गेम खतम नहि हो। हर बेर बिसरलह तँ 1 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "rules",
      "indice": 17,
      "original": "चश्मा पहिरनिहार खेलाड़ी «पिउ» वला खाने सँ रोक-मुक्त अछि। अपन हिस्सा केर घूँट कोनो दोसर केँ दऽ सकैत अछि 😎",
      "propuesta": "चश्मा पहिरनिहार खेलाड़ी «पीबू» वला खाना सँ मुक्त अछि। अपन हिस्साक घूँट दोसर केँ दऽ सकैत अछि 😎"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "rules",
      "indice": 30,
      "original": "हर खेलाड़ी केँ हर वाक्यक अन्तिम शब्द दोहराबए पड़त। शब्द। गलती पर 1 घूँट। घूँट। जाधरि कोनो अपन पूरा गिलास एके साँस मे खत्म नहि करय, ई नियम चलत रहय। खत्म",
      "propuesta": "हर खेलाड़ी केँ हर वाक्यक आखिरी शब्द दोहराबय पड़त। पड़त। गलती पर 1 घूँट। घूँट। जखन केओ भरल गिलास एके साँस मे खत्म करत तखन ई नियम रुकत। रुकत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "rules",
      "indice": 32,
      "original": "गेम मे दू बेर तोँ आन खेलाड़ी सँ अपन बदला चुनौती पूरा करा सकैत छह। एक बेर तोरा आन खेलाड़ीक बदला चुनौती पूरा करय पड़त। जँ ई केने बिना गेम खत्म भऽ गेल, तँ ओ सभ बदला लऽ सकैत अछि",
      "propuesta": "गेम मे दू बेर तोँ आन खेलाड़ी सँ अपन बदला चुनौती पूरा करा सकैत छह। एक बेर तोरा आन खेलाड़ीक चुनौती पूरा करय पड़त। जँ ई केने बिना गेम खत्म भऽ गेल, तँ बाकी खेलाड़ी तोरा सँ बदला लऽ सकैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "बारी-बारी मिथिलाक लोकप्रिय खाना—दही-चूड़ा, तरुआ, पुआ जेकाँ—क नाम बाजू",
      "propuesta": "बारी-बारी मिथिलाक लोकप्रिय खेनाइक नाम बाजू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "बारी-बारी «The Simpsons»क मशहूर डायलॉग बाजू",
      "propuesta": "बारी-बारी «पंचायत» वेब सीरीज़क मशहूर डायलॉग बाजू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "बारी-बारी «The Simpsons»क पात्रक नाम बाजू",
      "propuesta": "बारी-बारी «द सिम्पसन्स»क पात्रक नाम बाजू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "बारी-बारी «पिअब» लेल अलग-अलग चलताऊ शब्द कि अभिव्यक्ति बाजू",
      "propuesta": "बारी-बारी «पिअब» लेल दोसर समानार्थी शब्द वा अभिव्यक्ति बाजू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "एहन 3 चीज कहू जिनकर लेल हाथक जरूरत नहि पड़ैत अछि",
      "propuesta": "एहन 3 काज कहू जाहिमे हाथक जरूरत नहि पड़ैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagraक 3 विकल्प कहू",
      "propuesta": "वियाग्राक 3 विकल्प कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "3 बहुत पैघ चीज कहू जे तोहर मुँह मे जा चुकल अछि",
      "propuesta": "3 बहुत पैघ चीज कहू जे तोहर छोट मुँह मे जा चुकल अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "3 बात सभ कहू जे नीचा जाइत समय मछली जेना बदबू आय तँ कहबह",
      "propuesta": "ओरल सेक्स करबाक लेल नीचा जाइत समय माछ सन गंध आय तँ कहबाक वला 3 बात कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "जँ बहुत बेसी Viagra ले ली आ डेट रद्द भऽ गेल तँ करबाक वला 3 चीज सभ कहू",
      "propuesta": "जँ बहुत बेसी वियाग्रा लऽ लिअ आ डेट रद्द भऽ जाय तँ करबाक वला 3 काज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "मंदिर, मस्जिद, चर्च कि कोनो पूजा-स्थल मे प्रार्थनाक अलावाक जा सकबाक वला 3 चीज सभ कहू",
      "propuesta": "पूजा-स्थल मे प्रार्थनाक अलावे कऽ सकबाक वला 3 काज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "3 चीज सभ कहू जे 5 साल पहिने तोँ बेहतर करैत छल",
      "propuesta": "3 काज कहू जे 5 साल पहिने तोँ बेसी नीक करैत छलह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "3 चीज सभ कहू जे सेक्सक दौरान तोँ तोड़ी अछि",
      "propuesta": "3 चीज कहू जे सेक्सक दौरान तोँ तोड़ने छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "जँ बिल्ली तोरा हस्तमैथुन कर करैत पकड़ ले तँ ओकरा कहबाक वला 3 बात सभ कहू",
      "propuesta": "जँ बिल्ली तोरा हस्तमैथुन करैत देखि लिअय तँ ओकरा कहबाक वला 3 बात कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "3 चीज सभ कहू जे महीने मे एक बेर सँ बेसी नहि करैत",
      "propuesta": "3 काज कहू जे तोँ महीना मे एक बेर सँ बेसी नहि करैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "3 चीज सभ कहू जे अंधेरे मे नहि कर सकैत",
      "propuesta": "3 काज कहू जे बत्ती बन्न रहला पर नहि कऽ सकैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ouija बोर्ड खेलैत समय होयबाक वला 3 चीज सभ कहू",
      "propuesta": "ऊइजा बोर्ड खेलैत समय होयबाक वला 3 चीज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "फेशियलक दौरान गलत भऽ सकैत 3 चीज सभ कहू",
      "propuesta": "चेहरा पर वीर्य पड़बाक यौन क्रियाक दौरान गलत भऽ सकैत 3 चीज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "माइक्रोपेनिसक भरपाई करबाक वला 3 चीज सभ कहू",
      "propuesta": "बहुत छोट लिंगक भरपाई करबाक वला 3 चीज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "3 बात कहू जे Uber मे सेहो आ बिछान पर सेहो कही जा सकैत अछि",
      "propuesta": "3 बात कहू जे ऐप सँ बोलाओल टैक्सी मे सेहो आ बिछौन पर सेहो कहल जा सकैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "सोशल मीडिया पर खाली दिखावा वला 3 चीज सभ कहू",
      "propuesta": "खाली देखाबा वला 3 चीज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "जँ तोहर माय तोहर सबसे घनिष्ठ दोस्त संग सूतू जाय तँ महसूस होयबाक वला 3 भावना कहू",
      "propuesta": "जँ तोहर माय तोहर सभसँ घनिष्ठ दोस्त संग सूति जाय तँ महसूस होयबाक वला 3 भावना कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 चीज सभ कहू जे तोरा अपन यौन रुझान पर संदेह करा दें",
      "propuesta": "3 चीज कहू जे तोरा अपन यौन रुझान पर संदेह करा दैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "3 चीज सभ कहू जिनकर सँ रोंगटे खड़े हो जाइत अछि",
      "propuesta": "3 चीज कहू जाहिसँ रोआँ ठाढ़ भऽ जाइत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "3 चीज सभ कहू जे जीबैक मन ही खत्म कर दें",
      "propuesta": "3 चीज कहू जे जीबाक इच्छा खतम कऽ दैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "नाइटक्लबक टॉयलेट जितनी गंदी 3 चीज सभ कहू",
      "propuesta": "नाइटक्लबक टॉयलेट जतेक गंदा 3 चीज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "प्यार मे कएल गेल अपन 3 गलतियां कहू",
      "propuesta": "प्यार मे अपन कएल 3 गलती कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "3 ठोस कारण कहू कि ओरल सेक्स केँ धोखा किएक नहि मानल जायब चाही",
      "propuesta": "3 ठोस बहाना कहू जे ओरल सेक्स केँ बेवफाई किएक नहि मानल जेबाक चाही"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "जँ हस्तमैथुन कर करैत पकड़े जाउ तँ देबाक वला 3 सफाइयां कहू",
      "propuesta": "जँ हस्तमैथुन करैत पकड़ल जाय तँ देबाक वला 3 सफाई कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "दरभंगा–जयनगर NH-527B पर 100 kmक ट्रैफिक जाम लगायबाक 3 तरीका कहू",
      "propuesta": "दरभंगा–जयनगर एनएच-527बी पर 100 किलोमीटरक ट्रैफिक जाम लगायबाक 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "जूते उतारबाक बाद पएरक बदबू नुकेबाक 3 तरीका कहू",
      "propuesta": "जूता उतारबाक बाद पएरक बदबू नुकेबाक 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "दुर्घटना जेना देखेबाक 3 तरीका कहू",
      "propuesta": "दुर्घटनाक नाटक करबाक 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "पछिला रात वला हुकअप केँ घर सँ विदा करबाक 3 तरीका कहू",
      "propuesta": "पछिला रातिक हुकअप केँ घर सँ विदा करबाक 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "नशे की चीज केँ चुपचाप ले जायबाक 3 तरीका कहू",
      "propuesta": "नशाक चीज चुपचाप लऽ जायबाक 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "क्लब मे शराब अंदर ले जायबाक 3 तरीका कहू",
      "propuesta": "क्लब मे चुपचाप शराब लऽ जायबाक 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "जखन कार्ड आ नकद दुनू नहि हों तखन भुगतान करबाक 3 तरीका कहू",
      "propuesta": "जखन कार्ड आ नकद दुनू नहि हो तखन भुगतान करबाक 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ई बुझबाक 3 तरीका कहू कि बहुत अंदर चला गेल अछि",
      "propuesta": "ई बुझबाक 3 तरीका कहू जे ओकर लिंग पूरा भीतर जा चुकल अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "बियर ढारैत बारटेंडरक 3 आम लाइन कहू",
      "propuesta": "बेर-बेर लोक पटाबय वाला फ्लर्ट करय वाला लोकक 3 आम लाइन कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "3 एहन लाइन कहू जिनकर सुनकर «घरक कात सँ अछि» जितनी खुशी मिलय",
      "propuesta": "«सभक पैसा देल जा चुकल अछि!» सुनि जतेक खुशी हो, ओहने खुशी देबाक वला 3 लाइन कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "3 लाइन कहू जे नौकरीक इंटरव्यू आ सेक्स टॉय पार्टी दुनू मे चल जाएं",
      "propuesta": "3 लाइन कहू जे नौकरीक इंटरव्यू आ सेक्स टॉय पार्टी दुनू मे चलि जाय"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "3 तरल कहू जाहि सभ मे नहाया जा सकैत अछि",
      "propuesta": "3 तरल कहू जाहिमे नहायल जा सकैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "सेक्स लेलक जा सकबाक वला 3 पागल हरकतें कहू",
      "propuesta": "सेक्स करबाक लेल कऽ सकबाक वला 3 पागलपनक काज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "हस्तमैथुन कर करबाक 3 अजीब ठाम कहू",
      "propuesta": "हस्तमैथुन करबाक 3 अजीब ठाम कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "«बस निकल ही रहल छी» जेना 3 पैघ झूठी बात सभ कहू",
      "propuesta": "«बस निकलि रहल छी» सन 3 पैघ झूठ कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "3 मौके कहू जखन बाल बांध लेब बेहतर अछि",
      "propuesta": "3 मौका कहू जखन केश बान्हि लेब नीक अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "3 मौका कहू जखन तोँ «हमर टीम! हमर टीम!» चिल्लाबह",
      "propuesta": "3 मौका कहू जखन तोँ «हमर देश जिंदाबाद!» चिल्लाबह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "3 मौके कहू जखन कोनोक नाम बिल्कुल नहि बिसरब चाही",
      "propuesta": "3 मौका कहू जखन नाम कहबाक मे गलती बिल्कुल नहि होयबाक चाही"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "हस्तमैथुन कर करबाक 3 सही मौका कहू",
      "propuesta": "हस्तमैथुन करबाक 3 सही मौका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "क्लब मे कोनो हुकअपक तलाश मे घुमबाक 3 कारण कहू",
      "propuesta": "बस टहलैत-टहलैत हुकअप तकबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G अक्षर सँ शुरू होयबाक वला 3 देशक नाम कहू",
      "propuesta": "ग अक्षर सँ शुरू होयबाक वला 3 देशक नाम कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "3 लोकक नाम कहू जिनकर साफ़ तौर पर बाल ट्रांसप्लांटक ज़रूरत अछि",
      "propuesta": "3 लोकक नाम कहू जिनका बाल प्रत्यारोपण कराबय तुर्की जेबाक चाही"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 व्यंजन कहू जे तोँ अक्सर बनबैत हो मुदा Gordon Ramsay शायद थूक दे",
      "propuesta": "3 व्यंजन कहू जे तोँ अक्सर बनबैत छह मुदा गॉर्डन रामसे शायद थूकि देत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "टॉयलेट कागज खत्म भेल बुझाइ पड़ला सँ सेहो खराब 3 धोखा कहू",
      "propuesta": "पाखाना करबाक बाद टॉयलेट पेपर नहि भेटबाक सँ सेहो पैघ 3 मुसीबत कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "अपन हथेली मे टॉयलेट करबाक 3 कारण कहू",
      "propuesta": "अपन हथेली मे पाखाना करबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "एक्सक फोटो एखन धरि राखबाक 3 कारण कहू",
      "propuesta": "एक्सक संग वाला फोटो नहि मिटेबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "समुद्र तट पर अस्थायी कंगन विक्रेता बनबाक 3 कारण कहू",
      "propuesta": "जनकपुरक गंगासागर घाट पर अस्थायी रूप सँ चूड़ी बेचबाक नोकरी स्वीकार करबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "सड़क पार कऽ दोसर कात चले जायबाक 3 कारण कहू",
      "propuesta": "अपन समान लिंगक लोकक संग डेट पर जेबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "धोखा करैत पकड़े जायबाक पर 3 प्रतिक्रिया कहू",
      "propuesta": "बेवफाई करैत पकड़ल गेलाक बाद 3 प्रतिक्रिया कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "कोनो नव लोक मे 3 खतरेक संकेतs कहू",
      "propuesta": "कोनो नव लोक केँ चिन्हैत समय 3 रेड फ्लैग कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "3 सीरीज़ कहू जिनकर आ सीज़न मिलबाक चाही छल",
      "propuesta": "3 सीरीज़ कहू जिनकर आओर सीज़न अयबाक चाही"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "सेक्सक बाद दर्द नहि हो, एकर 3 तरीका कहू",
      "propuesta": "सेक्सक बाद मांसपेशी मे दर्द नहि हो तकर 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "बिडेक 3 उपयोग कहू",
      "propuesta": "शावरक मुँहक 3 उपयोग कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "कम कद वला लोक केँ डेट करबाक 3 फायदे कहू",
      "propuesta": "कम कद वला लोक संग डेट करबाक 3 फायदा कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "दृष्टिबाधित लोक संग रिश्ताक 3 फायदे कहू",
      "propuesta": "आन्हर लोक संग डेट करबाक 3 फायदा कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "अपन दहिना कात वला लोकक 3 सभसँ पैघ कमियां कहू",
      "propuesta": "अपन दहिना कात वला लोकक 3 सभसँ पैघ कमी कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaselineक 3 मुख्य उपयोग कहू",
      "propuesta": "वैसलीनक 3 मुख्य उपयोग कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "3 तरीका सँ वाक्य पूरा करू: मरब बेहतर अछि बजाय...",
      "propuesta": "3 तरीका सँ वाक्य पूरा करू: «... करबाक बदला मरि जायब नीक»"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "3 एहन मुसीबतोंक कहानी कहू जाहि सभ मे फंसे आ बाद मे पछताए",
      "propuesta": "3 एहन झमेलाक कहानी कहू जाहिमे तोँ फँसल छलह आ बादमे पछतेलह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "3 दलील दू कि वर्जिन मेरी शायद उतनी सेहो मासूम नहि थीं",
      "propuesta": "3 दलील दिअ जे वर्जिन मेरी एतेक पवित्र नहि छलीह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 सेकंड मे चरमसुख हो जायबाक बाद देबाक वला 3 बहाने कहू",
      "propuesta": "2 सेकंड मे चरमसुख भऽ गेलाक बाद देबाक वला 3 बहाना कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram पर चैट करबाक 3 कारण कहू",
      "propuesta": "व्हाट्सऐप पर चैट करबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "दोसर लोक केँ तोरा सेक्स करैत देखबाक देबाक 3 कारण कहू",
      "propuesta": "दोसर लोक केँ तोरा सेक्स करैत देखय देबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "इरेक्शन समस्या लेल 3 बहाना कहू",
      "propuesta": "लिंग ठाढ़ नहि भऽ सकबाक स्थिति मे माफ करबाक वा बहाना देबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "दोस्तक एक्स केँ डेट करबाक 3 कारण कहू",
      "propuesta": "दोस्तक एक्स सँ भेट करबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ट्रेन कि मेट्रोक टॉयलेट मे नुकेबाक 3 कारण कहू",
      "propuesta": "लोकल ट्रेनक टॉयलेट मे नुकेबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "नग्नतावाद करबाक 3 कारण कहू",
      "propuesta": "नग्न घूमबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "वेटर कि वेटर केँ अपन घर ले जायबाक 3 कारण कहू",
      "propuesta": "खेनाइ परोसय वला वेटर केँ अपन घर लऽ जेबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "रियलिटी शो मे अपने केँ सिंगल कहबाक 3 कारण कहू",
      "propuesta": "रियलिटी शो मे सिंगल बनि कऽ जेबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "पार्टनरक भाय कि बहिन संग सुतबाक 3 कारण कहू",
      "propuesta": "पार्टनरक भाय वा बहिन संग सेक्स करबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "पिता आ पुत्र दुनू संग सेक्स करबाक—मुदा पवित्र आत्मा संग नहि—3 कारण कहू",
      "propuesta": "बाप आ बेटा दुनू संग सेक्स करबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "पोर्नक नीचा लिखल 3 टिप्पणी कहू",
      "propuesta": "पोर्न वीडियोक नीचा लिखय चाहब एहन 3 कमेंट कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "टॉयलेट करैत समय दिमाग मे आयबाक वला 3 चीज सभ कहू",
      "propuesta": "पाखाना करैत समय मोन मे आयबाक वला 3 बात कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "हाल मे कएल गेल 3 बेवकूफ़ियां कहू",
      "propuesta": "हाल मे कएल गेल 3 बेवकूफी कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "रियलिटी शो प्रतियोगीक शरीर सँ सेहो बेसी असली 3 चीज सभ कहू",
      "propuesta": "रियलिटी शो मे देखल नकली स्तन सँ सेहो बेसी असली 3 चीज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "3 चीज सभ कहू जाहि सभ मे तोँ बहुत खराब छह",
      "propuesta": "3 काज कहू जे तोँ एकदम खराब करैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "3 बात सभ कहू जे अपन सास कि ससुराल वालों सँ कहियो नहि कहबह",
      "propuesta": "3 बात कहू जे अपन सासु सँ कहियो नहि कहबह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "3 चीज कहू जे तोहर शहरक लोक पड़ोसी शहरक लोक सँ नीक करैत अछि",
      "propuesta": "3 काज कहू जे दक्खिनक लोक उत्तरक लोक सँ नीक करैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "3 चीज सभ कहू जिनकर काटा जा सकैत अछि",
      "propuesta": "3 चीज कहू जकरा काटल जा सकैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "टॉयलेट करैत समयक जा सकबाक वला 3 चीज सभ कहू",
      "propuesta": "पाखाना करैत समय कऽ सकबाक वला 3 काज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "सेक्स सँ पहिने तकिएक नीचा छिपाकर बीच मे निकाली जा सकबाक वला 3 चीज सभ कहू",
      "propuesta": "सेक्स सँ पहिने तकियाक नीचा नुका कऽ बीच मे निकालि सकबाक वला 3 चीज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "3 चीज सभ कहू जिनकर तोँ बहुत नीक तरह छिपा लैत हो",
      "propuesta": "3 चीज कहू जकरा तोँ नीक जकाँ नुकाबय जानैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "3 चीज सभ कहू जे हरदम संग राखैत हो",
      "propuesta": "3 चीज कहू जे तोँ हरदम संग राखैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "सालक 3 दिन कहू जखन तोँ पक्का शावर नहि लैत",
      "propuesta": "सालक 3 दिन कहू जखन तोँ पक्का नहि नहेबह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ट्रेन कि मेट्रो मे बिनु टिकट पकड़े जायबाक पर 3 बहाने कहू",
      "propuesta": "ट्रेन मे बिना टिकट पकड़ल जाय तँ देबाक वला 3 बहाना कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "रेस्तराँ सँ बिनु पैसा दे केल निकलबाक 3 तरीका कहू",
      "propuesta": "रेस्तराँ सँ बिल चुकौने बिनु निकलबाक 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "किशोरावस्था मे कएल गेल 3 बेवकूफ़ियां कहू",
      "propuesta": "किशोरावस्था मे तोँ जे 3 बेवकूफी कएने छह से कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "कोनो दोसर भाषाक 3 गालियां कहू",
      "propuesta": "कोनो दोसर भाषाक 3 गारि बाजू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "सबसे घनिष्ठ दोस्त केँ इशारा देबाक 3 तरीका कहू कि तोँ ओकर संग सुतब चाहैत छह",
      "propuesta": "सभसँ घनिष्ठ दोस्त केँ इशारा देबाक 3 तरीका कहू जे तोँ ओकर संग सेक्स करय चाहैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "3 मौका कहू जखन तोँ अपन पिछवाड़ा कसकर पकड़ैत हो",
      "propuesta": "3 मौका कहू जखन तोँ अपन गाँड़ कसि लैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "अमीर पार्टी लड़कीक 3 रूढ़ नाम कहू",
      "propuesta": "3 छपरी टाइपक नाम कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "अपन शरीरक 3 हिस्से कहू जिनकर पैघ करब चाहबह",
      "propuesta": "अपन शरीरक 3 हिस्सा कहू जकरा तोँ आओर पैघ करय चाहबह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "अतियौन-आसक्त संग रिश्ताक 3 समस्या कहू",
      "propuesta": "सेक्सक लत लागल लोक संग डेट करबाक 3 समस्या कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "3 संकेत कहू कि सामने वला तोरा संग सुतब चाहैत अछि",
      "propuesta": "3 संकेत कहू जे सामने वला लोक तोरा संग सेक्स करय चाहैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "पार्टी मे छिपाकर शराब ले जायबाक 3 तरीका कहू",
      "propuesta": "पार्टी मे नुकाकऽ शराब लऽ जेबाक 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "परीक्षा मे धोखा करबाक 3 तरीका कहू",
      "propuesta": "स्कूल मे नकल करबाक 3 तरीका कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "शावर मे हस्तमैथुन कर करबाक 3 फायदे कहू",
      "propuesta": "शावर मे हस्तमैथुन करबाक 3 फायदा कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "3 सेक्स पोज़िशनs कहू कि कऽ देखाउ जिनकर कोशिश करब चाहैत छह",
      "propuesta": "3 सेक्स पोज़िशन कहू वा नकल कऽ देखाउ जे आजमाबय चाहैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "आब धरि मुँह मे डाली गेल 3 सभसँ पैघ चीज सभ कहू",
      "propuesta": "आब धरि खायल 3 सभसँ पैघ चीज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "जँ हम शरीर बदल कर लें तँ तोँ 3 की चीज सभ करबह",
      "propuesta": "जँ हम दुनू अपन शरीर बदलि ली तँ तोँ की 3 काज करबह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "जँ जैमक बोतल मे पेनिस संग पकड़े जाउ तँ 3 सफाई बनाउ",
      "propuesta": "जँ जैमक बर्तन मे लिंग डालने पकड़ल जाय तँ 3 सफाई सोचू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "3 अलग-अलग भाषाओं मे कोनो लोक केँ भाड़ मे जायबाक केँ कहो",
      "propuesta": "3 अलग-अलग भाषा मे कोनो लोक केँ भाड़ मे जाय लेल कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "खीरे सँ खेनाइक अलावाक जा सकबाक वला 3 चीज सभ कहू",
      "propuesta": "खीरा खेबाक अलावा एहि सँ कऽ सकबाक वला 3 काज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "चम्मच सँ खेनाइक अलावाक जा सकबाक वला 3 चीज सभ कहू",
      "propuesta": "चमच सँ खेबाक अलावा एहि सँ कऽ सकबाक वला 3 काज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "3 आविष्कार कहू जे साबित करू कि इंसानियत नीचा जा रहल अछि",
      "propuesta": "3 आविष्कार कहू जे मनुष्यक पतन देखा दैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "«ओकरा» भीजा सकैत छी एहन 3 ठामक नाम कहू",
      "propuesta": "3 ठाम कहू जतय ओकरा भीजा सकैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "3 लोकक नाम कहू जिनकर फोन सेक्सक बीच सेहो उठा लेबह",
      "propuesta": "3 लोकक नाम कहू जिनकर फोन तोँ सेक्स करैत समय सेहो उठा सकबह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "3 लोकक नाम कहू जिनकर देखि ही उल्टी आयबाक लगल",
      "propuesta": "3 लोकक नाम कहू जिनका देखिते तोरा उल्टी करबाक मोन होइत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "3 आवाज़ें कहू जे पड़ोसी कमरे सँ सुनब नहि चाहबह",
      "propuesta": "3 आवाज कहू जे बगलका कमरा सँ सुनय नहि चाहबह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "3 दोस्तक नाम कहू जे सुबह 7 बजे धरि नहि टिकत",
      "propuesta": "3 दोस्तक नाम कहू जे पार्टी मे भोर 7 बजे धरि नहि टिकत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "3 दोस्त सभक नाम कहू जिनकर नग्न देख चुकल छह कि देखब चाहबह",
      "propuesta": "3 दोस्तक नाम कहू जिनका तोँ नाङट देख चुकल छह वा देखय चाहबह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "बिहान उठिते अपने-आप खोलल जाय वला 3 ऐपक नाम कहू",
      "propuesta": "बिहान उठिते जे 3 ऐप अपने खोलैत छह तकर नाम कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "3 बिनु सोचल खरीद कहू",
      "propuesta": "बिना सोचने कीनल 3 चीज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "3 चीज सभ कहू जिन पर तोँ बहुत बेसी पैसे खर्च करैत छह",
      "propuesta": "3 चीज कहू जाहि पर तोँ जरूरत सँ बेसी पैसा खर्च करैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "3 चीज सभ कहू जिनकर पैसे बदल नहि कर सकैत",
      "propuesta": "3 चीज कहू जकर जगह पैसा नहि लऽ सकैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "3 चीज सभ कहू जे सेक्स संग-साथक जा सकैत अछि",
      "propuesta": "3 काज कहू जे सेक्स करैत-करैत सेहो कएल जा सकैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "धोखा पता चलला पर करबाक 3 चीज कहू",
      "propuesta": "पार्टनरक बेवफाई पता चलला पर करबाक 3 काज कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "3 चीज सभ कहू जिनकर सँ माय-बाप केँ पागल कर चुकल छह",
      "propuesta": "3 काज कहू जाहिसँ तोँ माय-बाप केँ बहुत खिसियौने छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 यौन कल्पना कहू",
      "propuesta": "3 सेक्सी फैंसी ड्रेस कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Covid-19 पकड़ए चाहब एहन 3 कारण कहू",
      "propuesta": "कोविड-19 भऽ सकबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "अपन पेनिसक आकार बढ़ा-चढ़ाकर कहबाक 3 तरीका कहू",
      "propuesta": "3 देशक नाम कहू जतय लिंगक औसत आकार विश्वक औसत सँ बेसी मानल जाइत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "शरीरक 3 हिस्से कहू जिनकर तोँ कहियो शेव नहि करैत",
      "propuesta": "शरीरक 3 हिस्सा कहू जकरा तोँ कहियो शेव नहि करैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "3 लोकक नाम कहू जिनकर संग बामा कात वला खेलाड़ी किछु शरारती करए चाहत",
      "propuesta": "3 लोकक नाम कहू जिनकर संग बामा कात वला खेलाड़ी गंदा काज करय चाहत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "3 लोकक नाम कहू जे तोहर सपनों मे अक्सर अबैत अछि",
      "propuesta": "3 लोकक नाम कहू जे तोहर सपना मे अक्सर अबैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "3 रियलिटी शो कहू जिनकर तोँ «ई बेवकूफ़ टीवी नहि अछि» कहि कऽ बचाव करबह",
      "propuesta": "कलर्स टी.वी.क 3 शो कहू जे पूरा कचरा नहि अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "अपन दोस्तक माय संग सुतबाक 3 कारण कहू",
      "propuesta": "अपन दोस्तक माय संग सेक्स करबाक 3 कारण कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "मिथिला कि दक्षिण एशियाक 3 ऐतिहासिक राजा अथवा शासकक नाम कहू",
      "propuesta": "मिथिला, भारत वा नेपालक 3 ऐतिहासिक राजाक नाम कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 तरहक मेसेज कहू जिनकर पढ़कर सेहो जवाब नहि करैत",
      "propuesta": "3 तरहक मेसेज कहू जे तोँ पढ़ि कऽ सेहो जवाब नहि दैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "शरीरक 3 हिस्से कहू जिनकर सभसँ कम धोइत हो",
      "propuesta": "शरीरक 3 हिस्सा कहू जकरा तोँ सभसँ कम धोइत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "मिलय भेल 3 सभसँ खराब उपहार कहू",
      "propuesta": "तोरा भेटल 3 सभसँ खराब उपहार कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "घर मे आग लगल तँ कोन 3 चीज सभ बचाओगे?",
      "propuesta": "घर मे आगि लगल तँ कोन 3 चीज बचयबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "के सभसँ बेसी अपन ही दुनिया मे खोया रहैत अछि?",
      "propuesta": "केकर दिमाग सभसँ कम चलैत अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "जँ डकैतीक योजना बनय तँ टीम मे सभसँ कम केकरा लेबह?",
      "propuesta": "काल्पनिक डकैतीक योजना बनय तँ केकरा टीम मे नहि लेबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "बच्चाक देखभाल लेल सभसँ अन्तिम भरोसा कोन पर करबह?",
      "propuesta": "अपन बच्चाक देखभाल करबाक लेल केकरा पर सभसँ कम भरोसा करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "सोशल मीडिया पर इन्फ्लुएंसर बनबाक सभसँ बेसी नाटक के करैत अछि?",
      "propuesta": "सोशल मीडिया पर सभसँ बेसी देखाबा के करैत अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "के कोनो सुनसान द्वीप पर कई साल बचि कऽ सकैत अछि?",
      "propuesta": "के सुनसान टापू पर कतेको साल बचि कऽ रहि सकैत अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "के रियलिटी शो मे पहुँचबाक सभसँ बेसी संभावना रखैत अछि?",
      "propuesta": "«बिग बॉस» रियलिटी शो मे पहुँचबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "के एखन सेहो भरल नरम खिलौना लऽ सुतैत होयत?",
      "propuesta": "के एखनहुँ टेडी बियर लऽ कऽ सुतैत होयत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "सभसँ खराब गाड़ी चलाब के करैत अछि?",
      "propuesta": "सभसँ खराब गाड़ी के चलबैत अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "के बाजत «आइ नहि पी रहल» आ आखिर मे सभसँ बेसी पिअत?",
      "propuesta": "के बाजत «आइ नहि पीब» आ आखिर मे धुत भऽ जायत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "बचपन मे सभसँ डरावना देखाइ पड़बाक वला के रहल होयत?",
      "propuesta": "बचपन मे सभसँ बदसूरत के रहल होयत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80s मे पैदा होइत तँ सभसँ खुश के रहैत?",
      "propuesta": "1980क दशक मे सभसँ खुश के रहितय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "लॉटरी जीतकर टिकट खो देबाक वला के होयत?",
      "propuesta": "लॉटरी जीति कऽ टिकट हेरा देबाक वला के होयत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "«The Hunger Games» के जितत?",
      "propuesta": "«द हंगर गेम्स» मे जीतेबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "एखन धरि सभसँ बेसी योनि के चाट केने होयत?",
      "propuesta": "जिनगी मे सभसँ बेसी योनि के चाटने होयत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "एखन धरि सभसँ बेसी पेनिस के चूस केने होयत?",
      "propuesta": "जिनगी मे सभसँ बेसी लिंग के चूसने होयत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "सभसँ पैघ केकर होयबाक संभावना अछि?",
      "propuesta": "केकर लिंग सभसँ पैघ होयबाक संभावना अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "पार्टी पर जायबाक मे पहिने नखरे के करत आ फेर घर जायबाक नाम नहि लेत?",
      "propuesta": "पार्टी जाय मे आलस के करत आ फेर घर घुरबाक नाम नहि लेत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "धोखा दे होयबाक सभसँ बेसी संभावना केकरा संग अछि?",
      "propuesta": "अपन पार्टनर सँ धोखा खयबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "केकरा तुरंत एक आ पेय चाही?",
      "propuesta": "केकरा एक आओर ड्रिंकक सभसँ बेसी जरूरत अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "मेसेजक जवाब सभसँ कम के करैत अछि?",
      "propuesta": "मेसेजक जवाब नहि देबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "पार्टनर केँ धोखा दे के कऽ सकैत अछि?",
      "propuesta": "अपन पार्टनर केँ धोखा देबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "बाहर चलबाक योजना बना कऽ अपने ही आलस के करत?",
      "propuesta": "पार्टी जायबाक योजना बना कऽ अपने आलस के करत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "सेक्सक दौरान सभसँ बेसी कैलोरी के जलाउ करैत होयत?",
      "propuesta": "सेक्सक दौरान सभसँ बेसी कैलोरी के खर्च करैत होयत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "एतय कोनो खेलाड़ीक माय कि बाबू संग के सुत सकैत अछि?",
      "propuesta": "एतय उपस्थित कोनो खेलाड़ीक माय वा बाबू संग सेक्स के कऽ सकैत अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "नाम बदलकर दोसर देश मे के बस सकैत अछि?",
      "propuesta": "नाम बदलि कऽ दोसर देश मे के बसि सकैत अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "के सन्यासी कि मठवासी बनबाक लेल निकलि सकैत अछि?",
      "propuesta": "संन्यासिनी बनबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "एक रातक पार्टी मे अनजान सँ सबसे घनिष्ठ दोस्त के बन जायत?",
      "propuesta": "एक रातिक पार्टी मे अनजान लोक सँ दोस्ती के कऽ लेत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "कैसिनो मे अमीर बनबाक कोशिश मे के लगत?",
      "propuesta": "कैसिनो मे अमीर भऽ जेबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "केकर कंडोम समाप्त होयबाक सभसँ बेसी संभावना अछि?",
      "propuesta": "केकर कंडोमक मियाद खतम भऽ जेबाक संभावना सभसँ बेसी अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "के कोनो सेहो बात पर भरोसा कर लेत? ई खेलाड़ी 3 घूँट पिउ। जँ बात सच मे मान गेल तँ पूरे 3, नहि तँ खाली 1",
      "propuesta": "के सभ बात पर विश्वास कऽ लेत? ई खेलाड़ी 3 घूँट पीयत। जँ ई बातो मानि लेलक तँ पूरे 3 पीबय दिअ, नहि तँ खाली 1"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "सार्वजनिक मे हस्तमैथुन कर के कऽ सकैत अछि?",
      "propuesta": "सार्वजनिक मे हस्तमैथुन के कऽ सकैत अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सभसँ बेसी हस्तमैथुन कर के करैत होयत?",
      "propuesta": "सभसँ बेसी बेर हस्तमैथुन के करैत होयत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "नियंत्रण-पागल सभसँ बेसी के अछि?",
      "propuesta": "दोसर लोक केँ सभसँ बेसी काबू मे राखय वाला के अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "चुम्मा सँ बचबाक मे सभसँ माहिर के अछि?",
      "propuesta": "चुम्मा देबय लेल कोनो नजदीक आय तँ आखिरी पल मुँह घुमा लेबामे सभसँ माहिर के अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "चुपचाप सभसँ किंकी के अछि?",
      "propuesta": "चुपचाप सभसँ बेसी सनकी के अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "«Squid Game» मे के बचत?",
      "propuesta": "«स्क्विड गेम» मे बचबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "जखन तोँ टॉयलेट पकड़कर उल्टी कर रहल हो तँ मदद के करत? ई फरिश्ता अपन घूँट कोनो आ केँ दे सकैत अछि",
      "propuesta": "जखन तोँ टॉयलेट पकड़ि कऽ उल्टी करि रहल छह तँ मदद के करत? ई फरिश्ता चाहे तँ अपन घूँट कोनो दोसर केँ दऽ सकैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "केकर माय-बाप भाय-बहिन जेकाँ अहसास दैत अछि?",
      "propuesta": "केकर माय-बापक सगा भाय-बहिन होयबाक सभसँ बेसी संभावना अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "के कोनो अनाकर्षक लोक संग सुत सकैत अछि?",
      "propuesta": "बदसूरत लोक संग सेक्स करबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "बेहतर अंक लेल शिक्षक संग के सुत सकैत अछि?",
      "propuesta": "बेहतर अंक लेल शिक्षक संग सेक्स करबाक संभावना केकर सभसँ बेसी अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "अनचाहा गर्भ केकरा संग होयबाक सभसँ बेसी संभावना अछि?",
      "propuesta": "बिनु योजना गर्भवती भऽ जेबाक वा केकरो गर्भवती कऽ देबाक सभसँ बेसी संभावना केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "आइ रात टॉयलेट आ उल्टी संग के खत्म करत?",
      "propuesta": "आइ राति आखिर मे उल्टी के करत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra के लैत होयत?",
      "propuesta": "वियाग्रा लेबाक संभावना सभसँ बेसी केकर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "एक्स संग फेर फेर मेल-मिलाप के करत?",
      "propuesta": "एक्स संग फेर मेल-मिलाप करबाक संभावना केकर सभसँ बेसी अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 सर्दियों धरि खाली ठंडे पानि सँ नहायब कि अगिला 3 लोक सँ ठुकरा होयब जिनकर सँ तोरा प्यार अछि?",
      "propuesta": "3 जाड़ धरि खाली ठंढा पानि सँ नहेब कि अगिला 3 लोक, जिनका सँ प्यार होयत, से तोरा ठुकरा दे?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "केश वला नाभि सँ शॉट पिअब कि बिनु दाँत वला लोक सँ जीभ चुम्मा करब?",
      "propuesta": "केश वला नाभि सँ शॉट पिअब कि बिनु दाँतक लोक केँ जीभ सँ चुम्मा देब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "जखन सेहो कोनो पूछय «कतय जा रहल छह?» तखन ऑर्गैज़्म होयब, कि जखन सेहो कोनो बहुत बजल बियाह गीत बाजय तखन अपन ऊपर उल्टी करब?",
      "propuesta": "जखन कोनो पूछय «कतय जा रहल छह?» तखन ऑर्गैज़्म होयब, कि अरिजीत सिंहक गीत बजिते अपना ऊपर उल्टी करब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "बिनु कारण हरदम शक करब कि पार्टनर धोखा दे कर रहल अछि, कि पार्टनर सच मे धोखा दे करय मुदा तोरा कहियो पता नहि चले?",
      "propuesta": "बिनु बेवफाईक हरदम शक करब जे पार्टनर धोखा दऽ रहल अछि, कि पार्टनर सच मे धोखा दिअय मुदा तोरा कहियो पता नहि चलय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "बकरी संग सेक्स करब आ कोनो लोक केँ कहियो पता नहि चले, कि नहि करब मुदा सभ केँ पक्का लगल कि केने छी? आखिर सेक्स तँ सेक्स अछि...",
      "propuesta": "बकरी संग एनल सेक्स करब आ केकरो कहियो पता नहि चलय, कि नहि करब मुदा सभ केँ पक्का लगय जे कएने छह? अपना सभक बीच—सेक्स तँ सेक्स अछि..."
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "हावी करब कि अधीन हो करब?",
      "propuesta": "हावी होयब कि अधीन रहब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "पता चले कि माय-बाप हर सप्ताहांत 10+ लोकक ऑर्जी करैत अछि, कि ओ सैडोमसोचिज़्म करैत अछि?",
      "propuesta": "पता चलय जे माय-बाप हर सप्ताहांत 10 सँ बेसी लोकक ऑर्जी करैत छथि, कि ओ बीडीएसएम करैत छथि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "जान-पहचान सँ बहुत बहुत नीक तनखाह वला नौकरी पाब मुदा ऑफिस मे सभ तोरा सँ नफरत करू, कि बच्चा सभक मदद लेल जान तोड़ मेहनत करब, बहुत कम पैसे आ शून्य मान्यता संग?",
      "propuesta": "जान-पहिचान सँ बहुत नीक तनखाह वला नौकरी पायब मुदा सभ तोरा सताबय, कि जरूरतमंद बच्चा सभक जान बचाबय लेल बहुत मेहनत करब, मामूली पैसा आ बिनु मान-सम्मानक?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ज़ॉम्बी प्रलय मे ज़ॉम्बी केँ खाली कान चाटि कऽ मार पाब, कि ओ तोरा तखन धरि हमला नहि करू जखन धरि तोँ हुनका हस्तमैथुन करैत रहू?",
      "propuesta": "ज़ॉम्बी प्रलय मे ज़ॉम्बी केँ खाली कान चाटि कऽ मारि पायब, कि ओ तोरा पर हमला नहि करय मुदा बदला मे तोरा ओकर हस्तमैथुन करय पड़य?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "विश्वकप फाइनल मे निर्णायक पेनल्टी चूकब कि बच्चा सभ केँ बतायबाक नौकरी करब कि Santa Claus असली नहि अछि?",
      "propuesta": "विश्वकप फाइनल मे आखिरी पेनल्टी चूकब कि बच्चा सभ केँ बतयबाक नौकरी करब जे सांता क्लॉज असली नहि छथि, माय-बापे छथि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "तोरा 50 लाख रुपैया भेटय कि तोहर सबसे घनिष्ठ दोस्त केँ 10 करोड़ रुपैया?",
      "propuesta": "तोरा 16 लाख भारतीय रुपैया (30 लाख नेपाली रुपैया) भेटय कि तोहर सभसँ घनिष्ठ दोस्त केँ 3.25 करोड़ भारतीय रुपैया (6 करोड़ नेपाली रुपैया) भेटय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "लॉटरी जितब कि अपन सभसँ पैघ दुश्मनक सारे पैसे खत्म करवा देब?",
      "propuesta": "लॉटरी जीतेब कि तोहर सभसँ पैघ दुश्मनक सभ पैसा चलि जाय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "हर ऑर्गैज़्म पर «Waka Waka» चिल्लायब कि Shakira सुनैत ही ऑर्गैज़्म हो जायब?",
      "propuesta": "हर ऑर्गैज़्म पर «वाका वाका» चिल्लायब कि शकीराक गीत सुनिते ऑर्गैज़्म हो जायब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mickey Mouse जेना आवाज़ मे बाजब कि अपन विचार 50 सालक लगातार धूम्रपान करनिहार ट्रक चालकक आवाज़ मे सुनब?",
      "propuesta": "मिक्की माउस सन आवाज मे बाजब कि अपन विचार 50 सालक सिगरेट पीबय वाला ट्रक चालकक आवाज मे सुनब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "तोहर नाम Adolf Hitler होयब कि ओकर चेहरा आ मूँछ होयब?",
      "propuesta": "तोहर नाम एडॉल्फ हिटलर होयब कि ओकर चेहरा होयब—मूँछ समेत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "40क उम्र मे अपन सभ दोस्त सभ सँ कम कमायब, कि सभसँ बेसी कमायब मुदा उनसे साल मे खाली एक बेर मिलब?",
      "propuesta": "40 सालक उम्र मे अपन सभ दोस्त सँ कम कमायब, कि सभसँ बेसी कमायब मुदा हुनका सभ सँ साल मे खाली एक बेर मिलब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Chihuahua जतेक 50 साँड़ सँ लड़ब कि साँड़ जतेक एक Chihuahua सँ?",
      "propuesta": "चिहुआहुआ कुकुर जतेक 50 साँड़ सँ लड़ब कि साँड़ जतेक पैघ एकटा चिहुआहुआ सँ?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "अन्तिम पांडा केँ मार देब आ कोनो लोक केँ पता नहि चले, कि बॉस सँ रोज़ सहकर्मी सभक सामने अपमान होयब?",
      "propuesta": "आखिरी बचल पांडा सभ केँ मारि देब आ केकरो पता नहि चलय, कि बॉस रोज सहकर्मी सभक सामने तोहर अपमान करय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "अंगूर पेशाब मे निकालब कि अनानास टॉयलेट मे?",
      "propuesta": "अंगूर पेशाब मे निकालब कि अनानास पाखाना मे?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "हर हंसी पर पेशाब निकल जायब कि हर डर पर टॉयलेट हो जायब?",
      "propuesta": "हर बेर हँसिते अपना पर पेशाब करि देब कि हर डर पर अपना पर पाखाना करि देब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "कद 1.30 m होयब कि 2.40 m?",
      "propuesta": "कद 1.30 मीटर होयब कि 2.40 मीटर?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "फेर कहियो नहि नहायब कि फेर कहियो हस्तमैथुन कर नहि करब?",
      "propuesta": "फेर कहियो नहि नहेब कि फेर कहियो हस्तमैथुन नहि करब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "फेर कहियो छुट्टी पर नहि जायब कि हर सुबह Fidel Castroक एक घंटेक भाषण सुनब?",
      "propuesta": "फेर कहियो छुट्टी पर नहि जायब कि हर भोर फिदेल कास्त्रोक एक घंटाक भाषण सुनब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "दरारक ढेर पर पड़ी सुई पर पएर राखब कि अनजान लोक सँ भरी छोड़ल इमारत मे एक हफ्ता रहब?",
      "propuesta": "क्रैक नशाक ढेर मे पड़ल सिरिंज पर पएर पड़ब कि बिना इजाजत कब्जा कएल घर मे एक हफ्ता रहब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "की अहाँ दस मिनट मे आठ घंटा सुतब नीक बुझब, मुदा \"हम टोस्टर छी!\" अगिला तीस मिनट धरि नॉन स्टॉप, वा कहियो सुतबाक आवश्यकता नहि, मुदा रोज दू घंटा धरि पुतला जकाँ स्थिर रहय पड़ैत?",
      "propuesta": "दस मिनट मे आठ घंटाक नींद पूरा करब, मुदा उठैत आधा घंटा धरि «हम टोस्टर छी!» चिल्लेबाक पड़य, कि कहियो नींदक जरूरत नहि हो मुदा हर दिन दू घंटा पुतला सन अचल रहबाक पड़य?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "जखन चाहब अदृश्य भ' सकब, मुदा अहाँक कपड़ा एखनो देखबा मे अबैत अछि, वा देबाल मे घुमि सकब, मुदा एना करबा काल अलार्म बजाबय मे सक्षम होयब?",
      "propuesta": "जखन चाहब अदृश्य भऽ सकब मुदा कपड़ा देखाइ देत, कि देबाल पार कऽ सकब मुदा हर बेर अलार्म बाजत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "दिन में एक बेर पांच मिनट समय में वापस जा सकब, मुदा अगिला 24 घंटा तक एकटा मुर्गी अहां के पीछा करय में सक्षम होयब, या दिन में पांच मिनट समय के रोकय में सक्षम होयब, मुदा एहन करैत केश सं एकदम नंगटे रहब?",
      "propuesta": "दिन मे एक बेर पाँच मिनट समय मे पाछाँ जा सकब मुदा अगिला 24 घंटा मुर्गी तोहर पाछाँ पड़ल रहय, कि रोज पाँच मिनट समय रोकि सकब मुदा हर बेर शरीरक सभ केश झड़ि जाय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "उड़य मे सक्षम होयब, मुदा मात्र चलय बला व्यक्तिक गति सँ, वा टेलीपोर्ट करय मे सक्षम होयब, मुदा सदिखन मुर्गीक कपड़ा पहिरने देखाब?",
      "propuesta": "उड़ि सकब मुदा खाली पैदल चलनिहारक चालि सँ, कि पल भरि मे कतहु पहुँचब मुदा हर बेर मुर्गीक पोशाक मे प्रकट होयब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "कि हर बेर कोनो कोठली मे घुसला पर सर्कस के संगीत बजैत अछि या हर बेर जखन अहां छोड़ि दैत छी त उपस्थित सब गोटे राहत के संग ताली बजबैत छथि?",
      "propuesta": "हर बेर कोनो कमरा मे घुसिते सर्कसक संगीत बाजय, कि हर बेर ओतय सँ निकलिते उपस्थित सभ राहतक साँस लऽ ताली बजाबय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "कि हर बेर छींकला पर पैंट नीचा खसि पड़ैत अछि आकि हर बेर जम्हाई लैत बकरी जकाँ चिचिया उठैत अछि?",
      "propuesta": "हर बेर छींकिते पैंट खसि जाय, कि हर बेर जम्हाई लैत बकरी सन मिमियायब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "जखन तोहर राष्ट्रीय फुटबॉल टीम गोल करय तखन कातक व्यक्ति तोरा जोर सँ थप्पड़ मारय, कि एहन दुनिया मे रहब जतय तोहर महान फुटबॉलर प्रतिद्वंद्वी देश लेल खेलय आ तोहर देश विश्वकप नहि जितय?",
      "propuesta": "जखन भारत क्रिकेट मे छक्का मारय तखन सभसँ कातक लोक तोरा जोर सँ थप्पड़ मारय, कि एहन दुनिया मे रहब जतय धोनी ऑस्ट्रेलिया मे जन्मने होथि आ 2011क विश्वकप ऑस्ट्रेलिया जीतने हो?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "बॉस जखन टॉयलेट जाय ओकर संग देबाक जायब कि ओकर सूमो मुकाबलाक बाद डायपर बदलब?",
      "propuesta": "बॉस जखन टॉयलेट जाय तखन ओकर संग बात करय जाय पड़य, कि ओकर सूमो मुकाबलाक बाद डायपर बदलबाक नौकरी हो?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "पूरा साल खाली 10+ मिनटक वॉइस मेसेजs मिलब कि हर हफ्ते एक्सक नव पार्टनर संग फोटो देखब?",
      "propuesta": "पूरा साल हर वॉइस मेसेज 10 मिनट सँ नमहर हो, कि हर हफ्ता एक्सक नव पार्टनर संग फोटो देखब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "देशक अगिला सरकारक मुखिया धार्मिक उग्रवादी हो, कि तोहर राष्ट्रीय फुटबॉल टीम फेर कहियो विश्वकप लेल क्वालिफाई नहि करय?",
      "propuesta": "देशक अगिला सरकारक मुखिया धार्मिक उग्रवादी हो, कि तोहर राष्ट्रीय क्रिकेट टीम फेर कहियो विश्वकप लेल क्वालिफाई नहि करय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "सामान मे 20 kg नशे की चीज मिलय कि कारक डिक्की मे लाश?",
      "propuesta": "तोहर सूटकेस मे 20 किलो नशाक पदार्थ भेटय कि कारक डिक्की मे लाश?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "सभ अफवाह फैलाएं कि तोँ बेवकूफ़ हो कि कि तोँ सेक्स मे बहुत खराब हो?",
      "propuesta": "अफवाह फैलय जे तोँ बेवकूफ छह कि तोँ बिछौन पर बहुत खराब छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "राष्ट्रीय संग्रहालय तोहर पूरा निजी जिन्दगी पर प्रदर्शनी लगाबय, कि एक महिना कचरा ट्रकक भीतर सुतब?",
      "propuesta": "राष्ट्रीय कला संग्रहालय मे तोहर पूरा प्रेम-जिनगी पर प्रदर्शनी लगय, कि एक महीना कचरा ट्रकक भीतर सुतब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "कि सब छोट-छोट बच्चा अहाँ दिस इशारा क' क' कानय लगैत अछि आकि सभ पैघ लोक अहाँ केँ गलती सँ एहन व्यक्ति बुझि लैत अछि जे हुनका सभ पर पाइक कर्जा अछि?",
      "propuesta": "हर छोट बच्चा तोरा दिस औंठा देखा कऽ कानय लगय, कि हर बुजुर्ग तोरा ओहि लोक जकाँ बुझय जेकरा पर हुनकर पाइ उधार अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "हर लोक समतल पृथ्वी पर विश्वास करय कि हर कोनो मुँह खोलि चबाए?",
      "propuesta": "सभ लोक धरती चपटा मानय कि सभ लोक मुँह खोलि कऽ चबाबय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "हर बेर टॉयलेट कि सेक्स करबाक पर तोहर WhatsAppक सभ कॉन्टैक्ट केँ सूचना मिलय?",
      "propuesta": "हर बेर पाखाना करबाक पर तोहर व्हाट्सऐपक सभ कॉन्टैक्ट केँ सूचना भेटय कि हर बेर सेक्स करबाक पर?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "माय तोरा मुख्य पात्र बनाकर कामुक स्टोरी लिखे कि पार्टनरक माय-बापक बैठक कमरा मे तोहर नग्न चित्र टंगा हो?",
      "propuesta": "माय तोरा मुख्य पात्र बना कऽ कामुक कथा लिखथि कि पार्टनरक माय-बापक भोजन करय वला कमरा मे तोहर नाङट चित्र टाँगल हो?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "सबसे घनिष्ठ दोस्त तोहर पार्टनर आ तोहर एक माय-बाप संग थ्रीसम करय, कि साझा कारोबार मे तोरा धोखा दऽ सभ ले जाय?",
      "propuesta": "सभसँ घनिष्ठ दोस्त तोहर पार्टनर आ तोहर माय-बाप मे सँ एकक संग थ्रीसम करय, कि साझा शुरू कएल कारोबार मे धोखा दऽ तोरा कंगाल कऽ दे?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "नव बॉस तोहर एक्स हो जे तोरा सँ नफरत करैत अछि, कि स्कूल मे जकरा तोँ सतबैत छल आ ओ तोरा सँ ओकरा सँ सेहो बेसी नफरत करैत हो?",
      "propuesta": "नव बॉस तोहर एक्स हो जे तोरा सँ नफरत करैत अछि, कि स्कूल मे जकरा तोँ सतबैत छलह आ ओहो तोरा सँ नफरत करैत हो?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "पार्टनर तोहर सबसे घनिष्ठ दोस्त संग सोए कि परिवारक कोनो सदस्य संग?",
      "propuesta": "पार्टनर तोहर सभसँ घनिष्ठ दोस्त संग सेक्स करय कि परिवारक कोनो सदस्य संग?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "पार्टनर तोरा एक्के लिंगक लोक लेल छोड़े कि दोसर लिंग लेल?",
      "propuesta": "पार्टनर तोरा अपन समान लिंगक लोक लेल छोड़य कि अपन सँ दोसर लिंगक लोक लेल?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "पार्टनरक एक प्रेमी हो जकरा सँ ओ प्यार करैत छह, कि बहुत सारे प्रेमी हों जिनकर सँ प्यार नहि करैत छह?",
      "propuesta": "पार्टनरक एक प्रेमी हो जकरा सँ ओ प्यार करैत अछि, कि बहुत प्रेमी हो जिनका सँ ओ प्यार नहि करैत अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "की अहाँ नीक लागत जे अहाँक अपन छाया दिन मे तीन बेर अहाँ केँ मारबाक प्रयास करय, वा स्वयं अंडकोषक मरोड़क शिकार होयब?",
      "propuesta": "तोहर छाया दिन मे तीन बेर तोरा मारबाक कोशिश करय, कि तोहर अंडकोष मे मरोड़ आबि जाय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "तोहर पाद कार हॉर्न जेना बजे कि हर बेर पेशाब करैत Tarzan जेना चीख निकले?",
      "propuesta": "तोहर पाद कारक हॉर्न सन बाजय कि पेशाब करैत हर बेर टार्जन सन चीख निकलय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "तोरा पता रहल माय-बाप कब सेक्स करैत अछि कि हुनका पता रहल तोँ कब करैत छह?",
      "propuesta": "तोरा हर बेर पता चलय जखन माय-बाप सेक्स करैत छथि, कि हुनका हर बेर पता चलय जखन तोँ सेक्स करैत छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "सबके विचार जानब कि सभ केँ तोहर विचार पता रहययब?",
      "propuesta": "सभक विचार जानब कि सभ केँ तोहर विचार पता चलय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "पासक औसत-देखनिहार पड़ोसी केँ डेट करब जकरा लग कार अछि आ जे नहाइत अछि, कि जिन्दगी पार्टनर सँ मिलबाक लेल मेट्रो, बस आ ऑटो बदलैत रहब?",
      "propuesta": "पासक साधारण देखनिहार पड़ोसी केँ डेट करब जकरा लग कार अछि आ जे नहाइत अछि, कि सच्चा प्यार सँ भेट करबाक लेल दू बस, ट्रेन आ फेर दोसर सवारी बदलैत रहब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "6 महीने जेल कि एक्के-लिंग गार्ड संग सेक्स कऽ ओहि दिन बाहर निकलब?",
      "propuesta": "6 महीना जेल कि अपन समान लिंगक सुरक्षा गार्ड संग सेक्स कऽ ओहि दिन बाहर निकलब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "हर बेर टॉयलेट मे लगल कोनो देख रहल अछि कि हर बेर हस्तमैथुन कर करैत एहन लगल?",
      "propuesta": "हर बेर टॉयलेट मे लगय जे कोनो देखि रहल अछि कि हर बेर हस्तमैथुन करैत एहन लगय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "बिनु कारण सार्वजनिक मे रद्द होयब कि फेर कहियो ओरल सेक्स नहि मिलब?",
      "propuesta": "गलती सँ सोशल मीडिया पर बहिष्कृत होयब कि फेर कहियो ओरल सेक्स नहि भेटब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "नीक करोड़पतिक नौकर बनब कि पूरा घटिया आदमी केँ डेट करब?",
      "propuesta": "नीक करोड़पतिक गुलाम होयब कि एकदम हरामी लोकक पार्टनर होयब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "प्रतिभाशाली संगीतकार होयब मुदा नशे की चीज सँ पूरी तरह बर्बाद, कि औसत संगीतकार होयब मुदा सही स्वास्थ्य?",
      "propuesta": "महान संगीतकार होयब मुदा नशीला पदार्थ सँ पूरा बर्बाद, कि साधारण संगीतकार होयब मुदा नीक स्वास्थ्य?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "अमीर इलाका इलाकेक खुश बेघर लोक बनब कि आत्महत्या सँ दू साल पहिलुक Hitler?",
      "propuesta": "अमेरिकाक मध्य-पश्चिमक डेमोक्रेटिक राज्य मे खुश बेघर लोक होयब कि आत्महत्या सँ दू साल पहिलुक हिटलर होयब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "खाली नाच करैत भेल चल पाब कि खाली गाकर बोल पाब?",
      "propuesta": "खाली नाचैत चलि पायब कि खाली गबैत बाजि पायब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "खाली लेटकर लिख पाब कि हर सेक्स सँ पहिने कागजी काम भरकर एक घंटा नोटरी लग बैसब?",
      "propuesta": "खाली लेटि कऽ पेशाब कऽ पायब कि हर सेक्स सँ पहिने फॉर्म भरि कऽ एक घंटा नोटरीक दफ्तर मे कागजी काज करब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Trumpक बाल कि Frida Kahloक भौंह?",
      "propuesta": "ट्रंपक केश होयब कि काजोल सन जुड़ल भौंह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "हरदम लगल कि एखन पेशाब निकल जायत कि कि खाई सँ गिर रहल हो?",
      "propuesta": "हरदम लगय जे पेशाब अबैत अछि कि लगय जे खाई मे खसि रहल छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "हर रात कान लग मच्छर भिनभिनाय, कि हर बेर कोनो तोरा सँ बाजय तखन पाछाँ «Baby Shark» बाजय?",
      "propuesta": "हर राति कान लग मच्छर भिनभिनाय कि हर बेर केओ तोरा सँ बाजय तखन पाछाँ «बेबी शार्क» बाजय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "आविष्कारित फकड़ा के माध्यम स विशेष रूप स संवाद करय पड़ब या अपन सबटा गपशप के अंत कोनो बेतुका नैतिकता स होएब?",
      "propuesta": "खाली अपने बनाओल कहावत मे बात कऽ पायब, कि हर गपशपक अंत मे अजीब सीख सुनाबय पड़य?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "रोज़ 10 फिटेड चादर मोड़ करब कि नाश्ता मे 10 समोसे खेनाइ, पानि सेहो नहि पी सकह?",
      "propuesta": "रोज 10 इलास्टिक वला चादर मोड़ब कि भोर मे 10 ठेकुआ खायब, पानि सेहो नहि पी सकब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "तकिया के साथ सुतय पड़य जे हमेशा गर्म रहय या शावर हेड के संग नहाय पड़य जे साबुन पीबैत काल अहां के अपमान करय?",
      "propuesta": "हरदम गरम तकिया पर सुतब कि एहन शावर सँ नहेब जे साबुन लगबैत घड़ी तोरा गारि दिअय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "हर नौकरी के इंटरव्यू में डायनासोर के वेशभूषा पहिरय पड़य या हर शादी में जोकर के कपड़ा पहिरने देखाबय पड़य?",
      "propuesta": "हर नौकरीक इंटरव्यू मे डायनासोरक पोशाक पहिरब कि हर बियाह मे जोकरक रूप मे पहुँचब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "एक विशाल कीड़ा हरदम चाँदक तरह तोहर आसपास घूमे कि घर सँ निकलबाक सँ पहिने घोड़ेक गुदा सँ चाबी निकालनी पड़ें?",
      "propuesta": "एकटा भमरा चान सन हरदम तोहर चारूकात घूमय कि हर बेर घर सँ बाहर निकलय सँ पहिने घोड़ाक गुदा सँ चाबी निकालब पड़य?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "नाक सँ 6 cmक मोट, नहि टुटनिहार एकटा केश निकलय कि पिज्जा खाली Nutella संग खा सकह?",
      "propuesta": "नाक मे 6 सेंटीमीटर नमहर, मोट, नहि टुटनिहार एकटा केश होयब कि पिज्जा खाली न्यूटेला संग खा पायब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "दांतोंक ठाम गुप्तांगक बाल कि गुप्तांगक बालक ठाम दाँत?",
      "propuesta": "दाँतक बदला गुप्तांगक बाल कि गुप्तांगक बालक बदला दाँत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "पार्टनर आ एक माय-बापक शरीर बदल हो गईं आ वापस करबाक लेल कोनो एक संग सेक्स करए पड़त: माय-बापक शरीर मे पार्टनर संग कि पार्टनरक शरीर मे माय-बाप संग?",
      "propuesta": "तोहर पार्टनर आ माय-बाप मे सँ एक शरीर बदला लय आ वापस करबाक लेल कोनो एक संग सेक्स करय पड़त: माय-बापक शरीर मे पार्टनर संग कि पार्टनरक शरीर मे माय-बाप संग?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "माय-बाप केँ रोज़ सेक्स करैत देखब कि एक बेर हुनकर संग शामिल होयब?",
      "propuesta": "जिनगी भर रोज माय-बाप केँ सेक्स करैत देखब कि एक बेर हुनका संग शामिल होयब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "पोर्न बिनु दुनिया कि एहन दुनिया जतय हर साल एक दिन «The Purge» हो?",
      "propuesta": "पोर्न बिनु दुनिया कि एहन दुनिया जतय साल मे एक बेर «द पर्ज» हो?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "उबलैत चाय/पानिक मग गिर रहल अछि: ओकरा नव लैपटॉप पर गिरए देब कि अपन गुप्तांग पर?",
      "propuesta": "उबलैत चायक कप खसि रहल अछि: नव लैपटॉप पर खसय कि अपन गुप्तांग पर?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 3,
      "original": "पछिला चुनाव मे कोन पार्टी केँ वोट देल छल?",
      "propuesta": "पछिला चुनाव मे कोन पार्टी केँ वोट देने छलह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 4,
      "original": "केकर प्रोफाइल सभसँ बेसी पीछा कर करैत छह?",
      "propuesta": "केकर सोशल मीडिया प्रोफाइल चुपचाप सभसँ बेसी देखैत छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 6,
      "original": "की कहियो अपन नग्न फोटो भेजी अछि?",
      "propuesta": "की कहियो अपन नग्न फोटो पठौने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 7,
      "original": "की कहियो मौतक बहुत करीब पहुंचे हो? की भेल छल?",
      "propuesta": "की कहियो मृत्यु केँ बहुत नजदीक सँ देखने छह? की भेल छल?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 8,
      "original": "की कहियो थ्रीसम केने छी? नहि केल तँ पिउ; शायद हिम्नहि आ जाय",
      "propuesta": "की कहियो थ्रीसम कएने छह? नहि केलह तँ पीबू; ई शायद मदद करत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 9,
      "original": "की कहियो कामुक सपना आएल अछि? कहू",
      "propuesta": "की कहियो कामुक सपना देखि नींद मे चरमसुख भेल अछि? पूरा कथा कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 11,
      "original": "की कहियो एक ही रात मे कई लोक संग हुकअप केने छी?",
      "propuesta": "की कहियो एके राति मे कई लोकक संग चुम्मा-चाटी कएने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 12,
      "original": "की कहियो रेस्तराँ कि बार सँ बिनु पैसा दे केल निकलल छह?",
      "propuesta": "की कहियो बिल चुकौने बिनु निकलि गेल छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 13,
      "original": "की शावर मे गबैत हो?",
      "propuesta": "की शावर मे गीत गबैत छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 16,
      "original": "तोहर पछिला सेक्स कैसा छल?",
      "propuesta": "हालक यौन अनुभव केहन छल?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 17,
      "original": "कतेक लोक संग सेक्स केने छी?",
      "propuesta": "कतेक लोक संग सेक्स कएने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 18,
      "original": "कतेक लोक संग हुकअप केने छी?",
      "propuesta": "कतेक लोक संग चुम्मा-चाटी कएने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 23,
      "original": "तोँ सभ मैराथन दौड़ रहल हो: के पहिल आयत, के फेफड़ा बाहर निकाल देत, आ के धोखा करत?",
      "propuesta": "सभ मैराथन दौड़ि रहल छी: के पहिने पहुँचत, केकर फेफड़ा बाहर आबि जायत, आ के बेईमानी करत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 27,
      "original": "सभसँ खराब ठाम कोन अछि जतय हस्तमैथुन कर केने छी?",
      "propuesta": "सभसँ खराब ठाम कोन अछि जतय हस्तमैथुन कएने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 29,
      "original": "बचपन मे कएल गेल सभसँ पैघ बेवकूफ़ी की छल? किछु खास नहि तँ 1 घूँट पिउ!",
      "propuesta": "बचपन मे कएल गेल सभसँ पैघ बेवकूफी की छल? किछु खास नहि तँ पीबू!"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 30,
      "original": "सेक्स मे कोशिशक भेल सभसँ अजीब पोज़िशन कोन अछि?",
      "propuesta": "सेक्स मे आजमाओल सभसँ अजीब पोज़िशन कोन अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 31,
      "original": "तोहर पसंदीदा पेय की अछि?",
      "propuesta": "तोहर पसंदीदा दारू वाला मिक्स ड्रिंक की अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 38,
      "original": "एक दिन मे सभसँ बेसी कतेक बेर हस्तमैथुन कर केने छी?",
      "propuesta": "एक दिन मे सभसँ बेसी कतेक बेर हस्तमैथुन कएने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 39,
      "original": "तोहर राज खराब आदत की अछि?",
      "propuesta": "तोहर एहन खराब लत की अछि जे केकरो नहि बतबैत छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 40,
      "original": "सभसँ असुविधाजनक ठाम कोन अछि जतय तोरा टॉयलेट करए पड़ल?",
      "propuesta": "सभसँ असुविधाजनक ठाम कोन अछि जतय तोरा पाखाना करय पड़ल?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 42,
      "original": "बिस्तर मे केल भेल सभसँ घिनौना काम की अछि?",
      "propuesta": "बिछौन पर अपन कएल सभसँ गंदा काज की अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 45,
      "original": "तोरा संग एक रातक कीनहि कतेक अछि?",
      "propuesta": "तोरा संग एक राति बितेबाक दाम कतेक होयत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 46,
      "original": "100 साल जमल रहबाक बाद उठू तँ पहिल सवाल की पूछबह?",
      "propuesta": "100 साल बर्फ मे जमल रहबाक बाद उठबह तँ पहिल सवाल की पूछबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 48,
      "original": "आखिरी बेर कहिया हस्तमैथुन केने रही?",
      "propuesta": "आखिरी बेर कहिया हस्तमैथुन कएने छलह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 49,
      "original": "अन्तिम बेर सेक्स कब केल?",
      "propuesta": "आखिरी बेर कहिया सेक्स कएलह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 50,
      "original": "---- केँ जीभ चुम्मा करबाक लेल तोरा कतेक पिअब पड़त?",
      "propuesta": "---- केँ जीभ सँ चुम्मा देबाक लेल कतेक ड्रिंक पीबय पड़त?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 52,
      "original": "कौमार्य खोबाक बाद सभसँ लंबा कतेक समय बिनु सेक्सक रहल?",
      "propuesta": "कौमार्य खोबाक बाद सभसँ नमहर कतेक समय बिनु सेक्सक रहलह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 55,
      "original": "एक कहानी सुनाउ जे तोरा संग भेल छल... कि शायद नहि। बाकी लोक अंदाज करत सच अछि कि झूठ। पकड़ लेल गेल तँ तोँ पिबह!",
      "propuesta": "एक कथा सुनाउ जे तोरा संग भेल छल... कि शायद नहि। बाकी लोक अंदाज करत सच अछि कि झूठ। सही अंदाज लगेलक तँ तोँ पीबू!"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 61,
      "original": "पहली बेर सेक्स कतय केने छलहुँ?",
      "propuesta": "पहिल बेर सेक्स कतय कएने छलह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 62,
      "original": "ग्रुप तोरा एक सवाल पूछत। पूरी ईमानदारी सँ जवाब दू कि 2 घूँट पिउ",
      "propuesta": "ग्रुप तोरा एक सवाल पूछत। पूरा ईमानदारी सँ जवाब दिअ कि 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 63,
      "original": "की आकार सच मे महत्त्व करैत अछि? किएक?",
      "propuesta": "की आकारक सचमुच महत्व अछि? किएक?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 64,
      "original": "आब धरि कोशिश केल सारे नशे की चीज कहू। एक सेहो नहि तँ पिउ!",
      "propuesta": "आब धरि जे-जे नशीला पदार्थ आजमौने छह सभक नाम कहू। एको नाम नहि कहलह तँ पीबू!"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 66,
      "original": "तोँ खतरे मे हो आ खाली दू खेलाड़ी केँ फोन कऽ सकैत छह: के तुरंत उठाएगा आ के एक हफ्ते बाद?",
      "propuesta": "तोँ खतरा मे छह आ दूटा खेलाड़ी केँ फोन करैत छह: के तुरन्त फोन उठाओत आ के एक हफ्ता बाद जवाब देत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 67,
      "original": "की प्यार मे हो? केकरा सँ?",
      "propuesta": "की प्यार मे छह? केकरा सँ?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 69,
      "original": "की कहियो एक्के लिंगक लोक केँ चुम्मा केने छी?",
      "propuesta": "की कहियो अपन समान लिंगक लोक केँ चुम्मा कएने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 70,
      "original": "की कहियो टॉयलेटक अलावा कहीं टॉयलेट केने छी? कतय?",
      "propuesta": "की कहियो टॉयलेटक अलावा कतहु पाखाना कएने छह? कतय?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 71,
      "original": "की कहियो कोनोक गुदा चाट केने छी कि कोनो तोहर?",
      "propuesta": "की कहियो केकरो गाँड़ चाटने छह वा केओ तोहर गाँड़ चाटने अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 72,
      "original": "की कहियो सेक्स टॉय खरीदा अछि? कोन?",
      "propuesta": "की कहियो सेक्स टॉय कीनने छह? कोन?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 73,
      "original": "की कहियो टेस्ट कि परीक्षा मे धोखा केने छी?",
      "propuesta": "की कहियो परीक्षा मे नकल कएने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 75,
      "original": "की नशे मे भऽ कहियो एहन किछु केल जे पर बाद मे पछतावा भेल?",
      "propuesta": "शराबक नशा मे भऽ कहियो एहन किछु कएलह जाहि पर बाद मे पछतावा भेल?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 77,
      "original": "की कहियो इंटरनेट पर मिलय लोक संग डेट पर गेल हो?",
      "propuesta": "की कहियो इंटरनेट पर चिन्हल लोक सँ वास्तविक जिनगी मे भेट कएने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 79,
      "original": "की कहियो धोखा दे केने छी? केकरा संग?",
      "propuesta": "की कहियो अपन पार्टनर केँ धोखा देने छह? केकरा संग?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 81,
      "original": "की कहियो एक्के लिंगक लोक संग सेक्स केने छी?",
      "propuesta": "की कहियो अपन समान लिंगक लोक संग सेक्स कएने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 87,
      "original": "की एतय कोनो लोकक बारे मे कामुक सपना आएल अछि?",
      "propuesta": "की एतय उपस्थित कोनो लोकक बारे मे कामुक सपना देखि नींद मे चरमसुख भेल अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 89,
      "original": "की अपन बारे मे कोनो झूठ अछि जे अक्सर बजैत हो?",
      "propuesta": "की अपन बारे मे कोनो झूठ अछि जे तोँ अक्सर बजैत छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 90,
      "original": "की कहियो कोनो लोकक पैरक उँगली चूसे अछि?",
      "propuesta": "की कहियो कोनो लोकक पएर चूसने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 94,
      "original": "जँ पार्टनर तोहर सबसे घनिष्ठ दोस्त संग धोखा दे करय तँ माफ़ करबह?",
      "propuesta": "जँ पार्टनर तोहर सभसँ घनिष्ठ दोस्त संग बेवफाई करय तँ माफ करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ब्राउज़र इतिहास मे मिलबाक वला सभसँ लज्जाजनक चीज की अछि?",
      "propuesta": "तोहर ब्राउज़र हिस्ट्री मे मिलबाक वला सभसँ लज्जाजनक बात की अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 111,
      "original": "फोन मे अन्तिम बेर की खोजने छलहुँ?",
      "propuesta": "फोन मे आखिरी बेर की खोजने छलह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 113,
      "original": "जँ पता चले बॉस तोरा पसिन करैत अछि तँ की करबह?",
      "propuesta": "जँ पता चलय जे बॉस तोरा पर फिदा अछि तँ की करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 114,
      "original": "जँ पता चले सामने वला पड़ोसी हर रात तोरा छिपकर देखैत अछि तँ की करबह?",
      "propuesta": "जँ पता चलय जे सामने वला पड़ोसी हर राति तोरा नुका कऽ देखैत अछि तँ की करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 117,
      "original": "गलती सँ नग्न फोटो क्लास कि नौकरी ग्रुप मे भेज दू आ हटाउ नहि कर सकह तँ की करबह?",
      "propuesta": "गलती सँ नग्न फोटो क्लास वा नौकरीक ग्रुप मे पठा देबह आ मिटा नहि सकबह तँ की करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 118,
      "original": "रात मे घर मे चोर घुसबाक आवाज सुनू तँ की करबह?",
      "propuesta": "राति मे बिछौन पर रहिते घरक भीतर चोरी होयबाक आवाज सुनबह तँ की करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 121,
      "original": "एक माय-बाप केँ दोसर केँ धोखा दे करैत पकड़ लिअ तँ की करबह?",
      "propuesta": "माय-बाप मे सँ एक केँ दोसर सँ बेवफाई करैत पकड़बह तँ की करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 122,
      "original": "कोनो तोहर सभसँ पैघ राज खोलबाक धमकी दऽ 10 लाख रुपैया मांगे तँ की करबह?",
      "propuesta": "कोनो तोहर सभसँ पैघ राज खोलबाक धमकी दऽ 3.25 लाख भारतीय रुपैया (6 लाख नेपाली रुपैया) माँगय तँ की करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 124,
      "original": "पता चले कि अनजाने मे अपन दूरक कजिन संग सूतू चुकल छह तँ की करबह?",
      "propuesta": "पता चलय जे अनजाने मे अपन दोसर पीढ़ीक कजिन संग सेक्स कएने छह तँ की करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 125,
      "original": "बहुत दूर सपना नौकरी मिलय आ ओकर लेल सभ छोड़ब पड़े तँ की करबह?",
      "propuesta": "बहुत दूर अपन सपनाक नौकरी भेटय आ ओकर लेल सभ किछु छोड़य पड़य तँ की करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 लोकक सामने स्ट्रिप करबाक लेल 5 लाख रुपैया मिलय तँ की करबह?",
      "propuesta": "100 लोकक सामने स्ट्रिपटीज़ करबाक लेल 1.6 लाख भारतीय रुपैया (3 लाख नेपाली रुपैया) भेटय तँ की करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 129,
      "original": "पार्टनरक माय-बापक घर पहिल बेर जाउ आ टॉयलेट जाम कर दू तँ की करबह?",
      "propuesta": "पार्टनरक माय-बापक घर पहिल बेर जेबह आ टॉयलेट जाम कऽ देबह तँ की करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 135,
      "original": "तोहर हिसाब सँ ---- की चुनत: हर वाक्य गाली सँ खत्म करब कि हर वाक्यक बाद डकार लेब? गलत अंदाज तँ पिउ",
      "propuesta": "तोहर हिसाब सँ ---- की चुनत: हर वाक्य गारि सँ खत्म करब कि हर वाक्य मे डकार लेब? गलत अंदाज तँ पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 136,
      "original": "जे काम तोँ नहि केल ओकर लेल गिरफ्तार होयब, कि जे तोँ केल ओकर लेल दोस्त केँ जेल जायबाक देब?",
      "propuesta": "जे काज तोँ नहि कएलह ओकर लेल जेल जायब, कि जे काज तोँ कएलह ओकर लेल दोस्त केँ जेल जाय देब?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 137,
      "original": "एहि गेम मे कोन सवाल आयबाक सँ सभसँ बेसी डरैत हो?",
      "propuesta": "एहि गेम मे कोन सवाल आयबाक तोरा सभसँ बेसी डर अछि?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 144,
      "original": "10 करोड़ रुपैया लेल पार्टनर सँ ब्रेकअप करबह?",
      "propuesta": "3.25 करोड़ भारतीय रुपैया (6 करोड़ नेपाली रुपैया) लेल पार्टनर सँ ब्रेकअप करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 151,
      "original": "ज़िंदगी भर खाली एक व्यंजन खानी हो तँ कोन?",
      "propuesta": "जिनगी भर खाली एक व्यंजन खाय पड़य तँ कोन चुनबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 152,
      "original": "3 दिन द्वीप पर फंस जाउ तँ कोन खेलाड़ी केँ संग ले जेबह?",
      "propuesta": "3 दिन एकटा सुनसान टापू पर फँसि जेबह तँ कोन खेलाड़ी केँ संग लऽ जेबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 156,
      "original": "पाँच इन्द्रिय मे सँ एक छोड़नी पड़े तँ कोन?",
      "propuesta": "पाँच इन्द्रिय मे सँ एक छोड़य पड़य तँ कोन चुनबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 158,
      "original": "एतय कोनो एक खेलाड़ीक निप्पल चाट करब पड़े तँ केकर?",
      "propuesta": "एतय कोनो एक खेलाड़ीक निप्पल चाटय पड़य तँ केकर?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 159,
      "original": "बच्चा केँ कोनो सेहो नाम दे सकह तँ की राखबह?",
      "propuesta": "बच्चाक नाम दुनियाक कोनो जगहक नाम पर राखय पड़य तँ की राखबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 161,
      "original": "हर हुकअप लेल 100 रुपैयामिलय तँ एखन ओहि पैसा सँ की खरीद सकैत छह?",
      "propuesta": "जतेक लोक संग चुम्मा-चाटी कएने छह, हर लोक लेल 33 भारतीय रुपैया (60 नेपाली रुपैया) भेटय तँ एखन की कीनि सकैत छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 162,
      "original": "तोहर Guinness World Record कोन चीज मे होयत?",
      "propuesta": "तोहर गिनीज वर्ल्ड रिकॉर्ड कोन चीज मे होयत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 163,
      "original": "की 30,000 रुपैया लेल तिलचट्टा खायबह? सभसँ कम कतेक चाही?",
      "propuesta": "की 10,000 भारतीय रुपैया (18,000 नेपाली रुपैया) लेल तिलचट्टा खायबह? कतेक मे खायबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 165,
      "original": "की सेक्सक दौरान कोनो तोरा पर थूक केने छी कि तोँ कोनो पर?",
      "propuesta": "की सेक्सक दौरान कोनो तोरा पर थूकने अछि वा तोँ केकरो पर?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 166,
      "original": "की कहियो स्कूल/कॉलेज सँ निकाल देल गेल हो?",
      "propuesta": "की कहियो स्कूल सँ निकालल गेल छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 167,
      "original": "की कहियो पोर्न देखैत पकड़े गेल हो?",
      "propuesta": "की कहियो पोर्न देखैत पकड़ल गेल छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 168,
      "original": "की कहियो अपन गुदा मे किछु डाला अछि?",
      "propuesta": "की कहियो अपन गाँड़ मे किछु डालने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 169,
      "original": "की कहियो एक्सक फोटो देखि हस्तमैथुन कर केने छी?",
      "propuesta": "की कहियो एक्सक फोटो देखि हस्तमैथुन कएने छह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 174,
      "original": "50 लाख रुपैया लेल ----क चेहरा टैटू कराओगे?",
      "propuesta": "16 लाख भारतीय रुपैया (30 लाख नेपाली रुपैया) लेल अपन देह पर ----क चेहराक टैटू बनबायबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 175,
      "original": "50,000 रुपैया लेल अनजानक वीर्य निगलबह? सभसँ कम कतेक मे?",
      "propuesta": "16,000 भारतीय रुपैया (30,000 नेपाली रुपैया) लेल अनजान लोकक वीर्य निगलबह? कतेक मे?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 177,
      "original": "की एक्के लिंगक लोक संग सेक्स करबह?",
      "propuesta": "की अपन समान लिंगक लोक संग सेक्स करबह?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "verdades",
      "indice": 179,
      "original": "तोँ सभ पार्टी जा रहल हो: के पहिने सोएत, केकरा शराबक जहर चढ़त आ के मेजबान संग सोएत?",
      "propuesta": "सभ पार्टी जा रहल छी: के पहिने सूति जायत, के शराब पीबि कोमा मे चलि जायत आ के पार्टी देनिहार संग सेक्स करत?"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- तोहर शरीर पर कहीं सेहो चुम्माक निशान दे, नहि तँ तोँ 3 घूँट पिउ",
      "propuesta": "---- तोहर देहक अपन पसिनक ठाम पर चुम्माक निशान दिअय। ओ नहि देलक तँ तोँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- तोहर उपर एक डिब्बा पानि उड़ेल दे",
      "propuesta": "---- तोहर ऊपर एकटा बर्तन भरि पानि उड़ेल दे"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ठाम चुनय आ ---- पोज़िशन। एक दौर ओहि ठाम आ पोज़िशन मे रहू, बाकी जेना कपड़े/सजावट तय करू ओहन, कि 4 घूँट पिउ",
      "propuesta": "---- एक ठाम चुनय आ ---- एक पोज़िशन। एक दौर ओहि ठाम आ पोज़िशन मे रहू, बाकी खेलाड़ी जेना कपड़ा पहिराबय आ सजाबय से रहू, कि 4 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- तोहर कान मे सवाल फुसफुसा करय। जवाब जोर सँ दू ताकि सभ सुनें। जकरा सवाल जानब हो ओ 5 घूँट पिउ, फेर ओकरा सवाल फुसफुसा करू",
      "propuesta": "---- तोहर कान मे सवाल पूछत। जवाब जोर सँ दिअ ताकि सभ सुनय। जकरा सवाल जानबाक होयत ओकरा 5 घूँट पीबय पड़त। तकर बाद ओकर कान मे सवाल कहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 4,
      "original": "तोँ आ ---- पीठ सँ पीठ लगा कऽ ठाढ़ भऽ फोन सेक्सक अभिनय करू। ग्रुप केँ पसिन नहि आय तँ दुनू 3-3 घूँट",
      "propuesta": "तोँ आ ---- एक-दोसर दिस पीठ कऽ फोन सेक्सक नाटक करू। ग्रुप केँ पसिन नहि आय तँ दुनू 3-3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- आ ---- बारी-बारी तोरा थप्पड़ करू। फेर अपन पसिन सँ हुनका क्रमशः 1, 2 आ 3 घूँट दू",
      "propuesta": "----, ---- आ ---- तोरा एक-एक थप्पड़ मारय। फेर अपन पसिन सँ हुनका क्रमशः 1, 2 आ 3 घूँट दिअ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- आ तोँ हाथ पकड़ि कऽ 5 एकसाथ स्क्वैट करू। हर बेर नीचा जा बाजू «ओह हाँ»",
      "propuesta": "----, ---- आ तोँ हाथ पकड़ि कऽ एकसंग 5 स्क्वैट करू। हर बेर बैसिते बाजू «ओह हाँ»"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- आ ---- एक-एक खायबाक योग्य चीज ढूंढें। बनल मिश्रण तोरा खेनाइ कि पिअए पड़त",
      "propuesta": "----, ----, ----, ---- आ ---- एक-एक खायबाक योग्य चीज खोजय। बनल मिश्रण तोरा खाय वा पीबय पड़त"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 13,
      "original": "हर खेलाड़ीक जूता आकार अंदाज करू। हर गलती पर पिउ",
      "propuesta": "हर खेलाड़ीक जूताक साइज अंदाज करू। हर गलती पर पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 14,
      "original": "30 सेकंड सांस रोको कि 2 घूँट पिउ",
      "propuesta": "30 सेकंड साँस रोकू कि 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 15,
      "original": "पूरा दौर घुटनों पर रहकर ---- केँ प्रणाम करू, कि 4 घूँट पिउ",
      "propuesta": "पूरा दौर घुटना टेकिकऽ ---- केर बड़ाई आ पूजा करू, कि 4 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 16,
      "original": "ग्रुप जकरा चुनय ओकर पिछवाड़ा पर थप्पड़ करू कि 3 घूँट पिउ",
      "propuesta": "ग्रुप जकरा चुनय ओकर पिछवाड़ा पर थप्पड़ मारू कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena नाच करू कि 2 घूँट पिउ",
      "propuesta": "मकारेना नाच करू कि 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- संग टैंगो करू। तोँ दुनू मे जे मना करय, ओ 2 घूँट पिउ",
      "propuesta": "---- संग टैंगो नाच करू। दुनू मे जे मना करत ओ 2 घूँट पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 25,
      "original": "3 घूँट पिउ किएक तँ आइ तोँ हारनिहार हो",
      "propuesta": "तोँ बेवकूफ छह, ताहि लेल 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 26,
      "original": "मेज पर जतेक खाली चश्मा अछि उतने घूँट पिउ",
      "propuesta": "मेज पर जतेक खाली गिलास अछि ततबे घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 32,
      "original": "एक्के लिंगक कोनो खेलाड़ी केँ चुम्मा करू कि 3 घूँट पिउ",
      "propuesta": "अपन समान लिंगक कोनो खेलाड़ी केँ चुम्मा दिअ कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 33,
      "original": "----क पीठ पर होंठ सँ कोनो आकार बनबैत भेल चुम्मा करू। तोँ मना करू कि ओ आकार अंदाज नहि कर पाबय तँ 3 घूँट",
      "propuesta": "---- केर पीठ पर चुम्मा सँ मनचाहा आकार बनाउ। नहि कएलह वा ओ आकार नहि चिन्हलक तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 36,
      "original": "बाकी हर खेलाड़ी तोहर शरीरक अपन पसिनक हिस्से पर काट करय। जे मना करय ओ 3 घूँट पिउ—सीमा सम्मान करब जरूरी अछि",
      "propuesta": "बाकी हर खेलाड़ी तोहर देहक अपन पसिनक हिस्सा पर काटय। जे मना करत ओ 3 घूँट पीयत—हद सँ आगाँ नहि जाय"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 37,
      "original": "बाकी हर खेलाड़ी तोहर शरीरक अपन पसिनक हिस्से पर थप्पड़ करय। तोँ मना करू तँ हर खेलाड़ी लेल 1 घूँट पिउ",
      "propuesta": "बाकी हर खेलाड़ी तोहर देहक अपन पसिनक हिस्सा पर थप्पड़ मारय, वा तोँ खुद हर खेलाड़ी लेल 1 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 38,
      "original": "बाकी हर खेलाड़ी तोहर शरीरक अपन पसिनक हिस्से केँ चाट करय। जे मना करय ओ 3 घूँट पिउ—सीमा सम्मान करब जरूरी अछि",
      "propuesta": "बाकी हर खेलाड़ी तोहर देहक अपन पसिनक हिस्सा चाटय। जे मना करत ओ 3 घूँट पीयत—हद सँ आगाँ नहि जाय"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 40,
      "original": "---- संग चश्मा बदल करू",
      "propuesta": "---- संग अपन गिलास बदलू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 41,
      "original": "जकरा संग चाहू चश्मा बदल करू",
      "propuesta": "जेकरा संग चाहू अपन गिलास बदलू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 43,
      "original": "कोनो गीतक कोरस गाउ। बाकी पहचान नहि पाएं तँ 3 घूँट",
      "propuesta": "कोनो गीतक मुखड़ा गाउ। बाकी पहिचानि नहि पाबय तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 46,
      "original": "अपन उंगली केँ सेक्सी तरीका सँ चूसो",
      "propuesta": "अपन आँगुर सेक्सी तरीका सँ चूसू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 47,
      "original": "आँखि बंद करू आ कोनो लोक केँ तोरा चुम्मा करबाक दू। के छल अंदाज करू, नहि तँ 3 घूँट",
      "propuesta": "आँखि बंद करू आ कोनो लोक केँ तोरा चुम्मा देबय दिअ। अंदाज करू के छल, नहि तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! कोनो सेहो खेलाड़ी केँ अपन पसिनक कोनो चुनौती दू",
      "propuesta": "जोकर! ग्रुपक जेकरा चाहू ओकरा अपन पसिनक चुनौती दिअ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 51,
      "original": "आँखि बन्न कऽ ग्रुपक चुनल खेलाड़ीक पिछवाड़ा छुबू आ अंदाज करू के अछि, नहि तँ 3 घूँट",
      "propuesta": "आँखि बन्न कऽ ग्रुपक चुनल खेलाड़ीक पिछवाड़ा छुबू आ अंदाज करू के अछि, नहि तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 52,
      "original": "कोनो कोनो स्टोरीक जवाब ग्रुपक चुनी बात सँ करू, कि 3 घूँट",
      "propuesta": "कोनो स्टोरी चुनि कऽ ओकर जवाब ग्रुपक चुनल बात सँ दिअ, नहि तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 53,
      "original": "जखन सेहो कोनो लड़की केँ टॉयलेट जायब हो, ओकरा अपन पीठ पर ओतय धरि ले जाउ आ वापस लाओ, कि 3 घूँट",
      "propuesta": "जखन सेहो कोनो लड़की केँ टॉयलेट जायब होय, ओकरा पीठ पर लादि कऽ ओतय लऽ जाउ आ वापस आनू, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 58,
      "original": "अपन बारे मे एक स्टोरी सुनाउ। बाकी तय करत सच अछि कि झूठ। बहुमत सही अंदाज करय तँ तोँ 2 घूँट; गलत अंदाज करनिहार पिउ",
      "propuesta": "अपन बारे मे एक कथा सुनाउ। बाकी तय करत जे सच अछि कि झूठ। बहुमत सही अंदाज लगाबय तँ तोँ 2 घूँट पीबू; नहि तँ गलत अंदाज लगौनिहार पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 59,
      "original": "अपन कोनो कामुक सपना सुनाउ",
      "propuesta": "अपन कोनो कामुक सपना सुनाउ जाहिमे नींद मे चरमसुख भेल हो"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 65,
      "original": "हर खेलाड़ी केँ गले लगब करू कि 2 घूँट",
      "propuesta": "हर खेलाड़ी केँ गला लगाउ कि 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 66,
      "original": "हर खेलाड़ी केँ ओतय चुम्मा करू जतय ओ कहे। जे मना करय, ओकर बदले एक कपड़ा उतारू",
      "propuesta": "हर खेलाड़ी केँ ओतय चुम्मा दिअ जतय ओ कहय। हर खेलाड़ी जकरा तोँ मना करबह ओकर बदला एक कपड़ा उतारू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 68,
      "original": "एक्के लिंगक सभ लोक केँ होंठ पर चुम्मा करू कि 3 घूँट",
      "propuesta": "अपन समान लिंगक सभ लोक केँ होंठ पर छोट चुम्मा दिअ कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 75,
      "original": "«kayak» की वर्तनी उल्टी बाजू। नहि कर पाओ तँ पैघ गिलास पानि पिउ; कर लिअ तँ 3 घूँट",
      "propuesta": "«नयन» शब्दक अक्षर उलटा क्रम मे बाजू। नहि कऽ सकलह तँ पैघ गिलास पानि पीबू; सही कएलह तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 77,
      "original": "WhatsAppक पहिल निजी चैट मे प्यारक इज़हार करू—परिवार कि ग्रुप नहि—कि 4 घूँट पिउ",
      "propuesta": "व्हाट्सऐपक पहिल निजी चैट मे प्यारक इजहार करू—परिवार वा ग्रुप नहि—कि 4 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- केँ 7 सेकंड तोहर पिछवाड़ा पकड़ए दिअ। तोँ दुनू मे कोनो लोक केँ समस्या हो तँ 3 घूँट पिउ",
      "propuesta": "---- केँ 7 सेकंड तोहर पिछवाड़ा पकड़य दिअ। दुनू मे जे मना करत ओ 3 घूँट पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 88,
      "original": "बाकी सभ केँ तोरा दुलारए दिअ, जबकि तोँ बिल्लीक तरह म्याऊँ आ गुर्र-गुर्र करू, कि 3 घूँट",
      "propuesta": "बाकी सभ केँ तोरा सहलाबय दिअ आ तोँ बिल्ली जकाँ म्याऊँ आ गुर्र-गुर्र करू, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 90,
      "original": "अपन नामक वर्तनी उल्टी बाजू। गलती पर पिउ",
      "propuesta": "अपन नामक अक्षर उलटा क्रम मे बाजू। गलती पर पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- केँ चुनौती करू: के सभसँ देर धरि «बीईईईयर!» चिल्ला सकैत अछि। जे पहिने रुके, 3 घूँट",
      "propuesta": "---- केँ चुनौती दिअ: के सभसँ देर धरि «बीईईईयर!» चिल्ला सकैत अछि। जे पहिने रुकत ओ 3 घूँट पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 95,
      "original": "कोनो खेलाड़ी संग टकटकी मुकाबला करू। जे पहिने पलक झपकाउ करय, 3 घूँट",
      "propuesta": "कोनो खेलाड़ी संग एक-दोसरक आँखि मे देखू। पहिने पलक झपकौनिहार 3 घूँट पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 99,
      "original": "कोनो खेलाड़ीक चित्र बनाउ। कोनो पहचान नहि पाबय तँ तोँ पिउ; पहचान लेल तँ जकर चित्र बनल ओ सुरक्षित",
      "propuesta": "जे खेलाड़ी चाहू ओकर चित्र बनाउ। केओ पहिचानि नहि पाबय तँ तोँ पीबू; पहिचानि लेलक तँ जेकर चित्र बनल ओकरा पीबय पड़त"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 100,
      "original": "जतेक हो सके यथार्थ पेनिस खींच करू",
      "propuesta": "जतेक संभव हो असली सन लिंगक चित्र बनाउ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 101,
      "original": "अपन देश छोड़ि कोनो एशियाई देशक राजधानी कहू, नहि तँ 2 घूँट पिउ। समय एखन सँ शुरू",
      "propuesta": "किर्गिस्तानक राजधानी कहू, नहि तँ 2 घूँट पीबू। आब भुगतू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 106,
      "original": "एक दौर तोँ आ ---- लगातार गले लगब केल रहू, नहि तँ दुनू 3-3 घूँट",
      "propuesta": "एक दौर तोँ आ ---- एक-दोसर केँ गला लगाकऽ रहू, नहि तँ दुनू 3-3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 107,
      "original": "एक दौर एक हाथ दहिना कात वलाक कंधा पर आ एक पएर बामा कात वला पर राखू। छोड़ल तँ 4 घूँट",
      "propuesta": "एक दौर एक हाथ दहिना कात वलाक कान्ह पर आ एक पएर बामा कात वला पर राखू। नहि कएलह वा हाथ-पएर मे सँ एको हटा लेलह तँ 4 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 113,
      "original": "एक दौर हर वाक्य «आ ई सभ जानैत अछि» पर खत्म करू। हर भूल पर 1 घूँट",
      "propuesta": "एक दौर हर वाक्य «आ ई बात चीन धरि सभ जानैत अछि» पर खत्म करू। हर भूल पर 1 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 114,
      "original": "एक दौर हर घूंटक बाद कराह करू। भूल गेल तँ फेर पिउ",
      "propuesta": "एक दौर हर घूँटक बाद कामुक आवाज निकालू। बिसरि गेलह तँ फेर पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 117,
      "original": "एक दौर जखन सेहो कोनो खेलाड़ी तोरा थूक करबाक बोले, एक ही डिब्बा मे थूक करू",
      "propuesta": "एक दौर जखन सेहो कोनो खेलाड़ी तोरा थूकय कहय, एके बर्तन मे थूकू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 119,
      "original": "ग्रुप तय करय केकरा निजी मेसेज मे «कब मिल रहल अछि?» पठायब अछि, कि 3 घूँट",
      "propuesta": "ग्रुप तय करत केकरा निजी मेसेज मे «भेट करी?» पठायब अछि, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 120,
      "original": "ग्रुप एक व्यक्ति आ सेक्स पोज़िशन चुनय जकरा तोँ दुनू अभिनय करबह, कि 3 घूँट",
      "propuesta": "ग्रुप तय करत जे केकरा संग कोन सेक्स पोज़िशनक अभिनय करबह, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 123,
      "original": "दहिना कात वला नंबर चुनय, बामा कात वला अक्षर। कॉन्टैक्ट मे ओ अक्षर ढूंढो, चुनय नंबर जतेक नीचा गिनो आ ओहि कॉन्टैक्ट केँ पठाउ: «हम घर पर असगरे छी। आओगे?»",
      "propuesta": "दहिना कात वला नंबर चुनय, बामा कात वला अक्षर। कॉन्टैक्ट मे ओ अक्षर खोजू, चुनल नंबर जतेक नीचा गिनू आ ओहि कॉन्टैक्ट केँ पठाउ: «हम घर पर असगरे छी। अयबह?»"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 125,
      "original": "बाकी लोक 2 सँ #### एक्के ऊपर राखल जा सकनिहार वस्तु चुनू। खाली मुँह सँ टावर बनाउ। नहि बना तँ पिउ",
      "propuesta": "बाकी लोक 2 सँ #### एक्के ऊपर राखल जा सकय वला चीज चुनय। खाली मुँह सँ टावर बनाउ। नहि बनल तँ पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 126,
      "original": "बाकी लोक तोरा कामुक उपनाम दें। आब सँ सभ तोरा ओहि नाम सँ बुलाएंगे",
      "propuesta": "बाकी लोक तोरा कामुक उपनाम देत। आब सँ सभ तोरा ओहि नाम सँ बजाओत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 128,
      "original": "दू लोक केँ चुनू जिनकर चुम्मा करब अछि। जे मना करय ओ पिउ",
      "propuesta": "दू लोक केँ चुनू जे एक-दोसर केँ चुम्मा देत। जे मना करत ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 130,
      "original": "कोनो खेलाड़ी चुनू जे अगिला 2 दौर तोहर ठाम पेय करत कि चुनौती करत",
      "propuesta": "एक खेलाड़ी चुनू जे अगिला 2 दौर तोहर बदला पीयत वा तोहर चुनौती पूरा करत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 131,
      "original": "कोनो गीत शुरू करू। ---- केँ आगे गायब अछि। नहि अबैत तँ 3 घूँट",
      "propuesta": "कोनो गीत शुरू करू। ---- केँ आगाँ गेबाक अछि। नहि अबैत तँ ओ 3 घूँट पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 140,
      "original": "ग्रुप मे कोनो लोक केँ चुनू आ अपन शादी अभिनय करू, कि 3 घूँट",
      "propuesta": "ग्रुप मे कोनो लोक केँ चुनू आ दुनू अपन बियाहक नाटक करू, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 146,
      "original": "ऑर्गैज़्म अभिनय करू कि 3 घूँट",
      "propuesta": "ऑर्गैज़्मक नाटक करू कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 147,
      "original": "10 सेकंड अपन ठाम घुमू, फेर बिनु गिराए पेय भरू। सफल भेल तँ तोहर अलावा सभ पिउ; नहि तँ तोँ",
      "propuesta": "10 सेकंड अपना ठाम घुमू, फेर बिना किछु गिरौने एक गिलास पेय भरू। सफल भेलह तँ तोहर अलावा सभ पीयत; नहि तँ तू पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 148,
      "original": "बोतल कि एहन चीज घुमाउ करू आ जे पर रुके ओकरा चुम्मा करू, कि 3 घूँट",
      "propuesta": "बोतल वा ओहने कोनो चीज घुमाउ आ जकरा दिस इशारा करय ओकरा चुम्मा दिअ, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 149,
      "original": "बोतल कि एहन चीज घुमाउ करू। जे पर रुके ओ जतेक घूँट कहे उतने पिउ",
      "propuesta": "बोतल वा ओहने कोनो चीज घुमाउ। जकरा दिस इशारा करय ओ जतेक घूँट कहय ततबे पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 150,
      "original": "अपन अगिला बारी सँ पहिने कहियो सेहो «ग्रेनेड!» चिल्लाओ। सभसँ अन्तिम जे सिर बचाए ओ पिउ",
      "propuesta": "अपन अगिला बारी सँ पहिने जखन मोन हो «ग्रेनेड!» चिल्लाउ। सभसँ आखिर मे माथा झाँपनिहार पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 153,
      "original": "एक दौर GPS नेविगेटर जेना आवाज़ मे बाजू। भूल गेल तँ 3 घूँट",
      "propuesta": "एक दौर जीपीएस नेविगेटर सन आवाज मे बाजू। बिसरि गेलह तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### बर्पी करू कि ओहि नंबरक आधा, उपर दौर कऽ, उतने घूँट पिउ",
      "propuesta": "#### बर्पी करू कि ओहि संख्याक आधा घूँट पीबू (अगिला पूरा संख्या धरि ऊपर गोल करू)"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 पुश-अपs करू कि 3 घूँट",
      "propuesta": "5 पुश-अप करू कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 156,
      "original": "नीचा लेटे खेलाड़ीक उपर 5 पुश-अपs करू। हर बेर नीचा जाइत ओकरा चुम्मा करू",
      "propuesta": "एक खेलाड़ी केँ नीचा सुता कऽ ओकर ऊपर 5 पुश-अप करू। हर बेर नीचा जाइत ओकरा चुम्मा दिअ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 159,
      "original": "कोनो खेलाड़ी जोड़ी बनाउ। एक पिउ तँ दोसर सेहो पिउ",
      "propuesta": "कोनो खेलाड़ीक संग जोड़ी बनाउ। एक पीयत तँ दोसर सेहो पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- संग बाहु-कुश्ती करू। हारनिहार 3 घूँट",
      "propuesta": "---- संग पंजा लड़ाउ। हारनिहार 3 घूँट पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 168,
      "original": "सिर पर वस्तु राखि स्क्वैट करू। गिरा तँ 2 घूँट",
      "propuesta": "माथा पर कोनो वस्तु संतुलित राखि एकटा स्क्वैट करू। नहि भेल तँ 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 169,
      "original": "पेय संग सेल्फी लिअ आ माय केँ पठाउ कि 3 घूँट",
      "propuesta": "अपन दारू वाला मिक्स ड्रिंक संग सेल्फी लिअ आ माय केँ पठाउ कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 172,
      "original": "हर खेलाड़ीक साँस गंध करू आ सभसँ खराब केकर अछि कहू, कि 3 घूँट",
      "propuesta": "हर खेलाड़ीक साँस सूँघू आ सभसँ खराब गंध केकर अछि कहू, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 173,
      "original": "ग्रुप जकरा चुनय ओकर कांख सूंघो",
      "propuesta": "ग्रुप जकरा चुनय ओकर काँख सूँघू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 174,
      "original": "ग्रुप मे कोनोक अभिनय करू। बाकी अंदाज करू; नहि कर पाएं तँ तोँ 2 घूँट",
      "propuesta": "ग्रुप मे केकरो नकल करू आ बाकी सभ केँ अंदाज लगाबय दिअ जे केकर नकल अछि, कि 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 175,
      "original": "दू जानवर अभिनय करू। कोनो पहचान नहि पाबय तँ 2 घूँट",
      "propuesta": "दू जानवरक नकल करू। केओ नहि चिन्हलक तँ 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 176,
      "original": "बिल्ली बनू आ अपन पसिनक लोक केँ तोरा पालतू करबाक दू",
      "propuesta": "बिल्लीक नकल करू आ अपन पसिनक मालिक केँ तोरा सहलाबय दिअ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 177,
      "original": "ग्रुप जे खेलाड़ी केँ चुनय ओकर अभिनय करू। ठोस नहि हो तँ 2 घूँट",
      "propuesta": "ग्रुप जे खेलाड़ी चुनय ओकर नकल करू। बाकी खेलाड़ी केँ यकीन नहि भेल तँ 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 178,
      "original": "कुकुर बनू आ फेंकी भेल चीज मुँह सँ लाकर दू, कि 3 घूँट",
      "propuesta": "कुकुर बनू आ तोरा दिस फेंकल चीज मुँह सँ उठा कऽ आनू, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 179,
      "original": "ज़ॉम्बी अभिनय करू कि 2 घूँट",
      "propuesta": "ज़ॉम्बीक नकल करू कि 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 180,
      "original": "मुर्गी अभिनय करू कि 2 घूँट",
      "propuesta": "मुर्गीक नकल करू कि 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 182,
      "original": "दहिना कात वला जे जानवर चुनय ओकर अभिनय करू",
      "propuesta": "दहिना कात वला जे जानवर चुनय ओकर नकल करू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 183,
      "original": "जर्मन ढंग मे ऑर्गैज़्म अभिनय करू",
      "propuesta": "जर्मन भाषा मे ऑर्गैज़्मक नकल करू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 184,
      "original": "फिल्म दृश्य अभिनय करू। कोनो अंदाज नहि करय तँ तोँ पिउ",
      "propuesta": "फिल्मक एकटा दृश्यक नकल करू। केओ अंदाज नहि लगेलक तँ पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 185,
      "original": "कोनो मशहूर फिल्म अभिनय करू। पहिल सही अंदाज वला 3 घूँट बांटे",
      "propuesta": "कोनो मशहूर फिल्मक नकल करू। पहिल सही अंदाज लगौनिहार 3 घूँट बाँटत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 191,
      "original": "कोनो दोस्त केँ पार्टी मे बजाउ। नहि आय तँ 3 घूँट",
      "propuesta": "कोनो दोस्त केँ फोन कऽ पार्टी मे बजाउ। नहि आय तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 193,
      "original": "----क कोहनी चाट करू",
      "propuesta": "---- केर कोहनी चाटू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 195,
      "original": "अपन पएर चाट करू कि 3 घूँट",
      "propuesta": "अपन पएर चाटू कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 196,
      "original": "सिक्का 3 बेर उछाल करू। हर सिर पर एक कपड़ा उतारू",
      "propuesta": "सिक्का 3 बेर उछालू। हर बेर चित आय पर एक कपड़ा उतारू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 197,
      "original": "सिक्का उछाल: सिर—एक अपन कपड़ा उतारू; पूँछ—जकर चाहू एक कपड़ा उतारू",
      "propuesta": "सिक्का उछालू। चित आय तँ अपन एक कपड़ा उतारू; पट आय तँ जकर चाहू ओकर एक कपड़ा उतारू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 198,
      "original": "सिक्का उछाल: पूँछ—4 घूँट; सिर—5। खराब भाग्य",
      "propuesta": "सिक्का उछालू। पट आय तँ 4 घूँट, चित आय तँ 5 घूँट पीबू। आब भुगतू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 200,
      "original": "ठाढ़ भऽ Cupid बनू आ चुनल दू खेलाड़ी पर काल्पनिक तीर चलाउ। ओ चुम्मा करू कि 3-3 घूँट पिउ",
      "propuesta": "ठाढ़ भऽ कामदेव बनू आ अपन चुनल दू खेलाड़ी पर काल्पनिक तीर चलाउ। दुनू केँ एक-दोसर केँ चुम्मा देबाक अछि कि 3-3 घूँट पीबय पड़त"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 201,
      "original": "कोनो कोनो लोक केँ फोन करू आ ऑर्गैज़्म करैत बूढ़े लोकक अभिनय करू, कि 5 घूँट",
      "propuesta": "कोनो बिनु चुनल लोक केँ फोन करू आ ऑर्गैज़्म करैत बुजुर्ग लोकक अभिनय करू, कि 5 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 203,
      "original": "कोनो अनजान केँ फोन कऽ बहुत गंभीर बाजू: «हम ओकरा मारि देलहुँ। शरीरक की करी?» कि 3 घूँट",
      "propuesta": "कोनो अनजान केँ फोन कऽ गंभीर भऽ बाजू: «हम सभ ओकरा मारि देलहुँ। लाशक की करी?» कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 204,
      "original": "कोनो रिश्तेदार केँ यकीन दिलाओ कि तोँ गर्भवती हो कि कोनो लोक केँ गर्भवती कर देल अछि, कि 5 घूँट",
      "propuesta": "कोनो रिश्तेदार केँ फोन कऽ यकीन दिआउ जे तोँ गर्भवती छह वा केकरो गर्भवती कऽ देने छह, कि 5 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 205,
      "original": "कोनो नंबर पर फोन कऽ पिज्जा क्रम करू। ओ गलत नंबर कहें तखन सेहो जिद करैत रहू",
      "propuesta": "कोनो अनियमित नंबर पर फोन कऽ पिज्जा ऑर्डर करू। ओ गलत नंबर कहथि तखनहुँ जिद करैत रहू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 206,
      "original": "M सँ शुरू होयबाक वला पहिल कॉन्टैक्ट केँ फोन करू—माय नहि—आ «खुश जन्मदिन» गाउ। कर लेल तँ कोनो खेलाड़ी केँ गिलास खत्म करबाक लेल चुनू",
      "propuesta": "म सँ शुरू होयबाक वला पहिल कॉन्टैक्ट केँ फोन करू—माय नहि—आ ओकरा जन्मदिनक गीत गाउ। कऽ लेलह तँ कोनो खेलाड़ी केँ चुनू जे अपन गिलास खत्म करत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 212,
      "original": "मूक अभिनय! अभिनय करू: सुबह इरेक्शन संग उठब",
      "propuesta": "मूक अभिनय! एहि वाक्यक नकल करू जाहिसँ बाकी सभ अंदाज लगाबय: इरेक्शन संग भोर मे जागब"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 213,
      "original": "मूक अभिनय! अभिनय करू: अंडकोष चाट करब",
      "propuesta": "मूक अभिनय! एहि वाक्यक नकल करू जाहिसँ बाकी सभ अंदाज लगाबय: अंडकोष चाटब"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 214,
      "original": "मूक अभिनय! अभिनय करू: कंडोम पहिरायब",
      "propuesta": "मूक अभिनय! एहि वाक्यक नकल करू जाहिसँ बाकी सभ अंदाज लगाबय: कंडोम पहिरब"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 215,
      "original": "----क आँखि मे देखू आ बारी-बारी सभसँ लज्जाजनक पटेबाक लाइन बाजू। जे पहिने हँसे कि विचार खत्म हो, ओ पिउ",
      "propuesta": "---- केर आँखि मे देखू आ बारी-बारी रेगेटोन गायक सन अपन सभसँ नीक पटेबाक लाइन बाजू। जे पहिने हँसत वा अटकत ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 216,
      "original": "ऊपर देखू, माथा पर कार्ड राखू आ बिनु हाथ मुँह धरि लाउ। गिरा तँ पिउ",
      "propuesta": "ऊपर देखू, माथा पर कार्ड राखू आ बिना हाथ लगौने मुँह धरि आनू। खसल तँ पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 217,
      "original": "जकरा सँ सभसँ बेसी आकर्षित हो ओकर पिछवाड़ा पर काट करू कि 3 घूँट",
      "propuesta": "जकरा सँ सभसँ बेसी आकर्षित छह ओकर पिछवाड़ा काटू कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 सेकंड पलक झपकाउ नहि करू कि 2 घूँट",
      "propuesta": "30 सेकंड पलक नहि झपकाउ कि 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 226,
      "original": "अगिला 3 दौर खड़े रहू कि 3 घूँट",
      "propuesta": "अगिला 3 दौर ठाढ़ रहू कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 227,
      "original": "दहिना कात वला खेलाड़ी संग घिसटैत नाच करू कि 3 घूँट",
      "propuesta": "दहिना कात वला खेलाड़ी संग रेगेटोनक ताल पर नजदीक सँ सेक्सी नाच करू, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 228,
      "original": "कोनो यथार्थ इच्छा मांगू। गेम खत्म होयबाक धरि बाकी ओकरा पूरा करबाक कोशिश करत",
      "propuesta": "कोनो पूरा भऽ सकय वला इच्छा कहू। गेम खतम होयबाक धरि बाकी केँ ओकरा पूरा करबाक अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 229,
      "original": "---- केँ जतेक रोमांटिक हो सके प्रस्ताव दू कि 3 घूँट",
      "propuesta": "---- केँ जतेक रोमांटिक भऽ सकय बियाहक प्रस्ताव दिअ, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 सेकंड पिछवाड़ा बाहर निकालकर खड़े रहू। ग्रुप वोट करय पैघ अछि कि नहि। नहि तँ 2 घूँट; हाँ तँ 3",
      "propuesta": "30 सेकंड पिछवाड़ा बाहर निकालि ठाढ़ रहू। ग्रुप वोट करत जे तोहर पिछवाड़ा नीक अछि कि नहि। नहि तँ 2 घूँट; हाँ तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 231,
      "original": "चारू हाथ-पएर पर बैठकर कोनो दोसर खेलाड़ीक हाथ सँ पानि पिउ कि 5 घूँट",
      "propuesta": "चारू हाथ-पएर पर बैसू आ कोनो दोसर खेलाड़ीक हाथ सँ पानि पीबू कि 5 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 233,
      "original": "एहन खेलाड़ीक नीचा लेटू जे 5 पुश-अपs करबाक केँ तैयार हो",
      "propuesta": "एहन खेलाड़ीक नीचा लेटू जे 5 पुश-अप करबाक लेल तैयार हो"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 238,
      "original": "खाली अंडरवियर मे रहू आ भागो! कि 3 घूँट",
      "propuesta": "खाली अंडरवियर मे रहू आ दौड़ू! कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 245,
      "original": "बाकी खेलाड़ी तोरा #### हल्के थप्पड़/चपत दें; हर घूँट पिबि एक रद्द कऽ सकैत छह",
      "propuesta": "बाकी खेलाड़ी तोरा गरदनिक पाछाँ #### हल्का चपत देत; हर घूँट पीबि एक चपत रद्द कऽ सकैत छह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 248,
      "original": "फर्श पर लुढ़को ताकि कपड़े गंदे हों। कम लगल तँ बाकी मदद कऽ सकैत अछि",
      "propuesta": "फर्श पर लोटू जाहिसँ गंदा होइ। कम लगय तँ बाकी खेलाड़ी मदति कऽ सकैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 249,
      "original": "एकजुटता देखाउ: अगिला दू खेलाड़ी जतेक पिउ, ओतेक तोँ सेहो पिउ",
      "propuesta": "एकजुटता देखाउ: अगिला दू खेलाड़ी जतेक पीयत, ततबे तोँ सेहो पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 250,
      "original": "एकजुटता देखाउ: बामा आ दहिना कात वला खेलाड़ीक चुनौती सेहो करू, कि 4 घूँट",
      "propuesta": "एकजुटता देखाउ: बामा आ दहिना कात वला खेलाड़ीक चुनौती ओकर बदला पूरा करू, कि 4 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 253,
      "original": "ठंड अछि तँ एक कपड़ा उतारू। गर्मी अछि तँ दू। मना केल तँ 3 घूँट",
      "propuesta": "ठंढ अछि तँ एक कपड़ा उतारू। गर्मी अछि तँ दू। मना कएलह तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 258,
      "original": "Instagram Reels पर «Macarena» गबैत वीडियो पोस्ट करू। अगिला दौर आयबाक धरि नहि हटाउ",
      "propuesta": "इंस्टाग्राम रील्स पर «मकारेना» गबैत वीडियो पोस्ट करू। अगिला दौर आयबाक धरि नहि हटाउ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 259,
      "original": "कुर्सी पर ठाढ़ भऽ छाती पीटू आ Tarzan जकाँ चिल्लाउ",
      "propuesta": "कुर्सी पर ठाढ़ भऽ छाती पीटू आ टार्जन जकाँ चिल्लाउ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 260,
      "original": "पूरा दौर #### चीज सभ पकड़े रहू, एक सेहो नहि गिराओ, कि 3 घूँट",
      "propuesta": "पूरा दौर #### चीज सभ पकड़ि कऽ राखू, एको नहि खसय दिअ, कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 263,
      "original": "एक दौर आँखि बंद राखू",
      "propuesta": "एक दौर आँखि पर पट्टी बान्हू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 264,
      "original": "आँखि बंद कऽ दोसर खेलाड़ीक देल पेय अंदाज करू। सही होयबाक धरि दोहरा करू",
      "propuesta": "आँखि पर पट्टी बान्हि दोसर खेलाड़ीक देल पेयक अंदाज करू। सही होयबाक धरि दोहराउ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 265,
      "original": "आँखि बंद कऽ हर खेलाड़ीक चेहरा छूकर पहचानो। हर गलती पर पिउ",
      "propuesta": "आँखि पर पट्टी बान्हि हर खेलाड़ीक चेहरा छू कऽ पहिचानू। हर गलती पर पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 266,
      "original": "दहिना कात वला केँ खाली «का» ध्वनि सँ कोनो धुन गुनगुनाउ। अंदाज कर ले तँ 3 घूँट बाँटू; नहि तँ अपने पिउ",
      "propuesta": "दहिना कात वला केँ खाली «का» ध्वनि सँ कोनो धुन गुनगुनाउ। ओ अंदाज लगा लय तँ 3 घूँट बाँटू; नहि तँ तू 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 269,
      "original": "सभसँ दूर वला खेलाड़ीक गिलास मे कोनो वस्तु फेकबाक 3 कोशिश अछि, नहि तँ 3 घूँट",
      "propuesta": "सभसँ दूर वला खेलाड़ीक गिलास मे कोनो वस्तु फेकबाक 3 मौका अछि, नहि तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 270,
      "original": "एक दौरक अंदर कोनो खेलाड़ीक फोटो बिनु ध्यान कराए लिअ। सफल भेल तँ ओ 2 घूँट; पकड़ लेल तँ तोँ",
      "propuesta": "एक दौरक भीतर कोनो खेलाड़ीक फोटो चुपचाप लिअ। ओकरा पता नहि चलल तँ ओ 2 घूँट पीयत; पकड़ि लेलक तँ तू 2 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 271,
      "original": "सिक्का उछाल: सिर—सामने वला खेलाड़ी केँ चुम्मा करू कि 3 घूँट",
      "propuesta": "सिक्का उछालू। चित आय तँ सामने वला खेलाड़ी केँ चुम्मा दिअ कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 274,
      "original": "ग्रुप मे सबकी पिछवाड़ा छू करू कि 3 घूँट",
      "propuesta": "ग्रुप मे सभक पिछवाड़ा छुबू कि 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 275,
      "original": "एक घूँट मुँह मे राखि बिनु निगले गीत गाउ। कोनो अंदाज नहि करय तँ वापस गिलास मे थूक दू—बाद लेल रहत",
      "propuesta": "एक घूँट मुँह मे राखि बिनु निगले गीत गाउ। केओ अंदाज नहि लगाबय तँ वापस गिलास मे थूकू—अगिला बेर लेल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 278,
      "original": "फर्श पर लेटू। ---- तोहर मुँह मे ####0 cm ऊंचाई सँ पेय डाले",
      "propuesta": "फर्श पर लेटू। ---- केँ ####0 सेंटीमीटरक ऊँचाई सँ तोहर मुँह मे पेय डालबाक अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "retos",
      "indice": 279,
      "original": "फर्श पर लेटू आ बाकी लोक केँ तोहर उपर सँ अथवा कात सँ चलि जाय दिअ",
      "propuesta": "फर्श पर लेटू आ बाकी लोक केँ तोहर ऊपर सँ पार होय दिअ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, अपन टीम तोरा पर निर्भर अछि: सहखेलाड़ीक हर फटल कि टूटल फोन स्क्रीन लेल 1 घूँट पिउ",
      "propuesta": "----, तोँ अपन टीम पर निर्भर छह: सहखेलाड़ीक हर फाटल वा खरोंचल फोन स्क्रीन लेल 1 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, दोसर टीमक कपड़ा ध्यान सँ देखबाक लेल 1 मिनट अछि। फेर बाहर जाउ आ ओ 6 सवाल तैयार करय। 3 सही जवाब देल तँ तोहर टीम जीतय।",
      "propuesta": "----, दोसर टीमक कपड़ा नीकसँ देखबाक लेल एक मिनट अछि। तकर बाद समूहसँ अलग भऽ जाउ। दोसर टीम अपन कपड़ा पर 6 प्रश्न बनाओत। 3 सही जवाब देलहुँ तँ अहाँक टीम जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, तोहर टीम तय करय: कि तोँ गिलास खत्म करू, कि हर सहखेलाड़ी 1 घूँट पिउ। आब पता चलत असली दोस्त के अछि",
      "propuesta": "----, तोहर टीम तय करत जे तू पूरा गिलास खत्म करबह कि हर सहखेलाड़ी एक-एक घूँट पीयत। आब पता चलत असली दोस्त के अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 17,
      "original": "हर टीम एक खेलाड़ी चुनय जे शॉट पिउ। फेर गिलास उल्टा राखि ओहि पर उँगली राखय आ ओकर 5 चक्कर लगाबय।",
      "propuesta": "हर टीम एक खेलाड़ी चुनत जे शॉट पीयत। फेर गिलास उलटा राखि ओहि पर आँगुर राखत आ ओकर चारूकात 5 चक्कर लगाओत। जे पहिने पूरा करत से जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 52,
      "original": "हर टीम एक प्रतिनिधि चुनय जे कमरा सँ बाहर जाय। टीम अपन खेलाड़ीक कपड़ा/शरीर पर 3-3 वस्तु नुका देय। आँख बाँधि कऽ प्रतिनिधि सभ लग 2 मिनट अछि विरोधीक वस्तु खोजबाक लेल।",
      "propuesta": "हर टीम एक प्रतिनिधि केँ चुनि कोठरीसँ बाहर पठाओत। फेर हर टीम अपन किछु सदस्यक देह पर 3 वस्तु नुकाओत। आँखि पर पट्टी बान्हि प्रतिनिधि सभ दू मिनटमे दोसर टीमक वस्तु ताकत। बेसी वस्तु पाबयवला टीम जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 54,
      "original": "हर टीम सभसँ बढ़िया जाँघ वला खेलाड़ी चुनय। 20 सेकंड स्क्वैट मुकाबला।",
      "propuesta": "हर टीम सभसँ बढ़िया जाँघवला खेलाड़ी केँ अपन प्रतिनिधि चुनत। दुनू उठक-बैठक करत। जे 20 सेकंडमे बेसी उठक-बैठक करत, से जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 56,
      "original": "हर टीम एक प्रतिनिधि चुनय। दुनू अपन गिलास भरय। जे पहिने गिलास खत्म कऽ सफल फ्लिप-कप करय, ओ जीतय।",
      "propuesta": "हर टीम एक प्रतिनिधि चुनत। दुनू अपन गिलास भरत। जे पहिने गिलास खत्म कऽ एक टोलासँ उलटा खड़ा करत (फ्लिप कप), ओ जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 61,
      "original": "कोन टीम सभसँ अन्तिम पील छल? वही फेर पिउ",
      "propuesta": "कोन टीमक सभसँ आखिर मे पीबय केर बारी आयल छल? ओ फेर पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 69,
      "original": "जे टीमक चश्मा सभसँ बेसी भरे अछि, हुनका खत्म करए पड़त। सहखेलाड़ी मदद कऽ सकैत अछि",
      "propuesta": "जाहि टीमक गिलास सभसँ भरल अछि ओकरा सभ केँ गिलास खाली करय पड़त। सहखेलाड़ी एक-दोसरक सहायता कऽ सकैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 71,
      "original": "बेसी पियर्सिंग वला टीम जीतय।",
      "propuesta": "जाहि टीमक सदस्य सभक कुल पियर्सिंग बेसी अछि ओ जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Instagram Reels पर वीडियो पोस्ट कए चुकल खेलाड़ी जाहि टीममे सभसँ बेसी अछि, से हारत।",
      "propuesta": "जे टीमक सभसँ बेसी खेलाड़ी इंस्टाग्राम रील्स पर पोस्ट कएने अछि, से हारत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 77,
      "original": "जँ टीम मे कोनो हाल ही मे नव नौकरी शुरू केने छी, पूरी टीम ओकर नाम पर पिउ। बधाई!",
      "propuesta": "जाहि टीम मे केओ हाल मे नव नौकरी शुरू कएने अछि ओ टीम ओकर नाम पर टोस्ट करत आ पीयत। नव नौकरीक बधाइ!"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 86,
      "original": "जे खेलाड़ीक फोन स्टोरेज मे सभसँ बेसी जगह इस्तेमाल अछि ओकर टीम जीतय।",
      "propuesta": "जे खेलाड़ीक फोन मे सभसँ बेसी जीबी स्टोरेज भरल अछि ओकर टीम जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 88,
      "original": "हर टीम मे सभसँ पैघ जूता आकार वला खेलाड़ी पिउ",
      "propuesta": "हर टीम मे सभसँ पैघ जूताक साइज वला खेलाड़ी पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 89,
      "original": "घर मे पालतू केँ सभसँ पहिने छू/पालतू करनिहार खेलाड़ीक टीम जितत। पालतू नहि हो तँ कार्ड पढ़निहार केँ पालतू कऽ सकैत छह।",
      "propuesta": "घरक पालतू जनावर केँ सभसँ पहिने दुलारयवला खेलाड़ीक टीम जीतत। जँ पालतू जनावर नहि अछि तँ ई कार्ड पढ़यवला केँ दुलारू।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 93,
      "original": "जे खेलाड़ी सभसँ हाल मे सेक्स केने छी ओकर टीम जीतय।",
      "propuesta": "जे खेलाड़ी सभसँ हाल मे सेक्स कएने अछि ओकर टीम जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 95,
      "original": "जे टीम पहिने ग्रुप सेल्फी ले जाहि मे सभ एक्के इशारा कर रहल हों ओ जीतय।",
      "propuesta": "जे टीम पहिने ग्रुप सेल्फी लय जाहिमे सभ एके इशारा कऽ रहल हो, ओ जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 101,
      "original": "जे टीमक कुल पालतू बेसी अछि ओ जीतय।",
      "propuesta": "जे टीमक सभ सदस्य मिला कऽ सभसँ बेसी पालतू जनावर अछि ओ जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 105,
      "original": "«खुश जन्मदिन» सभसँ धीमा आ नाटकीय ढंग सँ गाबनिहार टीम जितत।",
      "propuesta": "जन्मदिनक गीत सभसँ धीमा आ नाटकीय ढंग सँ गाबनिहार टीम जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 सेकंड मे जतबा मैथिली मार गीतक नाम कहि सकैत छह, कहू।",
      "propuesta": "30 सेकंड मे शारदा सिन्हाक सभसँ बेसी गीतक नाम लिखयवला टीम जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 108,
      "original": "एक मिनट मे «पिअब» शब्द वला बेसी गीत कहबाक वला टीम जीतय।",
      "propuesta": "एक मिनट मे «पिअब» शब्दवला सभसँ बेसी गीत नोट्स मे लिखयवला टीम जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 109,
      "original": "मिलि कऽ जतबा मैथिली कि दक्षिण एशियाई मार गीतक कोरस गाबि सकैत छह, गाउ।",
      "propuesta": "लोकप्रिय मैथिली वा दक्षिण एशियाई गीतक सभसँ बेसी मुखड़ा मिलि कऽ गाबयवला टीम जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 110,
      "original": "विरोधी टीमक बेसी उपनाम कहबाक वला टीम जीतय।",
      "propuesta": "विरोधी टीमक खेलाड़ी सभक सभसँ बेसी सरनेम कहबाक वला टीम जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 111,
      "original": "कुल मिला कए जेकर सदस्य सबस बेसी घड़ी आ रिंग रखैत छथि ओ टीम जीतैत अछि।",
      "propuesta": "सदस्य सभक घड़ी आ अँगूठी जोड़ला पर जे टीमक कुल गिनती सभसँ बेसी होयत, से जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 113,
      "original": "उपनामक वर्णमाला क्रम मे पहिने लाइन बनायनिहार टीम जीतय।",
      "propuesta": "सरनेमक वर्णमाला क्रम मे पहिने लाइन बनौनिहार टीम जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 114,
      "original": "हाथ उठाउ जँ आइ सँ पहिने Wombo Combo खेला अछि। बेसी हाथ वला टीम जीतय।",
      "propuesta": "जँ आइ राति सँ पहिने Wombo Combo खेलने छी तँ हाथ उठाउ। जाहि टीमक बेसी हाथ उठत, ओ जीतत।"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 125,
      "original": "सभ 1 घूँट पिउ आ ग्रुप गले लगब करू: गेम मे जे होइत अछि गेम मे ही रहैत अछि",
      "propuesta": "सभ 1 घूँट पीबू आ मिलि कऽ एक-दोसर केँ गला लगाउ—गेम मे जे होइत अछि से गेम मे रहैत अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: खेलाड़ी सभ टीम मे बँटू, आमने-सामने ठाढ़ होउ आ गिलास खाली करबाक रिले करू। जे टीम पहिने खत्म करय ओ गेम जीतत",
      "propuesta": "वेलार ड्रिंकघुलिस: दू टीम मे बँटू, आमने-सामने ठाढ़ होउ आ बारी-बारी अपन गिलास खाली करबाक रिले करू। जे टीम पहिने पूरा करत ओ गेम जीतत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "हम कहैत छी: बारी-बारी एहन चीज कहू जे तोँ कहियो नहि केने छह। जे केने अछि, से पिअय",
      "propuesta": "बारी-बारी एकटा एहन काज कहू जे तोँ कहियो नहि कएने छह। जे खेलाड़ी ओ काज कएने अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "हमरा कहियो नहि कहल गेल कि हमर छोट अछि",
      "propuesta": "हमरा कहियो नहि कहल गेल जे हमर लिंग छोट अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "हम कहियो दोसर लोकक पसिन फैसला कर नहि करैत छी",
      "propuesta": "हम कहियो दोसर लोकक पसिनक आलोचना नहि करैत छी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "हम कहियो घर पर टॉयलेट करैत दरवाजा खुला नहि छोड़ैत छी",
      "propuesta": "हम कहियो घर पर रहैत बाथरूमक दरवाजा खुजल नहि छोड़ैत छी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "हम कहियो एतेक देर सँ नाश्ता नहि केलहुँ जे दोसर लोकक दिन आधा बीति गेल हो",
      "propuesta": "हम कहियो एतेक देर सँ जलेबी खा कऽ नाश्ता नहि केलहुँ जखन दोसर लोक अपन दिन शुरू कऽ चुकल हो"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "हमर रात कहियो पुलिस थाना मे खत्म नहि भेल",
      "propuesta": "हम कहियो पुलिस थाना मे नहि पहुँचलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "हम कहियो पहाड़ों मे तंबू मे रात नहि बितेलहुँ",
      "propuesta": "हम कहियो पहाड़ पर तंबू लगा कऽ नहि रहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "हम कहियो सेक्सक दौरान कोनो केँ खरोंच नहि केलहुँ, आ कोनो हमरा सेहो नहि केलक",
      "propuesta": "हम कहियो सेक्सक दौरान केकरो नख सँ नहि नोचलहुँ, ने केओ हमरा नोचलक"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "हम कहियो सेक्सक दौरान पार्टनर केँ बान्हल नहि",
      "propuesta": "हम कहियो सेक्सक दौरान पार्टनर केँ नहि बान्हलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "हम कहियो कोनो लोकक गिलास सँ ओकर बिनु ध्यान केल नहि पीलहुँ",
      "propuesta": "हम कहियो कोनो लोकक गिलास सँ ओकरा बिना थाह लगने नहि पीलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "हम कहियो एक रात मे 5 सँ बेसी शराब वाला पेय नहि पीलहुँ",
      "propuesta": "हम कहियो एक राति मे 5 सँ बेसी दारू वाला मिक्स ड्रिंक नहि पीलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "हम कहियो जलता शॉट नहि पीलहुँ",
      "propuesta": "हम कहियो जरैत शॉट नहि पीलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "हम कहियो खाली अपन बात सही साबित करबाक लेल बहसक बीच मे Google पर किछु नहि खोजलहुँ",
      "propuesta": "हम कहियो खाली अपन बात सही साबित करबाक लेल बहसक बीच मे गूगल पर किछु नहि खोजलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "हम कहियो Google पर नहि खोजलहुँ कि कोनो पर लाइन कोना मारें",
      "propuesta": "हम कहियो इंटरनेट पर नहि खोजलहुँ जे केकरो कोना पटाओल जाय"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "हम कहियो सीरीज़ खत्म करबाक पहिने ओकर अन्त Google पर नहि खोजलहुँ",
      "propuesta": "हम कहियो सीरीज़ खतम करबाक पहिने ओकर अंत नहि खोजलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "हम कहियो Google पर नहि खोजलहुँ कि ओरल सेक्स बेहतर कोना करू",
      "propuesta": "हम कहियो इंटरनेट पर नहि खोजलहुँ जे ओरल सेक्स बेहतर कोना करी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "हम कहियो अपन ही नाम Google नहि केलहुँ",
      "propuesta": "हम कहियो गूगल पर अपन नाम नहि खोजलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "हम कहियो खुले खुला जगह मे टॉयलेट नहि केलहुँ",
      "propuesta": "हम कहियो खुजल ठाम मे पाखाना नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "हम कहियो समुद्र तट पर टॉयलेट नहि केलहुँ",
      "propuesta": "हम कहियो समुद्र तट पर पाखाना नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "हमर ऊपर टॉयलेट करैत समय टॉयलेटक पानि कहियो नहि उछलल",
      "propuesta": "पाखाना करैत समय हमर ऊपर टॉयलेटक पानि कहियो नहि छिटकल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "हम कहियो नीक अंक पाबए सँ बेसी पास होयबाक न्यूनतम अंकक हिसाब नहि केलहुँ",
      "propuesta": "हम कहियो नीक अंक पाबय केर कोशिश करबाक बदला पास होयबाक न्यूनतम अंकक हिसाब नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "हम कहियो कॉन्टैक्टक नाम बदलकर ओकर पहचान नहि नुकेलहुँ",
      "propuesta": "हम कहियो कॉन्टैक्टक नाम बदलि कऽ ओकर पहिचान नहि नुकेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "हम कहियो एहन गोल जश्न नहि केलहुँ जे बाद मे रद्द भऽ गेल",
      "propuesta": "हम कहियो एहन गोलक खुशी नहि मनौलहुँ जे बाद मे रद्द भऽ गेल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "हम कहियो अपन पेनिस कि स्तनक दोस्त सभ सँ तुलना नहि केलहुँ",
      "propuesta": "हम कहियो अपन लिंग वा स्तनक तुलना दोस्त सभक लिंग वा स्तन सँ नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "हम कहियो एक ही व्यक्ति लेल कोनो आ सँ मुकाबला नहि केलहुँ",
      "propuesta": "हम कहियो एके लोक केँ पटाबय लेल केकरो संग मुकाबला नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "हम कहियो कोनो नाबालिग व्यक्ति लेल शराब नहि किनलहुँ",
      "propuesta": "हम कहियो कानूनन शराब किनबाक उमिर भेलासँ पहिने शराब नहि किनलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "हम कहियो एक बेर मे 25 g सँ बेसी गाँजा नहि किनलहुँ",
      "propuesta": "हम कहियो एक बेर मे 25 ग्राम सँ बेसी गाँजा नहि किनलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "हम कहियो नशे मे भऽ गाड़ी चलाउ नहि केलहुँ",
      "propuesta": "हम कहियो शराबक नशा मे गाड़ी नहि चलौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "हम कहियो गिन नहि केलहुँ कि कतेक लोक संग हुकअप केने छी",
      "propuesta": "हम कहियो नहि गिनलहुँ जे कतेक लोक संग चुम्मा-चाटी भेल अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "हम कहियो एक दौड़ मे 10 km सँ बेसी नहि दौड़लहुँ",
      "propuesta": "हम कहियो एक दौड़ मे 10 किलोमीटर सँ बेसी नहि दौड़लहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "हम कहियो नहि सोचलहुँ कि हमरा STI भऽ गेल अछि",
      "propuesta": "हम कहियो नहि सोचलहुँ जे हमरा यौन संक्रमण भऽ गेल अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "हम कहियो कोनो प्रोफाइलक पीछा करैत गलती सँ ओकर पुरान फोटो लाइक नहि केलहुँ",
      "propuesta": "हम कहियो कोनो प्रोफाइल चुपचाप देखैत गलती सँ ओकर पुरान फोटो लाइक नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "हम कहियो पाछाँ सँ सेक्स करैत समय कोनोक पिछवाड़ा पर थप्पड़ नहि केलहुँ",
      "propuesta": "हम कहियो डॉगी स्टाइल मे सेक्स करैत केकरो पिछवाड़ा पर थप्पड़ नहि मारलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "हम कहियो बिनु कहय डेट पर बिनु कहने गायब नहि केलहुँ",
      "propuesta": "हम कहियो कोनो लोक केँ डेट पर इंतजार करा कऽ अपने गायब नहि भेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "हम कहियो गुदा चाटब नहि केलहुँ",
      "propuesta": "हम कहियो केकरो गाँड़ नहि चाटलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "हम कहियो थोड़े पैसा बचाबए लेल पार्किंग खोजैत कार सँ कई चक्कर नहि लगेलहुँ",
      "propuesta": "हम कहियो 65 भारतीय रुपैया (120 नेपाली रुपैया) बचाबय लेल पार्किंग खोजैत कई चक्कर नहि लगौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "हम कहियो कोनो केँ थोड़ा पैसा देबाक रहिते मन मे नहि चाहलहुँ जे ओ भूलि जाय",
      "propuesta": "हम कहियो केकरो 65 भारतीय रुपैया (120 नेपाली रुपैया) सँ कम देबाक छल आ मन मे चाहैत छलहुँ जे ओ भूलि जाय, एहन नहि भेल अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "हम कहियो चाय मे दूध पहिने कि बाद मे डालब एहि पर जरूरत सँ बेसी गंभीर बहस नहि केलहुँ",
      "propuesta": "हम कहियो बॉर्नविटा वा हॉर्लिक्सक पक्ष मे जरूरत सँ बेसी गंभीर बहस नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "हम कहियो फ्लर्ट कि सेक्सक बाद कोनो लोक केँ असंतुष्ट छोड़बाक कोशिश नहि केलहुँ",
      "propuesta": "हम कहियो केकरो उत्तेजित कऽ कऽ असंतुष्ट नहि छोड़लहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "हम कहियो सड़क पर कुकुर पाखाना छोड़ि कऽ नहि चलि गेलहुँ",
      "propuesta": "हम कहियो सड़क पर कुकुरक गू बिना उठौने नहि चलि गेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "हम कहियो बहुत देर भऽ गेल कहि कऽ लाज सँ मेसेजक जवाब देनाइ पूरा नहि छोड़लहुँ",
      "propuesta": "हम कहियो बहुत देर भऽ गेलाक कारण लाज सँ मेसेजक जवाब नहि देने रहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "हम कहियो गंदी कार पर पेनिस नहि बनेलहुँ",
      "propuesta": "हम कहियो गंदा कार पर लिंगक चित्र नहि बनौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "हम कहियो सेक्सक दौरान कोनो औरक नाम नहि लेलहुँ",
      "propuesta": "हम कहियो सेक्सक दौरान केकरो दोसरक नाम नहि लेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "हम कहियो «हमरा त्योहार पसिन नहि» कहि कऽ बाद मे त्योहार बहुत गंभीरता सँ नहि लेलहुँ",
      "propuesta": "हम कहियो «हमरा दीवाली पसिन नहि» कहि कऽ बाद मे ओहि त्योहार केँ बहुत गंभीरता सँ नहि लेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "हम कहियो सोफा पर बैसि पेशेवर खेल देखैत «ई हमरो होइत» नहि कहलहुँ",
      "propuesta": "हम कहियो सोफा पर बैसि पेशेवर खेल देखैत «ई त हमहूँ करैत छलहुँ» नहि कहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "हम कहियो समुद्र तट पर रात नहि बितेलहुँ",
      "propuesta": "हम कहियो समुद्र तट पर नहि सुतलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "हम कहियो एतय कोनोक रुझान पर संदेह नहि केलहुँ",
      "propuesta": "हम कहियो एतय उपस्थित केकरो यौन रुझान पर संदेह नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "हम कहियो अपन रुझान पर संदेह नहि केलहुँ",
      "propuesta": "हम कहियो अपन यौन रुझान पर संदेह नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "हमरा कहियो संदेह नहि भेल कि ओ अंदर गेल सेहो छल कि नहि",
      "propuesta": "हमरा कहियो संदेह नहि भेल जे लिंग भीतर गेल छल कि नहि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "हम कहियो एक्स संग सेक्स केँ याद नहि केलहुँ",
      "propuesta": "हमरा कहियो एक्स संग कएल सेक्सक याद नहि आयल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "हम कहियो कोनो लोक केँ जानि-बुझि नशे मे नहि केलहुँ ताकि ओकरा पटेबाक कोशिश कऽ सकी",
      "propuesta": "हम कहियो केकरो जानि-बुझि शराब पिया कऽ नशा मे नहि केलहुँ ताकि ओकरा पटा सकी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "हम कहियो सोमदिन डाइट शुरू कऽ बुधदिन सँ पहिने नहि छोड़लहुँ",
      "propuesta": "हम कहियो सोमदिन डाइट शुरू कऽ बुधदिन सँ पहिने ओकरा भाड़ मे नहि पठा देलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "हम कहियो डिजिटल पेमेंट मे एहन विवरण नहि लिखलहुँ जे अदालत मे सबूत बनि सकय",
      "propuesta": "हम कहियो मोबाइल नंबर पर पैसा पठबैत डिजिटल पेमेंटक नोट मे एहन बात नहि लिखलहुँ जे अदालत मे सबूत बनि सकय"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "हम कहियो चुम्मा करैत समय उल्टी नहि केलहुँ",
      "propuesta": "हम कहियो चुम्मा करैत समय डकार नहि लेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "हम कहियो वेतनक दिन केँ त्योहार जकाँ नहि ताकलहुँ",
      "propuesta": "हम कहियो तनखाहक दिन केँ दीवाली जकाँ नहि ताकलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "हम कहियो शावर मे कोनो लोक केँ छिपकर नहि देखलहुँ",
      "propuesta": "हम कहियो नहाइत केकरो नुका कऽ नहि देखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "हम कहियो ओहि लिंगक कपड़ा बदलबाक कमरा मे छिपकर नहि देखलहुँ जकरा सँ हम आकर्षित छी",
      "propuesta": "हम कहियो जाहि लिंगक लोक दिस आकर्षित छी तकर कपड़ा बदलबाक कमरा मे नुका कऽ नहि देखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "हम कहियो सेक्स आदी केँ डेट नहि केलहुँ",
      "propuesta": "हम कहियो सेक्सक लत लागल लोक संग नहि रहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "हम कहियो फ्रेंडज़ोन नहि भेलहुँ",
      "propuesta": "हम कहियो फ्रेंडज़ोन मे नहि फँसलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "हम कहियो हस्ताक्षर जाली बनाउ नहि केलहुँ",
      "propuesta": "हम कहियो जाली हस्ताक्षर नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "हम कहियो एहन चीजक डींग मार नहि केलहुँ जे हम केने ही नहि छलहुँ",
      "propuesta": "हम कहियो एहन काजक डींग नहि मारलहुँ जे कएने नहि छलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "हम कहियो ऑर्गैज़्म नकली नहि केलहुँ",
      "propuesta": "हम कहियो ऑर्गैज़्मक नाटक नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "हम कहियो एक्के लिंगक लोक संग सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो अपन समान लिंगक लोक संग सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "हम कहियो रिश्तेदार संग सेक्स नहि केलहुँ। जँ गाम सँ छह तँ +2 घूँट",
      "propuesta": "हम कहियो रिश्तेदार संग सेक्स नहि केलहुँ। जँ गाम वा छोट कस्बा सँ छह तँ +2 घूँट"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "हम कहियो बाहर सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो जंगल मे सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "हम कहियो तैराकी पूल मे सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो स्विमिंग पूल मे सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "हम कहियो घर मे कोनो औरक मौजूद रहैत सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो घर मे केकरो दोसरक मौजूद रहैत सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "हम कहियो एक दिन मे कपड़ों पर 40,000 रुपैयासँ बेसी खर्च नहि केलहुँ",
      "propuesta": "हम कहियो एक दिन मे कपड़ा पर 13,000 भारतीय रुपैया (24,000 नेपाली रुपैया) सँ बेसी खर्च नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "हम कहियो बॉस पर चिल्लाया नहि",
      "propuesta": "हम कहियो बॉस पर नहि चिचियेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "हम कहियो पोर्न केँ पसंदीदा मे सहेज नहि केलहुँ",
      "propuesta": "हम कहियो पोर्न वीडियो बुकमार्क मे सेव नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "हम कहियो किरानाक थैला भीतर दोसर थैला जमा कऽ नहि रखलहुँ",
      "propuesta": "हम कहियो किरानाक एके दुकानक थैला ओहि दुकानक दोसर थैला मे नहि रखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "हम कहियो चुम्मा सँ बचबाक लेल मुँह नहि घुमेलहुँ",
      "propuesta": "हम कहियो चुम्मा सँ बचबाक लेल आखिरी पल मुँह नहि घुमौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "हम कहियो समुद्र तट पर नग्नतावाद नहि केलहुँ",
      "propuesta": "हम कहियो समुद्र तट पर नाङट नहि घूमलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "हम कहियो स्तन सेक्स नहि केलहुँ आ नहि कोनो हमरा संग केल",
      "propuesta": "हम कहियो स्तनक बीच लिंग रगड़ि सेक्स नहि केलहुँ आ ने केओ हमरा संग कएलक"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "हम कहियो यौन मेसेज भेजब नहि केलहुँ",
      "propuesta": "हम कहियो सेक्सटिंग नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "हम कहियो ऊपरी कपड़ा बिना धूप सेक नहि केलहुँ",
      "propuesta": "हम कहियो कमर सँ ऊपर बिना कपड़ाक नहि रहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "हम कहियो Twitch पर लाइव नहि केलहुँ",
      "propuesta": "हम कहियो ट्विच पर लाइव नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "हम कहियो कोनो ठाम सँ बिनु पैसा दे केल नहि निकललहुँ",
      "propuesta": "हम कहियो रेस्तराँ वा बार सँ बिल चुकौने बिनु नहि निकललहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "हम कहियो अपन सभ हुकअपक सूची नहि बनेलहुँ",
      "propuesta": "हम कहियो जाहि लोक सभ संग चुम्मा-चाटी भेल, तकर सूची नहि बनौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "हम कहियो पुलिस सँ भागल नहि",
      "propuesta": "हम कहियो पुलिस सँ नहि भागलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "हम कहियो क्लास मे नशे मे भऽ नहि गेलहुँ",
      "propuesta": "हम कहियो क्लास मे शराबक नशा मे भऽ नहि गेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "हम कहियो क्लास मे नशा मे भऽ नहि गेलहुँ",
      "propuesta": "हम कहियो क्लास मे गाँजा पीबि नशा मे भऽ नहि गेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "हम कहियो ज्ञान सँ बेसी भगवान पर भरोसा कऽ परीक्षा नहि देलहुँ",
      "propuesta": "हम कहियो ज्ञान सँ बेसी आस्था पर भरोसा कऽ परीक्षा देबय नहि गेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "हम कहियो उत्सव मे नहि गेलहुँ",
      "propuesta": "हम कहियो संगीत उत्सव मे नहि गेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "हम कहियो खाली सेक्स लेल होटल कमरा बुक नहि केलहुँ",
      "propuesta": "हम कहियो खाली सेक्स लेल होटल नहि गेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "हम कहियो कोनो लोक केँ रिश्ता तोड़बाक लेल मना नहि केलहुँ",
      "propuesta": "हम कहियो कोनो लोक केँ अपन पार्टनर सँ ब्रेकअप करबाक लेल नहि मनौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "हम कहियो गुस्से मे माय-बाप केँ अपमान नहि केलहुँ",
      "propuesta": "हम कहियो जानि-बुझि माय-बाप केँ चोट पहुँचय एहन गारि नहि देलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "हम कहियो एहन एनल सेक्स कोशिश नहि केलहुँ जे बुरी तरह नाकाम भेल",
      "propuesta": "हम कहियो एनल सेक्स करबाक कोशिश कऽ नाकाम नहि भेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "हम कहियो घुमाउ the बोतल नहि खेललहुँ",
      "propuesta": "हम कहियो बोतल घुमेबाक खेल नहि खेललहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "हम कहियो बिस्कुट/कुकी सेक्स गेम नहि खेललहुँ",
      "propuesta": "हम कहियो वीर्य वला «बिस्कुटक खेल» नहि खेललहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "हम कहियो आइ सँ पहिने Wombo Combo नहि खेललहुँ",
      "propuesta": "हम आइ राति सँ पहिने कहियो Wombo Combo नहि खेललहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "हम कहियो कोनोक गुदा चाट नहि केलहुँ आ नहि कोनो हमर",
      "propuesta": "हम कहियो केकरो गाँड़ नहि चाटलहुँ आ ने केओ हमर गाँड़ चाटलक"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "हम कहियो खाली कोनो तीसरे केँ ईर्ष्यालु करबाक लेल हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो केकरो जराबय लेल दोसर लोक केँ पटेबाक कोशिश नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "हम कहियो रिश्ता मे रहैत कोनो दोसर संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो रिश्ता मे रहैत दोसर लोक केँ पटेबाक कोशिश नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "हम कहियो वेटर/वेटर संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो वेटर केँ नहि पटौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "हम कहियो इंटरनेट पर भेटल व्यक्ति संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो इंटरनेट पर केकरो नहि पटौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "हम कहियो पार्टी शुरू होयबाक सँ पहिने ही नशे मे नहि भेलहुँ",
      "propuesta": "हम कहियो प्री-पार्टी मे पहिनेसँ शराबक नशा मे नहि पहुँचलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "हम कहियो माय सँ पैक कएल खाना एहन उम्र मे नहि लऽ गेलहुँ जखन ओकर सफाई देब कठिन हो",
      "propuesta": "हम कहियो एहन उमिर मे मायक बनाओल एल्यूमिनियम फॉयल मे लपेटल सैंडविच नहि लऽ गेलहुँ जखन ओकर सफाई देब मुश्किल हो"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "हम कहियो शरीर कसबाक कपड़ा नहि पहिरब",
      "propuesta": "हम कहियो शरीर कसबाक कपड़ा नहि पहिरलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "हम कहियो अपन टॉयलेटक फोटो नहि पठेलहुँ",
      "propuesta": "हम कहियो अपन गूक फोटो केकरो नहि पठेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "हम कहियो टॉयलेट करैत भेल वॉइस मेसेज नहि पठेलहुँ",
      "propuesta": "हम कहियो पेशाब करैत वॉइस मेसेज नहि पठेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "हम कहियो पैर सँ कोनो लोक केँ हैंडजॉब नहि देलहुँ",
      "propuesta": "हम कहियो पएर सँ केकरो हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "हम कहियो कोनो चालक केँ गाड़ी चलाउ करैत समय हैंडजॉब नहि देलहुँ",
      "propuesta": "हम कहियो गाड़ी चलबैत अपने केकरो हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "हम कहियो कोनो लोक केँ हाथ सँ ऑर्गैज़्म धरि नहि पहुँचलहुँ",
      "propuesta": "हम कहियो दोसर केँ हाथ सँ ऑर्गैज़्म धरि नहि पहुँचौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "हम कहियो «कहियो नहि  I » मे झूठ नहि कहलहुँ",
      "propuesta": "हम एहि «हम कहियो नहि» खेल मे कहियो झूठ नहि कहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "हम कहियो «कहियो नहि  I » गेमक दौरान झूठ नहि कहलहुँ",
      "propuesta": "हम कहियो «हम कहियो नहि» खेलैत झूठ नहि कहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "हम कहियो अपन हुकअपक संख्याक बारे मे झूठ नहि कहलहुँ",
      "propuesta": "हम कहियो कतेक लोक संग चुम्मा-चाटी भेल, एहि बारे मे झूठ नहि कहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "हम कहियो झूठ नहि कहलहुँ कि कोनो लोकक संग हुकअप केने छलहुँ",
      "propuesta": "हम कहियो केकरो संग चुम्मा-चाटी भेल कि नहि एहि बारे मे झूठ नहि कहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "हम कहियो सेक्सक दौरान पार्टनरक गुदा मे उँगली नहि डाललहुँ आ नहि अपन संग एहन होयबाक देल",
      "propuesta": "हम कहियो सेक्सक दौरान केकरो गाँड़ मे आँगुर नहि डाललहुँ आ ने केओ हमर गाँड़ मे डाललक"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "हम कहियो समय देखलहुँ आ एक सेकंड बाद फेर नहि देखए पड़ल",
      "propuesta": "हम कहियो समय देखलाक एक सेकंड बाद फेर समय नहि देखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "हम कहियो एतेक नशे मे नहि रहलहुँ जे कोनो केँ हमरा मोन दिलाबए पड़ल हो जे हम ककरा संग हुकअप केने छलहुँ",
      "propuesta": "हमरा कहियो मोन नहि दिआबय पड़ल जे केकरा संग चुम्मा-चाटी कएने छलहुँ, किएक तँ हमरा मोन नहि छल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "हम कहियो मोजा उतारकर हुनका सूंघा नहि",
      "propuesta": "हम कहियो मोजा उतारि कऽ ओहि केँ नहि सूँघलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "हम कहियो अंडरवियर उतारकर ओकरा सूंघा नहि",
      "propuesta": "हम कहियो अपन अंडरवियर उतारि कऽ ओकरा नहि सूँघलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "हम कहियो कोनो लेल पैसा दे कऽ «बाद मे भेज दीह» नहि कहलहुँ जखन पता छल हफ्तों पाछाँ पड़ए पड़त",
      "propuesta": "हम कहियो किछुक दाम चुकाकऽ «बाद मे फोन नंबर पर पैसा पठा दीह» नहि कहलहुँ, जखन पता छल हफ्ता सभ पाछाँ पड़य पड़त"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "हम कहियो Pornhub Premium लेल पैसा नहि देलहुँ, ट्रायल सेहो नहि लेलहुँ",
      "propuesta": "हम कहियो पेइड पोर्न वेबसाइट लेल पैसा नहि देलहुँ, ने ओकर ट्रायल लेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "हम कहियो आभा युद्ध मे भाग नहि लेने छी",
      "propuesta": "हम कहियो ऑरा बैटल मे हिस्सा नहि लेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "हम कहियो डरावना फिल्मक कारण सँ नींद नहि हेरायलहुँ",
      "propuesta": "हम कहियो डरावना फिल्मक कारण सँ पूरा राति बिनु सुतने नहि बितौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "हम कहियो DJ सँ गीत माँग नहि केलहुँ",
      "propuesta": "हम कहियो डीजे सँ गीत बजाबय लेल नहि कहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "हम कहियो नहि सोचलहुँ कि माहवारी खूनक स्वाद कैसा होइत अछि",
      "propuesta": "हम कहियो नहि सोचलहुँ जे माहवारीक खूनक स्वाद केहन होयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "हम कहियो नहि सोचलहुँ कि हम अयौन छी",
      "propuesta": "हम कहियो नहि सोचलहुँ जे हम अलैंगिक छी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "हम कहियो कैसिनो मे 10,000 रुपैया सँ बेसी नहि हारलहुँ",
      "propuesta": "हम कहियो कैसिनो मे 3,300 भारतीय रुपैया (6,000 नेपाली रुपैया) सँ बेसी नहि हारलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "हमर ड्राइविंग लाइसेंसक प्वाइंट ट्रैफिक नियम तोड़बाक कारण सँ कहियो नहि घटल",
      "propuesta": "हमर ड्राइविंग लाइसेंस पर ट्रैफिक नियम तोड़बाक कारण सँ कहियो गंभीर सजा नहि लागल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "हम कहियो कोनो लोक केँ हस्तमैथुन कर करैत नहि पकड़लहुँ",
      "propuesta": "हम कहियो केकरो हस्तमैथुन करैत नहि पकड़लहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "हमरा कहियो STI नहि भेल",
      "propuesta": "हमरा कहियो यौन संक्रमण नहि भेल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "हम कहियो स्वयंसेवा नहि केलहुँ",
      "propuesta": "हम कहियो स्वयंसेवकक रूप मे समाज सेवा नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "हम कहियो BDSM नहि केलहुँ आ ओकरा सँ जुड़े खिलौना इस्तेमाल नहि केलहुँ",
      "propuesta": "हम कहियो बीडीएसएम नहि केलहुँ आ ओकरा सँ जुड़ल सेक्स टॉय सेहो नहि इस्तेमाल केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "हम कहियो कोकीन कोशिश नहि केलहुँ",
      "propuesta": "हम कहियो कोकीन नहि आजमौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "हम कहियो पालतू खाना स्वाद नहि केलहुँ",
      "propuesta": "हम कहियो जानवरक खेनाइ नहि चखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "हम कहियो माहवारी खून स्वाद नहि केलहुँ",
      "propuesta": "हम कहियो माहवारीक खून नहि चखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "हम कहियो अपन वीर्य स्वाद नहि केलहुँ",
      "propuesta": "हम कहियो अपन वीर्य नहि चखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "हम कहियो मतिभ्रम कराबय वाला मशरूम कोशिश नहि केलहुँ",
      "propuesta": "हम कहियो मतिभ्रम कराबय वला मशरूम नहि आजमौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "हम कहियो कठिन नशे की चीज कोशिश नहि केलहुँ",
      "propuesta": "हम कहियो भारी नशीला पदार्थ नहि आजमौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "हम कहियो खाना जरा कऽ «जरा नहि, टोस्टेड अछि» कहि कऽ नहि बचेलहुँ",
      "propuesta": "हम कहियो खाना जरा कऽ दोसर केँ ई नहि समझेबाक कोशिश केलहुँ जे ओ खाली सेंकल अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "हम कहियो Pokémon प्रशिक्षक बनबाक सपना नहि देखलहुँ",
      "propuesta": "हम कहियो पोकेमॉन ट्रेनर बनबाक सपना नहि देखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "हम कहियो दोस्तक भाय कि बहिन संग सुतबाक इच्छा नहि केलहुँ",
      "propuesta": "हम कहियो दोस्तक भाय वा बहिन संग सेक्स करबाक इच्छा नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "हम कहियो दोस्तक पार्टनर संग सुतबाक इच्छा नहि केलहुँ",
      "propuesta": "हम कहियो दोस्तक पार्टनर संग सेक्स करबाक इच्छा नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "हम कहियो दोस्तक बाबू कि माय संग सुतबाक इच्छा नहि केलहुँ",
      "propuesta": "हम कहियो दोस्तक बाबू वा माय संग सेक्स करबाक इच्छा नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "हम कहियो सेक्सक दौरान फोन फोन जवाब नहि केलहुँ",
      "propuesta": "हम कहियो सेक्सक दौरान फोनक जवाब नहि देलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "हम कहियो ओहि व्यक्तिक अन्तिम-देखल जाँच नहि केलहुँ जकरा डेट कर रहल छल",
      "propuesta": "हम कहियो नहि जाँचलहुँ जे हमर पार्टनर आखिरी बेर ऑनलाइन कहिया छल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "हम कहियो गलत व्यक्तिक पैसा नहि चलि जाय एहि लेल डिजिटल पेमेंट मे नाम तीन बेर नहि जाँचलहुँ",
      "propuesta": "हम कहियो मोबाइल नंबर पर डिजिटल पेमेंट पठाबय सँ पहिने नाम तीन बेर नहि जाँचलहुँ जे कहीं अनजान केँ पैसा नहि चलि जाय"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "हम कहियो 5,000 रुपैया सँ बेसीक चीज नहि चोरेलहुँ",
      "propuesta": "हम कहियो 1,600 भारतीय रुपैया (3,000 नेपाली रुपैया) सँ बेसी दामक चीज नहि चोरेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "हम कहियो उधार लेल चीज तोड़ी कि हेरायल नहि",
      "propuesta": "हम कहियो उधार लेल चीज नहि तोड़लहुँ वा हेरौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "हम कहियो कंडोम जानि-बुझि नहि फाड़लहुँ",
      "propuesta": "हमर कंडोम कहियो नहि फाटल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "हम कहियो मैला कपड़ाक टोकरी सँ कपड़ा निकालकर दोबारा नहि पहिरब",
      "propuesta": "हम कहियो मैला कपड़ाक टोकरी सँ कपड़ा निकालि फेर नहि पहिरलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "हम कहियो कपड़े उल्टे पहनकर घर सँ बाहर नहि निकललहुँ",
      "propuesta": "हम कहियो कपड़ा उलटा पहिरि कऽ घर सँ बाहर नहि निकललहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "हम कहियो टॉयलेट सँ एहन चेहरा बनाकर नहि निकललहुँ कि सभ सोचें खराब गंध पहिने सँ छल",
      "propuesta": "हम कहियो टॉयलेट सँ निकलैत एहन मुँह नहि बनौलहुँ जे सभ बुझय दोसर केओ बदबू छोड़ने छल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "हम कहियो अलावक उपर कूद नहि केलहुँ",
      "propuesta": "हम कहियो अलावक ऊपर सँ नहि कुदलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "हम कहियो कोनो तानाशाह केँ पसिन नहि केलहुँ",
      "propuesta": "हम कहियो कोनो तानाशाहक प्रति सहानुभूति नहि महसूस केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "हम कहियो कोनोक धोखा छुपाउ नहि केलहुँ",
      "propuesta": "हम कहियो केकरो बेवफाई नुकेबाक मे मदति नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "हमरा पुलिस कहियो हिरासत मे ले नहि केल",
      "propuesta": "हमरा पुलिस कहियो गिरफ्तार नहि केलक"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "हमरा कहियो कोनो सार्वजनिक जगह सँ बाहर नहि निकाला गेल",
      "propuesta": "हमरा कहियो कोनो सार्वजनिक प्रतिष्ठान सँ नहि निकालल गेल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "हम कहियो धोखा दे नहि केलहुँ आ ने हमरा संग धोखा दे भेल",
      "propuesta": "हम कहियो पार्टनर केँ धोखा नहि देलहुँ आ ने हमरा संग बेवफाई भेल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "हमरा कहियो तेज गाड़ी चलाब जुर्माना नहि लगल",
      "propuesta": "हमरा कहियो बेसी तेज गाड़ी चलाबय लेल जुर्माना नहि लागल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "हमरा माय-बाप कहियो नशे मे नहि पकड़लक",
      "propuesta": "हमरा माय-बाप कहियो शराबक नशा मे नहि पकड़लक"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "हमरा माय-बाप कहियो नशा मे घर अबैत नहि पकड़लक",
      "propuesta": "हम कहियो गाँजा पीबि नशा मे घर अबैत नहि पकड़ल गेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "हमरा कहियो दोसर लोकक सामने ठुकरा नहि केल गेल",
      "propuesta": "हमरा कहियो सभक सामने नहि ठुकराओल गेल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "हम कहियो छिपि कऽ देखनिहार नहि रहलहुँ",
      "propuesta": "हम कहियो यौन सुखक लेल दोसर केँ नुका कऽ देखनिहार नहि रहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "हम कहियो संदेह नहि केलहुँ कि माय-बाप एक-दोसर केँ धोखा दे कर रहल अछि",
      "propuesta": "हम कहियो संदेह नहि केलहुँ जे माय-बाप एक-दोसर सँ बेवफाई कएने छथि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "हम कहियो एतय मौजूद कोनो व्यक्ति केँ पीछा कर नहि केलहुँ",
      "propuesta": "हम कहियो एतय उपस्थित केकरो सोशल मीडिया प्रोफाइल चुपचाप नहि देखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "हम कहियो शराब कोमा मे नहि गेलहुँ",
      "propuesta": "हम कहियो शराब पीबि कोमा मे नहि गेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "हमरा कहियो एहि फोनक मालिकक बारे मे कल्पना नहि भेल",
      "propuesta": "हमरा कहियो एहि फोनक मालिकक बारे मे यौन कल्पना नहि भेल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "हमर पेनिस कहियो 15 cm सँ लंबा नहि रहल, आ हम कहियो 15 cm सँ लंबे पेनिस वला व्यक्ति संग नहि रहल",
      "propuesta": "हमर लिंग कहियो 15 सेंटीमीटर सँ नमहर नहि रहल, आ ने हम 15 सेंटीमीटर सँ नमहर लिंग वला लोक संग सेक्स केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "हमरा कहियो कोनो लोक केँ ब्रा खोलब सिखायब कि अपने सीखब नहि पड़ा",
      "propuesta": "हमरा कहियो केकरो ब्रा खोलब सिखाबय वा अपने सीखय नहि पड़ल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "हमरा बहुत उत्तेजक खाना खा कऽ कहियो तुरंत टॉयलेट नहि भागए पड़ल",
      "propuesta": "हमरा बहुत मसालेदार खेनाइ खा कऽ कहियो तुरन्त टॉयलेट नहि जाय पड़ल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "हमरा कहियो टॉयलेट कटोराक पानि मे हाथ नहि डालब पड़ा",
      "propuesta": "हमरा कहियो टॉयलेटक पानि मे हाथ नहि डालब पड़ल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "हमरा कहियो फिल्म दोबारा नहि देखनी पड़ी किएक तँ पहली बेर पूरी फिल्मक दौरान सेक्स कर रहल छल",
      "propuesta": "हमरा कहियो फिल्म दोबारा नहि देखय पड़ल, किएक तँ पहिल बेर फिल्मक दौरान सेक्स करैत छलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "हम कहियो मोजा पहनकर सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो मोजा पहिरि कऽ सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "हम कहियो पोशाक/रोल प्ले कपड़ा पहनकर सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो कोनो पात्रक पोशाक पहिरि कऽ सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "हम कहियो नशा मे भऽ सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो गाँजा पीबि नशा मे सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "हम कहियो वीडियो फोन पर सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो वीडियो कॉल पर सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "हमरा गाँजा पिबि कहियो बहुत खराब ट्रिप नहि भेल",
      "propuesta": "हमरा गाँजा पीबि कहियो एतेक चक्कर नहि आयल जे बेहोश भऽ जाइतहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "हमरा जरूरतक समय कहियो इरेक्शन समस्या नहि भेल",
      "propuesta": "हमर लिंग सेक्सक समय कहियो ठाढ़ होयब मे नाकाम नहि भेल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "हमरा कहियो एतय कोनो लोकक बारे मे कामुक सपना नहि आएल",
      "propuesta": "हमरा कहियो एतय उपस्थित कोनो लोकक बारे मे कामुक सपना देखि नींद मे चरमसुख नहि भेल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "हमर कहियो एहन पड़ोसी नहि रहल जकरा नाम सँ बेसी ओकर आवाज़ सँ चिन्हैत छलहुँ",
      "propuesta": "हमर कहियो एहन पड़ोसी नहि रहल जेकर नाम नहि जानैत छलहुँ मुदा ओकर आवाज सँ एकदम चिन्हैत छलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "हम कहियो खाली कोनो तीसरे व्यक्ति केँ चोट/ईर्ष्यालु करबाक लेल डेट पर नहि गेलहुँ",
      "propuesta": "हम कहियो दोसर लोक केँ चोट पहुँचयबाक लेल डेट पर नहि गेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "हमर कोनो रिश्ता एक साल सँ बेसी नहि चली",
      "propuesta": "हमर कोनो रिश्ता एक साल सँ बेसी नहि चलल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "हमर कहियो अपन संगीत बैंड नहि रहल",
      "propuesta": "हम कहियो संगीत बैंड मे बाजा नहि बजौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "हम कहियो कठिन नशे की चीज इस्तेमाल नहि केलहुँ",
      "propuesta": "हम कहियो भारी नशीला पदार्थ नहि लेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "हम कहियो आपात गर्भनिरोधक गोली नहि लेलहुँ",
      "propuesta": "हम कहियो अगिला दिनक आपात गर्भनिरोधक गोली नहि लेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "हम कहियो Viagra नहि लेलहुँ",
      "propuesta": "हम कहियो वियाग्रा नहि लेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "हम कहियो ब्रेकअप मे «तोरा मे समस्या नहि, मुझमें अछि» नहि कहलहुँ",
      "propuesta": "हम कहियो ब्रेकअप मे «तोरा मे गलती नहि, हमरा मे अछि» नहि कहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "हम कहियो कोनो औरक इस्तेमाल अंडरवियर नहि पहिरब",
      "propuesta": "हम कहियो केकरो इस्तेमाल कएल अंडरवियर नहि पहिरलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "हम कहियो Tinder इस्तेमाल नहि केलहुँ",
      "propuesta": "हम कहियो टिंडर इस्तेमाल नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "हम कहियो माय-बाप सँ कंडोम नहि लेलहुँ",
      "propuesta": "हम कहियो माय-बापक कंडोम नहि इस्तेमाल केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "हम कहियो क्लिटोरल स्टिम्युलेटर इस्तेमाल नहि केलहुँ",
      "propuesta": "हम कहियो क्लिटोरिस चूषय वला सेक्स टॉय नहि इस्तेमाल केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "हम कहियो गर्भ-जाँच इस्तेमाल नहि केलहुँ",
      "propuesta": "हम कहियो प्रेग्नेंसी टेस्ट नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "हम कहियो एक सेनेटरी पैड 24 घंटे सँ बेसी नहि पहिरब",
      "propuesta": "हम कहियो एके सेनेटरी पैड एक दिन सँ बेसी नहि पहिरलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "हम कहियो नशे की चीज नहि बेचलहुँ",
      "propuesta": "हम कहियो नशीला पदार्थ नहि बेचलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "हम कहियो अपन कोनो माय-बाप केँ नशा मे नहि देखलहुँ",
      "propuesta": "हम कहियो अपन माय-बाप मे सँ केकरो नशीला पदार्थक नशा मे नहि देखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "हम कहियो कोनो व्यंजनक नाम सुनि «ई अपराध होयब चाही» नहि सोचलहुँ",
      "propuesta": "हम कहियो कोनो चीज केँ «लिट्टी» कहल सुनि ई नहि सोचलहुँ जे एहन करब अपराध होयबाक चाही"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "हम कहियो «Titanic» नहि देखलहुँ",
      "propuesta": "हम कहियो «टाइटैनिक» नहि देखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "हम कहियो एक्के फिल्म 10 सँ बेसी बेर नहि देखी",
      "propuesta": "हम कहियो एके फिल्म 10 बेर सँ बेसी नहि देखलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "हम कहियो दोस्त पर उल्टी आ पेशाब दुनू नहि केलहुँ",
      "propuesta": "हम कहियो केकरो ऊपर उल्टी वा पेशाब नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "हम कहियो एनल सेक्सक बाद गंदा पेनिस बाहर नहि निकाललहुँ",
      "propuesta": "हम कहियो एनल सेक्सक बाद अपन लिंग गंदा हालत मे बाहर नहि निकाललहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "हम अपन बामा कात वला खेलाड़ी केँ कहियो जीभ चुम्मा नहि करब",
      "propuesta": "हम अपन बामा कात वला खेलाड़ी केँ कहियो जीभ सँ चुम्मा नहि देब"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "हम कहियो दोस्तक हुकअप करवाबए पूरा योजना नहि बनएलहुँ",
      "propuesta": "हम कहियो दोस्त लेल केकरो नहि पटौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "हम कहियो बच्चा केँ Santa Claus, टूथ फेयरी कि एहन कोनो चीजक सच्चाइ नहि कहलहुँ",
      "propuesta": "हम कहियो बच्चा केँ सांता क्लॉज, दाँतक परी वा एहन कोनो रहस्यक सच्चाइ नहि कहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "हम कहियो कोनोक पिछवाड़ा पर काट नहि केलहुँ",
      "propuesta": "हम कहियो केकरो पिछवाड़ा नहि काटलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "हम कहियो कोनो लोक केँ ऑर्गैज़्म धरि नहि पहुँचलहुँ",
      "propuesta": "हम कहियो केकरो चरमसुख धरि नहि पहुँचौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "हम कहियो वेटरक «enjoy your meal» सुनि गलती सँ «तोहरो» नहि कहलहुँ",
      "propuesta": "हम कहियो वेटरक «भोजनक आनंद लिअ» सुनि गलती सँ «अहाँ सेहो» नहि कहलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "हम कहियो दोस्तक हुकअप केँ ओकरा सँ नहि छीनलहुँ",
      "propuesta": "हम कहियो दोस्त जाहि लोक केँ पटौने छल ओकरा अपन दिस नहि खींचलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "हम कहियो कोनो औरक पेनिस तखन नहि पकड़लहुँ जखन ओ पेशाब कर रहल छल",
      "propuesta": "हम कहियो केकरो लिंग ओहि समय नहि पकड़लहुँ जखन ओ पेशाब करि रहल छल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "हम कहियो खाली कोनो फायदे लेल कोनो लोक केँ पटाउ नहि केलहुँ",
      "propuesta": "हम कहियो खाली कोनो फायदाक लेल केकरो संग फ्लर्ट नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "हम कहियो पास मे दोसर लोक होइत भेल सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो पास मे दोसर लोक होइत भेल सेक्स नहि केलहुँ (बिल्ली सेहो गिनती मे अछि)"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "हम कहियो सार्वजनिक यातायात मे सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो बस-ट्रेन सन सार्वजनिक सवारी मे सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "हम कहियो Tinder पर भेटल कोनो व्यक्तिक संग सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो टिंडर पर भेटल कोनो लोकक संग सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "हम कहियो खाली कोनो लोक केँ पटेबाक लेल जिम शामिल नहि केलहुँ",
      "propuesta": "हम कहियो खाली केकरो पटेबाक लेल जिम मे नाम नहि लिखौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "हम कहियो आइ भेजे मेसेज पर पछतावा नहि केलहुँ। फोन नीचा राखू आ बेवकूफ़ी बंद करू",
      "propuesta": "हम कहियो आइ पठाओल मेसेज पर पछतावा नहि केलहुँ। फोन नीचा राखू आ बेवकूफी बंद करू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "हम कहियो पैंट मे टॉयलेट नहि केलहुँ",
      "propuesta": "हम कहियो अपन कपड़ा मे पाखाना नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "हम कहियो गिलास दरवाजा सँ चेहरा-पहिल नहि टकरायलहुँ",
      "propuesta": "हम कहियो काँचक दरवाजा सँ नहि टकरौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "हम कहियो एक रात मे 2 सँ बेसी पेनिस नहि चूसलहुँ",
      "propuesta": "हम कहियो एक राति मे दू सँ बेसी लिंग नहि चूसलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "हम कहियो एक रात मे 1 सँ बेसी योनि चाट नहि केलहुँ",
      "propuesta": "हम कहियो एक राति मे एक सँ बेसी चूत नहि चाटलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "हम कहियो एक संग 1 सँ बेसी पेनिस चूस नहि केलहुँ",
      "propuesta": "हम कहियो एके समय एक सँ बेसी लिंग नहि चूसलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "हम कहियो कंडोम पहिरल पेनिस केँ चूस नहि केलहुँ",
      "propuesta": "हम कहियो कंडोम पहिरल लिंग नहि चूसलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "हम कहियो स्वाद वाला कंडोम पहिरल पेनिस केँ चूस नहि केलहुँ",
      "propuesta": "हम कहियो स्वाद वाला कंडोम पहिरल लिंग नहि चूसलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "हम कहियो खाली तेँ झूठ पर विश्वास नहि केलहुँ किएक तँ सच मानि ले नहि करब चाहैत छल",
      "propuesta": "हम कहियो खाली एहि लेल झूठ पर विश्वास नहि केलहुँ जे सच मानय नहि चाहैत छलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "हम कहियो ध्यान नहि केलहुँ कि सेक्सक दौरान कोनो हमरा देख रहल अछि (बिल्ली सेहो गिन होइत अछि)",
      "propuesta": "हमरा सेक्स करैत कहियो ई पता नहि चलल जे केओ हमरा देखि रहल छल (बिल्ली सेहो गिनती मे अछि)"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "हम कहियो सेक्स लेल पोशाक कि रोल प्ले कपड़ा नहि पहिरब",
      "propuesta": "हम कहियो सेक्स लेल भेष नहि बदललहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "हम कहियो माय-बाप संग नशे मे नहि भेलहुँ",
      "propuesta": "हम कहियो माय-बाप संग शराबक नशा मे नहि भेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "हम कहियो लगातार 3 दिन सँ बेसी नशे मे नहि रहलहुँ",
      "propuesta": "हम कहियो लगातार 3 दिन सँ बेसी शराब पीबि नशा मे नहि भेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "हम कहियो सुबह-सुबह नशे मे नहि रहलहुँ",
      "propuesta": "हम कहियो भोर मे शराब पीबि नशा मे नहि भेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "हम कहियो अकेले बैठकर नशे मे नहि भेलहुँ",
      "propuesta": "हम कहियो असगरे शराब पीबि नशा मे नहि भेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "हम कहियो एक ही समय मे एक सँ बेसी लोक सँ प्यार मे नहि रहलहुँ",
      "propuesta": "हम कहियो एके समय मे एक सँ बेसी लोकक प्रेम मे नहि पड़लहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "हम कहियो ऐशट्रे सँ सिगरेट पिछवाड़ा उठा कऽ खत्म नहि केलहुँ",
      "propuesta": "हम कहियो ऐशट्रे सँ सिगरेटक ठुट्ठी उठा कऽ नहि पीलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "हम कहियो हस्तमैथुन कर करैत घायल नहि भेलहुँ",
      "propuesta": "हम कहियो हस्तमैथुन करैत अपने केँ चोट नहि पहुँचौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "हम कहियो अपन दोस्तक पेनिसक आकार कल्पना नहि केलहुँ",
      "propuesta": "हम कहियो अपन दोस्तक लिंगक आकारक कल्पना नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "हम कहियो अपने केँ ब्लोजॉब देबाक कोशिश नहि केलहुँ",
      "propuesta": "हम कहियो अपन लिंग केँ अपने मुँह मे लेबाक कोशिश नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "हम कहियो 10+ साल उम्रक अंतर वला व्यक्ति संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो अपना सँ 10 साल सँ बेसी उमिरक अंतर वला लोक संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "हम कहियो 5+ साल उम्रक अंतर वला व्यक्ति संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो अपना सँ 5 साल सँ बेसी उमिरक अंतर वला लोक संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "हम कहियो खाली कोनो तीसरे व्यक्ति केँ चोट करबाक लेल हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो दोसर लोक केँ चोट पहुँचयबाक लेल केकरो संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "हम कहियो मजबूरी मे हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो हताशा मे केकरो संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "हम कहियो दया सँ हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो दया सँ चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "हम कहियो एतय कोनो लोकक संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो एतय कोनो लोकक संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "हम कहियो एहन व्यक्ति संग हुकअप नहि केलहुँ जकरा एखन-एखन उल्टी भेल हो",
      "propuesta": "हम कहियो एहन व्यक्ति संग चुम्मा-चाटी नहि केलहुँ जकरा एखन-एखन उल्टी भेल हो"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "हम कहियो एहन व्यक्ति संग हुकअप नहि केलहुँ जे हमरा पसिन ही नहि छल",
      "propuesta": "हम कहियो एहन व्यक्ति संग चुम्मा-चाटी नहि केलहुँ जे हमरा पसिन ही नहि छल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "हम कहियो रिश्ता मे मौजूद व्यक्ति संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो रिश्ता मे मौजूद व्यक्ति संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "हम कहियो हुकअप कऽ तुरंत बाद पछतावा नहि केलहुँ",
      "propuesta": "हम कहियो चुम्मा-चाटी कऽ तुरन्त बाद पछतेलहुँ नहि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "हम कहियो एक रात मे 2 कि बेसी लोक संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो एक रात मे 2 कि बेसी लोक संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "हम कहियो एक ही समय मे 2 लोक संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो एक ही समय मे 2 लोक संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "हम कहियो ओहि एक्के व्यक्ति संग हुकअप नहि केलहुँ जकरा संग हमर दोस्त सेहो कऽ चुकल अछि",
      "propuesta": "हम कहियो ओहि एक्के व्यक्ति संग चुम्मा-चाटी नहि केलहुँ जकरा संग हमर दोस्त सेहो कऽ चुकल अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "हम कहियो सबसे घनिष्ठ दोस्त संग हुकअप नहि केलहुँ",
      "propuesta": "हम कहियो सबसे घनिष्ठ दोस्त संग चुम्मा-चाटी नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "हम कहियो ओहि व्यक्ति संग हुकअप नहि केलहुँ जे एखन ई कार्ड पढ़ रहल अछि",
      "propuesta": "हम कहियो ओहि व्यक्ति संग चुम्मा-चाटी नहि केलहुँ जे एखन ई कार्ड पढ़ रहल अछि"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "हम कहियो विदेशी संग हुकअप कि सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो विदेशी संग चुम्मा-चाटी कि सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "हम कहियो दोस्तक एक्स संग हुकअप कि सेक्स नहि केलहुँ",
      "propuesta": "हम कहियो दोस्तक एक्स संग चुम्मा-चाटी कि सेक्स नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "हम कहियो एक दिन मे 4 बेर हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो एक दिन मे 4 बेर हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "हम कहियो खानाक इस्तेमाल कऽ हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो खानाक इस्तेमाल कऽ हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "हम कहियो दोस्त संग हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो दोस्त संग हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "हम कहियो कोनो गैर-सेक्स वस्तु सँ हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो एहन वस्तु सँ हस्तमैथुन नहि केलहुँ जे ओहि काज लेल नहि बनल छल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "हम कहियो गैर-पोर्न फिल्म देखैत हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो गैर-पोर्न फिल्म देखैत हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "हम कहियो दोस्तक घर हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो दोस्तक घर हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "हम कहियो स्कूल/कॉलेज/नौकरी पर हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो स्कूल/कॉलेज/नौकरी पर हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "हम कहियो सिनेमा हॉल मे हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो सिनेमा हॉल मे हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "हम कहियो कार मे हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो कार मे हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "हम कहियो दोसर लोकक मौजूदगी मे हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो समूह मे मिलि कऽ हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "हम पछिला 24 घंटा मे हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम पछिला 24 घंटा मे हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "हम कहियो सार्वजनिक जगह मे हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो सार्वजनिक जगह मे हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "हम कहियो उठैत ही हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो उठैत ही हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "हम कहियो एतय कोनो लोकक बारे मे सोचि हस्तमैथुन कर नहि केलहुँ",
      "propuesta": "हम कहियो एतय कोनो लोकक बारे मे सोचि हस्तमैथुन नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "हम कहियो हस्तमैथुन कर करबाक बाद हाथ बिनु धोए नहि छोड़लहुँ",
      "propuesta": "हम कहियो हस्तमैथुन कएलाक बाद हाथ बिनु धोने नहि छोड़लहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "हम कहियो अपन पेनिस नहि नापलहुँ",
      "propuesta": "हम कहियो अपन लिंग नहि नापलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "हम कहियो अपन अंदर एहन चीज नहि डाललहुँ जे ओकर लेल बनी ही नहि छल",
      "propuesta": "हम कहियो अपना भीतर एहन चीज नहि डाललहुँ जे ओहि काज लेल बनल नहि छल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "हम कहियो ओहि व्यक्ति केँ नहि बिसरलहुँ जकरा संग हुकअप केने छलहुँ",
      "propuesta": "हम कहियो ओहि व्यक्ति केँ नहि बिसरलहुँ जकरा संग चुम्मा-चाटी केने छलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "हम सेक्सक दौरान कहियो सुतल नहि",
      "propuesta": "हम सेक्सक दौरान कहियो नहि सूति गेलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "हम कहियो एतय कोनो पर लाइन मारबाक इच्छा नहि केलहुँ",
      "propuesta": "हम कहियो एतय उपस्थित केकरो संग चुम्मा-चाटी करबाक इच्छा नहि केलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "हम कहियो अपन स्पष्ट यौन कि नग्न फोटो नहि लेलहुँ",
      "propuesta": "हम कहियो अपन उत्तेजक फोटो नहि खिंचौलहुँ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "हम एतय कोनो लोकक संग कहियो हुकअप नहि करब",
      "propuesta": "हम एतय कोनो लोकक संग कहियो चुम्मा-चाटी नहि करब"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "हम कहियो कोनो आ लेल मरने केँ तैयार नहि रहलहुँ",
      "propuesta": "हम दोसर कोनो लोक लेल कहियो नहि मरब"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "हम कहियो सेक्सक बदला नीक खाना नहि चुनैत",
      "propuesta": "हम सेक्सक बदला नीक खेनाइ कहियो पसिन नहि करैत छी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "हम यात्रा दिखावा करबाक लेल सोशल मीडिया कहियो इस्तेमाल नहि करैत",
      "propuesta": "हम अपन यात्राक देखाबा करबाक लेल सोशल मीडिया कहियो इस्तेमाल नहि करैत छी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 0,
      "original": "तोँ आ ---- बोतल उलट करू। जे पहिने कर ले ओ दोसर केँ पिआबय",
      "propuesta": "तोँ आ ---- बोतल फ्लिप करू: बोतल उछालि सीधा खड़ा करू। जे पहिने करि लेत ओ दोसर केँ पियाओत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 1,
      "original": "सभ सांस रोकें। जे सभसँ अन्तिम मे फेर सांस लेब शुरू करय, ओकर अलावा सभ पिउ",
      "propuesta": "सभ साँस रोकू। जे सभसँ अन्तिम मे फेर साँस लेत ओकर अलावा सभ पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 4,
      "original": "जँ तोरा लगैत अछि एतय कोनोक नाम बहुत बेवकूफ़ अछि तँ 3 घूँट पिउ",
      "propuesta": "जँ तोरा लगैत अछि जे एतय केकरो नाम बहुत घटिया अछि तँ 3 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 6,
      "original": "फोनक सभसँ पैघ आदी पिउ",
      "propuesta": "फोनक सभसँ पैघ लती खेलाड़ी पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 8,
      "original": "सभसँ छोट खेलाड़ी पिउ—छोट पैकेट, पैघ धमाका",
      "propuesta": "सभसँ छोट कद वला खेलाड़ी पीयत—शायद किछु नमहर भऽ जाय"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 9,
      "original": "सभसँ पैघ जुआरी पिउ",
      "propuesta": "सभसँ बेसी मुकाबला करय वला खेलाड़ी पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 10,
      "original": "सभसँ अनाकर्षक खेलाड़ी पिउ",
      "propuesta": "सभसँ बदसूरत खेलाड़ी पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 17,
      "original": "सभसँ खराब संगीत स्वाद वला पिउ",
      "propuesta": "जेकर संगीतक पसिन सभसँ खराब अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 21,
      "original": "सभसँ नीक संगीत स्वाद वला पिउ",
      "propuesta": "जेकर संगीतक पसिन सभसँ नीक अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 23,
      "original": "जे अपन पार्टनरक अलावा कोनो लोक केँ सभसँ हाल मे चुम्मा केने छी ओ पिउ",
      "propuesta": "जे अपन पार्टनरक अलावा केकरो सभसँ हाल मे चुम्मा कएने अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 24,
      "original": "जे सभसँ हाल मे कंडोम खरीदे अछि ओ पिउ",
      "propuesta": "जे सभसँ हाल मे कंडोम कीनने अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 25,
      "original": "जे सभसँ हाल मे मेसेज भेजा अछि ओ पिउ",
      "propuesta": "जे सभसँ हाल मे मेसेज पठौने अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 26,
      "original": "जे सभसँ हाल मे कार मे सेक्स केने छी ओ पिउ",
      "propuesta": "जे सभसँ हाल मे कार मे सेक्स कएने अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 28,
      "original": "जे सभसँ हाल मे तीनगुना चुम्मा केने छी ओ पिउ",
      "propuesta": "जे सभसँ हाल मे तीन लोक मिलि चुम्मा कएने अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 41,
      "original": "सभसँ गुदगुदीदार खेलाड़ी पिउ",
      "propuesta": "जेकरा सभसँ बेसी गुदगुदी लगैत अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 46,
      "original": "जकर एक्स सभसँ डरावना अछि ओ पिउ",
      "propuesta": "जेकर एक्स सभसँ बदसूरत अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 48,
      "original": "क्रिकेट प्रशंसक पिउ",
      "propuesta": "फुटबॉलक प्रशंसक सभ पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 49,
      "original": "धूम्रपान करयवला पीबैत अछि।",
      "propuesta": "जे सिगरेट पीबैत अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 52,
      "original": "मीन राशिक लोक पीबैत छथि।",
      "propuesta": "मीन राशिक लोक पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 53,
      "original": "175 cm सँ लंबे सभ लोक पिउ",
      "propuesta": "175 सेंटीमीटर सँ नमहर सभ लोक पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 54,
      "original": "175 cm सँ छोट सभ लोक पिउ",
      "propuesta": "175 सेंटीमीटर सँ छोट सभ लोक पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 55,
      "original": "जिनकर चेहरे पर कोनो सेहो फेशियल बाल अछि ओ पिउ",
      "propuesta": "कोनो किसिमक दाढ़ी वला सभ लोक पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 56,
      "original": "जिनकर पास गाड़ी चलाब लाइसेंस अछि ओ पिउ",
      "propuesta": "जेकरा लग ड्राइविंग लाइसेंस अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 59,
      "original": "जिनकर मोबाइल स्क्रीन टूटल वा खरोंचल अछि ओ पीबैत छथि।",
      "propuesta": "जेकर मोबाइलक स्क्रीन टूटल वा खरोंचल अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 60,
      "original": "जिनकर पालतू अछि ओ पिउ",
      "propuesta": "जेकरा लग पालतू जनावर अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 63,
      "original": "अविवाहित लोक पीबैत अछि।",
      "propuesta": "जे सिंगल अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 66,
      "original": "जकर नाम मे «अ» अछि ओ पिउ",
      "propuesta": "जेकर नाम मे अ वा आ केर आवाज अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 67,
      "original": "जकर नाम मे «आ» अछि ओ पिउ",
      "propuesta": "जेकर नाम मे ए केर आवाज अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 68,
      "original": "जकर नाम मे «इ» अछि ओ पिउ",
      "propuesta": "जेकर नाम मे इ वा ई केर आवाज अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 69,
      "original": "जकर नाम मे «ई» अछि ओ पिउ",
      "propuesta": "जेकर नाम मे ओ केर आवाज अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 70,
      "original": "जकर नाम मे «उ» अछि ओ पिउ",
      "propuesta": "जेकर नाम मे उ वा ऊ केर आवाज अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 73,
      "original": "अगिला बारी मे जे हंसे आ जे कोनो आ केँ हंसाए, दुनू पिउ",
      "propuesta": "अगिला बारी मे जे हँसत आ जे केकरो हँसाओत—दुनू पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 75,
      "original": "काले बाल वला पिउ",
      "propuesta": "करिया वा गाढ़ रंगक केश वला सभ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 76,
      "original": "80 kg सँ बेसी वजन वला अपन गिलास खत्म करय",
      "propuesta": "80 किलो सँ बेसी वजन वला अपन पूरा गिलास पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 77,
      "original": "70 kg सँ कम वजन वला पिउ",
      "propuesta": "70 किलो सँ कम वजन वला सभ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 79,
      "original": "हल्की त्वचा रंग वला पिउ",
      "propuesta": "गोर चमड़ी वला सभ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 81,
      "original": "सभ खेलाड़ीक उपनाम कहू। हर गलती पर 1 घूँट",
      "propuesta": "सभ खेलाड़ीक सरनेम कहू। हर गलती पर 1 घूँट पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 82,
      "original": "कोनो फिल्म बाजू। जे नहि देखी ओ पिउ",
      "propuesta": "कोनो फिल्मक नाम बाजू। जे नहि देखने अछि ओ पीयत"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 84,
      "original": "घड़ी पहनी अछि तँ पिउ",
      "propuesta": "घड़ी पहिरने छह तँ पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 85,
      "original": "अंगूठी पहनी अछि तँ पिउ",
      "propuesta": "आँगुर मे अँगूठी पहिरने छह तँ पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "beber",
      "indice": 86,
      "original": "फोन सामने दिखाई दे रहल अछि तँ पिउ",
      "propuesta": "तोहर फोन सामने देखाइ दैत अछि तँ पीबू"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "जलक रंगक चित्र",
      "propuesta": "जलरंग चित्र"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "धूर खींचयवला मशीन",
      "propuesta": "वैक्यूम क्लीनर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "दौड़-कूद",
      "propuesta": "एथलेटिक्स"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "कानक हेडफोन",
      "propuesta": "हेडफोन"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "फेर चार्ज होयवला बैटरी",
      "propuesta": "रिचार्जेबल बैटरी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "निम्न बूट",
      "propuesta": "नमहर बूट"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "कैमरा",
      "propuesta": "फोटो कैमरा"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "पढ़ाईक कक्षा",
      "propuesta": "क्लास"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "वृत्त बनाबयक परकार",
      "propuesta": "परकार"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "उड़ैत कैमरा",
      "propuesta": "ड्रोन"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "नहायवला फव्वारा",
      "propuesta": "शावर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "रेत का टीला",
      "propuesta": "बालूक टीला"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "फोटो खींचयवला",
      "propuesta": "फोटोग्राफर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "व्यायामशाला",
      "propuesta": "जिम"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "छपाइ मशीन",
      "propuesta": "प्रिंटर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "सीपी",
      "propuesta": "मसल सीपी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "पीठक झोला",
      "propuesta": "बैकपैक"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "हिम",
      "propuesta": "हिमपात"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ताड़ का पेड़",
      "propuesta": "ताड़क गाछ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "रोटी बनाबयवला",
      "propuesta": "बेकरी वला"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "दलदल",
      "propuesta": "जलाशय"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "श्यामपट",
      "propuesta": "ब्लैकबोर्ड"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "पटरी",
      "propuesta": "स्केल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "चेहराक चित्र",
      "propuesta": "पोर्ट्रेट"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "बलूत का पेड़",
      "propuesta": "बलूतक गाछ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "रंगक कलम",
      "propuesta": "स्केच पेन"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "मखानाक खीर",
      "propuesta": "काठी रोल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "वीडियो खेल",
      "propuesta": "वीडियो गेम"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "तेलक रंगक चित्र",
      "propuesta": "तेलरंग चित्र"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "लाउडस्पीकर",
      "propuesta": "स्पीकर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "व्यायाम करयवला",
      "propuesta": "जिमनास्ट"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "मनोरंजनक नाव",
      "propuesta": "सैरक बड़का नाव"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "एक बेर उपयोगक बैटरी",
      "propuesta": "सूखा सेल"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "स्कूटर",
      "propuesta": "किक स्कूटर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "घृतकुमारी",
      "propuesta": "एलोवेरा"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "दूरबीन",
      "propuesta": "बाइनोक्युलर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "कोको पेय",
      "propuesta": "कोको पाउडर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "बारहसिंघा",
      "propuesta": "रेनडियर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "तिकोना पटरी",
      "propuesta": "सेट स्क्वेयर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "दैनिकी",
      "propuesta": "प्लानर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "दाँत सीधा करयवला चिकित्सक",
      "propuesta": "दाँत सीधा करयवला विशेषज्ञ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "सफाइ करयवला रोबोट",
      "propuesta": "रोबोट वैक्यूम क्लीनर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ध्रुवीय ज्योति",
      "propuesta": "ध्रुवीय रोशनी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "घरक काज",
      "propuesta": "होमवर्क"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "वीडियो बनाबयवला",
      "propuesta": "कैमरामैन"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "खेलक केंद्र",
      "propuesta": "स्पोर्ट्स कॉम्प्लेक्स"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "उनक दस्ताना",
      "propuesta": "बिना अलग आँगुर वाला दस्ताना"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "स्कैन करयवला मशीन",
      "propuesta": "स्कैनर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "बबूनेके चाह",
      "propuesta": "कैमोमाइलक चाह"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "भौंरा",
      "propuesta": "भृंग"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "दिशासूचक",
      "propuesta": "कम्पास"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "व्याध-पतंग",
      "propuesta": "ड्रैगनफ्लाई"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ध्वनि रिकार्डर",
      "propuesta": "रिकॉर्डर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "दूरदर्शी",
      "propuesta": "टेलीस्कोप"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "नारियल का पेड़",
      "propuesta": "नारियलक गाछ"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "मिठाइ बनाबयवला",
      "propuesta": "हलवाई"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "आर्द्र भूमि",
      "propuesta": "दलदली जमीन"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "संगीत कीबोर्ड",
      "propuesta": "कीबोर्ड"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "कोनमापक",
      "propuesta": "प्रोट्रैक्टर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "समय नापयवला घड़ी",
      "propuesta": "स्टॉपवॉच"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "स्वचित्र",
      "propuesta": "सेल्फ पोर्ट्रेट"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "हाइलाइटर",
      "propuesta": "मार्कर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "युद्धपोत",
      "propuesta": "जहाज"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "चाउरक खीर",
      "propuesta": "फ्रैंकी"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "क्रीम केक",
      "propuesta": "पेस्ट्री"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ऐप सँ बुलाओल गाड़ी",
      "propuesta": "ऐप कैब"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "कपड़ा टाँगयक हैंगर",
      "propuesta": "हैंगर"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "बोर्ड खेल",
      "propuesta": "बोर्ड गेम"
    },
    {
      "ruta": "non_ios/game_data_mai.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "वायलोन्सेलो",
      "propuesta": "सेलो"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
