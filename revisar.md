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

- **Makhuwa (`makhuwa`)**: falta validación nativa del registro juvenil y de los préstamos técnicos/sexuales del portugués, en particular las etiquetas de Impostor cuyo equivalente tradicional no consta en el vocabulario central consultado. Se sustituyeron las 300 parejas artificiales por conceptos relacionados; no se certifica que todos los préstamos sean naturales en todas las variantes.

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_man_GN_GM.json",
  "base": "8ff93eca83779363b8cd3a9b11b970da5036626f",
  "blobs": {
    "ios/game_data_man_GN_GM.json": "2e3348e2fa9cc42c9faaa89ea8d28e09401f5bd9",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_man_GN_GM.json": "591ce50505dba2fb9b69fd8f8805a110dd5da8d6",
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Ali be fo ñoo koo: anime togolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: anime togolu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ali ye fo ñoo koo: Senegambia ni Guinea football teamolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Yurop jamanaalu la kapitaalolu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Ali ye fo ñoo koo: Senegambia ni Guinea dumunolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Senegambia ni Gine ka dumuni sugulu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ali be fo ñoo koo: diktaterilu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: faamalu minnu be jamana mara fanka la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ali be fo ñoo koo: su-minni jugu walima lendemain ka toorolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: dolo minoo la toorolu walima a ka toorolu saama."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Ali be fo ñoo koo: publicité sloganlu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: feŋ feerelaalu la kumalu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Ali be fo ñoo koo: kono sugulu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: kono sugulu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ali be fo ñoo koo: sababu minnu be se ka boli doo tuguya",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: sababu minnu be se ka taa yoro doo la bali."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Ali ye fo ñoo koo: Manding music ni don suguolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: The Simpsons fiimoo la kumalu minnu bee ye loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Ali ye fo ñoo koo: Senegambia ni Guinea footballkeelaalu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Senegambia ni Gine katadamfulaalu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Ali be fo ñoo koo: musique baarakeminenlu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: donkili la baarakeminenlu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Ali be fo ñoo koo: table tulonlu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: tabuloo kaŋ tulonlu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Ali be fo ñoo koo: dolo marquelu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: doloo marikolu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Ali be fo ñoo koo: feŋolu minnu be se ka baara ke sinoo yoro la",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: feŋolu minnu be se ka baara ke laaraŋo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Ali ye fo ñoo koo: South America jamana togolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Amerikiwo worodugu fanka jamana togolu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Ali be fo ñoo koo: jamana togolu alphabet sirala",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: jamana togolu alifabeetoo la sirala."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Ali be fo ñoo koo: Simpsons ka personnagelu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: The Simpsons kono moolu togolu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Ali be fo ñoo koo: Azi ka dumuni dafalenlu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Azi ka dumuni dafalenlu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Ali be fo ñoo koo: Kamasutra positionlu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Kamasutra sameroo ke cogo olu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Ali be fo ñoo koo: « min » koroke kumalu walima expressions",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: kumalu minnu be 'min' no la fo, walima kumafalinlu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ali be fo ñoo koo: super-héros togolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: super-héros togolu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Ali be fo ñoo koo: film ka jugu personnages",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: fiimolu kono moo jawolu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Tour saba temenenlu ka ñininkalilu, kumalu walima défilu hakili la",
      "propuesta": "I ye turn saba temenenlu ka ñininkalilu, kumalu walima tulon kantoolu hakiloo bulata."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Baarakeli saba fo minnu keli ma i bolo mako",
      "propuesta": "Baarakeli saba fo minnu ke la i bulolu mako te."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Fariñenamaya baarakeli saba fo minnu i be se ka ke i chambre kono",
      "propuesta": "Fari baarakeli saba fo minnu i be se ka ke i la laabuŋo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra nofenfen saba fo",
      "propuesta": "Feŋ saba fo minnu be se ka ke Viagra noo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Teri saba fo minnu ni i be se ka porno laje",
      "propuesta": "Teri saba fo minnu ni i be se ka porno juubee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Bagan saba fo minnu i be se ka imiter sinoo yoro la. U imiter",
      "propuesta": "Daafeño saba fo minnu i be se ka sanka laaraŋo kaŋ. U sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Celebrity saba fo minnu loŋnen be u la belebele...",
      "propuesta": "Moo saba fo minnu bee ye loŋ u la belebele kosoo..."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Dugu saba fo minnu na i ye sex ke kaban",
      "propuesta": "Dugu saba fo minnu na i ye same kaban"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Feŋ saba fo minnu ma kan ka na i hakili la sex ke tuma",
      "propuesta": "Feŋ saba fo minnu ma kan ka na i hakili la same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Feŋ nogoya saba fo minnu be se ka i soto salon de beauté la",
      "propuesta": "Feŋ jelendimaa saba fo minnu be se ka i soto i fari ñaŋdiyandiroo yoro la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Feŋ saba fo minnu fake ka teme telefonoo gift giveaway social media kan",
      "propuesta": "Feŋ saba fo minnu fañiya ka teme telefonoo diiroolu minnu be Instagram kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Sababu saba fo minnu na célibataireya ka di",
      "propuesta": "Sababu saba fo minnu na moo te kanuntee sotoo ka di."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Feŋ saba fo minnu na i tun ka kan ka risque ta",
      "propuesta": "Feŋ saba fo minnu na i tun ka kan ka i fari bila a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Kuma saba fo minnu i be fo ni i jiginna ka je ko a be kokoboji kasa",
      "propuesta": "Kuma saba fo minnu i be fo ni i jinna ka a je ko a be jee kasa la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Kuma saba fo minnu i be fo dugusagwe ni hangover belebele be i la",
      "propuesta": "Kuma saba fo minnu i be fo dugusagwe ni dolo minoo la tooroo belebele be i la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Feŋ saba fo minnu ka kan ka dogo ni i baalu be na i wara",
      "propuesta": "Feŋ saba fo minnu ka kan ka dogo ni i baa ni i faa be na i wara."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Feŋ saba fo minnu i be ke ni i ye Viagra caman ta ka i date bo",
      "propuesta": "Feŋ saba fo minnu i be ke ni i ye Viagra siyaama ta, a la i ni moo ma beŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Feŋ saba fo minnu be se ka ke bato yoro la ni sali te",
      "propuesta": "Feŋ saba fo minnu be se ka ke sali yoro la ni sali te."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Feŋ saba fo minnu i bena ke i yere ka porno film kono",
      "propuesta": "Feŋ saba fo minnu i bena ke i yere ka porno fiimoo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Feŋ saba fo minnu i ye u ci sex tuma kaban",
      "propuesta": "Feŋ saba fo minnu i ye u ci same tuma kaban"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Kuma saba fo minnu i be fo i ka jakuma ma ni a ye i soto masturbation na",
      "propuesta": "Kuma saba fo minnu i be fo i ka ñaaree ma ni a ye i je i yere la sameroo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Cadeau saba fo minnu i bena di moo min i b'a draguer ma",
      "propuesta": "Buñaa saba fo minnu i bena di moo min i lafita a kanu la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Feŋ saba fo minnu ma kan ka fo plan à trois tuma",
      "propuesta": "Feŋ saba fo minnu ma kan ka fo ni moo saba be same la ñoo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Feŋ saba fo minnu i te fo i partner ma sex tuma",
      "propuesta": "Feŋ saba fo minnu i te fo i kanuntee ma same tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Feŋ saba fo minnu i be laben ka na date ma",
      "propuesta": "Feŋ saba fo minnu i be laben ka i ni i kanuntee beŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Feŋ saba fo minnu i be se ka dogo i anus kono",
      "propuesta": "Feŋ saba fo minnu i be se ka dogo i juudaa kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Feŋ saba fo minnu be se ka ke club ka backroom kono",
      "propuesta": "Feŋ saba fo minnu be se ka ke disco la buŋ dibi kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Feŋ saba fo minnu be se ka i soto ni i min ka saouler avion kono",
      "propuesta": "Feŋ saba fo minnu be se ka i soto ni i ye dolo min ka caaki avion kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Feŋ saba fo minnu be se ka tiñe levrette tuma",
      "propuesta": "Feŋ saba fo minnu be se ka tiñe same tuma i be i bulolu ni siŋolu kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Feŋ saba fo minnu be se ka tiñe faciale tuma",
      "propuesta": "Feŋ saba fo minnu be se ka tiñe ni maniyo be bo ka ben moo ñadaa kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Feŋ saba fo minnu be se ka soto club toilet kono",
      "propuesta": "Feŋ saba fo minnu be se ka soto disco ka kabinee kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Cogo saba fo ka micropénis no bo",
      "propuesta": "Cogo saba fo ka jakaroo misenoo noo bo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Kuma saba fo minnu be se ka fo taxi kono fana sinoo yoro la",
      "propuesta": "Kuma saba fo minnu be se ka fo taxi kono fana laaraŋo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Feŋ saba fo minnu ye frime doroŋ ye",
      "propuesta": "Feŋ saba fo minnu ke be moo la yere jira doroŋ kosoo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Feŋ saba fo minnu i bena soto i dusu la ni i ba ye sex ke i teri ñuma na",
      "propuesta": "Feŋ saba fo minnu i bena soto i jusoo la ni i baa ye same i teri ñuma la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Feŋ nogolen saba fo minnu be club toilet cogo la",
      "propuesta": "Feŋ nogolen saba fo minnu be disco ka kabinee cogo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Sababu saba fo minnu na i ma dernier message jaabi",
      "propuesta": "Sababu saba fo minnu na i ma WhatsApp ka kuma laban jaabi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Sababu saba fo ka jira ko sexe oral te tromperya ye",
      "propuesta": "Sababu saba fo ka jira ko sexe oral te i kanuntee janfaa ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Cogo saba fo ka fo ko i b'a fe ka boli ke kosebe",
      "propuesta": "Cogo saba fo ka fo ko i lafita i buu la kosebe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Cogo saba fo ka koppolu soto fu party la",
      "propuesta": "Cogo saba fo ka dolo kopoolu soto fu feeto la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Cogo saba fo ka embouteillage belebele bila route kan waati jamanakono",
      "propuesta": "Cogo saba fo ka moto dakuu belebele 100 km bila Conakry walima Banjul ka siloo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Cogo saba fo ka nyenama doo to i ex ka ñenamaya la",
      "propuesta": "Cogo saba fo ka i noolu to i ex la ñenamaya kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Cogo saba fo ka i anus bonya",
      "propuesta": "Cogo saba fo ka i juudaa bonya."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Cogo saba fo ka i sen kasa dogo ni i ye shoes bo",
      "propuesta": "Cogo saba fo ka i siŋolu kasa dogo ni i ye sankolu bo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Cogo saba fo ka i ka fart dogo",
      "propuesta": "Cogo saba fo ka i ka fuusoo dogo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Cogo saba fo ka i ka coup d'un soir ma se ko a ka wa i wara",
      "propuesta": "Cogo saba fo ka moo min ni i sameta kunuŋ suwo la di yamaroo a ye funti i wara."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Cogo saba fo ka i too bo social media kan",
      "propuesta": "Cogo saba fo ka i too bo Internet kaŋ fo moo siyaama ye a loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Cogo saba fo ka moo min ma sex ke foloo loŋ party la",
      "propuesta": "Cogo saba fo ka moo min ma same foloo loŋ feeto la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Sara cogo saba fo ni carte ni cash te i bolo",
      "propuesta": "Sara cogo saba fo ni kartoo ni kodoo te i bulu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Cogo saba fo ka virginity bo",
      "propuesta": "Cogo saba fo ka same siñaa folo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Cogo saba fo ka facho loŋ",
      "propuesta": "Cogo saba fo ka moo min be politique kininfanka jaw la loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Cogo saba fo ka fuckboy walima draguerba loŋ",
      "propuesta": "Cogo saba fo ka moo min be musoolu la kanuya folo-folo la ñini loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Taamasiyen saba fo minnu be jira ko a b'a fe ka taa dunun kono kosebe",
      "propuesta": "Taamasiyen saba fo minnu be jira ko a la jakaroo donna fo a labanoolu la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Kuma saba fo minnu draguerba be fo bar la",
      "propuesta": "Kuma saba fo minnu moo min be kanunteelu ñini tuma bee ka fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Kuma saba fo minnu be se ka fo travail entretien na fana sex-toys party la",
      "propuesta": "Kuma saba fo minnu be se ka fo baara la ñininkali la fana sexo tulonfeŋolu la feeto la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Geleya saba fo sex keli la mobili kono",
      "propuesta": "Geleya saba fo sameroo la motoo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Naloma baarakeli saba fo minnu i be se ka ke ka sex soto",
      "propuesta": "Naloma baarakeli saba fo minnu i be se ka ke ka same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Yoro saba fo ka condomlu dogo walasa i ba kana u ye",
      "propuesta": "Yoro saba fo ka kondomolu dogo walasa i baa kana u je."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Yoro saba fo minnu na i bena i pénis don bi su",
      "propuesta": "Yoro saba fo minnu na i bena i jakaroo don bi su."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Cogo saba fo ka fellation ke",
      "propuesta": "Cogo saba fo ka jakaroo boosi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Teacherlu ka mani saba fo",
      "propuesta": "Karamoolu la aadoo saba fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Waati diya saba fo toilet la",
      "propuesta": "Waati diya saba fo kabinee to."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Waati saba fo minnu na i bena « Manden ka here! » walima jamana kanuya kuma doo peren",
      "propuesta": "Waati saba fo minnu na i bena « Gine ni Gambia ka here! » peren."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Siñaa saba fo minnu na i ye i date bila a ka sara",
      "propuesta": "Siñaa saba fo minnu na i ye moo min ni i be benna kanuya la bila a ye sara."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Waati ñuma saba fo minnu na i be se ka i yere photo ta i farikolo bolen",
      "propuesta": "Waati ñuma saba fo minnu na i be se ka i yere foto ta i farikolo bolen."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Sababu saba fo ka i bolo koni yalayala",
      "propuesta": "Sababu saba fo ka i bulu konoo boosi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Sababu saba fo ka munu doroŋ ka plan cul doo soto",
      "propuesta": "Sababu saba fo ka munumunu doroŋ ka moo doo ñini i ni a same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Sababu saba fo ka taa dating émission doo la",
      "propuesta": "Sababu saba fo ka taa televizyon ka kanuntee ñiniroolu la tuloŋ doo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Sababu saba fo ka date ke ce san 85 ma",
      "propuesta": "Sababu saba fo ka beŋ kanuya la kee san 85 ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Sababu saba fo ka ereksiyon soto su don tuma",
      "propuesta": "Sababu saba fo ka jakaroo wuli suu marayoro la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Feŋ saba fo minnu i b'a fe ka baara ke sex tuma",
      "propuesta": "Feŋ saba fo minnu i b'a fe ka baara ke same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Moo saba fo minnu ni i bena porno film ke",
      "propuesta": "Moo saba fo minnu ni i bena porno fiimoo ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Survie épreuve saba fo minnu na i bena foloo soto",
      "propuesta": "Siran baloo karandiroo saba fo minnu na i bena folo soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Geleya jugu saba fo minnu ka jugu i ko ka boli ke papier toilet te yen",
      "propuesta": "Geleya jugu saba fo minnu ka jugu i ko ka buu, ka a ye ko papier kabinee te jee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Sababu saba fo ka boli ke i bolo kono",
      "propuesta": "Sababu saba fo ka buu i bulu kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Sababu saba fo ka se denbaya cérémonie ma ni string doroŋ be i la",
      "propuesta": "Sababu saba fo ka taa sali yoro la ni tanga doroŋ be i la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Sababu saba fo ka beurre ta i ka date nata ma",
      "propuesta": "Sababu saba fo ka beurre ta ni i ni moo min i ye loŋ Tinder kan be benna."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Sababu saba fo ka i pénis don chocolat fontaine kono",
      "propuesta": "Sababu saba fo ka i jakaroo don chocolat fontaine kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Sababu saba fo ka téton yalayala bali",
      "propuesta": "Sababu saba fo ka téton newoo bali."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Sababu saba fo ka i ka stories dogo moo doo la",
      "propuesta": "Sababu saba fo ka i ka stories Instagram kaŋ dogo moo doo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Sababu saba fo ka i bolo kasa laje i koo bo i ye i kokun gratter",
      "propuesta": "Sababu saba fo ka i buloo kasa laje i ye i juwo ñaŋi koo bo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Sababu saba fo ka trottoir yelema ni i ye moo doo nato ye",
      "propuesta": "Sababu saba fo ka kanuya la moo min ni i ye kee-kee walima musoo-musoo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Sababu saba fo ka condom min be ye dibi la baara ke",
      "propuesta": "Sababu saba fo ka kondomoo min be ye dibi la baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Jaabi saba fo ni moo ye i soto i be i partner tromper",
      "propuesta": "Jaabi saba fo ni moo ye i soto i be i kanuntee janfaa la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Sariya saba fo walasa sex-friends ka ñogonya ka taa ñaa",
      "propuesta": "Sariya saba fo walasa i ni i teri min ni i be same la, nka ali te futuurindolu ti, ka teriyaa taa ñaa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Situation saba fo minnu na i nen be se ka nafaba don",
      "propuesta": "Waati saba fo minnu na i nenoo be se ka nafaa don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Situation saba fo minnu na ngalon ka fisa tiñe foli ye",
      "propuesta": "Waati saba fo minnu na ngalon ka fisa tiñe foli ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Situation saba fo minnu na lubrifiant ka kan ka ke",
      "propuesta": "Waati saba fo minnu na lubrifiant ka kan ka ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Technique saba fo ka don club kono ni sara te",
      "propuesta": "Cogo saba fo ka don disco kono ni sara te."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Technique saba fo ka pénis bonya",
      "propuesta": "Cogo saba fo ka jakaroo bonya."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Technique saba fo ka fari dimi bali sex koola",
      "propuesta": "Cogo saba fo ka fari dimi bali sameroo koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Punition sugu saba fo minnu be i exciter",
      "propuesta": "Tombon sugu saba fo minnu be i hawa wuli."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Nafaba saba fo ka relation ke ni moo surun ye",
      "propuesta": "Nafaa saba fo ka kanuya la moo surun ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Nafaba saba fo ka relation ke ni ñefaga ye",
      "propuesta": "Nafaa saba fo ka kanuya la ñefaga ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Moo min be i kininfe, o ka défaut belebele saba fo",
      "propuesta": "Moo min be i kininfe, a ka aadoo jaw belebele saba fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Yoro jugu saba fo ka saouler",
      "propuesta": "Yoro jaw saba fo ka caaki."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Yoro jugu saba fo ka porno film çekan",
      "propuesta": "Yoro jaw saba fo ka porno fiimoo ta."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Nin kuma dafa cogo saba la: « Tile doo, n taara denbaya cérémonie la walasa… »",
      "propuesta": "Nin kuma dafa cogo saba la: « Tile doo, n taara sali yoro la walasa… »"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "I ka embrouille saba fo minnu i donna u la ka o koola i nimisa",
      "propuesta": "I ka geleya saba fo minnu i donna u la ka o koola i nimisa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Dalilu saba fo ka moo doo defendre min be bee hakili la ko a ka sariya kosebe",
      "propuesta": "Dalilu saba fo minnu be jira ko Maryama, Isa baa, tun ma a ka fara a yere kan kosebe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Ladilikan saba fo ka boule fila bee don da kono waati kiliŋ",
      "propuesta": "Ladilikan saba fo ka jakaroo kesolu fila bee don da kono waati kiliŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Sababu saba fo ni i banna sekondi fila doroŋ kono",
      "propuesta": "Sababu saba fo ni i maniyoo bota sekondi fila doroŋ kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Sababu saba fo minnu be se ka « kiliŋ doroŋ ka taa » bali",
      "propuesta": "Sababu saba fo minnu be se ka « dolo kopoo kiliŋ doroŋ ka taa » bali."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Sababu saba fo ka quickie doo ke yan sisan",
      "propuesta": "Sababu saba fo ka same teli-teli yan sisan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Sababu saba fo ka i ñaa datugu sex tuma",
      "propuesta": "Sababu saba fo ka i ñaa datugu same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Sababu saba fo ka message app were baara ke",
      "propuesta": "Sababu saba fo ka Telegram baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Sababu saba fo ka moolu to u be ali sex laje",
      "propuesta": "Sababu saba fo ka moolu to u be ali juubee ni ali be same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Sababu saba fo ka i yere photo farikolo bolen ci",
      "propuesta": "Sababu saba fo ka i yere foto farikolo bolen ci"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Sababu saba fo ka taa toilet la i teri fe",
      "propuesta": "Sababu saba fo ka taa kabinee to i teri fe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Sababu saba fo ka i ni i partner photolu ma bila social media kan",
      "propuesta": "Sababu saba fo ka i ni i kanuntee fotolu ma bila Internet kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Sababu saba fo ka dogo ko i be relation kono",
      "propuesta": "Sababu saba fo ka dogo ko i be kanuntee soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Sababu saba fo ka panne au lit yafa",
      "propuesta": "Sababu saba fo ka jakaroo ma wuli yafa walima a la sababu fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Sababu saba fo ka i terilu ka condomlu foron",
      "propuesta": "Sababu saba fo ka i terilu ka kondomolu foron."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Sababu saba fo ka sac doo don moo kun na sex tuma",
      "propuesta": "Sababu saba fo ka saakoo doo don moo kun na same tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Sababu saba fo ka vagina dimi soto",
      "propuesta": "Sababu saba fo ka butoo dimi soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Sababu saba fo ka pénis dimi soto",
      "propuesta": "Sababu saba fo ka jakaroo dimi soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Sababu saba fo ka i teri ex ye",
      "propuesta": "Sababu saba fo ka beŋ i teri ex ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Sababu saba fo ka i yere photolu album soto i farikolo bolen",
      "propuesta": "Sababu saba fo ka i yere fotolu album soto i farikolo bolen"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Sababu saba fo ka gift segin",
      "propuesta": "Sababu saba fo ka buñaa segin."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Sababu saba fo ka dogo gare routière toilet kono",
      "propuesta": "Sababu saba fo ka dogo moto taa yoro la kabinee kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Sababu saba fo ka sex ke transport public kono",
      "propuesta": "Sababu saba fo ka same transport public kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Sababu saba fo ka sex bali plage la",
      "propuesta": "Sababu saba fo ka same bali plage la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Sababu saba fo ka i ni i partner sigi ñoo fe bali",
      "propuesta": "Sababu saba fo ka i ni i kanuntee sigi ñoo fe bali."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Sababu saba fo ka taa reality TV la i ni i partner ye",
      "propuesta": "Sababu saba fo ka taa reality TV la i ni i kanuntee ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Sababu saba fo ka i yere jira célibataire ye dating émission la",
      "propuesta": "Sababu saba fo ka i yere jira ko i te kanuntee soto reality show la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Sababu saba fo ka sex ke i partner balimake walima balimamuso na",
      "propuesta": "Sababu saba fo ka same i kanuntee balimake walima balimamuso la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Sababu saba fo ka sex ke denbaya kiliŋ moo fila la ka o ma fo abada",
      "propuesta": "Sababu saba fo ka same faa ni a diŋo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Jaabi saba fo ni i partner ye harnais ni gode di i ma gift ye",
      "propuesta": "Jaabi saba fo ni i kanuntee ye harnais ni gode di i ma buñaa ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Nafolotigi ka hobby saba fo",
      "propuesta": "Nafolotigiolu ka tulon saba fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Application saba fo minnu célibataire mako be u la kosebe",
      "propuesta": "App saba fo minnu moo min te kanuntee soto mako be u la kosebe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Feŋ saba fo minnu be i hakili la ni i be boli ke",
      "propuesta": "Feŋ saba fo minnu be i hakili la ni i be i buu la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Feŋ saba fo minnu ye tiñe ye ka teme reality TV kanuya lakalilu kan",
      "propuesta": "Feŋ saba fo minnu ye tiñe ye ka teme sin plastikolu minnu i b'u je reality TV kanuya tuloŋ kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Feŋ saba fo minnu i be dun party belebele koola",
      "propuesta": "Feŋ saba fo minnu i be domo feeto belebele koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Feŋ saba fo minnu be ban joona ka teme celebrity furusiri kan",
      "propuesta": "Feŋ saba fo minnu be ban joona ka teme moo loŋnen ka furusiri kan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Feŋ saba fo minnu i be ke ni i excité don",
      "propuesta": "Feŋ saba fo minnu i be ke ni i la same hawa wulita."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Feŋ saba fo minnu i bena ke ni i ye i baalu sex mankan men",
      "propuesta": "Feŋ saba fo minnu i bena ke ni i ye i baa ni i faa men u be same la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Feŋ saba fo minnu i tena fo i belle-mère ma abada",
      "propuesta": "Feŋ saba fo minnu i tena fo i bitanmusoo ma abada."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Feŋ saba fo minnu Senegambia ni Guinea moolu be feŋ minnu ke ka ñi ka teme ñoo kan",
      "propuesta": "Feŋ saba fo minnu worodugu fanka moolu be ke ka ñi ka teme sahel fanka moolu kan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Feŋ saba fo minnu i be se ka ke ni i be boli ke",
      "propuesta": "Feŋ saba fo minnu i be se ka ke ni i be i buu la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Feŋ saba fo minnu i be se ka dogo oreiller jukoro sex ñaa, ka u bo acte tuma",
      "propuesta": "Feŋ saba fo minnu i be se ka dogo kunsilanŋo jukoro same ñaa, ka u bo same tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Feŋ saba fo minnu robot bena ke ka ñi ka teme i partner kan",
      "propuesta": "Feŋ saba fo minnu robot bena ke ka ñi ka teme i kanuntee kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Dugu saba fo minnu na i be se ka taa kalan, ni i ka kuntilenna ye party doroŋ ye",
      "propuesta": "Dugu saba fo minnu na i be se ka taa kalan jamana were la, ni i be loŋ ko i bena same siyaama jee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Sababu saba fo minnu i be fo ni contrôleur ye i soto transport kono ticket te i bolo",
      "propuesta": "Sababu saba fo minnu i be fo ni tiketi kolosilaa ye i soto trenoo kono tiketi te i bulu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Cogo saba fo ka sperme tache saniya",
      "propuesta": "Cogo saba fo ka maniyo noo saniyaa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Yoro ñuma saba fo date ma",
      "propuesta": "Yoro ñuma saba fo i ni i kanuntee beŋ ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Cogo saba fo ka i teri ñuma ma se ko i b'a fe ka sex ke a fe",
      "propuesta": "Cogo saba fo ka i teri ñuma ma se ko i lafita same la a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Cogo saba fo ka i yere kunben ni i trompéra",
      "propuesta": "Cogo saba fo ka i monee bo ni i kanuntee ye i janfaa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Waati saba fo minnu na i be i koo ta ke gelen",
      "propuesta": "Waati saba fo minnu na i be i juwo siri ka gelen."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Too saba fo minnu i b'u laje ka koro",
      "propuesta": "Too saba fo minnu ka noŋuya ñaa la moo caamaan na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Feŋ saba fo minnu i b'u baara ke tile bee nka u be i exciter",
      "propuesta": "Feŋ saba fo minnu i b'u baara ke tile bee nka u be i la same hawa wuli."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Geleya saba fo relation keli la ni nymphomane ye",
      "propuesta": "Geleya saba fo kanuya la ni moo min be same ñini tuma bee ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Sababu saba fo ka i terilu sugandi ka teme i partner kan",
      "propuesta": "Sababu saba fo ka i terilu sugandi ka teme i kanuntee kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Sababu saba fo ka i partner ni i dindingolu photo ma ke i telefonoo fond d'écran ye",
      "propuesta": "Sababu saba fo ka i kanuntee ni i dindingolu foto ma ke i telefonoo ka fond d'écran ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Sababu saba fo ka i partner jira i terilu la bali",
      "propuesta": "Sababu saba fo ka i kanuntee jira i terilu la bali"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Sababu saba fo minnu na i partner ma kan ka i bila",
      "propuesta": "Sababu saba fo minnu na i kanuntee ma kan ka i bila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Taamasiyen saba fo minnu be jira ko moo min ni i be kuma b'a fe ka sex ke i fe",
      "propuesta": "Taamasiyen saba fo minnu be jira ko moo min ni i be kuma lafita same la i la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Situation saba fo minnu na ka i yere ke i be sinoo ka fisa",
      "propuesta": "Waati saba fo minnu na ka i yere ke i be sinoo ka fisa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Technique saba fo ka dolo don party kono ni moolu ma a ye",
      "propuesta": "Cogo saba fo ka dolo don feeto kono ni moolu ma a je."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Technique saba fo ka tricher kalan yoro la",
      "propuesta": "Cogo saba fo ka fan ke kalan yoro la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Relation à distance nafaba saba fo",
      "propuesta": "Nafaa saba fo i ni i kanuntee be yoro jan na ñoo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Position saba fo walima u imiter, minnu i b'a fe ka thử",
      "propuesta": "Same cogo saba fo walima u sanka, minnu i lafita ka u kiliŋ-kiliŋ karan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "I hakili la feŋ saba fo minnu be se ka ke san kiliŋ sex abstinence koola",
      "propuesta": "I hakili la feŋ saba fo minnu be se ka ke san kiliŋ ni i ma same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Kuma saba fo ni moo ye i soto i pénis be confiture pot kono",
      "propuesta": "Kuma saba fo ni moo ye i soto i jakaroo be confiture pot kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Cogo extrême saba fo ka baara bee tiñe",
      "propuesta": "Cogo jaw belebele saba fo ka i ka baara bee tiñe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Crasse saba fo minnu i be se ka ke i colocataire la",
      "propuesta": "Feŋ jaw saba fo minnu i be se ka ke moo min ni i be buŋ kiliŋ kono la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Date maloya situation jugu saba hakili la",
      "propuesta": "Maloya waati jugu saba hakili la i ni i kanuntee beŋ tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Feŋ saba fo minnu be se ka ke ni cuillère ye ka dumuni bo a la",
      "propuesta": "Feŋ saba fo minnu be se ka ke ni domorilaŋo ye ka dumuni bo a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Feŋ saba fo minnu ka maloya ka teme ascenseur kono herekan te",
      "propuesta": "Feŋ saba fo minnu ka maloya ka teme ascenseur kono kumabaliyaa kan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Talent nafama te saba fo minnu be i bolo nka i b'u bonya",
      "propuesta": "Feŋ nafama te saba fo minnu i be se ka ke nka i b'u bonya."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Yoro saba fo minnu na i be se ka a mun",
      "propuesta": "Yoro saba fo minnu na i be se ka i jakaroo monto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Yoro saba fo minnu na i be se ka i bolo koni don",
      "propuesta": "Yoro saba fo minnu na i be se ka i bulu mumulen don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Film saba fo minnu i b'a fe ka u porno version ye",
      "propuesta": "Fiimo saba fo minnu i b'a fe ka u porno versiyo ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Moo saba fo minnu i be se ka u telefonoo jaabi ni i be sex ke",
      "propuesta": "Moo saba fo minnu i be se ka u telefonoo jaabi ni i be same"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Mankan saba fo minnu i te fe ka men chambre kiliŋ koola",
      "propuesta": "Mankan saba fo minnu i te fe ka men laabuŋo min be i dendeŋo to."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Tulonkelalu kono moo saba fo minnu sex mako be u la ka teme bee kan",
      "propuesta": "Tulonkelalu kono moo saba fo minnu ka same hawa ka bon ka teme bee kan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Douche dorée nafaba saba fo",
      "propuesta": "Nafaa saba fo ni moo be i bala siisi la i la same hawa kosoo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Feŋ saba fo minnu i be se ka ke sex keli fe waati kiliŋ",
      "propuesta": "Feŋ saba fo minnu i be se ka ke same la waati kiliŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Feŋ saba fo minnu i be ke ni i y'a ye ko a ka tight kosebe",
      "propuesta": "Feŋ saba fo minnu i be ke ni i y'a je ko a ka dungolen kosebe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Feŋ saba fo minnu i b'u ke ni i ye loŋ ko u ye i tromper",
      "propuesta": "Feŋ saba fo minnu i b'u ke ni i ye loŋ ko i kanuntee ye i janfaa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Feŋ saba fo minnu i ye ke ka i baalu dimi",
      "propuesta": "Feŋ saba fo minnu i ye ke ka i baa ni i faa dimi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Kuma saba fo minnu be se ka fo classe kono fana sex tuma",
      "propuesta": "Kuma saba fo minnu be se ka fo classe kono fana same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Feŋ fragiles saba fo",
      "propuesta": "Feŋ saba fo minnu be se ka ci nogoya la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Feŋ saba fo minnu be i ke ka hakili ko i be relation toxique kono",
      "propuesta": "Feŋ saba fo minnu be i ke ka hakili ko i be kanuya jaw kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Expression saba fo minnu i mamaba tena u faamu",
      "propuesta": "Kuma saba fo minnu i mamaba tena u faamu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Cogo saba fo ka i partner walima teri dimi nogoya la",
      "propuesta": "Cogo saba fo ka i kanuntee walima teri dimi nogoya la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Teacherlu ka kuma saba fo minnu be fo tuma bee",
      "propuesta": "Karamoolu la kuma saba fo minnu be fo tuma bee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Geleya saba fo sex keli la ni i saouler don",
      "propuesta": "Geleya saba fo same la ni i caakiriŋ don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Yoro saba fo minnu na i te fe ka i boss ye",
      "propuesta": "Yoro saba fo minnu na i te fe ka i kuntii ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Feŋ saba fo minnu bonya be ben pénis bonya ma",
      "propuesta": "Feŋ saba fo minnu bonya be ben jakaroo bonya ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Jamana saba fo minnu na pénis bonya moyen ka bon ka teme diñe moyen kan",
      "propuesta": "Jamana saba fo minnu na jakaroo bonya moyen ka bon ka teme diñe moyen kan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Moo saba fo minnu ni moo min be i numasenfe b'a fe ka feŋ nogolenlu ke",
      "propuesta": "Moo saba fo minnu ni tulonkelaa min be i numasenfe lafita same la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Baara saba fo minnu be ye porno filmlu kono tuma caman",
      "propuesta": "Baara saba fo minnu be ye porno fiimolu kono tuma caman."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Téléréalité émission saba fo minnu te TV-poubelle ye",
      "propuesta": "Televizyon tuloŋ saba fo minnu te TV-poubelle ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Sababu saba fo ka telefonoo nimoro fake di",
      "propuesta": "Sababu saba fo ka telefonoo nimoro fañima di."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Sababu saba fo ka socklu to sen na sex tuma",
      "propuesta": "Sababu saba fo ka sokoolu to siŋolu la same tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Sababu saba fo ka sex ke mankan te",
      "propuesta": "Sababu saba fo ka same ni mankan te."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Sababu saba fo ka blanchiment anal ke",
      "propuesta": "Sababu saba fo ka i juudaa gweeya."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Sababu saba fo ka sex ke douche kono bali",
      "propuesta": "Sababu saba fo ka same kabinee la bali."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Sababu saba fo ka plan à trois bali",
      "propuesta": "Sababu saba fo ka same moo saba la bali."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Sababu saba fo ka sauce César mun i pénis kan",
      "propuesta": "Sababu saba fo ka sauce César mun i jakaroo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Sababu saba fo minnu na i ka kan ka sex ke i teri ba fe",
      "propuesta": "Sababu saba fo minnu na i ka kan ka same i teri baa la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Jaabi saba fo ni moo ye i fo ko chlamydia be a la ali sex kelen koola",
      "propuesta": "Jaabi saba fo ni moo ye i fo ko chlamydia be a la ali same koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Football team national saba fo minnu ye CAN soto kaban",
      "propuesta": "Mansa saba fo minnu ye Manding jamanaalu mara fonna."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Taamasiyen saba fo minnu be jira ko a ka misen",
      "propuesta": "Taamasiyen saba fo minnu be jira ko a la jakaroo ka misen."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Taamasiyen saba fo minnu be jira ko a ka pénis bon kosebe",
      "propuesta": "Taamasiyen saba fo minnu be jira ko a la jakaroo ka bon kosebe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "« Sex ke » sinonime saba fo",
      "propuesta": "Kuma saba fo minnu be « same » noo la fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Situation saba fo minnu na i mobili ma kan ka tiñe abada",
      "propuesta": "Waati saba fo minnu na i motoo ma kan ka tiñe abada."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Situation saba fo minnu na i bena peren « O fan te! »",
      "propuesta": "Waati saba fo minnu na i bena peren « O fan te! »"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Nafaba saba fo sex keli la i teri ñuma fe",
      "propuesta": "Nafaa saba fo same la i teri ñuma la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Celebrity saba fo minnu ye kaso loŋ kaban",
      "propuesta": "Moo loŋnen saba fo minnu ye kaso loŋ kaban."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "So kono yoro ñuma saba fo sex keli ma",
      "propuesta": "So kono yoro ñuma saba fo same ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Cadeau jugu saba fo minnu i ye soto",
      "propuesta": "Buñaa jaw saba fo minnu i ye soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Dugu too kiliŋ, jiriden kiliŋ niŋ bagan kiliŋ fo minnu too be damine A la",
      "propuesta": "Dugu too kiliŋ, jiriden kiliŋ ni daafeño kiliŋ fo minnu too be damine A la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "I welelena party doo la, i ka kan ka feŋ saba ta minnu too be damine i too foloo la. I be mun ta?",
      "propuesta": "I welelena feeto doo la, i ka kan ka feŋ saba ta minnu too be damine i too la letra foloo la. I be mun ta?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Jumaa de ka teli ka kidnappera?",
      "propuesta": "Jumaa de ka teli ka mine ka taa ni a ye fanka la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Jumaa de ka teli ka frime ke social media kan?",
      "propuesta": "Jumaa de ka teli ka a yere jira ka bon Internet kaŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Jumaa de ka teli ka ban saouler kosebe bi su?",
      "propuesta": "Jumaa de ka teli ka ban caakiriŋ baake bi su?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Jumaa de ka teli ka taa reality TV émission la?",
      "propuesta": "Jumaa de ka teli ka taa Big Brother reality TV tuloŋ la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Jumaa de ka teli ka sigi a baalu fe hali san 40 la?",
      "propuesta": "Jumaa de ka teli ka sigi a baa ni a faa fe hali san 40 la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Jumaa de ka teli ka hakili ko a ka joli ka teme a tiñeya kan?",
      "propuesta": "Jumaa de ka teli ka hakili ko a ñaŋdiyata ka teme a tiñeya kan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Jumaa de ka teli ka negesiran fo min be moo si lafele?",
      "propuesta": "Jumaa de ka teli ka jelendimaa kuma fo nka moo si ma jele?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Jumaa de ka teli ka tunun party cema?",
      "propuesta": "Jumaa de ka teli ka tunun feeto cema suwo?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Jumaa de ka teli ka fo « bi su n te min » ka ban saouler?",
      "propuesta": "Jumaa de ka teli ka fo « bi su n te min » ka ban caakiriŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Jumaa de ka teli ka a partner yoro janya toro kosebe?",
      "propuesta": "Jumaa de ka teli ka a kanuntee yoro janya toro kosebe?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Jumaa de ka teli ka sex ke bi su?",
      "propuesta": "Jumaa de ka teli ka same bi su?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Jumaa de ka teli ka ñi kosebe sinoo yoro la?",
      "propuesta": "Jumaa de ka teli ka same ka ñi ka teme bee kan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Jumaa de ka teli ka ke catastrophe ye sinoo yoro la?",
      "propuesta": "Jumaa de ka teli ka same ka jugu ka teme bee kan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Jumaa de ka teli ka loto gagner ka ticket tunun?",
      "propuesta": "Jumaa de ka teli ka loteriwo se ka tiketi tunun?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Jumaa de ka teli ka Hunger Games gagner?",
      "propuesta": "Jumaa de ka teli ka Hunger Games tuloŋo se?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Jumaa de ka teli ka to kolonkolon i ko étoile de mer sex tuma?",
      "propuesta": "Jumaa de ka teli ka laa i ko étoile de mer, a ma maga, same tuma?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Jumaa de ka teli ka mankan caman bo sinoo yoro la?",
      "propuesta": "Jumaa de ka teli ka mankan caman bo laaraŋo kaŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Jumaa de ka teli ka vagina caman yalayala a ñenamaya kono?",
      "propuesta": "Jumaa de ka teli ka butoolu siyaama new a ñenamaya kono?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Jumaa de ka teli ka pénis caman sucer a ñenamaya kono?",
      "propuesta": "Jumaa de ka teli ka jakaroolu siyaama boosi a ñenamaya kono?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Jumaa de ka teli ka sex ke ka ca ka teme bee kan nin dogokun kono?",
      "propuesta": "Jumaa de ka teli ka same ka ca ka teme bee kan nin dogokun kono?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Jumaa de ka teli ka a ka drague tiñe bee la? Ni a ye plan soto bi su, a be revanche soto",
      "propuesta": "Jumaa de ka teli ka fili kosebe ni a be kanuntee ñiniroo la? Ni a ye moo soto bi su, a be revanche soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Jumaa de ka teli ka bonya belebele soto?",
      "propuesta": "Jumaa de ka teli ka jakaraa belebele soto ka teme bee kan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Jumaa de ka teli ka trompera?",
      "propuesta": "Jumaa de ka teli ka janfaa soto a kanuntee la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Jumaa de ka teli ka i teri partner ta?",
      "propuesta": "Jumaa de ka teli ka a teri kanuntee ta?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Jumaa de ka teli ka condom soto a fe?",
      "propuesta": "Jumaa de ka teli ka kondomoo soto a fe?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Jumaa de ka teli ka sa virgin ye?",
      "propuesta": "Jumaa de ka teli ka sa ni a ma deli ka same?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Jumaa de ka teli ka moo si bila kuma la conversation kono?",
      "propuesta": "Jumaa de ka teli ka moolu bali kuma la kumakeli cema?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Jumaa de ka teli ka waati surun kosebe ke sinoo yoro la?",
      "propuesta": "Jumaa de ka teli ka waati surun kosebe ke same la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Jumaa de ka teli ka to underwear te a la sisan?",
      "propuesta": "Jumaa de ka teli ka to fanoo te a la sisan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Jumaa de ka teli ka feŋ si hakili te party koola?",
      "propuesta": "Jumaa de ka teli ka feŋ si hakili te feeto koola?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Jumaa de ka teli ka ke moo labaŋ ye min virginity be bo?",
      "propuesta": "Jumaa de ka teli ka same foloo ke ka ban koo ka janya ka teme bee kan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Jumaa de ka teli ka a partner tromper?",
      "propuesta": "Jumaa de ka teli ka a kanuntee janfaa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Jumaa de ka teli ka série, film walima video game personnage too di a den ma?",
      "propuesta": "Jumaa de ka teli ka série, fiimoo walima videojogo kono moo too di a diŋo ma?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Jumaa de ka teli ka calorie caman jeni sex keli la?",
      "propuesta": "Jumaa de ka teli ka calorie caman jeni sameroo la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Jumaa de ka teli ka condom kiliŋ baara ke kokura?",
      "propuesta": "Jumaa de ka teli ka kondomoo kiliŋ baara ke kokura?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Jumaa de ka teli ka sex ke moo doo fa walima ba fe yan?",
      "propuesta": "Jumaa de ka teli ka same moo doo fa walima ba fe yan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Jumaa de ka teli ka feŋ bee bila ka taa diñe-bato ñenamaya la?",
      "propuesta": "Jumaa de ka teli ka ke monja ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Jumaa de ka teli ka ke teri ye ni moo min a ma loŋ foloo party kono?",
      "propuesta": "Jumaa de ka teli ka ke teri ye ni moo min a ma loŋ foloo feeto kono?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Jumaa de ka teli ka piercing ke a private parts la?",
      "propuesta": "Jumaa de ka teli ka piercing ke a fari gundo yoro la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Jumaa de ka teli ka a condomlu bila u date teme?",
      "propuesta": "Jumaa de ka teli ka a kondomolu bila u waati teme?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Jumaa de ka teli ka a partner bangetile ñine?",
      "propuesta": "Jumaa de ka teli ka a kanuntee bangetile ñine?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Jumaa de ka teli ka fart bo ka o bali fo sa?",
      "propuesta": "Jumaa de ka teli ka fuusoo bo ka o bali fo sa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Jumaa de ka teli ka kontrol ke bee kan kosebe?",
      "propuesta": "Jumaa de ka teli ka a kanuntee mara kosebe?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Jumaa de ka teli ka infidèle ke?",
      "propuesta": "Jumaa de ka teli ka a kanuntee janfaa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Jumaa de ka teli ka a partner to a be a sara bee?",
      "propuesta": "Jumaa de ka teli ka a kanuntee to a be a sara bee?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Jumaa de ka teli ka sumbu doo ka ñi kosebe?",
      "propuesta": "Jumaa de ka teli ka a kuŋo yelema ka sumbu bali ni moo lafita a sumbu la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Jumaa de ka teli ka soumis ke sex tuma?",
      "propuesta": "Jumaa de ka teli ka soumis ke same tuma?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Jumaa de ka teli ka sex hakili ta gundo la kosebe?",
      "propuesta": "Jumaa de ka teli ka aadoo kabakoma soto gundo la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Jumaa de ka teli ka photo bila social media kan ni a ma hakili ke moo toolu be nyagami a kono?",
      "propuesta": "Jumaa de ka teli ka foto bila Internet kaŋ ni a ma hakili ke moo toolu ñaa be a kono cogo min?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Jumaa de ka teli ka a baalu ka a dimi barisa a be yan bi su?",
      "propuesta": "Jumaa de ka teli ka a baa ni a faa toñoli soto barisa a be yan bi su?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Jumaa de ka teli ka i deme ni i be foono toilet kan?",
      "propuesta": "Jumaa de ka teli ka i deme ni i be foono kabinee to?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Jumaa de ka teli ka club donni dafa a ma?",
      "propuesta": "Jumaa de ka teli ka disco donni dafa a ma?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Jumaa de ka teli ka sex ke siñaa caman ka teme bee kan tile kiliŋ kono?",
      "propuesta": "Jumaa de ka teli ka same siñaa caman ka teme bee kan tile kiliŋ kono?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Jumaa de ka teli ka joli koo belebele soto?",
      "propuesta": "Jumaa de ka teli ka ju ñuma soto ka teme bee kan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Jumaa de ka teli ka bama minnu ye balimake ni balimamuso ye soto?",
      "propuesta": "Jumaa de ka teli ka baa ni faa minnu ye balimake ni balimamuso ye soto?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Jumaa de ka teli ka musique goût jugu soto ka teme bee kan?",
      "propuesta": "Jumaa de ka teli ka donkili jaw kanu ka teme bee kan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Jumaa de ka teli ka sex ke ni moo min a b'a laje nyagami ye?",
      "propuesta": "Jumaa de ka teli ka same ni moo min a b'a laje nyagami ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Jumaa de ka teli ka sex ke teacher fe walasa note ñuma soto?",
      "propuesta": "Jumaa de ka teli ka same a karamoo la walasa note ñuma soto?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Jumaa de ka teli ka a partner bila foloo?",
      "propuesta": "Jumaa de ka teli ka a kanuntee bila foloo?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Jumaa de ka teli ka party ban foonoli la?",
      "propuesta": "Jumaa de ka teli ka feeto ban foonoli la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Jumaa de ka teli ka taa club la ka danse ke siñaa si?",
      "propuesta": "Jumaa de ka teli ka taa disco la ka doŋ siñaa si?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "I b'a fe ka douche nene ke sanji tuma saba kono walima i ka kanuya nata moo saba ka i bali?",
      "propuesta": "I b'a fe ka i ko ni ji sumalen ye nene tuma saba kono walima i ka kanuya nata moo saba ka i bali?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "I b'a fe ka shot min moo koni kono min be kunsigi la walima ka moo min ñin te a la sumbu ni nen ye?",
      "propuesta": "I b'a fe ka dolo koppomisen min moo baatiriroo kono min be siigolu la walima ka moo min ñin te a la sumbu ni neŋo ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "I b'a fe ka orgasme soto ni moo ko « I be taa min? » o siñaa walima ka foono i yere kan ni hit doo bora min be bee loŋ?",
      "propuesta": "I b'a fe ka orgasme soto ni moo ko « I be taa min? » o siñaa walima ka foono i yere kan ni Aya Nakamura donkiloo bora?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "I b'a fe ka hakili ko i partner be i tromper ni o te tiñe ye walima a ka i tromper tiñe na nka i kana a loŋ abada?",
      "propuesta": "I b'a fe ka hakili ko i kanuntee be i janfaa ni o te tiñe ye walima a ka i janfaa tiñe na nka i kana a loŋ abada?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "I b'a fe ka i ex ka photo koro doo liker accident la walima ka nude doo ci baara group kono accident la?",
      "propuesta": "I b'a fe ka i ex ka foto koro doo liker ni i ma a fe walima ka i fari bolen foto ci baara ka WhatsApp group kono ni i ma a fe?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "I b'a fe ka Coupe du monde finale penalty labaŋ file walima ka baara ke ka denmisenlu fo ko u ka personnage kanulen te tiñe na?",
      "propuesta": "I b'a fe ka Coupe du monde finale penalty labaŋ fili walima ka baara ke ka denmisenlu fo ko Papa Noël mu u baa ni u faa le ti?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "I b'a fe ka sex ke waati o waati ni moo o moo i b'a fe walima ka feŋ o feŋ san waati o waati?",
      "propuesta": "I b'a fe ka same waati o waati ni moo o moo i b'a fe walima ka feŋ o feŋ san waati o waati?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "I b'a fe ka wari belebele soto walima ka i teri ñuma ye wari min soto a siñaa mugan soto?",
      "propuesta": "I b'a fe ka 1.650.000 GMD / 300.000.000 GNF soto walima i teri ñuma ka 33.000.000 GMD / 6.000.000.000 GNF soto?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "I b'a fe ka loto gagner walima ka i jugu ñaa i ka wari bee tunun?",
      "propuesta": "I b'a fe ka loteriwo se walima i jugu belebele ka a kodoo bee tunun?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "I b'a fe ka se ka sex ke ni da doroŋ ye walima ni bolo doroŋ ye?",
      "propuesta": "I b'a fe ka se ka same ni da doroŋ ye walima ni bolo doroŋ ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "I b'a fe ka pisser da fe walima ka dumuni ke anus fe?",
      "propuesta": "I b'a fe ka suwo ke i da fe walima ka domo i juudaa fe?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "I b'a fe ka raisin pisser walima ananas bo boli la?",
      "propuesta": "I b'a fe ka raisin bo i ka suwo la walima ananas bo i buu la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "I b'a fe ka pisser i yere kan ni i negera walima ka boli ke i yere kan ni i siranna?",
      "propuesta": "I b'a fe ka suwo ke i yere kaŋ ni i jeleta walima ka i buu i yere kaŋ ni i silata?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "I b'a fe ka sa virgin ye walima ka sa tile kiliŋ i sex foloo koola ka loŋ ko i tun ye feŋ belebele doo bila i ñenamaya bee?",
      "propuesta": "I b'a fe ka sa ni i ma deli ka same walima ka sa tile kiliŋ same foloo koola ka loŋ ko i ye i ñenamaya bee to fu la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "I b'a fe ka bange nafolotigi ye ka bee tunun san 50 la walima ka bange faantan ye ka loto gagner san 50 la?",
      "propuesta": "I b'a fe ka bange nafolotigi ye ka bee tunun san 50 la walima ka bange faantan ye ka loteriwo se san 50 la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "I b'a fe kana fini yelema kalo kiliŋ walima kana douche ke kalo kiliŋ?",
      "propuesta": "I b'a fe kana fini yelema kalo kiliŋ walima kana i ko kalo kiliŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "I b'a fe kana se ka i numasenlu goro walima ka Nazi salu ke tuma bee?",
      "propuesta": "I b'a fe kana se ka i sumbolu goro walima ka Nazi salute ke tuma bee?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "I b'a fe kana dolo min abada walima ka se baara entretien bee ma saouler?",
      "propuesta": "I b'a fe kana dolo min abada walima ka se baara entretien bee ma caakiriŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "I b'a fe ka sinoo lere seyiŋ ke miniti taŋ doroŋ kono, nka ka wuli ka peren « N mu tostadeeroo le ti! » miniti taŋ saba, walima sinoo mako kana i la abada nka tile bee i ka to i ma maga lere fila i ko mannequin?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "I b'a fe ka dogo ñaa la waati o waati i b'a fe nka i ka finoolu ka to moolu ñaa na, walima ka teme banku daŋolu kono nka alarme ka mankan bo tuma bee?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "I b'a fe ka waati segin miniti luulu tile bee siñaa kiliŋ, nka sii soo ka i noo bila lere 24, walima ka waati lajo miniti luulu tile bee nka i fari siigolu bee ka bo?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "I b'a fe ka pan i ko moo taama teliya doroŋ, walima ka taa yoro o yoro joona kosebe nka i ka se tuma bee soosoo fini donnen?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "I b'a fe cirque donkiloo ka bo ni i donna buŋo kono o siñaa, walima moo bee ka bulu fo ni i funtita u dusu diyaata?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "I b'a fe i pantalonoo ka bo ni i tisera, walima i ka peren i ko baa ni i daa wulita sinoo la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "I b'a fe ka claque belebele soto moo min ka surun i na fe ni i ka team nationale but doo donna, walima ka sigi diñe doo la min na Messi be Portugal fe niŋ Cristiano Ronaldo Argentina fe?",
      "propuesta": "I b'a fe ka claque belebele soto moo min ka surun i na fe ni i ka équipe nationale but doo donna, walima ka sigi diñe doo la min na Sadio Mané bange Côte d'Ivoire la ni Sénégal ma Coupe d'Afrique 2021 soto?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "I b'a fe i ka message bee ka copie taa i partner ma automatique walima i tile fate ka bo hamster doo bolo min be ke tile ka ñi walima ka jugu?",
      "propuesta": "I b'a fe i ka WhatsApp kuma bee ka copie taa i kanuntee ma automatique walima i tile fate ka bo hamster doo bolo min be ke tile ka ñi walima ka jugu?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "I b'a fe ka taa kuma i boss fe ni a taara toilet o siñaa walima ka a couche yelema sumo kelelu koola?",
      "propuesta": "I b'a fe ka taa kuma i kuntii fe ni a taara kabinee o siñaa walima ka a couche yelema sumo kelelu koola?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "I b'a fe ka san kiliŋ kono voice message doroŋ soto minnu ka jan ka teme minit 10 walima ka i ex ni a partner kura photo ye dogokun bee?",
      "propuesta": "I b'a fe ka san kiliŋ kono audio doroŋ soto minnu ka jan ka teme minit 10 walima ka i ex ni a kanuntee kura foto je dogokun bee?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "I b'a fe rumeur ka bo ko i naloma kosebe walima ko i ka jugu sinoo yoro la?",
      "propuesta": "I b'a fe rumeur ka bo ko i naloma kosebe walima ko i be same ka jugu?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "I b'a fe ka file walima voie sumalen de sugandi tuma bee walima ka toilet soto a donnan ka da ni i mako be a la o siñaa?",
      "propuesta": "I b'a fe ka file walima voie sumalen de sugandi tuma bee walima ka kabinee soto a donnan ka da ni i mako be a la o siñaa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "I b'a fe ka ji doroŋ min walima i ka minni bee kono urines goutte kiliŋ ka ke tuma bee?",
      "propuesta": "I b'a fe ka ji doroŋ min walima i ka minni bee kono suwo goutte kiliŋ ka ke tuma bee?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "I b'a fe moo ka pisser i kan walima ka foono i kan?",
      "propuesta": "I b'a fe moo ka suwo ke i kaŋ walima ka foono i kaŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "I b'a fe i partner ka reprochelu bee fo i ma su bee baara koola walima sexe oral min i be soto bee ka jugu fo a be i dimi?",
      "propuesta": "I b'a fe i kanuntee ka reprochelu bee fo i ma su bee baara koola walima sexe oral min i be soto bee ka jugu fo a be i dimi?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "I b'a fe denmisenlu bee ka i jira u bulu konoo la ka kasi damine, walima moo korolu bee ka hakili ko i mu moo min be u ka kodoo sara la le ti?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "I b'a fe bee ka diñe laje flat ye walima bee ka dumuni mugu da dayelelen?",
      "propuesta": "I b'a fe bee ka diñe laje a ko a ma kuru walima bee ka dumuni mugu da dayelelen?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "I b'a fe i contacts bee ka notification soto ni i be boli ke o siñaa walima ni i be sex ke o siñaa?",
      "propuesta": "I b'a fe moo bee be i WhatsApp kono ka kuma soto ni i be i buu la o siñaa walima ni i be same o siñaa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "I b'a fe i ba ka histoire érotiquelu seben minnu na i ye personnage principal ye walima i beau-parentlu ka i portrait soto salon kono i farikolo bolen?",
      "propuesta": "I b'a fe i baa ka histoire érotiquelu seben minnu na i ye moo foloo ye walima i bitankewo ni i bitanmusoo ka i portrait soto salon kono i farikolo bolen?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "I b'a fe i boss kura ka ke i ex min be i koniya walima moo min i tun be harceler kalan yoro la niŋ o fana be i koniya?",
      "propuesta": "I b'a fe i kuntii kura ka ke i ex min be i koniya walima moo min i tun be tooro kalan yoro la niŋ o fana be i koniya?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "I b'a fe i partner ka kasi sex tuma walima a ka i toño kosebe?",
      "propuesta": "I b'a fe i kanuntee ka kasi same tuma walima a ka i toño kosebe?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "I b'a fe i partner ka sex ke i teri ñuma fe walima i denbaya moo doo fe?",
      "propuesta": "I b'a fe i kanuntee ka same i teri ñuma la walima i denbaya moo doo la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "I b'a fe i partner ka i bila sexe kiliŋ moo doo la walima sexe were moo doo la?",
      "propuesta": "I b'a fe i kanuntee ka i bila sexe kiliŋ moo doo la walima sexe were moo doo la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "I b'a fe i partner ka i wele « n ka dusukun » jama ñaa na tuma bee walima a ka poupée vaudou soto i cogo la ka a baara ke ni ali be kele?",
      "propuesta": "I b'a fe i kanuntee ka i wele « n ka dusukun » jama ñaa na tuma bee walima a ka poupée vaudou soto i cogo la ka a baara ke ni ali be kele?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "I b'a fe i partner ka sac don i kun na sex bee tuma walima a ka performance évaluation ke sex bee koola?",
      "propuesta": "I b'a fe i kanuntee ka saakoo don i kuŋ na same bee tuma walima a ka i ñaamayandi cogo jaate same bee koola?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "I b'a fe i partner ka a ex too tatouage to a fari la ka a boli bali walima a ka ke obsédé ye ko i ka a too tatouer?",
      "propuesta": "I b'a fe i kanuntee ka a ex too tatouage to a fari la ka a boli bali walima a ka ke obsédé ye ko i ka a too tatouer?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "I b'a fe i partner ka amant kiliŋ soto min a b'a kanu walima amant caman minnu a t'u kanu?",
      "propuesta": "I b'a fe i kanuntee ka amant kiliŋ soto min a b'a kanu walima amant caman minnu a t'u kanu?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "I b'a fe i jaa ka je ka i faga siñaa saba tile bee walima i jakaroo kesolu ka munu ka i dimi?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "I b'a fe i fart mankan ka ke i ko klaxon walima i ka Tarzan peren ke pisser bee tuma?",
      "propuesta": "I b'a fe i ka fuusoo mankan ka ke i ko klaxon walima i ka Tarzan peren ke suwo bee tuma?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "I b'a fe i beau-parent kiliŋ ka i koniya ni a dusukun bee ye walima a ka i fe kosebe ka o jira jeya la?",
      "propuesta": "I b'a fe i bitankewo walima i bitanmusoo ka i koniya ni a jusoo bee ye walima a ka i fe kosebe ka o jira jeya la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "I b'a fe ka loŋ waati min i baalu be sex ke walima u ka loŋ waati min i be sex ke?",
      "propuesta": "I b'a fe ka loŋ waati min i baa ni i faa be same walima u ka loŋ waati min i be same?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "I b'a fe ka hakili ko moo be i laje toilet bee tuma walima masturbation bee tuma?",
      "propuesta": "I b'a fe ka hakili ko moo be i juubee kabinee taa bee tuma walima masturbation bee tuma?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "I b'a fe ka ke millionnaire moo ñuma ka jumaa ye walima ka ke naloma belebele doo partner ye?",
      "propuesta": "I b'a fe ka ke millionnaire moo ñuma ka jumaa ye walima ka ke naloma belebele doo kanuntee ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "I b'a fe ka ke secte gourou ye walima narcotrafic social media kuntigi ye? I ka i jaabi ñefo",
      "propuesta": "I b'a fe ka ke secte kuntii ye walima drogue feerelaalu la kuntii ye? I ka i jaabi ñefo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "I b'a fe ka ke suppositoire ye walima toilet brosse ye?",
      "propuesta": "I b'a fe ka ke suppositoire ye walima kabinee ka brosse ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "I b'a fe ka to virgin ye i ñenamaya bee walima ka cancer soto?",
      "propuesta": "I b'a fe kana same i ñenamaya bee kono walima ka cancer soto?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "I b'a fe ka kuma doroŋ ni peren ye walima ka kuma doroŋ ni whisper ye?",
      "propuesta": "I b'a fe ka kuma doroŋ i be peren walima ka kuma doroŋ ni i ka kaŋo ka doogon?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "I b'a fe ka i koo saniya doroŋ ni yiri furalu ye walima ka reality TV ni potins laje lere 10 dogokun kono?",
      "propuesta": "I b'a fe ka i juwo saniya doroŋ ni yiri furalu ye walima ka televizyon la potins laje lere 10 dogokun kono?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "I b'a fe ka pisser doroŋ i dalen walima ka formulaire dafa ka lere kiliŋ ke administration la ni i b'a fe ka sex ke o siñaa?",
      "propuesta": "I b'a fe ka suwo ke doroŋ i dalen walima ka formulaire dafa ka lere kiliŋ ke administration la ni i lafita same la o siñaa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "I b'a fe ka tatouage ke i koo la walima ka langue piercing ke? Mun na?",
      "propuesta": "I b'a fe ka tatouage ke i juwo la walima ka i neŋo piercing ke? Mun na?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "I b'a fe ka pénis tatouer walima i ex too tatouer?",
      "propuesta": "I b'a fe ka jakaroo tatouer walima i ex too tatouer?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "I b'a fe ka da fila soto walima anus fila?",
      "propuesta": "I b'a fe ka da fila soto walima juudaa fila?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "I b'a fe ka Trump kunsigi soto walima i jamana politicien doo ka sourcillu?",
      "propuesta": "I b'a fe ka Trump kunsigoo soto walima Alpha Condé ka ña siigolu?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "I b'a fe ka pisser mako soto tuma bee walima ka hakili ko i be ben fala sanfe?",
      "propuesta": "I b'a fe ka suwo mako soto tuma bee walima ka hakili ko i be ben faraŋo sanfe?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "I b'a fe ka kuma doroŋ ni i y'a ma taaliolu dada walima i ka diyamu bee ka ban ni ladili naloma ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "I b'a fe ka sinoo kunsilanŋo min ka kandi tuma bee kaŋ, walima ka i ko douche kono min be i toño ni i be safoo ke i fari kaŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "I b'a fe ka kuma tuma bee ni marionnette doo be i bolo walima i partner kiliŋ doroŋ ka poupée sexuelle silicone ye?",
      "propuesta": "I b'a fe ka kuma tuma bee ni marionnette doo be i bolo walima i kanuntee kiliŋ doroŋ ka poupée sexuelle silicone ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "I b'a fe ka dinosaure finiolu don baara la ñininkali bee la walima ka se furusiri bee la i be clown finiolu don?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "I b'a fe bourdon doo ka munu i lamini i ko kalo tuma bee walima i ka i so clef bo so anus kono ni i b'a fe ka bo o siñaa?",
      "propuesta": "I b'a fe bourdon doo ka munu i lamini i ko kalo tuma bee walima i ka i so kililoo bo soo juudaa kono ni i b'a fe ka bo o siñaa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "I b'a fe ka bolo robotique kleptomane soto walima bolo min be moolu koo maga?",
      "propuesta": "I b'a fe ka bulu robotique soto min be feŋolu suutaa walima buloo min be moolu juwolu maga?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "I b'a fe ka kun nyagami soto nka fari ka di kosebe walima ñaa joli kosebe nka fari ka jugu?",
      "propuesta": "I b'a fe ka ñadaa soto i ko juwo nka fari ka di kosebe walima ñaa joli kosebe nka fari ka jugu?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "I ka juru be i kan: i b'a fe ka wari juru ta mafia la walima ka moo min i loŋ kidnap ka rançon ñini?",
      "propuesta": "I ka juru be i kaŋ: i b'a fe ka kodoo juru ta mafia la walima ka moo min i loŋ mine ka taa ni a ye ka rançon ñini?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "I b'a fe ka prison toiletlu saniya san kiliŋ walima ka datugu hôpital psychiatrique la filili la kalo saba?",
      "propuesta": "I b'a fe ka kaso la kabinee olu saniya san kiliŋ walima ka datugu hôpital psychiatrique la filili la kalo saba?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "I b'a fe ka moo doo sex laje walima moo ka i laje ni i be sex ke?",
      "propuesta": "I b'a fe ka moo doo juubee a be same la walima moo ka i juubee ni i be same?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Ni thé kalan tasse benna, i b'a fe a ka ben i ordinateur kura kan walima i private parts kan?",
      "propuesta": "Ni thé konden kopoo benna, i b'a fe a ka ben i ordinateur kura kaŋ walima i fari gundo yoro kaŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- be bagan jumaa cogo la?",
      "propuesta": "---- be daafeño jumaa cogo la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 1,
      "original": "I bena sex ke dessin animé personnage jumaa fe?",
      "propuesta": "Dessin animé kono moo jumaa i bena same?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 2,
      "original": "I tun be san joli ni i ka virginity bora, niŋ a kera ni jumaa ye?",
      "propuesta": "I tun be san joli ni i ye moo same siñaa folo, ni jumaa ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 4,
      "original": "I be jumaa stalker ka ca ka teme bee kan?",
      "propuesta": "I be jumaa ka profil juubee tuma bee Internet kaŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 6,
      "original": "I ye i yere photo farikolo bolen ci kaban wa?",
      "propuesta": "I ye i yere foto farikolo bolen ci kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 8,
      "original": "I ye plan à trois ke kaban wa?",
      "propuesta": "I ye sameroo ke moo saba la kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 10,
      "original": "U ye i siri sinoo yoro la kaban wa?",
      "propuesta": "U ye i siri laaraŋo kaŋ kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 11,
      "original": "I ye moo caman sumbu party kiliŋ kono kaban wa?",
      "propuesta": "I ye moo siyaama sumbu su kiliŋ kono kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Toola jumaa i bena di i private parts ma?",
      "propuesta": "Toola jumaa i bena di i fari gundo yoro ma?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 15,
      "original": "I hakili la, ---- ka cogo di sinoo yoro la?",
      "propuesta": "I hakili la, ---- ka cogo di laaraŋo kaŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 16,
      "original": "I ka sex labanlu kera cogo di?",
      "propuesta": "I ka sameroo labanlu kera cogo di?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 17,
      "original": "I ye sex ke ni moo joli ye?",
      "propuesta": "I ye moo joli same?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 19,
      "original": "I tun be san joli i ka sex foloo tuma?",
      "propuesta": "I tun be san joli i ka sameroo foloo tuma?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 21,
      "original": "I bena sex ke celebrity jumaa fe?",
      "propuesta": "Moo loŋnen jumaa i bena same?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 22,
      "original": "I ka sex ñuma bee kera ni jumaa ye? A lakali!",
      "propuesta": "I ka sameroo ñuma bee kera ni jumaa ye? A lakali!"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Ali be marathon boli: jumaa be se foloo, jumaa be a nyenama bo, niŋ jumaa be tricher?",
      "propuesta": "Ali be marathon boli: jumaa be se foloo, jumaa be a fooroolu bo ni a taata teli, ni jumaa be fan ke?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Yoro kabakoma jumaa na i ye sex ke?",
      "propuesta": "Yoro kabakoma jumaa na i ye sameroo ke?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Sex position kabakoma jumaa i ye essayer?",
      "propuesta": "Same cogo kabakoma jumaa i ye ke?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Yoro gelen bee jumaa na i ka kan ka boli ke?",
      "propuesta": "Yoro gelen bee jumaa na i ka kan ka i buu?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Yoro gelen bee jumaa na i ye sex ke?",
      "propuesta": "Yoro gelen bee jumaa na i ye sameroo ke?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Feŋ nogolen bee jumaa i ye ke sinoo yoro la?",
      "propuesta": "Feŋ nogolen bee jumaa i ye ke laaraŋo kaŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 42,
      "original": "I ka date jugu bee jumaa ye? Mun na?",
      "propuesta": "I ka beŋoo kanuya la min ka jugu bee, wo jumaa ye? Mun na?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 47,
      "original": "I ye i yɛrɛ minɛ siɲɛ laban min na, o kɛra tuma jumɛn?",
      "propuesta": "I ye masturbation ke siñaa laban min na, o kera waati jumaa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 48,
      "original": "I ye sex ke labaŋ waati jumaa?",
      "propuesta": "I ye sameroo ke labaŋ waati jumaa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 50,
      "original": "I be wari joli soto?",
      "propuesta": "I be kodoo joli soto baara la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 51,
      "original": "I ye waati jan bee joli ke sex te kabini i ka foloo?",
      "propuesta": "I ye waati jan bee joli ke sameroo te kabini i ka foloo?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Lakali doo ke min kera i la tiñe na… walima a ma ke. Moo toolu ka loŋ i be ngalon fo wa.",
      "propuesta": "Lakali doo ke min kera i la tiñe na… walima a ma ke. Tuloŋkeelaalu ka loŋ ko i be ngalon fo walima tiñe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 55,
      "original": "I ka sex labaŋ lakali an ye",
      "propuesta": "I ka sameroo labaŋ lakali an ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 58,
      "original": "10 kan, note joli i bena di i yere ma sinoo yoro la?",
      "propuesta": "Folo 1 fo 10 kan, note joli i bena di i yere ma sameroo la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Tuloŋkeelaa jumaa ni i bena sex ke, jumaa ni i bena furu, niŋ jumaa i bena faga? Fo",
      "propuesta": "Tuloŋkeelaa jumaa i bena same, jumaa ni i bena furu, niŋ jumaa i bena faga? Fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 60,
      "original": "I ka sex foloo kera min?",
      "propuesta": "I ka sameroo foloo kera min?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Group bena ñininkali doo ke i ma. I ka kan ka tiñe fo bee la",
      "propuesta": "Tuloŋkeelaalu bena ñininkali doo ke i ma. I ka kan ka tiñe bee fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Bonya be compte ke tiñe na wa? Mun na?",
      "propuesta": "Bonya be nafaa don tiñe na wa? Mun na?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Drogue minnu i ye essayer kaban, u bee too fo.",
      "propuesta": "Drogue minnu i ye ta kaban, u bee too fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 67,
      "original": "I be son ka plan à trois ke ni moo fila minnu be yan wa?",
      "propuesta": "I be son ka sameroo ke moo saba la ni moo fila minnu be yan wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 69,
      "original": "I ye boli ke yoro were la toilet ma ke kaban wa? Min?",
      "propuesta": "I ye i buu yoro were la min te kabinee ye kaban wa? Min?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 70,
      "original": "I ye anus yalayala walima moo ye i ta yalayala kaban wa?",
      "propuesta": "I ye moo doo juudaa new walima moo ye i ta new kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 72,
      "original": "I ye tricher examen na kaban wa?",
      "propuesta": "I ye fan ke examen na kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 73,
      "original": "I ye i baalu sex mankan men walima u ye sex keli ye kaban wa?",
      "propuesta": "I ye i baa ni i faa men walima u je u be same la kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 74,
      "original": "I ye feŋ doo ke min i nimisara a la ni i saouler tun don wa?",
      "propuesta": "I ye feŋ doo ke min i nimisara a la ni i caakiriŋ tun don wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 78,
      "original": "I ye infidèle ke kaban wa? Ni jumaa ye?",
      "propuesta": "I ye i kanuntee janfaa kaban wa? Ni jumaa ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 79,
      "original": "I ye phone sex ke kaban wa? Ni haa, a lakali.",
      "propuesta": "I ye sameroo ke telefonoo kan kaban wa? Ni haa, a lakali."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 80,
      "original": "I ye sex ke ni moo min sexe be i sexe kiliŋ ye kaban wa?",
      "propuesta": "I ye moo min sexe be i sexe kiliŋ ye same kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 81,
      "original": "I ye sex ke ni moo doo min be yan kaban wa?",
      "propuesta": "I ye moo doo min be yan same kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 82,
      "original": "I ye sex ke i baalu ka sinoo yoro la kaban wa?",
      "propuesta": "I ye sameroo ke i baa ni i faa ka laaraŋo kaŋ kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 83,
      "original": "I ye sex ke i beau-parentlu ka sinoo yoro la kaban wa?",
      "propuesta": "I ye sameroo ke i bitankewo ni i bitanmusoo ka laaraŋo kaŋ kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 84,
      "original": "I ye sex ke siñaa fila ka teme o dogokun temenen kono wa?",
      "propuesta": "I ye sameroo ke siñaa fila ka teme dogokun temenen kono wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 85,
      "original": "I ye sex ke yoro public la kaban wa?",
      "propuesta": "I ye sameroo ke jama ñaa na kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Moo doo be yan min ni i bena sex ke wa?",
      "propuesta": "Moo doo be yan min i bena same wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 89,
      "original": "I ye moo doo sen sucer kaban wa?",
      "propuesta": "I ye moo doo siŋolu boosi kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Zombielu be na an kan: jumaa ka bunker be yen, jumaa be sa foloo, niŋ jumaa be sex ke zombie fe?",
      "propuesta": "Zombielu be na an kan: jumaa ka bunker be yen, jumaa be sa foloo, niŋ jumaa be zombie same?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 92,
      "original": "I bena i partner yafa ni a ye i tromper i teri ñuma fe wa?",
      "propuesta": "I bena i kanuntee yafa ni a ye i janfaa ni i teri ñuma ye wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Sex baarakeli jumaa i hakili la i tena essayer abada?",
      "propuesta": "Sameroo sugu jumaa i hakili la i tena ke abada?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Pseudo jumaa i b'a fe ka soto ni i tun ye porno star ye?",
      "propuesta": "Toola jumaa i b'a fe ka soto ni i tun ye porno acteur loŋnen ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Feŋ courageux bee jumaa i ye ke party la?",
      "propuesta": "Feŋ fatiŋo belebele jumaa i ye ke feeto la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Feŋ maloya bee jumaa i ye ke ni i saouler tun don?",
      "propuesta": "Feŋ maloya bee jumaa i ye ke ni i caakiriŋ tun don?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Ñinini kabakoma bee jumaa u ye ke i ma sinoo yoro la?",
      "propuesta": "Ñinini kabakoma bee jumaa u ye ke i ma laaraŋo kaŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Feŋ maloya bee jumaa kera i la sex tuma?",
      "propuesta": "Feŋ maloya bee jumaa kera i la same tuma?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Ni i ye loto gagner, feŋ foloo jumaa i bena ke?",
      "propuesta": "Ni i ye loteriwo se, feŋ foloo jumaa i bena ke?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Mun be i exciter ka teme bee kan?",
      "propuesta": "Mun be i la same hawa wuli ka teme bee kan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 111,
      "original": "I bena mun ke ni i donna ko i boss b'a fe i?",
      "propuesta": "I bena mun ke ni i ye a loŋ ko i kuntii ka i fe?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 112,
      "original": "I bena mun ke ni i donna ko i ñefe sigiñogon be i espionner su bee?",
      "propuesta": "I bena mun ke ni i ye a loŋ ko i ñefe sigiñogon be i juubee dogo la su bee?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 114,
      "original": "I bena mun ke ni i ye i ba ye club la?",
      "propuesta": "I bena mun ke ni i ye i baa je disco la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 115,
      "original": "I bena mun ke ni i ye nude doo ci i classe walima baara group kono filili la niŋ i te se ka a bo?",
      "propuesta": "I bena mun ke ni i ye i yere foto farikolo bolen ci i classe walima baara group kono filili la niŋ i te se ka a bo?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 116,
      "original": "I bena mun ke ni i be i sinoo yoro la su fe ka moo men a be i wara son?",
      "propuesta": "I bena mun ke ni i be i laaraŋo kaŋ su fe ka moo men a be i wara son?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 118,
      "original": "I bena mun ke ni i balimake walima balimamuso partner daminena ka i draguer?",
      "propuesta": "I bena mun ke ni i balimake walima balimamuso kanuntee lafita ka i kanu?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 119,
      "original": "I bena mun ke ni i ye i bama kiliŋ soto a be too kiliŋ tromper?",
      "propuesta": "I bena mun ke ni i ye i baa walima i faa soto a be toowo janfaa la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 120,
      "original": "I bena mun ke ni moo doo be i faire chanter ka fo ko a bena i gundo belebele fo ni i ma wari belebele di a ma?",
      "propuesta": "I bena mun ke ni moo doo be i silandi ko a bena i gundo belebele fo ni i ma 330.000 GMD / 60.000.000 GNF di a ma?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 122,
      "original": "I bena mun ke ni i donna ko i ye sex ke ni i cousin walima cousine janya doo ye i ma a loŋ?",
      "propuesta": "I bena mun ke ni i ye a loŋ ko i ye i ni i cousin walima cousine janya doo same i ma a loŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 124,
      "original": "I bena mun ke ni u ye wari belebele di i ma walasa i ka strip-tease ke moo 100 ñaa na?",
      "propuesta": "I bena mun ke ni u ye 165.000 GMD / 30.000.000 GNF di i ma walasa i ka strip-tease ke moo 100 ñaa na?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 126,
      "original": "I bena mun ke ni i partner y'a ñini i fe i ka a too tatouer?",
      "propuesta": "I bena mun ke ni i kanuntee y'a ñini i fe i ka a too tatouer?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 127,
      "original": "I bena mun ke ni i ye beau-parentlu toilet datugu i taa foloo la?",
      "propuesta": "I bena mun ke ni i ye i bitankewo ni bitanmusoo ka kabinee datugu i taa foloo la?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 130,
      "original": "I farikolo fan jumaa be i exciter ka teme bee kan?",
      "propuesta": "I farikolo fan jumaa be i la same hawa wuli ka teme bee kan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 132,
      "original": "I hakili ye mun ye plan à trois kan?",
      "propuesta": "I hakili ye mun ye sameroo moo saba kan?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Mun i ka di moo ka fo i ma sinoo yoro la?",
      "propuesta": "Mun i ka di moo ka fo i ma laaraŋo kaŋ?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Tulonkelalu kono, i hakili la jumaa ta ka bon ka teme bee kan, jumaa ta ka misen, niŋ jumaa ta ka nyagami?",
      "propuesta": "Tulonkelalu kono, i hakili la jumaa la jakaroo ka bon ka teme bee kan, jumaa ta ka misen, niŋ jumaa ta ka nyagami?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Group kono jumaa ye hakilitigi bee ye, jumaa ka joli bee, niŋ jumaa ka nege bee?",
      "propuesta": "Tuloŋkeelaalu kono jumaa ye hakilitigi ye, jumaa ñaa ka di bee ti, niŋ jumaa ka jelendimaa bee ti?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 142,
      "original": "I bena i partner bila nafoloba koson wa?",
      "propuesta": "I bena i kanuntee bila 33.000.000 GMD / 6.000.000.000 GNF koson wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Ni i be se ka feŋ o feŋ fo i boss ma ni kolosi te, i bena mun fo?",
      "propuesta": "Ni i be se ka feŋ o feŋ fo i kuntii ma ni kolosi te, i bena mun fo?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Ni i be se ka sex ke celebrity o celebrity fe, jumaa i bena sugandi?",
      "propuesta": "Ni i be se ka moo loŋnen o moo loŋnen same, jumaa i bena sugandi?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Ni i tun ye i kiliŋ ye kungo dingira kan tile saba, tuloŋkeelaa jumaa i bena ta?",
      "propuesta": "Ni i tun ye i kiliŋ ye jooyee kaŋ tile saba, tuloŋkeelaa jumaa i bena ta?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Ni i ka kan ka tuloŋkeelaa doo téton yalayala, jumaa i bena sugandi?",
      "propuesta": "Ni i ka kan ka tuloŋkeelaa doo téton new, jumaa i bena sugandi?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ni i ka kan ka sex ke tulonkelalu kono moo doo fe, jumaa i bena sugandi niŋ mun na?",
      "propuesta": "Ni i ka kan ka tulonkelalu kono moo doo same, jumaa i bena sugandi niŋ mun na?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Ni balle kiliŋ be i bolo i ye moo min sumbu bee koson, sisan i be se ka mun san ni olu ye?",
      "propuesta": "Ni 33 GMD / 6.000 GNF be i bulu i ye moo min sumbu bee koson, sisan i be se ka mun san ni olu ye?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 161,
      "original": "I bena cafard doo dun wari koson wa? Wari joli tiñe na?",
      "propuesta": "I bena cafard doo domo 9.900 GMD / 1.800.000 GNF koson wa? Kodoo joli tiñe na?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 162,
      "original": "I ka di moo ka i ta koola sex tuma wa?",
      "propuesta": "I ka di moo ka same i juudaa fe wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Moo doo ye tufe i kan sex tuma walima i ye tufe moo doo kan kaban wa?",
      "propuesta": "Moo doo ye tufe i kaŋ same tuma walima i ye tufe moo doo kaŋ kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 166,
      "original": "I ye feŋ doo don i anus kono kaban wa?",
      "propuesta": "I ye feŋ doo don i juudaa kono kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 167,
      "original": "I ye masturbation ke ni i ex photo ye kaban wa?",
      "propuesta": "I ye masturbation ke ni i ex foto ye kaban wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 168,
      "original": "A be i toro ni i partner ye porno acteur walima actrice ye wa?",
      "propuesta": "A be i toro ni i kanuntee ye porno acteur walima actrice ye wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 169,
      "original": "I be i bolo ko tuma bee ni i bora toilet la wa?",
      "propuesta": "I be i bulolu ko tuma bee janniŋ i be bo kabinee to wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 170,
      "original": "I be pisser douche kono wa?",
      "propuesta": "I be suwo ke i ko tuma wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Sex keli jama ñaa na hakili be i exciter wa?",
      "propuesta": "Sameroo ke jama ñaa na be i la same hawa wuli wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 172,
      "original": "I be son ka ---- ñaa tatouer i fari la wari belebele koson wa?",
      "propuesta": "I be son ka ---- ñadaa tatouer i fari la 1.650.000 GMD / 300.000.000 GNF koson wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 173,
      "original": "I bena sex ke i teri doo partner fe wa?",
      "propuesta": "I bena i teri doo kanuntee same wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 174,
      "original": "I bena sex ke ni moo min sexe be i sexe kiliŋ ye wa?",
      "propuesta": "I bena moo min sexe be i sexe kiliŋ ye same wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ali be taa party la: jumaa be sinoo foloo, jumaa be ban coma éthylique la, niŋ jumaa be sex ke party kuntigi fe?",
      "propuesta": "Ali be taa feeto la: jumaa be sinoo foloo, jumaa be ban coma éthylique la, niŋ jumaa be feeto kuntigi same?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- yoro doo sugandi niŋ ---- position doo. To tour kiliŋ o yoro ni position na, fini ni décoration min moo toolu be fo, walima minni naani min",
      "propuesta": "---- yoro doo sugandi niŋ ---- position doo. To tour kiliŋ o yoro ni position na, fini ni décoration min moo toolu be fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ñininkali doo ke i ma i tulo la. Jaabi ni kanba ye. Moo min b'a fe ka ñininkali loŋ ka minni luulu min, o koola i b'a fo a tulo la",
      "propuesta": "---- ñininkali doo ke i ma i tulo la. Jaabi ni kaŋ belebele ye walasa bee ka a men. Moo min b'a fe ka ñininkali loŋ ka finiŋo kiliŋ bo, o koola i b'a fo a tulo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ni i ali koo di ñoo ma ka phone sex imiter. Ni group ma lafiñe, ali ka minni saba min",
      "propuesta": "---- ni i, ali koo di ñoo ma ka sameroo ke telefonoo kaŋ sanka. Tuloŋkeelaalu ka ali la baarakeli jaate."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- niŋ ---- bee ka claque kiliŋ di i ma. Minni 1, 2 walima 3 di u ma u ka claque qualité kadar",
      "propuesta": "----, ---- niŋ ---- bee ka claque kiliŋ di i ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- ka minni ban",
      "propuesta": "Tuloŋ nata min be se ---- ma, wo ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 8,
      "original": "Moo toolu ka sac walima sac à dos min u sugandi kono, feŋ luulu diviner. Minni kiliŋ min filili o filili",
      "propuesta": "Moo toolu ka saakoo min u sugandi kono, feŋ luulu loŋ. Filili o filili, u ka i gosi i kuŋo koola siñaa kiliŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 9,
      "original": "Tuloŋkeelaa bee ka underwear couleur diviner. Minni kiliŋ filili bee la. Walasa ka segesege, u ka a jira i la",
      "propuesta": "Tuloŋkeelaa bee ka fanoo kuuroo loŋ. Walasa ka segesege, u ka a jira i la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 10,
      "original": "Tuloŋkeelaa bee ka shoe pointure diviner. Minni kiliŋ filili bee la",
      "propuesta": "Tuloŋkeelaa bee ka sankoo pointure loŋ. Min i ye fili ka bon, o ka sankolu don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 12,
      "original": "Kunko i koro, ---- tando niŋ a bato tour bee kono walima minni naani min",
      "propuesta": "Kunko i koro, ---- tando niŋ a bato tour bee kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 13,
      "original": "Moo min group ye sugandi, o koo ta ke",
      "propuesta": "Moo min group ye sugandi, o juwo gosi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 15,
      "original": "Danse ke cogo naloma bee la",
      "propuesta": "Doŋo ke cogo naloma bee la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 17,
      "original": "Tango danse ke ---- fe. Ni ali kiliŋ ma son, o ka minni fila min",
      "propuesta": "Tango danse ke ---- fe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 18,
      "original": "Danse ke donkili min group ye sugandi kan",
      "propuesta": "Doŋo ke donkili min tuloŋkeelaalu ye sugandi kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 19,
      "original": "Minni fila min ni i bolo ma baara ke. Ni i filira, minni naani min punition ye",
      "propuesta": "Ji min siñaa fila kopoo kono ni i bulolu ma baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 20,
      "original": "Shot kiliŋ min ---- koni kono walima minni saba min",
      "propuesta": "Feŋ doo domo ---- baatiriroo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 22,
      "original": "Minni kiliŋ min ni i bolo ma baara ke",
      "propuesta": "Ji min siñaa kiliŋ kopoo kono ni i bulolu ma baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 24,
      "original": "Moo min group ye sugandi sumbu walima minni naani min",
      "propuesta": "Moo min tuloŋkeelaalu ye sugandi sumbu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 26,
      "original": "Feŋ o feŋ i b'a fe dessiner ni i da ye ---- koo la. Ni i ma son walima a ma loŋ a ye mun, minni saba min",
      "propuesta": "---- koo la feŋ o feŋ i b'a fe dessiner ni i daa ye fo a ka loŋ a ye mun ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 27,
      "original": "Tulonkɛla kelen-kelen bɛɛ bɛ fɛn dɔ sugandi min ka kan ka kɛ i ka minfɛn nata la.",
      "propuesta": "Tuloŋkeelaa kiliŋ-kiliŋ bee ka feŋ doo sugandi min be don i ka dumuni walima minni kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 28,
      "original": "Tuloŋkeelaa bee ka kuma kiliŋ sugandi. Message min kono o kumalu bee be yen, o ci moo doo ma, walima minni naani min",
      "propuesta": "Tuloŋkeelaa bee ka kuma kiliŋ sugandi. Kuma min kono o kumalu bee be yen, o ci moo doo ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 29,
      "original": "Tuloŋkeelaa toolu bee ka i kin farikolo fan min u b'a fe. Moo min ma son, o ka minni saba min. Kana juguya",
      "propuesta": "Tuloŋkeelaa toolu bee ka i kin farikolo fan min u b'a fe. Kana juguya."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 30,
      "original": "Tuloŋkeelaa toolu bee ka claque doo di i ma farikolo fan min u b'a fe, walima i ka minni kiliŋ min tuloŋkeelaa o tuloŋkeelaa koson",
      "propuesta": "Tuloŋkeelaa toolu bee ka claque doo di i ma farikolo fan min u sugandi, walima i ka squat kiliŋ ke tuloŋkeelaa o tuloŋkeelaa koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 31,
      "original": "Tuloŋkeelaa toolu bee ka i yalayala farikolo fan min u b'a fe. Moo min ma son, o ka minni saba min. Kana juguya",
      "propuesta": "Tuloŋkeelaa toolu bee ka i new farikolo fan min u b'a fe. Kana juguya."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 32,
      "original": "I ka message app profil photo yelema party bee kono ni photo min moo toolu ye sugandi ye, walima minni naani min",
      "propuesta": "I ka WhatsApp profil foto yelema suwo bee kono ni foto min moo toolu ye sugandi ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 33,
      "original": "Donkili doo refrain fo. Ni moo toolu ma donkili loŋ, minni saba min",
      "propuesta": "Donkili doo refrain fo. Ni moo toolu ma donkili loŋ, to looriŋ tour fila kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 36,
      "original": "I ñaa datugu ka moo doo to a ka i sumbu. Jumaa tun don, o diviner walima minni saba min",
      "propuesta": "I ñaa datugu ka moo doo to a ka i sumbu. Jumaa tun don, o loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 37,
      "original": "« Ouh là, c'est HOT » comment bila photo foloo jukoro min be bo ni i ye i social media kanulen dayele",
      "propuesta": "« Ouh là, c'est HOT » comment bila foto foloo jukoro min be bo ni i ye Instagram dayele."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! Group moo doo sugandi ka défi min i b'a fe bila a kan",
      "propuesta": "Joker! Tuloŋkeelaa doo sugandi ka défi min i b'a fe bila a kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 40,
      "original": "I ñaa datugulen, tuloŋkeelaa min moo toolu sugandi koo maga niŋ jumaa don diviner",
      "propuesta": "I ñaa datugulen, tuloŋkeelaa min moo toolu sugandi juwo maga niŋ jumaa don loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 41,
      "original": "Story doo sugandi hasard la ka message min group ye sugandi ci a ma",
      "propuesta": "Story doo sugandi hasard la ka kuma min tuloŋkeelaalu ye sugandi ci a ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 42,
      "original": "Muso nata min be taa toilet la, a ta i koo kan ka taa niŋ ka na",
      "propuesta": "Muso nata min be taa kabinee to, a ta i koo kaŋ ka taa niŋ ka na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 43,
      "original": "Jate ke saba saba fo 66. Ni i filira, min",
      "propuesta": "Jate ke saba-saba fo 99."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 45,
      "original": "I ka sex expérience jugu bee lakali walima minni luulu min",
      "propuesta": "I ka sameroo lakali min ka jugu bee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 46,
      "original": "Tuloŋkeelaa were ka gundo doo fo walima minni saba min",
      "propuesta": "Gundo doo fo tuloŋkeelaa min be i kininfe ma; ni a mu i numasenfe moo ta le ti, wo ka fisa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 47,
      "original": "Anecdote doo lakali i kan, tiñe walima inventé. Moo toolu ka loŋ. Ni majorité donna, minni fila min; ni o te, minnu filira olu be min",
      "propuesta": "Anecdote doo lakali i kaŋ, tiñe walima inventé. Moo toolu ka loŋ. Ni moo siyaama donna, u be se ka ñininkali doo ke i ma; ni o te, i be se ka ñininkali doo bali."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 51,
      "original": "Waati fo minit luulu o minit luulu. Ni i ñinera, minni saba min",
      "propuesta": "Waati fo minit luulu o minit luulu. Ni i ñinera, u be se ka i toño."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 52,
      "original": "Moo min be i kininfe bolo mine fo i tour nata walima minni naani min",
      "propuesta": "Moo min be i kininfe buloo mine fo i tour nata, walasa a kana tunun."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 53,
      "original": "Table lamini taamasen kiliŋ kan. Ni i filira, minni saba min",
      "propuesta": "Tabuloo lamini siŋo kiliŋ kaŋ. Ni i filira, to ten tuloŋo bee kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 54,
      "original": "Tuloŋkeelaa bee ta ka a hug",
      "propuesta": "Tuloŋkeelaa bee ta i bulolu kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 59,
      "original": "I ka social media kanulen kan moo foloo min te celebrity ye ka photo foloo luulu liker",
      "propuesta": "Instagram kaŋ moo foloo min te moo loŋnen ye ka foto foloo luulu liker."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 62,
      "original": "Wuli, i bolo teme i kunguru jukoro ka i nun maga a la. Ni i ma se ka to sekondi wooro, kana min tour saba",
      "propuesta": "Wuli, i buloo teme i kunguru jukoro ka i nunoo maga a la. To sekondi wooro."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 63,
      "original": "« kayak » sebenni fo koola. Ni i filira, ji koppo belebele min. Ni i sera, minni saba min",
      "propuesta": "« kayak » sebenni fo koola. Ni i filira, ji kopoo belebele min. Ni i sera, ji kopoo min fana."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 65,
      "original": "I ka kanuya fo i message app chat foloo ma, denbaya ni grouplu bo a la, walima minni naani min",
      "propuesta": "I ka kanuya fo i WhatsApp chat foloo ma, denbaya ni grouplu bo a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 66,
      "original": "---- ka a bolo don i koppo kono walima minni naani min",
      "propuesta": "---- ka a bulu konoo don i tulo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- ka story doo publier i social media kiliŋ kan. I ka a to yen fo tuloŋ labaŋ",
      "propuesta": "---- ka story doo publier i Instagram kaŋ. I ka a to jee fo tuloŋ labaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 69,
      "original": "---- ka ji nene koppo doo bon i kan",
      "propuesta": "---- ka ji sumalen kopoo doo bon i kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 71,
      "original": "Moo doo ka kuma doo seben i tulu koro rouge à lèvres la ka a to fo tuloŋ labaŋ, walima minni naani min",
      "propuesta": "Moo doo ka kuma doo seben i tinna rouge à lèvres la ka a to fo tuloŋ labaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 74,
      "original": "I telefonoo di ---- ma sekondi 30. O be se ka feŋ o feŋ ke ni a ye, walima minni naani min",
      "propuesta": "I telefonoo di ---- ma sekondi 30. O be se ka feŋ o feŋ ke ni a ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 75,
      "original": "Moo toolu ka i maga ni i be miyalu niŋ ronronner i ko jakuma",
      "propuesta": "Moo toolu ka i maga ni i be « miaou » fo i ko ñaaree."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 76,
      "original": "Moo doo ka i bolo kunsigi doolu sama ka bo",
      "propuesta": "Moo doo ka i buloo siigolu sama ka bo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 77,
      "original": "I too sebenni fo koola. Ni i filira, min",
      "propuesta": "I too sebenni fo koola. Ni i filira, damine kokura."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- défi ka « BIIIIÈÈÈRE » peren fo a be se. Moo foloo min be jo, o ka minni saba min",
      "propuesta": "---- défi ka « SALAMAAAAAA » peren fo a be se. Moo foloo min be jo, o le filita."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 79,
      "original": "Tuloŋkeelaa min i b'a fe défi pierre-feuille-ciseaux la. Min filira, o ka minni saba min",
      "propuesta": "Tuloŋkeelaa min i b'a fe défi pierre-feuille-ciseaux la. Min filira, o ka feŋ min seelaa be sugandi sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 80,
      "original": "Tuloŋkeelaa min i b'a fe défi negesiran jugu concours la. Foloo min be nege, o ka minni saba min",
      "propuesta": "Tuloŋkeelaa min i b'a fe défi jelendimaa kuma jaw concours la. Foloo min be jele, o filita."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 81,
      "original": "Tuloŋkeelaa min i b'a fe défi: foloo min be nege, o ka a koppo ban kiliŋ na",
      "propuesta": "Tuloŋkeelaa min i b'a fe défi: foloo min be jele, o filita."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 82,
      "original": "Tuloŋkeelaa min i b'a fe défi ñelaje concours la. Foloo min be ñaa piri, o ka minni saba min",
      "propuesta": "Tuloŋkeelaa min i b'a fe défi ñelaje concours la. Foloo min be ñaa piri, o filita."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- baalu too fo. Minni kiliŋ min too fililen o fililen na",
      "propuesta": "---- baa ni faa too fo. Too min i filita a la, too jelendimaa doo dadaa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 85,
      "original": "Jamana kiliŋ fo alphabet lettre bee ma. Minni kiliŋ min lettre min i ma se ma",
      "propuesta": "Jamana kiliŋ fo min too be damine alifabeetoo la letra bee la. I ye joli soto?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 86,
      "original": "Tuloŋkeelaa min i b'a fe dessiner! Ni moo si ma loŋ jumaa don, i be min. Ni moo doo donna, moo min dessin kera o kisi",
      "propuesta": "Tuloŋkeelaa min i b'a fe dessiner! Moo toolu ka loŋ jumaa don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 87,
      "original": "Pénis dessin ke ka a ke tiñe cogo bee la",
      "propuesta": "Jakaraa dessin ke a ka bo tiñe na ka ñi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 88,
      "original": "Kirghizistan capitale fo walima minni fila min. A ka ñi i ma",
      "propuesta": "Kirghizistan kapitaaloo fo. Kana i telefonoo juubee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 91,
      "original": "Sekondi 20 kono, sport ke yoro kiliŋ na ka donkili fo ni group be feŋolu fili i kan, walima minni luulu min",
      "propuesta": "Sekondi 20 kono, sport ke yoro kiliŋ na ka donkili fo, tuloŋkeelaalu be i hakiloo bo a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 93,
      "original": "Tour kiliŋ kono, ---- ni i ka to ñoo bolo la walima minni saba min",
      "propuesta": "Tour kiliŋ kono, ---- ni i ka to ñoo bulolu kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 94,
      "original": "Tour kiliŋ kono, i bolo kiliŋ to i kinin sigiñogon kamakun kan niŋ i sen kiliŋ i numasen sigiñogon kan. Ni i bilara, minni naani min",
      "propuesta": "Tour kiliŋ kono, i buloo kiliŋ to i kinin sigiñogon kamakuŋo kaŋ niŋ i siŋo kiliŋ i numasen sigiñogon kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 99,
      "original": "Tour kiliŋ kono, ni moo min be i numasenfe min o siñaa, a too fo dogoya la cogo sexy",
      "propuesta": "Tour kiliŋ kono, ni moo min be i numasenfe kumata o siñaa, a too fo dogoya la cogo sexy."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 100,
      "original": "Tour kiliŋ kono, i ka kuma bee labaŋ ni « hali diñe labaŋ na u b'a loŋ » ye. Minni kiliŋ min ni i ñinera o siñaa",
      "propuesta": "Tour kiliŋ kono, i ka kuma bee labaŋ ni « hali Chine Moolu ka Republiki la u b'a loŋ » ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 101,
      "original": "Tour kiliŋ kono, ni i be min o siñaa, gémissement labaŋ doo bo. Ni i ñinera, min kokura",
      "propuesta": "Tour kiliŋ kono, ni i ye kuma doo laban o siñaa, gémissement labaŋ doo bo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 102,
      "original": "Tour kiliŋ kono, ni i be min o siñaa, fo « Sex ka di nte ye »",
      "propuesta": "Tour kiliŋ kono, ni i ka tour sera o siñaa, fo « Sameroo ka di nte ye »."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 103,
      "original": "Tour kiliŋ kono, ni i ka kan ka min o siñaa, moo min be i kininfe ka i min",
      "propuesta": "Tour kiliŋ kono, moo min be i kininfe ka i ka défi bee kalan ni kaŋ belebele ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 105,
      "original": "Group be jumaa ni i ka sumbu sugandi, walima minni saba min",
      "propuesta": "Tuloŋkeelaalu be moo min i ka sumbu sugandi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 106,
      "original": "Group be jumaa ma i ka « An be ñoo ye wa? » ci DM na sugandi, walima minni saba min",
      "propuesta": "Tuloŋkeelaalu be moo min ma i ka « An be ñoo ye wa? » ci DM na sugandi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 107,
      "original": "Group ka photo min a b'a fe publier i stories la. Ni i ma son walima i y'a bo, i koppo dafa ka a ban",
      "propuesta": "Tuloŋkeelaalu ka foto min u lafita a la sugandi ka a bila i stories la. A to jee fo tuloŋ labaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 108,
      "original": "Group be shot kabakoma doo laben i ye. I ñaa siri ka mun don diviner, walima i koppo ban",
      "propuesta": "Tuloŋkeelaalu be dumuni kabakoma doo laben i ye. I ñaa siri, a kasa men ka a loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 110,
      "original": "Moo toolu video doo sugandi. Ni i sera ka a laje ni i ma nege, olu bee be min. Ni i negera, i de be min",
      "propuesta": "Moo toolu video doo sugandi. A juubee fo a labaŋ, kana jele."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 111,
      "original": "Moo toolu feŋ minnu be se ka ñoo kan sugandi 2 ni #### ce. Tour doo ke ni i da doroŋ ye. Ni i filira, min",
      "propuesta": "Moo toolu feŋ minnu be se ka ñoo kaŋ sugandi 2 ni #### ce. Tour doo ke ni i da doroŋ ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 114,
      "original": "Moo fila sugandi minnu ka ñoo sumbu. Min ma son, o be min",
      "propuesta": "Moo fila sugandi minnu ka ñoo sumbu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 116,
      "original": "Tuloŋkeelaa doo sugandi min be min walima i ka défilu ke i no na tour fila",
      "propuesta": "Tuloŋkeelaa doo sugandi min be i ka défilu ke i noo na tour fila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 117,
      "original": "Donkili doo damine. ---- ka a too ta. Ni a ma kuma loŋ, a ka minni saba min",
      "propuesta": "Donkili doo damine. ---- ka a too ta."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 119,
      "original": "I underwear jira",
      "propuesta": "I fanoo jira."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 120,
      "original": "« N hakili la n bena plan à trois ke bi su » ci ka « Oups, destinataire filira » fara a kan moo min ---- sugandi ma",
      "propuesta": "« N hakili la n bena sameroo ke moo saba la bi su » ci ni « Oups, moo min n ka kan ka a ci a ma filita » ci moo min ---- sugandi ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 121,
      "original": "Message ci i message app moo sabanan ma ka sex proposer",
      "propuesta": "Kuma ci i WhatsApp moo sabanan ma ka same ñini a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 122,
      "original": "Demande ci compte privé min moo toolu sugandi ma social media doo kan. Ni a ye i accepter fo tuloŋ labaŋ, minni saba tila",
      "propuesta": "Demande ci compte privé min moo toolu sugandi ma Instagram kaŋ. Ni a ye i accepter fo tuloŋ labaŋ, moo doo sugandi a ka feŋ doo sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 125,
      "original": "Group moo doo sugandi ka ali ka furu jouer",
      "propuesta": "Tuloŋkeelaa doo sugandi ka ali ka furu sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 127,
      "original": "Seben i ex ma ko i be a mako la",
      "propuesta": "Seben i ex ma ko i be a ñiniroo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 129,
      "original": "Sex anecdote doo lakali min kera i la",
      "propuesta": "Sameroo lakali doo fo min kera i la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 130,
      "original": "Orgasme imiter",
      "propuesta": "Orgasme sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 131,
      "original": "Munu i yere lamini sekondi 10, o koola koppo doo di ni feŋ si ma bon. Ni i sera, bee be min fo i. Ni i filira, i be min",
      "propuesta": "Munu i yere lamini sekondi 10, o koola ji kopoo doo dafa ni feŋ si ma bon."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 133,
      "original": "« GRENADE! » peren waati o waati sani i tour nata. Moo labaŋ min be a kun datugu, o be min",
      "propuesta": "« GRENADE! » peren waati o waati sani i tour nata. Moo labaŋ min be a kun datugu, o filita."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 135,
      "original": "Kuma ni kan were accent ye tour kiliŋ. Ni i ma son walima i ñinera, min",
      "propuesta": "Kuma ni jamana were accent ye tour kiliŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 136,
      "original": "Kuma ni GPS kan ye tour kiliŋ. Ni i ñinera, minni saba min",
      "propuesta": "Kuma ni GPS kaŋo ye tour kiliŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 137,
      "original": "Burpee #### ke walima o hake tilance kadar minni min, ka korota sanfe ni a te kiliŋ don",
      "propuesta": "Burpee #### ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 142,
      "original": "Team ke ni tuloŋkeelaa min i b'a fe. Ni ali kiliŋ be min, too kiliŋ fana be min",
      "propuesta": "Equipe ke ni tuloŋkeelaa min i b'a fe. Tour kiliŋ kono ali ka défi min be se ali ma ke ñoo fe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 143,
      "original": "Cogo saba mime ka i koo gratter ni i bolo ma baara ke",
      "propuesta": "Cogo saba sanka ka i juwo ñaŋi ni i bulolu ma baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 144,
      "original": "Pierre-feuille-ciseaux ke ni moo min be i numasenfe. Min filira, o be min",
      "propuesta": "Pierre-feuille-ciseaux ke ni moo min be i numasenfe. Min filira, o ka feŋ min seelaa be sugandi sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 147,
      "original": "Bras de fer ke ---- fe. Min filira, o ka minni saba min",
      "propuesta": "Bras de fer ke ---- fe. Seelaa ka donkiloo sugandi min fililaa ka fo ni kuma te."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 148,
      "original": "Rap ke ni kuma luulu moo toolu ye di i ma. Olu bena fo i kisira wa i be min",
      "propuesta": "Rap ke ni kuma luulu moo toolu ye di i ma. Olu bena i note sugandi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 150,
      "original": "Feŋ foloo min i be soto masturber sekondi 10",
      "propuesta": "Feŋ foloo min i be soto masturbation ke a la sekondi 10."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 151,
      "original": "Squat ke ni feŋ doo be balance la i kun kan. Ni i filira, minni fila min",
      "propuesta": "Squat ke ni feŋ doo be balance la i kuŋo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 152,
      "original": "Selfie ta ni i koppo ye ka a ci i ba ma walima minni saba min",
      "propuesta": "Selfie ta ni feŋ kabakoma bee min i be soto ye ka a ci i baa ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 153,
      "original": "Photo ta ni tuloŋkeelaa bee ye",
      "propuesta": "Foto ta ni tuloŋkeelaa bee ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 154,
      "original": "Photo ta ka i double menton bo ka a ci i crush ma",
      "propuesta": "Foto ta ka i double menton bo ka a ci i crush ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 155,
      "original": "Bee da kasa men ka fo jumaa ta ka jugu bee",
      "propuesta": "Bee da kasa men ka fo jumaa ta ka jugu bee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 156,
      "original": "Tuloŋkeelaa min group ye sugandi korokoni kasa men",
      "propuesta": "Tuloŋkeelaa min group ye sugandi dabookotoo kasa men."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 157,
      "original": "Group moo doo imiter ka moo toolu to u ka jumaa don diviner",
      "propuesta": "Tuloŋkeelaa doo sanka ka moo toolu to u ka loŋ jumaa don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 158,
      "original": "Bagan fila imiter. Ni moo si ma u loŋ, minni fila min",
      "propuesta": "Daafeño fila sanka. Tuloŋkeelaalu ka u loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 159,
      "original": "Jakuma imiter ka maître min i b'a fe to a ka i maga",
      "propuesta": "Ñaaree sanka ka moo min i sugandi i ka kuntii ye to a ka i maga."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 160,
      "original": "Tuloŋkeelaa min group ye sugandi imiter. Ni moo toolu ko a ma convincing, minni fila min",
      "propuesta": "Tuloŋkeelaa min group ye sugandi sanka. Moo toolu bena i ka baarakeli jaate."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 161,
      "original": "Wulu imiter ka feŋ min u fili i ma ta ni i da ye ka na",
      "propuesta": "Wuloo sanka ka feŋ min u fili i ma ta ni i daa ye ka na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 162,
      "original": "Zombie imiter",
      "propuesta": "Zombie sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 163,
      "original": "Sise imiter",
      "propuesta": "Sise sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 164,
      "original": "Donkili doo donni ke ni i be i yere koo gosi mélodie rythme la. Ni moo si ma a loŋ, minni saba min",
      "propuesta": "Donkili doo donni ke ni i be i yere juwo gosi mélodie rythme la fo moo doo ka a loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 165,
      "original": "Bagan min moo min be i kininfe sugandi imiter",
      "propuesta": "Daafeño min moo min be i kininfe sugandi sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 166,
      "original": "Orgasme imiter kan min i te a loŋ na",
      "propuesta": "Orgasme sanka Allemande kaŋ na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 167,
      "original": "Film scène doo imiter. Ni moo si ma loŋ, min!",
      "propuesta": "Fiimoo scène doo sanka. Moo toolu ka loŋ jumaa don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 168,
      "original": "Film donnin doo mime. Moo foloo min donna, o be minni saba tila",
      "propuesta": "Fiimoo loŋnen doo mime. Moo foloo min donna, o ka fiimoo nata sugandi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 172,
      "original": "Teri doo wele party la. Ni a ma na, minni saba min",
      "propuesta": "Teri doo wele feeto la. I ye a lafiñe ka na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 174,
      "original": "---- numasen yalayala",
      "propuesta": "---- numaseŋo new."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 175,
      "original": "Moo min ka barbe ka ca bee barbe yalayala",
      "propuesta": "Moo min ka barbe ka ca bee barbe new."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 176,
      "original": "I sen yalayala",
      "propuesta": "I siŋo new."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 180,
      "original": "Wuli ka Cupidon imiter, flèchelu fili tuloŋkeelaa fila minnu i b'a fe ma. U ka ñoo sumbu",
      "propuesta": "Wuli ka Cupidon sanka, flèche hakililaalu fili tuloŋkeelaa fila minnu i sugandi ma. U ka ñoo sumbu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 181,
      "original": "Moo doo wele hasard la ka koroba min be orgasme ke imiter walima minni luulu min",
      "propuesta": "Moo doo wele hasard la ka koroba min be orgasme ke sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 182,
      "original": "Moo labaŋ min ni i ye call ke wele",
      "propuesta": "Moo labaŋ min ni i ye kuma telefonoo kaŋ wele."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 184,
      "original": "I denbaya moo doo wele ka a lafiñe ko i konoma don walima i ye moo doo ke konoma, walima minni luulu min",
      "propuesta": "I denbaya moo doo wele ka a lafiñe ko i konoma don walima i ye moo doo ke konoma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 186,
      "original": "Contact foloo min too be damine M la wele, i ba bo a la, ka « San ka here » donkili fo a ye. Ni i y'a ke, moo doo sugandi min ka a koppo ban",
      "propuesta": "Contact foloo min too be damine M la wele, i baa bo a la, ka « San ka here » donkili fo a ye. Ni i y'a ke, moo doo sugandi min ka donkili were fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 187,
      "original": "Ji doo dafa i da la. I te se ka a yelen walima ka a tufe fo i tour nata",
      "propuesta": "Minni doo dafa i da la. I te se ka a kunuŋ walima ka a tufe fo i tour nata."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 188,
      "original": "Message vocal ci moo doo ma ka i ka orgasme ñuma imiter",
      "propuesta": "Audio ci moo doo ma WhatsApp kaŋ ka i ka orgasme ñuma sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- ñaa kono laje, ali be reggaeton chanteur ka kuma ñumanlu fo ñoo ma tour la. Foloo min be nege walima kuma te a bolo, o be min",
      "propuesta": "---- ñaa kono juubee, ali be reggaeton donkililaalu ka kuma ñumanlu fo ñoo ma tour la. Foloo min be jele walima kuma te a bulu, o filita."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 192,
      "original": "Sanfe laje, carte doo bila i tulu koro ka a jigin fo i da la ni i bolo ma baara ke. Ni a benna, min",
      "propuesta": "Sanfe juubee, kartoo doo bila i tinna ka a jigin fo i da la ni i bulolu ma baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 198,
      "original": "An b'a laje i allergique dolo la niŋ i nen gonina. Tour kiliŋ bee ke i nen bolen walima minni luulu min",
      "propuesta": "Hakili la ko i neŋo tununna i la. Tour kiliŋ bee ke i neŋo bolen."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 201,
      "original": "Slow collé-serré ke ni moo min be i kininfe",
      "propuesta": "Perreo doŋo ke ni moo min be i kininfe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 204,
      "original": "I koo korota sekondi 30 walasa group ka vote: koo ka joli wa ayi? Ni ayi, minni fila; ni owo, minni saba",
      "propuesta": "I juwo korota sekondi 30 walasa tuloŋkeelaalu ka vote: i juwo ka ñi wa ayi?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 205,
      "original": "To bolo ni sen na ka ji min tuloŋkeelaa were bolo kono walima minni luulu min",
      "propuesta": "To bulolu ni siŋolu kaŋ ka wuloo minoo ji la sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 208,
      "original": "Koppo doo bila i kun kan. Ni a benna sani sekondi 8, min",
      "propuesta": "Kopoo doo min kono feŋ te bila i kuŋo kaŋ. A to jee sekondi 8 kana ben."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 209,
      "original": "Chaussure kiliŋ to i kun kan tour kiliŋ. Ni a benna, minni naani min",
      "propuesta": "Sankoo kiliŋ to i kuŋo kaŋ tour kiliŋ. I ye a mine kana ben."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 210,
      "original": "Minni doo laben moo min koppo ka dafalen doonin bee ye i ko vrai barman",
      "propuesta": "Batido doo dadaa ka a jira tuloŋkeelaalu la i ko i mu bar la baarakeelaa le ti."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 211,
      "original": "I galerie photo labaŋ publier i social media kiliŋ kan",
      "propuesta": "I galerie foto labaŋ publier i Instagram kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 212,
      "original": "To underwear la niŋ BOLI!",
      "propuesta": "To fanoo la niŋ BOLI!"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 218,
      "original": "Moo toolu be #### gosili di i kun koola. Minni kiliŋ o minni kiliŋ be gosili kiliŋ bo i ma",
      "propuesta": "Tuloŋkeelaalu défi ka ñadaa jelendimaa #### ke. Kana jele."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 219,
      "original": "---- koppo dafa cogo min i b'a fe",
      "propuesta": "---- ye kopoo dafa ji la ka a di a ma i ko i be restaurant nafoloma kosebe la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 221,
      "original": "Solidarité ke ka moo min be i numasenfe ni kininfe ka défilu ke u no na, walima minni naani min",
      "propuesta": "Moo min be i numasenfe ni kininfe ka défilu ke u noo na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 222,
      "original": "Story doo sugandi hasard la ka imitation min be ben a ma ka ca bee publier. A tigi bena a loŋ wa?",
      "propuesta": "Story doo sugandi hasard la Instagram kaŋ ka imitation min be ben a ma ka ca bee publier. A tigi bena a loŋ wa?"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 223,
      "original": "Ni i y'a to moo toolu ka photo o photo publier i social media kan, minni 10 tila. Ni ayi, minni fila min",
      "propuesta": "Moo toolu ka foto doo sugandi i social media kaŋ ka kuma doo dadaa foto wo jukoro."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 224,
      "original": "Ni fiñe ka nene, fini kiliŋ bo. Ni fiñe ka kalan, fila bo. Ni i ma son, minni saba min",
      "propuesta": "Ni fiñe ka nene, fini kiliŋ bo. Ni fiñe ka kalan, fila bo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 226,
      "original": "Sigi ---- kunguru kan tour fila walima minni naani min",
      "propuesta": "Sigi ---- kunguru kaŋ tour fila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 228,
      "original": "Video publier social media doo kan i be donkili min group ye sugandi fo. A ka to fo i tour nata",
      "propuesta": "Video publier TikTok kaŋ i be « La Macarena » donkiloo fo. A ka to fo i tour nata."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 229,
      "original": "Korota chaise kan, i kono gosi ka Tarzan peren",
      "propuesta": "Korota siiralaŋo kaŋ, i disoo gosi ka Tarzan peren."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 234,
      "original": "I ñaa siri ka minni min tuloŋkeelaa doo di i ma diviner. Segin fo i donna",
      "propuesta": "I ñaa siri ka jiridenjii min tuloŋkeelaa doo di i ma loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 235,
      "original": "I ñaa siri ka tuloŋkeelaa bee diviner ni i be u ñaa maga. Minni kiliŋ min filili bee la",
      "propuesta": "I ñaa siri ka tuloŋkeelaa bee loŋ ni i be u ñadaa maga."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 236,
      "original": "Donkili min i b'a fe humming ke ni « ka » mankan doroŋ ye moo min be i kininfe ma. Ni a donna, minni saba tila. Ni ayi, i ka u min",
      "propuesta": "Donkili min i b'a fe fo ni « ka » mankan doroŋ ye moo min be i kininfe ma. Ni a donna, a ka tour be don ka donkili fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 237,
      "original": "I ka kuma bee labaŋ ni « pénis » ye tour kiliŋ. Ni i ñinera, min!",
      "propuesta": "I ka kuma bee labaŋ ni « jakaroo » ye tour kiliŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 239,
      "original": "Essai saba be i bolo ka feŋ doo fili tuloŋkeelaa min ka jan bee koppo kono, walima minni saba min",
      "propuesta": "Essai saba be i bolo ka feŋ doo fili kopoo min kono feŋ te, a be tuloŋkeelaa min ka jan bee koro."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 240,
      "original": "Tour kiliŋ be i bolo ka tuloŋkeelaa doo photolu ta ni a ma loŋ. Ni i sera, a be minni fila min. Ni a ye i ye, i be u min",
      "propuesta": "Tour kiliŋ be i bolo ka foto jelendimaa doo ta ni tuloŋkeelaa doo ye. Tuloŋkeelaalu ka a suwaa ni i ka kan ka prix soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 241,
      "original": "Pièce doo fili. Face: moo min be i ñefe sumbu. Ni o te, minni saba min",
      "propuesta": "Pièce doo fili. Face: moo min be i ñefe sumbu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 242,
      "original": "I yere fili duguma ka jege min bora ji kono imiter ka « MAGIKAAAARP » peren",
      "propuesta": "I yere fili duguma ka jee min bora ji kono sanka ka « MAGIKAAAARP » peren."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 244,
      "original": "Minni kiliŋ ta, a mara i da la ka donkili doo fo. Ni moo si ma donkili loŋ, a tufe i koppo kono. A be to koola",
      "propuesta": "Donkili doo fo ni i daa ma dayele. Moo toolu ka donkili loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 245,
      "original": "I ni ---- abdos ke sekondi 30. Min gagner, o be défi doo di min filira ma",
      "propuesta": "I ni ---- abdos ke sekondi 30. Seelaa ka défi doo di min filira ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 247,
      "original": "Da duguma. ---- ka minni doo bon i da kono ka bo ####0 cm sanfe",
      "propuesta": "Da duguma. ---- ka je ka feŋ nogolen doo bila récipient min kono feŋ te kono ka bo ####0 cm sanfe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, jate 4 4 fo 100. Ni i sera filili te, team were be tour filila. Ni i filira, i team be tour filila",
      "propuesta": "----, jate 4 4 fo 100. Ni i sera filili te, kafoo were be tour filila. Ni i filira, i kafoo be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, sekondi 10 kono jamana luulu fo minnu too be damine lettre kiliŋ na. Ni i sera, team were be tour filila. Ni ayi, i ta be tour filila",
      "propuesta": "----, sekondi 10 kono jamana luulu fo minnu too be damine lettre kiliŋ na. Ni i sera, kafoo were be tour filila. Ni ayi, i ta be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, room doo fili ka a don koppo kono ka bo i kun janmanya la. Essai saba be i bolo. Ni i sera, team were be tour filila. Ni ayi, i ta be tour filila",
      "propuesta": "----, kodoo pièce doo fili ka a don kopoo kono ka bo i kuŋo janmanya la. Essai saba be i bulu. Ni i sera, kafoo were be tour filila. Ni i ma se siñaa saba bee, i ta be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, ni i niŋ i team moo doo bee sonta ka ñoo sumbu da la, i team gagner. Ni ali ma son, ali team be tour filila.",
      "propuesta": "----, ni i niŋ i kafoo moo doo bee sonta ka ñoo sumbu da la, ali kafoo be se la. Ni ali ma son, ali kafoo be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, minit kiliŋ be i bolo ka team were ka fini laje kosebe. O koola, bo room kono ni u be ñininkali wooro laben u ka fini kan. Ni i ye saba jaabi ñuma soto, i team gagner.",
      "propuesta": "----, minit kiliŋ be i bulu ka kafoo were ka fini laje kosebe. O koola, bo buŋo kono ni u be ñininkali wooro laben u ka fini kaŋ. Ni i ye saba jaabi ñuma soto, i kafoo be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, i team ka alphabet fo koola ni filili te, lettre kiliŋ tuloŋkeelaa bee ma. Ni moo doo filira, i team be tour filila. Ni ali sera, team were be tour filila",
      "propuesta": "----, i kafoo ka alphabet fo koola ni filili te, lettre kiliŋ tuloŋkeelaa bee ma. Ni moo doo filira, i kafoo be tour filila. Ni ali sera, kafoo were be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, i team ka to herekan te bee la minit kiliŋ. Ni moo doo kumara, ali be tour filila. Ni ayi, team were be tour filila",
      "propuesta": "----, i kafoo ka to herekan te bee la minit kiliŋ. Ni moo doo kumara, ali be tour filila. Ni ayi, kafoo were be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, team were tuloŋkeelaa doo ñaa siri. A ka feŋ saba loŋ minnu i be di a ma. Ni a filira kiliŋ na, a team be tour filila. Ni a ye saba bee loŋ, i team be tour filila.",
      "propuesta": "----, kafoo were tuloŋkeelaa doo sugandi. A ñaa siri, a ka feŋ saba loŋ minnu i be di a ma ni a be maga u la doroŋ. Ni a filira kiliŋ na, a kafoo be tour filila. Ni a ye saba bee loŋ, i kafoo be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 8,
      "original": "Jate saba la, bee ka a da datugu ka a tampa fila faa ni fiñoo ye. Moo foloo min be yele, a team be tour filila.",
      "propuesta": "Jate saba la, bee ka a da datugu ka a tampa fila faa ni fiñoo ye. Moo foloo min be yele, a kafoo be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 9,
      "original": "Team fila be ñoo ñininka ñininkalilu minnu te moo gundo ye. Moo foloo min ma jaabi loŋ, a team be tour filila",
      "propuesta": "Kafoo fila be ñoo ñininka ñininkalilu minnu te moo gundo ye. Moo foloo min ma jaabi loŋ, a kafoo be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 10,
      "original": "Team fila be ñoo ñininka ñininkali personnels. Team min ye ñininkali maloya bee ke, o gagner. Ñininkalilu ka kan ka jaabi",
      "propuesta": "Kafoo fila be ñoo ñininka ñininkali personnels. Kafoo min ye ñininkali maloya bee ke, o be se la. Ñininkalilu ka kan ka jaabi"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 11,
      "original": "Team min kono moo doo ye san internet kan labaŋ ke, o be tour filila",
      "propuesta": "Kafoo min kono moo doo ye san internet kan labaŋ ke, o be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Team min kono moo surun bee be yen, o be tour filila",
      "propuesta": "Kafoo min kono moo surun bee be yen, o be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Team bee ka moo kiliŋ sugandi ka koppo bila da duguma table kan. Bolo koni kiliŋ bila a kan ka munu a lamini siñaa luulu. Min be ban foloo gagner.",
      "propuesta": "Kafoo bee ka moo kiliŋ sugandi ka koppo bila da duguma table kan. Bolo koni kiliŋ bila a kan ka munu a lamini siñaa luulu. Min be ban foloo be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Team bee représentant doo sugandi défilé de mode ma. Min style ka jugu podium kan, a team be tour filila",
      "propuesta": "Kafoo bee représentant doo sugandi défilé de mode ma. Min style ka jugu podium kan, a kafoo be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Team bee représentant doo sugandi min be bo room kono. Teamlu be feŋ saba dogo u moo doolu fari kan. Représentantlu ñaa sirilen, minit fila be u bolo ka team were ka feŋolu soto. Team min sorora ka ca gagner.",
      "propuesta": "Kafoo bee représentant doo sugandi min be bo room kono. Kafo olu be feŋ saba dogo u moo doolu fari kan. Représentantlu ñaa sirilen, minit fila be u bolo ka kafoo were ka feŋolu soto. Kafoo min sorora ka ca be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Team bee ka moo min ku ka ñi bee sugandi représentant ye. Squat duel: min be squat caman ke sekondi 20 la gagner.",
      "propuesta": "Kafoo bee ka moo min ku ka ñi bee sugandi représentant ye. Squat duel: min be squat caman ke sekondi 20 la be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Team bee représentant doo sugandi pompe concours ma. Min ye pompe dogoya bee ke, a team be tour filila",
      "propuesta": "Kafoo bee représentant doo sugandi pompe concours ma. Min ye pompe dogoya bee ke, a kafoo be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Team bee ka moo kiliŋ sugandi. Koppo plastique lankolon bila table da la. A ka koppo lebu ni bolo koni kiliŋ ye. Min ye a laben ka a jii da duguma foloo gagner.",
      "propuesta": "Kafoo bee ka moo kiliŋ sugandi. Koppo plastique lankolon bila table da la. A ka koppo lebu ni bolo koni kiliŋ ye. Min ye a laben ka a jii da duguma foloo be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Team bee ka moo min ex histoire ka dramatique bee sugandi. Bee ka bee lakali. Lakali min ka dimi bee gagner",
      "propuesta": "Kafoo bee ka moo min ex histoire ka dramatique bee sugandi. Bee ka bee lakali. Lakali min ka dimi bee be se la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Team bee sekondi 30 be u bolo ka donkili too caman seben minnu kono « doŋ » be yen. Team min sorora dogoya bee, o be tour filila",
      "propuesta": "Kafoo bee sekondi 30 be u bolo ka donkili too caman seben minnu kono « doŋ » be yen. Kafoo min sorora dogoya bee, o be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Tuloŋkeelaa bee ka a signe astrologique fo. Team min kono signe sugu caman be yen gagner",
      "propuesta": "Tuloŋkeelaa bee ka a signe astrologique fo. Kafoo min kono signe sugu caman be yen be se la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Team min kono message lajebali caman tigi be yen, o be tour filila",
      "propuesta": "Kafoo min kono message lajebali caman tigi be yen, o be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Team min kono moo koro bee be yen gagner",
      "propuesta": "Kafoo min kono moo koro bee be yen be se la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Team min kono moo min sinoo dogoya bee kera nin dogokun, o be tour filila",
      "propuesta": "Kafoo min kono moo min sinoo dogoya bee kera nin dogokun, o be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Team min kono moo min bangetile ka surun bee be yen gagner.",
      "propuesta": "Kafoo min kono moo min bangetile ka surun bee be yen be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Team min kono célibatairelu ka ca bee, o be tour filila",
      "propuesta": "Kafoo min kono moo minnu te kanuntee soto ka ca bee, o be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Team min ka social media followers total ka bon bee gagner",
      "propuesta": "Kafoo min ka Instagram followers jate ka bon bee, o be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Team min ka fini couleur sugu caman be yen gagner",
      "propuesta": "Kafoo min ka fini couleur sugu caman be yen be se la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Team min ka piercing total ka ca bee gagner.",
      "propuesta": "Kafoo min ka piercing total ka ca bee be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Team min ka ex total ka ca bee, o be tour filila",
      "propuesta": "Kafoo min ka ex total ka ca bee, o be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Team min kono moo minnu ka dating app be telefonoo kan ka ca bee, o be tour filila",
      "propuesta": "Kafoo min kono moo minnu ka kanuntee ñiniroolu app be telefonoo kaŋ ka ca bee, o be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Team min kono lunettes walima lentilles donbaga ka ca bee, o be tour filila",
      "propuesta": "Kafoo min kono lunettes walima lentilles donbaga ka ca bee, o be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Team min kono tuloŋkeelaa minnu ye video publier social media kan kaban ka ca bee, o be tour filila",
      "propuesta": "Kafoo min kono tuloŋkeelaa minnu ye video publier TikTok kaŋ kaban ka ca bee, o be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Team min ka bagan tatouage total ka ca bee, o be tour filila. Ni u ka jate kaañanta, tour ye égalité ye.",
      "propuesta": "Kafoo min ka bagan tatouage total ka ca bee, o be tour filila. Ni u ka jate kaañanta, tour ye égalité ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Team min kono moo doo ye baara kura damine koronin, o be tour filila",
      "propuesta": "Kafoo min kono moo doo ye baara kura damine koronin, o be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Team were donkili luulu seben. ----, i team moo doo sugandi min be u humming ke ni « ouaf » doroŋ wulu cogo la. Minit fila be i bolo ka bee diviner. Ni i sera, team were be tour filila. Ni ayi, i ta be tour filila",
      "propuesta": "Kafoo were donkili luulu seben. ----, i kafoo moo doo sugandi min be u fo ni « ouaf » doroŋ wuloo cogo la. Minit fila be i bulu ka bee loŋ. Ni i sera, kafoo were be tour filila. Ni ayi, i ta be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Team were kuma luulu dogolen seben, lettre 4 walima 5. ----, i team moo doo sugandi min be lettres dessiner ni a koo ye. Minit fila be i bolo ka bee diviner. Ni i sera, team were be tour filila. Ni ayi, i ta be tour filila",
      "propuesta": "Kafoo were kuma luulu dogolen seben, letra 4 walima 5. ----, i kafoo moo doo sugandi min be letralu dessiner ni a juwo ye. Minit fila be i bulu ka bee loŋ. Ni i sera, kafoo were be tour filila. Ni ayi, i ta be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Team min kono cash caman tigi be yen gagner.",
      "propuesta": "Kafoo min kono moo min ka jiimaa kodoo ka ca bee be yen, o be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Team min kono jean donbaga ka ca bee, o be tour filila",
      "propuesta": "Kafoo min kono jean donbaga ka ca bee, o be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Team foloo min feŋ doo soto too be damine C la, doo M la niŋ doo T la gagner.",
      "propuesta": "Kafoo foloo min feŋ doo soto too be damine C la, doo M la niŋ doo T la be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Team min ka guess ka surun bee sanfe température sisan ma gagner",
      "propuesta": "Kafoo min ka jaabi ka surun bee sanfe température sisan ma, o be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Team min kono tuloŋkeelaa minnu be u ex follow foloo social media kan ka ca bee gagner.",
      "propuesta": "Kafoo min kono tuloŋkeelaa minnu be u ex follow foloo Instagram kaŋ ka ca bee, o be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Moo min telefonoo ye gigaoctet caman baara ke ka teme bee kan, o be a team gagner.",
      "propuesta": "Moo min telefonoo ye gigaoctet caman baara ke ka teme bee kan, o be a kafoo be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Moo min ye post ke social media kan koronin bee, a team be tour filila",
      "propuesta": "Moo min ye foto walima video bila Instagram kaŋ koronin bee, a kafoo be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Moo foloo min ye so bagan maga, o be a team gagner. Ni bagan te yen, moo min be nin kalan maga.",
      "propuesta": "Moo foloo min ye so daafeño maga, o be a kafoo seendi. Ni daafeño te yen, moo min be nin kalan maga."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Moo foloo min ye a nun maga a nen na be a team gagner.",
      "propuesta": "Moo foloo min ye a nun maga a nen na be a kafoo be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Moo min ye sugun kabakoma bee ke nin dogokun ka a lakali. A team gagner",
      "propuesta": "Moo min ye sugun kabakoma bee ke nin dogokun ka a lakali. A kafoo be se la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Moo min ye sex ke koronin bee be a team gagner.",
      "propuesta": "Moo min ye sameroo ke koronin bee, o be a kafoo seendi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Moo min ka relation à distance tun ka jan bee be a team gagner",
      "propuesta": "Moo min ka relation à distance tun ka jan bee be a kafoo be se la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Team foloo min group selfie ta min na bee be signe kiliŋ ke gagner.",
      "propuesta": "Kafoo foloo min group selfie ta min na bee be signe kiliŋ ke be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Team foloo min ye a moo fila ke ka ñoo sumbu da la gagner.",
      "propuesta": "Kafoo foloo min ye a moo fila ke ka ñoo sumbu da la be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Team foloo min moo bee kunsigi be ke nyagami bee gagner.",
      "propuesta": "Kafoo foloo min moo bee kunsigi be ke nyagami bee be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Moo foloo min ye a denmisenya photo diya doo jira be a team gagner.",
      "propuesta": "Moo foloo min ye a denmisenya photo diya doo jira be a kafoo be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Moo foloo min ye video call ke ñuma na ni moo min te yan ye be a team gagner",
      "propuesta": "Moo foloo min ye videollamada ke ñuma na ni moo min te yan ye, o be a kafoo seendi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Félicitations hakilitigi min ye nin tuloŋ proposer ma. I team gagner automatique nin tour",
      "propuesta": "Félicitations hakilitigi min ye nin tuloŋ proposer ma. I kafoo be se la automatique nin tour"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Team min ka so baganlu total ka ca bee gagner.",
      "propuesta": "Kafoo min ka so baganlu total ka ca bee be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Team min kono numasenbolobaga ka ca bee gagner.",
      "propuesta": "Kafoo min kono numasenbolobaga ka ca bee be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Team min ka briquet ka ca bee gagner.",
      "propuesta": "Kafoo min ka briquet ka ca bee be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Team min moolu be sport sugu caman ke ka teme bee kan gagner.",
      "propuesta": "Kafoo min moolu be sport sugu caman ke ka teme bee kan be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Team min ye « San ka here » donkili fo sumaya ni drama la ka teme bee kan gagner.",
      "propuesta": "Kafoo min ye « San ka here » donkili fo sumaya ni drama la ka teme bee kan be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Team foloo min ye a yerelu jo janmanya sirala gagner.",
      "propuesta": "Kafoo foloo min ye a yerelu jo janmanya sirala be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Team min ye Manding artiste walima group too caman seben sekondi 30 la gagner.",
      "propuesta": "Kafoo min ye Sékouba Bambino donkili too caman seben sekondi 30 la, o be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Team min ye donkili too caman seben minnu kono « su » be yen minit kiliŋ na gagner.",
      "propuesta": "Kafoo min ye donkili too caman seben minnu kono « su » be yen minit kiliŋ na be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Team min be se ka Manding hitolu refrain caman fo gagner.",
      "propuesta": "Kafoo min be se ka Eurovisión donkili refrain caman fo ñoo fe, o be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Team min be se ka adversairelu ka family name caman fo gagner.",
      "propuesta": "Kafoo min be se ka kafoo were moolu la kontongolu caman fo, o be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 99,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "Kafoo min moolu ka montre olu ni bulu siirangolu jate ka bon bee, o be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Team min kono moo min ka fini da ka bon bee be yen gagner.",
      "propuesta": "Kafoo min kono moo min ka fini da ka bon bee be yen be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Team foloo min ye a yerelu jo family name alphabet sirala gagner.",
      "propuesta": "Kafoo foloo min ye a yerelu jo kontongolu alifabeetoo la sirala, o be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Ali bolo korota ni ali ye Wombo Combo tuloŋ kaban sani bi su. Team min bolo korotalen ka ca bee gagner.",
      "propuesta": "Ali bolo korota ni ali ye Wombo Combo tuloŋ kaban sani bi su. Kafoo min bolo korotalen ka ca bee be se la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Tour la, team bee ka team were toño cogo creative la ni kuma segin te. Foloo min kuma te a bolo walima seginna, o be tour filila",
      "propuesta": "Tour la, kafoo bee ka kafoo were toño cogo creative la ni kuma segin te. Foloo min kuma te a bolo walima seginna, o be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Tour la, teamlu ka sababu fo ka sortie doo bo. Foloo min seginna walima kuma te a bolo be tour filila",
      "propuesta": "Tour la, kafo olu ka sababu fo ka sortie doo bo. Foloo min seginna walima kuma te a bolo be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Tour fila kono, kana i yere team moo si maga. Ni moo fila ye ñoo maga, u team be o tour filila.",
      "propuesta": "Tour fila kono, kana i yere kafoo moo si maga. Ni moo fila ye ñoo maga, u kafoo be o tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Jumaa ye rupture ke koronin bee? O moo team be tour filila",
      "propuesta": "Jumaa ye rupture ke koronin bee? O moo kafoo be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Jumaa réveil ka joona bee sini sogomada? A team be tour filila",
      "propuesta": "Jumaa réveil ka joona bee sini sogomada? A kafoo be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Moo labaŋ min taara toilet la , a team be tour filila",
      "propuesta": "Moo labaŋ min taara kabinee to, a kafoo be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Ni team kiliŋ moo ka ca ka teme too kiliŋ kan, o be tour filila ka a avantage ben. Ni moo jate kaañanta, tour ye égalité ye.",
      "propuesta": "Ni kafoo kiliŋ moo ka ca ka teme too kiliŋ kan, o be tour filila ka a avantage ben. Ni moo jate kaañanta, tour ye égalité ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Group hug ke ka hakili bila ko feŋ min be ke tuloŋ kono be to tuloŋ kono",
      "propuesta": "Ali bee ka ñoo ta bulolu kono ka hakili bila ko feŋ min be ke tuloŋ kono be to tuloŋ kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Tuloŋkeelaa min ye feŋ wulen don, o be point kiliŋ di a team ma. Team min ka point ka doo, o be tour filila.",
      "propuesta": "Tuloŋkeelaa min ye feŋ wulen don, o be point kiliŋ di a kafoo ma. Kafoo min ka point ka doo, o be tour filila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Team bee représentant doo glaçon mine a bolo koni datugulen kono fo a be yelen. Foloo min be a bila , a team be tour filila",
      "propuesta": "Kafoo bee représentant doo glaçon mine a bolo koni datugulen kono fo a be yelen. Foloo min be a bila , a kafoo be tour filila"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Mime relais labaŋ! Team bee ka bagan saba danfalu too seben team were ma. Team bee be a tour ta, minit kiliŋ ka baganlu loŋ ni gestes doroŋ ye. Jaabi ñuma bee koola, moo were ka mime ke. Team min ye bagan caman loŋ gagner tuloŋ. Ni jate kaañanta, a ke kokura ni bagan kura saba ye team bee ma.",
      "propuesta": "Mime relais labaŋ! Kafoo bee ka daafeño saba danfalu too seben kafoo were ma. Kafoo bee be a tour ta, minit kiliŋ ka daafeñolu loŋ ni gestes doroŋ ye. Jaabi ñuma bee koola, moo were ka mime ke. Kafoo min ye daafeño caman loŋ, o be tuloŋo se la. Ni jate kaañanta, a ke kokura ni daafeño kura saba ye kafoo bee ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Tour la, ali bee ye feŋ kiliŋ fo ali ma a ke abada.",
      "propuesta": "Ali bee ye feŋ kiliŋ fo kiliŋ-kiliŋ, ali nenemaŋ a ke. Tuloŋkeelaalu minnu ye a ke, u ka u bulolu korota."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "N maŋ moo doo men a be fo nte ma ko n ta ka misen nene",
      "propuesta": "Moo si nenemaŋ a fo n ma ko nna jakaroo ka misen."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "N maŋ moo doo men a be fo ko n be ronfler nene",
      "propuesta": "Moo si nenemaŋ a fo n ma ko n be ronfler."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "N maŋ moo doo men a be n ñini ka sumaya barisa n be taa teli kosebe nene",
      "propuesta": "Moo si nenemaŋ a ñini n fe ka sumaya barisa n tun be taa teli kosebe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "N maŋ n telefonoo ben toilet kono nene",
      "propuesta": "N telefonoo nenemaŋ ben kabinee kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "N ka condom ma ci abada",
      "propuesta": "N ka kondomoo nenemaŋ ci."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "N buka moolu judge u la taste kosoo",
      "propuesta": "N buka moolu jalay feŋ minnu ka di u ye kosoo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "N buka toilet daa to dayelelen n wara",
      "propuesta": "N buka kabinee daa to dayelelen n wara."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "N ma deli ka frigo da wuli siɲɛ caman ka dumuni kura makɔnɔ.",
      "propuesta": "N nenemaŋ frigo daa wuli siñaa caman ka dumuni kura makono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Ne ma deli ka laban ka dumuni kɛ sɔgɔmada joona fɛ waati min na mɔgɔ wɛrɛw tun bɛ tile daminɛ kaban.",
      "propuesta": "N nenemaŋ ban ka beignet domo sogomada joona fe waati min na moolu toolu tun ye tile damine kaban."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "N maŋ ban police poste la nene",
      "propuesta": "N nenemaŋ ban police poste la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "N maŋ camping ke kulu kan nene",
      "propuesta": "N nenemaŋ camping ke kulu kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Ne ma deli ka sɔn kukisɛw ma k’a sɔrɔ ne ma miiri hali dɔɔnin ne tun bɛ sɔn min na.",
      "propuesta": "N nenemaŋ son cookies ma ni nte ma loŋ munne n be sonna."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "N ma deli ka Sɔn saratiw ma k’a sɔrɔ n ma hali kumasen fɔlɔ kalan.",
      "propuesta": "N nenemaŋ son saratiolu ma ni n ma hali kuma foloo kalan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "N maŋ moo were private parts kunsigi bo nene",
      "propuesta": "N nenemaŋ moo were fari gundo yokolu siigolu bo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "N maŋ policier doo agresser nene",
      "propuesta": "N nenemaŋ poliisoo doo gosi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "N ma deli ka \"literally\" fara fɛn kan min tun tɛ tiɲɛ ye tiɲɛ yɛrɛ la.",
      "propuesta": "N nenemaŋ « tiñe la » fara kuma kaŋ min te tiñe ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ne ma deli ka fɛn dɔ faga ani ka da a kan ni jigiya ye ko o bɛna a jira ko ne bɛ ɔridinatɛriw dɔn.",
      "propuesta": "N nenemaŋ feŋ doo faga ka a dayele kokura, ka hakili ko o be jira n be ordinateur baara kecogo loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "N maŋ wari pari ke nene",
      "propuesta": "N nenemaŋ wari pari ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "N ma deli ka ekipu dɔ dɛmɛ dɔrɔn bawo a tun bɛ ka se sɔrɔ.",
      "propuesta": "N nenemaŋ kafo doo deme barisa a tun be se la doroŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "N maŋ moo doo griffer walima moo ma nte griffer sex tuma nene",
      "propuesta": "N nenemaŋ moo doo ñaŋi walima moo ma n ñaŋi same tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "N maŋ n kun lamaga ka ke ko n be moo doo lamen ni n te a lamen tiñe na nene",
      "propuesta": "N nenemaŋ n kun lamaga ka ke ko n be moo doo lamen ni n te a lamen tiñe na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "N ma deli ka n kunkolo wuli baro senfɛ barokun dɔ kan n tun tɛ ni hakilina fu ye min kan.",
      "propuesta": "N nenemaŋ son ni n kuŋo ye kumakeli cema min ko n tun ma a loŋ hali doonin."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "N maŋ n partner siri sex tuma nene",
      "propuesta": "N nenemaŋ n kanuntee siri ni juroo ye same tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "N ma deli ka dɔ fara sɛbɛnnibolo hakɛ kan walima a dakunw kan walasa baara dɔ ka janya.",
      "propuesta": "N nenemaŋ letralu walima marges bonya walasa baara doo ka janya."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "N maŋ danse ke n farikolo bolen nene",
      "propuesta": "N nenemaŋ doŋ n farikolo bolen."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "N maŋ danse ke n farikolo bolen ñenalaje ñaa na nene",
      "propuesta": "N nenemaŋ doŋ n farikolo bolen ñenalaje ñaa na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "N maŋ moo doo koppo min ni a ma a loŋ nene",
      "propuesta": "N nenemaŋ moo doo koppo min ni a ma a loŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "N maŋ dolo koppo luulu ka ca min party kiliŋ na nene",
      "propuesta": "N nenemaŋ dolo kopoo luulu ka ca min su kiliŋ kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "N maŋ shot min min tasuma be a la nene",
      "propuesta": "N nenemaŋ shot min min tasuma be a la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "N maŋ moo min appareil dentaire be a ñin na sumbu nene",
      "propuesta": "N nenemaŋ moo min appareil dentaire be a ñin na sumbu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "N maŋ moo min n be koniya sumbu nene",
      "propuesta": "N nenemaŋ moo min n be koniya sumbu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "N ma deli ka fɛn dɔ Google sɔsɔli cɛmancɛ la walasa k’a jira dɔrɔn ko n tun bɛ tiɲɛ fɔ.",
      "propuesta": "N nenemaŋ feŋ doo ñini Google kaŋ ñoososo cema walasa ka jira n tun be tiñe fo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "N maŋ internet ñini ka moo draguer cogo kalan nene",
      "propuesta": "N nenemaŋ Internet ka moo kanu cogo ñini."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "N ma deli ka seri dɔ laban ɲini ka sɔrɔ k’a ban.",
      "propuesta": "N nenemaŋ série doo labaŋ ñini sani n b'a laje ka ban."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Ne ma deli ka n ka telefɔni selilɛri ɲini k’a sɔrɔ a tun bɛ n bolo.",
      "propuesta": "N nenemaŋ n telefonoo ñini a tun be n bulu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "N maŋ internet ñini ka sexe oral ke ka ñi cogo kalan nene",
      "propuesta": "N nenemaŋ internet ñini ka sexe oral ke ka ñi cogo kalan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "N maŋ n yere too ñini Google kan nene",
      "propuesta": "N nenemaŋ n yere too ñini Google kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "N ma deli ka lunɛti ɲini k’a sɔrɔ n bɛ u don.",
      "propuesta": "N nenemaŋ lunettes ñini n tun ye u don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "N maŋ boli ke kenema nene",
      "propuesta": "N nenemaŋ n buu kenema."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "N maŋ boli ke plage la nene",
      "propuesta": "N nenemaŋ n buu plage la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Toilette ji ma bon n kan boli koola abada",
      "propuesta": "N nenemaŋ n buu ka kabinee ji bon n kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "N ma deli ka jate kɛ n tun ka kan ka jate minɛ min ka dɔgɔn sanni n k’a ɲini ka jate ɲuman sɔrɔ.",
      "propuesta": "N nenemaŋ note misen min n mako be a la ka se jate ka bo note ñuma ñini la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "N maŋ position yelema sex tuma crampe koson nene",
      "propuesta": "N nenemaŋ position yelema same tuma crampe koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "N maŋ contact too yelema ka a identité dogo nene",
      "propuesta": "N nenemaŋ contact too yelema ka dogo jumaa don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Mɔgɔ wɛrɛ tun ye dɔnkili minnu da, ne ma deli ka olu Changé bawo ne tun b’a jate ko ne ta ka fisa ni objectivement ye.",
      "propuesta": "N nenemaŋ donkili min moo were bila yelema barisa n tun be hakili la ko n ta ka fisa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "N ma deli ka n hakilina Changé dɔɔnin n y’a ye ko mɔgɔ si ma sɔn n ka fɔta ma kulu kɔnɔ.",
      "propuesta": "N nenemaŋ n hakili yelema doonin ka o loŋ ko kafoo kono moo si ma son nte ta ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "N ma deli ka n ka profil ja Changé k’a jira ko mɔgɔ kɛrɛnkɛrɛnnen dɔ bɛna a ye.",
      "propuesta": "N nenemaŋ n profil foto yelema ka hakili la ko moo doo be a je la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "N maŋ plan min ni n terilu ye bo sex keli koson nene",
      "propuesta": "N nenemaŋ n terilu ni n plan bila walasa n ka moo doo same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "N maŋ One Direction donkililu fo nene",
      "propuesta": "N nenemaŋ One Direction donkililu fo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "N ma deli ka dɔnkili da min bɛ tɛmɛ a fɔcogo tilancɛ kan.",
      "propuesta": "N nenemaŋ donkili doo fo ka kuma dadaa min ka ca a tilance kan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Ne ma deli ka fɛn dɔ seli kɛ k’a sɔrɔ ne m’a dɔn tigitigi min kɛra.",
      "propuesta": "N nenemaŋ feŋ doo tando ni n ma loŋ mun kera tiñe la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "N maŋ but doo celebrate min tun te but ye nene",
      "propuesta": "N nenemaŋ but min tun te but ye tando."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Ne ma deli ka fɛn dɔ sɔrɔ min ye bɔnɛba ye pewu sufɛdumuni na bawo ne tun ye sɛgɛnba ye ka tobili kɛ.",
      "propuesta": "N nenemaŋ sufedumuni jaw kosebe domo barisa n tun ma fe ka tobi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "N maŋ tobi ke n farikolo bolen nene",
      "propuesta": "N nenemaŋ tobi ke n farikolo bolen"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "N maŋ vandalisme ke nene",
      "propuesta": "N nenemaŋ vandalisme ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "N maŋ dumuni min cannabis be a kono dun nene",
      "propuesta": "N nenemaŋ dumuni min cannabis be a kono dun"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "N ma deli ka fɛn dɔ dun min binna duguma ka sariya filanan duuru labato.",
      "propuesta": "N nenemaŋ feŋ doo domo min benna duguma, sani sekondi luulu ka tembe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "N maŋ dumuni dun min bilara moo fari kan nene",
      "propuesta": "N nenemaŋ dumuni dun min bilara moo fari kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "N ma deli ka dumuni kɛ ka ɲɛ ka bɔ tigadɛgɛ la walasa n kana tasa ko.",
      "propuesta": "N nenemaŋ dumuni domo ka bo pootoo kono walasa n kana tasa ko."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "N maŋ n pénis walima n sinlu ni n terilu ta suman ñoo ma nene",
      "propuesta": "N nenemaŋ n jakaroo walima n sinolu ni n terilu ta suman ñoo ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "N maŋ compétition ke ni moo doo ye ka moo kiliŋ seduire nene",
      "propuesta": "N nenemaŋ ñoopikisi ni moo doo ye ka moo kiliŋ kanu ñini."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "N maŋ autocollant walima carte collection doo dafa nene",
      "propuesta": "N nenemaŋ autocollant walima carte collection doo dafa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "N maŋ dolo san ni n tun ma se san hake ma nene",
      "propuesta": "N nenemaŋ dolo san ni n tun ma se san hake ma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "N maŋ feŋ san sex-shop la nene",
      "propuesta": "N nenemaŋ feŋ san sex-shop la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "N maŋ kannabis gramme 25 ka ca san siñaa kiliŋ na nene",
      "propuesta": "N nenemaŋ kannabis gramme 25 ka ca san siñaa kiliŋ na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "N ma deli ka farikoloɲɛnajɛ finiw san ni laɲini ye k’u don nbɛda la ka tɛmɛ farikoloɲɛnajɛ kan.",
      "propuesta": "N nenemaŋ sport finoolu san ka u don sira kaŋ ka teme sport ke kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "N maŋ mobili boli n saouler don nene",
      "propuesta": "N nenemaŋ motoo boli n caakiriŋ don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Ne ma deli ka boli ka tugu mobili wɛrɛ kɔ bawo ne tun tɛ hakilina foyi sɔrɔ n bɛ se ka se yen cogo min na wa n siranna kosɛbɛ n’a tununna.",
      "propuesta": "N nenemaŋ motoo boli ka tugu motoo were koo, n tun ma sira loŋ, n silata kosebe ni a tununna."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "N maŋ strip-teaseur walima strip-teaseuse ñaa nene",
      "propuesta": "N nenemaŋ strip-teaseur walima strip-teaseuse ñaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "N maŋ moo minnu n ye sumbu u hake jate nene",
      "propuesta": "N nenemaŋ moo minnu n ye sumbu u hake jate"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "N ma deli ka nsiirin dɔ fɔ \"k'a sɔrɔ n ma tɔgɔw fɔ\" ka kunnafoni bɛrɛ di walasa k'a dɔn kosɛbɛ n tun bɛ kuma mɔgɔ min kan.",
      "propuesta": "N nenemaŋ lakali doo fo « too si ma fo » nka ka ko dogolu bee fo fo bee ka loŋ jumaa n be kuma kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ne ma deli ka maana fɔ ani a tilancɛ la ne y’a ye ko ne y’o fɔ o tigi ye kaban.",
      "propuesta": "N nenemaŋ lakali doo fo ka o tilance la loŋ ko n ye o fo o tigi ma kaban."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ne ma deli ka nanbara kɛ sɛgɛsɛgɛli la wa hali o waati la, ne ye jate jugu sɔrɔ ka tɛmɛ ne tun bɛ nanbara kɛ mɔgɔ min fɛ.",
      "propuesta": "N nenemaŋ fan ke examen na ka note jaw soto ka teme moo min n tun be a ta kalan la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Ne ma deli ka mɔgɔ latilen ani kɔfɛ ne y’a ye ko ne tun ye mɔgɔ jugu ye.",
      "propuesta": "N nenemaŋ moo doo lafiloo tilindi ka o koola loŋ ko nte tun filita."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "N maŋ km 10 ka ca boli course doo la nene",
      "propuesta": "N nenemaŋ km 10 ka ca boli course doo la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "N maŋ jinelu lafiñe nene",
      "propuesta": "N nenemaŋ jinelu lafiñe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "N maŋ hakili ko IST doo be n na nene",
      "propuesta": "N nenemaŋ hakili ko IST doo be n na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "N maŋ moo doo kritiker ka o koola loŋ ko a ye conversation bee men nene",
      "propuesta": "N nenemaŋ moo doo kritiker ka o koola loŋ ko a ye conversation bee men"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "N ma deli ka arbitre kɔrɔfɔ k’a sɔrɔ n ma tulon ye ka ɲɛ.",
      "propuesta": "N nenemaŋ arbitre jalay ni n ma tuloŋo je ka ñi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "N ma deli ka mɔgɔ dɔ ka fɔli diya kɔrɔfɔ ni nɔgɔ lakika bɛ n ka fɔlisenw kan.",
      "propuesta": "N nenemaŋ moo la donkili kanuya jalay, n ka playlists kono donkili jaw caman be yen."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "N ma deli ka kumajugu kɔrɔfɔ, ka tila ka kunnafoni bɛɛ ɲini.",
      "propuesta": "N nenemaŋ potins jalay ka a koo bo o ka kunnafoni bee ñini."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Ne ma deli ka nbɛda tigɛ k’a sɔrɔ ne ma boli ka taa mɔgɔ dɔ la min bɛ ne dɔn.",
      "propuesta": "N nenemaŋ sira tigé walasa n kana beŋ moo min n b'a loŋ na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "N maŋ san kura ka décision ñuma doo mara fo labaŋ nene",
      "propuesta": "N nenemaŋ san kura ka décision ñuma doo mara fo labaŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "N maŋ moo ka photo koro doo liker ni n b'a stalker nene",
      "propuesta": "N nenemaŋ moo ka foto koro doo liker ni n be a profil juubee dogo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "N maŋ claque di koo la levrette tuma nene",
      "propuesta": "N nenemaŋ moo doo juwo gosi same tuma wuloo position na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "N maŋ date doo bila a makono ka na bali nene",
      "propuesta": "N nenemaŋ date doo bila a makono ka na bali"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "N maŋ anulingus ke nene",
      "propuesta": "N nenemaŋ moo juudaa new."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "N maŋ sebennin doo di n telefonoo nimoro ye nene",
      "propuesta": "N nenemaŋ sebennin doo di n telefonoo nimoro ye"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "N ma deli ka yaala siɲɛ caman ka mobili jɔyɔrɔ ɲini bawo n ma ɛrɔ fila sara.",
      "propuesta": "N nenemaŋ munumunu siñaa caman ka motoo jooda ñini walasa n kana 66 GMD / 12.000 GNF sara."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ne ma deli ka juru min ka dɔgɔ ni ɛrɔ fila ye ani ne jigi tun b’a la gundo la ko tɔ kelen bɛna ɲinɛ o kɔ.",
      "propuesta": "N nenemaŋ juru min ka dogo 66 GMD / 12.000 GNF ti, n jigi tun be a la gundo la ko moo min di n ma be ñine a koo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "N ma deli ka kakawo mugu suguya dɔ lafasa ka tɛmɛ dɔ wɛrɛ kan ni fanga ye min ka gɛlɛn ka jo di.",
      "propuesta": "N nenemaŋ cacao mugu marque doo lakanta ka teme doo were kaŋ ni fanka belebele ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "N ma deli ka laadala dumuni labɛncogo kɛrɛnkɛrɛnnen dɔ lafasa i n’a fɔ jamana ka ko don.",
      "propuesta": "N nenemaŋ domoda labencogo doo lakanta i ko jamana la ko belebele don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "N maŋ moo doo bila sex nege be a la nene",
      "propuesta": "N nenemaŋ moo doo bila same hawa be a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Ne ma deli ka farikoloɲɛnajɛ dabila bawo fɛn dɔ ye ne tɔɔrɔ min ye ne dimi dabila cogo kabakoma na ni ne sera so.",
      "propuesta": "N nenemaŋ sport bila barisa feŋ doo ye n tooro, dimi wo banna ni n sera so."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "N maŋ wulu boli to sira kan nene",
      "propuesta": "N nenemaŋ wuloo buuroo to sira kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Ne ma deli ka cikan to jaabibali la bawo waati caman tɛmɛna ani ne maloyara.",
      "propuesta": "N nenemaŋ kuma doo to jaabibali la barisa waati caman temena, o ye n maloya."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "N ma deli ka minɛn to frigo kɔnɔ kabini waati jan fo a dabɔli tun bɛ siran.",
      "propuesta": "N nenemaŋ récipient to frigo kono waati jan fiŋ fo a dayelelo be n silandi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "N ma deli ka fili walima fiɲɛ dɔ to a ma ɲɛnabɔ kalo caman kɔnɔ bawo \"a bɛ baara kɛ hali bi.\"",
      "propuesta": "N nenemaŋ feŋ tiñaa doo to a ma laben kalo caman kono barisa « a be baara ke hali bii »."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "N ma deli ka application telechargé, n y’a da wuli siɲɛ kelen, n y’a da wuli tugun abada.",
      "propuesta": "N nenemaŋ app download ke, ka a dayele siñaa kiliŋ, ka a dayele bali kokura."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "N maŋ souhait ke ko couple doo ka bo ñoo na walasa n ka u kiliŋ draguer nene",
      "propuesta": "N nenemaŋ lafita moo fila ka bo ñoo la walasa n ka u kiliŋ kanu ñini."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "N maŋ moo doo virginity bo nene",
      "propuesta": "N nenemaŋ ke moo foloo ye min ye moo doo same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ne ma deli ka foli segin min ma ɲɛsin ne ma tiɲɛ na.",
      "propuesta": "N nenemaŋ kontongo jaabi min tun ma fo n ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "N maŋ pénis dessin ke mobili nogolen kan nene",
      "propuesta": "N nenemaŋ jakaroo dessin ke motoo nogolen kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "N maŋ fo « n b'i kanu » ni n ma a hakili nene",
      "propuesta": "N nenemaŋ fo « n b'i kanu » ni n ma a hakili"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "N maŋ moo were too fo sex tuma nene",
      "propuesta": "N nenemaŋ moo were too fo same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "N maŋ fo « dolo te tugun abada » party belebele koola nene",
      "propuesta": "N nenemaŋ a fo « n te dolo min na kokura muk » dolo minoo koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "N ma deli k’a fɔ ko Nowɛli man di n ye o kɔfɛ n ye seliw ta kosɛbɛ.",
      "propuesta": "N nenemaŋ a fo ko Salibaa ma di n ye, ka o koola saloo ke baake."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Ne ma deli k’a fɔ ko filimu dɔ ka di ne ye bawo ne tun t’a fɛ ka sɔsɔli kɛ ni mɔgɔ si ye.",
      "propuesta": "N nenemaŋ a fo ko fiimoo doo ka di n ye barisa n tun ma fe ka ñoososo ke ni moo si ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "N ma deli k'a Fɔ ko \"i n'a fɔ n jɛɲɔgɔn y'a ɲɛfɔ cogo min na\" bari n tun tɛ hakilina fu ye n bɛna min Fàra o kan.",
      "propuesta": "N nenemaŋ a fo « i ko n teri ye a ñafo cogo min na » barisa n tun ma loŋ mun n bena fara wo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "N ma deli k'a fɔ ko \"n bɛ se\" k'a sɔrɔ n ma bɔ so fɔlɔ.",
      "propuesta": "N nenemaŋ a fo « n be se la » n tun ma bo so foloo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "N ma deli k'a fɔ ko \"n bɛ daminɛ sini\" ka tɛmɛ tile saba kan ka tugu ɲɔgɔn na.",
      "propuesta": "N nenemaŋ a fo « saama n be damine la » tile saba ka teme ka ñoo no taa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "N ma deli k'a fɔ ko \"n t'a fɛ\" fɛn dɔ la, a jɛlen don ko n tun t'a janto min na.",
      "propuesta": "N nenemaŋ a fo « a te n ko ye » feŋ min tun be n ka ko ye tiñe la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "N ma deli k'a fɔ ko \"Ne ka kan n'a ye\" sanni n ka wariko latigɛ min bɛ nimisa.",
      "propuesta": "N nenemaŋ a fo « n ka kan niŋ o ye » sani n ka kodoo la suwaali jaw ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "N ma deli k'a fɔ ko \"a tɛ ka kɔrɔfɔ\" k'a sɔrɔ n tun jɛlen don kosɛbɛ ko n bɛ taa kɔrɔfɔ kɛ.",
      "propuesta": "N nenemaŋ a fo « n ma fe ka jalay » n ye a loŋ tiñe la ko n bena moo jalay."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "N ma deli k'a fɔ ko \"o de y'a to n bɛ impositi sara\" fɛn dɔ la, n'a sɔrɔla o ni n ka impositi tɛ ɲɔgɔn ta.",
      "propuesta": "N nenemaŋ a fo « o le koson n be impôt sara » feŋ min ni n ka impôtolu te ñoo ta la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "N ma deli k'a fɔ ko \"what a shitty mobile phone\" k'a sɔrɔ gɛlɛya tun ye ne ta ye ka jɛya.",
      "propuesta": "N nenemaŋ a fo « telefonoo jaw! » waati min na geleyaa tun mu nte ta le ti."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "N ma deli k'a fɔ ko \"no offense\" ka sɔrɔ ka mɔgɔ dɔ dusu tiɲɛ.",
      "propuesta": "N nenemaŋ a fo « kana dimi » sani n ka moo doo jusoo tiñe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "N ma deli k'a fɔ ko \"kelen ani an taara\" k'a dɔn kosɛbɛ ko nkalon tun don.",
      "propuesta": "N nenemaŋ a fo « kopoo kiliŋ, an be taa la » n ye a loŋ ko ngalon don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "N ma deli k'a fɔ ko \"Ne y'o kɛ\" ka farikoloɲɛnajɛ profesɛriw lajɛ ka bɔ dilan kan.",
      "propuesta": "N nenemaŋ a fo « nte tun b'a ke » ni n be sport professionnel juubee sofa kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "N ma deli k'a fɔ ko \"Ne tɛ kiri tigɛ\" o yɔrɔnin bɛɛ ka sɔrɔ ka kiri tigɛ.",
      "propuesta": "N nenemaŋ a fo « n buka moo jalay » sani n ka moo doo jalay."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "N ma deli ka sɔsɔli kɛ ɲɛgɛn papiye kurulen ka kan ka bila cogo min na.",
      "propuesta": "N nenemaŋ ñoososo ke papier kabinee bila cogo kan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "N ma deli ka sɔsɔli kɛ fiɲɛbɔlan funteni kan.",
      "propuesta": "N nenemaŋ ñoososo ke climatiseur température kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "N ma deli ka sɔsɔliba kɛ ni ananas piza ka kan ka kɛ yen.",
      "propuesta": "N nenemaŋ ñoososo belebele ke ni pizza ni ananas ye ka kan ka ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "N maŋ claque soto sex tuma ka a diya n ye nene",
      "propuesta": "N nenemaŋ claque soto same tuma ka a diya n ye"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Dramu ma deli ka diya ne ye tiɲɛ na min ni ne tɛ ɲɔgɔn ta abada.",
      "propuesta": "N nenemaŋ nisondiyaa belebele soto drama doo la min ni nte te ñoo ta la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "N maŋ sperme don ke nene",
      "propuesta": "N nenemaŋ maniyo di."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "N maŋ sinoo plage la nene",
      "propuesta": "N nenemaŋ sinoo plage la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "N maŋ moo doo min be yan ka orientation sexuelle sigiya nene",
      "propuesta": "N nenemaŋ moo doo min be yan ka orientation sexuelle sigiya"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "N maŋ n yere orientation sexuelle sigiya nene",
      "propuesta": "N nenemaŋ n yere orientation sexuelle sigiya"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "N maŋ sigiya ko n ye sex ke ni moo doo tiñe na nene",
      "propuesta": "N nenemaŋ sigiya ni n ye moo doo same tiñe la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "N maŋ sigiya ko a donna kaban wa nene",
      "propuesta": "N nenemaŋ sigiya ko a donna kaban wa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "N maŋ relation ke min temena san fila kan nene",
      "propuesta": "N nenemaŋ kanuya ke min temena san fila kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "N maŋ nimisa sex keli la ni ex ye nene",
      "propuesta": "N nenemaŋ hakiloo to ko n ni n ex ka same kokura."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "N maŋ moo doo min walasa n ka a seduire nene",
      "propuesta": "N nenemaŋ moo doo caakindi walasa n ka a kanu ñini."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ne ma deli ka kalan daminɛ kosɛbɛ su fɛ ka kɔn o ɲɛ.",
      "propuesta": "N nenemaŋ kalan damine tiñe la suwo min be examenoo foloo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "N ma deli ka dumunikɛcogo daminɛ jumadon na k’a bila jahanama la ka kɔn karidon ɲɛ.",
      "propuesta": "N nenemaŋ régime damine lundi la ka a bila sani mercredi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "N ma deli ka seriyali daminɛ dɔrɔn bawo bɛɛ tun bɛ kuma o kan.",
      "propuesta": "N nenemaŋ série doo damine barisa bee tun be kuma a kaŋ doroŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "N maŋ moo were ka sex-toylu soto nene",
      "propuesta": "N nenemaŋ moo were ka sex-toylu soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Ne ma deli ka sɔsɔli dɔ dege ne hakili la ani ka se sɔrɔ ni dugukolo yɛrɛyɛrɛ ye.",
      "propuesta": "N nenemaŋ ñoososo doo ke n hakili la ka se belebele soto a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "N maŋ don bordel la nene",
      "propuesta": "N nenemaŋ don bordel la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Ne ma deli ka taama ka don so dɔ kɔnɔ ka ɲinɛ pewu ne tun bɛ taa min na.",
      "propuesta": "N nenemaŋ don buŋo doo kono ka ñine pewu munne n tun be taa ke la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "N ma deli ka papiye di n ma k’a sɔrɔ n ma segin k’a kalan bawo a ka fisa n ma n kana o dɔn.",
      "propuesta": "N nenemaŋ baara di n karamoo ma ni n ma a kalan kokura barisa n tun ma fe ka a loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "N ma deli ka mobili transfer ci ni hakilina ye min bɛ se ka kɛ kiritigɛlaw ka dalilu ye.",
      "propuesta": "N nenemaŋ kodoo ci mobile money fe ni kuma min be se ka ke tribunal la daliloo ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "N maŋ message sexy ci moo fililen ma nene",
      "propuesta": "N nenemaŋ message sexy ci moo fililen ma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "N ma deli ka \"hahahaha\" ci k'a sɔrɔ n ma 'ɲɔ̀gɔn 'ɲɔ̀gɔn Dòn hali dɔɔnin.",
      "propuesta": "N nenemaŋ « hahahaha » ci n ma jele hali doonin."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "N maŋ roter moo doo sumbu tuma nene",
      "propuesta": "N nenemaŋ roter moo doo sumbu tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "N maŋ seben n ex ma n saouler don nene",
      "propuesta": "N nenemaŋ seben n ex ma n caakiriŋ don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "N maŋ moo doo min be yan sex mankan men nene",
      "propuesta": "N nenemaŋ moo doo min be yan men a be same la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "N maŋ n teri fila sex mankan men nene",
      "propuesta": "N nenemaŋ n teri fila men u be same la ñoo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "N ma deli ka dɔnkili kelen lamɛn siɲɛ caman fo n labanna k’a kɔniya.",
      "propuesta": "N nenemaŋ donkili kiliŋ men siñaa caman fo n ye a koniya."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Ne ma deli ka sara don makɔnɔ i n’a fɔ Noɛli.",
      "propuesta": "N nenemaŋ sara tile makono i ko Salibaa tile."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "N maŋ moo doo espionner douche kono nene",
      "propuesta": "N nenemaŋ moo doo juubee dogo la a be a ko kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "N maŋ vestiaire espionner min sexe be n ta ka kanuya fe nene",
      "propuesta": "N nenemaŋ vestiaire kono juubee dogo la sexe min ka di n ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "N maŋ ski ke nene",
      "propuesta": "N nenemaŋ ski ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "N maŋ fa sa party la nene",
      "propuesta": "N nenemaŋ sa surun feeto la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "N maŋ relation ke ni moo min sex addiction be a la nene",
      "propuesta": "N nenemaŋ kanuya la ni moo min be same ñini tuma bee ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "N maŋ don friendzone la nene",
      "propuesta": "N nenemaŋ don friendzone la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "N maŋ tile fila ka ca ke n ma ko nene",
      "propuesta": "N nenemaŋ tile fila ka ca ke n ma ko"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "N maŋ san kiliŋ ke sex ma ke kabini n ye sex damine nene",
      "propuesta": "N nenemaŋ san kiliŋ ke n ma sameroo ke kabini n ka foloo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "N ma deli ka damatɛmɛ maana dɔ la fo n’a kɛra nsiirin ye fɛɛrɛko siratigɛ la.",
      "propuesta": "N nenemaŋ lakali belebele bonya fo a kera ngalon ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "N maŋ signature doo falsifier nene",
      "propuesta": "N nenemaŋ signature fañima dadaa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ne ma deli ka bɔ kalan na, ka tila ka dimi bawo u ye fɛn nafama dɔ ɲɛfɔ.",
      "propuesta": "N nenemaŋ kalan bila ka o koola dimi barisa u ye feŋ nafama doo ñafo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "N maŋ baara walima classe bo hangover koson nene",
      "propuesta": "N nenemaŋ baara walima classe bila dolo minoo la tooroo koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "N maŋ fantasmer ko n be sex ke ascenseur kono nene",
      "propuesta": "N nenemaŋ hakili la ko n be sameroo ke ascenseur kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "N maŋ ke ko n ye feŋ doo ke min n ma ke tiñe na nene",
      "propuesta": "N nenemaŋ ke ko n ye feŋ doo ke min n ma ke tiñe na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "N ma deli k’a kɛ i n’a fɔ n bɛ dɔnkili dɔ dɔn walasa n kana kɛ i n’a fɔ bɛnbakɛ.",
      "propuesta": "N nenemaŋ i yere ke i ko n be donkili doo loŋ walasa n kana ke i ko mamake."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "N ma deli k’a kɛ i n’a fɔ n bɛ filimu laban faamu.",
      "propuesta": "N nenemaŋ n yere ke i ko n ye fiimoo labaŋ faamu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "N ma deli k’a kɛ i n’a fɔ n y’a faamu mekanikinikɛla dɔ tun bɛ ka min ɲɛfɔ n ye walasa a kana kɛ i n’a fɔ u bɛ se ka n nanbara nɔgɔya la.",
      "propuesta": "N nenemaŋ n yere ke i ko n ye a faamu min mécanicien be ñafo n ye walasa a kana hakili ko a be se ka n feere."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "N ma deli k’a kɛ i n’a fɔ n hakili bɛ n ka telefɔni na walasa n kana foli kɛ mɔgɔ dɔ ye.",
      "propuesta": "N nenemaŋ n yere ke i ko n hakiloo be n telefonoo kaŋ walasa n kana moo doo kontong."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ne ma deli k’a kɛ i n’a fɔ ne bɛ fɛn dɔ kɛ tuma min na ne ka patɔrɔn walima ne karamɔgɔ tɛmɛna.",
      "propuesta": "N nenemaŋ n yere ke i ko n be feŋ doo ke ni n kuntii walima n karamoo temena n koro."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "N maŋ ke ko n sober don n baalu ñaa na nene",
      "propuesta": "N nenemaŋ n yere ke i ko n ma caaki n baa ni n faa ñaa na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "N ma deli ka fɛɛrɛko gɛlɛyaw nkalontigɛ walasa ka jo di fɛn dɔ ma n tun ma min kɛ dɔrɔn.",
      "propuesta": "N nenemaŋ geleya technique fañimalu ñini walasa ka fo sababu min na n ma feŋ doo ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "N ma deli k'a Kɛ i n'a fɔ n bɛ mɔgɔ dɔ Dɔn min tùn bɛ n Dɔn k'a jɛya wa n tùn tɛ hakilina fu ye k'u ye jɔnw ye.",
      "propuesta": "N nenemaŋ n yere ke i ko n be moo doo loŋ min ye n loŋ nka n tun ma loŋ jumaa don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "N ma deli k’a kɛ i n’a fɔ n bɛ ntolatan dɔn baro senfɛ.",
      "propuesta": "N nenemaŋ n yere ke i ko n be futbol ko loŋ kumakeli cema."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "N maŋ ke ko nte ye moo doo ka petit ami ye nene",
      "propuesta": "N nenemaŋ n yere ke i ko n mu moo doo kanuntee le ti."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "N maŋ orgasme imiter nene",
      "propuesta": "N nenemaŋ orgasme sanka."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "N maŋ sex ke ni moo furulen ye nene",
      "propuesta": "N nenemaŋ moo furulen same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "N maŋ sex ke ni moo min sexe be n sexe kiliŋ ye nene",
      "propuesta": "N nenemaŋ moo min sexe be n sexe kiliŋ ye same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "N maŋ sex ke ni moo min n ye loŋ tile kiliŋ na ye nene",
      "propuesta": "N nenemaŋ moo min n ye loŋ tile kiliŋ na same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "N maŋ sex ke ni moo min ka dindingolu be yen ye nene",
      "propuesta": "N nenemaŋ moo min ka dindingolu be yen same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "N maŋ sex ke ni moo kiliŋ min tuloŋkeelaa were fana ye sex ke a fe nene",
      "propuesta": "N nenemaŋ moo min tuloŋkeelaa were fana ye same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "N maŋ sex ke muso ka kalo tuma nene",
      "propuesta": "N nenemaŋ sameroo ke muso ka kalo tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "N maŋ sex ke kokura ni n ex ye an bolen ñoo na koola nene",
      "propuesta": "N nenemaŋ n ex same kokura ni an bolen ñoo na koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "N maŋ sex ke ni n ka bagan be room kono nene",
      "propuesta": "N nenemaŋ sameroo ke n ka daafeño be laabuŋo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "N maŋ sex ke ni n baarakeñogon ye nene",
      "propuesta": "N nenemaŋ n baarakeñogon same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "N maŋ sex ke ni n denbaya moo doo ye abada.",
      "propuesta": "N nenemaŋ n denbaya moo doo same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "N maŋ sex ke ni touriste ye nene",
      "propuesta": "N nenemaŋ touriste doo same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "N maŋ sex ke n teri wara nene",
      "propuesta": "N nenemaŋ sameroo ke n teri wara"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "N maŋ sex ke kungo kono nene",
      "propuesta": "N nenemaŋ sameroo ke kungo kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "N maŋ sex ke mobili capot kan nene",
      "propuesta": "N nenemaŋ sameroo ke mobili capot kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "N maŋ sex ke cinéma la nene",
      "propuesta": "N nenemaŋ sameroo ke cinéma la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "N maŋ sex ke mobili kono nene",
      "propuesta": "N nenemaŋ sameroo ke mobili kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "N maŋ sex ke n baalu chambre kono nene",
      "propuesta": "N nenemaŋ sameroo ke n baa ni n faa laabuŋo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "N maŋ sex ke baara yoro la nene",
      "propuesta": "N nenemaŋ sameroo ke baara yoro la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "N maŋ sex ke piscine kono nene",
      "propuesta": "N nenemaŋ sameroo ke piscine kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "N maŋ sex ke plage la nene",
      "propuesta": "N nenemaŋ sameroo ke plage la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "N maŋ sex ke yoro public la nene",
      "propuesta": "N nenemaŋ sameroo ke yoro public la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "N maŋ sex ke tente kono nene",
      "propuesta": "N nenemaŋ sameroo ke tente kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "N maŋ sex ke table kan nene",
      "propuesta": "N nenemaŋ sameroo ke table kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "N maŋ sex ke ni moo were tun be so nene",
      "propuesta": "N nenemaŋ sameroo ke ni moo were tun be so"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "N maŋ sex ke ni n be porno film laje nene",
      "propuesta": "N nenemaŋ sameroo ke ni n be porno fiimoo juubee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "N maŋ sex ke ni n yere ma a fe tiñe na nene",
      "propuesta": "N nenemaŋ sameroo ke ni n yere ma a fe tiñe na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "N maŋ chicha min nene",
      "propuesta": "N nenemaŋ chicha min"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "N maŋ sigareti min n baalu fe nene",
      "propuesta": "N nenemaŋ sigareti min n baa ni n faa fe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "N maŋ sigareti min n denbaya moo doo fe nene",
      "propuesta": "N nenemaŋ sigareti min n denbaya moo doo fe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "N maŋ kannabis min nene",
      "propuesta": "N nenemaŋ kannabis min"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Ne ma deli ka wari bɔ walasa ka n yɛrɛ kisi cɛsiri yelikɛbali dɔ la.",
      "propuesta": "N nenemaŋ kodoo bo walasa n kana baara misen kosebe ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "N maŋ wari nogoya temenen bo fini na tile kiliŋ doroŋ nene",
      "propuesta": "N nenemaŋ 13.200 GMD / 2.400.000 GNF ka ca bo fini na tile kiliŋ doroŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "N maŋ wari bo dolo la ka teme dumuni kan kalo kiliŋ nene",
      "propuesta": "N nenemaŋ wari bo dolo la ka teme dumuni kan kalo kiliŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "N maŋ gémir kanba kosebe nene",
      "propuesta": "N nenemaŋ gémir kanba kosebe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "N ma deli ka fɛn dɔ ta k’a jira ko a bɛna baara kɛ tugun.",
      "propuesta": "N nenemaŋ feŋ doo gosi doonin ka hakili ko a bena baara ke kokura."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "N maŋ n boss peren nene",
      "propuesta": "N nenemaŋ n kuntii peren."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "N maŋ porno video doo bila favoris la nene",
      "propuesta": "N nenemaŋ porno video doo bila favoris la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "N ma deli ka dumunikɛminɛn dɔ mara dumunikɛminɛn wɛrɛ kɔnɔ.",
      "propuesta": "N nenemaŋ supermarché ka saakoo doo mara saakoo were kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "N ma deli ka kɛsu lankolon mara kalo caman kɔnɔ bawo \"a nafa ka bon fɛn dɔ la tiɲɛ na.\"",
      "propuesta": "N nenemaŋ caisse lankolon doo mara kalo caman kono barisa « a bena nafaa don feŋ doo la »."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Ne ma deli ka kuma ni sokɔnɔbagan ye i n’a fɔ u ye ne ka gɛlɛyaw bɛɛ faamu cogo dafalen na.",
      "propuesta": "N nenemaŋ kuma ni n ka so daafeño ye i ko a ye n ka geleyaalu bee faamu kosebe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "N ma deli ka foto 30 ta minnu bɛ ɲɔgɔn ta kosɛbɛ walasa ka laban ka fɔlɔ ta.",
      "propuesta": "N nenemaŋ foto 30 ta minnu be ñoo ta la kosebe ka ban ka foto foloo bila Internet kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "N maŋ feŋ sexuel doo ke école walima université la nene",
      "propuesta": "N nenemaŋ feŋ sexuel doo ke école walima université la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "N maŋ teriya ke ni moo minnu n ma loŋ ye club toilet kono nene",
      "propuesta": "N nenemaŋ teriyaa ke ni moo minnu n ma loŋ ye disco ka kabinee kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "N maŋ sumbu doo kaçer waati labaŋ na nene",
      "propuesta": "N nenemaŋ n kuŋo yelema ka sumbu bali a be ke la waati labaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "N maŋ classe skip nene",
      "propuesta": "N nenemaŋ classe bila sababu te."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "N maŋ naturisme ke plage la nene",
      "propuesta": "N nenemaŋ naturisme ke plage la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "N maŋ branlette entre les seins ke walima soto nene",
      "propuesta": "N nenemaŋ sameroo ke ni sinolu ce la walima a ke n la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "N maŋ parachute jump ke nene",
      "propuesta": "N nenemaŋ parachutisme ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "N ma deli ka bungee jumping kɛ",
      "propuesta": "N nenemaŋ bungee jumping ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "N maŋ sexting ke nene",
      "propuesta": "N nenemaŋ sexting ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "N maŋ snowboard ke nene",
      "propuesta": "N nenemaŋ snowboard ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "N maŋ surf ke nene",
      "propuesta": "N nenemaŋ surf ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "N maŋ topless ke nene",
      "propuesta": "N nenemaŋ topless ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "N maŋ 69 ke nene",
      "propuesta": "N nenemaŋ 69 ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "N maŋ roter concours la nene",
      "propuesta": "N nenemaŋ roter concours la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "N maŋ stream ke Twitch kan nene",
      "propuesta": "N nenemaŋ direct ke Twitch kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "N maŋ bo yoro doo ni n ma sara nene",
      "propuesta": "N nenemaŋ bo yoro doo ni n ma sara"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "N maŋ strip-tease ke nene",
      "propuesta": "N nenemaŋ strip-tease ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "N maŋ plan à trois ke nene",
      "propuesta": "N nenemaŋ sameroo ke moo saba la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "N ma deli ka ɲɛjirali kɛ k’a sɔrɔ n ma slide kalan fɔlɔ min dira n ma.",
      "propuesta": "N nenemaŋ présentation ke ni n ma diapositivo min dira n ma kalan folo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "N ma deli ka dumuni foto ta wa n y’a ta ka ban tuma min na a tun bɛ nɛnɛ kaban.",
      "propuesta": "N nenemaŋ dumuni foto ta, waati min n banna a tala a tun sumata kaban."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "N ma deli ka foto ta degeliw kɔfɛ bawo miniti tan kɔnɔ a kɛra i n’a fɔ n barika ka bon.",
      "propuesta": "N nenemaŋ foto ta sport koola barisa miniti taŋ kono n fanka tun ka bon ñaa na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "N maŋ moo minnu n ye sumbu liste ke nene",
      "propuesta": "N nenemaŋ moo minnu n ye sumbu liste ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "N maŋ foono n yere fe walasa n ka min too ke nene",
      "propuesta": "N nenemaŋ foono n yere fe walasa n ka min too ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "N maŋ boli police ñaa nene",
      "propuesta": "N nenemaŋ boli police ñaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "N maŋ taa classe la n saouler don nene",
      "propuesta": "N nenemaŋ taa classe la n caakiriŋ don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "N maŋ taa classe la n défoncé don nene",
      "propuesta": "N nenemaŋ taa classe la n ye drogue min."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "N ma deli ka taa kalan na k’a sababu kɛ u ye tɔgɔla weleli ta dɔrɔn.",
      "propuesta": "N nenemaŋ taa kalan na barisa u tun be moolu too wele doroŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ne ma deli ka taa taabolo dɔ kɛ min dalen b’a la ko papiyew bɛɛ tun bɛ ne bolo ani ko ne mago tun bɛ papiye min na tigitigi, ne tununna o la.",
      "propuesta": "N nenemaŋ taa démarche doo ke n dalen a la ko papiyoolu bee be n bulu, ka a je ko n mako be papiyoo min na, o tununna."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "N maŋ don casino la nene",
      "propuesta": "N nenemaŋ don casino la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "N maŋ don strip-tease club la nene",
      "propuesta": "N nenemaŋ don strip-tease club la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ne ma deli ka taa ɛkizamɛn na min bɛ da dannaya kan ka tɛmɛ dɔnniya kan.",
      "propuesta": "N nenemaŋ taa examen na ka da lafiñeroo kaŋ ka teme loŋeroo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "N maŋ taa festival la nene",
      "propuesta": "N nenemaŋ taa festival la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "N maŋ hôtel chambre ta sex doroŋ koson nene",
      "propuesta": "N nenemaŋ hôtel la buŋo ta sameroo doroŋ koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "N maŋ taa toilet la sara waati ka moo were to a ka n ta sara nene",
      "propuesta": "N nenemaŋ taa kabinee to sara waati ka moo were to a ka n ta sara."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "N maŋ taa cinéma la ni n kuntilenna foloo ye moo doo maga ye nene",
      "propuesta": "N nenemaŋ taa cinéma la ni moo doo ye walasa n ka a fari maga doroŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "N maŋ taa psy fe nene",
      "propuesta": "N nenemaŋ taa psy fe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "N maŋ kabristan laje su fe nene",
      "propuesta": "N nenemaŋ kabristan laje su fe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "N maŋ bo so ni underwear te n na nene",
      "propuesta": "N nenemaŋ bo so ni fanoo te n na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "N maŋ moo doo pousser ka a partner bila nene",
      "propuesta": "N nenemaŋ moo doo lafiñe ka a kanuntee bila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "N maŋ n baalu toño cogo jugu la nene",
      "propuesta": "N nenemaŋ n baa ni n faa toño cogo jaw la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "N ma deli k’a ɲini ka fɛn dɔ labɛn so kɔnɔ, n y’a juguya ka sɔrɔ n y’a kɛ i n’a fɔ a tun bɛ ten kaban.",
      "propuesta": "N nenemaŋ je ka feŋ doo laben so kono, ka a juguya, ka o koola n yere ke i ko a tun be ten kaban."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "N maŋ jine doo wele essayer abada.",
      "propuesta": "N nenemaŋ je ka jine doo wele."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "N maŋ celebrity doo draguer essayer nene",
      "propuesta": "N nenemaŋ je ka moo loŋnen doo kanu ñini."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "N maŋ n teri doo exciter essayer nene",
      "propuesta": "N nenemaŋ je ka n teri doo la same hawa wuli."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "N maŋ sexe anal essayer ka jo barisa a be taa jugu nene",
      "propuesta": "N nenemaŋ je ka sexe anal ke nka a ma taa ñaa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "N maŋ role-play ke sex waato nene",
      "propuesta": "N nenemaŋ moo were sanka same waati."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "N maŋ role-play/RPG tuloŋ nene",
      "propuesta": "N nenemaŋ role-play/RPG tuloŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "N maŋ kaboo tuloŋ nene",
      "propuesta": "N nenemaŋ kaboo tuloŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "N maŋ biscuit tuloŋ nene",
      "propuesta": "N nenemaŋ biscuit tuloŋ ke min kono moolu ka maniyo be bila biscuit kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "N maŋ Wombo Combo tuloŋ nene",
      "propuesta": "N nenemaŋ Wombo Combo tuloŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "N maŋ Wombo Combo tuloŋ sani bi su nene",
      "propuesta": "N nenemaŋ Wombo Combo tuloŋ sani bi su"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "N maŋ beer pong tuloŋ nene",
      "propuesta": "N nenemaŋ beer pong tuloŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "N maŋ paintball tuloŋ nene",
      "propuesta": "N nenemaŋ paintball tuloŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "N maŋ strip-poker tuloŋ nene",
      "propuesta": "N nenemaŋ strip-poker tuloŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "N maŋ lere 500 ka ca ke video game kiliŋ na nene",
      "propuesta": "N nenemaŋ lere 500 ka ca ke videojogo kiliŋ na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "N ma deli ka kiri tigɛ foroba bolifɛnw bɛɛ kan n makuntɔ.",
      "propuesta": "N nenemaŋ moolu bee jalay n makuntuŋ transport public kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "N maŋ moo anus yalayala walima moo ma n ta yalayala nene",
      "propuesta": "N nenemaŋ moo juudaa new walima moo ye n ta new."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "N maŋ moo doo telefonoo kalan gundo la nene",
      "propuesta": "N nenemaŋ moo doo telefonoo kalan gundo la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "N ma deli ka kunnafoni kalan k’a sɔrɔ n ma cikan da wuli walasa n kana bɔ ɛntɛrinɛti kan.",
      "propuesta": "N nenemaŋ notification kalan n ma kuma dayele walasa n kana bo online."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "N maŋ n telefonoo korota sanfe bee ka social media soto essayer nene",
      "propuesta": "N nenemaŋ n telefonoo korota sanfe bee ka réseau soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "N maŋ moo doo draguer walasa moo were ka jalousie soto nene",
      "propuesta": "N nenemaŋ moo doo sumbu walasa moo were ka jalousie soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "N maŋ moo doo draguer ni n be relation kono nene",
      "propuesta": "N nenemaŋ moo doo sumbu ni n be kanuntee soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "N maŋ serveur walima serveuse draguer nene",
      "propuesta": "N nenemaŋ serveur walima serveuse doo sumbu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "N maŋ moo doo draguer internet kan nene",
      "propuesta": "N nenemaŋ moo doo kanu ñini Internet kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "N maŋ teacher muso doo wele « maman » nene",
      "propuesta": "N nenemaŋ karamoo musoo wele « baa » filili la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "N maŋ nimoro érotique doo wele nene",
      "propuesta": "N nenemaŋ nimoro érotique doo wele"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "N maŋ se pré-party la n saouler don nene",
      "propuesta": "N nenemaŋ se feeto ñaa la n caakiriŋ don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "N maŋ se baara la n saouler don nene",
      "propuesta": "N nenemaŋ se baara la n caakiriŋ don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "N maŋ appareil dentaire don nene",
      "propuesta": "N nenemaŋ appareil dentaire don"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "N maŋ sock fila minnu te kiliŋ don nene",
      "propuesta": "N nenemaŋ sokoo fila don minnu te kiliŋ don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "N maŋ fini kiliŋ don tile fila ñoo koo nene",
      "propuesta": "N nenemaŋ fini kiliŋ don tile fila ñoo koo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "N maŋ sock kiliŋ don tile fila ka ca ñoo koo nene",
      "propuesta": "N nenemaŋ sokoo kiliŋ don tile fila ka ca ñoo koo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "N ma deli ka na ni sanwiye ye min sirilen bɛ aliminiyɔmu na, n ba ye min labɛn, n si hakɛ min tɛ se ka jate.",
      "propuesta": "N nenemaŋ na ni sandwich ye min sirilen be papier aluminium kono, n baa ye min laben, n tun korota kaban."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "N maŋ gaine don nene",
      "propuesta": "N nenemaŋ gaine don"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "N maŋ kasi film ñaa na nene",
      "propuesta": "N nenemaŋ kasi fiimoo ñaa na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "N maŋ moo doo ñini a ka da datugu sex tuma nene",
      "propuesta": "N nenemaŋ moo doo ñini a ka da datugu same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "N maŋ n boli photo ci nene",
      "propuesta": "N nenemaŋ n buuroo foto ci."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "N maŋ vocal ci ni n be pisser nene",
      "propuesta": "N nenemaŋ audio ci ni n be suwo ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "N ma deli ka baara bila miniti kelen ka kɔn waati dantigɛlen ɲɛ.",
      "propuesta": "N nenemaŋ baara di miniti kiliŋ sani waati laban."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "N maŋ moo doo masturber ni n senlu ye nene",
      "propuesta": "N nenemaŋ moo doo masturber ni n siŋolu ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "N maŋ moo doo masturber ni n be mobili boli nene",
      "propuesta": "N nenemaŋ moo doo masturber waati min a be motoo boli."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "N maŋ moo doo masturber fo a ye orgasme soto nene",
      "propuesta": "N nenemaŋ moo doo masturber fo a ye orgasme soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "N maŋ pisser sira kan nene",
      "propuesta": "N nenemaŋ suwo ke sira kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "N maŋ pisser douche kono nene",
      "propuesta": "N nenemaŋ suwo ke n ko tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "N maŋ ngalon fo moo doo ma nin group kono nene",
      "propuesta": "N nenemaŋ ngalon fo moo doo ma nin group kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "N maŋ ngalon fo nin tuloŋ kono nene",
      "propuesta": "N nenemaŋ ngalon fo nin tuloŋ kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "N maŋ ngalon fo baara entretien na nene",
      "propuesta": "N nenemaŋ ngalon fo baara entretien na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "N maŋ ngalon fo nin tuloŋ tuma nene",
      "propuesta": "N nenemaŋ ngalon fo nin tuloŋ tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "N maŋ ngalon fo moo minnu n ye sumbu u hake kan nene",
      "propuesta": "N nenemaŋ ngalon fo moo minnu n ye sumbu u hake kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "N maŋ ngalon fo n ka moo doo saya kan walasa n ka feŋ doo bo nene",
      "propuesta": "N nenemaŋ ngalon fo n ka moo doo saya kan walasa n ka feŋ doo bo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "N maŋ ngalon fo ko n ye moo doo sumbu nene",
      "propuesta": "N nenemaŋ ngalon fo ko n ye moo doo sumbu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "N maŋ ngalon fo n si hake kan nene",
      "propuesta": "N nenemaŋ ngalon fo n si hake kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "N maŋ ngalon fo n yere kan walasa n ka moo doo seduire nene",
      "propuesta": "N nenemaŋ ngalon fo n yere kaŋ walasa n ka moo doo kanu ñini."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "N maŋ ngalon fo n virginya kan nene",
      "propuesta": "N nenemaŋ ngalon fo n same foloo kan."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "N maŋ bolo koni saba ka ca don walima soto sex tuma nene",
      "propuesta": "N nenemaŋ bolo koni saba ka ca don walima soto same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "N maŋ bolo koni don moo anus kono walima moo ma koni don n ta kono sex tuma nene",
      "propuesta": "N nenemaŋ bulu konoo don moo juudaa kono walima moo ye a ta don nte ta kono same tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Ne ma deli ka o waati lajɛ ani segin kelen o kɔfɛ ne tun ka kan k’a lajɛ tugun.",
      "propuesta": "N nenemaŋ waati juubee, sekondi kiliŋ koola n ka kan ka a juubee kokura."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "N ma deli ka n ka banki jatebɔsɛbɛn lajɛ ani n y’a latigɛ ko a ka fisa ka sɛbɛn in datugu.",
      "propuesta": "N nenemaŋ n ka banki kontoo juubee ka suwaa ko a ka fisa ka app datugu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "N maŋ téton kin nene",
      "propuesta": "N nenemaŋ téton kin"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "N maŋ moo doo ka hakili bila n na jumaa n ye sumbu barisa n tun ñinena nene",
      "propuesta": "N nenemaŋ moo doo ka n hakiloo bulata jumaa n ye sumbu barisa n tun ñinena."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Ne ma deli ka dumuni kasa mɛn walasa k’a latigɛ ni a tun bɛ sariya kɔnɔ hali bi ka a dun.",
      "propuesta": "N nenemaŋ dumuni kasa men ka loŋ ni a ka kan ka domo foloo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "N maŋ n socklu kasa men u boli koola nene",
      "propuesta": "N nenemaŋ n sokoolu kasa men u bo koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "N maŋ n culotte kasa men a boli koola nene",
      "propuesta": "N nenemaŋ n culotte kasa men a boli koola"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "N ma ɲinɛ mɔgɔ dɔ tɔgɔ kɔ abada segin damadɔw a y’u yɛrɛ jira kɔfɛ.",
      "propuesta": "N nenemaŋ moo doo too ñine sekondi doonin a ye a yere jira koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "N maŋ ñine ko examen be n bolo nene",
      "propuesta": "N nenemaŋ ñine ko examen be n bolo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "N ma ɲinɛ tɔgɔlasɛbɛn dɔ kɔ abada o yɔrɔnin bɛɛ n’a Changé (Yɛlɛma) kɔfɛ.",
      "propuesta": "N nenemaŋ mot de passe ñine a yelema koola o yoronin bee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "N ma deli ka fɛn dɔ sara k'a fɔ ko \"i bɛna n bila sisan\" k'a dɔn ko n bɛna mɔgɔ dɔ nɔfɛ dɔgɔkun caman kɔnɔ.",
      "propuesta": "N nenemaŋ feŋ doo sara ka fo « ali be kodoo ci n ma mobile money fe » ka a loŋ ko n be tugu moo doo koo dogokun caman."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "N maŋ Pornhub Premium sara walima essayer nene",
      "propuesta": "N nenemaŋ service porno premium sara walima a baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "N maŋ abonnement sara contenu adulte plateforme la nene",
      "propuesta": "N nenemaŋ abonnement sara contenu adulte plateforme la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "N maŋ sex jo ka taa toilet la nene",
      "propuesta": "N nenemaŋ sameroo jo ka taa kabinee to."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "N nenemaŋ aura bataille ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "N maŋ manifestation doo la nene",
      "propuesta": "N nenemaŋ manifestation doo la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "N maŋ orgie doo la nene",
      "propuesta": "N nenemaŋ orgie doo la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Ne ma deli ka waati caman kɛ ka seriyali dɔ sugandi ka tɛmɛ a filɛli kan.",
      "propuesta": "N nenemaŋ waati caman ke série doo sugandiroo la ka teme a juubee waati kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "N maŋ sinoo se ke horreur film lajeli koola nene",
      "propuesta": "N nenemaŋ su kiliŋ ke sinoo te fiimoo siranyatoo koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "N ma deli ka dumuni komandi dɔrɔn bawo jigitigɛ tun bɛ yen.",
      "propuesta": "N nenemaŋ dumuni commande ke barisa a da jigita doroŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "N ma deli ka salati komandi ka sɔrɔ ka dumuni sonya mɔgɔ wɛrɛw fɛ.",
      "propuesta": "N nenemaŋ salade commande ke ka o koola moo toolu ka dumuni son."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "N maŋ sigareti ñini moo min n ma loŋ fe nene",
      "propuesta": "N nenemaŋ sigareti ñini moo min n ma loŋ fe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "N maŋ donkili ñini DJ fe nene",
      "propuesta": "N nenemaŋ donkili ñini DJ fe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "N maŋ nun nogo doo tugu table jukoro nene",
      "propuesta": "N nenemaŋ nun nogo doo tugu table jukoro"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "N maŋ hakili ke ka kalo joli go tege nene",
      "propuesta": "N nenemaŋ hakili la musoo ka kalo jooloo kasa ka di ten."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "N maŋ feŋ min be excitation bo hakili la walasa n ka orgasme kosege nene",
      "propuesta": "N nenemaŋ feŋ min be same hawa bo hakili la walasa orgasme ka kosege."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Ne ma deli ka miiri lɛrɛ caman kɔfɛ, ne tun ka kan ka jaabi dafalen min di.",
      "propuesta": "N nenemaŋ hakili la lere caman koola jaabi ñuma min n tun ka kan ka di."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "N maŋ hakili ko moo doo be sumbu ka jugu kosebe nene",
      "propuesta": "N nenemaŋ hakili ko moo doo be sumbu ka jugu kosebe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "N maŋ hakili ko n ka sex ñuma bee kera ni n ex ye nene",
      "propuesta": "N nenemaŋ hakili la ko n ñenamaya la sameroo beteyaata bee kera ni n ex ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "N maŋ hakili ko moo min ye n sumbu ka ñi bee be yan nene",
      "propuesta": "N nenemaŋ hakili ko moo min ye n sumbu ka ñi bee be yan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "N maŋ hakili ko moo min be danse ka ñi be sex ke ka ñi fana nene",
      "propuesta": "N nenemaŋ hakili la ko moo min be doŋ ka ñi be same ka ñi fana."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "N maŋ hakili ko nte ye asexuel ye nene",
      "propuesta": "N nenemaŋ hakili ko nte ye asexuel ye"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "N ma deli k’a miiri ko odio min bɛ tɛmɛ miniti fila kan, o ka kan ka kɛ sariya sɔsɔli ye.",
      "propuesta": "N nenemaŋ hakili la ko audio min ka jan ka teme miniti fila ka kan ka ke sariya tiñaa ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "N maŋ hakili ko moo doo be yan min be sumbu ka jugu kosebe nene",
      "propuesta": "N nenemaŋ hakili ko moo doo be yan min be sumbu ka jugu kosebe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "N maŋ hakili ko moo doo be yan kasa ka jugu nene",
      "propuesta": "N nenemaŋ hakili ko moo doo be yan kasa ka jugu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "N ma deli ka miiri \"what a bunch of assholes\" n yɛrɛ ka teri kulu filɛli la.",
      "propuesta": "N nenemaŋ hakili la « nin moolu ka nalomaya ka bon! » ni n be n terilu juubee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "N maŋ n virginity bo yoro min te sinoo yoro ye nene",
      "propuesta": "N nenemaŋ sameroo foloo ke yoro min te laaraŋo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "N maŋ wari belebele tunun casino la nene",
      "propuesta": "N nenemaŋ 3.300 GMD / 600.000 GNF ka ca tunun casino la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "N maŋ permis de conduire sanction soto route infraction koson nene",
      "propuesta": "N nenemaŋ permis de conduire sanction soto route infraction koson"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "N maŋ moo doo soto masturbation na nene",
      "propuesta": "N nenemaŋ moo doo soto masturbation na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "N maŋ moo doo soto a be n sinlu laje nene",
      "propuesta": "N nenemaŋ moo doo soto a be n sinolu juubee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "N maŋ moo doo soto sex keli la nene",
      "propuesta": "N nenemaŋ moo doo soto a be same la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "N maŋ n baalu soto sex keli la nene",
      "propuesta": "N nenemaŋ n baa ni n faa soto u be same la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "N maŋ IST soto nene",
      "propuesta": "N nenemaŋ IST soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Ne ma deli ka boon ci mobili wɛrɛ la tuma min na ne de tun bɛ ka sɔgɔsɔgɔ.",
      "propuesta": "N nenemaŋ klaxon fo motoo were ma ni nte tun filita."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "N maŋ bénévolat ke nene",
      "propuesta": "N nenemaŋ bénévolat ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "N maŋ fisting ke nene",
      "propuesta": "N nenemaŋ fisting ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "N maŋ sadomasochisme ke walima a accessoires baara ke nene",
      "propuesta": "N nenemaŋ sadomasochisme ke walima a accessoires baara ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "N maŋ sexe anal ke nene",
      "propuesta": "N nenemaŋ sexe anal ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "N maŋ sex ke ni moo luulu walima ka ca n ñenamaya kono nene",
      "propuesta": "N nenemaŋ moo luulu walima ka ca same n ñenamaya kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "N maŋ sex ke ni moo min ka koro n ye san 10 ye nene",
      "propuesta": "N nenemaŋ moo min ka koro n ye san 10 ye same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "N maŋ sex ke ni moo min n ka koro a ye san 10 ye nene",
      "propuesta": "N nenemaŋ moo min n ka koro a ye san 10 ye same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "N maŋ sex ke ñenalaje ñaa na nene",
      "propuesta": "N nenemaŋ sameroo ke ñenalaje ñaa na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "N maŋ sex ke club toilet kono nene",
      "propuesta": "N nenemaŋ sameroo ke disco ka kabinee kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "N maŋ sex ke dugu kenema nene",
      "propuesta": "N nenemaŋ sameroo ke dugu kenema"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "N maŋ sex ke ascenseur kono nene",
      "propuesta": "N nenemaŋ sameroo ke ascenseur kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "N maŋ sexe oral ke moo min ma a kunsigi bo nene",
      "propuesta": "N nenemaŋ sexe oral ke moo min ma a fari gundo yoro siigolu bo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "N maŋ sex ke condom te nene",
      "propuesta": "N nenemaŋ sameroo ke kondomoo te."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Ne ma deli ka fɛn dɔ ɲininka ne tun bɛ min jaabi dɔn kaban walasa k’a lajɛ dɔrɔn ni tɔ kelen tun bɛ nkalon tigɛ.",
      "propuesta": "N nenemaŋ ñininkali doo ke n ye jaabi loŋ kaban walasa ka a je ni too doo be ngalon fo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Ne ma deli ka wari juru don k’a miiri ko n’a sɔrɔ ne tɛna o ye tugun abada.",
      "propuesta": "N nenemaŋ kodoo juru di ka hakili la ko n te a je la kokura muk."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "N maŋ segesege feŋ doo be se ka jigin fo yoro jumaa n da kono nene",
      "propuesta": "N nenemaŋ segesege feŋ doo be se ka jigin fo yoro jumaa n da kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "N maŋ cocaïne essayer nene",
      "propuesta": "N nenemaŋ cocaïne essayer"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "N maŋ bagan dumuni go tege nene",
      "propuesta": "N nenemaŋ daafeño ka dumuni go tege."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "N maŋ kalo joli go tege nene",
      "propuesta": "N nenemaŋ musoo ka kalo jooloo go tege."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "N maŋ n yere sperme go tege nene",
      "propuesta": "N nenemaŋ n yere ka maniyo go tege."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "N maŋ champignon hallucinogène essayer nene",
      "propuesta": "N nenemaŋ champignon hallucinogène essayer"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "N maŋ drogue dure essayer nene",
      "propuesta": "N nenemaŋ drogue dure essayer"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ne ma deli ka layidu ta ko ne bɛna gundo mara ani k'o fɔ mɔgɔ ye min \"dannalen don.\"",
      "propuesta": "N nenemaŋ layidu ta ko n be gundo mara la ka ban ka o fo moo ma min n lafiñeta."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "N maŋ tasuma bila feŋ doo la cuisine kono nene",
      "propuesta": "N nenemaŋ tasuma bila feŋ doo la cuisine kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "N maŋ bolo koni don vagina kono nene",
      "propuesta": "N nenemaŋ bulu konoo don butoo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "N maŋ philosophie citation doo bila photo kan nene",
      "propuesta": "N nenemaŋ philosophie kuma doo bila n fotolu kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "N maŋ condom don ni n da ye nene",
      "propuesta": "N nenemaŋ kondomoo don ni n da ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "N maŋ naloma farce jugu doo ke moo doo la ni a be sinoo nene",
      "propuesta": "N nenemaŋ naloma farce jugu doo ke moo doo la ni a be sinoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "N ma deli ka fɛn jeni ani k'a ɲini ka mɔgɔ wɛrɛw lasun ko \"toast\" don.",
      "propuesta": "N nenemaŋ feŋ doo jeni ka o koola je ka moo toolu lafiñe ko a mu toast le ti."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "N maŋ a fe ka ke Pokémon dresseur ye nene",
      "propuesta": "N nenemaŋ a fe ka ke Pokémon dresseur ye"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "N maŋ a fe ka sex ke n teri balimake walima balimamuso fe nene",
      "propuesta": "N nenemaŋ lafita ka n teri balimake walima balimamuso same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "N maŋ a fe ka sex ke n teri partner fe nene",
      "propuesta": "N nenemaŋ lafita ka n teri kanuntee same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "N maŋ a fe ka sex ke n teri fa walima ba fe nene",
      "propuesta": "N nenemaŋ lafita ka n teri faa walima baa same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "N ma deli ka nɔgɔ yɔrɔ dɔ bɔ ka a tɔ dun.",
      "propuesta": "N nenemaŋ yoro min fuŋo be a la bo ka a too domo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "N maŋ n private parts gratter jama ñaa na nene",
      "propuesta": "N nenemaŋ n fari gundo yoro ñaŋi jama ñaa na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "N maŋ moo were mobili çizir nene",
      "propuesta": "N nenemaŋ moo were motoo ñaŋi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "N maŋ plan à trois bali nene",
      "propuesta": "N nenemaŋ sameroo moo saba la bali."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "N maŋ koppo konofen bee soto n ñaa kan nene",
      "propuesta": "N nenemaŋ kopoo konofen bee soto n ñadaa kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "N maŋ plainte soto sigiñogonlu fe party tuma nene",
      "propuesta": "N nenemaŋ plainte soto sigiñogonlu fe feeto tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "N maŋ sexe oral soto nene",
      "propuesta": "N nenemaŋ sexe oral soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "N maŋ suçon soto nene",
      "propuesta": "N nenemaŋ suçon soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "N maŋ sexe oral soto ni n be video game tuloŋ nene",
      "propuesta": "N nenemaŋ sexe oral soto n be videojogo tuloŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "N maŋ claque soto sex tuma nene",
      "propuesta": "N nenemaŋ claque soto same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "N ma deli ka bataki sɔrɔ ka bɔ Administration fɛ, wa n y’a miiri ko n ye kojugu kɛ ka sɔrɔ k’a da wuli.",
      "propuesta": "N nenemaŋ bataki soto Administration fe ka hakili la ko n ye kojugu ke sani n ka a dayele."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "N maŋ claque soto moo doo draguer koson nene",
      "propuesta": "N nenemaŋ claque soto moo doo kanu ñiniroolu koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "N ma deli ka minɛnko labɛn kokura, mɔgɔ wɛrɛ y'a fa \"tiɲɛ jugu\" kɔfɛ.",
      "propuesta": "N nenemaŋ machine ka minenlu ko laben kokura moo were ye a dafa cogo jaw la koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "N maŋ hôtel chambre réserver sex doroŋ koson nene",
      "propuesta": "N nenemaŋ hôtel buŋo réserver sameroo doroŋ koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "N nenemaŋ n niinoo ta."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "N maŋ telefonoo jaabi sex tuma nene",
      "propuesta": "N nenemaŋ telefonoo jaabi same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "N maŋ photo retoucher sani n ka a publier social media kan nene",
      "propuesta": "N nenemaŋ foto retoucher sani n ka a bila Internet kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ne ma deli ka taa dɔgɔtɔrɔso/denso dɔgɔtɔrɔ fɛ fo n farikolo y’a jira k’a jɛya ko kumaɲɔgɔnya tun tɛ sugandi ye tugun.",
      "propuesta": "N nenemaŋ taa dotooroo walima ñin dotooroo fe bali fo n farikolo ye a jira ko n te se ka makono kokura."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "N maŋ n partner ka connexion labaŋ vérifié nene",
      "propuesta": "N nenemaŋ n kanuntee connexion labaŋ juubee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "N ma deli ka tɔgɔ in lajɛ siɲɛ saba sanni ka mobili transfer ci siran fɛ ka wari di dunan dɔ ma.",
      "propuesta": "N nenemaŋ moo too juubee siñaa saba sani n ka kodoo ci mobile money fe, n tun silata ka moo min n ma loŋ nafaa di."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ne ma deli ka delili kɛ k’a sɔrɔ ne ma kɛ dannabaa ye sanni ne ka sɛbɛn dɔ ye dɔrɔn.",
      "propuesta": "N nenemaŋ sali ni n te lafiñelaa ye sani n ka note je."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "N maŋ feŋ son n baalu na nene",
      "propuesta": "N nenemaŋ feŋ son n baa ni n faa la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "N maŋ feŋ dafalenba doo son nene",
      "propuesta": "N nenemaŋ feŋ son min da ka ca 1.650 GMD / 300.000 GNF ti."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "N maŋ feŋ son boutique la nene",
      "propuesta": "N nenemaŋ feŋ son boutique la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "N maŋ koppo doo son club la nene",
      "propuesta": "N nenemaŋ kopoo doo son disco la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "N maŋ feŋ min u ye juru ta n na ci walima tunun nene",
      "propuesta": "N nenemaŋ feŋ min u ye juru ta n na ci walima tunun"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "N maŋ condom doo ci nene",
      "propuesta": "N nenemaŋ kondomoo doo ci."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "N maŋ relation ban message fe nene",
      "propuesta": "N nenemaŋ kanuya ban kuma ciirilaŋo fe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "N maŋ musique instrument doo tuloŋ loŋ nene",
      "propuesta": "N nenemaŋ donkili baarakeminen doo tuloŋ kecogo loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "N maŋ fini bo linge sale panier kono ka a don kokura nene",
      "propuesta": "N nenemaŋ fini bo linge sale panier kono ka a don kokura"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "N maŋ bo so ni n ka fini donnen koola nene",
      "propuesta": "N nenemaŋ bo so ni n ka fini donnen koola"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "N maŋ ke ko toilet kasa ma di n ye walasa moolu ka hakili ko a bora moo were la nene",
      "propuesta": "N nenemaŋ bo kabinee to ka ke i ko kasa jaw ma di n ye walasa moolu ka hakili ko a bora moo were la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "N maŋ bo n jamana la nene",
      "propuesta": "N nenemaŋ bo n jamana la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "N maŋ bo TV la nene",
      "propuesta": "N nenemaŋ bo TV la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "N maŋ bo informations kono nene",
      "propuesta": "N nenemaŋ bo informations kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "N maŋ pan tasuma kunbenni sanfe nene",
      "propuesta": "N nenemaŋ pan tasuma kunbenni sanfe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Ne ma deli ka mɔgɔ fo k’a miiri ko mɔgɔ wɛrɛ don.",
      "propuesta": "N nenemaŋ moo doo kontong n hakili la ko moo were don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "N maŋ moo doo érection men n fari la ni an be danse ke nene",
      "propuesta": "N nenemaŋ moo doo jakaroo wulilen men n fari la ni an be doŋo ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "N maŋ sympathie soto dictateur doo la nene",
      "propuesta": "N nenemaŋ sympathie soto dictateur doo la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "N maŋ saya menace soto nene",
      "propuesta": "N nenemaŋ saya menace soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "N maŋ moo doo deme ka a partner tromper nene",
      "propuesta": "N nenemaŋ moo doo deme ka a kanuntee janfaa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "N maŋ ke classe délégué ye nene",
      "propuesta": "N nenemaŋ ke classe délégué ye"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Police ma n mine abada",
      "propuesta": "Poliisoo nenemaŋ n mine."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "N maŋ ke amant walima maîtresse ye nene",
      "propuesta": "N nenemaŋ ke amant walima maîtresse ye"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "U ma n siri sinoo yoro la abada",
      "propuesta": "U nenemaŋ n siri ni menottes ye laaraŋo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "U ma n gen club la abada",
      "propuesta": "U nenemaŋ n gen disco la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "N maŋ moo tromper niŋ moo si ma nte tromper nene",
      "propuesta": "N nenemaŋ n kanuntee janfaa, moo si nenemaŋ n janfaa fana."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "N maŋ ke moo labaŋ ye min bora club la nene",
      "propuesta": "N nenemaŋ ke moo labaŋ ye min bora disco la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "N maŋ amende soto nene",
      "propuesta": "N nenemaŋ amende soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "N maŋ amende soto vitesse ka ca koson nene",
      "propuesta": "N nenemaŋ amende soto vitesse ka ca koson"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Moo maŋ n laje sex tuma nene",
      "propuesta": "Moo si nenemaŋ n juubee same tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "N maŋ opération ke nene",
      "propuesta": "N nenemaŋ opération ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "N baalu ma n soto n saouler don abada",
      "propuesta": "N baa ni n faa nenemaŋ n soto n caakiriŋ don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Moo maŋ n soto acte tuma nene",
      "propuesta": "Moo si nenemaŋ n soto sameroo tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Moo maŋ n soto n défoncé don ka segin so nene",
      "propuesta": "Moo si nenemaŋ n soto n ye drogue min ka segin so."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "N baalu ma n soto sigareti minni na abada",
      "propuesta": "N baa ni n faa nenemaŋ n soto sigareti minoo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "N beau-parentlu ma n soto sex keli la abada",
      "propuesta": "N bitankewo ni n bitanmusoo nenemaŋ n soto sameroo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Moo maŋ n rejeter jama ñaa na nene",
      "propuesta": "Moo si nenemaŋ n bali jama ñaa na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Moo maŋ n rejeter siñaa fila walima ka ca party kiliŋ na nene",
      "propuesta": "Moo fila walima ka ca nenemaŋ n bali su kiliŋ kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "N maŋ voyeurisme ke nene",
      "propuesta": "N nenemaŋ voyeurisme ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Ne ma deli ka kulu dɔ da tugu bawo a kɔnɔmɔgɔw tun bɛ iko u tɛ se ka muɲu ne bolo.",
      "propuesta": "N nenemaŋ group doo mute ke barisa a kono moolu tun be n dimindi baake."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "N maŋ sugun ke ko n tun bangera univers fictif doo kono nene",
      "propuesta": "N nenemaŋ sugun ke ko n tun bangera univers fictif doo kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "N ma deli ka fiɲɛ bila ɛntɛrinɛti minɛn kan i n’a fɔ dilancogo ofisiyali.",
      "propuesta": "N nenemaŋ fiñoo bila appareil électronique kaŋ i ko a labencogo officiel don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "N maŋ n bama kiliŋ sigiya ko a ye too kiliŋ tromper nene",
      "propuesta": "N nenemaŋ n baa walima n faa sigiya ko a ye too kiliŋ janfaa."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "N maŋ moo doo min be yan stalker nene",
      "propuesta": "N nenemaŋ moo doo min be yan ka profil juubee tuma bee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "N maŋ n ka koppo photo publier social media kan ni n be a min nene",
      "propuesta": "N nenemaŋ n ka kopoo foto bila Instagram kaŋ ni n be a min."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "N maŋ feŋ publier social media kan doroŋ walasa n crush ka n jaabi nene",
      "propuesta": "N nenemaŋ feŋ bila Internet kaŋ doroŋ walasa n crush ka n jaabi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "N ma deli ka maana dɔ bila ani n ye a lajɛ siɲɛ caman jɔn de y’a ye.",
      "propuesta": "N nenemaŋ story doo bila Internet kaŋ ka a juubee siñaa caman ka loŋ jumaa ye a je."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "N maŋ coma éthylique ke nene",
      "propuesta": "N nenemaŋ coma éthylique ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "N maŋ n ex deli a ka segin n fe nene",
      "propuesta": "N nenemaŋ n ex deli a ka segin n fe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Ne ma deli ka waati jan ta ka warisɛbɛn tila ka tɛmɛ dumuni kan.",
      "propuesta": "N nenemaŋ waati jan ta ka kontoo tila ka teme dumuni waati kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "N maŋ casier judiciaire soto nene",
      "propuesta": "N nenemaŋ casier judiciaire soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "N maŋ jalousie soto moo doo la min be yan nene",
      "propuesta": "N nenemaŋ jalousie soto moo doo la min be yan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "N maŋ fantasmer nin telefonoo tigi kan nene",
      "propuesta": "N nenemaŋ fantasmer nin telefonoo tigi kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "N maŋ fantasme sexuel ke group moo doo kan nene",
      "propuesta": "N nenemaŋ fantasme sexuel ke group moo doo kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "N ma deli ka tab 50 ni kɔ da wuli navigatɔrɔn kɔnɔ.",
      "propuesta": "N nenemaŋ tab 50 ni a ka ca dayele navigateur kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "N maŋ pénis santimetiri 15 ka ca soto walima sex ke ni moo min ta ka ca 15 cm ye nene",
      "propuesta": "N nenemaŋ jakaroo santimetiri 15 ka ca soto walima moo min ta ka ca 15 cm ye same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Soutien-gorge dayele ma n toro abada",
      "propuesta": "Soutien-gorge dayele nenemaŋ n tooro."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "U ma n bali club donni la abada",
      "propuesta": "U nenemaŋ n bali disco donni la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "N maŋ moo doo kalan soutien-gorge dayeleli la niŋ moo ma nte kalan a la nene",
      "propuesta": "N nenemaŋ moo doo kalan soutien-gorge dayeleli la walima moo si nenemaŋ n kalan a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "N maŋ boli toilet la dumuni fereferema caman dun koola nene",
      "propuesta": "N nenemaŋ boli kabinee to dumuni fereferema caman domo koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "N maŋ n bolo don toilet ji kono nene",
      "propuesta": "N nenemaŋ n buloo don kabinee ji kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "N maŋ sex jo nege-juguba koson nene",
      "propuesta": "N nenemaŋ sameroo jo jeloo kosebe koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "N maŋ film kiliŋ laje siñaa fila barisa n ye foloo bee ke sex la nene",
      "propuesta": "N nenemaŋ fiimoo kiliŋ laje siñaa fila barisa n ye foloo bee ke sameroo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "N maŋ film doo laje siñaa fila walasa n ka a faamu nene",
      "propuesta": "N nenemaŋ film doo laje siñaa fila walasa n ka a faamu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "N maŋ hangover soto nene",
      "propuesta": "N nenemaŋ dolo minoo la tooroo soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Sperme ma bon n ñaa kan abada",
      "propuesta": "Maniyo nenemaŋ bon n ñadaa kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "N maŋ sex ke ni moo min be relation kono ye nene",
      "propuesta": "N nenemaŋ moo min be kanuntee soto same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "N maŋ sex ke ni n socklu be n sen na nene",
      "propuesta": "N nenemaŋ sameroo ke n sokoolu donnen n siŋolu la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "N maŋ sex ke ni n teri denbaya moo doo ye nene",
      "propuesta": "N nenemaŋ n teri denbaya moo doo same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "N maŋ sex ke déguisé nene",
      "propuesta": "N nenemaŋ sameroo ke déguisé"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "N maŋ sex ke ji kono nene",
      "propuesta": "N nenemaŋ sameroo ke ji kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "N maŋ sex ke avion kono nene",
      "propuesta": "N nenemaŋ sameroo ke avion kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "N maŋ sex ke jacuzzi kono nene",
      "propuesta": "N nenemaŋ sameroo ke jacuzzi kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "N maŋ sex ke reggaeton lamenni la nene",
      "propuesta": "N nenemaŋ sameroo ke reggaeton lamenni la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "N maŋ sex ke n défoncé don nene",
      "propuesta": "N nenemaŋ sameroo ke n ye drogue min."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "N maŋ sex ke ni n be sigareti min nene",
      "propuesta": "N nenemaŋ sameroo ke ni n be sigareti min"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "N maŋ rapport sexuel ke video call fe nene",
      "propuesta": "N nenemaŋ sameroo ke videollamada fe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "N maŋ phone sex ke nene",
      "propuesta": "N nenemaŋ sameroo ke telefonoo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "N maŋ accident de voiture soto nene",
      "propuesta": "N nenemaŋ accident de voiture soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "N maŋ sigareti min fo malaise belebele ye n mine nene",
      "propuesta": "N nenemaŋ cannabis min fo malaise belebele ye n mine."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "N maŋ suçon soto yoro kabakoma la nene",
      "propuesta": "N nenemaŋ suçon soto yoro kabakoma la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "N maŋ suçon soto yoro were la n kan bo a la nene",
      "propuesta": "N nenemaŋ suçon soto yoro were la n kan bo a la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "N maŋ gode mine n bolo la nene",
      "propuesta": "N nenemaŋ gode mine n bolo la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "N maŋ crush soto n teri balimake walima balimamuso kan nene",
      "propuesta": "N nenemaŋ crush soto n teri balimake walima balimamuso kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "N maŋ crush soto teacher kan nene",
      "propuesta": "N nenemaŋ crush soto karamoo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "N maŋ sex-friend soto nene",
      "propuesta": "N nenemaŋ teri soto n ni min be same ñoo la, nka an te furulen."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "N maŋ panne sexuelle soto nene",
      "propuesta": "N nenemaŋ n jakaroo ma wuli waati min a mako be a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "N maŋ sugun érotique ke ni moo doo min be yan nene",
      "propuesta": "N nenemaŋ sugun érotique ke ni moo doo min be yan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "N maŋ siranya soto grossesse min ma laben koson nene",
      "propuesta": "N nenemaŋ siranya soto grossesse min ma laben koson"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "N ma deli ka sigiɲɔgɔn sɔrɔ n tun bɛ min dɔn kosɛbɛ u mankanw fɛ nka n tun tɛ min dɔn u tɔgɔ fɛ.",
      "propuesta": "N nenemaŋ sigiñogon doo soto n tun be min loŋ a mankaŋolu fe nka n tun ma a too loŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "N maŋ date ke doroŋ walasa n ka moo were dimi nene",
      "propuesta": "N nenemaŋ beŋ ni moo doo ye kanuya la doroŋ walasa n ka moo were dimi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "N ma deli ka sɔsɔli kɛ ɲɔgɔn fɛ, jɔn ka kan ka binkɛnɛ bɔ.",
      "propuesta": "N nenemaŋ ñoososo ke n ni so moo fe jumaa ka kan ka nogoolu bo yen."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "N maŋ fantasme sexuel ke teacher kan nene",
      "propuesta": "N nenemaŋ fantasme sexuel ke karamoo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "N maŋ kele doo la nene",
      "propuesta": "N nenemaŋ kele doo la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "N ma deli ka dɔnkilida-sɛbɛn sɔrɔ min tɔgɔ bɛna maloya k’a jira.",
      "propuesta": "N nenemaŋ playlist soto min too be n maloya ka a jira."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "N maŋ relation ouverte soto nene",
      "propuesta": "N nenemaŋ relation ouverte soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "N maŋ relation ke min temena san kiliŋ kan nene",
      "propuesta": "N nenemaŋ kanuya ke min temena san kiliŋ kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "N maŋ ban hôpital la party koola nene",
      "propuesta": "N nenemaŋ ban lopitaanoo la feeto koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "N maŋ gomme doo baara ke fo a banna nene",
      "propuesta": "N nenemaŋ gomme doo baara ke fo a banna"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "N maŋ moo kunsigi sama sex tuma nene",
      "propuesta": "N nenemaŋ moo kunsigi sama same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "N maŋ moo draguer nege koson ka ban ka succès soto ka teme n hakili kan nene",
      "propuesta": "N nenemaŋ moo kanu ñini jeloo koson ka ban ni succès ye ka teme n hakili kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "N maŋ ukulélé tuloŋ nene",
      "propuesta": "N nenemaŋ ukulélé tuloŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "N maŋ musique group doo kono nene",
      "propuesta": "N nenemaŋ donkili baarakeminen tuloŋ donkililaalu kafo doo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "N maŋ drogue dure ta nene",
      "propuesta": "N nenemaŋ drogue dure ta"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "N maŋ pilule du lendemain ta nene",
      "propuesta": "N nenemaŋ pilule du lendemain ta"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "N maŋ Viagra ta nene",
      "propuesta": "N nenemaŋ Viagra ta"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "N maŋ sogosogo ke ka fart mankan dogo nene",
      "propuesta": "N nenemaŋ sogosogo ke ka fuusoo mankaŋo dogo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "N maŋ sperme yelen nene",
      "propuesta": "N nenemaŋ maniyo kunuŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Ne ma deli ka sokɔnɔbagan minɛ ka ɲɛ ka tɛmɛ ne dɔnbaga kan.",
      "propuesta": "N nenemaŋ n ka so daafeño mara ka ñi ka teme moo doo min n b'a loŋ kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "N maŋ chocolat mun moo doo fari kan nene",
      "propuesta": "N nenemaŋ chocolat mun moo doo fari kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "N maŋ feŋ were baara ke n koo saniya la papier toilet bo a la nene",
      "propuesta": "N nenemaŋ feŋ were baara ke n juwo saniya la papier kabinee bo a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "N maŋ dating app baara ke nene",
      "propuesta": "N nenemaŋ kanuntee ñiniroolu app baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "N maŋ condom aromatisé baara ke nene",
      "propuesta": "N nenemaŋ kondomoo min ka nege ka di baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "N maŋ lunettes de soleil don ka moo doo laje gundo la nene",
      "propuesta": "N nenemaŋ lunettes de soleil don ka moo doo juubee dogo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "N maŋ glace baara ke sinoo yoro la nene",
      "propuesta": "N nenemaŋ glace baara ke laaraŋo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "N maŋ « i te, nte de » kuma baara ke relation boli la nene",
      "propuesta": "N nenemaŋ « i te, nte de » kuma baara ke kanuya boli la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "N maŋ rembourrage baara ke ka volume bonya nene",
      "propuesta": "N nenemaŋ rembourrage baara ke ka volume bonya"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "N maŋ underwear min tun baarakera moo were fe don nene",
      "propuesta": "N nenemaŋ fanoo min tun baarakera moo were fe don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "N maŋ Tinder soto nene",
      "propuesta": "N nenemaŋ Tinder soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "N maŋ condom min date temena baara ke nene",
      "propuesta": "N nenemaŋ kondomoo min waati temena baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "N maŋ condom baara ke ballon ye nene",
      "propuesta": "N nenemaŋ kondomoo baara ke ballon ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "N maŋ n baalu ka condom baara ke nene",
      "propuesta": "N nenemaŋ n baa ni n faa ka kondomoo baara ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "N maŋ stimulateur clitoridien aspiration baara ke nene",
      "propuesta": "N nenemaŋ stimulateur clitoridien aspiration baara ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "N maŋ tampon to lere 12 ka ca nene",
      "propuesta": "N nenemaŋ tampon to lere 12 ka ca"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "N maŋ test de grossesse baara ke nene",
      "propuesta": "N nenemaŋ test de grossesse baara ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "N maŋ serviette hygiénique kiliŋ to tile kiliŋ ka ca nene",
      "propuesta": "N nenemaŋ serviette hygiénique kiliŋ to tile kiliŋ ka ca"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "N ma deli ka baara kɛ ni foto kɔrɔ ye bawo bi bi in na, a kɛra ko jugu ye.",
      "propuesta": "N nenemaŋ foto koro baara ke barisa n ñaa ma di foto kuraolu kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "N ma deli ka baara kɛ ni foro ye i n’a fɔ fɛn marayɔrɔ.",
      "propuesta": "N nenemaŋ furoo baara ke feŋ marayoro ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ne ma deli ka sanbara juruw kɛ dalilu ye walasa ne kana wuli tile bɛɛ.",
      "propuesta": "N nenemaŋ fari dimiroo sport koola ke sababu ye walasa n kana i maga tile bee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "N maŋ sex-toy baara ke nene",
      "propuesta": "N nenemaŋ sex-toy baara ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "N maŋ vibromasseur baara ke nene",
      "propuesta": "N nenemaŋ vibromasseur baara ke"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "N ma deli ka baara kɛ ni daɲɛ ye min kɔrɔ tun ma jɛya pewu walasa k’a ɲini ka kɛ i n’a fɔ hakilitigi ka bon.",
      "propuesta": "N nenemaŋ kuma min koro n ma loŋ pewu baara ke walasa n ka ke hakilitigi ye ñaa na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "N maŋ drogue feere nene",
      "propuesta": "N nenemaŋ drogue feere"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "N maŋ voyage ke jamana 10 ka ca la nene",
      "propuesta": "N nenemaŋ voyage ke jamana 10 ka ca la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "N maŋ voyage lere kiliŋ walima ka ca ke sex doroŋ koson nene",
      "propuesta": "N nenemaŋ voyage lere kiliŋ walima ka ca ke sameroo doroŋ koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "N maŋ group moo doo farikolo bolen ye nene",
      "propuesta": "N nenemaŋ kafoo moo doo farikolo bolen je."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "N maŋ n bama kiliŋ ye défoncé nene",
      "propuesta": "N nenemaŋ n baa walima n faa je a ye drogue min."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "N maŋ hentai laje nene",
      "propuesta": "N nenemaŋ hentai laje"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "N ma deli ka fɛn ye min tɛ i n’a fɔ a bɛ wele laadala dumuni dɔ tɔgɔ la wa n y’a miiri ko nin ka kan ka kɛ kojugu ye.",
      "propuesta": "N nenemaŋ feŋ min u be wele « domoda » je min te domoda cogo la ka hakili la ko nin ka kan ka ke kojugu ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "N maŋ porno gay laje nene",
      "propuesta": "N nenemaŋ porno gay laje"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "N maŋ Titanic laje nene",
      "propuesta": "N nenemaŋ Titanic laje"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "N ma deli ka filimu kuncɛlen ye bawo n tun ye sɛgɛnba ye fo n ma se k’a bɛɛ lajɛ.",
      "propuesta": "N nenemaŋ fiimoo kunkutulen doo je barisa n ma fe ka a bee juubee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "N maŋ film kiliŋ laje siñaa 10 ka ca nene",
      "propuesta": "N nenemaŋ film kiliŋ laje siñaa 10 ka ca"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "N maŋ sigi jamana were la nene",
      "propuesta": "N nenemaŋ sigi jamana were la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "N maŋ foono moo min n b'a fe ñaa na nene",
      "propuesta": "N nenemaŋ foono moo min n b'a fe ñaa na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "N maŋ foono moo sumbu tuma nene",
      "propuesta": "N nenemaŋ foono moo sumbu tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "N maŋ foono walima pisser n teri kan nene",
      "propuesta": "N nenemaŋ foono walima suwo ke moo doo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "N maŋ foono moo were kan nene",
      "propuesta": "N nenemaŋ foono moo were kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "N maŋ relation segin n ex fe nene",
      "propuesta": "N nenemaŋ kanuya segin n ex fe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "N maŋ n pénis bo nogolen sexe anal koola nene",
      "propuesta": "N nenemaŋ n jakaroo bo nogolen sexe anal koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "N maŋ n teri deme ka moo soto min ni a be sumbu walima sex ke nene",
      "propuesta": "N nenemaŋ n teri deme ka moo soto min a be sumbu la walima same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "N maŋ telefonoo nimoro fake di moo doo ma nene",
      "propuesta": "N nenemaŋ telefonoo nimoro fañima di moo doo ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "N maŋ denmisen doo fo ko personnage imaginaire min a b'a kanu te tiñe na nene",
      "propuesta": "N nenemaŋ denmisen doo lafo ko Papa Noël walima personnage min a b'a kanu te tiñe na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "N maŋ ngalon fo partner kura ma n ka sex expérience kan nene",
      "propuesta": "N nenemaŋ ngalon fo n kanuntee kura ma n ka sameroo kokemalu kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "N maŋ moo doo koo laje yan nene",
      "propuesta": "N nenemaŋ moo doo min be yan juwo juubee."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "N maŋ moo doo koo kin nene",
      "propuesta": "N nenemaŋ moo doo juwo kin."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "N maŋ dogo moo doo la ko n be sigareti min nene",
      "propuesta": "N nenemaŋ dogo moo doo la ko n be sigareti min"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "N maŋ orgasme di moo doo ma nene",
      "propuesta": "N nenemaŋ orgasme di moo doo ma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "N maŋ « i fana » jaabi serveur ma ni a ko « dumuni ka di » nene",
      "propuesta": "N nenemaŋ « i fana » jaabi serveur ma ni a ko « dumuni ka di »"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "N maŋ moo min n teri tun be draguer ta a la nene",
      "propuesta": "N nenemaŋ moo min n teri tun be kanu ñini ta a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "N maŋ moo doo kunsigi mine ni a be foono nene",
      "propuesta": "N nenemaŋ moo doo kunsigi mine ni a be foono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "N maŋ moo doo pénis mine ni a be pisser nene",
      "propuesta": "N nenemaŋ moo doo jakaroo mine ni a be suwo ke."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "N maŋ moo doo exciter doroŋ walasa n ka feŋ doo soto nene",
      "propuesta": "N nenemaŋ moo doo kanu ñini doroŋ walasa n ka feŋ doo soto."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "N maŋ sex ke ni moo virgin ye nene",
      "propuesta": "N nenemaŋ moo min nenemaŋ same same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "N maŋ sex ke ni moo kiliŋ ka ca tile kiliŋ na nene",
      "propuesta": "N nenemaŋ sameroo ke ni moo kiliŋ ka ca tile kiliŋ na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "N maŋ sex ke ni moo werelu be lamini na nene",
      "propuesta": "N nenemaŋ sameroo ke ni moo were olu be n lamini na (ñaaree fana)."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "N maŋ sex ke douche kono nene",
      "propuesta": "N nenemaŋ sameroo ke douche kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "N maŋ sex ke missionnaire position na nene",
      "propuesta": "N nenemaŋ sameroo ke missionnaire position na"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "N maŋ sex ke transport public kono nene",
      "propuesta": "N nenemaŋ sameroo ke transport public kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "N maŋ sex ke ni n ma a fe nene",
      "propuesta": "N nenemaŋ sameroo ke ni n ma a fe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "N maŋ sex ke ni moo doo ye date foloo la nene",
      "propuesta": "N nenemaŋ sameroo ke ni moo doo ye an ka beŋoo foloo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "N maŋ sex ke ni moo min n ye loŋ dating app kan ye nene",
      "propuesta": "N nenemaŋ moo min n ye loŋ Tinder kaŋ same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "N maŋ sex ke ni moo min n ma a too loŋ ye nene",
      "propuesta": "N nenemaŋ moo min n ma a too loŋ same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "N maŋ sinoo n teri ñuma fe nene",
      "propuesta": "N nenemaŋ n teri ñuma same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "N maŋ sinoo moo min n ma loŋ fe nene",
      "propuesta": "N nenemaŋ moo min n ma loŋ same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "N maŋ fart mine ni moo be sexe oral ke n ma nene",
      "propuesta": "N nenemaŋ fuusoo mine ni moo be sexe oral ke n ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "N maŋ feŋ min u ye juru ta n na ta ka a mara n yere ye nene",
      "propuesta": "N nenemaŋ feŋ min u ye juru ta n na ta ka a mara n yere ye"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "N maŋ gym abonnement ta drague doroŋ koson nene",
      "propuesta": "N nenemaŋ gym abonnement ta kanuntee ñini doroŋ koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ne ma deli ka don farikoloɲɛnajɛ la ani ne ma taa siɲɛ duuru dɔrɔn.",
      "propuesta": "N nenemaŋ gym abonnement ta ka taa jee siñaa luulu ka dogoya."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "N maŋ nimisa moo min ni n ye n virginity bo la nene",
      "propuesta": "N nenemaŋ nimisa moo min ni n ye sameroo foloo ke la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "N maŋ nimisa n partner bila la nene",
      "propuesta": "N nenemaŋ nimisa n kanuntee bila la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "N maŋ nimisa message min n ye ci bi la. I telefonoo bila ka nalomaya jo nene",
      "propuesta": "N nenemaŋ nimisa kuma min n ye ci bii la. I telefonoo bila ka nalomaya jo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "N maŋ nimisa tatouage doo la nene",
      "propuesta": "N nenemaŋ nimisa tatouage doo la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "N maŋ maloya soto barisa n ye sex ke ni moo doo ye nene",
      "propuesta": "N nenemaŋ maloya soto barisa n ye moo doo same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "N maŋ nage ke n farikolo bolen plage la nene",
      "propuesta": "N nenemaŋ nage ke n farikolo bolen plage la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "N maŋ moo doo sumbu yan nene",
      "propuesta": "N nenemaŋ moo doo sumbu yan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "N maŋ n teri ñuma sumbu nene",
      "propuesta": "N nenemaŋ n teri ñuma sumbu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "N maŋ boli ke n pantalon kono nene",
      "propuesta": "N nenemaŋ n buu n pantalonoo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "N maŋ ben negeso kan nene",
      "propuesta": "N nenemaŋ ben negeso kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "N maŋ n kunsigi couleur yelema nene",
      "propuesta": "N nenemaŋ n kunsigi couleur yelema"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "N maŋ boli ka maga da koppo la nene",
      "propuesta": "N nenemaŋ boli ka maga da min kera verre ye la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "N maŋ pénis fila ka ca sucer su kiliŋ na nene",
      "propuesta": "N nenemaŋ jakaroolu fila ka ca boosi su kiliŋ na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "N maŋ vagina kiliŋ ka ca yalayala su kiliŋ na nene",
      "propuesta": "N nenemaŋ butoo kiliŋ ka ca new su kiliŋ na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "N maŋ pénis kiliŋ ka ca sucer waati kiliŋ nene",
      "propuesta": "N nenemaŋ jakaroo kiliŋ ka ca boosi waati kiliŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "N maŋ nun nogo dun nene",
      "propuesta": "N nenemaŋ nun nogo dun"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "N maŋ pénis sucer ni condom be a la nene",
      "propuesta": "N nenemaŋ jakaroo boosi ni kondomoo be a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "N maŋ pénis sucer ni condom aromatisé be a la nene",
      "propuesta": "N nenemaŋ jakaroo boosi ni kondomoo min ka nege ka di be a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "N maŋ porno magazine san nene",
      "propuesta": "N nenemaŋ porno revue san."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "N maŋ orgasme soto ni n ma a fo sani nene",
      "propuesta": "N nenemaŋ maniyo labo ni n ma a fo sani."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "N maŋ n private parts tige n yere fari boli tuma nene",
      "propuesta": "N nenemaŋ n fari gundo yokolu tige waati min n be a siigolu bo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "N maŋ compte fake da social media kan nene",
      "propuesta": "N nenemaŋ compte fañima dadaa Internet kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "N maŋ ngalon doo lafiñe barisa n ma a fe ka tiñe son nene",
      "propuesta": "N nenemaŋ ngalon doo lafiñe barisa n ma a fe ka tiñe son"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "N maŋ loŋ koola ko moo be n laje ni n be a ke. Jakuma fana be jate nene",
      "propuesta": "N nenemaŋ loŋ koola ko moo be n juubee ni n be same (ñaaree fana be jate)."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "N maŋ underwear ñine moo were wara nene",
      "propuesta": "N nenemaŋ fanoo ñine moo were wara."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "N maŋ n ñaa dayele ka loŋ bali n be min nene",
      "propuesta": "N nenemaŋ n ñaa dayele ka loŋ bali n be min"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "N maŋ costume walima déguisement don sex tuma nene",
      "propuesta": "N nenemaŋ costume walima déguisement don same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "N maŋ ban saouler n baalu fe minni la nene",
      "propuesta": "N nenemaŋ caaki ni n baa ni n faa be yen."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "N maŋ tile saba ka ca ke ñoo koo n be saouler nene",
      "propuesta": "N nenemaŋ tile saba ka ca ke ñoo koo n caakiriŋ don."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "N maŋ ke saouler ye kabini sogomada nene",
      "propuesta": "N nenemaŋ caaki kabini sogomada."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "N maŋ saouler n kiliŋ nene",
      "propuesta": "N nenemaŋ caaki n kiliŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "N maŋ érection soto classe kono nene",
      "propuesta": "N jakaroo nenemaŋ wuli classe kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "N maŋ kanuya soto moo kiliŋ ka ca fe waati kiliŋ nene",
      "propuesta": "N nenemaŋ kanuya soto moo kiliŋ ka ca fe waati kiliŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "N maŋ n hakili tiñe tiñe na video game tuloŋ koson nene",
      "propuesta": "N nenemaŋ n hakiloo tiñe video game tuloŋ koson."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "N maŋ dinge fililen ta sex tuma niŋ moo ma filira n la nene",
      "propuesta": "N nenemaŋ dinge fililen ta same tuma, walima moo si nenemaŋ fili n la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "N maŋ sex ke ni n sigiñogon ye nene",
      "propuesta": "N nenemaŋ n sigiñogon same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "N maŋ sigareti kofenkala min min bora cendrier kono nene",
      "propuesta": "N nenemaŋ sigareti kofenkala min min bora cendrier kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "N maŋ jolida soto masturbation keli la nene",
      "propuesta": "N nenemaŋ jolida soto masturbation keli la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "N maŋ jolida soto sex tuma nene",
      "propuesta": "N nenemaŋ jolida soto same tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "N maŋ branlette ke ka sinoo o koola nene",
      "propuesta": "N nenemaŋ masturbation ke ka sinoo o koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "N maŋ voyage ke n ex fe nene",
      "propuesta": "N nenemaŋ voyage ke n ex fe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "N maŋ moo fila minnu be yan hakilila u be sex ke ñoo fe nene",
      "propuesta": "N nenemaŋ hakili la ko moo fila minnu be yan be same la ñoo la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "N maŋ n teri doo pénis bonya hakilila nene",
      "propuesta": "N nenemaŋ n teri doo jakaroo bonya hakilila."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "N maŋ n yere pénis sucer essayer nene",
      "propuesta": "N nenemaŋ je ka n yere jakaroo boosi."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "N maŋ ke ko n bana walasa n ka sex bali nene",
      "propuesta": "N nenemaŋ n yere ke i ko n banata walasa n ka same bali."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "N maŋ moo min ni n si be bo ñoo na san 10 ka ca sumbu nene",
      "propuesta": "N nenemaŋ moo min ni n si be bo ñoo na san 10 ka ca sumbu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "N maŋ moo min ni n si be bo ñoo na san luulu ka ca sumbu nene",
      "propuesta": "N nenemaŋ moo min ni n si be bo ñoo na san luulu ka ca sumbu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "N maŋ moo doo sumbu doroŋ walasa n ka moo sabanan dimi nene",
      "propuesta": "N nenemaŋ moo doo sumbu doroŋ walasa n ka moo sabanan dimi"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "N maŋ moo doo sumbu désespoir koson nene",
      "propuesta": "N nenemaŋ moo doo sumbu désespoir koson"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "N maŋ moo doo sumbu hine koson nene",
      "propuesta": "N nenemaŋ moo doo sumbu hine koson"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "N maŋ feŋ doo soto ni moo doo min be yan ye nene",
      "propuesta": "N nenemaŋ moo doo min be yan sumbu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "N maŋ moo min bora foonoli la sumbu nene",
      "propuesta": "N nenemaŋ moo min bora foonoli la sumbu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "N maŋ moo min ma n diya sumbu nene",
      "propuesta": "N nenemaŋ moo min ma n diya sumbu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "N maŋ moo min be relation kono sumbu nene",
      "propuesta": "N nenemaŋ moo min be kanuntee soto sumbu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "N maŋ moo doo sumbu ka nimisa o yoronin nene",
      "propuesta": "N nenemaŋ moo doo sumbu ka nimisa o yoronin"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "N maŋ moo fila walima ka ca minnu sexe te kiliŋ sumbu party kiliŋ na nene",
      "propuesta": "N nenemaŋ moo fila walima ka ca minnu sexe te kiliŋ sumbu su kiliŋ na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "N maŋ moo fila walima ka ca sumbu party kiliŋ na nene",
      "propuesta": "N nenemaŋ moo fila walima ka ca sumbu su kiliŋ na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "N maŋ moo fila sumbu waati kiliŋ nene",
      "propuesta": "N nenemaŋ moo fila sumbu waati kiliŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "N maŋ moo kiliŋ min n teri ye sumbu fana sumbu nene",
      "propuesta": "N nenemaŋ moo kiliŋ min n teri ye sumbu fana sumbu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "N maŋ feŋ doo soto n teri ñuma fe nene",
      "propuesta": "N nenemaŋ n teri ñuma sumbu."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "N maŋ moo min be nin kalan sumbu nene",
      "propuesta": "N nenemaŋ moo min be nin kalan sumbu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "N maŋ moo jamana were doo sumbu walima sex ke a fe nene",
      "propuesta": "N nenemaŋ moo jamana were doo sumbu walima a same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "N maŋ n teri ex sumbu walima sex ke a fe nene",
      "propuesta": "N nenemaŋ n teri ex sumbu walima a same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "N maŋ papier ci n koo saniya la fo n bolo koni ye se n anus ma nene",
      "propuesta": "N nenemaŋ n juwo saniya kosebe fo papier ci ka n bulu konoo maga n juudaa la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "N maŋ sperme saniya drap kan nene",
      "propuesta": "N nenemaŋ maniyo noo saniyaa drap kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "N maŋ feŋ doo to moo wara n yere fe walasa n ka sababu soto ka segin nene",
      "propuesta": "N nenemaŋ feŋ doo ta moo wara n yere fe walasa n ka sababu soto ka segin."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "N te masturbation ke siñaa naani tile kiliŋ na abada",
      "propuesta": "N nenemaŋ masturbation ke siñaa naani tile kiliŋ na."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "N maŋ dumuni baara ke masturbation la nene",
      "propuesta": "N nenemaŋ dumuni baara ke masturbation la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "N maŋ masturbation séance ke n teri fe nene",
      "propuesta": "N nenemaŋ masturbation ke n teri fe."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "N maŋ feŋ min te ñenama baara ke masturbation la nene",
      "propuesta": "N nenemaŋ feŋ min ma laben ka masturbation ke ni a ye baara ke a la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "N maŋ film min te porno ye baara ke masturbation la nene",
      "propuesta": "N nenemaŋ fiimoo min te porno ye juubee masturbation tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "N maŋ n teri wara yoro baara ke masturbation la nene",
      "propuesta": "N nenemaŋ masturbation ke n teri wara."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "N maŋ classe walima baara waati baara ke masturbation la nene",
      "propuesta": "N nenemaŋ masturbation ke classe walima baara waati."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "N maŋ cinéma séance waati baara ke masturbation la nene",
      "propuesta": "N nenemaŋ masturbation ke cinéma kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "N maŋ masturbation ke mobili kono nene",
      "propuesta": "N nenemaŋ masturbation ke motoo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "N maŋ masturbation group la nene",
      "propuesta": "N nenemaŋ masturbation ke ni moo were olu ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "N maŋ masturbation ke lere 24 temenen kono nene",
      "propuesta": "N nenemaŋ masturbation ke lere 24 temenen kono"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "N maŋ masturbation ke yoro public la nene",
      "propuesta": "N nenemaŋ masturbation ke yoro public la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "N maŋ n tile damine masturbation na nene",
      "propuesta": "N nenemaŋ masturbation ke n wuli tuma doroŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "N maŋ moo doo min be yan hakilila masturbation tuma nene",
      "propuesta": "N nenemaŋ moo doo min be yan hakilila masturbation tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "N maŋ n ka nogoya bo masturbation na nene",
      "propuesta": "N nenemaŋ masturbation ke barisa n baloo diyata n ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "N maŋ masturbation ban ka n bolo ko bali nene",
      "propuesta": "N nenemaŋ masturbation ban ka n bolo ko bali"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "N maŋ pisser n pantalon kono nene",
      "propuesta": "N nenemaŋ suwo ke n pantalonoo kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "N maŋ n pénis suma nene",
      "propuesta": "N nenemaŋ n jakaroo suman."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "N maŋ bolo koni don n yere anus kono nene",
      "propuesta": "N nenemaŋ bulu konoo don n yere juudaa kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "N maŋ feŋ min ma laben don n farikolo kono don nene",
      "propuesta": "N nenemaŋ feŋ min ma laben o koson don n juudaa kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "N maŋ n bolokonilu dun nene",
      "propuesta": "N nenemaŋ n bulu ñegelu kin."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "N maŋ déménager nene",
      "propuesta": "N nenemaŋ déménager"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "N maŋ moo min n ye sumbu ñine nene",
      "propuesta": "N nenemaŋ moo min n ye sumbu ñine"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "N maŋ ñine ko date be n ni moo doo tema nene",
      "propuesta": "N nenemaŋ ñine ko n ni moo doo ye beŋoo laben."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "N maŋ ñin ci soto nene",
      "propuesta": "N nenemaŋ ñin ci soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "N maŋ chewing-gum yelema da ni da ce ni moo doo ye nene",
      "propuesta": "N nenemaŋ chewing-gum yelema da ni da ce ni moo doo ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "N maŋ vraie kele ke ni poinglu ye nene",
      "propuesta": "N nenemaŋ moo doo kele ni bulu mumulenlu ye."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "N maŋ n girinya suman ñoo ma sani niŋ toilet koola nene",
      "propuesta": "N nenemaŋ n girinya suman sani niŋ kabinee taa koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "N maŋ hakili ka segin n ex fe nene",
      "propuesta": "N nenemaŋ hakili ka segin n ex fe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "N maŋ importance di likes hake ma social media kan nene",
      "propuesta": "N nenemaŋ importance di likes hake ma social media kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "N maŋ érection dogo ka da n kono kan plage la nene",
      "propuesta": "N nenemaŋ érection dogo ka da n kono kan plage la"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "N ma deli ka n yɛrɛ siri alifanta kɔnɔ.",
      "propuesta": "N nenemaŋ to ascenseur kono n te se ka bo."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "N maŋ sinoo sex tuma nene",
      "propuesta": "N nenemaŋ sinoo same tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "N maŋ ke mécontent sex koola nene",
      "propuesta": "N nenemaŋ to n la hawa ma faa sameroo koola."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "N maŋ tasuma jolida soto tobi tuma nene",
      "propuesta": "N nenemaŋ tasuma jolida soto tobi tuma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "N maŋ moo doo min be yan sumbu nege soto nene",
      "propuesta": "N nenemaŋ moo doo min be yan sumbu nege soto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "N maŋ n bolo konilu kasa men n koo gratter koola nene",
      "propuesta": "N nenemaŋ n juwo ñaŋi ka n bulu konoolu kasa men."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "N maŋ nege su don tuma nene",
      "propuesta": "N nenemaŋ jele suu don tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "N maŋ n frein ci sex tuma nene",
      "propuesta": "N nenemaŋ n jakaroo frenulum ci same tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "N maŋ n yere photo provocante ta nene",
      "propuesta": "N nenemaŋ n yere foto provocante ta."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "N maŋ çekono ta n teri doo la nene",
      "propuesta": "N nenemaŋ hawa soto n teri doo ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "N maŋ çekono ta n partner teri doo la nene",
      "propuesta": "N nenemaŋ hawa soto n kanuntee teri doo ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "N maŋ çekono ta n denbaya moo doo la nene",
      "propuesta": "N nenemaŋ hawa soto n denbaya moo doo ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "N maŋ çekono ta dessin animé personnage doo la nene",
      "propuesta": "N nenemaŋ hawa soto dessin animé kono moo doo ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "N maŋ çekono sexuel ta moo min be yan fa walima ba la nene",
      "propuesta": "N nenemaŋ same hawa soto moo min be yan faa walima baa ma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "N maŋ sex ke kokura n ex fe nene",
      "propuesta": "N nenemaŋ n ex same."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "N maŋ roter walima fart bo kabini tuloŋ damine nene",
      "propuesta": "N nenemaŋ roter walima fuusoo bo kabini tuloŋ damine."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "N maŋ fart bo piscine kono nene",
      "propuesta": "N nenemaŋ fuusoo bo piscine kono."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "N maŋ fart bo dumuni tuma nene",
      "propuesta": "N nenemaŋ fuusoo bo dumuni tuma."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "N maŋ fart bo sport keli la nene",
      "propuesta": "N nenemaŋ fuusoo bo sport keli la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "N maŋ fart doo bo herekan te nene",
      "propuesta": "N nenemaŋ fuusoo bo mankan te."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "N maŋ fart bo ka moo were jalaki nene",
      "propuesta": "N nenemaŋ fuusoo bo ka moo were jalay."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "N maŋ fini sexy doo sugandi n yere fe baara entretien koson nene",
      "propuesta": "N nenemaŋ fini sexy doo sugandi n yere fe baara entretien koson"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "N maŋ foono n yere kan nene",
      "propuesta": "N nenemaŋ foono n yere kan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "N tena feŋ doo tenter ni moo si min be yan abada",
      "propuesta": "N tena moo si min be yan sumbu abada."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "N buka dumuni ñuma sugandi ka teme sex kan",
      "propuesta": "N buka dumuni ñuma sugandi ka teme sameroo kaŋ."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "N tena sex ke ni moo si min be yan abada",
      "propuesta": "N tena moo si min be yan same abada."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "N buka social media baara ke ka frime ke n na travelolu la",
      "propuesta": "N buka Internet baara ke ka n yere jira n voyage olu la."
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "bunjo",
      "propuesta": "liyikuno"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "palanteeroo",
      "propuesta": "kootoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "biloo",
      "propuesta": "baatokonkoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "murubunjo",
      "propuesta": "accordeon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "saaloo",
      "propuesta": "fiimotulonkeloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "misiroo",
      "propuesta": "aquarelle"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "marisee",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "karanbunjo",
      "propuesta": "jiyo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "lopitaanoo",
      "propuesta": "seeliño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "kolonjo",
      "propuesta": "ailoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "kaaraasoo",
      "propuesta": "dankoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "mankasiinoo",
      "propuesta": "app"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "silakumbenjo",
      "propuesta": "kereño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "tabuloo",
      "propuesta": "harpe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "laaronjo",
      "propuesta": "architecte"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "kunlaarano",
      "propuesta": "saakulaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "dendikoo",
      "propuesta": "maanoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "samatoo",
      "propuesta": "aspirateur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "doorosoo",
      "propuesta": "astronaute"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "faanoo",
      "propuesta": "astronome"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "muroo",
      "propuesta": "athlétisme"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "miranjo",
      "propuesta": "atome"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "booloo",
      "propuesta": "écouteurs"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "kaleroo",
      "propuesta": "busoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "siipaanoo",
      "propuesta": "autruche"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "saafunoo",
      "propuesta": "avion"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "odisableoo",
      "propuesta": "bactérie"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "feeroo",
      "propuesta": "baie"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "kandiyoo",
      "propuesta": "donnaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "juloo",
      "propuesta": "ballet"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "bootoo",
      "propuesta": "handball"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "sinsinjo",
      "propuesta": "kuluño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "kaboo",
      "propuesta": "tantaŋo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "pakeetoo",
      "propuesta": "batterie rechargeable"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "dumboo",
      "propuesta": "baseball"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "peesariranjoo",
      "propuesta": "bibliothèque"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "basikiloo",
      "propuesta": "weloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "kontonjo",
      "propuesta": "tasuma fagalilaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "futoo",
      "propuesta": "kungo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "bennacinnoo",
      "propuesta": "botte"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "n na bunjo",
      "propuesta": "boxe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "a la bunjo",
      "propuesta": "kaaloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ñiŋ bunjo",
      "propuesta": "suwoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "bunjo kiling",
      "propuesta": "cactus"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "n na daa",
      "propuesta": "kafee"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "a la daa",
      "propuesta": "kawaasoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ñiŋ daa",
      "propuesta": "laaraño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "daa kiling",
      "propuesta": "ñankonkoño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "n na palanteeroo",
      "propuesta": "nataaliraño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "a la palanteeroo",
      "propuesta": "kamiyoño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ñiŋ palanteeroo",
      "propuesta": "sanfinoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "palanteeroo kiling",
      "propuesta": "ñankaroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "n na kankarano",
      "propuesta": "kangourou"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "a la kankarano",
      "propuesta": "pirogue"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "ñiŋ kankarano",
      "propuesta": "cappuccino"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "kankarano kiling",
      "propuesta": "maañeekee"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "n na biloo",
      "propuesta": "kapintaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "a la biloo",
      "propuesta": "ji benyoro"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ñiŋ biloo",
      "propuesta": "château"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "biloo kiling",
      "propuesta": "chocolat"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "n na sansanjo",
      "propuesta": "chocolat kandoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "a la sansanjo",
      "propuesta": "sanji kootoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ñiŋ sansanjo",
      "propuesta": "cyclisme"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "sansanjo kiling",
      "propuesta": "jinkijankoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "n na murubunjo",
      "propuesta": "sinamaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "a la murubunjo",
      "propuesta": "beletoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ñiŋ murubunjo",
      "propuesta": "classe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "murubunjo kiling",
      "propuesta": "motoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "n na kabineetoo",
      "propuesta": "tobirilaala"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "a la kabineetoo",
      "propuesta": "kokoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "ñiŋ kabineetoo",
      "propuesta": "fusée"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "kabineetoo kiling",
      "propuesta": "kusinoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "n na saaloo",
      "propuesta": "Coca-Cola"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "a la saaloo",
      "propuesta": "karambuño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ñiŋ saaloo",
      "propuesta": "bande dessinée"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "saaloo kiling",
      "propuesta": "commode"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "n na jonkonjo",
      "propuesta": "compas"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "a la jonkonjo",
      "propuesta": "concert"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ñiŋ jonkonjo",
      "propuesta": "console"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "jonkonjo kiling",
      "propuesta": "mot de passe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "n na misiroo",
      "propuesta": "email"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "a la misiroo",
      "propuesta": "ridoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ñiŋ misiroo",
      "propuesta": "croquette"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "misiroo kiling",
      "propuesta": "cahier"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "n na jaameno",
      "propuesta": "domorilaño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "a la jaameno",
      "propuesta": "konkohuwo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ñiŋ jaameno",
      "propuesta": "bangetile"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "jaameno kiling",
      "propuesta": "kuntumbeloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "n na marisee",
      "propuesta": "dentiste"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "a la marisee",
      "propuesta": "désert"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ñiŋ marisee",
      "propuesta": "au revoir"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "marisee kiling",
      "propuesta": "dictionnaire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "n na bitikoo",
      "propuesta": "diplôme"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "a la bitikoo",
      "propuesta": "donut"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ñiŋ bitikoo",
      "propuesta": "ninkinankoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "bitikoo kiling",
      "propuesta": "drone"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "n na karanbunjo",
      "propuesta": "douche"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "a la karanbunjo",
      "propuesta": "dune"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ñiŋ karanbunjo",
      "propuesta": "tiloo kunnuyaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "karanbunjo kiling",
      "propuesta": "samoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "n na bukoo",
      "propuesta": "salade"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "a la bukoo",
      "propuesta": "kandaaboo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ñiŋ bukoo",
      "propuesta": "buntaloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "bukoo kiling",
      "propuesta": "biroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "n na lopitaanoo",
      "propuesta": "escrime"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "a la lopitaanoo",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ñiŋ lopitaanoo",
      "propuesta": "felendaño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "lopitaanoo kiling",
      "propuesta": "ski"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "n na esanseeroo",
      "propuesta": "gare ferroviaire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "a la esanseeroo",
      "propuesta": "stade"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ñiŋ esanseeroo",
      "propuesta": "étagère"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "esanseeroo kiling",
      "propuesta": "ekisaamoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "n na kolonjo",
      "propuesta": "jine"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "a la kolonjo",
      "propuesta": "farmasiwo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ñiŋ kolonjo",
      "propuesta": "foire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "kolonjo kiling",
      "propuesta": "flamant"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "n na jibindaa",
      "propuesta": "flan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "a la jibindaa",
      "propuesta": "ñaliitoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ñiŋ jibindaa",
      "propuesta": "foto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "jibindaa kiling",
      "propuesta": "fototaalaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "n na kaaraasoo",
      "propuesta": "tasa koliyoro"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "a la kaaraasoo",
      "propuesta": "fraise"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ñiŋ kaaraasoo",
      "propuesta": "munkulaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "kaaraasoo kiling",
      "propuesta": "waanoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "n na bentejo",
      "propuesta": "katadamoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "a la bentejo",
      "propuesta": "biscuit"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ñiŋ bentejo",
      "propuesta": "siisee"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "bentejo kiling",
      "propuesta": "sipaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "n na mankasiinoo",
      "propuesta": "ñaaree"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "a la mankasiinoo",
      "propuesta": "menteño supa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ñiŋ mankasiinoo",
      "propuesta": "gym"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "mankasiinoo kiling",
      "propuesta": "glacier"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "n na bantabaa",
      "propuesta": "diplôme sotoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "a la bantabaa",
      "propuesta": "slushie"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ñiŋ bantabaa",
      "propuesta": "grêle"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "bantabaa kiling",
      "propuesta": "robinet"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "n na silakumbenjo",
      "propuesta": "toronkosoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "a la silakumbenjo",
      "propuesta": "gant"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "ñiŋ silakumbenjo",
      "propuesta": "jitaaroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "silakumbenjo kiling",
      "propuesta": "hamburger"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "n na silafatoo",
      "propuesta": "ice cream"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "a la silafatoo",
      "propuesta": "hippopotame"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "ñiŋ silafatoo",
      "propuesta": "hockey"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "silafatoo kiling",
      "propuesta": "menemeneño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "n na tabuloo",
      "propuesta": "fuuroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "a la tabuloo",
      "propuesta": "lopitaanoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ñiŋ tabuloo",
      "propuesta": "hoteeloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "tabuloo kiling",
      "propuesta": "aimant"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "n na siirano",
      "propuesta": "imprimante"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "a la siirano",
      "propuesta": "tisane"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ñiŋ siirano",
      "propuesta": "jooyee"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "siirano kiling",
      "propuesta": "sangalo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "n na laaronjo",
      "propuesta": "jambon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "a la laaronjo",
      "propuesta": "jardinier"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ñiŋ laaronjo",
      "propuesta": "girafe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "laaronjo kiling",
      "propuesta": "judo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "n na pajaasoo",
      "propuesta": "joojoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "a la pajaasoo",
      "propuesta": "kiwi"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "ñiŋ pajaasoo",
      "propuesta": "laboratoire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "pajaasoo kiling",
      "propuesta": "lampoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "n na kunlaarano",
      "propuesta": "crayon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "a la kunlaarano",
      "propuesta": "machine à laver"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ñiŋ kunlaarano",
      "propuesta": "noonoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "kunlaarano kiling",
      "propuesta": "jatoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "n na daraboo",
      "propuesta": "bukoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "a la daraboo",
      "propuesta": "lièvre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "ñiŋ daraboo",
      "propuesta": "lemuna-kumuño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "daraboo kiling",
      "propuesta": "limonade"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "n na dendikoo",
      "propuesta": "sanjoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "a la dendikoo",
      "propuesta": "jooboo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ñiŋ dendikoo",
      "propuesta": "luciole"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "dendikoo kiling",
      "propuesta": "kaloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "n na kurutoo",
      "propuesta": "pomme"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "a la kurutoo",
      "propuesta": "carte"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ñiŋ kurutoo",
      "propuesta": "firifiroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "kurutoo kiling",
      "propuesta": "dokitaroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "n na samatoo",
      "propuesta": "méduse"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "a la samatoo",
      "propuesta": "moule"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ñiŋ samatoo",
      "propuesta": "melon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "samatoo kiling",
      "propuesta": "clé USB"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "n na naafoo",
      "propuesta": "marisee"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "a la naafoo",
      "propuesta": "microphone"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ñiŋ naafoo",
      "propuesta": "microscope"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "naafoo kiling",
      "propuesta": "liyo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "n na doorosoo",
      "propuesta": "sac à dos"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "a la doorosoo",
      "propuesta": "moka"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ñiŋ doorosoo",
      "propuesta": "skateboard"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "doorosoo kiling",
      "propuesta": "konkoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "n na kawaasoo",
      "propuesta": "suusuulaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "a la kawaasoo",
      "propuesta": "telefonoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ñiŋ kawaasoo",
      "propuesta": "tonsoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "kawaasoo kiling",
      "propuesta": "musée"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "n na faanoo",
      "propuesta": "saraasoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "a la faanoo",
      "propuesta": "newuño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ñiŋ faanoo",
      "propuesta": "vaisseau spatial"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "faanoo kiling",
      "propuesta": "Salibaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "n na santiranjo",
      "propuesta": "frigo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "a la santiranjo",
      "propuesta": "tuutuwo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "ñiŋ santiranjo",
      "propuesta": "neige"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "santiranjo kiling",
      "propuesta": "fankaasoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "n na muroo",
      "propuesta": "opéra"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "a la muroo",
      "propuesta": "ordinateur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ñiŋ muroo",
      "propuesta": "ours noir"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "muroo kiling",
      "propuesta": "bennacinoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "n na koojaaroo",
      "propuesta": "kunjunkoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "a la koojaaroo",
      "propuesta": "mbuuroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ñiŋ koojaaroo",
      "propuesta": "boulangerie"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "koojaaroo kiling",
      "propuesta": "bulansee"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "n na miranjo",
      "propuesta": "panda"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "a la miranjo",
      "propuesta": "écran de projection"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ñiŋ miranjo",
      "propuesta": "kurutoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "miranjo kiling",
      "propuesta": "faroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "n na kunanjo",
      "propuesta": "parc"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "a la kunanjo",
      "propuesta": "pomme de terre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ñiŋ kunanjo",
      "propuesta": "boucle d'oreille"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "kunanjo kiling",
      "propuesta": "kakumba"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "n na booloo",
      "propuesta": "journaliste"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "a la booloo",
      "propuesta": "wuloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ñiŋ booloo",
      "propuesta": "poisson-clown"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "booloo kiling",
      "propuesta": "piano"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "n na palaatoo",
      "propuesta": "manchot"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "a la palaatoo",
      "propuesta": "pin"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ñiŋ palaatoo",
      "propuesta": "penturulaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "palaatoo kiling",
      "propuesta": "pirate"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "n na kaleroo",
      "propuesta": "tableau noir"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "a la kaleroo",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "ñiŋ kaleroo",
      "propuesta": "planète"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "kaleroo kiling",
      "propuesta": "banaanoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "n na kaasoo",
      "propuesta": "baadaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "a la kaasoo",
      "propuesta": "place"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ñiŋ kaasoo",
      "propuesta": "poliisoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "kaasoo kiling",
      "propuesta": "prairie"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "n na siipaanoo",
      "propuesta": "karamoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "a la siipaanoo",
      "propuesta": "koncoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "ñiŋ siipaanoo",
      "propuesta": "port"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "siipaanoo kiling",
      "propuesta": "jaatakoloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "n na pootoo",
      "propuesta": "poulpe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "a la pootoo",
      "propuesta": "bracelet"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ñiŋ pootoo",
      "propuesta": "ciisoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "pootoo kiling",
      "propuesta": "jaabeeroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "n na feeroo",
      "propuesta": "souris ordinateur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "a la feeroo",
      "propuesta": "récréation"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ñiŋ feeroo",
      "propuesta": "règle"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "feeroo kiling",
      "propuesta": "montre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "n na kandiyoo",
      "propuesta": "restaurant"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "a la kandiyoo",
      "propuesta": "portrait"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "ñiŋ kandiyoo",
      "propuesta": "mansakee"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "kandiyoo kiling",
      "propuesta": "baatintoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "n na juloo",
      "propuesta": "chêne"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "a la juloo",
      "propuesta": "robot"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ñiŋ juloo",
      "propuesta": "rose"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "juloo kiling",
      "propuesta": "feutre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "n na sitoo",
      "propuesta": "routeur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "a la sitoo",
      "propuesta": "rugby"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ñiŋ sitoo",
      "propuesta": "drapoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "sitoo kiling",
      "propuesta": "saucisse"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "n na bootoo",
      "propuesta": "saumon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "a la bootoo",
      "propuesta": "sardine"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ñiŋ bootoo",
      "propuesta": "poêle"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "bootoo kiling",
      "propuesta": "kesoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "n na mbuusoo",
      "propuesta": "sofa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "a la mbuusoo",
      "propuesta": "naafoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ñiŋ mbuusoo",
      "propuesta": "duuraño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "mbuusoo kiling",
      "propuesta": "sous-marin"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "n na sinsinjo",
      "propuesta": "super-héros"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "a la sinsinjo",
      "propuesta": "surf"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ñiŋ sinsinjo",
      "propuesta": "sushi"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "sinsinjo kiling",
      "propuesta": "tabouret"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "n na keesoo",
      "propuesta": "taco"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "a la keesoo",
      "propuesta": "gâteau"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ñiŋ keesoo",
      "propuesta": "takisoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "keesoo kiling",
      "propuesta": "téléphérique"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "n na kaboo",
      "propuesta": "corde à linge"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "a la kaboo",
      "propuesta": "tennis"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ñiŋ kaboo",
      "propuesta": "thermomètre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "kaboo kiling",
      "propuesta": "trésor"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "n na barigoo",
      "propuesta": "laafoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "a la barigoo",
      "propuesta": "menteño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ñiŋ barigoo",
      "propuesta": "tonic"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "barigoo kiling",
      "propuesta": "omelette"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "n na pakeetoo",
      "propuesta": "kutoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "a la pakeetoo",
      "propuesta": "tracteur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "ñiŋ pakeetoo",
      "propuesta": "trèfle"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "pakeetoo kiling",
      "propuesta": "tereño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "n na kartonjo",
      "propuesta": "trompette"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "a la kartonjo",
      "propuesta": "raisin"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "ñiŋ kartonjo",
      "propuesta": "niisoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "kartonjo kiling",
      "propuesta": "voilier"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "n na dumboo",
      "propuesta": "palanteeroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "a la dumboo",
      "propuesta": "robe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ñiŋ dumboo",
      "propuesta": "vétérinaire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "dumboo kiling",
      "propuesta": "video game"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "n na balootoo",
      "propuesta": "suusaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "a la balootoo",
      "propuesta": "volcan"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ñiŋ balootoo",
      "propuesta": "karootoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "balootoo kiling",
      "propuesta": "sankoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "n na peesariranjoo",
      "propuesta": "zoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "a la peesariranjoo",
      "propuesta": "bambaño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ñiŋ peesariranjoo",
      "propuesta": "sabot"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "peesariranjoo kiling",
      "propuesta": "jiridenjiyo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "daa",
      "propuesta": "dondoloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "kankarano",
      "propuesta": "vestoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "sansanjo",
      "propuesta": "ravine"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "kabineetoo",
      "propuesta": "harmonica"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "jonkonjo",
      "propuesta": "donkililaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "jaameno",
      "propuesta": "peinture à huile"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "bitikoo",
      "propuesta": "chromosome"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "bukoo",
      "propuesta": "ji gazma"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "esanseeroo",
      "propuesta": "faucon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "jibindaa",
      "propuesta": "jaboo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "bentejo",
      "propuesta": "tapee"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "bantabaa",
      "propuesta": "site web"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "silafatoo",
      "propuesta": "hamster"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "siirano",
      "propuesta": "lyre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "pajaasoo",
      "propuesta": "ingénieur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "daraboo",
      "propuesta": "corail"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "kurutoo",
      "propuesta": "pâte alimentaire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "naafoo",
      "propuesta": "fitaraño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "kawaasoo",
      "propuesta": "pilote"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "santiranjo",
      "propuesta": "météorologue"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "koojaaroo",
      "propuesta": "marathon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "kunanjo",
      "propuesta": "molécule"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "palaatoo",
      "propuesta": "haut-parleur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "kaasoo",
      "propuesta": "tramway"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "pootoo",
      "propuesta": "émeu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "omoo",
      "propuesta": "hélicoptère"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "buluwo",
      "propuesta": "virus"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "daakandee",
      "propuesta": "golfe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "kemboo",
      "propuesta": "gymnaste"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "sitoo",
      "propuesta": "danse contemporaine"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "mbuusoo",
      "propuesta": "volleyball"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "keesoo",
      "propuesta": "yacht"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "barigoo",
      "propuesta": "percussion"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "kartonjo",
      "propuesta": "pile"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "balootoo",
      "propuesta": "cricket sport"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "balansoo",
      "propuesta": "bukoo feereyoro"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "sumandanjo",
      "propuesta": "trotinette"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "siimanoo",
      "propuesta": "sauvetage"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "tuwoo",
      "propuesta": "jungle"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ñankataŋo",
      "propuesta": "bottine"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "i la bunjo",
      "propuesta": "karaté"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ali la bunjo",
      "propuesta": "cravate"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "wo bunjo",
      "propuesta": "faloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "bunjo fula",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "i la daa",
      "propuesta": "ataayaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ali la daa",
      "propuesta": "bas"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "wo daa",
      "propuesta": "faayanjaloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "daa fula",
      "propuesta": "iguane"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "i la palanteeroo",
      "propuesta": "jumelles"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ali la palanteeroo",
      "propuesta": "semi-remorque"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "wo palanteeroo",
      "propuesta": "polo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "palanteeroo fula",
      "propuesta": "ndeerindeeriño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "i la kankarano",
      "propuesta": "koala"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ali la kankarano",
      "propuesta": "kayak"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "wo kankarano",
      "propuesta": "lait café"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "kankarano fula",
      "propuesta": "limace"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "i la biloo",
      "propuesta": "ébéniste"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ali la biloo",
      "propuesta": "isipiriño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "wo biloo",
      "propuesta": "palais"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "biloo fula",
      "propuesta": "bomboño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "i la sansanjo",
      "propuesta": "cacao mugu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ali la sansanjo",
      "propuesta": "palansooroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "wo sansanjo",
      "propuesta": "triatlon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "sansanjo fula",
      "propuesta": "renne"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "i la murubunjo",
      "propuesta": "théâtre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ali la murubunjo",
      "propuesta": "bretelles"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "wo murubunjo",
      "propuesta": "séminaire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "murubunjo fula",
      "propuesta": "motocyclette"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "i la kabineetoo",
      "propuesta": "serveur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ali la kabineetoo",
      "propuesta": "piyaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "wo kabineetoo",
      "propuesta": "sonde spatiale"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "kabineetoo fula",
      "propuesta": "kullaaraño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "i la saaloo",
      "propuesta": "lemon soda"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ali la saaloo",
      "propuesta": "université"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "wo saaloo",
      "propuesta": "roman graphique"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "saaloo fula",
      "propuesta": "table de nuit"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "i la jonkonjo",
      "propuesta": "équerre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ali la jonkonjo",
      "propuesta": "festival"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "wo jonkonjo",
      "propuesta": "manette"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "jonkonjo fula",
      "propuesta": "code PIN"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "i la misiroo",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ali la misiroo",
      "propuesta": "store"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "wo misiroo",
      "propuesta": "pastel"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "misiroo fula",
      "propuesta": "agenda"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "i la jaameno",
      "propuesta": "furusetoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ali la jaameno",
      "propuesta": "grotte"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "wo jaameno",
      "propuesta": "maañoobitoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "jaameno fula",
      "propuesta": "mosomosoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "i la marisee",
      "propuesta": "orthodontiste"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ali la marisee",
      "propuesta": "savane"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "wo marisee",
      "propuesta": "bienvenue"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "marisee fula",
      "propuesta": "encyclopédie"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "i la bitikoo",
      "propuesta": "certificat"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ali la bitikoo",
      "propuesta": "churro"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "wo bitikoo",
      "propuesta": "dinosaure"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "bitikoo fula",
      "propuesta": "aspirateur robot"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "i la karanbunjo",
      "propuesta": "baignoire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "ali la karanbunjo",
      "propuesta": "oasis"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "wo karanbunjo",
      "propuesta": "aurore boréale"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "karanbunjo fula",
      "propuesta": "rhinocéros"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "i la bukoo",
      "propuesta": "yirimanolu jenen"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ali la bukoo",
      "propuesta": "randonnée"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "wo bukoo",
      "propuesta": "taaliño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "bukoo fula",
      "propuesta": "tabuloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "i la lopitaanoo",
      "propuesta": "tir à l'arc"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ali la lopitaanoo",
      "propuesta": "macaroni"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "wo lopitaanoo",
      "propuesta": "weeroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "lopitaanoo fula",
      "propuesta": "snowboard"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "i la esanseeroo",
      "propuesta": "aéroport"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ali la esanseeroo",
      "propuesta": "arena"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "wo esanseeroo",
      "propuesta": "armoire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "esanseeroo fula",
      "propuesta": "devoir"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "i la kolonjo",
      "propuesta": "zombie"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ali la kolonjo",
      "propuesta": "furakendoo bitikoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "wo kolonjo",
      "propuesta": "marché de rue"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "kolonjo fula",
      "propuesta": "héron"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "i la jibindaa",
      "propuesta": "tubaabusunkuño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ali la jibindaa",
      "propuesta": "clarinette"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "wo jibindaa",
      "propuesta": "illustration"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "jibindaa fula",
      "propuesta": "caméraman"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "i la kaaraasoo",
      "propuesta": "kabinee lavabo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ali la kaaraasoo",
      "propuesta": "framboise"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "wo kaaraasoo",
      "propuesta": "veillée"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "kaaraasoo fula",
      "propuesta": "pick-up"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "i la bentejo",
      "propuesta": "basketball"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ali la bentejo",
      "propuesta": "muffin"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "wo bentejo",
      "propuesta": "buroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "bentejo fula",
      "propuesta": "écrevisse"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "i la mankasiinoo",
      "propuesta": "tigre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ali la mankasiinoo",
      "propuesta": "bambaroo supa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "wo mankasiinoo",
      "propuesta": "centre sportif"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "mankasiinoo fula",
      "propuesta": "iceberg"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "i la bantabaa",
      "propuesta": "prix cérémonie"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ali la bantabaa",
      "propuesta": "tee nene"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "wo bantabaa",
      "propuesta": "banjoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "bantabaa fula",
      "propuesta": "turoomoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "i la silakumbenjo",
      "propuesta": "jatatoño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ali la silakumbenjo",
      "propuesta": "moufle"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "wo silakumbenjo",
      "propuesta": "ukulélé"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "silakumbenjo fula",
      "propuesta": "hot-dog"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "i la silafatoo",
      "propuesta": "sorbet"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "ali la silafatoo",
      "propuesta": "buffle"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "wo silafatoo",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "silafatoo fula",
      "propuesta": "baabaabankoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "i la tabuloo",
      "propuesta": "micro-ondes"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "ali la tabuloo",
      "propuesta": "clinique"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "wo tabuloo",
      "propuesta": "auberge"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "tabuloo fula",
      "propuesta": "électroaimant"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "i la siirano",
      "propuesta": "scanner"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ali la siirano",
      "propuesta": "camomille"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "wo siirano",
      "propuesta": "péninsule"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "siirano fula",
      "propuesta": "kusoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "i la laaronjo",
      "propuesta": "dinde"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ali la laaronjo",
      "propuesta": "senelaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "wo laaronjo",
      "propuesta": "zèbre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "laaronjo fula",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "i la pajaasoo",
      "propuesta": "looyaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "ali la pajaasoo",
      "propuesta": "duutoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "wo pajaasoo",
      "propuesta": "observatoire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "pajaasoo fula",
      "propuesta": "lanterne"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "i la kunlaarano",
      "propuesta": "kalaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ali la kunlaarano",
      "propuesta": "lave-vaisselle"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "wo kunlaarano",
      "propuesta": "yaourt"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "kunlaarano fula",
      "propuesta": "soloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "i la daraboo",
      "propuesta": "revue"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ali la daraboo",
      "propuesta": "lapin"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "wo daraboo",
      "propuesta": "lasoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "daraboo fula",
      "propuesta": "saraasoo soda"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "i la dendikoo",
      "propuesta": "turubaadoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ali la dendikoo",
      "propuesta": "perruche"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "wo dendikoo",
      "propuesta": "kuburuñkuburuño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "dendikoo fula",
      "propuesta": "tiloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "i la kurutoo",
      "propuesta": "poire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ali la kurutoo",
      "propuesta": "boussole"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "wo kurutoo",
      "propuesta": "libellule"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "kurutoo fula",
      "propuesta": "noosoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "i la samatoo",
      "propuesta": "anémone"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ali la samatoo",
      "propuesta": "palourde"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "wo samatoo",
      "propuesta": "pastèque"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "samatoo fula",
      "propuesta": "disque dur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "i la naafoo",
      "propuesta": "supermarché"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ali la naafoo",
      "propuesta": "enregistreur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "wo naafoo",
      "propuesta": "lonkoroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "naafoo fula",
      "propuesta": "tubaabuliyo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "i la doorosoo",
      "propuesta": "woliisoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ali la doorosoo",
      "propuesta": "espresso"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "wo doorosoo",
      "propuesta": "patins"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "doorosoo fula",
      "propuesta": "colline"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "i la kawaasoo",
      "propuesta": "tuŋo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ali la kawaasoo",
      "propuesta": "montre connectée"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "wo kawaasoo",
      "propuesta": "kiikiyo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "kawaasoo fula",
      "propuesta": "galerie"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "i la faanoo",
      "propuesta": "mandarine"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ali la faanoo",
      "propuesta": "plongée"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "wo faanoo",
      "propuesta": "satellite"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "faanoo fula",
      "propuesta": "san kura"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "i la santiranjo",
      "propuesta": "congélateur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "ali la santiranjo",
      "propuesta": "brume"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "wo santiranjo",
      "propuesta": "glace"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "santiranjo fula",
      "propuesta": "baajiyo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "i la muroo",
      "propuesta": "comédie musicale"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "ali la muroo",
      "propuesta": "tablette"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "wo muroo",
      "propuesta": "ours brun"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "muroo fula",
      "propuesta": "risotto"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "i la koojaaroo",
      "propuesta": "kokoyiroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ali la koojaaroo",
      "propuesta": "pain grillé"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "wo koojaaroo",
      "propuesta": "pâtisserie"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "koojaaroo fula",
      "propuesta": "pâtissier"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "i la miranjo",
      "propuesta": "ours polaire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ali la miranjo",
      "propuesta": "moniteur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "wo miranjo",
      "propuesta": "jeans"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "miranjo fula",
      "propuesta": "zone humide"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "i la kunanjo",
      "propuesta": "kaadiinoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ali la kunanjo",
      "propuesta": "pataatoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "wo kunanjo",
      "propuesta": "bulu siirangoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "kunanjo fula",
      "propuesta": "courgette"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "i la booloo",
      "propuesta": "safeerilaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ali la booloo",
      "propuesta": "suluwo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "wo booloo",
      "propuesta": "poisson-ballon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "booloo fula",
      "propuesta": "clavier"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "i la palaatoo",
      "propuesta": "macareux"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ali la palaatoo",
      "propuesta": "sapin"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "wo palaatoo",
      "propuesta": "sculpteur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "palaatoo fula",
      "propuesta": "explorateur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "i la kaleroo",
      "propuesta": "projecteur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ali la kaleroo",
      "propuesta": "calzone"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "wo kaleroo",
      "propuesta": "looloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "kaleroo fula",
      "propuesta": "sanaanoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "i la kaasoo",
      "propuesta": "piscine"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ali la kaasoo",
      "propuesta": "avenue"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "wo kaasoo",
      "propuesta": "détective"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "kaasoo fula",
      "propuesta": "fiiloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "i la siipaanoo",
      "propuesta": "karandiŋo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ali la siipaanoo",
      "propuesta": "portail"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "wo siipaanoo",
      "propuesta": "embarcadère"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "siipaanoo fula",
      "propuesta": "metoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "i la pootoo",
      "propuesta": "calmar"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ali la pootoo",
      "propuesta": "kantotaa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "wo pootoo",
      "propuesta": "boota"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "pootoo fula",
      "propuesta": "yiriboloo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "i la feeroo",
      "propuesta": "tapis souris"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ali la feeroo",
      "propuesta": "pause"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "wo feeroo",
      "propuesta": "rapporteur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "feeroo fula",
      "propuesta": "chronomètre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "i la kandiyoo",
      "propuesta": "café"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ali la kandiyoo",
      "propuesta": "autoportrait"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "wo kandiyoo",
      "propuesta": "empereur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "kandiyoo fula",
      "propuesta": "lac"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "i la juloo",
      "propuesta": "acajou"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ali la juloo",
      "propuesta": "extraterrestre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "wo juloo",
      "propuesta": "tulipe"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "juloo fula",
      "propuesta": "marqueur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "i la sitoo",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ali la sitoo",
      "propuesta": "football américain"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "wo sitoo",
      "propuesta": "tiifaanoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "sitoo fula",
      "propuesta": "chorizo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "i la bootoo",
      "propuesta": "thon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ali la bootoo",
      "propuesta": "anchois"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "wo bootoo",
      "propuesta": "kaleeroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "bootoo fula",
      "propuesta": "dooroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "i la mbuusoo",
      "propuesta": "fauteuil"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ali la mbuusoo",
      "propuesta": "casquette"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "wo mbuusoo",
      "propuesta": "soupe crémeuse"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "mbuusoo fula",
      "propuesta": "batoño"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "i la sinsinjo",
      "propuesta": "méchant"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ali la sinsinjo",
      "propuesta": "windsurf"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "wo sinsinjo",
      "propuesta": "sashimi"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "sinsinjo fula",
      "propuesta": "sigi laŋo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "i la keesoo",
      "propuesta": "burrito"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ali la keesoo",
      "propuesta": "pâtisserie gâteau"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "wo keesoo",
      "propuesta": "taxi app"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "keesoo fula",
      "propuesta": "funiculaire"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "i la kaboo",
      "propuesta": "cintre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ali la kaboo",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "wo kaboo",
      "propuesta": "baromètre"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "kaboo fula",
      "propuesta": "bijou"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "i la barigoo",
      "propuesta": "koteree"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ali la barigoo",
      "propuesta": "kaanoolu"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "wo barigoo",
      "propuesta": "jinjanbeeroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "barigoo fula",
      "propuesta": "œufs brouillés"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "i la pakeetoo",
      "propuesta": "bamboo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ali la pakeetoo",
      "propuesta": "excavateur"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "wo pakeetoo",
      "propuesta": "fougère"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "pakeetoo fula",
      "propuesta": "métro"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "i la kartonjo",
      "propuesta": "saxophone"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "ali la kartonjo",
      "propuesta": "cerise"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "wo kartonjo",
      "propuesta": "saajiyo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "kartonjo fula",
      "propuesta": "catamaran"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "i la dumboo",
      "propuesta": "balcon"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ali la dumboo",
      "propuesta": "sipa"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "wo dumboo",
      "propuesta": "biologiste"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "dumboo fula",
      "propuesta": "tabuloo tuloŋ"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "i la balootoo",
      "propuesta": "violoncelle"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ali la balootoo",
      "propuesta": "geyser"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "wo balootoo",
      "propuesta": "bambaroo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "balootoo fula",
      "propuesta": "basket sankoo"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "i la peesariranjoo",
      "propuesta": "aquarium"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ali la peesariranjoo",
      "propuesta": "chacal"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "wo peesariranjoo",
      "propuesta": "sandale"
    },
    {
      "ruta": "ios/game_data_man_GN_GM.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "peesariranjoo fula",
      "propuesta": "milkshake"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 1,
      "original": "Sisaŋ i mu seducteur le ti. I be se ka i ñaa kiliŋ datugu moo doo ma i lafta a la; a ye i jaabi ni compliment ye. Ni a ma wo ke, a ye minni kiliŋ min",
      "propuesta": "Sisaŋ i mu moo min be kanunteelu ñini le ti. I be se ka i ñaa kiliŋ datugu moo doo ma waati min i lafita a la; a ye i jaabi ni kuma diimaa ye. Ni a ma wo ke, a ye minni kiliŋ min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 3,
      "original": "Siñaa fila tuloŋ kono, i be se ka moo were min i no na. Siñaa kiliŋ, i ka kan ka min moo were no na. Ni tuloŋ banna i ma o ke, i ka i koppo ban kiliŋ na",
      "propuesta": "Siñaa fila tuloŋ kono, i be se ka moo were to a ka min i noo na. Siñaa kiliŋ, i ka kan ka min moo were noo na. Ni tuloŋ banna i ma o ke, i ka i koppo ban kiliŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 5,
      "original": "Lamini fila kɔnɔ i ka kan ka kuma, ka mankan gɛlɛn dɔ fɔ cogo jugu la i ka kan na ni laɲini ye.",
      "propuesta": "Tour fila kono i ka kan ka kuma ka mankaŋ gelen doo fo cogo jaw la i ka kaŋ na, i yere fe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 8,
      "original": "Tuloŋkeelaa toolu be i don fini kono min be i toro niŋ ka i ke nogoya. I sigi o cogo la fo tuloŋ labaŋ",
      "propuesta": "Tuloŋkeelaa toolu be i don fini kono min be i tooro niŋ ka i ke maloya la. I sigi o cogo la fo tuloŋ labaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 12,
      "original": "I ye Cupidon ye: tuloŋkeelaa fila sugandi ka olu ke teri-jugulu ye. Ni kiliŋ be min, too kiliŋ fana be min",
      "propuesta": "I ye Cupidon ye: tuloŋkeelaa fila sugandi ka olu ke kanuñogolu ye. Ni kiliŋ be min, too kiliŋ fana be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 13,
      "original": "I ye group ka saoul officiel ye: ni i tour sera, minni kiliŋ min ka minni kiliŋ di moo were ma",
      "propuesta": "I ye kafoo ka dolo mintigi caakiriŋ ye: ni i tour sera, minni kiliŋ min ka minni kiliŋ di moo were ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 16,
      "original": "Fo tuloŋ labaŋ, moo si kana taa toilet ni a ma a koppo ban",
      "propuesta": "Fo tuloŋ labaŋ, moo si kana taa kabinee to ni a ma a kopoo ban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 20,
      "original": "« Haa » ni « Hani » kana fo nin tuloŋo kono. Moo min be wo kumalu fo, a ye minni fula min",
      "propuesta": "« Owo » ni « Ayi » kana fo nin tuloŋo kono. Moo min be wo kumalu fo, a ye minni fila min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 21,
      "original": "Here te bi su: bee ka minni saba min",
      "propuesta": "Here te moo jawolu ye: bee ka minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 24,
      "original": "Ni joint be munu bi su, tour fila kono minni kiliŋ be ke bouffée kiliŋ ye. Ni joint te yen walima moo te sigareti min, a ka minnilu hake ke fila ye ☺️",
      "propuesta": "Ni cannabis be yen bi su, tour fila kono minni kiliŋ be ke bouffée kiliŋ ye. Ni cannabis te yen walima moo te a min, a ka minnilu hake ke fila ye ☺️."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 26,
      "original": "Koppo doo laben ni i b'a fe feŋ min ye. Fo a be dafalen, tuloŋkeelaa bee ka min o koppo kiliŋ na",
      "propuesta": "Kopoo doo laben ni i b'a fe feŋ min ye. Fo a be konofen soto la, tuloŋkeelaa bee ka min o kopoo kiliŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 30,
      "original": "Tuloŋkeelaa bee ka kuma bee kuma labaŋ segin. Labaŋ. Ni i filira, minni kiliŋ. Kiliŋ. A be jo ni moo doo ye a koppo ban kiliŋ na. Kiliŋ na",
      "propuesta": "Tuloŋkeelaa bee ka kuma bee la dañe labaŋ segin. Labaŋ. Ni i filira, minni kiliŋ. Kiliŋ. A be jo ni moo doo ye a kopoo dafalen ban kiliŋ na. Dafalen."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "rules",
      "indice": 32,
      "original": "Tuloŋ kono, i be se ka tuloŋkeelaa were la défi ke i no la siña fila. Siña kiliŋ i ka kan ka défi ke tuloŋkeelaa were no la. Ni tuloŋ banna i ma a ke, alu be se ka i la juru sara",
      "propuesta": "Tuloŋ kono, siñaa fila i be se ka tuloŋkeelaa were to a ka défi ke i noo na. Siñaa kiliŋ i ka kan ka défi ke tuloŋkeelaa were noo na. Ni tuloŋ banna i ma a ke, a toolu be se ka u monee bo i la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Ali be fo ñoo koo: anime togolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: anime togolu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ali ye fo ñoo koo: Senegambia ni Guinea football teamolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Yurop jamanaalu la kapitaalolu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Ali ye fo ñoo koo: Senegambia ni Guinea dumunolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Senegambia ni Gine ka dumuni sugulu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ali be fo ñoo koo: diktaterilu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: faamalu minnu be jamana mara fanka la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ali be fo ñoo koo: su-minni jugu walima lendemain ka toorolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: dolo minoo la toorolu walima a ka toorolu saama."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Ali be fo ñoo koo: publicité sloganlu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: feŋ feerelaalu la kumalu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Ali be fo ñoo koo: kono sugulu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: kono sugulu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ali be fo ñoo koo: sababu minnu be se ka boli doo tuguya",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: sababu minnu be se ka taa yoro doo la bali."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Ali ye fo ñoo koo: Manding music ni don suguolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: The Simpsons fiimoo la kumalu minnu bee ye loŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Ali ye fo ñoo koo: Senegambia ni Guinea footballkeelaalu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Senegambia ni Gine katadamfulaalu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Ali be fo ñoo koo: musique baarakeminenlu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: donkili la baarakeminenlu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Ali be fo ñoo koo: table tulonlu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: tabuloo kaŋ tulonlu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Ali be fo ñoo koo: dolo marquelu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: doloo marikolu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Ali be fo ñoo koo: feŋolu minnu be se ka baara ke sinoo yoro la",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: feŋolu minnu be se ka baara ke laaraŋo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Ali ye fo ñoo koo: South America jamana togolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Amerikiwo worodugu fanka jamana togolu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Ali be fo ñoo koo: jamana togolu alphabet sirala",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: jamana togolu alifabeetoo la sirala."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Ali be fo ñoo koo: Simpsons ka personnagelu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: The Simpsons kono moolu togolu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Ali be fo ñoo koo: Azi ka dumuni dafalenlu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Azi ka dumuni dafalenlu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Ali be fo ñoo koo: Kamasutra positionlu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: Kamasutra sameroo ke cogo olu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Ali be fo ñoo koo: video game sagalu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: videojogo série togolu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ali be fo ñoo koo: « min » koroke kumalu walima expressions",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: kumalu minnu be 'min' no la fo, walima kumafalinlu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Ali be fo ñoo koo: super-héros togolu",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: super-héros togolu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Ali be fo ñoo koo: film ka jugu personnages",
      "propuesta": "Ali bee ye fo kiliŋ-kiliŋ: fiimolu kono moo jawolu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Tour saba temenenlu ka ñininkalilu, kumalu walima défilu hakili la",
      "propuesta": "I ye turn saba temenenlu ka ñininkalilu, kumalu walima tulon kantoolu hakiloo bulata."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Baarakeli saba fo minnu keli ma i bolo mako",
      "propuesta": "Baarakeli saba fo minnu ke la i bulolu mako te."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Fariñenamaya baarakeli saba fo minnu i be se ka ke i chambre kono",
      "propuesta": "Fari baarakeli saba fo minnu i be se ka ke i la laabuŋo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra nofenfen saba fo",
      "propuesta": "Feŋ saba fo minnu be se ka ke Viagra noo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Teri saba fo minnu ni i be se ka porno laje",
      "propuesta": "Teri saba fo minnu ni i be se ka porno juubee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Bagan saba fo minnu i be se ka imiter sinoo yoro la. U imiter",
      "propuesta": "Daafeño saba fo minnu i be se ka sanka laaraŋo kaŋ. U sanka."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Celebrity saba fo minnu loŋnen be u la belebele...",
      "propuesta": "Moo saba fo minnu bee ye loŋ u la belebele kosoo..."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Dugu saba fo minnu na i ye sex ke kaban",
      "propuesta": "Dugu saba fo minnu na i ye same kaban"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Feŋ saba fo minnu ma kan ka na i hakili la sex ke tuma",
      "propuesta": "Feŋ saba fo minnu ma kan ka na i hakili la same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Feŋ nogoya saba fo minnu be se ka i soto salon de beauté la",
      "propuesta": "Feŋ jelendimaa saba fo minnu be se ka i soto i fari ñaŋdiyandiroo yoro la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Feŋ saba fo minnu fake ka teme telefonoo gift giveaway social media kan",
      "propuesta": "Feŋ saba fo minnu fañiya ka teme telefonoo diiroolu minnu be Instagram kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Sababu saba fo minnu na célibataireya ka di",
      "propuesta": "Sababu saba fo minnu na moo te kanuntee sotoo ka di."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Feŋ saba fo minnu na i tun ka kan ka risque ta",
      "propuesta": "Feŋ saba fo minnu na i tun ka kan ka i fari bila a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Kuma saba fo minnu i be fo ni i jiginna ka je ko a be kokoboji kasa",
      "propuesta": "Kuma saba fo minnu i be fo ni i jinna ka a je ko a be jee kasa la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Kuma saba fo minnu i be fo dugusagwe ni hangover belebele be i la",
      "propuesta": "Kuma saba fo minnu i be fo dugusagwe ni dolo minoo la tooroo belebele be i la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Feŋ saba fo minnu ka kan ka dogo ni i baalu be na i wara",
      "propuesta": "Feŋ saba fo minnu ka kan ka dogo ni i baa ni i faa be na i wara."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Feŋ saba fo minnu i be ke ni i ye Viagra caman ta ka i date bo",
      "propuesta": "Feŋ saba fo minnu i be ke ni i ye Viagra siyaama ta, a la i ni moo ma beŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Feŋ saba fo minnu be se ka ke bato yoro la ni sali te",
      "propuesta": "Feŋ saba fo minnu be se ka ke sali yoro la ni sali te."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Feŋ saba fo minnu i bena ke i yere ka porno film kono",
      "propuesta": "Feŋ saba fo minnu i bena ke i yere ka porno fiimoo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Feŋ saba fo minnu i ye u ci sex tuma kaban",
      "propuesta": "Feŋ saba fo minnu i ye u ci same tuma kaban"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Kuma saba fo minnu i be fo i ka jakuma ma ni a ye i soto masturbation na",
      "propuesta": "Kuma saba fo minnu i be fo i ka ñaaree ma ni a ye i je i yere la sameroo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Cadeau saba fo minnu i bena di moo min i b'a draguer ma",
      "propuesta": "Buñaa saba fo minnu i bena di moo min i lafita a kanu la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Feŋ saba fo minnu ma kan ka fo plan à trois tuma",
      "propuesta": "Feŋ saba fo minnu ma kan ka fo ni moo saba be same la ñoo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Feŋ saba fo minnu i te fo i partner ma sex tuma",
      "propuesta": "Feŋ saba fo minnu i te fo i kanuntee ma same tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Feŋ saba fo minnu i be laben ka na date ma",
      "propuesta": "Feŋ saba fo minnu i be laben ka i ni i kanuntee beŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Feŋ saba fo minnu i be se ka dogo i anus kono",
      "propuesta": "Feŋ saba fo minnu i be se ka dogo i juudaa kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Feŋ saba fo minnu be se ka ke club ka backroom kono",
      "propuesta": "Feŋ saba fo minnu be se ka ke disco la buŋ dibi kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Feŋ saba fo minnu be se ka i soto ni i min ka saouler avion kono",
      "propuesta": "Feŋ saba fo minnu be se ka i soto ni i ye dolo min ka caaki avion kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Feŋ saba fo minnu be se ka tiñe levrette tuma",
      "propuesta": "Feŋ saba fo minnu be se ka tiñe same tuma i be i bulolu ni siŋolu kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Feŋ saba fo minnu be se ka tiñe faciale tuma",
      "propuesta": "Feŋ saba fo minnu be se ka tiñe ni maniyo be bo ka ben moo ñadaa kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Feŋ saba fo minnu be se ka soto club toilet kono",
      "propuesta": "Feŋ saba fo minnu be se ka soto disco ka kabinee kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Cogo saba fo ka micropénis no bo",
      "propuesta": "Cogo saba fo ka jakaroo misenoo noo bo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Kuma saba fo minnu be se ka fo taxi kono fana sinoo yoro la",
      "propuesta": "Kuma saba fo minnu be se ka fo taxi kono fana laaraŋo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Feŋ saba fo minnu ye frime doroŋ ye",
      "propuesta": "Feŋ saba fo minnu ke be moo la yere jira doroŋ kosoo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Feŋ saba fo minnu i bena soto i dusu la ni i ba ye sex ke i teri ñuma na",
      "propuesta": "Feŋ saba fo minnu i bena soto i jusoo la ni i baa ye same i teri ñuma la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Feŋ nogolen saba fo minnu be club toilet cogo la",
      "propuesta": "Feŋ nogolen saba fo minnu be disco ka kabinee cogo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Sababu saba fo minnu na i ma dernier message jaabi",
      "propuesta": "Sababu saba fo minnu na i ma WhatsApp ka kuma laban jaabi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Sababu saba fo ka jira ko sexe oral te tromperya ye",
      "propuesta": "Sababu saba fo ka jira ko sexe oral te i kanuntee janfaa ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Cogo saba fo ka fo ko i b'a fe ka boli ke kosebe",
      "propuesta": "Cogo saba fo ka fo ko i lafita i buu la kosebe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Cogo saba fo ka koppolu soto fu party la",
      "propuesta": "Cogo saba fo ka dolo kopoolu soto fu feeto la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Cogo saba fo ka embouteillage belebele bila route kan waati jamanakono",
      "propuesta": "Cogo saba fo ka moto dakuu belebele 100 km bila Conakry walima Banjul ka siloo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Cogo saba fo ka nyenama doo to i ex ka ñenamaya la",
      "propuesta": "Cogo saba fo ka i noolu to i ex la ñenamaya kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Cogo saba fo ka i anus bonya",
      "propuesta": "Cogo saba fo ka i juudaa bonya."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Cogo saba fo ka i sen kasa dogo ni i ye shoes bo",
      "propuesta": "Cogo saba fo ka i siŋolu kasa dogo ni i ye sankolu bo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Cogo saba fo ka i ka fart dogo",
      "propuesta": "Cogo saba fo ka i ka fuusoo dogo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Cogo saba fo ka i ka coup d'un soir ma se ko a ka wa i wara",
      "propuesta": "Cogo saba fo ka moo min ni i sameta kunuŋ suwo la di yamaroo a ye funti i wara."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Cogo saba fo ka i too bo social media kan",
      "propuesta": "Cogo saba fo ka i too bo Internet kaŋ fo moo siyaama ye a loŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Cogo saba fo ka moo min ma sex ke foloo loŋ party la",
      "propuesta": "Cogo saba fo ka moo min ma same foloo loŋ feeto la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Sara cogo saba fo ni carte ni cash te i bolo",
      "propuesta": "Sara cogo saba fo ni kartoo ni kodoo te i bulu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Cogo saba fo ka virginity bo",
      "propuesta": "Cogo saba fo ka same siñaa folo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Cogo saba fo ka facho loŋ",
      "propuesta": "Cogo saba fo ka moo min be politique kininfanka jaw la loŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Cogo saba fo ka fuckboy walima draguerba loŋ",
      "propuesta": "Cogo saba fo ka moo min be musoolu la kanuya folo-folo la ñini loŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Taamasiyen saba fo minnu be jira ko a b'a fe ka taa dunun kono kosebe",
      "propuesta": "Taamasiyen saba fo minnu be jira ko a la jakaroo donna fo a labanoolu la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Kuma saba fo minnu draguerba be fo bar la",
      "propuesta": "Kuma saba fo minnu moo min be kanunteelu ñini tuma bee ka fo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Kuma saba fo minnu be se ka fo travail entretien na fana sex-toys party la",
      "propuesta": "Kuma saba fo minnu be se ka fo baara la ñininkali la fana sexo tulonfeŋolu la feeto la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Geleya saba fo sex keli la mobili kono",
      "propuesta": "Geleya saba fo sameroo la motoo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Naloma baarakeli saba fo minnu i be se ka ke ka sex soto",
      "propuesta": "Naloma baarakeli saba fo minnu i be se ka ke ka same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Yoro saba fo ka condomlu dogo walasa i ba kana u ye",
      "propuesta": "Yoro saba fo ka kondomolu dogo walasa i baa kana u je."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Yoro saba fo minnu na i bena i pénis don bi su",
      "propuesta": "Yoro saba fo minnu na i bena i jakaroo don bi su."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Cogo saba fo ka fellation ke",
      "propuesta": "Cogo saba fo ka jakaroo boosi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Teacherlu ka mani saba fo",
      "propuesta": "Karamoolu la aadoo saba fo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Waati diya saba fo toilet la",
      "propuesta": "Waati diya saba fo kabinee to."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Waati saba fo minnu na i bena « Manden ka here! » walima jamana kanuya kuma doo peren",
      "propuesta": "Waati saba fo minnu na i bena « Gine ni Gambia ka here! » peren."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Siñaa saba fo minnu na i ye i date bila a ka sara",
      "propuesta": "Siñaa saba fo minnu na i ye moo min ni i be benna kanuya la bila a ye sara."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Waati ñuma saba fo minnu na i be se ka i yere photo ta i farikolo bolen",
      "propuesta": "Waati ñuma saba fo minnu na i be se ka i yere foto ta i farikolo bolen."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Sababu saba fo ka i bolo koni yalayala",
      "propuesta": "Sababu saba fo ka i bulu konoo boosi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Sababu saba fo ka munu doroŋ ka plan cul doo soto",
      "propuesta": "Sababu saba fo ka munumunu doroŋ ka moo doo ñini i ni a same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Sababu saba fo ka taa dating émission doo la",
      "propuesta": "Sababu saba fo ka taa televizyon ka kanuntee ñiniroolu la tuloŋ doo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Sababu saba fo ka date ke ce san 85 ma",
      "propuesta": "Sababu saba fo ka beŋ kanuya la kee san 85 ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Sababu saba fo ka ereksiyon soto su don tuma",
      "propuesta": "Sababu saba fo ka jakaroo wuli suu marayoro la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Feŋ saba fo minnu i b'a fe ka baara ke sex tuma",
      "propuesta": "Feŋ saba fo minnu i b'a fe ka baara ke same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Moo saba fo minnu ni i bena porno film ke",
      "propuesta": "Moo saba fo minnu ni i bena porno fiimoo ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Survie épreuve saba fo minnu na i bena foloo soto",
      "propuesta": "Siran baloo karandiroo saba fo minnu na i bena folo soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Geleya jugu saba fo minnu ka jugu i ko ka boli ke papier toilet te yen",
      "propuesta": "Geleya jugu saba fo minnu ka jugu i ko ka buu, ka a ye ko papier kabinee te jee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Sababu saba fo ka boli ke i bolo kono",
      "propuesta": "Sababu saba fo ka buu i bulu kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Sababu saba fo ka se denbaya cérémonie ma ni string doroŋ be i la",
      "propuesta": "Sababu saba fo ka taa sali yoro la ni tanga doroŋ be i la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Sababu saba fo ka beurre ta i ka date nata ma",
      "propuesta": "Sababu saba fo ka beurre ta ni i ni moo min i ye loŋ Tinder kan be benna."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Sababu saba fo ka i pénis don chocolat fontaine kono",
      "propuesta": "Sababu saba fo ka i jakaroo don chocolat fontaine kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Sababu saba fo ka téton yalayala bali",
      "propuesta": "Sababu saba fo ka téton newoo bali."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Sababu saba fo ka i ka stories dogo moo doo la",
      "propuesta": "Sababu saba fo ka i ka stories Instagram kaŋ dogo moo doo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Sababu saba fo ka i bolo kasa laje i koo bo i ye i kokun gratter",
      "propuesta": "Sababu saba fo ka i buloo kasa laje i ye i juwo ñaŋi koo bo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Sababu saba fo ka trottoir yelema ni i ye moo doo nato ye",
      "propuesta": "Sababu saba fo ka kanuya la moo min ni i ye kee-kee walima musoo-musoo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Sababu saba fo ka condom min be ye dibi la baara ke",
      "propuesta": "Sababu saba fo ka kondomoo min be ye dibi la baara ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Jaabi saba fo ni moo ye i soto i be i partner tromper",
      "propuesta": "Jaabi saba fo ni moo ye i soto i be i kanuntee janfaa la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Sariya saba fo walasa sex-friends ka ñogonya ka taa ñaa",
      "propuesta": "Sariya saba fo walasa i ni i teri min ni i be same la, nka ali te futuurindolu ti, ka teriyaa taa ñaa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Situation saba fo minnu na i nen be se ka nafaba don",
      "propuesta": "Waati saba fo minnu na i nenoo be se ka nafaa don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Situation saba fo minnu na ngalon ka fisa tiñe foli ye",
      "propuesta": "Waati saba fo minnu na ngalon ka fisa tiñe foli ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Situation saba fo minnu na lubrifiant ka kan ka ke",
      "propuesta": "Waati saba fo minnu na lubrifiant ka kan ka ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Technique saba fo ka don club kono ni sara te",
      "propuesta": "Cogo saba fo ka don disco kono ni sara te."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Technique saba fo ka pénis bonya",
      "propuesta": "Cogo saba fo ka jakaroo bonya."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Technique saba fo ka fari dimi bali sex koola",
      "propuesta": "Cogo saba fo ka fari dimi bali sameroo koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Punition sugu saba fo minnu be i exciter",
      "propuesta": "Tombon sugu saba fo minnu be i hawa wuli."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Nafaba saba fo ka relation ke ni moo surun ye",
      "propuesta": "Nafaa saba fo ka kanuya la moo surun ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Nafaba saba fo ka relation ke ni ñefaga ye",
      "propuesta": "Nafaa saba fo ka kanuya la ñefaga ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Moo min be i kininfe, o ka défaut belebele saba fo",
      "propuesta": "Moo min be i kininfe, a ka aadoo jaw belebele saba fo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Yoro jugu saba fo ka saouler",
      "propuesta": "Yoro jaw saba fo ka caaki."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Yoro jugu saba fo ka porno film çekan",
      "propuesta": "Yoro jaw saba fo ka porno fiimoo ta."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Nin kuma dafa cogo saba la: « Tile doo, n taara denbaya cérémonie la walasa… »",
      "propuesta": "Nin kuma dafa cogo saba la: « Tile doo, n taara sali yoro la walasa… »"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "I ka embrouille saba fo minnu i donna u la ka o koola i nimisa",
      "propuesta": "I ka geleya saba fo minnu i donna u la ka o koola i nimisa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Dalilu saba fo ka moo doo defendre min be bee hakili la ko a ka sariya kosebe",
      "propuesta": "Dalilu saba fo minnu be jira ko Maryama, Isa baa, tun ma a ka fara a yere kan kosebe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Ladilikan saba fo ka boule fila bee don da kono waati kiliŋ",
      "propuesta": "Ladilikan saba fo ka jakaroo kesolu fila bee don da kono waati kiliŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Sababu saba fo ni i banna sekondi fila doroŋ kono",
      "propuesta": "Sababu saba fo ni i maniyoo bota sekondi fila doroŋ kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Sababu saba fo minnu be se ka « kiliŋ doroŋ ka taa » bali",
      "propuesta": "Sababu saba fo minnu be se ka « dolo kopoo kiliŋ doroŋ ka taa » bali."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Sababu saba fo ka quickie doo ke yan sisan",
      "propuesta": "Sababu saba fo ka same teli-teli yan sisan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Sababu saba fo ka i ñaa datugu sex tuma",
      "propuesta": "Sababu saba fo ka i ñaa datugu same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Sababu saba fo ka message app were baara ke",
      "propuesta": "Sababu saba fo ka Telegram baara ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Sababu saba fo ka moolu to u be ali sex laje",
      "propuesta": "Sababu saba fo ka moolu to u be ali juubee ni ali be same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Sababu saba fo ka i yere photo farikolo bolen ci",
      "propuesta": "Sababu saba fo ka i yere foto farikolo bolen ci"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Sababu saba fo ka taa toilet la i teri fe",
      "propuesta": "Sababu saba fo ka taa kabinee to i teri fe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Sababu saba fo ka i ni i partner photolu ma bila social media kan",
      "propuesta": "Sababu saba fo ka i ni i kanuntee fotolu ma bila Internet kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Sababu saba fo ka dogo ko i be relation kono",
      "propuesta": "Sababu saba fo ka dogo ko i be kanuntee soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Sababu saba fo ka panne au lit yafa",
      "propuesta": "Sababu saba fo ka jakaroo ma wuli yafa walima a la sababu fo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Sababu saba fo ka i terilu ka condomlu foron",
      "propuesta": "Sababu saba fo ka i terilu ka kondomolu foron."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Sababu saba fo ka sac doo don moo kun na sex tuma",
      "propuesta": "Sababu saba fo ka saakoo doo don moo kun na same tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Sababu saba fo ka vagina dimi soto",
      "propuesta": "Sababu saba fo ka butoo dimi soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Sababu saba fo ka pénis dimi soto",
      "propuesta": "Sababu saba fo ka jakaroo dimi soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Sababu saba fo ka i teri ex ye",
      "propuesta": "Sababu saba fo ka beŋ i teri ex ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Sababu saba fo ka i yere photolu album soto i farikolo bolen",
      "propuesta": "Sababu saba fo ka i yere fotolu album soto i farikolo bolen"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Sababu saba fo ka gift segin",
      "propuesta": "Sababu saba fo ka buñaa segin."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Sababu saba fo ka dogo gare routière toilet kono",
      "propuesta": "Sababu saba fo ka dogo moto taa yoro la kabinee kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Sababu saba fo ka sex ke transport public kono",
      "propuesta": "Sababu saba fo ka same transport public kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Sababu saba fo ka sex bali plage la",
      "propuesta": "Sababu saba fo ka same bali plage la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Sababu saba fo ka i ni i partner sigi ñoo fe bali",
      "propuesta": "Sababu saba fo ka i ni i kanuntee sigi ñoo fe bali."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Sababu saba fo ka taa reality TV la i ni i partner ye",
      "propuesta": "Sababu saba fo ka taa reality TV la i ni i kanuntee ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Sababu saba fo ka i yere jira célibataire ye dating émission la",
      "propuesta": "Sababu saba fo ka i yere jira ko i te kanuntee soto reality show la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Sababu saba fo ka sex ke i partner balimake walima balimamuso na",
      "propuesta": "Sababu saba fo ka same i kanuntee balimake walima balimamuso la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Sababu saba fo ka sex ke denbaya kiliŋ moo fila la ka o ma fo abada",
      "propuesta": "Sababu saba fo ka same faa ni a diŋo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Jaabi saba fo ni i partner ye harnais ni gode di i ma gift ye",
      "propuesta": "Jaabi saba fo ni i kanuntee ye harnais ni gode di i ma buñaa ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Nafolotigi ka hobby saba fo",
      "propuesta": "Nafolotigiolu ka tulon saba fo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Application saba fo minnu célibataire mako be u la kosebe",
      "propuesta": "App saba fo minnu moo min te kanuntee soto mako be u la kosebe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Feŋ saba fo minnu be i hakili la ni i be boli ke",
      "propuesta": "Feŋ saba fo minnu be i hakili la ni i be i buu la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Feŋ saba fo minnu ye tiñe ye ka teme reality TV kanuya lakalilu kan",
      "propuesta": "Feŋ saba fo minnu ye tiñe ye ka teme sin plastikolu minnu i b'u je reality TV kanuya tuloŋ kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Feŋ saba fo minnu i be dun party belebele koola",
      "propuesta": "Feŋ saba fo minnu i be domo feeto belebele koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Feŋ saba fo minnu be ban joona ka teme celebrity furusiri kan",
      "propuesta": "Feŋ saba fo minnu be ban joona ka teme moo loŋnen ka furusiri kan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Feŋ saba fo minnu i be ke ni i excité don",
      "propuesta": "Feŋ saba fo minnu i be ke ni i la same hawa wulita."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Feŋ saba fo minnu i bena ke ni i ye i baalu sex mankan men",
      "propuesta": "Feŋ saba fo minnu i bena ke ni i ye i baa ni i faa men u be same la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Feŋ saba fo minnu i tena fo i belle-mère ma abada",
      "propuesta": "Feŋ saba fo minnu i tena fo i bitanmusoo ma abada."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Feŋ saba fo minnu Senegambia ni Guinea moolu be feŋ minnu ke ka ñi ka teme ñoo kan",
      "propuesta": "Feŋ saba fo minnu worodugu fanka moolu be ke ka ñi ka teme sahel fanka moolu kan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Feŋ saba fo minnu i be se ka ke ni i be boli ke",
      "propuesta": "Feŋ saba fo minnu i be se ka ke ni i be i buu la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Feŋ saba fo minnu i be se ka dogo oreiller jukoro sex ñaa, ka u bo acte tuma",
      "propuesta": "Feŋ saba fo minnu i be se ka dogo kunsilanŋo jukoro same ñaa, ka u bo same tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Feŋ saba fo minnu robot bena ke ka ñi ka teme i partner kan",
      "propuesta": "Feŋ saba fo minnu robot bena ke ka ñi ka teme i kanuntee kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Dugu saba fo minnu na i be se ka taa kalan, ni i ka kuntilenna ye party doroŋ ye",
      "propuesta": "Dugu saba fo minnu na i be se ka taa kalan jamana were la, ni i be loŋ ko i bena same siyaama jee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Sababu saba fo minnu i be fo ni contrôleur ye i soto transport kono ticket te i bolo",
      "propuesta": "Sababu saba fo minnu i be fo ni tiketi kolosilaa ye i soto trenoo kono tiketi te i bulu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Cogo saba fo ka sperme tache saniya",
      "propuesta": "Cogo saba fo ka maniyo noo saniyaa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Yoro ñuma saba fo date ma",
      "propuesta": "Yoro ñuma saba fo i ni i kanuntee beŋ ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Cogo saba fo ka i teri ñuma ma se ko i b'a fe ka sex ke a fe",
      "propuesta": "Cogo saba fo ka i teri ñuma ma se ko i lafita same la a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Cogo saba fo ka i yere kunben ni i trompéra",
      "propuesta": "Cogo saba fo ka i monee bo ni i kanuntee ye i janfaa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Waati saba fo minnu na i be i koo ta ke gelen",
      "propuesta": "Waati saba fo minnu na i be i juwo siri ka gelen."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Too saba fo minnu i b'u laje ka koro",
      "propuesta": "Too saba fo minnu ka noŋuya ñaa la moo caamaan na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Feŋ saba fo minnu i b'u baara ke tile bee nka u be i exciter",
      "propuesta": "Feŋ saba fo minnu i b'u baara ke tile bee nka u be i la same hawa wuli."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Geleya saba fo relation keli la ni nymphomane ye",
      "propuesta": "Geleya saba fo kanuya la ni moo min be same ñini tuma bee ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Sababu saba fo ka i terilu sugandi ka teme i partner kan",
      "propuesta": "Sababu saba fo ka i terilu sugandi ka teme i kanuntee kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Sababu saba fo ka i partner ni i dindingolu photo ma ke i telefonoo fond d'écran ye",
      "propuesta": "Sababu saba fo ka i kanuntee ni i dindingolu foto ma ke i telefonoo ka fond d'écran ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Sababu saba fo ka i partner jira i terilu la bali",
      "propuesta": "Sababu saba fo ka i kanuntee jira i terilu la bali"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Sababu saba fo minnu na i partner ma kan ka i bila",
      "propuesta": "Sababu saba fo minnu na i kanuntee ma kan ka i bila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Taamasiyen saba fo minnu be jira ko moo min ni i be kuma b'a fe ka sex ke i fe",
      "propuesta": "Taamasiyen saba fo minnu be jira ko moo min ni i be kuma lafita same la i la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Situation saba fo minnu na ka i yere ke i be sinoo ka fisa",
      "propuesta": "Waati saba fo minnu na ka i yere ke i be sinoo ka fisa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Technique saba fo ka dolo don party kono ni moolu ma a ye",
      "propuesta": "Cogo saba fo ka dolo don feeto kono ni moolu ma a je."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Technique saba fo ka tricher kalan yoro la",
      "propuesta": "Cogo saba fo ka fan ke kalan yoro la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Relation à distance nafaba saba fo",
      "propuesta": "Nafaa saba fo i ni i kanuntee be yoro jan na ñoo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Position saba fo walima u imiter, minnu i b'a fe ka thử",
      "propuesta": "Same cogo saba fo walima u sanka, minnu i lafita ka u kiliŋ-kiliŋ karan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "I hakili la feŋ saba fo minnu be se ka ke san kiliŋ sex abstinence koola",
      "propuesta": "I hakili la feŋ saba fo minnu be se ka ke san kiliŋ ni i ma same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Kuma saba fo ni moo ye i soto i pénis be confiture pot kono",
      "propuesta": "Kuma saba fo ni moo ye i soto i jakaroo be confiture pot kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Cogo extrême saba fo ka baara bee tiñe",
      "propuesta": "Cogo jaw belebele saba fo ka i ka baara bee tiñe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Crasse saba fo minnu i be se ka ke i colocataire la",
      "propuesta": "Feŋ jaw saba fo minnu i be se ka ke moo min ni i be buŋ kiliŋ kono la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Date maloya situation jugu saba hakili la",
      "propuesta": "Maloya waati jugu saba hakili la i ni i kanuntee beŋ tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Feŋ saba fo minnu be se ka ke ni cuillère ye ka dumuni bo a la",
      "propuesta": "Feŋ saba fo minnu be se ka ke ni domorilaŋo ye ka dumuni bo a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Feŋ saba fo minnu ka maloya ka teme ascenseur kono herekan te",
      "propuesta": "Feŋ saba fo minnu ka maloya ka teme ascenseur kono kumabaliyaa kan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Talent nafama te saba fo minnu be i bolo nka i b'u bonya",
      "propuesta": "Feŋ nafama te saba fo minnu i be se ka ke nka i b'u bonya."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Yoro saba fo minnu na i be se ka a mun",
      "propuesta": "Yoro saba fo minnu na i be se ka i jakaroo monto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Yoro saba fo minnu na i be se ka i bolo koni don",
      "propuesta": "Yoro saba fo minnu na i be se ka i bulu mumulen don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Film saba fo minnu i b'a fe ka u porno version ye",
      "propuesta": "Fiimo saba fo minnu i b'a fe ka u porno versiyo ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Moo saba fo minnu i be se ka u telefonoo jaabi ni i be sex ke",
      "propuesta": "Moo saba fo minnu i be se ka u telefonoo jaabi ni i be same"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Mankan saba fo minnu i te fe ka men chambre kiliŋ koola",
      "propuesta": "Mankan saba fo minnu i te fe ka men laabuŋo min be i dendeŋo to."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Tulonkelalu kono moo saba fo minnu sex mako be u la ka teme bee kan",
      "propuesta": "Tulonkelalu kono moo saba fo minnu ka same hawa ka bon ka teme bee kan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Douche dorée nafaba saba fo",
      "propuesta": "Nafaa saba fo ni moo be i bala siisi la i la same hawa kosoo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Feŋ saba fo minnu i be se ka ke sex keli fe waati kiliŋ",
      "propuesta": "Feŋ saba fo minnu i be se ka ke same la waati kiliŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Feŋ saba fo minnu i be ke ni i y'a ye ko a ka tight kosebe",
      "propuesta": "Feŋ saba fo minnu i be ke ni i y'a je ko a ka dungolen kosebe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Feŋ saba fo minnu i b'u ke ni i ye loŋ ko u ye i tromper",
      "propuesta": "Feŋ saba fo minnu i b'u ke ni i ye loŋ ko i kanuntee ye i janfaa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Feŋ saba fo minnu i ye ke ka i baalu dimi",
      "propuesta": "Feŋ saba fo minnu i ye ke ka i baa ni i faa dimi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Kuma saba fo minnu be se ka fo classe kono fana sex tuma",
      "propuesta": "Kuma saba fo minnu be se ka fo classe kono fana same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Feŋ fragiles saba fo",
      "propuesta": "Feŋ saba fo minnu be se ka ci nogoya la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Feŋ saba fo minnu be i ke ka hakili ko i be relation toxique kono",
      "propuesta": "Feŋ saba fo minnu be i ke ka hakili ko i be kanuya jaw kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Expression saba fo minnu i mamaba tena u faamu",
      "propuesta": "Kuma saba fo minnu i mamaba tena u faamu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Cogo saba fo ka i partner walima teri dimi nogoya la",
      "propuesta": "Cogo saba fo ka i kanuntee walima teri dimi nogoya la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Teacherlu ka kuma saba fo minnu be fo tuma bee",
      "propuesta": "Karamoolu la kuma saba fo minnu be fo tuma bee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Geleya saba fo sex keli la ni i saouler don",
      "propuesta": "Geleya saba fo same la ni i caakiriŋ don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Yoro saba fo minnu na i te fe ka i boss ye",
      "propuesta": "Yoro saba fo minnu na i te fe ka i kuntii ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Feŋ saba fo minnu bonya be ben pénis bonya ma",
      "propuesta": "Feŋ saba fo minnu bonya be ben jakaroo bonya ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Jamana saba fo minnu na pénis bonya moyen ka bon ka teme diñe moyen kan",
      "propuesta": "Jamana saba fo minnu na jakaroo bonya moyen ka bon ka teme diñe moyen kan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Moo saba fo minnu ni moo min be i numasenfe b'a fe ka feŋ nogolenlu ke",
      "propuesta": "Moo saba fo minnu ni tulonkelaa min be i numasenfe lafita same la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Baara saba fo minnu be ye porno filmlu kono tuma caman",
      "propuesta": "Baara saba fo minnu be ye porno fiimolu kono tuma caman."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Téléréalité émission saba fo minnu te TV-poubelle ye",
      "propuesta": "Televizyon tuloŋ saba fo minnu te TV-poubelle ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Sababu saba fo ka telefonoo nimoro fake di",
      "propuesta": "Sababu saba fo ka telefonoo nimoro fañima di."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Sababu saba fo ka socklu to sen na sex tuma",
      "propuesta": "Sababu saba fo ka sokoolu to siŋolu la same tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Sababu saba fo ka sex ke mankan te",
      "propuesta": "Sababu saba fo ka same ni mankan te."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Sababu saba fo ka blanchiment anal ke",
      "propuesta": "Sababu saba fo ka i juudaa gweeya."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Sababu saba fo ka sex ke douche kono bali",
      "propuesta": "Sababu saba fo ka same kabinee la bali."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Sababu saba fo ka plan à trois bali",
      "propuesta": "Sababu saba fo ka same moo saba la bali."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Sababu saba fo ka sauce César mun i pénis kan",
      "propuesta": "Sababu saba fo ka sauce César mun i jakaroo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Sababu saba fo minnu na i ka kan ka sex ke i teri ba fe",
      "propuesta": "Sababu saba fo minnu na i ka kan ka same i teri baa la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Jaabi saba fo ni moo ye i fo ko chlamydia be a la ali sex kelen koola",
      "propuesta": "Jaabi saba fo ni moo ye i fo ko chlamydia be a la ali same koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Football team national saba fo minnu ye CAN soto kaban",
      "propuesta": "Mansa saba fo minnu ye Manding jamanaalu mara fonna."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Taamasiyen saba fo minnu be jira ko a ka misen",
      "propuesta": "Taamasiyen saba fo minnu be jira ko a la jakaroo ka misen."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Taamasiyen saba fo minnu be jira ko a ka pénis bon kosebe",
      "propuesta": "Taamasiyen saba fo minnu be jira ko a la jakaroo ka bon kosebe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "« Sex ke » sinonime saba fo",
      "propuesta": "Kuma saba fo minnu be « same » noo la fo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Situation saba fo minnu na i mobili ma kan ka tiñe abada",
      "propuesta": "Waati saba fo minnu na i motoo ma kan ka tiñe abada."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Situation saba fo minnu na i bena peren « O fan te! »",
      "propuesta": "Waati saba fo minnu na i bena peren « O fan te! »"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Nafaba saba fo sex keli la i teri ñuma fe",
      "propuesta": "Nafaa saba fo same la i teri ñuma la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Celebrity saba fo minnu ye kaso loŋ kaban",
      "propuesta": "Moo loŋnen saba fo minnu ye kaso loŋ kaban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "So kono yoro ñuma saba fo sex keli ma",
      "propuesta": "So kono yoro ñuma saba fo same ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Cadeau jugu saba fo minnu i ye soto",
      "propuesta": "Buñaa jaw saba fo minnu i ye soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Dugu too kiliŋ, jiriden kiliŋ niŋ bagan kiliŋ fo minnu too be damine A la",
      "propuesta": "Dugu too kiliŋ, jiriden kiliŋ ni daafeño kiliŋ fo minnu too be damine A la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "I welelena party doo la, i ka kan ka feŋ saba ta minnu too be damine i too foloo la. I be mun ta?",
      "propuesta": "I welelena feeto doo la, i ka kan ka feŋ saba ta minnu too be damine i too la letra foloo la. I be mun ta?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Jumaa de ka teli ka kidnappera?",
      "propuesta": "Jumaa de ka teli ka mine ka taa ni a ye fanka la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Jumaa de ka teli ka frime ke social media kan?",
      "propuesta": "Jumaa de ka teli ka a yere jira ka bon Internet kaŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Jumaa de ka teli ka ban saouler kosebe bi su?",
      "propuesta": "Jumaa de ka teli ka ban caakiriŋ baake bi su?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Jumaa de ka teli ka taa reality TV émission la?",
      "propuesta": "Jumaa de ka teli ka taa Big Brother reality TV tuloŋ la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Jumaa de ka teli ka sigi a baalu fe hali san 40 la?",
      "propuesta": "Jumaa de ka teli ka sigi a baa ni a faa fe hali san 40 la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Jumaa de ka teli ka hakili ko a ka joli ka teme a tiñeya kan?",
      "propuesta": "Jumaa de ka teli ka hakili ko a ñaŋdiyata ka teme a tiñeya kan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Jumaa de ka teli ka negesiran fo min be moo si lafele?",
      "propuesta": "Jumaa de ka teli ka jelendimaa kuma fo nka moo si ma jele?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Jumaa de ka teli ka tunun party cema?",
      "propuesta": "Jumaa de ka teli ka tunun feeto cema suwo?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Jumaa de ka teli ka fo « bi su n te min » ka ban saouler?",
      "propuesta": "Jumaa de ka teli ka fo « bi su n te min » ka ban caakiriŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Jumaa de ka teli ka a partner yoro janya toro kosebe?",
      "propuesta": "Jumaa de ka teli ka a kanuntee yoro janya toro kosebe?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Jumaa de ka teli ka sex ke bi su?",
      "propuesta": "Jumaa de ka teli ka same bi su?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Jumaa de ka teli ka ñi kosebe sinoo yoro la?",
      "propuesta": "Jumaa de ka teli ka same ka ñi ka teme bee kan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Jumaa de ka teli ka ke catastrophe ye sinoo yoro la?",
      "propuesta": "Jumaa de ka teli ka same ka jugu ka teme bee kan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Jumaa de ka teli ka loto gagner ka ticket tunun?",
      "propuesta": "Jumaa de ka teli ka loteriwo se ka tiketi tunun?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Jumaa de ka teli ka Hunger Games gagner?",
      "propuesta": "Jumaa de ka teli ka Hunger Games tuloŋo se?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Jumaa de ka teli ka to kolonkolon i ko étoile de mer sex tuma?",
      "propuesta": "Jumaa de ka teli ka laa i ko étoile de mer, a ma maga, same tuma?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Jumaa de ka teli ka mankan caman bo sinoo yoro la?",
      "propuesta": "Jumaa de ka teli ka mankan caman bo laaraŋo kaŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Jumaa de ka teli ka vagina caman yalayala a ñenamaya kono?",
      "propuesta": "Jumaa de ka teli ka butoolu siyaama new a ñenamaya kono?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Jumaa de ka teli ka pénis caman sucer a ñenamaya kono?",
      "propuesta": "Jumaa de ka teli ka jakaroolu siyaama boosi a ñenamaya kono?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Jumaa de ka teli ka sex ke ka ca ka teme bee kan nin dogokun kono?",
      "propuesta": "Jumaa de ka teli ka same ka ca ka teme bee kan nin dogokun kono?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Jumaa de ka teli ka a ka drague tiñe bee la? Ni a ye plan soto bi su, a be revanche soto",
      "propuesta": "Jumaa de ka teli ka fili kosebe ni a be kanuntee ñiniroo la? Ni a ye moo soto bi su, a be revanche soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Jumaa de ka teli ka bonya belebele soto?",
      "propuesta": "Jumaa de ka teli ka jakaraa belebele soto ka teme bee kan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Jumaa de ka teli ka trompera?",
      "propuesta": "Jumaa de ka teli ka janfaa soto a kanuntee la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Jumaa de ka teli ka i teri partner ta?",
      "propuesta": "Jumaa de ka teli ka a teri kanuntee ta?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Jumaa de ka teli ka condom soto a fe?",
      "propuesta": "Jumaa de ka teli ka kondomoo soto a fe?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Jumaa de ka teli ka sa virgin ye?",
      "propuesta": "Jumaa de ka teli ka sa ni a ma deli ka same?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Jumaa de ka teli ka moo si bila kuma la conversation kono?",
      "propuesta": "Jumaa de ka teli ka moolu bali kuma la kumakeli cema?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Jumaa de ka teli ka waati surun kosebe ke sinoo yoro la?",
      "propuesta": "Jumaa de ka teli ka waati surun kosebe ke same la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Jumaa de ka teli ka to underwear te a la sisan?",
      "propuesta": "Jumaa de ka teli ka to fanoo te a la sisan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Jumaa de ka teli ka feŋ si hakili te party koola?",
      "propuesta": "Jumaa de ka teli ka feŋ si hakili te feeto koola?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Jumaa de ka teli ka ke moo labaŋ ye min virginity be bo?",
      "propuesta": "Jumaa de ka teli ka same foloo ke ka ban koo ka janya ka teme bee kan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Jumaa de ka teli ka a partner tromper?",
      "propuesta": "Jumaa de ka teli ka a kanuntee janfaa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Jumaa de ka teli ka série, film walima video game personnage too di a den ma?",
      "propuesta": "Jumaa de ka teli ka série, fiimoo walima videojogo kono moo too di a diŋo ma?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Jumaa de ka teli ka calorie caman jeni sex keli la?",
      "propuesta": "Jumaa de ka teli ka calorie caman jeni sameroo la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Jumaa de ka teli ka condom kiliŋ baara ke kokura?",
      "propuesta": "Jumaa de ka teli ka kondomoo kiliŋ baara ke kokura?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Jumaa de ka teli ka sex ke moo doo fa walima ba fe yan?",
      "propuesta": "Jumaa de ka teli ka same moo doo fa walima ba fe yan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Jumaa de ka teli ka feŋ bee bila ka taa diñe-bato ñenamaya la?",
      "propuesta": "Jumaa de ka teli ka ke monja ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Jumaa de ka teli ka ke teri ye ni moo min a ma loŋ foloo party kono?",
      "propuesta": "Jumaa de ka teli ka ke teri ye ni moo min a ma loŋ foloo feeto kono?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Jumaa de ka teli ka piercing ke a private parts la?",
      "propuesta": "Jumaa de ka teli ka piercing ke a fari gundo yoro la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Jumaa de ka teli ka a condomlu bila u date teme?",
      "propuesta": "Jumaa de ka teli ka a kondomolu bila u waati teme?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Jumaa de ka teli ka a partner bangetile ñine?",
      "propuesta": "Jumaa de ka teli ka a kanuntee bangetile ñine?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Jumaa de ka teli ka fart bo ka o bali fo sa?",
      "propuesta": "Jumaa de ka teli ka fuusoo bo ka o bali fo sa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Jumaa de ka teli ka kontrol ke bee kan kosebe?",
      "propuesta": "Jumaa de ka teli ka a kanuntee mara kosebe?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Jumaa de ka teli ka infidèle ke?",
      "propuesta": "Jumaa de ka teli ka a kanuntee janfaa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Jumaa de ka teli ka a partner to a be a sara bee?",
      "propuesta": "Jumaa de ka teli ka a kanuntee to a be a sara bee?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Jumaa de ka teli ka sumbu doo ka ñi kosebe?",
      "propuesta": "Jumaa de ka teli ka a kuŋo yelema ka sumbu bali ni moo lafita a sumbu la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Jumaa de ka teli ka soumis ke sex tuma?",
      "propuesta": "Jumaa de ka teli ka soumis ke same tuma?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Jumaa de ka teli ka sex hakili ta gundo la kosebe?",
      "propuesta": "Jumaa de ka teli ka aadoo kabakoma soto gundo la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Jumaa de ka teli ka photo bila social media kan ni a ma hakili ke moo toolu be nyagami a kono?",
      "propuesta": "Jumaa de ka teli ka foto bila Internet kaŋ ni a ma hakili ke moo toolu ñaa be a kono cogo min?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Jumaa de ka teli ka a baalu ka a dimi barisa a be yan bi su?",
      "propuesta": "Jumaa de ka teli ka a baa ni a faa toñoli soto barisa a be yan bi su?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Jumaa de ka teli ka i deme ni i be foono toilet kan? Nin ange be se ka a ka minni di moo were ma ni a b'a fe",
      "propuesta": "Jumaa de ka teli ka i deme ni i be foono kabinee to? O moo be se ka a ka minni di moo were ma ni a b'a fe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Jumaa de ka teli ka club donni dafa a ma?",
      "propuesta": "Jumaa de ka teli ka disco donni dafa a ma?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Jumaa de ka teli ka sex ke siñaa caman ka teme bee kan tile kiliŋ kono?",
      "propuesta": "Jumaa de ka teli ka same siñaa caman ka teme bee kan tile kiliŋ kono?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Jumaa de ka teli ka joli koo belebele soto?",
      "propuesta": "Jumaa de ka teli ka ju ñuma soto ka teme bee kan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Jumaa de ka teli ka bama minnu ye balimake ni balimamuso ye soto?",
      "propuesta": "Jumaa de ka teli ka baa ni faa minnu ye balimake ni balimamuso ye soto?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Jumaa de ka teli ka musique goût jugu soto ka teme bee kan?",
      "propuesta": "Jumaa de ka teli ka donkili jaw kanu ka teme bee kan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Jumaa de ka teli ka sex ke ni moo min a b'a laje nyagami ye?",
      "propuesta": "Jumaa de ka teli ka same ni moo min a b'a laje nyagami ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Jumaa de ka teli ka sex ke teacher fe walasa note ñuma soto?",
      "propuesta": "Jumaa de ka teli ka same a karamoo la walasa note ñuma soto?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Jumaa de ka teli ka a partner bila foloo?",
      "propuesta": "Jumaa de ka teli ka a kanuntee bila foloo?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Jumaa de ka teli ka party ban foonoli la?",
      "propuesta": "Jumaa de ka teli ka feeto ban foonoli la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Jumaa de ka teli ka taa club la ka danse ke siñaa si?",
      "propuesta": "Jumaa de ka teli ka taa disco la ka doŋ siñaa si?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "I b'a fe ka sex ke ni wulu ye walima ni i fa ye?",
      "propuesta": "I b'a fe ka wuloo same walima i faa same?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "I b'a fe ka douche nene ke sanji tuma saba kono walima i ka kanuya nata moo saba ka i bali?",
      "propuesta": "I b'a fe ka i ko ni ji sumalen ye nene tuma saba kono walima i ka kanuya nata moo saba ka i bali?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "I b'a fe ka shot min moo koni kono min be kunsigi la walima ka moo min ñin te a la sumbu ni nen ye?",
      "propuesta": "I b'a fe ka dolo koppomisen min moo baatiriroo kono min be siigolu la walima ka moo min ñin te a la sumbu ni neŋo ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "I b'a fe ka orgasme soto ni moo ko « I be taa min? » o siñaa walima ka foono i yere kan ni hit doo bora min be bee loŋ?",
      "propuesta": "I b'a fe ka orgasme soto ni moo ko « I be taa min? » o siñaa walima ka foono i yere kan ni Aya Nakamura donkiloo bora?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "I b'a fe ka hakili ko i partner be i tromper ni o te tiñe ye walima a ka i tromper tiñe na nka i kana a loŋ abada?",
      "propuesta": "I b'a fe ka hakili ko i kanuntee be i janfaa ni o te tiñe ye walima a ka i janfaa tiñe na nka i kana a loŋ abada?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "I b'a fe ka i ex ka photo koro doo liker accident la walima ka nude doo ci baara group kono accident la?",
      "propuesta": "I b'a fe ka i ex ka foto koro doo liker ni i ma a fe walima ka i fari bolen foto ci baara ka WhatsApp group kono ni i ma a fe?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "I b'a fe ka chèvre anus ke ni moo si ma a loŋ walima kana feŋ si ke nka bee ka hakili ko i y'a ke? An tema, coup ye coup ye…",
      "propuesta": "I b'a fe ka baa same a juudaa fe ni moo si ma a loŋ walima kana a ke nka bee ka hakili ko i y'a ke? An tema, sameroo ye sameroo ye…"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "I b'a fe ka loŋ ko i baalu be orgie ke moo 10 ka ca ni sanfe o sanfe walima u be sadomasochisme ke?",
      "propuesta": "I b'a fe ka loŋ ko i baa ni i faa be orgie ke moo 10 ka ca weekend o weekend walima u be sadomasochisme ke?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Zombie apocalypse tuma, i b'a fe ka zombielu faga doroŋ ni u tulo yalayala ye walima u kana i mine doroŋ ni i b'u masturber?",
      "propuesta": "Zombie apocalypse tuma, i b'a fe ka zombielu faga doroŋ ni i ye u tuloo new walima u kana i mine ni i be u masturber?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "I b'a fe ka Coupe du monde finale penalty labaŋ file walima ka baara ke ka denmisenlu fo ko u ka personnage kanulen te tiñe na?",
      "propuesta": "I b'a fe ka Coupe du monde finale penalty labaŋ fili walima ka baara ke ka denmisenlu fo ko Papa Noël mu u baa ni u faa le ti?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "I b'a fe ka sex ke waati o waati ni moo o moo i b'a fe walima ka feŋ o feŋ san waati o waati?",
      "propuesta": "I b'a fe ka same waati o waati ni moo o moo i b'a fe walima ka feŋ o feŋ san waati o waati?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "I b'a fe ka wari belebele soto walima ka i teri ñuma ye wari min soto a siñaa mugan soto?",
      "propuesta": "I b'a fe ka 1.650.000 GMD / 300.000.000 GNF soto walima i teri ñuma ka 33.000.000 GMD / 6.000.000.000 GNF soto?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "I b'a fe ka loto gagner walima ka i jugu ñaa i ka wari bee tunun?",
      "propuesta": "I b'a fe ka loteriwo se walima i jugu belebele ka a kodoo bee tunun?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "I b'a fe ka se ka sex ke ni da doroŋ ye walima ni bolo doroŋ ye?",
      "propuesta": "I b'a fe ka se ka same ni da doroŋ ye walima ni bolo doroŋ ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "I b'a fe ka pisser da fe walima ka dumuni ke anus fe?",
      "propuesta": "I b'a fe ka suwo ke i da fe walima ka domo i juudaa fe?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "I b'a fe ka raisin pisser walima ananas bo boli la?",
      "propuesta": "I b'a fe ka raisin bo i ka suwo la walima ananas bo i buu la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "I b'a fe ka pisser i yere kan ni i negera walima ka boli ke i yere kan ni i siranna?",
      "propuesta": "I b'a fe ka suwo ke i yere kaŋ ni i jeleta walima ka i buu i yere kaŋ ni i silata?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "I b'a fe ka sa virgin ye walima ka sa tile kiliŋ i sex foloo koola ka loŋ ko i tun ye feŋ belebele doo bila i ñenamaya bee?",
      "propuesta": "I b'a fe ka sa ni i ma deli ka same walima ka sa tile kiliŋ same foloo koola ka loŋ ko i ye i ñenamaya bee to fu la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "I b'a fe ka bange nafolotigi ye ka bee tunun san 50 la walima ka bange faantan ye ka loto gagner san 50 la?",
      "propuesta": "I b'a fe ka bange nafolotigi ye ka bee tunun san 50 la walima ka bange faantan ye ka loteriwo se san 50 la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "I b'a fe kana fini yelema kalo kiliŋ walima kana douche ke kalo kiliŋ?",
      "propuesta": "I b'a fe kana fini yelema kalo kiliŋ walima kana i ko kalo kiliŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "I b'a fe kana se ka i numasenlu goro walima ka Nazi salu ke tuma bee?",
      "propuesta": "I b'a fe kana se ka i sumbolu goro walima ka Nazi salute ke tuma bee?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "I b'a fe kana dolo min abada walima ka se baara entretien bee ma saouler?",
      "propuesta": "I b'a fe kana dolo min abada walima ka se baara entretien bee ma caakiriŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "I b'a fe ka sinoo lere seyiŋ ke miniti taŋ doroŋ kono, nka ka wuli ka peren « N mu tostadeeroo le ti! » miniti taŋ saba, walima sinoo mako kana i la abada nka tile bee i ka to i ma maga lere fila i ko mannequin?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "I b'a fe ka dogo ñaa la waati o waati i b'a fe nka i ka finoolu ka to moolu ñaa na, walima ka teme banku daŋolu kono nka alarme ka mankan bo tuma bee?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "I b'a fe ka waati segin miniti luulu tile bee siñaa kiliŋ, nka sii soo ka i noo bila lere 24, walima ka waati lajo miniti luulu tile bee nka i fari siigolu bee ka bo?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "I b'a fe ka pan i ko moo taama teliya doroŋ, walima ka taa yoro o yoro joona kosebe nka i ka se tuma bee soosoo fini donnen?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "I b'a fe cirque donkiloo ka bo ni i donna buŋo kono o siñaa, walima moo bee ka bulu fo ni i funtita u dusu diyaata?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "I b'a fe i pantalonoo ka bo ni i tisera, walima i ka peren i ko baa ni i daa wulita sinoo la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "I b'a fe ka claque belebele soto moo min ka surun i na fe ni i ka team nationale but doo donna, walima ka sigi diñe doo la min na Messi be Portugal fe niŋ Cristiano Ronaldo Argentina fe?",
      "propuesta": "I b'a fe ka claque belebele soto moo min ka surun i na fe ni i ka équipe nationale but doo donna, walima ka sigi diñe doo la min na Sadio Mané bange Côte d'Ivoire la ni Sénégal ma Coupe d'Afrique 2021 soto?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "I b'a fe i ka message bee ka copie taa i partner ma automatique walima i tile fate ka bo hamster doo bolo min be ke tile ka ñi walima ka jugu?",
      "propuesta": "I b'a fe i ka WhatsApp kuma bee ka copie taa i kanuntee ma automatique walima i tile fate ka bo hamster doo bolo min be ke tile ka ñi walima ka jugu?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "I b'a fe ka taa kuma i boss fe ni a taara toilet o siñaa walima ka a couche yelema sumo kelelu koola?",
      "propuesta": "I b'a fe ka taa kuma i kuntii fe ni a taara kabinee o siñaa walima ka a couche yelema sumo kelelu koola?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "I b'a fe ka san kiliŋ kono voice message doroŋ soto minnu ka jan ka teme minit 10 walima ka i ex ni a partner kura photo ye dogokun bee?",
      "propuesta": "I b'a fe ka san kiliŋ kono audio doroŋ soto minnu ka jan ka teme minit 10 walima ka i ex ni a kanuntee kura foto je dogokun bee?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "I b'a fe rumeur ka bo ko i naloma kosebe walima ko i ka jugu sinoo yoro la?",
      "propuesta": "I b'a fe rumeur ka bo ko i naloma kosebe walima ko i be same ka jugu?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "I b'a fe ka file walima voie sumalen de sugandi tuma bee walima ka toilet soto a donnan ka da ni i mako be a la o siñaa?",
      "propuesta": "I b'a fe ka file walima voie sumalen de sugandi tuma bee walima ka kabinee soto a donnan ka da ni i mako be a la o siñaa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "I b'a fe ka ji doroŋ min walima i ka minni bee kono urines goutte kiliŋ ka ke tuma bee?",
      "propuesta": "I b'a fe ka ji doroŋ min walima i ka minni bee kono suwo goutte kiliŋ ka ke tuma bee?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "I b'a fe moo ka pisser i kan walima ka foono i kan?",
      "propuesta": "I b'a fe moo ka suwo ke i kaŋ walima ka foono i kaŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "I b'a fe i partner ka reprochelu bee fo i ma su bee baara koola walima sexe oral min i be soto bee ka jugu fo a be i dimi?",
      "propuesta": "I b'a fe i kanuntee ka reprochelu bee fo i ma su bee baara koola walima sexe oral min i be soto bee ka jugu fo a be i dimi?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "I b'a fe denmisenlu bee ka i jira u bulu konoo la ka kasi damine, walima moo korolu bee ka hakili ko i mu moo min be u ka kodoo sara la le ti?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "I b'a fe bee ka diñe laje flat ye walima bee ka dumuni mugu da dayelelen?",
      "propuesta": "I b'a fe bee ka diñe laje a ko a ma kuru walima bee ka dumuni mugu da dayelelen?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "I b'a fe i contacts bee ka notification soto ni i be boli ke o siñaa walima ni i be sex ke o siñaa?",
      "propuesta": "I b'a fe moo bee be i WhatsApp kono ka kuma soto ni i be i buu la o siñaa walima ni i be same o siñaa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "I b'a fe i den ka ke porno star ye walima i ka fo a ma ko i tun ye porno star ye?",
      "propuesta": "I b'a fe i diŋo ka ke porno acteur loŋnen ye walima i ka fo a ma ko i tun ye porno acteur loŋnen ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "I b'a fe i ba ka histoire érotiquelu seben minnu na i ye personnage principal ye walima i beau-parentlu ka i portrait soto salon kono i farikolo bolen?",
      "propuesta": "I b'a fe i baa ka histoire érotiquelu seben minnu na i ye moo foloo ye walima i bitankewo ni i bitanmusoo ka i portrait soto salon kono i farikolo bolen?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "I b'a fe i teri ñuma ka plan à trois ke i partner ni i bama kiliŋ fe walima a ka i tromper entreprise min ali ye da ñoo fe kono ka i bila faantan?",
      "propuesta": "I b'a fe i teri ñuma ka sameroo ke moo saba la ni i kanuntee ni i baa walima i faa ye, walima a ka i feere entreprise min ali ye da ñoo fe kono ka i bila faantan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "I b'a fe i boss kura ka ke i ex min be i koniya walima moo min i tun be harceler kalan yoro la niŋ o fana be i koniya?",
      "propuesta": "I b'a fe i kuntii kura ka ke i ex min be i koniya walima moo min i tun be tooro kalan yoro la niŋ o fana be i koniya?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "I b'a fe i partner ka kasi sex tuma walima a ka i toño kosebe?",
      "propuesta": "I b'a fe i kanuntee ka kasi same tuma walima a ka i toño kosebe?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "I b'a fe i partner ka sex ke i teri ñuma fe walima i denbaya moo doo fe?",
      "propuesta": "I b'a fe i kanuntee ka same i teri ñuma la walima i denbaya moo doo la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "I b'a fe i partner ka i bila sexe kiliŋ moo doo la walima sexe were moo doo la?",
      "propuesta": "I b'a fe i kanuntee ka i bila sexe kiliŋ moo doo la walima sexe were moo doo la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "I b'a fe i partner ka i wele « n ka dusukun » jama ñaa na tuma bee walima a ka poupée vaudou soto i cogo la ka a baara ke ni ali be kele?",
      "propuesta": "I b'a fe i kanuntee ka i wele « n ka dusukun » jama ñaa na tuma bee walima a ka poupée vaudou soto i cogo la ka a baara ke ni ali be kele?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "I b'a fe i partner ka sac don i kun na sex bee tuma walima a ka performance évaluation ke sex bee koola?",
      "propuesta": "I b'a fe i kanuntee ka saakoo don i kuŋ na same bee tuma walima a ka i ñaamayandi cogo jaate same bee koola?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "I b'a fe i partner ka a ex too tatouage to a fari la ka a boli bali walima a ka ke obsédé ye ko i ka a too tatouer?",
      "propuesta": "I b'a fe i kanuntee ka a ex too tatouage to a fari la ka a boli bali walima a ka ke obsédé ye ko i ka a too tatouer?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "I b'a fe i partner ka amant kiliŋ soto min a b'a kanu walima amant caman minnu a t'u kanu?",
      "propuesta": "I b'a fe i kanuntee ka amant kiliŋ soto min a b'a kanu walima amant caman minnu a t'u kanu?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "I b'a fe i jaa ka je ka i faga siñaa saba tile bee walima i jakaroo kesolu ka munu ka i dimi?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "I b'a fe i fart mankan ka ke i ko klaxon walima i ka Tarzan peren ke pisser bee tuma?",
      "propuesta": "I b'a fe i ka fuusoo mankan ka ke i ko klaxon walima i ka Tarzan peren ke suwo bee tuma?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "I b'a fe i beau-parent kiliŋ ka i koniya ni a dusukun bee ye walima a ka i fe kosebe ka o jira jeya la?",
      "propuesta": "I b'a fe i bitankewo walima i bitanmusoo ka i koniya ni a jusoo bee ye walima a ka i fe kosebe ka o jira jeya la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "I b'a fe ka loŋ waati min i baalu be sex ke walima u ka loŋ waati min i be sex ke?",
      "propuesta": "I b'a fe ka loŋ waati min i baa ni i faa be same walima u ka loŋ waati min i be same?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "I b'a fe ka kalo wooro ke kaso la walima ka security agent min sexe be i sexe kiliŋ ye ka sex ke i la ka i bo tile kiliŋ na?",
      "propuesta": "I b'a fe ka kalo wooro ke kaso la walima ka agent sécurité min sexe be i sexe kiliŋ ye to a ka i same ka i bo tile kiliŋ na?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "I b'a fe ka hakili ko moo be i laje toilet bee tuma walima masturbation bee tuma?",
      "propuesta": "I b'a fe ka hakili ko moo be i juubee kabinee taa bee tuma walima masturbation bee tuma?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "I b'a fe ka ke millionnaire moo ñuma ka jumaa ye walima ka ke naloma belebele doo partner ye?",
      "propuesta": "I b'a fe ka ke millionnaire moo ñuma ka jumaa ye walima ka ke naloma belebele doo kanuntee ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "I b'a fe ka ke secte gourou ye walima narcotrafic social media kuntigi ye? I ka i jaabi ñefo",
      "propuesta": "I b'a fe ka ke secte kuntii ye walima drogue feerelaalu la kuntii ye? I ka i jaabi ñefo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "I b'a fe ka ke suppositoire ye walima toilet brosse ye?",
      "propuesta": "I b'a fe ka ke suppositoire ye walima kabinee ka brosse ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "I b'a fe ka to virgin ye i ñenamaya bee walima ka cancer soto?",
      "propuesta": "I b'a fe kana same i ñenamaya bee kono walima ka cancer soto?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "I b'a fe ka kuma doroŋ ni peren ye walima ka kuma doroŋ ni whisper ye?",
      "propuesta": "I b'a fe ka kuma doroŋ i be peren walima ka kuma doroŋ ni i ka kaŋo ka doogon?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "I b'a fe ka i koo saniya doroŋ ni yiri furalu ye walima ka reality TV ni potins laje lere 10 dogokun kono?",
      "propuesta": "I b'a fe ka i juwo saniya doroŋ ni yiri furalu ye walima ka televizyon la potins laje lere 10 dogokun kono?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "I b'a fe ka pisser doroŋ i dalen walima ka formulaire dafa ka lere kiliŋ ke administration la ni i b'a fe ka sex ke o siñaa?",
      "propuesta": "I b'a fe ka suwo ke doroŋ i dalen walima ka formulaire dafa ka lere kiliŋ ke administration la ni i lafita same la o siñaa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "I b'a fe ka tatouage ke i koo la walima ka langue piercing ke? Mun na?",
      "propuesta": "I b'a fe ka tatouage ke i juwo la walima ka i neŋo piercing ke? Mun na?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "I b'a fe ka pénis tatouer walima i ex too tatouer?",
      "propuesta": "I b'a fe ka jakaroo tatouer walima i ex too tatouer?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "I b'a fe ka da fila soto walima anus fila?",
      "propuesta": "I b'a fe ka da fila soto walima juudaa fila?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "I b'a fe ka Trump kunsigi soto walima i jamana politicien doo ka sourcillu?",
      "propuesta": "I b'a fe ka Trump kunsigoo soto walima Alpha Condé ka ña siigolu?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "I b'a fe ka pisser mako soto tuma bee walima ka hakili ko i be ben fala sanfe?",
      "propuesta": "I b'a fe ka suwo mako soto tuma bee walima ka hakili ko i be ben faraŋo sanfe?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "I b'a fe ka kuma doroŋ ni i y'a ma taaliolu dada walima i ka diyamu bee ka ban ni ladili naloma ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "I b'a fe ka sinoo kunsilanŋo min ka kandi tuma bee kaŋ, walima ka i ko douche kono min be i toño ni i be safoo ke i fari kaŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "I b'a fe ka kuma tuma bee ni marionnette doo be i bolo walima i partner kiliŋ doroŋ ka poupée sexuelle silicone ye?",
      "propuesta": "I b'a fe ka kuma tuma bee ni marionnette doo be i bolo walima i kanuntee kiliŋ doroŋ ka poupée sexuelle silicone ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "I b'a fe ka dinosaure finiolu don baara la ñininkali bee la walima ka se furusiri bee la i be clown finiolu don?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "I b'a fe bourdon doo ka munu i lamini i ko kalo tuma bee walima i ka i so clef bo so anus kono ni i b'a fe ka bo o siñaa?",
      "propuesta": "I b'a fe bourdon doo ka munu i lamini i ko kalo tuma bee walima i ka i so kililoo bo soo juudaa kono ni i b'a fe ka bo o siñaa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "I b'a fe ka bolo robotique kleptomane soto walima bolo min be moolu koo maga?",
      "propuesta": "I b'a fe ka bulu robotique soto min be feŋolu suutaa walima buloo min be moolu juwolu maga?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "I b'a fe ka kun nyagami soto nka fari ka di kosebe walima ñaa joli kosebe nka fari ka jugu?",
      "propuesta": "I b'a fe ka ñadaa soto i ko juwo nka fari ka di kosebe walima ñaa joli kosebe nka fari ka jugu?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "I ka juru be i kan: i b'a fe ka wari juru ta mafia la walima ka moo min i loŋ kidnap ka rançon ñini?",
      "propuesta": "I ka juru be i kaŋ: i b'a fe ka kodoo juru ta mafia la walima ka moo min i loŋ mine ka taa ni a ye ka rançon ñini?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "I b'a fe ka prison toiletlu saniya san kiliŋ walima ka datugu hôpital psychiatrique la filili la kalo saba?",
      "propuesta": "I b'a fe ka kaso la kabinee olu saniya san kiliŋ walima ka datugu hôpital psychiatrique la filili la kalo saba?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "I partner ni i bama kiliŋ farikolo yelemana, a be se ka segin doroŋ ni i ye sex ke u kiliŋ fe. I b'a fe ka sex ke i partner fe i bama farikolo la walima i bama fe i partner farikolo la?",
      "propuesta": "I kanuntee ni i baa walima i faa farikolo yelemana, a be se ka segin doroŋ ni i ye u kiliŋ same. I b'a fe ka i kanuntee same i baa walima i faa farikolo la, walima i baa walima i faa same i kanuntee farikolo la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "I b'a fe ka moo doo sex laje walima moo ka i laje ni i be sex ke?",
      "propuesta": "I b'a fe ka moo doo juubee a be same la walima moo ka i juubee ni i be same?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "I b'a fe ka i baalu sex laje tile bee i ñenamaya bee walima ka fara u kan siñaa kiliŋ?",
      "propuesta": "I b'a fe ka i baa ni i faa juubee u be same la tile bee i ñenamaya kono walima ka same u la siñaa kiliŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Ni thé kalan tasse benna, i b'a fe a ka ben i ordinateur kura kan walima i private parts kan?",
      "propuesta": "Ni thé konden kopoo benna, i b'a fe a ka ben i ordinateur kura kaŋ walima i fari gundo yoro kaŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- be bagan jumaa cogo la?",
      "propuesta": "---- be daafeño jumaa cogo la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 1,
      "original": "I bena sex ke dessin animé personnage jumaa fe?",
      "propuesta": "Dessin animé kono moo jumaa i bena same?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 2,
      "original": "I tun be san joli ni i ka virginity bora, niŋ a kera ni jumaa ye?",
      "propuesta": "I tun be san joli ni i ye moo same siñaa folo, ni jumaa ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 4,
      "original": "I be jumaa stalker ka ca ka teme bee kan?",
      "propuesta": "I be jumaa ka profil juubee tuma bee Internet kaŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 6,
      "original": "I ye i yere photo farikolo bolen ci kaban wa?",
      "propuesta": "I ye i yere foto farikolo bolen ci kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 8,
      "original": "I ye plan à trois ke kaban wa? Ni ayi, min: o be se ka i deme ka kiliŋ ke",
      "propuesta": "I ye sameroo ke moo saba la kaban wa? Ni ayi, min: o be se ka i deme ka kiliŋ ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 10,
      "original": "U ye i siri sinoo yoro la kaban wa?",
      "propuesta": "U ye i siri laaraŋo kaŋ kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 11,
      "original": "I ye moo caman sumbu party kiliŋ kono kaban wa?",
      "propuesta": "I ye moo siyaama sumbu su kiliŋ kono kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Toola jumaa i bena di i private parts ma?",
      "propuesta": "Toola jumaa i bena di i fari gundo yoro ma?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 15,
      "original": "I hakili la, ---- ka cogo di sinoo yoro la?",
      "propuesta": "I hakili la, ---- ka cogo di laaraŋo kaŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 16,
      "original": "I ka sex labanlu kera cogo di?",
      "propuesta": "I ka sameroo labanlu kera cogo di?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 17,
      "original": "I ye sex ke ni moo joli ye?",
      "propuesta": "I ye moo joli same?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 19,
      "original": "I tun be san joli i ka sex foloo tuma?",
      "propuesta": "I tun be san joli i ka sameroo foloo tuma?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 21,
      "original": "I bena sex ke celebrity jumaa fe?",
      "propuesta": "Moo loŋnen jumaa i bena same?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 22,
      "original": "I ka sex ñuma bee kera ni jumaa ye? A lakali!",
      "propuesta": "I ka sameroo ñuma bee kera ni jumaa ye? A lakali!"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Ali be marathon boli: jumaa be se foloo, jumaa be a nyenama bo, niŋ jumaa be tricher?",
      "propuesta": "Ali be marathon boli: jumaa be se foloo, jumaa be a fooroolu bo ni a taata teli, ni jumaa be fan ke?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Yoro kabakoma jumaa na i ye sex ke?",
      "propuesta": "Yoro kabakoma jumaa na i ye sameroo ke?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Sex position kabakoma jumaa i ye essayer?",
      "propuesta": "Same cogo kabakoma jumaa i ye ke?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Sex position jumaa ka di i ye ka teme bee kan? A jira!",
      "propuesta": "Same cogo jumaa ka di i ye ka teme bee kan? A jira!"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Yoro gelen bee jumaa na i ka kan ka boli ke?",
      "propuesta": "Yoro gelen bee jumaa na i ka kan ka i buu?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Yoro gelen bee jumaa na i ye sex ke?",
      "propuesta": "Yoro gelen bee jumaa na i ye sameroo ke?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Feŋ nogolen bee jumaa i ye ke sinoo yoro la?",
      "propuesta": "Feŋ nogolen bee jumaa i ye ke laaraŋo kaŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 43,
      "original": "I ka date jugu bee jumaa ye? Mun na?",
      "propuesta": "I ka beŋoo kanuya la min ka jugu bee, wo jumaa ye? Mun na?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 48,
      "original": "I ye i yɛrɛ minɛ siɲɛ laban min na, o kɛra tuma jumɛn?",
      "propuesta": "I ye masturbation ke siñaa laban min na, o kera waati jumaa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 49,
      "original": "I ye sex ke labaŋ waati jumaa?",
      "propuesta": "I ye sameroo ke labaŋ waati jumaa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 51,
      "original": "I be wari joli soto?",
      "propuesta": "I be kodoo joli soto baara la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 52,
      "original": "I ye waati jan bee joli ke sex te kabini i ka foloo?",
      "propuesta": "I ye waati jan bee joli ke sameroo te kabini i ka foloo?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Lakali doo ke min kera i la tiñe na… walima a ma ke. Moo toolu ka loŋ i be ngalon fo wa. Ni u donna, i be min!",
      "propuesta": "Lakali doo ke min kera i la tiñe na… walima a ma ke. Tuloŋkeelaalu ka loŋ ko i be ngalon fo walima tiñe. Ni u donna, i be min!"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 56,
      "original": "I ka sex labaŋ lakali an ye",
      "propuesta": "I ka sameroo labaŋ lakali an ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 59,
      "original": "10 kan, note joli i bena di i yere ma sinoo yoro la?",
      "propuesta": "Folo 1 fo 10 kan, note joli i bena di i yere ma sameroo la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Tuloŋkeelaa jumaa ni i bena sex ke, jumaa ni i bena furu, niŋ jumaa i bena faga? Fo walima minni saba min",
      "propuesta": "Tuloŋkeelaa jumaa i bena same, jumaa ni i bena furu, niŋ jumaa i bena faga? Fo walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 61,
      "original": "I ka sex foloo kera min?",
      "propuesta": "I ka sameroo foloo kera min?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Group bena ñininkali doo ke i ma. I ka kan ka tiñe fo bee la walima minni fila min",
      "propuesta": "Tuloŋkeelaalu bena ñininkali doo ke i ma. I ka kan ka tiñe bee fo walima minni fila min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Bonya be compte ke tiñe na wa? Mun na?",
      "propuesta": "Bonya be nafaa don tiñe na wa? Mun na?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Drogue minnu i ye essayer kaban, u bee too fo. Ni i ma feŋ si fo, min!",
      "propuesta": "Drogue minnu i ye ta kaban, u bee too fo. Ni i ma feŋ si fo, min!"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 68,
      "original": "I be son ka plan à trois ke ni moo fila minnu be yan wa?",
      "propuesta": "I be son ka sameroo ke moo saba la ni moo fila minnu be yan wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 70,
      "original": "I ye boli ke yoro were la toilet ma ke kaban wa? Min?",
      "propuesta": "I ye i buu yoro were la min te kabinee ye kaban wa? Min?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 71,
      "original": "I ye anus yalayala walima moo ye i ta yalayala kaban wa?",
      "propuesta": "I ye moo doo juudaa new walima moo ye i ta new kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 73,
      "original": "I ye tricher examen na kaban wa?",
      "propuesta": "I ye fan ke examen na kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 74,
      "original": "I ye i baalu sex mankan men walima u ye sex keli ye kaban wa?",
      "propuesta": "I ye i baa ni i faa men walima u je u be same la kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 75,
      "original": "I ye feŋ doo ke min i nimisara a la ni i saouler tun don wa?",
      "propuesta": "I ye feŋ doo ke min i nimisara a la ni i caakiriŋ tun don wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 79,
      "original": "I ye infidèle ke kaban wa? Ni jumaa ye?",
      "propuesta": "I ye i kanuntee janfaa kaban wa? Ni jumaa ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 80,
      "original": "I ye phone sex ke kaban wa? Ni haa, a lakali. Ni hani, min!",
      "propuesta": "I ye sameroo ke telefonoo kaŋ kaban wa? Ni owo, a lakali. Ni ayi, min!"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 81,
      "original": "I ye sex ke ni moo min sexe be i sexe kiliŋ ye kaban wa?",
      "propuesta": "I ye moo min sexe be i sexe kiliŋ ye same kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 82,
      "original": "I ye sex ke ni moo doo min be yan kaban wa?",
      "propuesta": "I ye moo doo min be yan same kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 83,
      "original": "I ye sex ke i baalu ka sinoo yoro la kaban wa?",
      "propuesta": "I ye sameroo ke i baa ni i faa ka laaraŋo kaŋ kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 84,
      "original": "I ye sex ke i beau-parentlu ka sinoo yoro la kaban wa?",
      "propuesta": "I ye sameroo ke i bitankewo ni i bitanmusoo ka laaraŋo kaŋ kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 85,
      "original": "I ye sex ke siñaa fila ka teme o dogokun temenen kono wa?",
      "propuesta": "I ye sameroo ke siñaa fila ka teme dogokun temenen kono wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 86,
      "original": "I ye sex ke yoro public la kaban wa?",
      "propuesta": "I ye sameroo ke jama ñaa na kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Moo doo be yan min ni i bena sex ke wa?",
      "propuesta": "Moo doo be yan min i bena same wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 90,
      "original": "I ye moo doo sen sucer kaban wa?",
      "propuesta": "I ye moo doo siŋolu boosi kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Zombielu be na an kan: jumaa ka bunker be yen, jumaa be sa foloo, niŋ jumaa be sex ke zombie fe?",
      "propuesta": "Zombielu be na an kan: jumaa ka bunker be yen, jumaa be sa foloo, niŋ jumaa be zombie same?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 92,
      "original": "I be wari sara ka sex ke ni moo doo min be yan wa? Joli? Ni jumaa ye?",
      "propuesta": "I be kodoo sara ka moo doo min be yan same wa? Joli? Ni jumaa ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 94,
      "original": "I bena i partner yafa ni a ye i tromper i teri ñuma fe wa?",
      "propuesta": "I bena i kanuntee yafa ni a ye i janfaa ni i teri ñuma ye wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Sex baarakeli jumaa i hakili la i tena essayer abada?",
      "propuesta": "Sameroo sugu jumaa i hakili la i tena ke abada?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Pseudo jumaa i b'a fe ka soto ni i tun ye porno star ye?",
      "propuesta": "Toola jumaa i b'a fe ka soto ni i tun ye porno acteur loŋnen ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Feŋ courageux bee jumaa i ye ke party la?",
      "propuesta": "Feŋ fatiŋo belebele jumaa i ye ke feeto la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Feŋ maloya bee jumaa i ye ke ni i saouler tun don?",
      "propuesta": "Feŋ maloya bee jumaa i ye ke ni i caakiriŋ tun don?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Ñinini kabakoma bee jumaa u ye ke i ma sinoo yoro la?",
      "propuesta": "Ñinini kabakoma bee jumaa u ye ke i ma laaraŋo kaŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Feŋ maloya bee jumaa kera i la sex tuma?",
      "propuesta": "Feŋ maloya bee jumaa kera i la same tuma?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Ni i ye loto gagner, feŋ foloo jumaa i bena ke?",
      "propuesta": "Ni i ye loteriwo se, feŋ foloo jumaa i bena ke?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Mun be i exciter ka teme bee kan?",
      "propuesta": "Mun be i la same hawa wuli ka teme bee kan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 113,
      "original": "I bena mun ke ni i donna ko i boss b'a fe i?",
      "propuesta": "I bena mun ke ni i ye a loŋ ko i kuntii ka i fe?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 114,
      "original": "I bena mun ke ni i donna ko i ñefe sigiñogon be i espionner su bee?",
      "propuesta": "I bena mun ke ni i ye a loŋ ko i ñefe sigiñogon be i juubee dogo la su bee?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 116,
      "original": "I bena mun ke ni i ye i ba ye club la?",
      "propuesta": "I bena mun ke ni i ye i baa je disco la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 117,
      "original": "I bena mun ke ni i ye nude doo ci i classe walima baara group kono filili la niŋ i te se ka a bo?",
      "propuesta": "I bena mun ke ni i ye i yere foto farikolo bolen ci i classe walima baara group kono filili la niŋ i te se ka a bo?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 118,
      "original": "I bena mun ke ni i be i sinoo yoro la su fe ka moo men a be i wara son?",
      "propuesta": "I bena mun ke ni i be i laaraŋo kaŋ su fe ka moo men a be i wara son?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 120,
      "original": "I bena mun ke ni i balimake walima balimamuso partner daminena ka i draguer?",
      "propuesta": "I bena mun ke ni i balimake walima balimamuso kanuntee lafita ka i kanu?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 121,
      "original": "I bena mun ke ni i ye i bama kiliŋ soto a be too kiliŋ tromper?",
      "propuesta": "I bena mun ke ni i ye i baa walima i faa soto a be toowo janfaa la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 122,
      "original": "I bena mun ke ni moo doo be i faire chanter ka fo ko a bena i gundo belebele fo ni i ma wari belebele di a ma?",
      "propuesta": "I bena mun ke ni moo doo be i silandi ko a bena i gundo belebele fo ni i ma 330.000 GMD / 60.000.000 GNF di a ma?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 124,
      "original": "I bena mun ke ni i donna ko i ye sex ke ni i cousin walima cousine janya doo ye i ma a loŋ?",
      "propuesta": "I bena mun ke ni i ye a loŋ ko i ye i ni i cousin walima cousine janya doo same i ma a loŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 126,
      "original": "I bena mun ke ni u ye wari belebele di i ma walasa i ka strip-tease ke moo 100 ñaa na?",
      "propuesta": "I bena mun ke ni u ye 165.000 GMD / 30.000.000 GNF di i ma walasa i ka strip-tease ke moo 100 ñaa na?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 128,
      "original": "I bena mun ke ni i partner y'a ñini i fe i ka a too tatouer?",
      "propuesta": "I bena mun ke ni i kanuntee y'a ñini i fe i ka a too tatouer?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 129,
      "original": "I bena mun ke ni i ye beau-parentlu toilet datugu i taa foloo la?",
      "propuesta": "I bena mun ke ni i ye i bitankewo ni bitanmusoo ka kabinee datugu i taa foloo la?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 132,
      "original": "I farikolo fan jumaa be i exciter ka teme bee kan?",
      "propuesta": "I farikolo fan jumaa be i la same hawa wuli ka teme bee kan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 134,
      "original": "I hakili ye mun ye plan à trois kan?",
      "propuesta": "I hakili ye mun ye sameroo moo saba kan?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Mun i ka di moo ka fo i ma sinoo yoro la?",
      "propuesta": "Mun i ka di moo ka fo i ma laaraŋo kaŋ?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Tulonkelalu kono, i hakili la jumaa ta ka bon ka teme bee kan, jumaa ta ka misen, niŋ jumaa ta ka nyagami?",
      "propuesta": "Tulonkelalu kono, i hakili la jumaa la jakaroo ka bon ka teme bee kan, jumaa ta ka misen, niŋ jumaa ta ka nyagami?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Group kono jumaa ye hakilitigi bee ye, jumaa ka joli bee, niŋ jumaa ka nege bee?",
      "propuesta": "Tuloŋkeelaalu kono jumaa ye hakilitigi ye, jumaa ñaa ka di bee ti, niŋ jumaa ka jelendimaa bee ti?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 144,
      "original": "I bena i partner bila nafoloba koson wa?",
      "propuesta": "I bena i kanuntee bila 33.000.000 GMD / 6.000.000.000 GNF koson wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Ni i be se ka feŋ o feŋ fo i boss ma ni kolosi te, i bena mun fo?",
      "propuesta": "Ni i be se ka feŋ o feŋ fo i kuntii ma ni kolosi te, i bena mun fo?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Ni i be se ka sex ke celebrity o celebrity fe, jumaa i bena sugandi?",
      "propuesta": "Ni i be se ka moo loŋnen o moo loŋnen same, jumaa i bena sugandi?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ni i tun ye i kiliŋ ye kungo dingira kan tile saba, tuloŋkeelaa jumaa i bena ta?",
      "propuesta": "Ni i tun ye i kiliŋ ye jooyee kaŋ tile saba, tuloŋkeelaa jumaa i bena ta?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ni i ka kan ka tuloŋkeelaa doo téton yalayala, jumaa i bena sugandi?",
      "propuesta": "Ni i ka kan ka tuloŋkeelaa doo téton new, jumaa i bena sugandi?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Ni i ka kan ka sex ke tulonkelalu kono moo doo fe, jumaa i bena sugandi niŋ mun na?",
      "propuesta": "Ni i ka kan ka tulonkelalu kono moo doo same, jumaa i bena sugandi niŋ mun na?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ni balle kiliŋ be i bolo i ye moo min sumbu bee koson, sisan i be se ka mun san ni olu ye?",
      "propuesta": "Ni 33 GMD / 6.000 GNF be i bulu i ye moo min sumbu bee koson, sisan i be se ka mun san ni olu ye?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 163,
      "original": "I bena cafard doo dun wari koson wa? Wari joli tiñe na?",
      "propuesta": "I bena cafard doo domo 9.900 GMD / 1.800.000 GNF koson wa? Kodoo joli tiñe na?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 164,
      "original": "I ka di moo ka i ta koola sex tuma wa?",
      "propuesta": "I ka di moo ka same i juudaa fe wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Moo doo ye tufe i kan sex tuma walima i ye tufe moo doo kan kaban wa?",
      "propuesta": "Moo doo ye tufe i kaŋ same tuma walima i ye tufe moo doo kaŋ kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 168,
      "original": "I ye feŋ doo don i anus kono kaban wa?",
      "propuesta": "I ye feŋ doo don i juudaa kono kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 169,
      "original": "I ye masturbation ke ni i ex photo ye kaban wa?",
      "propuesta": "I ye masturbation ke ni i ex foto ye kaban wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 170,
      "original": "A be i toro ni i partner ye porno acteur walima actrice ye wa?",
      "propuesta": "A be i toro ni i kanuntee ye porno acteur walima actrice ye wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 171,
      "original": "I be i bolo ko tuma bee ni i bora toilet la wa?",
      "propuesta": "I be i bulolu ko tuma bee janniŋ i be bo kabinee to wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 172,
      "original": "I be pisser douche kono wa?",
      "propuesta": "I be suwo ke i ko tuma wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Sex keli jama ñaa na hakili be i exciter wa?",
      "propuesta": "Sameroo ke jama ñaa na be i la same hawa wuli wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 174,
      "original": "I be son ka ---- ñaa tatouer i fari la wari belebele koson wa?",
      "propuesta": "I be son ka ---- ñadaa tatouer i fari la 1.650.000 GMD / 300.000.000 GNF koson wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 175,
      "original": "I bena moo min i ma loŋ sperme yelen wari koson wa? Joli tiñe na?",
      "propuesta": "I bena moo min i ma loŋ ka maniyo kunuŋ 16.500 GMD / 3.000.000 GNF koson wa? Joli tiñe na?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 176,
      "original": "I bena sex ke i teri doo partner fe wa?",
      "propuesta": "I bena i teri doo kanuntee same wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 177,
      "original": "I bena sex ke ni moo min sexe be i sexe kiliŋ ye wa?",
      "propuesta": "I bena moo min sexe be i sexe kiliŋ ye same wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Ali be taa party la: jumaa be sinoo foloo, jumaa be ban coma éthylique la, niŋ jumaa be sex ke party kuntigi fe?",
      "propuesta": "Ali be taa feeto la: jumaa be sinoo foloo, jumaa be ban coma éthylique la, niŋ jumaa be feeto kuntigi same?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ka suçon doo ke i farikolo fan min a b'a fe la walima minni saba min",
      "propuesta": "---- ka suçon doo ke i farikolo fan min a b'a fe la. Ni a ma son, i ka minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ñininkali doo ke i ma i tulo la. Jaabi ni kanba ye. Moo min b'a fe ka ñininkali loŋ ka minni luulu min, o koola i b'a fo a tulo la",
      "propuesta": "---- ñininkali doo ke i ma i tulo la. Jaabi ni kaŋ belebele ye walasa bee ka a men. Moo min b'a fe ka ñininkali loŋ ka minni luulu min, o koola i b'a fo a tulo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- ni i ali koo di ñoo ma ka phone sex imiter. Ni group ma lafiñe, ali ka minni saba min",
      "propuesta": "---- ni i, ali koo di ñoo ma ka sameroo ke telefonoo kaŋ sanka. Ni tuloŋkeelaalu ma lafiñe, ali ka minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 11,
      "original": "Moo toolu ka sac walima sac à dos min u sugandi kono, feŋ luulu diviner. Minni kiliŋ min filili o filili",
      "propuesta": "Moo toolu ka saakoo min u sugandi kono, feŋ luulu loŋ. Minni kiliŋ min filili o filili."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 12,
      "original": "Tuloŋkeelaa bee ka underwear couleur diviner. Minni kiliŋ filili bee la. Walasa ka segesege, u ka a jira i la",
      "propuesta": "Tuloŋkeelaa bee ka fanoo kuuroo loŋ. Minni kiliŋ filili bee la. Walasa ka segesege, u ka a jira i la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 13,
      "original": "Tuloŋkeelaa bee ka shoe pointure diviner. Minni kiliŋ filili bee la",
      "propuesta": "Tuloŋkeelaa bee ka sankoo pointure loŋ. Minni kiliŋ filili bee la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 16,
      "original": "Moo min group ye sugandi, o koo ta ke walima minni saba min",
      "propuesta": "Moo min tuloŋkeelaalu ye sugandi, o juwo gosi walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 18,
      "original": "Danse ke cogo naloma bee la walima minni saba min",
      "propuesta": "Doŋo ke cogo naloma bee la walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 21,
      "original": "Danse ke donkili min group ye sugandi kan",
      "propuesta": "Doŋo ke donkili min tuloŋkeelaalu ye sugandi kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 24,
      "original": "Ni i ye sex ke ni moo 10 ka ca, minni saba min",
      "propuesta": "Ni i ye moo 10 ka ca same, minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 26,
      "original": "Minni ke koppo dafalen minnu be table kan hake kadar",
      "propuesta": "Kopoolu minnu kono feŋ te tabuloo kaŋ, minni ke o hake kadar."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 27,
      "original": "Shot kiliŋ min ---- koni kono walima minni saba min",
      "propuesta": "Shot kiliŋ min ---- baatiriroo kono walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 33,
      "original": "Feŋ o feŋ i b'a fe dessiner ni i da ye ---- koo la. Ni i ma son walima a ma loŋ a ye mun, minni saba min",
      "propuesta": "---- koo la feŋ o feŋ i b'a fe dessiner ni i daa ye. Ni i ma son walima a ma loŋ a ye mun, minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 34,
      "original": "Tulonkɛla kelen-kelen bɛɛ bɛ fɛn dɔ sugandi min ka kan ka kɛ i ka minfɛn nata la.",
      "propuesta": "Tuloŋkeelaa kiliŋ-kiliŋ bee ka feŋ doo sugandi min be don i ka kopoo nata kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 38,
      "original": "Tuloŋkeelaa toolu bee ka i yalayala farikolo fan min u b'a fe. Moo min ma son, o ka minni saba min. Kana juguya",
      "propuesta": "Tuloŋkeelaa toolu bee ka i new farikolo fan min u b'a fe. Moo min ma son, o ka minni saba min. Kana juguya."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 42,
      "original": "I ka message app profil photo yelema party bee kono ni photo min moo toolu ye sugandi ye, walima minni naani min",
      "propuesta": "I ka WhatsApp profil foto yelema suwo bee kono ni foto min moo toolu ye sugandi ye, walima minni naani min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 46,
      "original": "I bolo koni sucer cogo sexy la",
      "propuesta": "I bulu konoo boosi cogo sexy la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 47,
      "original": "I ñaa datugu ka moo doo to a ka i sumbu. Jumaa tun don, o diviner walima minni saba min",
      "propuesta": "I ñaa datugu ka moo doo to a ka i sumbu. Jumaa tun don, o loŋ walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 48,
      "original": "« Ouh là, c'est HOT » comment bila photo foloo jukoro min be bo ni i ye i social media kanulen dayele",
      "propuesta": "« Ouh là, c'est HOT » comment bila foto foloo jukoro min be bo ni i ye Instagram dayele."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! Group moo doo sugandi ka défi min i b'a fe bila a kan",
      "propuesta": "Joker! Tuloŋkeelaa doo sugandi ka défi min i b'a fe bila a kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 51,
      "original": "I ñaa datugulen, tuloŋkeelaa min moo toolu sugandi koo maga niŋ jumaa don diviner, walima minni saba min",
      "propuesta": "I ñaa datugulen, tuloŋkeelaa min moo toolu sugandi juwo maga niŋ jumaa don loŋ, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 52,
      "original": "Story doo sugandi hasard la ka message min group ye sugandi ci a ma, walima minni saba min",
      "propuesta": "Story doo sugandi hasard la ka kuma min tuloŋkeelaalu ye sugandi ci a ma, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 53,
      "original": "Muso nata min be taa toilet la, a ta i koo kan ka taa niŋ ka na, walima minni saba min",
      "propuesta": "Muso nata min be taa kabinee to, a ta i koo kaŋ ka taa niŋ ka na, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 55,
      "original": "Negesiran toñoli jugu bee min i loŋ lakali walima minni fila min",
      "propuesta": "Jelendimaa kuma toñoli jaw bee min i loŋ lakali walima minni fila min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 56,
      "original": "I ka sex expérience jugu bee lakali walima minni luulu min",
      "propuesta": "I ka sameroo lakali min ka jugu bee fo walima minni luulu min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 58,
      "original": "Anecdote doo lakali i kan, tiñe walima inventé. Moo toolu ka loŋ. Ni majorité donna, minni fila min; ni o te, minnu filira olu be min",
      "propuesta": "Anecdote doo lakali i kaŋ, tiñe walima inventé. Moo toolu ka loŋ. Ni moo siyaama donna, minni fila min; ni o te, minnu filira olu be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 65,
      "original": "Tuloŋkeelaa bee ta ka a hug walima minni fila min",
      "propuesta": "Tuloŋkeelaa bee ta i bulolu kono walima minni fila min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 71,
      "original": "I ka social media kanulen kan moo foloo min te celebrity ye ka photo foloo luulu liker walima minni saba min",
      "propuesta": "Instagram kaŋ moo foloo min te moo loŋnen ye ka foto foloo luulu liker walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 77,
      "original": "I ka kanuya fo i message app chat foloo ma, denbaya ni grouplu bo a la, walima minni naani min",
      "propuesta": "I ka kanuya fo i WhatsApp chat foloo ma, denbaya ni grouplu bo a la, walima minni naani min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- ka story doo publier i social media kiliŋ kan. I ka a to yen fo tuloŋ labaŋ",
      "propuesta": "---- ka story doo publier i Instagram kaŋ. I ka a to jee fo tuloŋ labaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- ka i koo maga sekondi 7. Ni ali kiliŋ ma son, minni saba min",
      "propuesta": "---- ka i juwo maga sekondi 7. Ni ali kiliŋ ma son, o ka minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 82,
      "original": "---- ka ji nene koppo doo bon i kan",
      "propuesta": "---- ka ji sumalen kopoo doo bon i kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 84,
      "original": "Moo doo ka kuma doo seben i tulu koro rouge à lèvres la ka a to fo tuloŋ labaŋ, walima minni naani min",
      "propuesta": "Moo doo ka kuma doo seben i tinna rouge à lèvres la ka a to fo tuloŋ labaŋ, walima minni naani min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 88,
      "original": "Moo toolu ka i maga ni i be miyalu niŋ ronronner i ko jakuma, walima minni saba min",
      "propuesta": "Moo toolu ka i maga ni i be « miaou » fo i ko ñaaree, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 89,
      "original": "Moo doo ka i bolo kunsigi doolu sama ka bo walima minni saba min",
      "propuesta": "Moo doo ka i buloo siigolu sama ka bo walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 93,
      "original": "Tuloŋkeelaa min i b'a fe défi negesiran jugu concours la. Foloo min be nege, o ka minni saba min",
      "propuesta": "Tuloŋkeelaa min i b'a fe défi jelendimaa kuma jaw concours la. Foloo min be jele, o ka minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 94,
      "original": "Tuloŋkeelaa min i b'a fe défi: foloo min be nege, o ka a koppo ban kiliŋ na",
      "propuesta": "Tuloŋkeelaa min i b'a fe défi: foloo min be jele, o ka a kopoo ban kiliŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 96,
      "original": "---- baalu too fo. Minni kiliŋ min too fililen o fililen na",
      "propuesta": "---- baa ni faa too fo. Minni kiliŋ min too fililen o fililen na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 98,
      "original": "Jamana kiliŋ fo alphabet lettre bee ma. Minni kiliŋ min lettre min i ma se ma",
      "propuesta": "Jamana kiliŋ fo min too be damine alphabet lettre bee la. Minni kiliŋ min lettre min i ma se ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 99,
      "original": "Tuloŋkeelaa min i b'a fe dessiner! Ni moo si ma loŋ jumaa don, i be min. Ni moo doo donna, moo min dessin kera o kisi",
      "propuesta": "Tuloŋkeelaa min i b'a fe dessiner! Ni moo si ma loŋ jumaa don, i be min! Ni moo doo donna, moo min dessin kera o ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 100,
      "original": "Pénis dessin ke ka a ke tiñe cogo bee la",
      "propuesta": "Jakaraa dessin ke a ka bo tiñe na ka ñi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 101,
      "original": "Kirghizistan capitale fo walima minni fila min. A ka ñi i ma",
      "propuesta": "Kirghizistan kapitaaloo fo walima minni fila min. I torota!"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 106,
      "original": "Tour kiliŋ kono, ---- ni i ka to ñoo bolo la walima minni saba min",
      "propuesta": "Tour kiliŋ kono, ---- ni i ka to ñoo bulolu kono walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 107,
      "original": "Tour kiliŋ kono, i bolo kiliŋ to i kinin sigiñogon kamakun kan niŋ i sen kiliŋ i numasen sigiñogon kan. Ni i bilara, minni naani min",
      "propuesta": "Tour kiliŋ kono, i buloo kiliŋ to i kinin sigiñogon kamakuŋo kaŋ niŋ i siŋo kiliŋ i numasen sigiñogon kaŋ. Ni i ma a ke walima i ye kiliŋ walima fila bila, minni naani min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 113,
      "original": "Tour kiliŋ kono, i ka kuma bee labaŋ ni « hali diñe labaŋ na u b'a loŋ » ye. Minni kiliŋ min ni i ñinera o siñaa",
      "propuesta": "Tour kiliŋ kono, i ka kuma bee labaŋ ni « hali Chine Moolu ka Republiki la u b'a loŋ » ye. Minni kiliŋ min ni i ñinera o siñaa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 115,
      "original": "Tour kiliŋ kono, ni i be min o siñaa, fo « Sex ka di nte ye »",
      "propuesta": "Tour kiliŋ kono, ni i be min o siñaa, fo « Sameroo ka di nte ye »."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 118,
      "original": "Group be jumaa ni i ka sumbu sugandi, walima minni saba min",
      "propuesta": "Tuloŋkeelaalu be moo min i ka sumbu sugandi, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 119,
      "original": "Group be jumaa ma i ka « An be ñoo ye wa? » ci DM na sugandi, walima minni saba min",
      "propuesta": "Tuloŋkeelaalu be moo min ma i ka « An be ñoo ye wa? » ci DM na sugandi, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 120,
      "original": "Group be jumaa ni i, niŋ sex position jumaa la ali ka pose ke sugandi, walima minni saba min",
      "propuesta": "Tuloŋkeelaalu be moo min ni i be sameroo cogo min sanka sugandi, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 121,
      "original": "Group ka photo min a b'a fe publier i stories la. Ni i ma son walima i y'a bo, i koppo dafa ka a ban",
      "propuesta": "Tuloŋkeelaalu ka foto min u lafita a la bila i stories la. Ni i ma son walima i y'a bo, i kopoo dafa ka a ban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 122,
      "original": "Group be shot kabakoma doo laben i ye. I ñaa siri ka mun don diviner, walima i koppo ban",
      "propuesta": "Tuloŋkeelaalu be shot kabakoma doo laben i ye. I ñaa siri ka mun don loŋ, walima i kopoo ban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 124,
      "original": "Moo toolu video doo sugandi. Ni i sera ka a laje ni i ma nege, olu bee be min. Ni i negera, i de be min",
      "propuesta": "Moo toolu video doo sugandi. Ni i sera ka a juubee ni i ma jele, olu bee be min. Ni i jeleta, i de be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 133,
      "original": "I underwear jira",
      "propuesta": "I fanoo jira."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 134,
      "original": "« N hakili la n bena plan à trois ke bi su » ci ka « Oups, destinataire filira » fara a kan moo min ---- sugandi ma, walima minni saba min",
      "propuesta": "« N hakili la n bena sameroo ke moo saba la bi su » ci ni « Oups, moo min n ka kan ka a ci a ma filita » ci moo min ---- sugandi ma, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 135,
      "original": "Message ci i message app moo sabanan ma ka sex proposer, walima minni saba min",
      "propuesta": "Kuma ci i WhatsApp moo sabanan ma ka same ñini a la, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 136,
      "original": "Demande ci compte privé min moo toolu sugandi ma social media doo kan. Ni a ye i accepter fo tuloŋ labaŋ, minni saba tila",
      "propuesta": "Demande ci compte privé min moo toolu sugandi ma Instagram kaŋ. Ni a ye i accepter fo tuloŋ labaŋ, minni saba tila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 140,
      "original": "Group moo doo sugandi ka ali ka furu jouer walima minni saba min",
      "propuesta": "Tuloŋkeelaa doo sugandi ka ali ka furu sanka, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 144,
      "original": "Moo min be i kininfe exciter sekondi 10 kono",
      "propuesta": "Moo min be i kininfe la same hawa wuli sekondi 10 kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 145,
      "original": "Sex anecdote doo lakali min kera i la walima minni saba min",
      "propuesta": "Sameroo lakali doo fo min kera i la, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 146,
      "original": "Orgasme imiter walima minni saba min",
      "propuesta": "Orgasme sanka walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 149,
      "original": "Bouteille walima feŋ o cogo munu. Moo min a be jira, o ka minni hake min a di i ma",
      "propuesta": "Bouteille walima feŋ o cogo munu. Moo min a be jira, o ka minni hake fo i bena min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 152,
      "original": "Kuma ni kan were accent ye tour kiliŋ. Ni i ma son walima i ñinera, min",
      "propuesta": "Kuma ni jamana were accent ye tour kiliŋ. Ni i ma son walima i ñinera, min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 159,
      "original": "Team ke ni tuloŋkeelaa min i b'a fe. Ni ali kiliŋ be min, too kiliŋ fana be min",
      "propuesta": "Equipe ke ni tuloŋkeelaa min i b'a fe. Ni ali kiliŋ be min, too kiliŋ fana be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 160,
      "original": "Cogo saba mime ka i koo gratter ni i bolo ma baara ke",
      "propuesta": "Cogo saba sanka ka i juwo ñaŋi ni i bulolu ma baara ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 167,
      "original": "Feŋ foloo min i be soto masturber sekondi 10",
      "propuesta": "Feŋ foloo min i be soto masturbation ke a la sekondi 10."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 173,
      "original": "Tuloŋkeelaa min group ye sugandi korokoni kasa men",
      "propuesta": "Tuloŋkeelaa min group ye sugandi dabookotoo kasa men."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 174,
      "original": "Group moo doo imiter ka moo toolu to u ka jumaa don diviner, walima minni fila min",
      "propuesta": "Tuloŋkeelaa doo sanka ka moo toolu to u ka loŋ jumaa don, walima minni fila min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 175,
      "original": "Bagan fila imiter. Ni moo si ma u loŋ, minni fila min",
      "propuesta": "Daafeño fila sanka. Ni moo si ma u loŋ, minni fila min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 176,
      "original": "Jakuma imiter ka maître min i b'a fe to a ka i maga",
      "propuesta": "Ñaaree sanka ka moo min i sugandi i ka kuntii ye to a ka i maga."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 177,
      "original": "Tuloŋkeelaa min group ye sugandi imiter. Ni moo toolu ko a ma convincing, minni fila min",
      "propuesta": "Tuloŋkeelaa min group ye sugandi sanka. Ni moo toolu ko a ma a ñaa, minni fila min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 178,
      "original": "Wulu imiter ka feŋ min u fili i ma ta ni i da ye ka na, walima minni saba min",
      "propuesta": "Wuloo sanka ka feŋ min u fili i ma ta ni i daa ye ka na, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 179,
      "original": "Zombie imiter walima minni fila min",
      "propuesta": "Zombie sanka walima minni fila min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 180,
      "original": "Sise imiter walima minni fila min",
      "propuesta": "Sise sanka walima minni fila min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 181,
      "original": "Donkili doo donni ke ni i be i yere koo gosi mélodie rythme la. Ni moo si ma a loŋ, minni saba min",
      "propuesta": "Donkili doo donni ke ni i be i yere juwo gosi mélodie rythme la fo moo doo ka a loŋ, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 182,
      "original": "Bagan min moo min be i kininfe sugandi imiter",
      "propuesta": "Daafeño min moo min be i kininfe sugandi sanka."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 183,
      "original": "Orgasme imiter kan min i te a loŋ na",
      "propuesta": "Orgasme sanka Allemande kaŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 184,
      "original": "Film scène doo imiter. Ni moo si ma loŋ, min!",
      "propuesta": "Fiimoo scène doo sanka. Ni moo si ma loŋ, min!"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 185,
      "original": "Film donnin doo mime. Moo foloo min donna, o be minni saba tila",
      "propuesta": "Fiimoo loŋnen doo meme. Moo foloo min donna, o ka minni saba tila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 188,
      "original": "I ka sex position kanulen mime ---- fe walima minni saba min",
      "propuesta": "I ka same cogo kanulen sanka ---- fe walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 191,
      "original": "Teri doo wele party la. Ni a ma na, minni saba min",
      "propuesta": "Teri doo wele feeto la. Ni a ma na, minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 193,
      "original": "---- numasen yalayala",
      "propuesta": "---- numaseŋo new."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 194,
      "original": "Moo min ka barbe ka ca bee barbe yalayala walima minni saba min",
      "propuesta": "Moo min ka barbe ka ca bee barbe new walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 195,
      "original": "I sen yalayala walima minni saba min",
      "propuesta": "I siŋo new walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 198,
      "original": "Pièce doo fili. Pile: minni naani min. Face: minni luulu min. A ka ñi i ma",
      "propuesta": "Pièce doo fili. Pile: minni naani min. Face: minni luulu min. I torota!"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 200,
      "original": "Wuli ka Cupidon imiter, flèchelu fili tuloŋkeelaa fila minnu i b'a fe ma. U ka ñoo sumbu walima minni saba min",
      "propuesta": "Wuli ka Cupidon sanka, flèche hakililaalu fili tuloŋkeelaa fila minnu i sugandi ma. U ka ñoo sumbu walima kiliŋ-kiliŋ ka minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 201,
      "original": "Moo doo wele hasard la ka koroba min be orgasme ke imiter walima minni luulu min",
      "propuesta": "Moo doo wele hasard la ka koroba min be orgasme ke sanka walima minni luulu min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 202,
      "original": "Moo labaŋ min ni i ye call ke wele walima minni saba min",
      "propuesta": "Moo labaŋ min ni i ye kuma telefonoo kaŋ wele walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 207,
      "original": "Ji doo dafa i da la. I te se ka a yelen walima ka a tufe fo i tour nata",
      "propuesta": "Minni doo dafa i da la. I te se ka a kunuŋ walima ka a tufe fo i tour nata."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 208,
      "original": "Message vocal ci moo doo ma ka i ka orgasme ñuma imiter",
      "propuesta": "Audio ci moo doo ma WhatsApp kaŋ ka i ka orgasme ñuma sanka."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 209,
      "original": "Photo sexy ci ---- ma i message app la",
      "propuesta": "Foto sexy ci ---- ma WhatsApp kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 212,
      "original": "Nin kuma mime walasa moo toolu ka loŋ: ka wuli ni érection ye",
      "propuesta": "Mímica! Nin kuma sanka walasa moo toolu ka loŋ: ka wuli ni jakaroo wulita."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 213,
      "original": "Nin kuma mime walasa moo toolu ka loŋ: testicule yalayala",
      "propuesta": "Mímica! Nin kuma sanka walasa moo toolu ka loŋ: berekiloo new."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 214,
      "original": "Nin kuma mime walasa moo toolu ka loŋ: condom don",
      "propuesta": "Mímica! Nin kuma sanka walasa moo toolu ka loŋ: kondomoo don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- ñaa kono laje, ali be reggaeton chanteur ka kuma ñumanlu fo ñoo ma tour la. Foloo min be nege walima kuma te a bolo, o be min",
      "propuesta": "---- ñaa kono juubee, ali be reggaeton donkililaalu ka kuma ñumanlu fo ñoo ma tour la. Foloo min be jele walima kuma te a bulu, o be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 216,
      "original": "Sanfe laje, carte doo bila i tulu koro ka a jigin fo i da la ni i bolo ma baara ke. Ni a benna, min",
      "propuesta": "Sanfe juubee, kartoo doo bila i tinna ka a jigin fo i da la ni i bulolu ma baara ke. Ni a benna, min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 217,
      "original": "Moo min be i çekono ta ka ca bee koo kin walima minni saba min",
      "propuesta": "Moo min be i hawa wuli ka ca bee juwo kin walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 223,
      "original": "An b'a laje i allergique dolo la niŋ i nen gonina. Tour kiliŋ bee ke i nen bolen walima minni luulu min",
      "propuesta": "An b'a laje i allergique dolo la niŋ i neŋo gonina. Tour kiliŋ bee ke i neŋo bolen walima minni luulu min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 224,
      "original": "Group moo doo kan yalayala",
      "propuesta": "Tuloŋkeelaa doo kaŋo new."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 227,
      "original": "Slow collé-serré ke ni moo min be i kininfe walima minni saba min",
      "propuesta": "Perreo doŋo ke ni moo min be i kininfe walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 230,
      "original": "I koo korota sekondi 30 walasa group ka vote: koo ka joli wa ayi? Ni ayi, minni fila; ni owo, minni saba",
      "propuesta": "I juwo korota sekondi 30 walasa tuloŋkeelaalu ka vote: i juwo ka ñi wa ayi? Ni ayi, minni fila; ni owo, minni saba."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 235,
      "original": "Chaussure kiliŋ to i kun kan tour kiliŋ. Ni a benna, minni naani min",
      "propuesta": "Sankoo kiliŋ to i kuŋo kaŋ tour kiliŋ. Ni a benna, minni naani min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 236,
      "original": "Minni doo laben moo min koppo ka dafalen doonin bee ye i ko vrai barman",
      "propuesta": "Minni doo laben moo min kopoo kono feŋ ka dogo bee ye i ko vrai barman."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 237,
      "original": "I galerie photo labaŋ publier i social media kiliŋ kan",
      "propuesta": "I galerie foto labaŋ publier i Instagram kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 238,
      "original": "To underwear la niŋ BOLI! walima minni saba min",
      "propuesta": "To fanoo la niŋ BOLI! Walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 250,
      "original": "Solidarité ke ka moo min be i numasenfe ni kininfe ka défilu ke u no na, walima minni naani min",
      "propuesta": "Moo min be i numasenfe ni kininfe ka défilu ke u noo na, walima minni naani min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 251,
      "original": "Story doo sugandi hasard la ka imitation min be ben a ma ka ca bee publier. A tigi bena a loŋ wa?",
      "propuesta": "Story doo sugandi hasard la Instagram kaŋ ka imitation min be ben a ma ka ca bee publier. A tigi bena a loŋ wa?"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sababu te: i koppo ban kiliŋ na",
      "propuesta": "Sorry not sorry: i kopoo ban kiliŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 258,
      "original": "Video publier social media doo kan i be donkili min group ye sugandi fo. A ka to fo i tour nata",
      "propuesta": "Video publier TikTok kaŋ i be « La Macarena » donkiloo fo. A ka to fo i tour nata."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 259,
      "original": "Korota chaise kan, i kono gosi ka Tarzan peren",
      "propuesta": "Korota siiralaŋo kaŋ, i disoo gosi ka Tarzan peren."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 264,
      "original": "I ñaa siri ka minni min tuloŋkeelaa doo di i ma diviner. Segin fo i donna",
      "propuesta": "I ñaa siri ka minni min tuloŋkeelaa doo di i ma loŋ. Segin fo i donna."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 265,
      "original": "I ñaa siri ka tuloŋkeelaa bee diviner ni i be u ñaa maga. Minni kiliŋ min filili bee la",
      "propuesta": "I ñaa siri ka tuloŋkeelaa bee loŋ ni i be u ñadaa maga. Minni kiliŋ min filili bee la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 266,
      "original": "Donkili min i b'a fe humming ke ni « ka » mankan doroŋ ye moo min be i kininfe ma. Ni a donna, minni saba tila. Ni ayi, i ka u min",
      "propuesta": "Donkili min i b'a fe fo ni « ka » mankaŋo doroŋ ye moo min be i kininfe ma. Ni a donna, minni saba tila. Ni ayi, i ka u min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 267,
      "original": "I ka kuma bee labaŋ ni « pénis » ye tour kiliŋ. Ni i ñinera, min!",
      "propuesta": "I ka kuma bee labaŋ ni « jakaroo » ye tour kiliŋ. Ni i ñinera, min!"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 270,
      "original": "Tour kiliŋ be i bolo ka tuloŋkeelaa doo photolu ta ni a ma loŋ. Ni i sera, a be minni fila min. Ni a ye i ye, i be u min",
      "propuesta": "Tour kiliŋ be i bulu ka tuloŋkeelaa doo fotolu ta ni a ma loŋ. Ni i sera, a be minni fila min. Ni a ye i je, i be u min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 271,
      "original": "Pièce doo fili. Face: moo min be i ñefe sumbu. Ni o te, minni saba min",
      "propuesta": "Pièce doo fili. Face: moo min be i ñefe sumbu walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 272,
      "original": "I yere fili duguma ka jege min bora ji kono imiter ka « MAGIKAAAARP » peren, walima minni saba min",
      "propuesta": "I yere fili duguma ka jee min bora ji kono sanka ka « MAGIKAAAARP » peren, walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 274,
      "original": "Group moo bee koo maga walima minni saba min",
      "propuesta": "Tuloŋkeelaa bee juwo maga walima minni saba min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 276,
      "original": "I ni ---- abdos ke sekondi 30. Min gagner, o be défi doo di min filira ma",
      "propuesta": "I ni ---- abdos ke sekondi 30. Seelaa ka défi doo di min filira ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "retos",
      "indice": 280,
      "original": "Taa toilet la, sexy photo ta ka a ci ---- ma",
      "propuesta": "Taa kabinee to, foto sexy ta ka a ci ---- ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, minni kiliŋ min i team célibataire moo bee koson",
      "propuesta": "----, minni kiliŋ min i kafoo moo min te kanuntee soto bee koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, jate naani naani fo 100. Ni i sera 100 ma filili te, ton were be tuloŋ nin filila. Ni i filira, i ka ton be tuloŋ nin filila niŋ ton were be baara doo di i ma.",
      "propuesta": "----, jate naani naani fo 100. Ni i sera 100 ma filili te, kafoo were be tuloŋ nin filila. Ni i filira, i ka kafoo be tuloŋ nin filila niŋ kafoo were be baara doo di i ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, i team be sara: minni kiliŋ min telefonoo écran ci walima çizilen bee koson i team kono",
      "propuesta": "----, i kafoo be sara: minni kiliŋ min telefonoo écran ci walima ñaŋirin bee koson i kafoo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, sekondi 10 kono jamana luulu fo minnu too be damine sebenni kiliŋ na. Ni i sera, ton were be tuloŋ nin filila. Ni ayi, i ta be tuloŋ nin filila",
      "propuesta": "----, sekondi 10 kono jamana luulu fo minnu too be damine lettre kiliŋ na. Ni i sera, kafoo were be tour filila. Ni ayi, i ta be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, i ka ton moo doo sugandi min ka shot min. Ni a ma son, i ka ton be tuloŋ nin filila.",
      "propuesta": "----, i ka kafoo moo doo sugandi min ka shot min. Ni a ma son, i ka kafoo be tuloŋ nin filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, room doo fili ka a don koppo kono ka bo i kun janmanya la. Essai saba be i bolo. Ni i sera, ton were be tuloŋ nin filila. Ni ayi, i ta be tuloŋ nin filila",
      "propuesta": "----, kodoo pièce doo fili ka a don kopoo kono ka bo i kuŋo janmanya la. Essai saba be i bulu. Ni i sera, kafoo were be tour filila. Ni i ma se siñaa saba bee, i ta be tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, ni i niŋ i ton moo doo bee sonta ka ñoo sumbu da la, i ton be se. Ni ali ma son, ali ton be tuloŋ nin filila.",
      "propuesta": "----, ni i niŋ i kafoo moo doo bee sonta ka ñoo sumbu da la, ali kafoo be se la. Ni ali ma son, ali kafoo be tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, minit kiliŋ be i bolo ka team were ka fini laje kosebe. O koola, bo room kono ni u be ñininkali wooro laben u ka fini kan. Ni i ye saba jaabi ñuma soto, i team gagner.",
      "propuesta": "----, minit kiliŋ be i bulu ka kafoo were ka fini laje kosebe. O koola, bo buŋo kono ni u be ñininkali wooro laben u ka fini kaŋ. Ni i ye saba jaabi ñuma soto, i kafoo be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, i team ka sugandi: walima i ka i koppo ban, walima i équipier bee ka minni kiliŋ min. Teri tiñe be loŋ yan",
      "propuesta": "----, i kafoo ka sugandi: walima i ka i kopoo ban, walima i kafoo moo bee ka minni kiliŋ min. Teri tiñe be loŋ yan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, i ton ka alphabet fo koola ni filili te, sebenni kiliŋ tuloŋkeelaa bee ma. Ni moo doo filira, i ton be tuloŋ nin filila. Ni ali sera, ton were be tuloŋ nin filila",
      "propuesta": "----, i kafoo ka alphabet fo koola ni filili te, lettre kiliŋ tuloŋkeelaa bee ma. Ni moo doo filira, i kafoo be tour filila. Ni ali sera, kafoo were be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----, i ton ka to herekan te bee la minit kiliŋ. Ni moo doo kumara, ali be tuloŋ nin filila. Ni ayi, ton were be tuloŋ nin filila",
      "propuesta": "----, i kafoo ka to herekan te bee la minit kiliŋ. Ni moo doo kumara, ali be tour filila. Ni ayi, kafoo were be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, ton were tuloŋkeelaa doo ñaa siri. A ka feŋ saba loŋ minnu i be di a ma. Ni a filira kiliŋ na, a ton be tuloŋ nin filila. Ni a ye saba bee loŋ, i ton be tuloŋ nin filila.",
      "propuesta": "----, kafoo were tuloŋkeelaa doo sugandi. A ñaa siri, a ka feŋ saba loŋ minnu i be di a ma ni a be maga u la doroŋ. Ni a filira kiliŋ na, a kafoo be tour filila. Ni a ye saba bee loŋ, i kafoo be tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Jate saba la, bee ka a niin mine. Moo foloo min be niin ta, a ka ton be tuloŋ nin filila.",
      "propuesta": "Jate saba la, bee ka a niin mine. Moo foloo min be niin ta, a ka kafoo be tuloŋ nin filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Ton fila be ñoo ñininka ñininkalilu minnu te moo gundo ye. Moo foloo min ma jaabi loŋ, a ton be tuloŋ nin filila",
      "propuesta": "Kafoo fila be ñoo ñininka ñininkalilu minnu te moo gundo ye. Moo foloo min ma jaabi loŋ, a kafoo be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Ton fila be ñoo ñininka ñininkali personnels. Ton min ye ñininkali maloya bee ke, o be se. Ñininkalilu ka kan ka jaabi",
      "propuesta": "Kafoo fila be ñoo ñininka ñininkali personnels. Kafoo min ye ñininkali maloya bee ke, o be se la. Ñininkalilu ka kan ka jaabi"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Ton min kono moo doo ye san internet kan labaŋ ke, o be tuloŋ nin filila",
      "propuesta": "Kafoo min kono moo doo ye san internet kan labaŋ ke, o be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Ton min kono moo surun bee be yen, o be tuloŋ nin filila",
      "propuesta": "Kafoo min kono moo surun bee be yen, o be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Team bee moo doo sugandi shot min ma. Ni koppo banna, a bila da duguma, bolo koni kiliŋ bila a kan ka munu a lamini siñaa luulu. Min ka teli bee gagner.",
      "propuesta": "Kafoo bee moo doo sugandi shot min ma. Ni koppo banna, a bila da duguma, bolo koni kiliŋ bila a kan ka munu a lamini siñaa luulu. Min ka teli bee be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Ton bee représentant doo sugandi défilé de mode ma. Min style ka jugu podium kan, a ton be tuloŋ nin filila",
      "propuesta": "Kafoo bee représentant doo sugandi défilé de mode ma. Min style ka jugu podium kan, a kafoo be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Team bee représentant doo sugandi min be bo room kono. Teamlu be feŋ saba dogo u moo doolu fari kan. Représentantlu ñaa sirilen, minit fila be u bolo ka team were ka feŋolu soto. Team min sorora ka ca gagner.",
      "propuesta": "Kafoo bee représentant doo sugandi min be bo room kono. Kafo olu be feŋ saba dogo u moo doolu fari kan. Représentantlu ñaa sirilen, minit fila be u bolo ka kafoo were ka feŋolu soto. Kafoo min sorora ka ca be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Team bee ka sigaretiminba sugandi. U fila ka minni kiliŋ min avertissement ye",
      "propuesta": "Kafoo bee ka sigaretiminba sugandi. U fila ka minni kiliŋ min avertissement ye"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Team bee ka moo min ku ka ñi bee sugandi représentant ye. Squat duel: min be squat caman ke sekondi 20 la gagner.",
      "propuesta": "Kafoo bee ka moo min ku ka ñi bee sugandi représentant ye. Squat duel: min be squat caman ke sekondi 20 la be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Ton bee représentant doo sugandi pompe concours ma. Min ye pompe dogoya bee ke, a ton be tuloŋ nin filila",
      "propuesta": "Kafoo bee représentant doo sugandi pompe concours ma. Min ye pompe dogoya bee ke, a kafoo be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Team bee représentant doo sugandi. U ka u koppo dafa, ka course ke: min ye a koppo ban foloo ka flip cup ke ñuma na gagner.",
      "propuesta": "Kafoo bee représentant doo sugandi. U ka u koppo dafa, ka course ke: min ye a koppo ban foloo ka flip cup ke ñuma na be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Ton bee ka moo min be se waati kooma tuma bee sugandi. U fila ka u ka koppolu kono minfen ban teliya la. Moo foloo min ye a ta ban be se.",
      "propuesta": "Kafoo bee ka moo min be se waati kooma tuma bee sugandi. U fila ka u ka koppolu kono minfen ban teliya la. Moo foloo min ye a ta ban be se."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Ton bee ka moo min ex histoire ka dramatique bee sugandi. Bee ka bee lakali. Lakali min ka dimi bee be se",
      "propuesta": "Kafoo bee ka moo min ex histoire ka dramatique bee sugandi. Bee ka bee lakali. Lakali min ka dimi bee be se la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Ton bee sekondi 30 be u bolo ka donkili too caman seben minnu kono «min» be yen. Ton min ye donkili dogoya bee seben be tuloŋ nin filila.",
      "propuesta": "Kafoo bee sekondi 30 be u bolo ka donkili too caman seben minnu kono «min» be yen. Kafoo min ye donkili dogoya bee seben be tuloŋ nin filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Tuloŋkeelaa bee ka a signe astrologique fo. Ton min kono signe sugu caman be yen be se",
      "propuesta": "Tuloŋkeelaa bee ka a signe astrologique fo. Kafoo min kono signe sugu caman be yen be se la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Team jumaa ye min labaŋ? A ka ñi, o ka min kokura",
      "propuesta": "Kafoo jumaa ye min labaŋ? A ka ñi, o ka min kokura"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Ton min kono message lajebali caman tigi be yen, o be tuloŋ nin filila",
      "propuesta": "Kafoo min kono message lajebali caman tigi be yen, o be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Ton min kono moo koro bee be yen be se",
      "propuesta": "Kafoo min kono moo koro bee be yen be se la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Ton min kono moo min sinoo dogoya bee kera nin dogokun, o be tuloŋ nin filila",
      "propuesta": "Kafoo min kono moo min sinoo dogoya bee kera nin dogokun, o be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Team min kono moo min bangetile ka surun bee be yen gagner.",
      "propuesta": "Kafoo min kono moo min bangetile ka surun bee be yen be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Team min kono célibatairelu ka ca bee ka toast ke ñenamaya diya la",
      "propuesta": "Kafoo min kono moo minnu te kanuntee soto ka ca bee ka brinde ke ñenamaya diya la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Ton min ka social media followers total ka bon bee be se",
      "propuesta": "Kafoo min ka Instagram followers jate ka bon bee, o be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Ton min ka fini couleur sugu caman be yen be se",
      "propuesta": "Kafoo min ka fini couleur sugu caman be yen be se la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Team min ka koppolu ka dafalen bee, olu ka u ban. Ali be se ka ñoo deme team kono",
      "propuesta": "Kafoo min ka koppolu ka dafalen bee, olu ka u ban. Ali be se ka ñoo deme kafoo kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Ton min ka koppolu kono minni sugu caman be yen be se. Ton were be se ka minni sugu kura korobo siñaa nata.",
      "propuesta": "Kafoo min ka koppolu kono minni sugu caman be yen be se. Kafoo were be se ka minni sugu kura korobo siñaa nata."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Team min ka piercing total ka ca bee gagner.",
      "propuesta": "Kafoo min ka piercing total ka ca bee be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Ton min ka ex total ka ca bee, o be tuloŋ nin filila",
      "propuesta": "Kafoo min ka ex total ka ca bee, o be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Team min kono moo minnu ka dating app be telefonoo kan ka ca bee, olu ka toast ke ka min kanuya koson",
      "propuesta": "Kafoo min kono moo minnu ka kanuntee ñiniroolu app be telefonoo kaŋ ka ca bee, olu ka brinde ke ka min kanuya koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Ton min kono lunettes walima lentilles donbaga ka ca bee, o be tuloŋ nin filila",
      "propuesta": "Kafoo min kono lunettes walima lentilles donbaga ka ca bee, o be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Ton min kono tuloŋkeelaa minnu ye video publier social media kan kaban ka ca bee, o be tuloŋ nin filila",
      "propuesta": "Kafoo min kono tuloŋkeelaa minnu ye video publier TikTok kaŋ kaban ka ca bee, o be tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Ton min ka bagan tatouage total ka ca bee, o be tuloŋ nin filila. Ni u ka jate kaañanta, tour ye égalité ye.",
      "propuesta": "Kafoo min ka bagan tatouage total ka ca bee, o be tour filila. Ni u ka jate kaañanta, tour ye égalité ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Team min kono moo doo ye baara kura damine koronin, olu ka toast ke a keneya la ka min. Félicitations!",
      "propuesta": "Kafoo min kono moo doo ye baara kura damine koronin, olu ka brinde ke a keneya la ka min. Félicitations!"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Ton were donkili luulu seben. ----, i ton moo doo sugandi min be u da ni « ouaf » doroŋ wulu cogo la. Minit fila be i bolo ka bee loŋ. Ni i sera, ton were be tuloŋ nin filila. Ni ayi, i ta be tuloŋ nin filila",
      "propuesta": "Kafoo were donkili luulu seben. ----, i kafoo moo doo sugandi min be u fo ni « ouaf » doroŋ wuloo cogo la. Minit fila be i bulu ka bee loŋ. Ni i sera, kafoo were be tour filila. Ni ayi, i ta be tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Ton were kuma luulu dogolen seben, sebenni 4 walima 5. ----, i ton moo doo sugandi min be sebenni jira ni a koo ye. Minit fila be i bolo ka bee loŋ. Ni i sera, ton were be tuloŋ nin filila. Ni ayi, i ta be tuloŋ nin filila",
      "propuesta": "Kafoo were kuma luulu dogolen seben, letra 4 walima 5. ----, i kafoo moo doo sugandi min be letralu dessiner ni a juwo ye. Minit fila be i bulu ka bee loŋ. Ni i sera, kafoo were be tour filila. Ni ayi, i ta be tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Ton foloo min ye a ka minnilu bee ban be se. Ali be se ka ñoo deme.",
      "propuesta": "Kafoo foloo min ye a ka minnilu bee ban be se. Ali be se ka ñoo deme."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Team min kono cash caman tigi be yen gagner.",
      "propuesta": "Kafoo min kono moo min ka jiimaa kodoo ka ca bee be yen, o be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Team min kono jean donbaga ka ca bee, olu ka u pantalon bouton dayele ka toast ke comfort la",
      "propuesta": "Kafoo min kono jeans donbaga ka ca bee, olu ka u pantalonoo bouton dayele ka brinde ke comfort la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Team foloo min feŋ doo soto too be damine C la, doo M la niŋ doo T la gagner.",
      "propuesta": "Kafoo foloo min feŋ doo soto too be damine C la, doo M la niŋ doo T la be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Ton min ka guess ka surun bee sanfe température sisan ma be se",
      "propuesta": "Kafoo min ka jaabi ka surun bee sanfe température sisan ma, o be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Team min kono tuloŋkeelaa minnu be u ex follow foloo social media kan ka ca bee gagner.",
      "propuesta": "Kafoo min kono tuloŋkeelaa minnu be u ex follow foloo Instagram kaŋ ka ca bee, o be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Moo min telefonoo ye gigaoctet caman baara ke ka teme bee kan, o be a team gagner.",
      "propuesta": "Moo min telefonoo ye gigaoctet caman baara ke ka teme bee kan, o be a kafoo be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Moo min ye post ke social media kan koronin bee, a ton be tuloŋ nin filila",
      "propuesta": "Moo min ye foto walima video bila Instagram kaŋ koronin bee, a kafoo be tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Team bee kono, moo min shoe pointure ka bon bee ka min",
      "propuesta": "Kafoo bee kono, moo min sankoo pointure ka bon bee ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Moo foloo min ye so bagan maga, o be a team gagner. Ni bagan te yen, moo min be nin kalan maga.",
      "propuesta": "Moo foloo min ye so daafeño maga, o be a kafoo seendi. Ni daafeño te yen, moo min be nin kalan maga."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Moo foloo min ye a nun maga a nen na be a team gagner.",
      "propuesta": "Moo foloo min ye a nun maga a nen na be a kafoo be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Moo min ye sugun kabakoma bee ke nin dogokun ka a lakali. A ton be se",
      "propuesta": "Moo min ye sugun kabakoma bee ke nin dogokun ka a lakali. A kafoo be se la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Moo min ye sira jan bee taama ka na yan, o ka minni luulu tila team were ma",
      "propuesta": "Moo min ye sira jan bee taama ka na yan, o ka minni luulu tila kafoo were ma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Moo min ye sex ke koronin bee be a team gagner.",
      "propuesta": "Moo min ye sameroo ke koronin bee, o be a kafoo seendi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Moo min ka relation à distance tun ka jan bee be a ton be se",
      "propuesta": "Moo min ka relation à distance tun ka jan bee be a kafoo be se la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Team foloo min group selfie ta min na bee be signe kiliŋ ke gagner.",
      "propuesta": "Kafoo foloo min group selfie ta min na bee be signe kiliŋ ke be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Team foloo min ye a moo fila ke ka ñoo sumbu da la gagner.",
      "propuesta": "Kafoo foloo min ye a moo fila ke ka ñoo sumbu da la be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Team foloo min moo bee kunsigi be ke nyagami bee gagner.",
      "propuesta": "Kafoo foloo min moo bee kunsigi be ke nyagami bee be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Moo foloo min ye a denmisenya photo diya doo jira be a team gagner.",
      "propuesta": "Moo foloo min ye a denmisenya photo diya doo jira be a kafoo be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Moo foloo min ye video call ke ñuma na ni moo min te yan ye be a ton be se",
      "propuesta": "Moo foloo min ye videollamada ke ñuma na ni moo min te yan ye, o be a kafoo seendi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 100,
      "original": "A ni ce hakilitigi min ye nin tuloŋ proposer ma. I ton be se automatique nin tour",
      "propuesta": "Félicitations hakilitigi min ye nin tuloŋ proposer ma. I kafoo be se la automatique nin tour"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Team min ka so baganlu total ka ca bee gagner.",
      "propuesta": "Kafoo min ka so baganlu total ka ca bee be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Team min kono numasenbolobaga ka ca bee gagner.",
      "propuesta": "Kafoo min kono numasenbolobaga ka ca bee be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Team min ka briquet ka ca bee gagner.",
      "propuesta": "Kafoo min ka briquet ka ca bee be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Team min moolu be sport sugu caman ke ka teme bee kan gagner.",
      "propuesta": "Kafoo min moolu be sport sugu caman ke ka teme bee kan be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Team min ye « San ka here » donkili fo sumaya ni drama la ka teme bee kan gagner.",
      "propuesta": "Kafoo min ye « San ka here » donkili fo sumaya ni drama la ka teme bee kan be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Team foloo min ye a yerelu jo janmanya sirala gagner.",
      "propuesta": "Kafoo foloo min ye a yerelu jo janmanya sirala be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Team min ye Manding artiste walima group too caman seben sekondi 30 la gagner.",
      "propuesta": "Kafoo min ye Sékouba Bambino donkili too caman seben sekondi 30 la, o be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Team min ye donkili too caman seben minnu kono « min » be yen minit kiliŋ na gagner.",
      "propuesta": "Kafoo min ye donkili too caman seben minnu kono « min » be yen minit kiliŋ na be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Team min be se ka Manding hitolu refrain caman fo gagner.",
      "propuesta": "Kafoo min be se ka Eurovisión donkili refrain caman fo ñoo fe, o be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Team min be se ka adversairelu ka family name caman fo gagner.",
      "propuesta": "Kafoo min be se ka kafoo were moolu la kontongolu caman fo, o be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 111,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "Kafoo min moolu ka montre olu ni bulu siirangolu jate ka bon bee, o be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Team min kono moo min ka fini da ka bon bee be yen gagner.",
      "propuesta": "Kafoo min kono moo min ka fini da ka bon bee be yen be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Team foloo min ye a yerelu jo family name alphabet sirala gagner.",
      "propuesta": "Kafoo foloo min ye a yerelu jo kontongolu alifabeetoo la sirala, o be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Ali bolo korota ni ali ye Wombo Combo tuloŋ kaban sani bi su. Team min bolo korotalen ka ca bee gagner.",
      "propuesta": "Ali bolo korota ni ali ye Wombo Combo tuloŋ kaban sani bi su. Kafoo min bolo korotalen ka ca bee be se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Tuloŋkeelaa minnu partner be u team kono, olu be min",
      "propuesta": "Tuloŋkeelaa minnu kanuntee be u kafoo kono, olu be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 116,
      "original": "Tour la, ton bee ka ton were toño cogo creative la ni kuma segin te. Foloo min kuma te a bolo walima seginna, o be tuloŋ nin filila",
      "propuesta": "Tour la, kafoo bee ka kafoo were toño cogo creative la ni kuma segin te. Foloo min kuma te a bolo walima seginna, o be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Tuma ni tuma, ton bee ka cɛ ni muso ka ɲɔgɔn la cogo doo jira ni a moo doolu walima bee ye. Ton foloo min ye cogo kiliŋ jira tuŋ walima cogo kura te a bolo be tuloŋ nin filila.",
      "propuesta": "Tuma ni tuma, kafoo bee ka sameroo cogo doo jira ni a moo doolu walima bee ye. Kafoo foloo min ye cogo kiliŋ jira tuŋ walima cogo kura te a bulu be tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 118,
      "original": "Tour la, teamlu ka sababu fo ka sortie doo bo. Foloo min seginna walima kuma te a bolo be tuloŋ nin filila",
      "propuesta": "Tour la, kafo olu ka sababu fo ka sortie doo bo. Foloo min seginna walima kuma te a bolo be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 119,
      "original": "Tour fila kono, kana i yere ton moo si maga. Ni moo fila ye ñoo maga, u ton be o tuloŋ nin filila.",
      "propuesta": "Tour fila kono, kana i yere kafoo moo si maga. Ni moo fila ye ñoo maga, u kafoo be o tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Jumaa ni a ka kanulen ye ñoo bila koronin bee? A ka ton be tuloŋ nin filila niŋ u ka a bali a kana seben a ka kanulen koro ma.",
      "propuesta": "Jumaa ni a ka kanulen ye ñoo bila koronin bee? A ka kafoo be tuloŋ nin filila niŋ u ka a bali a kana seben a ka kanulen koro ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Jumaa réveil ka joona bee sini sogomada? A ton be tuloŋ nin filila",
      "propuesta": "Jumaa réveil ka joona bee sini sogomada? A kafoo be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 122,
      "original": "Moo labaŋ min taara toilet la , a ton be tuloŋ nin filila",
      "propuesta": "Moo labaŋ min taara kabinee to, a kafoo be tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 123,
      "original": "Ni ton kiliŋ moo ka ca ka teme too kiliŋ kan, o be tuloŋ nin filila ka a avantage ben. Ni moo jate kaañanta, tour ye égalité ye.",
      "propuesta": "Ni kafoo kiliŋ moo ka ca ka teme too kiliŋ kan, o be tour filila ka a avantage ben. Ni moo jate kaañanta, tour ye égalité ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 124,
      "original": "Koppolu ka kan ka dafa. Ton foloo min ye a ka koppolu bee dafa be se.",
      "propuesta": "Koppolu ka kan ka dafa. Kafoo foloo min ye a ka koppolu bee dafa be se."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Bee ka minni kiliŋ min, o koola group hug ke ka hakili bila ko feŋ min be ke tuloŋ kono be to tuloŋ kono",
      "propuesta": "Bee ka minni kiliŋ min, o koola ali bee ka ñoo ta bulolu kono ka hakili bila ko feŋ min be ke tuloŋ kono be to tuloŋ kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 126,
      "original": "Tuloŋkeelaa min ye feŋ wulen don, o be point kiliŋ di a ton ma. Ton min ka point ka doo, o be tuloŋ nin filila.",
      "propuesta": "Tuloŋkeelaa min ye feŋ wulen don, o be point kiliŋ di a kafoo ma. Kafoo min ka point ka doo, o be tour filila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 127,
      "original": "Ton bee représentant doo glaçon mine a bolo koni datugulen kono fo a be yelen. Foloo min be a bila , a ton be tuloŋ nin filila",
      "propuesta": "Kafoo bee représentant doo glaçon mine a bolo koni datugulen kono fo a be yelen. Foloo min be a bila , a kafoo be tour filila"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: teamlu ka u yere jo sirala ñoo ñefe ka relais course ke, tuloŋkeelaa bee ka a koppo ban. Team foloo min banna gagner tuloŋ",
      "propuesta": "Valar Drinkghulis: kafo olu fila ka u yere jo sirala ñoo ñefe ka relais course ke, tuloŋkeelaa bee ka a kopoo ban. Kafoo foloo min banna be tuloŋo se la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- ni i bottle flip ke. Moo foloo min sera be too kiliŋ min",
      "propuesta": "---- ni i bottle flip ke. Moo foloo min sera, o ka too kiliŋ to a ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 3,
      "original": "Minni fila min koppo min te i ta la",
      "propuesta": "Minni fila min kopoo min te i ta ye kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 6,
      "original": "Moo min telefonoo addiction ka bon bee be min",
      "propuesta": "Moo min be a telefonoo baara ke ka ca bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 15,
      "original": "Moo min sex mako ka bon bee be min",
      "propuesta": "Moo min same hawa ka bon bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 16,
      "original": "Moo min ye rupture ke koronin bee be min",
      "propuesta": "Moo min ni a kanuntee ye ñoo bila koronin bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 17,
      "original": "Moo min musique goût ka jugu bee be min",
      "propuesta": "Moo min be donkili jawolu kanu bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 18,
      "original": "Moo min be nege nogoya bee be min",
      "propuesta": "Moo min be jele nogoya bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 21,
      "original": "Moo min musique goût ka ñi bee be min",
      "propuesta": "Moo min be donkili ñumanlu kanu bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 23,
      "original": "Moo labaŋ min ye moo min te a partner ye sumbu, o be min",
      "propuesta": "Moo labaŋ min ye moo min te a kanuntee ye sumbu, o be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 24,
      "original": "Moo labaŋ min ye condom san be min",
      "propuesta": "Moo labaŋ min ye kondomoo san be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 26,
      "original": "Moo labaŋ min ye sex ke mobili kono be min",
      "propuesta": "Moo labaŋ min ye sameroo ke motoo kono be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 28,
      "original": "Moo labaŋ min ye sumbu saba kiliŋ ke be min",
      "propuesta": "Moo labaŋ min ye moo fila sumbu waati kiliŋ be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 29,
      "original": "Moo min saouler ka ca bee be min",
      "propuesta": "Moo min caakiriŋ ka ca bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 30,
      "original": "Moo min saouler dogoya bee be min",
      "propuesta": "Moo min caakiriŋ dogoya bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 33,
      "original": "Moo min be draguer ka ca bee be min",
      "propuesta": "Moo min be kanunteelu ñini ka ca bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 34,
      "original": "Moo min sock gbe be a sen na be min",
      "propuesta": "Moo min sokoo gbe be a siŋo la be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 35,
      "original": "Moo min tong be a sen na be min",
      "propuesta": "Moo min sandale be a siŋo la be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 37,
      "original": "Moo min underwear ka nyagami bee be min",
      "propuesta": "Moo min fanoo ka nyagami bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 38,
      "original": "Moo min underwear ka sexy bee be min",
      "propuesta": "Moo min fanoo ka sexy bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 39,
      "original": "Moo min waati jan temena sex ma ke be min",
      "propuesta": "Moo min waati jan temena ni a nenemaŋ same be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 44,
      "original": "Moo min tulu koro ka bon bee be min",
      "propuesta": "Moo min tinna ka bon bee be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 48,
      "original": "Football fanlu ka min",
      "propuesta": "Katadamoo kanulaalu ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "Moo minnu be sigareti min ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 51,
      "original": "Moo minnu b'a fe ka sex ke bi ka min. Ni u hakili la u bena plan soto tiñe na, minni fila",
      "propuesta": "Moo minnu b'a fe ka same bii ka min. Ni u hakili la u bena moo soto tiñe na, minni fila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces drink",
      "propuesta": "Moo minnu la zodiyaki signe ye Poissons ye ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 59,
      "original": "Anyone with a cracked or scratched phone screen drinks",
      "propuesta": "Moo minnu la telefonoo écran cita walima ñaŋirinta ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 60,
      "original": "Moo minnu ka so bagan be yen ka min",
      "propuesta": "Moo minnu ka so daafeño be yen ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "Moo minnu te kanuntee soto ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 64,
      "original": "Moo o moo min ye relation à distance ke kaban ka min",
      "propuesta": "Moo o moo min ye kanuya ke ni moo min be yoro jan na kaban ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 72,
      "original": "An bee ka toast ke nin ñogonye diya la",
      "propuesta": "An bee ka brinde ke nin ñogonye diya la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 73,
      "original": "Tour nata kono, moo min be nege walima be moo doo nege, o be min",
      "propuesta": "Tour nata kono, moo min be jele walima be moo doo jelendi, o be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 75,
      "original": "Moo minnu kunsigi ye neremuguma ye ka min",
      "propuesta": "Moo minnu kuŋ siigolu fiŋinta walima ka buusaa ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 78,
      "original": "Moo minnu be relation kono ka min",
      "propuesta": "Moo minnu be kanuntee soto ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 80,
      "original": "Blondlu ka min",
      "propuesta": "Moo minnu kuŋ siigolu blond ye ka min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "beber",
      "indice": 81,
      "original": "Tuloŋkeelaa bee family name fo. Minni kiliŋ min filili bee la",
      "propuesta": "Tuloŋkeelaa bee ka kontoŋo fo. Minni kiliŋ min filili bee la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Tour la, ali bee ye feŋ kiliŋ fo ali ma a ke abada. Moo min ye a ke kaban, wo be min",
      "propuesta": "Ali bee ye feŋ kiliŋ fo kiliŋ-kiliŋ, ali nenemaŋ a ke. Tuloŋkeelaalu minnu ye a ke, wo olu be min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "N maŋ moo doo men a be fo nte ma ko n ta ka misen nene",
      "propuesta": "Moo si nenemaŋ a fo n ma ko nna jakaroo ka misen."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "N maŋ moo doo men a be fo ko n be ronfler nene",
      "propuesta": "Moo si nenemaŋ a fo n ma ko n be ronfler."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "N maŋ moo doo men a be n ñini ka sumaya barisa n be taa teli kosebe nene",
      "propuesta": "Moo si nenemaŋ a ñini n fe ka sumaya barisa n tun be taa teli kosebe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "N maŋ n telefonoo ben toilet kono nene",
      "propuesta": "N telefonoo nenemaŋ ben kabinee kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "N ka condom ma ci abada",
      "propuesta": "N ka kondomoo nenemaŋ ci."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "N buka moolu judge u la taste kosoo",
      "propuesta": "N buka moolu jalay feŋ minnu ka di u ye kosoo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "N buka toilet daa to dayelelen n wara",
      "propuesta": "N buka kabinee daa to dayelelen n wara."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "N ma deli ka frigo da wuli siɲɛ caman ka dumuni kura makɔnɔ.",
      "propuesta": "N nenemaŋ frigo daa wuli siñaa caman ka dumuni kura makono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Ne ma deli ka laban ka dumuni kɛ sɔgɔmada joona fɛ waati min na mɔgɔ wɛrɛw tun bɛ tile daminɛ kaban.",
      "propuesta": "N nenemaŋ ban ka beignet domo sogomada joona fe waati min na moolu toolu tun ye tile damine kaban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "N maŋ ban police poste la nene",
      "propuesta": "N nenemaŋ ban police poste la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "N maŋ camping ke kulu kan nene",
      "propuesta": "N nenemaŋ camping ke kulu kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Ne ma deli ka sɔn kukisɛw ma k’a sɔrɔ ne ma miiri hali dɔɔnin ne tun bɛ sɔn min na.",
      "propuesta": "N nenemaŋ son cookies ma ni nte ma loŋ munne n be sonna."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "N ma deli ka Sɔn saratiw ma k’a sɔrɔ n ma hali kumasen fɔlɔ kalan.",
      "propuesta": "N nenemaŋ son saratiolu ma ni n ma hali kuma foloo kalan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "N maŋ moo were private parts kunsigi bo nene",
      "propuesta": "N nenemaŋ moo were fari gundo yokolu siigolu bo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "N maŋ policier doo agresser nene",
      "propuesta": "N nenemaŋ poliisoo doo gosi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "N ma deli ka \"literally\" fara fɛn kan min tun tɛ tiɲɛ ye tiɲɛ yɛrɛ la.",
      "propuesta": "N nenemaŋ « tiñe la » fara kuma kaŋ min te tiñe ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ne ma deli ka fɛn dɔ faga ani ka da a kan ni jigiya ye ko o bɛna a jira ko ne bɛ ɔridinatɛriw dɔn.",
      "propuesta": "N nenemaŋ feŋ doo faga ka a dayele kokura, ka hakili ko o be jira n be ordinateur baara kecogo loŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "N maŋ wari pari ke nene",
      "propuesta": "N nenemaŋ wari pari ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "N ma deli ka ekipu dɔ dɛmɛ dɔrɔn bawo a tun bɛ ka se sɔrɔ.",
      "propuesta": "N nenemaŋ kafo doo deme barisa a tun be se la doroŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "N maŋ moo doo griffer walima moo ma nte griffer sex tuma nene",
      "propuesta": "N nenemaŋ moo doo ñaŋi walima moo ma n ñaŋi same tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "N maŋ n kun lamaga ka ke ko n be moo doo lamen ni n te a lamen tiñe na nene",
      "propuesta": "N nenemaŋ n kun lamaga ka ke ko n be moo doo lamen ni n te a lamen tiñe na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "N ma deli ka n kunkolo wuli baro senfɛ barokun dɔ kan n tun tɛ ni hakilina fu ye min kan.",
      "propuesta": "N nenemaŋ son ni n kuŋo ye kumakeli cema min ko n tun ma a loŋ hali doonin."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "N maŋ n partner siri sex tuma nene",
      "propuesta": "N nenemaŋ n kanuntee siri ni juroo ye same tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "N ma deli ka dɔ fara sɛbɛnnibolo hakɛ kan walima a dakunw kan walasa baara dɔ ka janya.",
      "propuesta": "N nenemaŋ letralu walima marges bonya walasa baara doo ka janya."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "N maŋ danse ke n farikolo bolen nene",
      "propuesta": "N nenemaŋ doŋ n farikolo bolen."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "N maŋ danse ke n farikolo bolen ñenalaje ñaa na nene",
      "propuesta": "N nenemaŋ doŋ n farikolo bolen ñenalaje ñaa na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "N maŋ moo doo koppo min ni a ma a loŋ nene",
      "propuesta": "N nenemaŋ moo doo koppo min ni a ma a loŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "N maŋ dolo koppo luulu ka ca min party kiliŋ na nene",
      "propuesta": "N nenemaŋ dolo kopoo luulu ka ca min su kiliŋ kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "N maŋ shot min min tasuma be a la nene",
      "propuesta": "N nenemaŋ shot min min tasuma be a la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "N maŋ moo min appareil dentaire be a ñin na sumbu nene",
      "propuesta": "N nenemaŋ moo min appareil dentaire be a ñin na sumbu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "N maŋ moo min n be koniya sumbu nene",
      "propuesta": "N nenemaŋ moo min n be koniya sumbu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "N ma deli ka fɛn dɔ Google sɔsɔli cɛmancɛ la walasa k’a jira dɔrɔn ko n tun bɛ tiɲɛ fɔ.",
      "propuesta": "N nenemaŋ feŋ doo ñini Google kaŋ ñoososo cema walasa ka jira n tun be tiñe fo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "N maŋ internet ñini ka moo draguer cogo kalan nene",
      "propuesta": "N nenemaŋ Internet ka moo kanu cogo ñini."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "N ma deli ka seri dɔ laban ɲini ka sɔrɔ k’a ban.",
      "propuesta": "N nenemaŋ série doo labaŋ ñini sani n b'a laje ka ban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Ne ma deli ka n ka telefɔni selilɛri ɲini k’a sɔrɔ a tun bɛ n bolo.",
      "propuesta": "N nenemaŋ n telefonoo ñini a tun be n bulu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "N maŋ internet ñini ka sexe oral ke ka ñi cogo kalan nene",
      "propuesta": "N nenemaŋ internet ñini ka sexe oral ke ka ñi cogo kalan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "N maŋ n yere too ñini Google kan nene",
      "propuesta": "N nenemaŋ n yere too ñini Google kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "N ma deli ka lunɛti ɲini k’a sɔrɔ n bɛ u don.",
      "propuesta": "N nenemaŋ lunettes ñini n tun ye u don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "N maŋ boli ke kenema nene",
      "propuesta": "N nenemaŋ n buu kenema."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "N maŋ boli ke plage la nene",
      "propuesta": "N nenemaŋ n buu plage la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Toilette ji ma bon n kan boli koola abada",
      "propuesta": "N nenemaŋ n buu ka kabinee ji bon n kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "N ma deli ka jate kɛ n tun ka kan ka jate minɛ min ka dɔgɔn sanni n k’a ɲini ka jate ɲuman sɔrɔ.",
      "propuesta": "N nenemaŋ note misen min n mako be a la ka se jate ka bo note ñuma ñini la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "N maŋ position yelema sex tuma crampe koson nene",
      "propuesta": "N nenemaŋ position yelema same tuma crampe koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "N maŋ contact too yelema ka a identité dogo nene",
      "propuesta": "N nenemaŋ contact too yelema ka dogo jumaa don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Mɔgɔ wɛrɛ tun ye dɔnkili minnu da, ne ma deli ka olu Changé bawo ne tun b’a jate ko ne ta ka fisa ni objectivement ye.",
      "propuesta": "N nenemaŋ donkili min moo were bila yelema barisa n tun be hakili la ko n ta ka fisa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "N ma deli ka n hakilina Changé dɔɔnin n y’a ye ko mɔgɔ si ma sɔn n ka fɔta ma kulu kɔnɔ.",
      "propuesta": "N nenemaŋ n hakili yelema doonin ka o loŋ ko kafoo kono moo si ma son nte ta ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "N ma deli ka n ka profil ja Changé k’a jira ko mɔgɔ kɛrɛnkɛrɛnnen dɔ bɛna a ye.",
      "propuesta": "N nenemaŋ n profil foto yelema ka hakili la ko moo doo be a je la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "N maŋ plan min ni n terilu ye bo sex keli koson nene",
      "propuesta": "N nenemaŋ n terilu ni n plan bila walasa n ka moo doo same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "N maŋ One Direction donkililu fo nene",
      "propuesta": "N nenemaŋ One Direction donkililu fo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "N ma deli ka dɔnkili da min bɛ tɛmɛ a fɔcogo tilancɛ kan.",
      "propuesta": "N nenemaŋ donkili doo fo ka kuma dadaa min ka ca a tilance kan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Ne ma deli ka fɛn dɔ seli kɛ k’a sɔrɔ ne m’a dɔn tigitigi min kɛra.",
      "propuesta": "N nenemaŋ feŋ doo tando ni n ma loŋ mun kera tiñe la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "N maŋ but doo celebrate min tun te but ye nene",
      "propuesta": "N nenemaŋ but min tun te but ye tando."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Ne ma deli ka fɛn dɔ sɔrɔ min ye bɔnɛba ye pewu sufɛdumuni na bawo ne tun ye sɛgɛnba ye ka tobili kɛ.",
      "propuesta": "N nenemaŋ sufedumuni jaw kosebe domo barisa n tun ma fe ka tobi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "N maŋ tobi ke n farikolo bolen nene",
      "propuesta": "N nenemaŋ tobi ke n farikolo bolen"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "N maŋ vandalisme ke nene",
      "propuesta": "N nenemaŋ vandalisme ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "N maŋ dumuni min cannabis be a kono dun nene",
      "propuesta": "N nenemaŋ dumuni min cannabis be a kono dun"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "N ma deli ka fɛn dɔ dun min binna duguma ka sariya filanan duuru labato.",
      "propuesta": "N nenemaŋ feŋ doo domo min benna duguma, sani sekondi luulu ka tembe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "N maŋ dumuni dun min bilara moo fari kan nene",
      "propuesta": "N nenemaŋ dumuni dun min bilara moo fari kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "N ma deli ka dumuni kɛ ka ɲɛ ka bɔ tigadɛgɛ la walasa n kana tasa ko.",
      "propuesta": "N nenemaŋ dumuni domo ka bo pootoo kono walasa n kana tasa ko."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "N maŋ n pénis walima n sinlu ni n terilu ta suman ñoo ma nene",
      "propuesta": "N nenemaŋ n jakaroo walima n sinolu ni n terilu ta suman ñoo ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "N maŋ compétition ke ni moo doo ye ka moo kiliŋ seduire nene",
      "propuesta": "N nenemaŋ ñoopikisi ni moo doo ye ka moo kiliŋ kanu ñini."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "N maŋ autocollant walima carte collection doo dafa nene",
      "propuesta": "N nenemaŋ autocollant walima carte collection doo dafa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "N maŋ dolo san ni n tun ma se san hake ma nene",
      "propuesta": "N nenemaŋ dolo san ni n tun ma se san hake ma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "N maŋ feŋ san sex-shop la nene",
      "propuesta": "N nenemaŋ feŋ san sex-shop la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "N maŋ kannabis gramme 25 ka ca san siñaa kiliŋ na nene",
      "propuesta": "N nenemaŋ kannabis gramme 25 ka ca san siñaa kiliŋ na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "N ma deli ka farikoloɲɛnajɛ finiw san ni laɲini ye k’u don nbɛda la ka tɛmɛ farikoloɲɛnajɛ kan.",
      "propuesta": "N nenemaŋ sport finoolu san ka u don sira kaŋ ka teme sport ke kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "N maŋ mobili boli n saouler don nene",
      "propuesta": "N nenemaŋ motoo boli n caakiriŋ don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Ne ma deli ka boli ka tugu mobili wɛrɛ kɔ bawo ne tun tɛ hakilina foyi sɔrɔ n bɛ se ka se yen cogo min na wa n siranna kosɛbɛ n’a tununna.",
      "propuesta": "N nenemaŋ motoo boli ka tugu motoo were koo, n tun ma sira loŋ, n silata kosebe ni a tununna."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "N maŋ strip-teaseur walima strip-teaseuse ñaa nene",
      "propuesta": "N nenemaŋ strip-teaseur walima strip-teaseuse ñaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "N maŋ moo minnu n ye sumbu u hake jate nene",
      "propuesta": "N nenemaŋ moo minnu n ye sumbu u hake jate"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "N ma deli ka nsiirin dɔ fɔ \"k'a sɔrɔ n ma tɔgɔw fɔ\" ka kunnafoni bɛrɛ di walasa k'a dɔn kosɛbɛ n tun bɛ kuma mɔgɔ min kan.",
      "propuesta": "N nenemaŋ lakali doo fo « too si ma fo » nka ka ko dogolu bee fo fo bee ka loŋ jumaa n be kuma kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ne ma deli ka maana fɔ ani a tilancɛ la ne y’a ye ko ne y’o fɔ o tigi ye kaban.",
      "propuesta": "N nenemaŋ lakali doo fo ka o tilance la loŋ ko n ye o fo o tigi ma kaban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ne ma deli ka nanbara kɛ sɛgɛsɛgɛli la wa hali o waati la, ne ye jate jugu sɔrɔ ka tɛmɛ ne tun bɛ nanbara kɛ mɔgɔ min fɛ.",
      "propuesta": "N nenemaŋ fan ke examen na ka note jaw soto ka teme moo min n tun be a ta kalan la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Ne ma deli ka mɔgɔ latilen ani kɔfɛ ne y’a ye ko ne tun ye mɔgɔ jugu ye.",
      "propuesta": "N nenemaŋ moo doo lafiloo tilindi ka o koola loŋ ko nte tun filita."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "N maŋ km 10 ka ca boli course doo la nene",
      "propuesta": "N nenemaŋ km 10 ka ca boli course doo la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "N maŋ jinelu lafiñe nene",
      "propuesta": "N nenemaŋ jinelu lafiñe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "N maŋ hakili ko IST doo be n na nene",
      "propuesta": "N nenemaŋ hakili ko IST doo be n na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "N maŋ moo doo kritiker ka o koola loŋ ko a ye conversation bee men nene",
      "propuesta": "N nenemaŋ moo doo kritiker ka o koola loŋ ko a ye conversation bee men"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "N ma deli ka arbitre kɔrɔfɔ k’a sɔrɔ n ma tulon ye ka ɲɛ.",
      "propuesta": "N nenemaŋ arbitre jalay ni n ma tuloŋo je ka ñi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "N ma deli ka mɔgɔ dɔ ka fɔli diya kɔrɔfɔ ni nɔgɔ lakika bɛ n ka fɔlisenw kan.",
      "propuesta": "N nenemaŋ moo la donkili kanuya jalay, n ka playlists kono donkili jaw caman be yen."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "N ma deli ka kumajugu kɔrɔfɔ, ka tila ka kunnafoni bɛɛ ɲini.",
      "propuesta": "N nenemaŋ potins jalay ka a koo bo o ka kunnafoni bee ñini."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Ne ma deli ka nbɛda tigɛ k’a sɔrɔ ne ma boli ka taa mɔgɔ dɔ la min bɛ ne dɔn.",
      "propuesta": "N nenemaŋ sira tigé walasa n kana beŋ moo min n b'a loŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "N maŋ san kura ka décision ñuma doo mara fo labaŋ nene",
      "propuesta": "N nenemaŋ san kura ka décision ñuma doo mara fo labaŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "N maŋ moo ka photo koro doo liker ni n b'a stalker nene",
      "propuesta": "N nenemaŋ moo ka foto koro doo liker ni n be a profil juubee dogo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "N maŋ claque di koo la levrette tuma nene",
      "propuesta": "N nenemaŋ moo doo juwo gosi same tuma wuloo position na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "N maŋ date doo bila a makono ka na bali nene",
      "propuesta": "N nenemaŋ date doo bila a makono ka na bali"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "N maŋ anulingus ke nene",
      "propuesta": "N nenemaŋ moo juudaa new."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "N maŋ sebennin doo di n telefonoo nimoro ye nene",
      "propuesta": "N nenemaŋ sebennin doo di n telefonoo nimoro ye"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "N ma deli ka yaala siɲɛ caman ka mobili jɔyɔrɔ ɲini bawo n ma ɛrɔ fila sara.",
      "propuesta": "N nenemaŋ munumunu siñaa caman ka motoo jooda ñini walasa n kana 66 GMD / 12.000 GNF sara."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ne ma deli ka juru min ka dɔgɔ ni ɛrɔ fila ye ani ne jigi tun b’a la gundo la ko tɔ kelen bɛna ɲinɛ o kɔ.",
      "propuesta": "N nenemaŋ juru min ka dogo 66 GMD / 12.000 GNF ti, n jigi tun be a la gundo la ko moo min di n ma be ñine a koo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "N ma deli ka kakawo mugu suguya dɔ lafasa ka tɛmɛ dɔ wɛrɛ kan ni fanga ye min ka gɛlɛn ka jo di.",
      "propuesta": "N nenemaŋ cacao mugu marque doo lakanta ka teme doo were kaŋ ni fanka belebele ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "N ma deli ka laadala dumuni labɛncogo kɛrɛnkɛrɛnnen dɔ lafasa i n’a fɔ jamana ka ko don.",
      "propuesta": "N nenemaŋ domoda labencogo doo lakanta i ko jamana la ko belebele don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "N maŋ moo doo bila sex nege be a la nene",
      "propuesta": "N nenemaŋ moo doo bila same hawa be a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Ne ma deli ka farikoloɲɛnajɛ dabila bawo fɛn dɔ ye ne tɔɔrɔ min ye ne dimi dabila cogo kabakoma na ni ne sera so.",
      "propuesta": "N nenemaŋ sport bila barisa feŋ doo ye n tooro, dimi wo banna ni n sera so."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "N maŋ wulu boli to sira kan nene",
      "propuesta": "N nenemaŋ wuloo buuroo to sira kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Ne ma deli ka cikan to jaabibali la bawo waati caman tɛmɛna ani ne maloyara.",
      "propuesta": "N nenemaŋ kuma doo to jaabibali la barisa waati caman temena, o ye n maloya."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "N ma deli ka minɛn to frigo kɔnɔ kabini waati jan fo a dabɔli tun bɛ siran.",
      "propuesta": "N nenemaŋ récipient to frigo kono waati jan fiŋ fo a dayelelo be n silandi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "N ma deli ka fili walima fiɲɛ dɔ to a ma ɲɛnabɔ kalo caman kɔnɔ bawo \"a bɛ baara kɛ hali bi.\"",
      "propuesta": "N nenemaŋ feŋ tiñaa doo to a ma laben kalo caman kono barisa « a be baara ke hali bii »."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "N ma deli ka application telechargé, n y’a da wuli siɲɛ kelen, n y’a da wuli tugun abada.",
      "propuesta": "N nenemaŋ app download ke, ka a dayele siñaa kiliŋ, ka a dayele bali kokura."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "N maŋ souhait ke ko couple doo ka bo ñoo na walasa n ka u kiliŋ draguer nene",
      "propuesta": "N nenemaŋ lafita moo fila ka bo ñoo la walasa n ka u kiliŋ kanu ñini."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "N maŋ moo doo virginity bo nene",
      "propuesta": "N nenemaŋ ke moo foloo ye min ye moo doo same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ne ma deli ka foli segin min ma ɲɛsin ne ma tiɲɛ na.",
      "propuesta": "N nenemaŋ kontongo jaabi min tun ma fo n ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "N maŋ pénis dessin ke mobili nogolen kan nene",
      "propuesta": "N nenemaŋ jakaroo dessin ke motoo nogolen kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "N maŋ fo « n b'i kanu » ni n ma a hakili nene",
      "propuesta": "N nenemaŋ fo « n b'i kanu » ni n ma a hakili"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "N maŋ moo were too fo sex tuma nene",
      "propuesta": "N nenemaŋ moo were too fo same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "N maŋ fo « dolo te tugun abada » party belebele koola nene",
      "propuesta": "N nenemaŋ a fo « n te dolo min na kokura muk » dolo minoo koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "N ma deli k’a fɔ ko Nowɛli man di n ye o kɔfɛ n ye seliw ta kosɛbɛ.",
      "propuesta": "N nenemaŋ a fo ko Salibaa ma di n ye, ka o koola saloo ke baake."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Ne ma deli k’a fɔ ko filimu dɔ ka di ne ye bawo ne tun t’a fɛ ka sɔsɔli kɛ ni mɔgɔ si ye.",
      "propuesta": "N nenemaŋ a fo ko fiimoo doo ka di n ye barisa n tun ma fe ka ñoososo ke ni moo si ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "N ma deli k'a Fɔ ko \"i n'a fɔ n jɛɲɔgɔn y'a ɲɛfɔ cogo min na\" bari n tun tɛ hakilina fu ye n bɛna min Fàra o kan.",
      "propuesta": "N nenemaŋ a fo « i ko n teri ye a ñafo cogo min na » barisa n tun ma loŋ mun n bena fara wo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "N ma deli k'a fɔ ko \"n bɛ se\" k'a sɔrɔ n ma bɔ so fɔlɔ.",
      "propuesta": "N nenemaŋ a fo « n be se la » n tun ma bo so foloo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "N ma deli k'a fɔ ko \"n bɛ daminɛ sini\" ka tɛmɛ tile saba kan ka tugu ɲɔgɔn na.",
      "propuesta": "N nenemaŋ a fo « saama n be damine la » tile saba ka teme ka ñoo no taa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "N ma deli k'a fɔ ko \"n t'a fɛ\" fɛn dɔ la, a jɛlen don ko n tun t'a janto min na.",
      "propuesta": "N nenemaŋ a fo « a te n ko ye » feŋ min tun be n ka ko ye tiñe la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "N ma deli k'a fɔ ko \"Ne ka kan n'a ye\" sanni n ka wariko latigɛ min bɛ nimisa.",
      "propuesta": "N nenemaŋ a fo « n ka kan niŋ o ye » sani n ka kodoo la suwaali jaw ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "N ma deli k'a fɔ ko \"a tɛ ka kɔrɔfɔ\" k'a sɔrɔ n tun jɛlen don kosɛbɛ ko n bɛ taa kɔrɔfɔ kɛ.",
      "propuesta": "N nenemaŋ a fo « n ma fe ka jalay » n ye a loŋ tiñe la ko n bena moo jalay."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "N ma deli k'a fɔ ko \"o de y'a to n bɛ impositi sara\" fɛn dɔ la, n'a sɔrɔla o ni n ka impositi tɛ ɲɔgɔn ta.",
      "propuesta": "N nenemaŋ a fo « o le koson n be impôt sara » feŋ min ni n ka impôtolu te ñoo ta la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "N ma deli k'a fɔ ko \"what a shitty mobile phone\" k'a sɔrɔ gɛlɛya tun ye ne ta ye ka jɛya.",
      "propuesta": "N nenemaŋ a fo « telefonoo jaw! » waati min na geleyaa tun mu nte ta le ti."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "N ma deli k'a fɔ ko \"no offense\" ka sɔrɔ ka mɔgɔ dɔ dusu tiɲɛ.",
      "propuesta": "N nenemaŋ a fo « kana dimi » sani n ka moo doo jusoo tiñe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "N ma deli k'a fɔ ko \"kelen ani an taara\" k'a dɔn kosɛbɛ ko nkalon tun don.",
      "propuesta": "N nenemaŋ a fo « kopoo kiliŋ, an be taa la » n ye a loŋ ko ngalon don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "N ma deli k'a fɔ ko \"Ne y'o kɛ\" ka farikoloɲɛnajɛ profesɛriw lajɛ ka bɔ dilan kan.",
      "propuesta": "N nenemaŋ a fo « nte tun b'a ke » ni n be sport professionnel juubee sofa kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "N ma deli k'a fɔ ko \"Ne tɛ kiri tigɛ\" o yɔrɔnin bɛɛ ka sɔrɔ ka kiri tigɛ.",
      "propuesta": "N nenemaŋ a fo « n buka moo jalay » sani n ka moo doo jalay."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "N ma deli ka sɔsɔli kɛ ɲɛgɛn papiye kurulen ka kan ka bila cogo min na.",
      "propuesta": "N nenemaŋ ñoososo ke papier kabinee bila cogo kan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "N ma deli ka sɔsɔli kɛ fiɲɛbɔlan funteni kan.",
      "propuesta": "N nenemaŋ ñoososo ke climatiseur température kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "N ma deli ka sɔsɔliba kɛ ni ananas piza ka kan ka kɛ yen.",
      "propuesta": "N nenemaŋ ñoososo belebele ke ni pizza ni ananas ye ka kan ka ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "N maŋ claque soto sex tuma ka a diya n ye nene",
      "propuesta": "N nenemaŋ claque soto same tuma ka a diya n ye"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Dramu ma deli ka diya ne ye tiɲɛ na min ni ne tɛ ɲɔgɔn ta abada.",
      "propuesta": "N nenemaŋ nisondiyaa belebele soto drama doo la min ni nte te ñoo ta la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "N maŋ sperme don ke nene",
      "propuesta": "N nenemaŋ maniyo di."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "N maŋ sinoo plage la nene",
      "propuesta": "N nenemaŋ sinoo plage la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "N maŋ moo doo min be yan ka orientation sexuelle sigiya nene",
      "propuesta": "N nenemaŋ moo doo min be yan ka orientation sexuelle sigiya"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "N maŋ n yere orientation sexuelle sigiya nene",
      "propuesta": "N nenemaŋ n yere orientation sexuelle sigiya"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "N maŋ sigiya ko n ye sex ke ni moo doo tiñe na nene",
      "propuesta": "N nenemaŋ sigiya ni n ye moo doo same tiñe la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "N maŋ sigiya ko a donna kaban wa nene",
      "propuesta": "N nenemaŋ sigiya ko a donna kaban wa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "N maŋ relation ke min temena san fila kan nene",
      "propuesta": "N nenemaŋ kanuya ke min temena san fila kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "N maŋ nimisa sex keli la ni ex ye nene",
      "propuesta": "N nenemaŋ hakiloo to ko n ni n ex ka same kokura."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "N maŋ moo doo min walasa n ka a seduire nene",
      "propuesta": "N nenemaŋ moo doo caakindi walasa n ka a kanu ñini."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ne ma deli ka kalan daminɛ kosɛbɛ su fɛ ka kɔn o ɲɛ.",
      "propuesta": "N nenemaŋ kalan damine tiñe la suwo min be examenoo foloo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "N ma deli ka dumunikɛcogo daminɛ jumadon na k’a bila jahanama la ka kɔn karidon ɲɛ.",
      "propuesta": "N nenemaŋ régime damine lundi la ka a bila sani mercredi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "N ma deli ka seriyali daminɛ dɔrɔn bawo bɛɛ tun bɛ kuma o kan.",
      "propuesta": "N nenemaŋ série doo damine barisa bee tun be kuma a kaŋ doroŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "N maŋ moo were ka sex-toylu soto nene",
      "propuesta": "N nenemaŋ moo were ka sex-toylu soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Ne ma deli ka sɔsɔli dɔ dege ne hakili la ani ka se sɔrɔ ni dugukolo yɛrɛyɛrɛ ye.",
      "propuesta": "N nenemaŋ ñoososo doo ke n hakili la ka se belebele soto a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "N maŋ don bordel la nene",
      "propuesta": "N nenemaŋ don bordel la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Ne ma deli ka taama ka don so dɔ kɔnɔ ka ɲinɛ pewu ne tun bɛ taa min na.",
      "propuesta": "N nenemaŋ don buŋo doo kono ka ñine pewu munne n tun be taa ke la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "N ma deli ka papiye di n ma k’a sɔrɔ n ma segin k’a kalan bawo a ka fisa n ma n kana o dɔn.",
      "propuesta": "N nenemaŋ baara di n karamoo ma ni n ma a kalan kokura barisa n tun ma fe ka a loŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "N ma deli ka mobili transfer ci ni hakilina ye min bɛ se ka kɛ kiritigɛlaw ka dalilu ye.",
      "propuesta": "N nenemaŋ kodoo ci mobile money fe ni kuma min be se ka ke tribunal la daliloo ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "N maŋ message sexy ci moo fililen ma nene",
      "propuesta": "N nenemaŋ message sexy ci moo fililen ma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "N ma deli ka \"hahahaha\" ci k'a sɔrɔ n ma 'ɲɔ̀gɔn 'ɲɔ̀gɔn Dòn hali dɔɔnin.",
      "propuesta": "N nenemaŋ « hahahaha » ci n ma jele hali doonin."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "N maŋ roter moo doo sumbu tuma nene",
      "propuesta": "N nenemaŋ roter moo doo sumbu tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "N maŋ seben n ex ma n saouler don nene",
      "propuesta": "N nenemaŋ seben n ex ma n caakiriŋ don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "N maŋ moo doo min be yan sex mankan men nene",
      "propuesta": "N nenemaŋ moo doo min be yan men a be same la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "N maŋ n teri fila sex mankan men nene",
      "propuesta": "N nenemaŋ n teri fila men u be same la ñoo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "N ma deli ka dɔnkili kelen lamɛn siɲɛ caman fo n labanna k’a kɔniya.",
      "propuesta": "N nenemaŋ donkili kiliŋ men siñaa caman fo n ye a koniya."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Ne ma deli ka sara don makɔnɔ i n’a fɔ Noɛli.",
      "propuesta": "N nenemaŋ sara tile makono i ko Salibaa tile."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "N maŋ moo doo espionner douche kono nene",
      "propuesta": "N nenemaŋ moo doo juubee dogo la a be a ko kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "N maŋ vestiaire espionner min sexe be n ta ka kanuya fe nene",
      "propuesta": "N nenemaŋ vestiaire kono juubee dogo la sexe min ka di n ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "N maŋ ski ke nene",
      "propuesta": "N nenemaŋ ski ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "N maŋ fa sa party la nene",
      "propuesta": "N nenemaŋ sa surun feeto la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "N maŋ relation ke ni moo min sex addiction be a la nene",
      "propuesta": "N nenemaŋ kanuya la ni moo min be same ñini tuma bee ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "N maŋ don friendzone la nene",
      "propuesta": "N nenemaŋ don friendzone la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "N maŋ tile fila ka ca ke n ma ko nene",
      "propuesta": "N nenemaŋ tile fila ka ca ke n ma ko"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "N maŋ san kiliŋ ke sex ma ke kabini n ye sex damine nene",
      "propuesta": "N nenemaŋ san kiliŋ ke n ma sameroo ke kabini n ka foloo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "N ma deli ka damatɛmɛ maana dɔ la fo n’a kɛra nsiirin ye fɛɛrɛko siratigɛ la.",
      "propuesta": "N nenemaŋ lakali belebele bonya fo a kera ngalon ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "N maŋ signature doo falsifier nene",
      "propuesta": "N nenemaŋ signature fañima dadaa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ne ma deli ka bɔ kalan na, ka tila ka dimi bawo u ye fɛn nafama dɔ ɲɛfɔ.",
      "propuesta": "N nenemaŋ kalan bila ka o koola dimi barisa u ye feŋ nafama doo ñafo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "N maŋ baara walima classe bo hangover koson nene",
      "propuesta": "N nenemaŋ baara walima classe bila dolo minoo la tooroo koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "N maŋ fantasmer ko n be sex ke ascenseur kono nene",
      "propuesta": "N nenemaŋ hakili la ko n be sameroo ke ascenseur kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "N maŋ ke ko n ye feŋ doo ke min n ma ke tiñe na nene",
      "propuesta": "N nenemaŋ ke ko n ye feŋ doo ke min n ma ke tiñe na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "N ma deli k’a kɛ i n’a fɔ n bɛ dɔnkili dɔ dɔn walasa n kana kɛ i n’a fɔ bɛnbakɛ.",
      "propuesta": "N nenemaŋ i yere ke i ko n be donkili doo loŋ walasa n kana ke i ko mamake."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "N ma deli k’a kɛ i n’a fɔ n bɛ filimu laban faamu.",
      "propuesta": "N nenemaŋ n yere ke i ko n ye fiimoo labaŋ faamu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "N ma deli k’a kɛ i n’a fɔ n y’a faamu mekanikinikɛla dɔ tun bɛ ka min ɲɛfɔ n ye walasa a kana kɛ i n’a fɔ u bɛ se ka n nanbara nɔgɔya la.",
      "propuesta": "N nenemaŋ n yere ke i ko n ye a faamu min mécanicien be ñafo n ye walasa a kana hakili ko a be se ka n feere."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "N ma deli k’a kɛ i n’a fɔ n hakili bɛ n ka telefɔni na walasa n kana foli kɛ mɔgɔ dɔ ye.",
      "propuesta": "N nenemaŋ n yere ke i ko n hakiloo be n telefonoo kaŋ walasa n kana moo doo kontong."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ne ma deli k’a kɛ i n’a fɔ ne bɛ fɛn dɔ kɛ tuma min na ne ka patɔrɔn walima ne karamɔgɔ tɛmɛna.",
      "propuesta": "N nenemaŋ n yere ke i ko n be feŋ doo ke ni n kuntii walima n karamoo temena n koro."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "N maŋ ke ko n sober don n baalu ñaa na nene",
      "propuesta": "N nenemaŋ n yere ke i ko n ma caaki n baa ni n faa ñaa na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "N ma deli ka fɛɛrɛko gɛlɛyaw nkalontigɛ walasa ka jo di fɛn dɔ ma n tun ma min kɛ dɔrɔn.",
      "propuesta": "N nenemaŋ geleya technique fañimalu ñini walasa ka fo sababu min na n ma feŋ doo ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "N ma deli k'a Kɛ i n'a fɔ n bɛ mɔgɔ dɔ Dɔn min tùn bɛ n Dɔn k'a jɛya wa n tùn tɛ hakilina fu ye k'u ye jɔnw ye.",
      "propuesta": "N nenemaŋ n yere ke i ko n be moo doo loŋ min ye n loŋ nka n tun ma loŋ jumaa don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "N ma deli k’a kɛ i n’a fɔ n bɛ ntolatan dɔn baro senfɛ.",
      "propuesta": "N nenemaŋ n yere ke i ko n be futbol ko loŋ kumakeli cema."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "N maŋ ke ko nte ye moo doo ka petit ami ye nene",
      "propuesta": "N nenemaŋ n yere ke i ko n mu moo doo kanuntee le ti."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "N maŋ orgasme imiter nene",
      "propuesta": "N nenemaŋ orgasme sanka."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "N maŋ sex ke ni moo furulen ye nene",
      "propuesta": "N nenemaŋ moo furulen same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "N maŋ sex ke ni moo min sexe be n sexe kiliŋ ye nene",
      "propuesta": "N nenemaŋ moo min sexe be n sexe kiliŋ ye same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "N maŋ sex ke ni moo min n ye loŋ tile kiliŋ na ye nene",
      "propuesta": "N nenemaŋ moo min n ye loŋ tile kiliŋ na same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "N maŋ sex ke ni moo min ka dindingolu be yen ye nene",
      "propuesta": "N nenemaŋ moo min ka dindingolu be yen same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "N maŋ sex ke ni moo kiliŋ min tuloŋkeelaa were fana ye sex ke a fe nene",
      "propuesta": "N nenemaŋ moo min tuloŋkeelaa were fana ye same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "N maŋ sex ke muso ka kalo tuma nene",
      "propuesta": "N nenemaŋ sameroo ke muso ka kalo tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "N maŋ sex ke kokura ni n ex ye an bolen ñoo na koola nene",
      "propuesta": "N nenemaŋ n ex same kokura ni an bolen ñoo na koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "N maŋ sex ke ni n ka bagan be room kono nene",
      "propuesta": "N nenemaŋ sameroo ke n ka daafeño be laabuŋo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "N maŋ sex ke ni n baarakeñogon ye nene",
      "propuesta": "N nenemaŋ n baarakeñogon same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "N maŋ sex ke ni n denbaya moo doo ye abada. +2 minni ni i bo dugu misen doo la",
      "propuesta": "N nenemaŋ n denbaya moo doo same. +2 minni ni i bo dugu misen doo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "N maŋ sex ke ni touriste ye nene",
      "propuesta": "N nenemaŋ touriste doo same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "N maŋ sex ke n teri wara nene",
      "propuesta": "N nenemaŋ sameroo ke n teri wara"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "N maŋ sex ke kungo kono nene",
      "propuesta": "N nenemaŋ sameroo ke kungo kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "N maŋ sex ke mobili capot kan nene",
      "propuesta": "N nenemaŋ sameroo ke mobili capot kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "N maŋ sex ke cinéma la nene",
      "propuesta": "N nenemaŋ sameroo ke cinéma la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "N maŋ sex ke mobili kono nene",
      "propuesta": "N nenemaŋ sameroo ke mobili kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "N maŋ sex ke n baalu chambre kono nene",
      "propuesta": "N nenemaŋ sameroo ke n baa ni n faa laabuŋo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "N maŋ sex ke baara yoro la nene",
      "propuesta": "N nenemaŋ sameroo ke baara yoro la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "N maŋ sex ke piscine kono nene",
      "propuesta": "N nenemaŋ sameroo ke piscine kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "N maŋ sex ke plage la nene",
      "propuesta": "N nenemaŋ sameroo ke plage la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "N maŋ sex ke yoro public la nene",
      "propuesta": "N nenemaŋ sameroo ke yoro public la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "N maŋ sex ke tente kono nene",
      "propuesta": "N nenemaŋ sameroo ke tente kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "N maŋ sex ke table kan nene",
      "propuesta": "N nenemaŋ sameroo ke table kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "N maŋ sex ke ni moo were tun be so nene",
      "propuesta": "N nenemaŋ sameroo ke ni moo were tun be so"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "N maŋ sex ke ni n be porno film laje nene",
      "propuesta": "N nenemaŋ sameroo ke ni n be porno fiimoo juubee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "N maŋ sex ke ni n yere ma a fe tiñe na nene",
      "propuesta": "N nenemaŋ sameroo ke ni n yere ma a fe tiñe na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "N maŋ chicha min nene",
      "propuesta": "N nenemaŋ chicha min"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "N maŋ sigareti min n baalu fe nene",
      "propuesta": "N nenemaŋ sigareti min n baa ni n faa fe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "N maŋ sigareti min n denbaya moo doo fe nene",
      "propuesta": "N nenemaŋ sigareti min n denbaya moo doo fe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "N maŋ kannabis min nene",
      "propuesta": "N nenemaŋ kannabis min"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Ne ma deli ka wari bɔ walasa ka n yɛrɛ kisi cɛsiri yelikɛbali dɔ la.",
      "propuesta": "N nenemaŋ kodoo bo walasa n kana baara misen kosebe ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "N maŋ wari nogoya temenen bo fini na tile kiliŋ doroŋ nene",
      "propuesta": "N nenemaŋ 13.200 GMD / 2.400.000 GNF ka ca bo fini na tile kiliŋ doroŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "N maŋ wari bo dolo la ka teme dumuni kan kalo kiliŋ nene",
      "propuesta": "N nenemaŋ wari bo dolo la ka teme dumuni kan kalo kiliŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "N maŋ gémir kanba kosebe nene",
      "propuesta": "N nenemaŋ gémir kanba kosebe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "N ma deli ka fɛn dɔ ta k’a jira ko a bɛna baara kɛ tugun.",
      "propuesta": "N nenemaŋ feŋ doo gosi doonin ka hakili ko a bena baara ke kokura."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "N maŋ n boss peren nene",
      "propuesta": "N nenemaŋ n kuntii peren."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "N maŋ porno video doo bila favoris la nene",
      "propuesta": "N nenemaŋ porno video doo bila favoris la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "N ma deli ka dumunikɛminɛn dɔ mara dumunikɛminɛn wɛrɛ kɔnɔ.",
      "propuesta": "N nenemaŋ supermarché ka saakoo doo mara saakoo were kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "N ma deli ka kɛsu lankolon mara kalo caman kɔnɔ bawo \"a nafa ka bon fɛn dɔ la tiɲɛ na.\"",
      "propuesta": "N nenemaŋ caisse lankolon doo mara kalo caman kono barisa « a bena nafaa don feŋ doo la »."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Ne ma deli ka kuma ni sokɔnɔbagan ye i n’a fɔ u ye ne ka gɛlɛyaw bɛɛ faamu cogo dafalen na.",
      "propuesta": "N nenemaŋ kuma ni n ka so daafeño ye i ko a ye n ka geleyaalu bee faamu kosebe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "N ma deli ka foto 30 ta minnu bɛ ɲɔgɔn ta kosɛbɛ walasa ka laban ka fɔlɔ ta.",
      "propuesta": "N nenemaŋ foto 30 ta minnu be ñoo ta la kosebe ka ban ka foto foloo bila Internet kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "N maŋ feŋ sexuel doo ke école walima université la nene",
      "propuesta": "N nenemaŋ feŋ sexuel doo ke école walima université la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "N maŋ teriya ke ni moo minnu n ma loŋ ye club toilet kono nene",
      "propuesta": "N nenemaŋ teriyaa ke ni moo minnu n ma loŋ ye disco ka kabinee kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "N maŋ sumbu doo kaçer waati labaŋ na nene",
      "propuesta": "N nenemaŋ n kuŋo yelema ka sumbu bali a be ke la waati labaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "N maŋ classe skip nene",
      "propuesta": "N nenemaŋ classe bila sababu te."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "N maŋ naturisme ke plage la nene",
      "propuesta": "N nenemaŋ naturisme ke plage la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "N maŋ branlette entre les seins ke walima soto nene",
      "propuesta": "N nenemaŋ sameroo ke ni sinolu ce la walima a ke n la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "N maŋ parachute jump ke nene",
      "propuesta": "N nenemaŋ parachutisme ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "N ma deli ka bungee jumping kɛ",
      "propuesta": "N nenemaŋ bungee jumping ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "N maŋ sexting ke nene",
      "propuesta": "N nenemaŋ sexting ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "N maŋ snowboard ke nene",
      "propuesta": "N nenemaŋ snowboard ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "N maŋ surf ke nene",
      "propuesta": "N nenemaŋ surf ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "N maŋ topless ke nene",
      "propuesta": "N nenemaŋ topless ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "N maŋ 69 ke nene",
      "propuesta": "N nenemaŋ 69 ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "N maŋ roter concours la nene",
      "propuesta": "N nenemaŋ roter concours la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "N maŋ stream ke Twitch kan nene",
      "propuesta": "N nenemaŋ direct ke Twitch kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "N maŋ bo yoro doo ni n ma sara nene",
      "propuesta": "N nenemaŋ bo yoro doo ni n ma sara"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "N maŋ strip-tease ke nene",
      "propuesta": "N nenemaŋ strip-tease ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "N maŋ plan à trois ke nene",
      "propuesta": "N nenemaŋ sameroo ke moo saba la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "N ma deli ka ɲɛjirali kɛ k’a sɔrɔ n ma slide kalan fɔlɔ min dira n ma.",
      "propuesta": "N nenemaŋ présentation ke ni n ma diapositivo min dira n ma kalan folo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "N ma deli ka dumuni foto ta wa n y’a ta ka ban tuma min na a tun bɛ nɛnɛ kaban.",
      "propuesta": "N nenemaŋ dumuni foto ta, waati min n banna a tala a tun sumata kaban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "N ma deli ka foto ta degeliw kɔfɛ bawo miniti tan kɔnɔ a kɛra i n’a fɔ n barika ka bon.",
      "propuesta": "N nenemaŋ foto ta sport koola barisa miniti taŋ kono n fanka tun ka bon ñaa na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "N maŋ moo minnu n ye sumbu liste ke nene",
      "propuesta": "N nenemaŋ moo minnu n ye sumbu liste ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "N maŋ foono n yere fe walasa n ka min too ke nene",
      "propuesta": "N nenemaŋ foono n yere fe walasa n ka min too ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "N maŋ boli police ñaa nene",
      "propuesta": "N nenemaŋ boli police ñaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "N maŋ taa classe la n saouler don nene",
      "propuesta": "N nenemaŋ taa classe la n caakiriŋ don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "N maŋ taa classe la n défoncé don nene",
      "propuesta": "N nenemaŋ taa classe la n ye drogue min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "N ma deli ka taa kalan na k’a sababu kɛ u ye tɔgɔla weleli ta dɔrɔn.",
      "propuesta": "N nenemaŋ taa kalan na barisa u tun be moolu too wele doroŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ne ma deli ka taa taabolo dɔ kɛ min dalen b’a la ko papiyew bɛɛ tun bɛ ne bolo ani ko ne mago tun bɛ papiye min na tigitigi, ne tununna o la.",
      "propuesta": "N nenemaŋ taa démarche doo ke n dalen a la ko papiyoolu bee be n bulu, ka a je ko n mako be papiyoo min na, o tununna."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "N maŋ don casino la nene",
      "propuesta": "N nenemaŋ don casino la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "N maŋ don strip-tease club la nene",
      "propuesta": "N nenemaŋ don strip-tease club la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ne ma deli ka taa ɛkizamɛn na min bɛ da dannaya kan ka tɛmɛ dɔnniya kan.",
      "propuesta": "N nenemaŋ taa examen na ka da lafiñeroo kaŋ ka teme loŋeroo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "N maŋ taa festival la nene",
      "propuesta": "N nenemaŋ taa festival la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "N maŋ hôtel chambre ta sex doroŋ koson nene",
      "propuesta": "N nenemaŋ hôtel la buŋo ta sameroo doroŋ koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "N maŋ taa toilet la sara waati ka moo were to a ka n ta sara nene",
      "propuesta": "N nenemaŋ taa kabinee to sara waati ka moo were to a ka n ta sara."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "N maŋ taa cinéma la ni n kuntilenna foloo ye moo doo maga ye nene",
      "propuesta": "N nenemaŋ taa cinéma la ni moo doo ye walasa n ka a fari maga doroŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "N maŋ taa psy fe nene",
      "propuesta": "N nenemaŋ taa psy fe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "N maŋ kabristan laje su fe nene",
      "propuesta": "N nenemaŋ kabristan laje su fe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "N maŋ bo so ni underwear te n na nene",
      "propuesta": "N nenemaŋ bo so ni fanoo te n na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "N maŋ moo doo pousser ka a partner bila nene",
      "propuesta": "N nenemaŋ moo doo lafiñe ka a kanuntee bila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "N maŋ n baalu toño cogo jugu la nene",
      "propuesta": "N nenemaŋ n baa ni n faa toño cogo jaw la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "N ma deli k’a ɲini ka fɛn dɔ labɛn so kɔnɔ, n y’a juguya ka sɔrɔ n y’a kɛ i n’a fɔ a tun bɛ ten kaban.",
      "propuesta": "N nenemaŋ je ka feŋ doo laben so kono, ka a juguya, ka o koola n yere ke i ko a tun be ten kaban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "N maŋ jine doo wele essayer abada. +3 minni ni a kera",
      "propuesta": "N nenemaŋ je ka jine doo wele. +3 minni ni a kera."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "N maŋ celebrity doo draguer essayer nene",
      "propuesta": "N nenemaŋ je ka moo loŋnen doo kanu ñini."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "N maŋ n teri doo exciter essayer nene",
      "propuesta": "N nenemaŋ je ka n teri doo la same hawa wuli."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "N maŋ sexe anal essayer ka jo barisa a be taa jugu nene",
      "propuesta": "N nenemaŋ je ka sexe anal ke nka a ma taa ñaa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "N maŋ role-play ke sex waato nene",
      "propuesta": "N nenemaŋ moo were sanka same waati."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "N maŋ role-play/RPG tuloŋ nene",
      "propuesta": "N nenemaŋ role-play/RPG tuloŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "N maŋ kaboo tuloŋ nene",
      "propuesta": "N nenemaŋ kaboo tuloŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "N maŋ biscuit tuloŋ nene",
      "propuesta": "N nenemaŋ biscuit tuloŋ ke min kono moolu ka maniyo be bila biscuit kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "N maŋ Wombo Combo tuloŋ nene",
      "propuesta": "N nenemaŋ Wombo Combo tuloŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "N maŋ Wombo Combo tuloŋ sani bi su nene",
      "propuesta": "N nenemaŋ Wombo Combo tuloŋ sani bi su"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "N maŋ beer pong tuloŋ nene",
      "propuesta": "N nenemaŋ beer pong tuloŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "N maŋ paintball tuloŋ nene",
      "propuesta": "N nenemaŋ paintball tuloŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "N maŋ strip-poker tuloŋ nene",
      "propuesta": "N nenemaŋ strip-poker tuloŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "N maŋ lere 500 ka ca ke video game kiliŋ na nene",
      "propuesta": "N nenemaŋ lere 500 ka ca ke videojogo kiliŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "N ma deli ka kiri tigɛ foroba bolifɛnw bɛɛ kan n makuntɔ.",
      "propuesta": "N nenemaŋ moolu bee jalay n makuntuŋ transport public kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "N maŋ moo anus yalayala walima moo ma n ta yalayala nene",
      "propuesta": "N nenemaŋ moo juudaa new walima moo ye n ta new."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "N maŋ moo doo telefonoo kalan gundo la nene",
      "propuesta": "N nenemaŋ moo doo telefonoo kalan gundo la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "N ma deli ka kunnafoni kalan k’a sɔrɔ n ma cikan da wuli walasa n kana bɔ ɛntɛrinɛti kan.",
      "propuesta": "N nenemaŋ notification kalan n ma kuma dayele walasa n kana bo online."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "N maŋ n telefonoo korota sanfe bee ka social media soto essayer nene",
      "propuesta": "N nenemaŋ n telefonoo korota sanfe bee ka réseau soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "N maŋ moo doo draguer walasa moo were ka jalousie soto nene",
      "propuesta": "N nenemaŋ moo doo sumbu walasa moo were ka jalousie soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "N maŋ moo doo draguer ni n be relation kono nene",
      "propuesta": "N nenemaŋ moo doo sumbu ni n be kanuntee soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "N maŋ serveur walima serveuse draguer nene",
      "propuesta": "N nenemaŋ serveur walima serveuse doo sumbu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "N maŋ moo doo draguer internet kan nene",
      "propuesta": "N nenemaŋ moo doo kanu ñini Internet kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "N maŋ teacher muso doo wele « maman » nene",
      "propuesta": "N nenemaŋ karamoo musoo wele « baa » filili la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "N maŋ nimoro érotique doo wele nene",
      "propuesta": "N nenemaŋ nimoro érotique doo wele"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "N maŋ se pré-party la n saouler don nene",
      "propuesta": "N nenemaŋ se feeto ñaa la n caakiriŋ don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "N maŋ se baara la n saouler don nene",
      "propuesta": "N nenemaŋ se baara la n caakiriŋ don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "N maŋ appareil dentaire don nene",
      "propuesta": "N nenemaŋ appareil dentaire don"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "N maŋ sock fila minnu te kiliŋ don nene",
      "propuesta": "N nenemaŋ sokoo fila don minnu te kiliŋ don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "N maŋ fini kiliŋ don tile fila ñoo koo nene",
      "propuesta": "N nenemaŋ fini kiliŋ don tile fila ñoo koo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "N maŋ sock kiliŋ don tile fila ka ca ñoo koo nene",
      "propuesta": "N nenemaŋ sokoo kiliŋ don tile fila ka ca ñoo koo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "N ma deli ka na ni sanwiye ye min sirilen bɛ aliminiyɔmu na, n ba ye min labɛn, n si hakɛ min tɛ se ka jate.",
      "propuesta": "N nenemaŋ na ni sandwich ye min sirilen be papier aluminium kono, n baa ye min laben, n tun korota kaban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "N maŋ gaine don nene",
      "propuesta": "N nenemaŋ gaine don"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "N maŋ kasi film ñaa na nene",
      "propuesta": "N nenemaŋ kasi fiimoo ñaa na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "N maŋ moo doo ñini a ka da datugu sex tuma nene",
      "propuesta": "N nenemaŋ moo doo ñini a ka da datugu same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "N maŋ n boli photo ci nene",
      "propuesta": "N nenemaŋ n buuroo foto ci."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "N maŋ vocal ci ni n be pisser nene",
      "propuesta": "N nenemaŋ audio ci ni n be suwo ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "N ma deli ka baara bila miniti kelen ka kɔn waati dantigɛlen ɲɛ.",
      "propuesta": "N nenemaŋ baara di miniti kiliŋ sani waati laban."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "N maŋ moo doo masturber ni n senlu ye nene",
      "propuesta": "N nenemaŋ moo doo masturber ni n siŋolu ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "N maŋ moo doo masturber ni n be mobili boli nene",
      "propuesta": "N nenemaŋ moo doo masturber waati min a be motoo boli."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "N maŋ moo doo masturber fo a ye orgasme soto nene",
      "propuesta": "N nenemaŋ moo doo masturber fo a ye orgasme soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "N maŋ pisser sira kan nene",
      "propuesta": "N nenemaŋ suwo ke sira kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "N maŋ pisser douche kono nene",
      "propuesta": "N nenemaŋ suwo ke n ko tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "N maŋ ngalon fo moo doo ma nin group kono nene",
      "propuesta": "N nenemaŋ ngalon fo moo doo ma nin group kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "N maŋ ngalon fo nin tuloŋ kono nene",
      "propuesta": "N nenemaŋ ngalon fo nin tuloŋ kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "N maŋ ngalon fo baara entretien na nene",
      "propuesta": "N nenemaŋ ngalon fo baara entretien na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "N maŋ ngalon fo nin tuloŋ tuma nene",
      "propuesta": "N nenemaŋ ngalon fo nin tuloŋ tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "N maŋ ngalon fo moo minnu n ye sumbu u hake kan nene",
      "propuesta": "N nenemaŋ ngalon fo moo minnu n ye sumbu u hake kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "N maŋ ngalon fo n ka moo doo saya kan walasa n ka feŋ doo bo nene",
      "propuesta": "N nenemaŋ ngalon fo n ka moo doo saya kan walasa n ka feŋ doo bo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "N maŋ ngalon fo ko n ye moo doo sumbu nene",
      "propuesta": "N nenemaŋ ngalon fo ko n ye moo doo sumbu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "N maŋ ngalon fo n si hake kan nene",
      "propuesta": "N nenemaŋ ngalon fo n si hake kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "N maŋ ngalon fo n yere kan walasa n ka moo doo seduire nene",
      "propuesta": "N nenemaŋ ngalon fo n yere kaŋ walasa n ka moo doo kanu ñini."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "N maŋ ngalon fo n virginya kan nene",
      "propuesta": "N nenemaŋ ngalon fo n same foloo kan."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "N maŋ bolo koni saba ka ca don walima soto sex tuma nene",
      "propuesta": "N nenemaŋ bolo koni saba ka ca don walima soto same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "N maŋ bolo koni don moo anus kono walima moo ma koni don n ta kono sex tuma nene",
      "propuesta": "N nenemaŋ bulu konoo don moo juudaa kono walima moo ye a ta don nte ta kono same tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Ne ma deli ka o waati lajɛ ani segin kelen o kɔfɛ ne tun ka kan k’a lajɛ tugun.",
      "propuesta": "N nenemaŋ waati juubee, sekondi kiliŋ koola n ka kan ka a juubee kokura."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "N ma deli ka n ka banki jatebɔsɛbɛn lajɛ ani n y’a latigɛ ko a ka fisa ka sɛbɛn in datugu.",
      "propuesta": "N nenemaŋ n ka banki kontoo juubee ka suwaa ko a ka fisa ka app datugu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "N maŋ téton kin nene",
      "propuesta": "N nenemaŋ téton kin"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "N maŋ moo doo ka hakili bila n na jumaa n ye sumbu barisa n tun ñinena nene",
      "propuesta": "N nenemaŋ moo doo ka n hakiloo bulata jumaa n ye sumbu barisa n tun ñinena."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Ne ma deli ka dumuni kasa mɛn walasa k’a latigɛ ni a tun bɛ sariya kɔnɔ hali bi ka a dun.",
      "propuesta": "N nenemaŋ dumuni kasa men ka loŋ ni a ka kan ka domo foloo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "N maŋ n socklu kasa men u boli koola nene",
      "propuesta": "N nenemaŋ n sokoolu kasa men u bo koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "N maŋ n culotte kasa men a boli koola nene",
      "propuesta": "N nenemaŋ n culotte kasa men a boli koola"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "N ma ɲinɛ mɔgɔ dɔ tɔgɔ kɔ abada segin damadɔw a y’u yɛrɛ jira kɔfɛ.",
      "propuesta": "N nenemaŋ moo doo too ñine sekondi doonin a ye a yere jira koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "N maŋ ñine ko examen be n bolo nene",
      "propuesta": "N nenemaŋ ñine ko examen be n bolo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "N ma ɲinɛ tɔgɔlasɛbɛn dɔ kɔ abada o yɔrɔnin bɛɛ n’a Changé (Yɛlɛma) kɔfɛ.",
      "propuesta": "N nenemaŋ mot de passe ñine a yelema koola o yoronin bee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "N ma deli ka fɛn dɔ sara k'a fɔ ko \"i bɛna n bila sisan\" k'a dɔn ko n bɛna mɔgɔ dɔ nɔfɛ dɔgɔkun caman kɔnɔ.",
      "propuesta": "N nenemaŋ feŋ doo sara ka fo « ali be kodoo ci n ma mobile money fe » ka a loŋ ko n be tugu moo doo koo dogokun caman."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "N maŋ Pornhub Premium sara walima essayer nene",
      "propuesta": "N nenemaŋ service porno premium sara walima a baara ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "N maŋ abonnement sara contenu adulte plateforme la nene",
      "propuesta": "N nenemaŋ abonnement sara contenu adulte plateforme la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "N maŋ sex jo ka taa toilet la nene",
      "propuesta": "N nenemaŋ sameroo jo ka taa kabinee to."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "N nenemaŋ aura bataille ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "N maŋ manifestation doo la nene",
      "propuesta": "N nenemaŋ manifestation doo la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "N maŋ orgie doo la nene",
      "propuesta": "N nenemaŋ orgie doo la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Ne ma deli ka waati caman kɛ ka seriyali dɔ sugandi ka tɛmɛ a filɛli kan.",
      "propuesta": "N nenemaŋ waati caman ke série doo sugandiroo la ka teme a juubee waati kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "N maŋ sinoo se ke horreur film lajeli koola nene",
      "propuesta": "N nenemaŋ su kiliŋ ke sinoo te fiimoo siranyatoo koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "N ma deli ka dumuni komandi dɔrɔn bawo jigitigɛ tun bɛ yen.",
      "propuesta": "N nenemaŋ dumuni commande ke barisa a da jigita doroŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "N ma deli ka salati komandi ka sɔrɔ ka dumuni sonya mɔgɔ wɛrɛw fɛ.",
      "propuesta": "N nenemaŋ salade commande ke ka o koola moo toolu ka dumuni son."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "N maŋ sigareti ñini moo min n ma loŋ fe nene",
      "propuesta": "N nenemaŋ sigareti ñini moo min n ma loŋ fe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "N maŋ donkili ñini DJ fe nene",
      "propuesta": "N nenemaŋ donkili ñini DJ fe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "N maŋ nun nogo doo tugu table jukoro nene",
      "propuesta": "N nenemaŋ nun nogo doo tugu table jukoro"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "N maŋ hakili ke ka kalo joli go tege nene",
      "propuesta": "N nenemaŋ hakili la musoo ka kalo jooloo kasa ka di ten."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "N maŋ feŋ min be excitation bo hakili la walasa n ka orgasme kosege nene",
      "propuesta": "N nenemaŋ feŋ min be same hawa bo hakili la walasa orgasme ka kosege."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Ne ma deli ka miiri lɛrɛ caman kɔfɛ, ne tun ka kan ka jaabi dafalen min di.",
      "propuesta": "N nenemaŋ hakili la lere caman koola jaabi ñuma min n tun ka kan ka di."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "N maŋ hakili ko moo doo be sumbu ka jugu kosebe nene",
      "propuesta": "N nenemaŋ hakili ko moo doo be sumbu ka jugu kosebe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "N maŋ hakili ko n ka sex ñuma bee kera ni n ex ye nene",
      "propuesta": "N nenemaŋ hakili la ko n ñenamaya la sameroo beteyaata bee kera ni n ex ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "N maŋ hakili ko moo min ye n sumbu ka ñi bee be yan nene",
      "propuesta": "N nenemaŋ hakili ko moo min ye n sumbu ka ñi bee be yan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "N maŋ hakili ko moo min be danse ka ñi be sex ke ka ñi fana nene",
      "propuesta": "N nenemaŋ hakili la ko moo min be doŋ ka ñi be same ka ñi fana."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "N maŋ hakili ko nte ye asexuel ye nene",
      "propuesta": "N nenemaŋ hakili ko nte ye asexuel ye"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "N ma deli k’a miiri ko odio min bɛ tɛmɛ miniti fila kan, o ka kan ka kɛ sariya sɔsɔli ye.",
      "propuesta": "N nenemaŋ hakili la ko audio min ka jan ka teme miniti fila ka kan ka ke sariya tiñaa ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "N maŋ hakili ko moo doo be yan min be sumbu ka jugu kosebe nene",
      "propuesta": "N nenemaŋ hakili ko moo doo be yan min be sumbu ka jugu kosebe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "N maŋ hakili ko moo doo be yan kasa ka jugu nene",
      "propuesta": "N nenemaŋ hakili ko moo doo be yan kasa ka jugu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "N ma deli ka miiri \"what a bunch of assholes\" n yɛrɛ ka teri kulu filɛli la.",
      "propuesta": "N nenemaŋ hakili la « nin moolu ka nalomaya ka bon! » ni n be n terilu juubee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "N maŋ n virginity bo yoro min te sinoo yoro ye nene",
      "propuesta": "N nenemaŋ sameroo foloo ke yoro min te laaraŋo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "N maŋ wari belebele tunun casino la nene",
      "propuesta": "N nenemaŋ 3.300 GMD / 600.000 GNF ka ca tunun casino la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "N maŋ permis de conduire sanction soto route infraction koson nene",
      "propuesta": "N nenemaŋ permis de conduire sanction soto route infraction koson"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "N maŋ moo doo soto masturbation na nene",
      "propuesta": "N nenemaŋ moo doo soto masturbation na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "N maŋ moo doo soto a be n sinlu laje nene",
      "propuesta": "N nenemaŋ moo doo soto a be n sinolu juubee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "N maŋ moo doo soto sex keli la nene",
      "propuesta": "N nenemaŋ moo doo soto a be same la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "N maŋ n baalu soto sex keli la nene",
      "propuesta": "N nenemaŋ n baa ni n faa soto u be same la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "N maŋ IST soto nene",
      "propuesta": "N nenemaŋ IST soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Ne ma deli ka boon ci mobili wɛrɛ la tuma min na ne de tun bɛ ka sɔgɔsɔgɔ.",
      "propuesta": "N nenemaŋ klaxon fo motoo were ma ni nte tun filita."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "N maŋ bénévolat ke nene",
      "propuesta": "N nenemaŋ bénévolat ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "N maŋ fisting ke nene",
      "propuesta": "N nenemaŋ fisting ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "N maŋ sadomasochisme ke walima a accessoires baara ke nene",
      "propuesta": "N nenemaŋ sadomasochisme ke walima a accessoires baara ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "N maŋ sexe anal ke nene",
      "propuesta": "N nenemaŋ sexe anal ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "N maŋ sex ke ni moo luulu walima ka ca n ñenamaya kono nene",
      "propuesta": "N nenemaŋ moo luulu walima ka ca same n ñenamaya kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "N maŋ sex ke ni moo min ka koro n ye san 10 ye nene",
      "propuesta": "N nenemaŋ moo min ka koro n ye san 10 ye same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "N maŋ sex ke ni moo min n ka koro a ye san 10 ye nene",
      "propuesta": "N nenemaŋ moo min n ka koro a ye san 10 ye same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "N maŋ sex ke ñenalaje ñaa na nene",
      "propuesta": "N nenemaŋ sameroo ke ñenalaje ñaa na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "N maŋ sex ke club toilet kono nene",
      "propuesta": "N nenemaŋ sameroo ke disco ka kabinee kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "N maŋ sex ke dugu kenema nene",
      "propuesta": "N nenemaŋ sameroo ke dugu kenema"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "N maŋ sex ke ascenseur kono nene",
      "propuesta": "N nenemaŋ sameroo ke ascenseur kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "N maŋ sexe oral ke moo min ma a kunsigi bo nene",
      "propuesta": "N nenemaŋ sexe oral ke moo min ma a fari gundo yoro siigolu bo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "N maŋ sex ke condom te nene",
      "propuesta": "N nenemaŋ sameroo ke kondomoo te."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Ne ma deli ka fɛn dɔ ɲininka ne tun bɛ min jaabi dɔn kaban walasa k’a lajɛ dɔrɔn ni tɔ kelen tun bɛ nkalon tigɛ.",
      "propuesta": "N nenemaŋ ñininkali doo ke n ye jaabi loŋ kaban walasa ka a je ni too doo be ngalon fo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Ne ma deli ka wari juru don k’a miiri ko n’a sɔrɔ ne tɛna o ye tugun abada.",
      "propuesta": "N nenemaŋ kodoo juru di ka hakili la ko n te a je la kokura muk."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "N maŋ segesege feŋ doo be se ka jigin fo yoro jumaa n da kono nene",
      "propuesta": "N nenemaŋ segesege feŋ doo be se ka jigin fo yoro jumaa n da kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "N maŋ cocaïne essayer nene",
      "propuesta": "N nenemaŋ cocaïne essayer"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "N maŋ bagan dumuni go tege nene",
      "propuesta": "N nenemaŋ daafeño ka dumuni go tege."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "N maŋ kalo joli go tege nene",
      "propuesta": "N nenemaŋ musoo ka kalo jooloo go tege."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "N maŋ n yere sperme go tege nene",
      "propuesta": "N nenemaŋ n yere ka maniyo go tege."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "N maŋ champignon hallucinogène essayer nene",
      "propuesta": "N nenemaŋ champignon hallucinogène essayer"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "N maŋ drogue dure essayer nene",
      "propuesta": "N nenemaŋ drogue dure essayer"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ne ma deli ka layidu ta ko ne bɛna gundo mara ani k'o fɔ mɔgɔ ye min \"dannalen don.\"",
      "propuesta": "N nenemaŋ layidu ta ko n be gundo mara la ka ban ka o fo moo ma min n lafiñeta."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "N maŋ tasuma bila feŋ doo la cuisine kono nene",
      "propuesta": "N nenemaŋ tasuma bila feŋ doo la cuisine kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "N maŋ bolo koni don vagina kono nene",
      "propuesta": "N nenemaŋ bulu konoo don butoo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "N maŋ philosophie citation doo bila photo kan nene",
      "propuesta": "N nenemaŋ philosophie kuma doo bila n fotolu kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "N maŋ condom don ni n da ye nene",
      "propuesta": "N nenemaŋ kondomoo don ni n da ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "N maŋ naloma farce jugu doo ke moo doo la ni a be sinoo nene",
      "propuesta": "N nenemaŋ naloma farce jugu doo ke moo doo la ni a be sinoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "N ma deli ka fɛn jeni ani k'a ɲini ka mɔgɔ wɛrɛw lasun ko \"toast\" don.",
      "propuesta": "N nenemaŋ feŋ doo jeni ka o koola je ka moo toolu lafiñe ko a mu toast le ti."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "N maŋ a fe ka ke Pokémon dresseur ye nene",
      "propuesta": "N nenemaŋ a fe ka ke Pokémon dresseur ye"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "N maŋ a fe ka sex ke n teri balimake walima balimamuso fe nene",
      "propuesta": "N nenemaŋ lafita ka n teri balimake walima balimamuso same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "N maŋ a fe ka sex ke n teri partner fe nene",
      "propuesta": "N nenemaŋ lafita ka n teri kanuntee same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "N maŋ a fe ka sex ke n teri fa walima ba fe nene",
      "propuesta": "N nenemaŋ lafita ka n teri faa walima baa same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "N ma deli ka nɔgɔ yɔrɔ dɔ bɔ ka a tɔ dun.",
      "propuesta": "N nenemaŋ yoro min fuŋo be a la bo ka a too domo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "N maŋ n private parts gratter jama ñaa na nene",
      "propuesta": "N nenemaŋ n fari gundo yoro ñaŋi jama ñaa na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "N maŋ moo were mobili çizir nene",
      "propuesta": "N nenemaŋ moo were motoo ñaŋi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "N maŋ plan à trois bali nene",
      "propuesta": "N nenemaŋ sameroo moo saba la bali."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "N maŋ koppo konofen bee soto n ñaa kan nene",
      "propuesta": "N nenemaŋ kopoo konofen bee soto n ñadaa kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "N maŋ plainte soto sigiñogonlu fe party tuma nene",
      "propuesta": "N nenemaŋ plainte soto sigiñogonlu fe feeto tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "N maŋ sexe oral soto nene",
      "propuesta": "N nenemaŋ sexe oral soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "N maŋ suçon soto nene",
      "propuesta": "N nenemaŋ suçon soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "N maŋ sexe oral soto ni n be video game tuloŋ nene",
      "propuesta": "N nenemaŋ sexe oral soto n be videojogo tuloŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "N maŋ claque soto sex tuma nene",
      "propuesta": "N nenemaŋ claque soto same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "N ma deli ka bataki sɔrɔ ka bɔ Administration fɛ, wa n y’a miiri ko n ye kojugu kɛ ka sɔrɔ k’a da wuli.",
      "propuesta": "N nenemaŋ bataki soto Administration fe ka hakili la ko n ye kojugu ke sani n ka a dayele."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "N maŋ claque soto moo doo draguer koson nene",
      "propuesta": "N nenemaŋ claque soto moo doo kanu ñiniroolu koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "N ma deli ka minɛnko labɛn kokura, mɔgɔ wɛrɛ y'a fa \"tiɲɛ jugu\" kɔfɛ.",
      "propuesta": "N nenemaŋ machine ka minenlu ko laben kokura moo were ye a dafa cogo jaw la koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "N maŋ hôtel chambre réserver sex doroŋ koson nene",
      "propuesta": "N nenemaŋ hôtel buŋo réserver sameroo doroŋ koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "N nenemaŋ n niinoo ta."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "N maŋ telefonoo jaabi sex tuma nene",
      "propuesta": "N nenemaŋ telefonoo jaabi same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "N maŋ photo retoucher sani n ka a publier social media kan nene",
      "propuesta": "N nenemaŋ foto retoucher sani n ka a bila Internet kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ne ma deli ka taa dɔgɔtɔrɔso/denso dɔgɔtɔrɔ fɛ fo n farikolo y’a jira k’a jɛya ko kumaɲɔgɔnya tun tɛ sugandi ye tugun.",
      "propuesta": "N nenemaŋ taa dotooroo walima ñin dotooroo fe bali fo n farikolo ye a jira ko n te se ka makono kokura."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "N maŋ n partner ka connexion labaŋ vérifié nene",
      "propuesta": "N nenemaŋ n kanuntee connexion labaŋ juubee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "N ma deli ka tɔgɔ in lajɛ siɲɛ saba sanni ka mobili transfer ci siran fɛ ka wari di dunan dɔ ma.",
      "propuesta": "N nenemaŋ moo too juubee siñaa saba sani n ka kodoo ci mobile money fe, n tun silata ka moo min n ma loŋ nafaa di."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ne ma deli ka delili kɛ k’a sɔrɔ ne ma kɛ dannabaa ye sanni ne ka sɛbɛn dɔ ye dɔrɔn.",
      "propuesta": "N nenemaŋ sali ni n te lafiñelaa ye sani n ka note je."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "N maŋ feŋ son n baalu na nene",
      "propuesta": "N nenemaŋ feŋ son n baa ni n faa la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "N maŋ feŋ dafalenba doo son nene",
      "propuesta": "N nenemaŋ feŋ son min da ka ca 1.650 GMD / 300.000 GNF ti."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "N maŋ feŋ son boutique la nene",
      "propuesta": "N nenemaŋ feŋ son boutique la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "N maŋ koppo doo son club la nene",
      "propuesta": "N nenemaŋ kopoo doo son disco la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "N maŋ feŋ min u ye juru ta n na ci walima tunun nene",
      "propuesta": "N nenemaŋ feŋ min u ye juru ta n na ci walima tunun"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "N maŋ condom doo ci nene",
      "propuesta": "N nenemaŋ kondomoo doo ci."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "N maŋ relation ban message fe nene",
      "propuesta": "N nenemaŋ kanuya ban kuma ciirilaŋo fe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "N maŋ musique instrument doo tuloŋ loŋ nene",
      "propuesta": "N nenemaŋ donkili baarakeminen doo tuloŋ kecogo loŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "N maŋ fini bo linge sale panier kono ka a don kokura nene",
      "propuesta": "N nenemaŋ fini bo linge sale panier kono ka a don kokura"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "N maŋ bo so ni n ka fini donnen koola nene",
      "propuesta": "N nenemaŋ bo so ni n ka fini donnen koola"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "N maŋ ke ko toilet kasa ma di n ye walasa moolu ka hakili ko a bora moo were la nene",
      "propuesta": "N nenemaŋ bo kabinee to ka ke i ko kasa jaw ma di n ye walasa moolu ka hakili ko a bora moo were la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "N maŋ bo n jamana la nene",
      "propuesta": "N nenemaŋ bo n jamana la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "N maŋ bo TV la nene",
      "propuesta": "N nenemaŋ bo TV la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "N maŋ bo informations kono nene",
      "propuesta": "N nenemaŋ bo informations kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "N maŋ pan tasuma kunbenni sanfe nene",
      "propuesta": "N nenemaŋ pan tasuma kunbenni sanfe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Ne ma deli ka mɔgɔ fo k’a miiri ko mɔgɔ wɛrɛ don.",
      "propuesta": "N nenemaŋ moo doo kontong n hakili la ko moo were don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "N maŋ moo doo érection men n fari la ni an be danse ke nene",
      "propuesta": "N nenemaŋ moo doo jakaroo wulilen men n fari la ni an be doŋo ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "N maŋ sympathie soto dictateur doo la nene",
      "propuesta": "N nenemaŋ sympathie soto dictateur doo la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "N maŋ saya menace soto nene",
      "propuesta": "N nenemaŋ saya menace soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "N maŋ moo doo deme ka a partner tromper nene",
      "propuesta": "N nenemaŋ moo doo deme ka a kanuntee janfaa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "N maŋ ke classe délégué ye nene",
      "propuesta": "N nenemaŋ ke classe délégué ye"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Police ma n mine abada",
      "propuesta": "Poliisoo nenemaŋ n mine."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "N maŋ ke amant walima maîtresse ye nene",
      "propuesta": "N nenemaŋ ke amant walima maîtresse ye"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "U ma n siri sinoo yoro la abada",
      "propuesta": "U nenemaŋ n siri ni menottes ye laaraŋo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "U ma n gen club la abada",
      "propuesta": "U nenemaŋ n gen disco la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "N maŋ moo tromper niŋ moo si ma nte tromper nene",
      "propuesta": "N nenemaŋ n kanuntee janfaa, moo si nenemaŋ n janfaa fana."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "N maŋ ke moo labaŋ ye min bora club la nene",
      "propuesta": "N nenemaŋ ke moo labaŋ ye min bora disco la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "N maŋ amende soto nene",
      "propuesta": "N nenemaŋ amende soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "N maŋ amende soto vitesse ka ca koson nene",
      "propuesta": "N nenemaŋ amende soto vitesse ka ca koson"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Moo maŋ n laje sex tuma nene",
      "propuesta": "Moo si nenemaŋ n juubee same tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "N maŋ opération ke nene",
      "propuesta": "N nenemaŋ opération ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "N baalu ma n soto n saouler don abada",
      "propuesta": "N baa ni n faa nenemaŋ n soto n caakiriŋ don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Moo maŋ n soto acte tuma nene",
      "propuesta": "Moo si nenemaŋ n soto sameroo tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Moo maŋ n soto n défoncé don ka segin so nene",
      "propuesta": "Moo si nenemaŋ n soto n ye drogue min ka segin so."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "N baalu ma n soto sigareti minni na abada",
      "propuesta": "N baa ni n faa nenemaŋ n soto sigareti minoo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "N beau-parentlu ma n soto sex keli la abada",
      "propuesta": "N bitankewo ni n bitanmusoo nenemaŋ n soto sameroo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Moo maŋ n rejeter jama ñaa na nene",
      "propuesta": "Moo si nenemaŋ n bali jama ñaa na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Moo maŋ n rejeter siñaa fila walima ka ca party kiliŋ na nene",
      "propuesta": "Moo fila walima ka ca nenemaŋ n bali su kiliŋ kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "N maŋ voyeurisme ke nene",
      "propuesta": "N nenemaŋ voyeurisme ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Ne ma deli ka kulu dɔ da tugu bawo a kɔnɔmɔgɔw tun bɛ iko u tɛ se ka muɲu ne bolo.",
      "propuesta": "N nenemaŋ group doo mute ke barisa a kono moolu tun be n dimindi baake."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "N maŋ sugun ke ko n tun bangera univers fictif doo kono nene",
      "propuesta": "N nenemaŋ sugun ke ko n tun bangera univers fictif doo kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "N ma deli ka fiɲɛ bila ɛntɛrinɛti minɛn kan i n’a fɔ dilancogo ofisiyali.",
      "propuesta": "N nenemaŋ fiñoo bila appareil électronique kaŋ i ko a labencogo officiel don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "N maŋ n bama kiliŋ sigiya ko a ye too kiliŋ tromper nene",
      "propuesta": "N nenemaŋ n baa walima n faa sigiya ko a ye too kiliŋ janfaa."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "N maŋ moo doo min be yan stalker nene",
      "propuesta": "N nenemaŋ moo doo min be yan ka profil juubee tuma bee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "N maŋ n ka koppo photo publier social media kan ni n be a min nene",
      "propuesta": "N nenemaŋ n ka kopoo foto bila Instagram kaŋ ni n be a min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "N maŋ feŋ publier social media kan doroŋ walasa n crush ka n jaabi nene",
      "propuesta": "N nenemaŋ feŋ bila Internet kaŋ doroŋ walasa n crush ka n jaabi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "N ma deli ka maana dɔ bila ani n ye a lajɛ siɲɛ caman jɔn de y’a ye.",
      "propuesta": "N nenemaŋ story doo bila Internet kaŋ ka a juubee siñaa caman ka loŋ jumaa ye a je."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "N maŋ coma éthylique ke nene",
      "propuesta": "N nenemaŋ coma éthylique ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "N maŋ n ex deli a ka segin n fe nene",
      "propuesta": "N nenemaŋ n ex deli a ka segin n fe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Ne ma deli ka waati jan ta ka warisɛbɛn tila ka tɛmɛ dumuni kan.",
      "propuesta": "N nenemaŋ waati jan ta ka kontoo tila ka teme dumuni waati kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "N maŋ casier judiciaire soto nene",
      "propuesta": "N nenemaŋ casier judiciaire soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "N maŋ jalousie soto moo doo la min be yan nene",
      "propuesta": "N nenemaŋ jalousie soto moo doo la min be yan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "N maŋ fantasmer nin telefonoo tigi kan nene",
      "propuesta": "N nenemaŋ fantasmer nin telefonoo tigi kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "N maŋ fantasme sexuel ke group moo doo kan nene",
      "propuesta": "N nenemaŋ fantasme sexuel ke group moo doo kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "N ma deli ka tab 50 ni kɔ da wuli navigatɔrɔn kɔnɔ.",
      "propuesta": "N nenemaŋ tab 50 ni a ka ca dayele navigateur kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "N maŋ pénis santimetiri 15 ka ca soto walima sex ke ni moo min ta ka ca 15 cm ye nene",
      "propuesta": "N nenemaŋ jakaroo santimetiri 15 ka ca soto walima moo min ta ka ca 15 cm ye same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Soutien-gorge dayele ma n toro abada",
      "propuesta": "Soutien-gorge dayele nenemaŋ n tooro."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "U ma n bali club donni la abada",
      "propuesta": "U nenemaŋ n bali disco donni la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "N maŋ moo doo kalan soutien-gorge dayeleli la niŋ moo ma nte kalan a la nene",
      "propuesta": "N nenemaŋ moo doo kalan soutien-gorge dayeleli la walima moo si nenemaŋ n kalan a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "N maŋ boli toilet la dumuni fereferema caman dun koola nene",
      "propuesta": "N nenemaŋ boli kabinee to dumuni fereferema caman domo koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "N maŋ n bolo don toilet ji kono nene",
      "propuesta": "N nenemaŋ n buloo don kabinee ji kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "N maŋ sex jo nege-juguba koson nene",
      "propuesta": "N nenemaŋ sameroo jo jeloo kosebe koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "N maŋ film kiliŋ laje siñaa fila barisa n ye foloo bee ke sex la nene",
      "propuesta": "N nenemaŋ fiimoo kiliŋ laje siñaa fila barisa n ye foloo bee ke sameroo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "N maŋ film doo laje siñaa fila walasa n ka a faamu nene",
      "propuesta": "N nenemaŋ film doo laje siñaa fila walasa n ka a faamu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "N maŋ hangover soto nene",
      "propuesta": "N nenemaŋ dolo minoo la tooroo soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Sperme ma bon n ñaa kan abada",
      "propuesta": "Maniyo nenemaŋ bon n ñadaa kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "N maŋ sex ke ni moo min be relation kono ye nene",
      "propuesta": "N nenemaŋ moo min be kanuntee soto same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "N maŋ sex ke ni n socklu be n sen na nene",
      "propuesta": "N nenemaŋ sameroo ke n sokoolu donnen n siŋolu la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "N maŋ sex ke ni n teri denbaya moo doo ye nene",
      "propuesta": "N nenemaŋ n teri denbaya moo doo same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "N maŋ sex ke déguisé nene",
      "propuesta": "N nenemaŋ sameroo ke déguisé"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "N maŋ sex ke ji kono nene",
      "propuesta": "N nenemaŋ sameroo ke ji kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "N maŋ sex ke avion kono nene",
      "propuesta": "N nenemaŋ sameroo ke avion kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "N maŋ sex ke jacuzzi kono nene",
      "propuesta": "N nenemaŋ sameroo ke jacuzzi kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "N maŋ sex ke reggaeton lamenni la nene",
      "propuesta": "N nenemaŋ sameroo ke reggaeton lamenni la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "N maŋ sex ke n défoncé don nene",
      "propuesta": "N nenemaŋ sameroo ke n ye drogue min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "N maŋ sex ke ni n be sigareti min nene",
      "propuesta": "N nenemaŋ sameroo ke ni n be sigareti min"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "N maŋ rapport sexuel ke video call fe nene",
      "propuesta": "N nenemaŋ sameroo ke videollamada fe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "N maŋ phone sex ke nene",
      "propuesta": "N nenemaŋ sameroo ke telefonoo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "N maŋ accident de voiture soto nene",
      "propuesta": "N nenemaŋ accident de voiture soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "N maŋ sigareti min fo malaise belebele ye n mine nene",
      "propuesta": "N nenemaŋ cannabis min fo malaise belebele ye n mine."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "N maŋ suçon soto yoro kabakoma la nene",
      "propuesta": "N nenemaŋ suçon soto yoro kabakoma la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "N maŋ suçon soto yoro were la n kan bo a la nene",
      "propuesta": "N nenemaŋ suçon soto yoro were la n kan bo a la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "N maŋ gode mine n bolo la nene",
      "propuesta": "N nenemaŋ gode mine n bolo la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "N maŋ crush soto n teri balimake walima balimamuso kan nene",
      "propuesta": "N nenemaŋ crush soto n teri balimake walima balimamuso kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "N maŋ crush soto teacher kan nene",
      "propuesta": "N nenemaŋ crush soto karamoo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "N maŋ sex-friend soto nene",
      "propuesta": "N nenemaŋ teri soto n ni min be same ñoo la, nka an te furulen."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "N maŋ panne sexuelle soto nene",
      "propuesta": "N nenemaŋ n jakaroo ma wuli waati min a mako be a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "N maŋ sugun érotique ke ni moo doo min be yan nene",
      "propuesta": "N nenemaŋ sugun érotique ke ni moo doo min be yan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "N maŋ siranya soto grossesse min ma laben koson nene",
      "propuesta": "N nenemaŋ siranya soto grossesse min ma laben koson"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "N ma deli ka sigiɲɔgɔn sɔrɔ n tun bɛ min dɔn kosɛbɛ u mankanw fɛ nka n tun tɛ min dɔn u tɔgɔ fɛ.",
      "propuesta": "N nenemaŋ sigiñogon doo soto n tun be min loŋ a mankaŋolu fe nka n tun ma a too loŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "N maŋ date ke doroŋ walasa n ka moo were dimi nene",
      "propuesta": "N nenemaŋ beŋ ni moo doo ye kanuya la doroŋ walasa n ka moo were dimi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "N ma deli ka sɔsɔli kɛ ɲɔgɔn fɛ, jɔn ka kan ka binkɛnɛ bɔ.",
      "propuesta": "N nenemaŋ ñoososo ke n ni so moo fe jumaa ka kan ka nogoolu bo yen."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "N maŋ fantasme sexuel ke teacher kan nene",
      "propuesta": "N nenemaŋ fantasme sexuel ke karamoo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "N maŋ kele doo la nene",
      "propuesta": "N nenemaŋ kele doo la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "N ma deli ka dɔnkilida-sɛbɛn sɔrɔ min tɔgɔ bɛna maloya k’a jira.",
      "propuesta": "N nenemaŋ playlist soto min too be n maloya ka a jira."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "N maŋ relation ouverte soto nene",
      "propuesta": "N nenemaŋ relation ouverte soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "N maŋ relation ke min temena san kiliŋ kan nene",
      "propuesta": "N nenemaŋ kanuya ke min temena san kiliŋ kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "N maŋ ban hôpital la party koola nene",
      "propuesta": "N nenemaŋ ban lopitaanoo la feeto koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "N maŋ gomme doo baara ke fo a banna nene",
      "propuesta": "N nenemaŋ gomme doo baara ke fo a banna"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "N maŋ moo kunsigi sama sex tuma nene",
      "propuesta": "N nenemaŋ moo kunsigi sama same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "N maŋ moo draguer nege koson ka ban ka succès soto ka teme n hakili kan nene",
      "propuesta": "N nenemaŋ moo kanu ñini jeloo koson ka ban ni succès ye ka teme n hakili kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "N maŋ ukulélé tuloŋ nene",
      "propuesta": "N nenemaŋ ukulélé tuloŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "N maŋ musique group doo kono nene",
      "propuesta": "N nenemaŋ donkili baarakeminen tuloŋ donkililaalu kafo doo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "N maŋ drogue dure ta nene",
      "propuesta": "N nenemaŋ drogue dure ta"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "N maŋ pilule du lendemain ta nene",
      "propuesta": "N nenemaŋ pilule du lendemain ta"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "N maŋ Viagra ta nene",
      "propuesta": "N nenemaŋ Viagra ta"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "N maŋ sogosogo ke ka fart mankan dogo nene",
      "propuesta": "N nenemaŋ sogosogo ke ka fuusoo mankaŋo dogo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "N maŋ sperme yelen nene",
      "propuesta": "N nenemaŋ maniyo kunuŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Ne ma deli ka sokɔnɔbagan minɛ ka ɲɛ ka tɛmɛ ne dɔnbaga kan.",
      "propuesta": "N nenemaŋ n ka so daafeño mara ka ñi ka teme moo doo min n b'a loŋ kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "N maŋ chocolat mun moo doo fari kan nene",
      "propuesta": "N nenemaŋ chocolat mun moo doo fari kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "N maŋ feŋ were baara ke n koo saniya la papier toilet bo a la nene",
      "propuesta": "N nenemaŋ feŋ were baara ke n juwo saniya la papier kabinee bo a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "N maŋ dating app baara ke nene",
      "propuesta": "N nenemaŋ kanuntee ñiniroolu app baara ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "N maŋ condom aromatisé baara ke nene",
      "propuesta": "N nenemaŋ kondomoo min ka nege ka di baara ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "N maŋ lunettes de soleil don ka moo doo laje gundo la nene",
      "propuesta": "N nenemaŋ lunettes de soleil don ka moo doo juubee dogo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "N maŋ glace baara ke sinoo yoro la nene",
      "propuesta": "N nenemaŋ glace baara ke laaraŋo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "N maŋ « i te, nte de » kuma baara ke relation boli la nene",
      "propuesta": "N nenemaŋ « i te, nte de » kuma baara ke kanuya boli la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "N maŋ rembourrage baara ke ka volume bonya nene",
      "propuesta": "N nenemaŋ rembourrage baara ke ka volume bonya"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "N maŋ underwear min tun baarakera moo were fe don nene",
      "propuesta": "N nenemaŋ fanoo min tun baarakera moo were fe don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "N maŋ Tinder soto nene",
      "propuesta": "N nenemaŋ Tinder soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "N maŋ condom min date temena baara ke nene",
      "propuesta": "N nenemaŋ kondomoo min waati temena baara ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "N maŋ condom baara ke ballon ye nene",
      "propuesta": "N nenemaŋ kondomoo baara ke ballon ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "N maŋ n baalu ka condom baara ke nene",
      "propuesta": "N nenemaŋ n baa ni n faa ka kondomoo baara ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "N maŋ stimulateur clitoridien aspiration baara ke nene",
      "propuesta": "N nenemaŋ stimulateur clitoridien aspiration baara ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "N maŋ tampon to lere 12 ka ca nene",
      "propuesta": "N nenemaŋ tampon to lere 12 ka ca"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "N maŋ test de grossesse baara ke nene",
      "propuesta": "N nenemaŋ test de grossesse baara ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "N maŋ serviette hygiénique kiliŋ to tile kiliŋ ka ca nene",
      "propuesta": "N nenemaŋ serviette hygiénique kiliŋ to tile kiliŋ ka ca"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "N ma deli ka baara kɛ ni foto kɔrɔ ye bawo bi bi in na, a kɛra ko jugu ye.",
      "propuesta": "N nenemaŋ foto koro baara ke barisa n ñaa ma di foto kuraolu kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "N ma deli ka baara kɛ ni foro ye i n’a fɔ fɛn marayɔrɔ.",
      "propuesta": "N nenemaŋ furoo baara ke feŋ marayoro ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ne ma deli ka sanbara juruw kɛ dalilu ye walasa ne kana wuli tile bɛɛ.",
      "propuesta": "N nenemaŋ fari dimiroo sport koola ke sababu ye walasa n kana i maga tile bee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "N maŋ sex-toy baara ke nene",
      "propuesta": "N nenemaŋ sex-toy baara ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "N maŋ vibromasseur baara ke nene",
      "propuesta": "N nenemaŋ vibromasseur baara ke"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "N ma deli ka baara kɛ ni daɲɛ ye min kɔrɔ tun ma jɛya pewu walasa k’a ɲini ka kɛ i n’a fɔ hakilitigi ka bon.",
      "propuesta": "N nenemaŋ kuma min koro n ma loŋ pewu baara ke walasa n ka ke hakilitigi ye ñaa na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "N maŋ drogue feere nene",
      "propuesta": "N nenemaŋ drogue feere"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "N maŋ voyage ke jamana 10 ka ca la nene",
      "propuesta": "N nenemaŋ voyage ke jamana 10 ka ca la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "N maŋ voyage lere kiliŋ walima ka ca ke sex doroŋ koson nene",
      "propuesta": "N nenemaŋ voyage lere kiliŋ walima ka ca ke sameroo doroŋ koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "N maŋ group moo doo farikolo bolen ye nene",
      "propuesta": "N nenemaŋ kafoo moo doo farikolo bolen je."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "N maŋ n bama kiliŋ ye défoncé nene",
      "propuesta": "N nenemaŋ n baa walima n faa je a ye drogue min."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "N maŋ hentai laje nene",
      "propuesta": "N nenemaŋ hentai laje"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "N ma deli ka fɛn ye min tɛ i n’a fɔ a bɛ wele laadala dumuni dɔ tɔgɔ la wa n y’a miiri ko nin ka kan ka kɛ kojugu ye.",
      "propuesta": "N nenemaŋ feŋ min u be wele « domoda » je min te domoda cogo la ka hakili la ko nin ka kan ka ke kojugu ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "N maŋ porno gay laje nene",
      "propuesta": "N nenemaŋ porno gay laje"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "N maŋ Titanic laje nene",
      "propuesta": "N nenemaŋ Titanic laje"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "N ma deli ka filimu kuncɛlen ye bawo n tun ye sɛgɛnba ye fo n ma se k’a bɛɛ lajɛ.",
      "propuesta": "N nenemaŋ fiimoo kunkutulen doo je barisa n ma fe ka a bee juubee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "N maŋ film kiliŋ laje siñaa 10 ka ca nene",
      "propuesta": "N nenemaŋ film kiliŋ laje siñaa 10 ka ca"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "N maŋ sigi jamana were la nene",
      "propuesta": "N nenemaŋ sigi jamana were la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "N maŋ foono moo min n b'a fe ñaa na nene",
      "propuesta": "N nenemaŋ foono moo min n b'a fe ñaa na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "N maŋ foono moo sumbu tuma nene",
      "propuesta": "N nenemaŋ foono moo sumbu tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "N maŋ foono walima pisser n teri kan nene",
      "propuesta": "N nenemaŋ foono walima suwo ke moo doo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "N maŋ foono moo were kan nene",
      "propuesta": "N nenemaŋ foono moo were kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "N maŋ relation segin n ex fe nene",
      "propuesta": "N nenemaŋ kanuya segin n ex fe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "N maŋ n pénis bo nogolen sexe anal koola nene",
      "propuesta": "N nenemaŋ n jakaroo bo nogolen sexe anal koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "N maŋ n teri deme ka moo soto min ni a be sumbu walima sex ke nene",
      "propuesta": "N nenemaŋ n teri deme ka moo soto min a be sumbu la walima same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "N maŋ telefonoo nimoro fake di moo doo ma nene",
      "propuesta": "N nenemaŋ telefonoo nimoro fañima di moo doo ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "N maŋ denmisen doo fo ko personnage imaginaire min a b'a kanu te tiñe na nene",
      "propuesta": "N nenemaŋ denmisen doo lafo ko Papa Noël walima personnage min a b'a kanu te tiñe na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "N maŋ ngalon fo partner kura ma n ka sex expérience kan nene",
      "propuesta": "N nenemaŋ ngalon fo n kanuntee kura ma n ka sameroo kokemalu kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "N maŋ moo doo koo laje yan nene",
      "propuesta": "N nenemaŋ moo doo min be yan juwo juubee."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "N maŋ moo doo koo kin nene",
      "propuesta": "N nenemaŋ moo doo juwo kin."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "N maŋ dogo moo doo la ko n be sigareti min nene",
      "propuesta": "N nenemaŋ dogo moo doo la ko n be sigareti min"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "N maŋ orgasme di moo doo ma nene",
      "propuesta": "N nenemaŋ orgasme di moo doo ma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "N maŋ « i fana » jaabi serveur ma ni a ko « dumuni ka di » nene",
      "propuesta": "N nenemaŋ « i fana » jaabi serveur ma ni a ko « dumuni ka di »"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "N maŋ moo min n teri tun be draguer ta a la nene",
      "propuesta": "N nenemaŋ moo min n teri tun be kanu ñini ta a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "N maŋ moo doo kunsigi mine ni a be foono nene",
      "propuesta": "N nenemaŋ moo doo kunsigi mine ni a be foono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "N maŋ moo doo pénis mine ni a be pisser nene",
      "propuesta": "N nenemaŋ moo doo jakaroo mine ni a be suwo ke."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "N maŋ moo doo exciter doroŋ walasa n ka feŋ doo soto nene",
      "propuesta": "N nenemaŋ moo doo kanu ñini doroŋ walasa n ka feŋ doo soto."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "N maŋ sex ke ni moo virgin ye nene",
      "propuesta": "N nenemaŋ moo min nenemaŋ same same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "N maŋ sex ke ni moo kiliŋ ka ca tile kiliŋ na nene",
      "propuesta": "N nenemaŋ sameroo ke ni moo kiliŋ ka ca tile kiliŋ na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "N maŋ sex ke ni moo werelu be lamini na nene",
      "propuesta": "N nenemaŋ sameroo ke ni moo were olu be n lamini na (ñaaree fana)."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "N maŋ sex ke douche kono nene",
      "propuesta": "N nenemaŋ sameroo ke douche kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "N maŋ sex ke missionnaire position na nene",
      "propuesta": "N nenemaŋ sameroo ke missionnaire position na"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "N maŋ sex ke transport public kono nene",
      "propuesta": "N nenemaŋ sameroo ke transport public kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "N maŋ sex ke ni n ma a fe nene",
      "propuesta": "N nenemaŋ sameroo ke ni n ma a fe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "N maŋ sex ke ni moo doo ye date foloo la nene",
      "propuesta": "N nenemaŋ sameroo ke ni moo doo ye an ka beŋoo foloo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "N maŋ sex ke ni moo min n ye loŋ dating app kan ye nene",
      "propuesta": "N nenemaŋ moo min n ye loŋ Tinder kaŋ same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "N maŋ sex ke ni moo min n ma a too loŋ ye nene",
      "propuesta": "N nenemaŋ moo min n ma a too loŋ same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "N maŋ sinoo n teri ñuma fe nene",
      "propuesta": "N nenemaŋ n teri ñuma same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "N maŋ sinoo moo min n ma loŋ fe nene",
      "propuesta": "N nenemaŋ moo min n ma loŋ same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "N maŋ fart mine ni moo be sexe oral ke n ma nene",
      "propuesta": "N nenemaŋ fuusoo mine ni moo be sexe oral ke n ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "N maŋ feŋ min u ye juru ta n na ta ka a mara n yere ye nene",
      "propuesta": "N nenemaŋ feŋ min u ye juru ta n na ta ka a mara n yere ye"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "N maŋ gym abonnement ta drague doroŋ koson nene",
      "propuesta": "N nenemaŋ gym abonnement ta kanuntee ñini doroŋ koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ne ma deli ka don farikoloɲɛnajɛ la ani ne ma taa siɲɛ duuru dɔrɔn.",
      "propuesta": "N nenemaŋ gym abonnement ta ka taa jee siñaa luulu ka dogoya."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "N maŋ nimisa moo min ni n ye n virginity bo la nene",
      "propuesta": "N nenemaŋ nimisa moo min ni n ye sameroo foloo ke la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "N maŋ nimisa n partner bila la nene",
      "propuesta": "N nenemaŋ nimisa n kanuntee bila la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "N maŋ nimisa message min n ye ci bi la. I telefonoo bila ka nalomaya jo nene",
      "propuesta": "N nenemaŋ nimisa kuma min n ye ci bii la. I telefonoo bila ka nalomaya jo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "N maŋ nimisa tatouage doo la nene",
      "propuesta": "N nenemaŋ nimisa tatouage doo la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "N maŋ maloya soto barisa n ye sex ke ni moo doo ye nene",
      "propuesta": "N nenemaŋ maloya soto barisa n ye moo doo same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "N maŋ nage ke n farikolo bolen plage la nene",
      "propuesta": "N nenemaŋ nage ke n farikolo bolen plage la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "N maŋ moo doo sumbu yan nene",
      "propuesta": "N nenemaŋ moo doo sumbu yan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "N maŋ n teri ñuma sumbu nene",
      "propuesta": "N nenemaŋ n teri ñuma sumbu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "N maŋ boli ke n pantalon kono nene",
      "propuesta": "N nenemaŋ n buu n pantalonoo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "N maŋ ben negeso kan nene",
      "propuesta": "N nenemaŋ ben negeso kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "N maŋ n kunsigi couleur yelema nene",
      "propuesta": "N nenemaŋ n kunsigi couleur yelema"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "N maŋ boli ka maga da koppo la nene",
      "propuesta": "N nenemaŋ boli ka maga da min kera verre ye la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "N maŋ pénis fila ka ca sucer su kiliŋ na nene",
      "propuesta": "N nenemaŋ jakaroolu fila ka ca boosi su kiliŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "N maŋ vagina kiliŋ ka ca yalayala su kiliŋ na nene",
      "propuesta": "N nenemaŋ butoo kiliŋ ka ca new su kiliŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "N maŋ pénis kiliŋ ka ca sucer waati kiliŋ nene",
      "propuesta": "N nenemaŋ jakaroo kiliŋ ka ca boosi waati kiliŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "N maŋ nun nogo dun nene",
      "propuesta": "N nenemaŋ nun nogo dun"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "N maŋ pénis sucer ni condom be a la nene",
      "propuesta": "N nenemaŋ jakaroo boosi ni kondomoo be a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "N maŋ pénis sucer ni condom aromatisé be a la nene",
      "propuesta": "N nenemaŋ jakaroo boosi ni kondomoo min ka nege ka di be a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "N maŋ porno magazine san nene",
      "propuesta": "N nenemaŋ porno revue san."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "N maŋ orgasme soto ni n ma a fo sani nene",
      "propuesta": "N nenemaŋ maniyo labo ni n ma a fo sani."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "N maŋ n private parts tige n yere fari boli tuma nene",
      "propuesta": "N nenemaŋ n fari gundo yokolu tige waati min n be a siigolu bo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "N maŋ compte fake da social media kan nene",
      "propuesta": "N nenemaŋ compte fañima dadaa Internet kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "N maŋ ngalon doo lafiñe barisa n ma a fe ka tiñe son nene",
      "propuesta": "N nenemaŋ ngalon doo lafiñe barisa n ma a fe ka tiñe son"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "N maŋ loŋ koola ko moo be n laje ni n be a ke. Jakuma fana be jate nene",
      "propuesta": "N nenemaŋ loŋ koola ko moo be n juubee ni n be same (ñaaree fana be jate)."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "N maŋ underwear ñine moo were wara nene",
      "propuesta": "N nenemaŋ fanoo ñine moo were wara."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "N maŋ n ñaa dayele ka loŋ bali n be min nene",
      "propuesta": "N nenemaŋ n ñaa dayele ka loŋ bali n be min"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "N maŋ costume walima déguisement don sex tuma nene",
      "propuesta": "N nenemaŋ costume walima déguisement don same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "N maŋ ban saouler n baalu fe minni la nene",
      "propuesta": "N nenemaŋ caaki ni n baa ni n faa be yen."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "N maŋ tile saba ka ca ke ñoo koo n be saouler nene",
      "propuesta": "N nenemaŋ tile saba ka ca ke ñoo koo n caakiriŋ don."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "N maŋ ke saouler ye kabini sogomada nene",
      "propuesta": "N nenemaŋ caaki kabini sogomada."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "N maŋ saouler n kiliŋ nene",
      "propuesta": "N nenemaŋ caaki n kiliŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "N maŋ érection soto classe kono nene",
      "propuesta": "N jakaroo nenemaŋ wuli classe kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "N maŋ kanuya soto moo kiliŋ ka ca fe waati kiliŋ nene",
      "propuesta": "N nenemaŋ kanuya soto moo kiliŋ ka ca fe waati kiliŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "N maŋ n hakili tiñe tiñe na video game tuloŋ koson nene",
      "propuesta": "N nenemaŋ n hakiloo tiñe video game tuloŋ koson."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "N maŋ dinge fililen ta sex tuma niŋ moo ma filira n la nene",
      "propuesta": "N nenemaŋ dinge fililen ta same tuma, walima moo si nenemaŋ fili n la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "N maŋ sex ke ni n sigiñogon ye nene",
      "propuesta": "N nenemaŋ n sigiñogon same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "N maŋ sigareti kofenkala min min bora cendrier kono nene",
      "propuesta": "N nenemaŋ sigareti kofenkala min min bora cendrier kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "N maŋ jolida soto masturbation keli la nene",
      "propuesta": "N nenemaŋ jolida soto masturbation keli la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "N maŋ jolida soto sex tuma nene",
      "propuesta": "N nenemaŋ jolida soto same tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "N maŋ branlette ke ka sinoo o koola nene",
      "propuesta": "N nenemaŋ masturbation ke ka sinoo o koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "N maŋ voyage ke n ex fe nene",
      "propuesta": "N nenemaŋ voyage ke n ex fe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "N maŋ moo fila minnu be yan hakilila u be sex ke ñoo fe nene",
      "propuesta": "N nenemaŋ hakili la ko moo fila minnu be yan be same la ñoo la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "N maŋ n teri doo pénis bonya hakilila nene",
      "propuesta": "N nenemaŋ n teri doo jakaroo bonya hakilila."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "N maŋ n yere pénis sucer essayer nene",
      "propuesta": "N nenemaŋ je ka n yere jakaroo boosi."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "N maŋ ke ko n bana walasa n ka sex bali nene",
      "propuesta": "N nenemaŋ n yere ke i ko n banata walasa n ka same bali."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "N maŋ moo min ni n si be bo ñoo na san 10 ka ca sumbu nene",
      "propuesta": "N nenemaŋ moo min ni n si be bo ñoo na san 10 ka ca sumbu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "N maŋ moo min ni n si be bo ñoo na san luulu ka ca sumbu nene",
      "propuesta": "N nenemaŋ moo min ni n si be bo ñoo na san luulu ka ca sumbu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "N maŋ moo doo sumbu doroŋ walasa n ka moo sabanan dimi nene",
      "propuesta": "N nenemaŋ moo doo sumbu doroŋ walasa n ka moo sabanan dimi"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "N maŋ moo doo sumbu désespoir koson nene",
      "propuesta": "N nenemaŋ moo doo sumbu désespoir koson"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "N maŋ moo doo sumbu hine koson nene",
      "propuesta": "N nenemaŋ moo doo sumbu hine koson"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "N maŋ feŋ doo soto ni moo doo min be yan ye nene",
      "propuesta": "N nenemaŋ moo doo min be yan sumbu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "N maŋ moo min bora foonoli la sumbu nene",
      "propuesta": "N nenemaŋ moo min bora foonoli la sumbu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "N maŋ moo min ma n diya sumbu nene",
      "propuesta": "N nenemaŋ moo min ma n diya sumbu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "N maŋ moo min be relation kono sumbu nene",
      "propuesta": "N nenemaŋ moo min be kanuntee soto sumbu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "N maŋ moo doo sumbu ka nimisa o yoronin nene",
      "propuesta": "N nenemaŋ moo doo sumbu ka nimisa o yoronin"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "N maŋ moo fila walima ka ca minnu sexe te kiliŋ sumbu party kiliŋ na nene",
      "propuesta": "N nenemaŋ moo fila walima ka ca minnu sexe te kiliŋ sumbu su kiliŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "N maŋ moo fila walima ka ca sumbu party kiliŋ na nene",
      "propuesta": "N nenemaŋ moo fila walima ka ca sumbu su kiliŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "N maŋ moo fila sumbu waati kiliŋ nene",
      "propuesta": "N nenemaŋ moo fila sumbu waati kiliŋ"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "N maŋ moo kiliŋ min n teri ye sumbu fana sumbu nene",
      "propuesta": "N nenemaŋ moo kiliŋ min n teri ye sumbu fana sumbu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "N maŋ feŋ doo soto n teri ñuma fe nene",
      "propuesta": "N nenemaŋ n teri ñuma sumbu."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "N maŋ moo min be nin kalan sumbu nene",
      "propuesta": "N nenemaŋ moo min be nin kalan sumbu"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "N maŋ moo jamana were doo sumbu walima sex ke a fe nene",
      "propuesta": "N nenemaŋ moo jamana were doo sumbu walima a same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "N maŋ n teri ex sumbu walima sex ke a fe nene",
      "propuesta": "N nenemaŋ n teri ex sumbu walima a same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "N maŋ papier ci n koo saniya la fo n bolo koni ye se n anus ma nene",
      "propuesta": "N nenemaŋ n juwo saniya kosebe fo papier ci ka n bulu konoo maga n juudaa la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "N maŋ sperme saniya drap kan nene",
      "propuesta": "N nenemaŋ maniyo noo saniyaa drap kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "N maŋ feŋ doo to moo wara n yere fe walasa n ka sababu soto ka segin nene",
      "propuesta": "N nenemaŋ feŋ doo ta moo wara n yere fe walasa n ka sababu soto ka segin."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "N te masturbation ke siñaa naani tile kiliŋ na abada",
      "propuesta": "N nenemaŋ masturbation ke siñaa naani tile kiliŋ na."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "N maŋ dumuni baara ke masturbation la nene",
      "propuesta": "N nenemaŋ dumuni baara ke masturbation la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "N maŋ masturbation séance ke n teri fe nene",
      "propuesta": "N nenemaŋ masturbation ke n teri fe."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "N maŋ feŋ min te ñenama baara ke masturbation la nene",
      "propuesta": "N nenemaŋ feŋ min ma laben ka masturbation ke ni a ye baara ke a la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "N maŋ film min te porno ye baara ke masturbation la nene",
      "propuesta": "N nenemaŋ fiimoo min te porno ye juubee masturbation tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "N maŋ n teri wara yoro baara ke masturbation la nene",
      "propuesta": "N nenemaŋ masturbation ke n teri wara."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "N maŋ classe walima baara waati baara ke masturbation la nene",
      "propuesta": "N nenemaŋ masturbation ke classe walima baara waati."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "N maŋ cinéma séance waati baara ke masturbation la nene",
      "propuesta": "N nenemaŋ masturbation ke cinéma kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "N maŋ masturbation ke mobili kono nene",
      "propuesta": "N nenemaŋ masturbation ke motoo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "N maŋ masturbation group la nene",
      "propuesta": "N nenemaŋ masturbation ke ni moo were olu ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "N maŋ masturbation ke lere 24 temenen kono nene",
      "propuesta": "N nenemaŋ masturbation ke lere 24 temenen kono"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "N maŋ masturbation ke yoro public la nene",
      "propuesta": "N nenemaŋ masturbation ke yoro public la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "N maŋ n tile damine masturbation na nene",
      "propuesta": "N nenemaŋ masturbation ke n wuli tuma doroŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "N maŋ moo doo min be yan hakilila masturbation tuma nene",
      "propuesta": "N nenemaŋ moo doo min be yan hakilila masturbation tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "N maŋ n ka nogoya bo masturbation na nene",
      "propuesta": "N nenemaŋ masturbation ke barisa n baloo diyata n ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "N maŋ masturbation ban ka n bolo ko bali nene",
      "propuesta": "N nenemaŋ masturbation ban ka n bolo ko bali"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "N maŋ pisser n pantalon kono nene",
      "propuesta": "N nenemaŋ suwo ke n pantalonoo kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "N maŋ n pénis suma nene",
      "propuesta": "N nenemaŋ n jakaroo suman."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "N maŋ bolo koni don n yere anus kono nene",
      "propuesta": "N nenemaŋ bulu konoo don n yere juudaa kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "N maŋ feŋ min ma laben don n farikolo kono don nene",
      "propuesta": "N nenemaŋ feŋ min ma laben o koson don n juudaa kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "N maŋ n bolokonilu dun nene",
      "propuesta": "N nenemaŋ n bulu ñegelu kin."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "N maŋ déménager nene",
      "propuesta": "N nenemaŋ déménager"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "N maŋ moo min n ye sumbu ñine nene",
      "propuesta": "N nenemaŋ moo min n ye sumbu ñine"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "N maŋ ñine ko date be n ni moo doo tema nene",
      "propuesta": "N nenemaŋ ñine ko n ni moo doo ye beŋoo laben."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "N maŋ ñin ci soto nene",
      "propuesta": "N nenemaŋ ñin ci soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "N maŋ chewing-gum yelema da ni da ce ni moo doo ye nene",
      "propuesta": "N nenemaŋ chewing-gum yelema da ni da ce ni moo doo ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "N maŋ vraie kele ke ni poinglu ye nene",
      "propuesta": "N nenemaŋ moo doo kele ni bulu mumulenlu ye."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "N maŋ n girinya suman ñoo ma sani niŋ toilet koola nene",
      "propuesta": "N nenemaŋ n girinya suman sani niŋ kabinee taa koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "N maŋ hakili ka segin n ex fe nene",
      "propuesta": "N nenemaŋ hakili ka segin n ex fe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "N maŋ importance di likes hake ma social media kan nene",
      "propuesta": "N nenemaŋ importance di likes hake ma social media kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "N maŋ érection dogo ka da n kono kan plage la nene",
      "propuesta": "N nenemaŋ érection dogo ka da n kono kan plage la"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "N ma deli ka n yɛrɛ siri alifanta kɔnɔ.",
      "propuesta": "N nenemaŋ to ascenseur kono n te se ka bo."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "N maŋ sinoo sex tuma nene",
      "propuesta": "N nenemaŋ sinoo same tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "N maŋ ke mécontent sex koola nene",
      "propuesta": "N nenemaŋ to n la hawa ma faa sameroo koola."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "N maŋ tasuma jolida soto tobi tuma nene",
      "propuesta": "N nenemaŋ tasuma jolida soto tobi tuma"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "N maŋ moo doo min be yan sumbu nege soto nene",
      "propuesta": "N nenemaŋ moo doo min be yan sumbu nege soto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "N maŋ n bolo konilu kasa men n koo gratter koola nene",
      "propuesta": "N nenemaŋ n juwo ñaŋi ka n bulu konoolu kasa men."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "N maŋ nege su don tuma nene",
      "propuesta": "N nenemaŋ jele suu don tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "N maŋ n frein ci sex tuma nene",
      "propuesta": "N nenemaŋ n jakaroo frenulum ci same tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "N maŋ n yere photo provocante ta nene",
      "propuesta": "N nenemaŋ n yere foto provocante ta."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "N maŋ çekono ta n teri doo la nene",
      "propuesta": "N nenemaŋ hawa soto n teri doo ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "N maŋ çekono ta n partner teri doo la nene",
      "propuesta": "N nenemaŋ hawa soto n kanuntee teri doo ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "N maŋ çekono ta n denbaya moo doo la nene",
      "propuesta": "N nenemaŋ hawa soto n denbaya moo doo ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "N maŋ çekono ta dessin animé personnage doo la nene",
      "propuesta": "N nenemaŋ hawa soto dessin animé kono moo doo ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "N maŋ çekono sexuel ta moo min be yan fa walima ba la nene",
      "propuesta": "N nenemaŋ same hawa soto moo min be yan faa walima baa ma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "N maŋ sex ke kokura n ex fe nene",
      "propuesta": "N nenemaŋ n ex same."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "N maŋ roter walima fart bo kabini tuloŋ damine nene",
      "propuesta": "N nenemaŋ roter walima fuusoo bo kabini tuloŋ damine."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "N maŋ fart bo piscine kono nene",
      "propuesta": "N nenemaŋ fuusoo bo piscine kono."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "N maŋ fart bo dumuni tuma nene",
      "propuesta": "N nenemaŋ fuusoo bo dumuni tuma."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "N maŋ fart bo sport keli la nene",
      "propuesta": "N nenemaŋ fuusoo bo sport keli la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "N maŋ fart doo bo herekan te nene",
      "propuesta": "N nenemaŋ fuusoo bo mankan te."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "N maŋ fart bo ka moo were jalaki nene",
      "propuesta": "N nenemaŋ fuusoo bo ka moo were jalay."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "N maŋ fini sexy doo sugandi n yere fe baara entretien koson nene",
      "propuesta": "N nenemaŋ fini sexy doo sugandi n yere fe baara entretien koson"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "N maŋ foono n yere kan nene",
      "propuesta": "N nenemaŋ foono n yere kan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "N tena feŋ doo tenter ni moo si min be yan abada",
      "propuesta": "N tena moo si min be yan sumbu abada."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "N buka dumuni ñuma sugandi ka teme sex kan",
      "propuesta": "N buka dumuni ñuma sugandi ka teme sameroo kaŋ."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "N tena sex ke ni moo si min be yan abada",
      "propuesta": "N tena moo si min be yan same abada."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "N buka social media baara ke ka frime ke n na travelolu la",
      "propuesta": "N buka Internet baara ke ka n yere jira n voyage olu la."
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "bunjo",
      "propuesta": "liyikuno"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "palanteeroo",
      "propuesta": "kootoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "biloo",
      "propuesta": "baatokonkoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "murubunjo",
      "propuesta": "accordeon"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "saaloo",
      "propuesta": "fiimotulonkeloo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "misiroo",
      "propuesta": "aquarelle"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "marisee",
      "propuesta": "ADN"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "karanbunjo",
      "propuesta": "jiyo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "lopitaanoo",
      "propuesta": "seeliño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "kolonjo",
      "propuesta": "ailoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "kaaraasoo",
      "propuesta": "dankoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "mankasiinoo",
      "propuesta": "app"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "silakumbenjo",
      "propuesta": "kereño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "tabuloo",
      "propuesta": "harpe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "laaronjo",
      "propuesta": "architecte"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "kunlaarano",
      "propuesta": "saakulaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "dendikoo",
      "propuesta": "maanoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "samatoo",
      "propuesta": "aspirateur"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "doorosoo",
      "propuesta": "astronaute"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "faanoo",
      "propuesta": "astronome"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "muroo",
      "propuesta": "athlétisme"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "miranjo",
      "propuesta": "atome"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "booloo",
      "propuesta": "écouteurs"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "kaleroo",
      "propuesta": "busoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "siipaanoo",
      "propuesta": "autruche"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "saafunoo",
      "propuesta": "avion"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "odisableoo",
      "propuesta": "bactérie"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "feeroo",
      "propuesta": "baie"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "kandiyoo",
      "propuesta": "donnaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "juloo",
      "propuesta": "ballet"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "bootoo",
      "propuesta": "handball"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "sinsinjo",
      "propuesta": "kuluño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "kaboo",
      "propuesta": "tantaŋo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "pakeetoo",
      "propuesta": "batterie rechargeable"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "dumboo",
      "propuesta": "baseball"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "peesariranjoo",
      "propuesta": "bibliothèque"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "basikiloo",
      "propuesta": "weloo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "kontonjo",
      "propuesta": "tasuma fagalilaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "futoo",
      "propuesta": "kungo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "bennacinnoo",
      "propuesta": "botte"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "n na bunjo",
      "propuesta": "boxe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "a la bunjo",
      "propuesta": "kaaloo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ñiŋ bunjo",
      "propuesta": "suwoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "bunjo kiling",
      "propuesta": "cactus"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "n na daa",
      "propuesta": "kafee"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "a la daa",
      "propuesta": "kawaasoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ñiŋ daa",
      "propuesta": "laaraño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "daa kiling",
      "propuesta": "ñankonkoño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "n na palanteeroo",
      "propuesta": "nataaliraño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "a la palanteeroo",
      "propuesta": "kamiyoño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ñiŋ palanteeroo",
      "propuesta": "sanfinoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "palanteeroo kiling",
      "propuesta": "ñankaroo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "n na kankarano",
      "propuesta": "kangourou"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "a la kankarano",
      "propuesta": "pirogue"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "ñiŋ kankarano",
      "propuesta": "cappuccino"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "kankarano kiling",
      "propuesta": "maañeekee"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "n na biloo",
      "propuesta": "kapintaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "a la biloo",
      "propuesta": "ji benyoro"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ñiŋ biloo",
      "propuesta": "château"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "biloo kiling",
      "propuesta": "chocolat"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "n na sansanjo",
      "propuesta": "chocolat kandoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "a la sansanjo",
      "propuesta": "sanji kootoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ñiŋ sansanjo",
      "propuesta": "cyclisme"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "sansanjo kiling",
      "propuesta": "jinkijankoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "n na murubunjo",
      "propuesta": "sinamaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "a la murubunjo",
      "propuesta": "beletoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ñiŋ murubunjo",
      "propuesta": "classe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "murubunjo kiling",
      "propuesta": "motoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "n na kabineetoo",
      "propuesta": "tobirilaala"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "a la kabineetoo",
      "propuesta": "kokoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "ñiŋ kabineetoo",
      "propuesta": "fusée"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "kabineetoo kiling",
      "propuesta": "kusinoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "n na saaloo",
      "propuesta": "Coca-Cola"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "a la saaloo",
      "propuesta": "karambuño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ñiŋ saaloo",
      "propuesta": "bande dessinée"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "saaloo kiling",
      "propuesta": "commode"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "n na jonkonjo",
      "propuesta": "compas"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "a la jonkonjo",
      "propuesta": "concert"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ñiŋ jonkonjo",
      "propuesta": "console"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "jonkonjo kiling",
      "propuesta": "mot de passe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "n na misiroo",
      "propuesta": "email"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "a la misiroo",
      "propuesta": "ridoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ñiŋ misiroo",
      "propuesta": "croquette"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "misiroo kiling",
      "propuesta": "cahier"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "n na jaameno",
      "propuesta": "domorilaño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "a la jaameno",
      "propuesta": "konkohuwo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ñiŋ jaameno",
      "propuesta": "bangetile"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "jaameno kiling",
      "propuesta": "kuntumbeloo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "n na marisee",
      "propuesta": "dentiste"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "a la marisee",
      "propuesta": "désert"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ñiŋ marisee",
      "propuesta": "au revoir"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "marisee kiling",
      "propuesta": "dictionnaire"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "n na bitikoo",
      "propuesta": "diplôme"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "a la bitikoo",
      "propuesta": "donut"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ñiŋ bitikoo",
      "propuesta": "ninkinankoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "bitikoo kiling",
      "propuesta": "drone"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "n na karanbunjo",
      "propuesta": "douche"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "a la karanbunjo",
      "propuesta": "dune"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ñiŋ karanbunjo",
      "propuesta": "tiloo kunnuyaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "karanbunjo kiling",
      "propuesta": "samoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "n na bukoo",
      "propuesta": "salade"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "a la bukoo",
      "propuesta": "kandaaboo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ñiŋ bukoo",
      "propuesta": "buntaloo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "bukoo kiling",
      "propuesta": "biroo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "n na lopitaanoo",
      "propuesta": "escrime"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "a la lopitaanoo",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ñiŋ lopitaanoo",
      "propuesta": "felendaño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "lopitaanoo kiling",
      "propuesta": "ski"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "n na esanseeroo",
      "propuesta": "gare ferroviaire"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "a la esanseeroo",
      "propuesta": "stade"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ñiŋ esanseeroo",
      "propuesta": "étagère"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "esanseeroo kiling",
      "propuesta": "ekisaamoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "n na kolonjo",
      "propuesta": "jine"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "a la kolonjo",
      "propuesta": "farmasiwo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ñiŋ kolonjo",
      "propuesta": "foire"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "kolonjo kiling",
      "propuesta": "flamant"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "n na jibindaa",
      "propuesta": "flan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "a la jibindaa",
      "propuesta": "ñaliitoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ñiŋ jibindaa",
      "propuesta": "foto"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "jibindaa kiling",
      "propuesta": "fototaalaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "n na kaaraasoo",
      "propuesta": "tasa koliyoro"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "a la kaaraasoo",
      "propuesta": "fraise"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ñiŋ kaaraasoo",
      "propuesta": "munkulaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "kaaraasoo kiling",
      "propuesta": "waanoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "n na bentejo",
      "propuesta": "katadamoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "a la bentejo",
      "propuesta": "biscuit"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ñiŋ bentejo",
      "propuesta": "siisee"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "bentejo kiling",
      "propuesta": "sipaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "n na mankasiinoo",
      "propuesta": "ñaaree"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "a la mankasiinoo",
      "propuesta": "menteño supa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ñiŋ mankasiinoo",
      "propuesta": "gym"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "mankasiinoo kiling",
      "propuesta": "glacier"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "n na bantabaa",
      "propuesta": "diplôme sotoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "a la bantabaa",
      "propuesta": "slushie"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ñiŋ bantabaa",
      "propuesta": "grêle"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "bantabaa kiling",
      "propuesta": "robinet"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "n na silakumbenjo",
      "propuesta": "toronkosoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "a la silakumbenjo",
      "propuesta": "gant"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "ñiŋ silakumbenjo",
      "propuesta": "jitaaroo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "silakumbenjo kiling",
      "propuesta": "hamburger"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "n na silafatoo",
      "propuesta": "ice cream"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "a la silafatoo",
      "propuesta": "hippopotame"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "ñiŋ silafatoo",
      "propuesta": "hockey"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "silafatoo kiling",
      "propuesta": "menemeneño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "n na tabuloo",
      "propuesta": "fuuroo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "a la tabuloo",
      "propuesta": "lopitaanoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ñiŋ tabuloo",
      "propuesta": "hoteeloo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "tabuloo kiling",
      "propuesta": "aimant"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "n na siirano",
      "propuesta": "imprimante"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "a la siirano",
      "propuesta": "tisane"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ñiŋ siirano",
      "propuesta": "jooyee"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "siirano kiling",
      "propuesta": "sangalo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "n na laaronjo",
      "propuesta": "jambon"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "a la laaronjo",
      "propuesta": "jardinier"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ñiŋ laaronjo",
      "propuesta": "girafe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "laaronjo kiling",
      "propuesta": "judo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "n na pajaasoo",
      "propuesta": "joojoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "a la pajaasoo",
      "propuesta": "kiwi"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "ñiŋ pajaasoo",
      "propuesta": "laboratoire"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "pajaasoo kiling",
      "propuesta": "lampoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "n na kunlaarano",
      "propuesta": "crayon"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "a la kunlaarano",
      "propuesta": "machine à laver"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ñiŋ kunlaarano",
      "propuesta": "noonoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "kunlaarano kiling",
      "propuesta": "jatoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "n na daraboo",
      "propuesta": "bukoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "a la daraboo",
      "propuesta": "lièvre"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "ñiŋ daraboo",
      "propuesta": "lemuna-kumuño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "daraboo kiling",
      "propuesta": "limonade"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "n na dendikoo",
      "propuesta": "sanjoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "a la dendikoo",
      "propuesta": "jooboo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ñiŋ dendikoo",
      "propuesta": "luciole"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "dendikoo kiling",
      "propuesta": "kaloo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "n na kurutoo",
      "propuesta": "pomme"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "a la kurutoo",
      "propuesta": "carte"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ñiŋ kurutoo",
      "propuesta": "firifiroo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "kurutoo kiling",
      "propuesta": "dokitaroo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "n na samatoo",
      "propuesta": "méduse"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "a la samatoo",
      "propuesta": "moule"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ñiŋ samatoo",
      "propuesta": "melon"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "samatoo kiling",
      "propuesta": "clé USB"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "n na naafoo",
      "propuesta": "marisee"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "a la naafoo",
      "propuesta": "microphone"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ñiŋ naafoo",
      "propuesta": "microscope"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "naafoo kiling",
      "propuesta": "liyo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "n na doorosoo",
      "propuesta": "sac à dos"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "a la doorosoo",
      "propuesta": "moka"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ñiŋ doorosoo",
      "propuesta": "skateboard"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "doorosoo kiling",
      "propuesta": "konkoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "n na kawaasoo",
      "propuesta": "suusuulaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "a la kawaasoo",
      "propuesta": "telefonoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ñiŋ kawaasoo",
      "propuesta": "tonsoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "kawaasoo kiling",
      "propuesta": "musée"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "n na faanoo",
      "propuesta": "saraasoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "a la faanoo",
      "propuesta": "newuño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ñiŋ faanoo",
      "propuesta": "vaisseau spatial"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "faanoo kiling",
      "propuesta": "Salibaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "n na santiranjo",
      "propuesta": "frigo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "a la santiranjo",
      "propuesta": "tuutuwo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "ñiŋ santiranjo",
      "propuesta": "neige"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "santiranjo kiling",
      "propuesta": "fankaasoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "n na muroo",
      "propuesta": "opéra"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "a la muroo",
      "propuesta": "ordinateur"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ñiŋ muroo",
      "propuesta": "ours noir"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "muroo kiling",
      "propuesta": "bennacinoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "n na koojaaroo",
      "propuesta": "kunjunkoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "a la koojaaroo",
      "propuesta": "mbuuroo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ñiŋ koojaaroo",
      "propuesta": "boulangerie"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "koojaaroo kiling",
      "propuesta": "bulansee"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "n na miranjo",
      "propuesta": "panda"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "a la miranjo",
      "propuesta": "écran de projection"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ñiŋ miranjo",
      "propuesta": "kurutoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "miranjo kiling",
      "propuesta": "faroo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "n na kunanjo",
      "propuesta": "parc"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "a la kunanjo",
      "propuesta": "pomme de terre"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ñiŋ kunanjo",
      "propuesta": "boucle d'oreille"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "kunanjo kiling",
      "propuesta": "kakumba"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "n na booloo",
      "propuesta": "journaliste"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "a la booloo",
      "propuesta": "wuloo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ñiŋ booloo",
      "propuesta": "poisson-clown"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "booloo kiling",
      "propuesta": "piano"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "n na palaatoo",
      "propuesta": "manchot"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "a la palaatoo",
      "propuesta": "pin"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ñiŋ palaatoo",
      "propuesta": "penturulaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "palaatoo kiling",
      "propuesta": "pirate"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "n na kaleroo",
      "propuesta": "tableau noir"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "a la kaleroo",
      "propuesta": "pizza"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "ñiŋ kaleroo",
      "propuesta": "planète"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "kaleroo kiling",
      "propuesta": "banaanoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "n na kaasoo",
      "propuesta": "baadaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "a la kaasoo",
      "propuesta": "place"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ñiŋ kaasoo",
      "propuesta": "poliisoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "kaasoo kiling",
      "propuesta": "prairie"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "n na siipaanoo",
      "propuesta": "karamoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "a la siipaanoo",
      "propuesta": "koncoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "ñiŋ siipaanoo",
      "propuesta": "port"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "siipaanoo kiling",
      "propuesta": "jaatakoloo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "n na pootoo",
      "propuesta": "poulpe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "a la pootoo",
      "propuesta": "bracelet"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ñiŋ pootoo",
      "propuesta": "ciisoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "pootoo kiling",
      "propuesta": "jaabeeroo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "n na feeroo",
      "propuesta": "souris ordinateur"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "a la feeroo",
      "propuesta": "récréation"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ñiŋ feeroo",
      "propuesta": "règle"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "feeroo kiling",
      "propuesta": "montre"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "n na kandiyoo",
      "propuesta": "restaurant"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "a la kandiyoo",
      "propuesta": "portrait"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "ñiŋ kandiyoo",
      "propuesta": "mansakee"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "kandiyoo kiling",
      "propuesta": "baatintoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "n na juloo",
      "propuesta": "chêne"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "a la juloo",
      "propuesta": "robot"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ñiŋ juloo",
      "propuesta": "rose"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "juloo kiling",
      "propuesta": "feutre"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "n na sitoo",
      "propuesta": "routeur"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "a la sitoo",
      "propuesta": "rugby"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ñiŋ sitoo",
      "propuesta": "drapoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "sitoo kiling",
      "propuesta": "saucisse"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "n na bootoo",
      "propuesta": "saumon"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "a la bootoo",
      "propuesta": "sardine"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ñiŋ bootoo",
      "propuesta": "poêle"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "bootoo kiling",
      "propuesta": "kesoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "n na mbuusoo",
      "propuesta": "sofa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "a la mbuusoo",
      "propuesta": "naafoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ñiŋ mbuusoo",
      "propuesta": "duuraño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "mbuusoo kiling",
      "propuesta": "sous-marin"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "n na sinsinjo",
      "propuesta": "super-héros"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "a la sinsinjo",
      "propuesta": "surf"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ñiŋ sinsinjo",
      "propuesta": "sushi"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "sinsinjo kiling",
      "propuesta": "tabouret"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "n na keesoo",
      "propuesta": "taco"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "a la keesoo",
      "propuesta": "gâteau"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ñiŋ keesoo",
      "propuesta": "takisoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "keesoo kiling",
      "propuesta": "téléphérique"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "n na kaboo",
      "propuesta": "corde à linge"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "a la kaboo",
      "propuesta": "tennis"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ñiŋ kaboo",
      "propuesta": "thermomètre"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "kaboo kiling",
      "propuesta": "trésor"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "n na barigoo",
      "propuesta": "laafoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "a la barigoo",
      "propuesta": "menteño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ñiŋ barigoo",
      "propuesta": "tonic"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "barigoo kiling",
      "propuesta": "omelette"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "n na pakeetoo",
      "propuesta": "kutoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "a la pakeetoo",
      "propuesta": "tracteur"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "ñiŋ pakeetoo",
      "propuesta": "trèfle"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "pakeetoo kiling",
      "propuesta": "tereño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "n na kartonjo",
      "propuesta": "trompette"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "a la kartonjo",
      "propuesta": "raisin"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "ñiŋ kartonjo",
      "propuesta": "niisoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "kartonjo kiling",
      "propuesta": "voilier"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "n na dumboo",
      "propuesta": "palanteeroo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "a la dumboo",
      "propuesta": "robe"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ñiŋ dumboo",
      "propuesta": "vétérinaire"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "dumboo kiling",
      "propuesta": "video game"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "n na balootoo",
      "propuesta": "suusaa"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "a la balootoo",
      "propuesta": "volcan"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ñiŋ balootoo",
      "propuesta": "karootoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "balootoo kiling",
      "propuesta": "sankoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "n na peesariranjoo",
      "propuesta": "zoo"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "a la peesariranjoo",
      "propuesta": "bambaño"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ñiŋ peesariranjoo",
      "propuesta": "sabot"
    },
    {
      "ruta": "non_ios/game_data_man_GN_GM.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "peesariranjoo kiling",
      "propuesta": "jiridenjiyo"
    }
  ],
  "siguiente": [
    "non_ios",
    "impostorSimilares",
    0
  ]
}
<!-- AUDIT-END -->
