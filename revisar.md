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

- **Mandinga Guinea/Gambia (`man_GN_GM`)**: falta validación nativa del equilibrio entre mandinka occidental y maninka guineano, de préstamos técnicos y del registro sexual; el original mezclaba textos enteros en bambara. Las 300 parejas artificiales de Impostor se sustituyeron por conceptos relacionados; no se certifica naturalidad de todos los préstamos en ambos mercados.

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_man_Nkoo.json",
  "base": "c591420ff3f84f836955cb81f73f14665f5abfd1",
  "blobs": {
    "ios/game_data_man_Nkoo.json": "76427e24bccf2f5f1eb8d06765e3ab2962d0c9b3",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_man_Nkoo.json": "2c0e48d704d5bff2592adb8158319eb416ba6729",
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
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߊߣߌߡߋ ߕߏߜ߭ߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߊߣߌߡߋ ߕߐ߮ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ߊߟߌ ߦߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߋߣߋߜ߭ߊߡߓߌߊ ߣߌ ߜ߭ߎߌߣߋߊ ߝߏߏߕߓߊߟߟ ߕߋߊߡߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߋߙߐߔ ߖߡߊ߬ߣߊ ߟߎ߬ ߟߊ߫ ߞߊߔߌߕߊ߯ߟߏߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "ߊߟߌ ߦߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߋߣߋߜ߭ߊߡߓߌߊ ߣߌ ߜ߭ߎߌߣߋߊ ߘߎߡߎߣߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߡߊ߲ߘߋ߲ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߛߎߜ߭ߎߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߘߌߞߕߊߕߋߙߌߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߝߊ߯ߡߊߟߎ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߡߊ߬ߣߊ ߡߊߙߊ ߝߊ߲ߞߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߎ-ߡߌߣߣߌ ߖߎߜ߭ߎ ߥߊߟߌߡߊ ߟߋߣߘߋߡߊߌߣ ߞߊ ߕߏߏߙߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߘߟߐ߬ ߡߌ߲߬ߠߌ߲ ߟߊ߫ ߕߏ߯ߙߏߟߎ ߥߟߊ߫ ߊ߬ ߞߊ߬ ߕߏ߯ߙߏߟߎ ߛߊ߯ߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߔߎߓߟߌߗߌߕߋ ߛߟߏߜ߭ߊߣߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߝߋ߲ ߝߋ߯ߙߋߟߊ߯ߟߎ ߟߊ߫ ߞߎߡߊ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߞߏߣߏ ߛߎߜ߭ߎߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߞߣߐ߫ ߛߎߜ߭ߎߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߊߓߊߓߎ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߓߏߟߌ ߘߏߏ ߕߎߜ߭ߎߦߊ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߛߊߓߊߓߎ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߊ߯ ߦߏߙߏ ߘߏ߫ ߟߊ߫ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ߊߟߌ ߦߋ ߝߏ ߢߏߏ ߞߏߏ: ߡߊߣߘߌߣߜ߭ ߡߎߛߌߗ ߣߌ ߘߏߣ ߛߎߜ߭ߎߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: The Simpsons ߝߌ߯ߡߏ߯ ߟߊ߫ ߞߎߡߊ ߟߎ߬ ߡߍ߲ ߠߎ߬ ߓߍ߯ ߦߋ߫ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "ߊߟߌ ߦߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߋߣߋߜ߭ߊߡߓߌߊ ߣߌ ߜ߭ߎߌߣߋߊ ߝߏߏߕߓߊߟߟߞߋߋߟߊߊߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߡߊ߲ߘߋ߲ ߞߊߕߊߘߊߡߝߎߟߊ߯ߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߡߎߛߌߞ߫ߎߋ ߓߊߊߙߊߞߋߡߌߣߋߣߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߘߐ߲߬ߞߟߌ ߟߊ߫ ߓߊ߯ߙߊߞߋߡߌߣߋ߲ߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߕߊߓߟߋ ߕߎߟߏߣߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߕߊߓߎߟߏ߯ ߞߊ߲߬ ߕߎߟߏ߲ߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߘߏߟߏ ߡߊߙߞ߫ߎߋߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߘߟߐ߬ ߡߊߙߌߞߏߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߝߋߢ߭ߏߟߎ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߓߊߊߙߊ ߞߋ ߛߌߣߏߏ ߦߏߙߏ ߟߊ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߝߋ߲ ߠߎ߬ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߓߊ߯ߙߊ ߞߍ߫ ߟߊߝߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "ߊߟߌ ߦߋ ߝߏ ߢߏߏ ߞߏߏ: South America ߖߊߡߊߣߊ ߕߏߜ߭ߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߊߡߋߙߌߞߌ ߥߏߙߏߘߎߜ߭ߎ ߝߊ߲ߞߊ ߖߡߊ߬ߣߊ ߕߐ߮ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߖߊߡߊߣߊ ߕߏߜ߭ߏߟߎ ߊߟߔߤߊߓߋߕ ߛߌߙߊߟߊ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߖߡߊ߬ߣߊ ߕߐ߮ ߟߎ߬ ߊߟߌߝߊߓߋ߯ߕߏ߯ ߟߊ߫ ߛߌߙߊߟߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: Simpsons ߞߊ ߔߋߙߛߏߣߣߊߜ߭ߋߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: The Simpsons ߞߣߐ߫ ߡߐ߱ ߟߎ߬ ߕߐ߮ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߊߖ߭ߌ ߞߊ ߘߎߡߎߣߌ ߘߊߝߊߟߋߣߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߊߖ߭ߌ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߘߊߝߊߟߋ߲ߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: Kamasutra ߔߏߛߌߕߌߏߣߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: Kamasutra ߘߍ߭ ߞߍ߫ ߗߏߜ߭ߏ ߏ߬ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: « ߡߌߣ » ߞߏߙߏߞߋ ߞߎߡߊߟߎ ߥߊߟߌߡߊ ߋߞ߭ߔߙߋߛߛߌߏߣߛ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߞߎߡߊ ߟߎ߬ ߡߍ߲ ߠߎ߬ ߓߍ߫ 'ߡߍ߲' ߣߏ ߟߊ߫ ߝߐ߫߸ ߥߟߊ߫ ߞߎߡߊߝߊߟߌ߲ߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߎߔߋߙ-ߤߋߙߏߛ ߕߏߜ߭ߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߛߎߔߋߙ-ߤߋߙߏߛ ߕߐ߮ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߝߌߟߡ ߞߊ ߖߎߜ߭ߎ ߔߋߙߛߏߣߣߊߜ߭ߋߛ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߝߌ߯ߡߏߟߎ ߞߣߐ߫ ߡߐ߱ ߖߎߜߎ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "ߕߏߎߙ ߛߊߓߊ ߕߋߡߋߣߋߣߟߎ ߞߊ ߢߌߣߌߣߞߊߟߌߟߎ, ߞߎߡߊߟߎ ߥߊߟߌߡߊ ߘߋߝߌߟߎ ߤߊߞߌߟߌ ߟߊ",
      "propuesta": "ߌ ߦߋ߫ ߕߏߎߙ ߛߓߊ߬ ߕߋߡߋߣߋ߲ߟߎ ߞߊ߬ ߢߌߣߌ߲ߞߊߟߌߟߎ߸ ߞߎߡߊ ߟߎ߬ ߥߟߊ߫ ߘߋߝߌߟߎ ߤߊߞߌߟߏ߯ ߓߎߟߊߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "ߓߊߊߙߊߞߋߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߋߟߌ ߡߊ ߌ ߓߏߟߏ ߡߊߞߏ",
      "propuesta": "ߓߊ߯ߙߊߞߋߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߍ߫ ߟߊ߫ ߌ ߓߟߏ ߟߎ߬ ߡߊߞߏ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "ߝߊߙߌߢߋߣߊߡߊߦߊ ߓߊߊߙߊߞߋߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߌ ߗߊߡߓߙߋ ߞߏߣߏ",
      "propuesta": "ߝߊ߬ߘߌ ߓߊ߯ߙߊߞߋߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߌ ߟߊ߫ ߛߌ߬ߓߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "ߘߌߣߜ߭ߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߏߣߏ ߌ ߦߋ ߌ ߛߋߣ ߘߏߣ ߞߊߓߊߣ",
      "propuesta": "ߘߌ߲ߜ߭ߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߣߐ߫ ߌ ߦߋ߫ ߌ ߛߋ߲ ߘߏ߲ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "ߘߎߡߎߣߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߓߊߊߙߊ ߞߋ ߞߊ ߤߊߥߊ ߞߊߟߊߣ",
      "propuesta": "ߘߊߥߎ߲ߠߌ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߓߊ߯ߙߊ ߞߍ߫ ߞߊ߬ ߤߊߥߊ ߞߊߟߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "ߝ߭ߌߊߜ߭ߙߊ ߣߏߝߋߣߝߋߣ ߛߊߓߊ ߝߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ Viagra ߣߏ߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ߕߋߙߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߔߏߙߣߏ ߟߊߖߋ",
      "propuesta": "ߕߋߙߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߔߏߙߣߏ ߟߊߖߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "ߓߊߜ߭ߊߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߌߡߌߕߋߙ ߛߌߣߏߏ ߦߏߙߏ ߟߊ. ߎ ߌߡߌߕߋߙ",
      "propuesta": "ߘߊߒߕߊ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߛߌߡߊ߫ ߟߊߝߋ߲ ߞߊ߲߬. ߊ߬ߟߎ߬ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ߘߏߣߞߌߟߌ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߎߡߊߟߎ ߓߋ ߓߋߋ ߘߊ ߟߊ",
      "propuesta": "ߘߐ߲߬ߞߟߌ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߎߡߊ ߟߎ߬ ߓߍ߫ ߓߍ߯ ߘߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "ߗߋߟߋߓߙߌߕߦ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߟߏߢ߭ߣߋߣ ߓߋ ߎ ߟߊ ߓߋߟߋߓߋߟߋ...",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߯ ߦߋ߫ ߟߐ߲߫ ߊ߬ߟߎ߬ ߟߊ߫ ߓߋߟߋߓߋߟߋ ߞߏߛߏ߯..."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "ߘߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߦߋ ߛߋߞ߭ ߞߋ ߞߊߓߊߣ",
      "propuesta": "ߘߎ߯ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߦߋ߫ ߘߍ߭ ߞߍ߫ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "ߝߋߢ߭ ߜߋ ߣߌ ߞߏߜ߭ߏߡߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߝߋ߲ ߜߋ ߣߌ߫ ߞߏߜ߭ߏߡߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߡߊ ߞߊߣ ߞߊ ߣߊ ߌ ߤߊߞߌߟߌ ߟߊ ߛߋߞ߭ ߞߋ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߣߊ߬ ߌ ߤߊߞߟߌ ߟߊ߫ ߘߍ߭ ߞߍ߫ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "ߝߋߢ߭ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߘߏߣߣߊ ߌ ߘߊ ߡߌߛߋߣ ߞߏߣߏ ߞߊߓߊߣ",
      "propuesta": "ߝߋ߲ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߘߏ߲ߣߊ ߌ ߘߊ ߡߌߛߋ߲ ߞߣߐ߫ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "ߝߋߢ߭ ߣߦߊߜ߭ߊߡߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߟߊߡߌߣߌ",
      "propuesta": "ߝߋ߲ ߣߦߊߜ߭ߊߡߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߟߊߡߌߣߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "ߝߋߢ߭ ߣߏߜ߭ߏߦߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߌ ߛߏߕߏ ߛߊߟߏߣ ߘߋ ߓߋߊߎߕߋ ߟߊ",
      "propuesta": "ߝߋ߲ ߦߟߍߘߌߦߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߛߐ߬ߘߐ߲߬ ߌ ߝߊ߬ߘߌ ߢߊ߲ߘߌߦߊ߲ߘߌߙߏ߯ ߦߏߙߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "ߝߋߢ߭ ߡߊߟߏߦߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߌ ߛߏߕߏ ߖߊߡߊ ߢߊߊ ߣߊ",
      "propuesta": "ߝߋ߲ ߡߊߟߏߦߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߛߐ߬ߘߐ߲߬ ߖߊߡߊ ߢߊ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߝߊߞߋ ߞߊ ߕߋߡߋ ߕߋߟߋߝߏߣߏߏ ߜ߭ߌߝߕ ߜ߭ߌߝ߭ߋߊߥߊߦ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߝߊߢߌߦߊ ߞߊ߬ ߕߋߡߋ ߣߍ߰ߖߟߎ ߘߌ߯ߙߏ߯ߟߎ ߡߍ߲ ߠߎ߬ ߓߍ߫ Instagram ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "ߝߋߢ߭ ߝߌߕߌߣߌߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߋ ߞߊߓߊߞߏ ߟߊ",
      "propuesta": "ߝߋ߲ ߝߌߕߌߣߌ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߍ߫ ߞߊߓߊߞߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߗߋߟߌߓߊߕߊߌߙߋߦߊ ߞߊ ߘߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߡߐ߱ ߕߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߏߕߏ߯ ߞߊ߬ ߘߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߕߋߣߊ ߥߊߙߌ ߛߊߙߊ ߊߓߊߘߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߕߍ߫ ߘߌ߫ ߥߊߘߌ ߛߊߙߊ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ 69 ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ 69 ߓߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߕߎߣ ߞߊ ߞߊߣ ߞߊ ߙߌߛߞ߫ߎߋ ߕߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߕߎ߲ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߌ ߝߊ߬ߘߌ ߓߌߟߊ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߛߊߣ ߛߋߞ߭-ߛ߭ߏߔ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߛߊ߲ ߛߋߞߛ-ߛ߭ߏߔ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߎߣ ߓߋ ߌ ߘߎߛߎ ߞߊߛߌ ߘߋߣߡߌߛߋߣߦߊ ߟߊ ߣߞߊ ߛߌߛߊߣ ߌ ߓ'ߎ ߞߊߣߎ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߎ߲ ߓߍ߫ ߌ ߘߎߛߎ ߞߊߛߌ ߘߋ߲ߡߌߛߋ߲ߦߊ ߟߊ߫ ߒߞߊ߬ ߛߌߛߍ߲߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߊߣߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߣߌ ߌ ߖߌߜ߭ߌߣߣߊ ߞߊ ߖߋ ߞߏ ߊ ߓߋ ߞߏߞߏߓߏߖߌ ߞߊߛߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߣߌ߫ ߌ ߖߌ߲ߣߊ ߞߊ߬ ߊ߬ ߦߋ߫ ߞߏ߫ ߊ߬ ߓߍ߫ ߖߋ߯ ߞߊߛߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߣߌ ߓߏߣߦߊ ߡߊ ߌ ߘߎߛߎ ߘߌߦߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߣߌ߫ ߓߏ߲ߦߊ ߡߊ߫ ߌ ߘߎߛߎ ߘߌߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߘߎߜ߭ߎߛߊߜ߭ߥߋ ߣߌ ߤߊߣߜ߭ߏߝ߭ߋߙ ߓߋߟߋߓߋߟߋ ߓߋ ߌ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߘߎߜ߭ߎߛߊߜ߭ߥߋ ߣߌ߫ ߘߟߐ߬ ߡߌ߲߬ߠߌ߲ ߟߊ߫ ߕߏ߯ߙߏ߯ ߓߋߟߋߓߋߟߋ ߓߍ߫ ߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߣߌ ߡߏߏ ߝߌߟߌߙߊ ߘߌߣߜ߭ߋ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߝߟߌߘߊ߫ ߘߌ߲ߜ߭ߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߜ߭ߋߟߋߣ ߞߊ ߘߏߣ ߝߏߟߏߝߏߟߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߜ߭ߋߟߋ߲ ߞߊ߬ ߘߏ߲ ߝߏߟߏߝߏߟߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߝߌߛߊ ߞߊ ߎ ߕߎߝߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߝߌߛߊ ߞߊ߬ ߊ߬ߟߎ߬ ߕߎߝߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߞߊߣ ߞߊ ߘߏߜ߭ߏ ߣߌ ߌ ߓߊߊߟߎ ߓߋ ߣߊ ߌ ߥߊߙߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߘߏߜ߭ߏ ߣߌ߫ ߌ ߣߊ߫ ߣߌ߫ ߌ ߝߊ߬ ߓߍ߫ ߣߊ߬ ߌ ߥߊߙߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߞߋ ߣߌ ߌ ߦߋ ߝ߭ߌߊߜ߭ߙߊ ߗߊߡߊߣ ߕߊ ߞߊ ߌ ߘߊߕߋ ߓߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ Viagra ߛߌߦߊ߯ߡߊ ߕߊ߸ ߊ߬ ߟߊ߫ ߌ ߣߌ߫ ߡߐ߱ ߡߊ߫ ߓߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߓߊߕߏ ߦߏߙߏ ߟߊ ߣߌ ߛߊߟߌ ߕߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߛߊߟߌ ߦߏߙߏ ߟߊ߫ ߣߌ߫ ߛߊߟߌ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߎߣ ߓߋ ߞߋ ߞߊ ߢߌ ߛߊߣ ߟߎߎߟߎ ߢߊߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߎ߲ ߓߍ߫ ߞߍ߫ ߞߊ߬ ߢߌ ߛߊ߲ ߟߏ߯ߟߎ߫ ߢߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߌ ߦߋߙߋ ߞߊ ߔߏߙߣߏ ߝߌߟߡ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߌ ߦߋ߬ߙߋ ߞߊ߬ ߔߏߙߣߏ ߝߌ߯ߡߏ߯ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߎ ߗߌ ߛߋߞ߭ ߕߎߡߊ ߞߊߓߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߊ߬ߟߎ߬ ߗߌ ߘߍ߭ ߞߍ߫ ߕߎߡߊ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߌ ߞߊ ߖߊߞߎߡߊ ߡߊ ߣߌ ߊ ߦߋ ߌ ߛߏߕߏ ߡߊߛߕߎߙߓߊߕߌߏߣ ߣߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߌ ߞߊ߬ ߢߊߙߌ ߡߊ߫ ߣߌ߫ ߊ߬ ߦߋ߫ ߌ ߦߋ߫ ߌ ߦߋ߬ߙߋ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ߗߊߘߋߊߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߘߌ ߡߏߏ ߡߌߣ ߌ ߓ'ߊ ߘߙߊߜ߭ߎߋߙ ߡߊ",
      "propuesta": "ߓߎߢߊ߯ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߘߌ ߡߐ߱ ߡߍ߲ ߌ ߟߊߝߌߕߊ ߊ߬ ߞߊߣߎ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߡߊ ߞߊߣ ߞߊ ߝߏ ߔߟߊߣ ߊ ߕߙߏߌߛ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߛߓߊ߬ ߓߍ߫ ߘߍ߭ ߞߍ߫ ߟߊ߫ ߢߐ߲߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋ ߞߋ ߞߊ ߕߋߡߋ ߛߌߢߊߊ ߞߌߟߌߢ߭ ߞߊߟߏ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߞߍ߫ ߞߊ߬ ߕߋߡߋ ߛߋ߲߬ߧߊ߫ ߞߋߟߋ߲ ߞߊߟߏ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋ ߝߏ ߌ ߔߊߙߕߣߋߙ ߡߊ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߝߐ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߡߊ߫ ߘߍ߭ ߞߍ߫ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߋ ߛߋ ߞߊ ߞߋ ߘߌߓߌ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߘߌߓߌ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߌ ߘߏߣ ߞߊߛߏ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߘߏ߲ ߞߊߛߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߟߊߓߋߣ ߞߊ ߣߊ ߘߊߕߋ ߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߟߊߓߋ߲ ߞߊ߬ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߘߏߜ߭ߏ ߌ ߊߣߎߛ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߘߏߜ߭ߏ ߌ ߓߏ߬ߘߊ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߗߟߎߓ ߞߊ ߓߊߗߞߙߏߏߡ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߘߌߛߗߏ ߟߊ߫ ߓߎ߲ ߘߌߓߌ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ Ouija ߕߎߟߏߢ߭ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߎߌߖߊ ߕߏߟߏ߲ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߌ ߛߏߕߏ ߣߌ ߌ ߡߌߣ ߞߊ ߛߊߏߎߟߋߙ ߊߝ߭ߌߏߣ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߛߐ߬ߘߐ߲߬ ߣߌ߫ ߌ ߦߋ߫ ߘߟߐ߬ ߡߌ߲߬ ߞߊ߬ ߡߌ߲߬ߠߌ߲ ߊߝ߭ߌߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߕߌߢߋ ߟߋߝ߭ߙߋߕߕߋ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߌߢߋ ߘߍ߭ ߞߍ߫ ߕߎߡߊ ߌ ߓߍ߫ ߌ ߓߟߏ ߟߎ߬ ߣߌ߫ ߛߋ߲ ߠߎ߬ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߕߌߢߋ ߝߊߗߌߊߟߋ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߌߢߋ ߣߌ߫ ߛߖߌ ߓߍ߫ ߓߏ ߞߊ߬ ߓߋ߲ ߡߐ߱ ߢߊߘߊ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߕߌߢߋ ߝߊߣߕߊߛߡߋߛ ߛߋߞ߭ߎߋߟߛ ߟߌߝ߭ߋ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߌߢߋ ߝߊ߲ߕߊߛߡߋߛ ߛߋߞߛߎߋߟߛ ߟߌߝ߭ߋ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߛߏߕߏ ߗߟߎߓ ߕߏߌߟߋߕ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߛߐ߬ߘߐ߲߬ ߘߌߛߗߏ ߞߊ߬ ߢߍ߲߮ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߌߗߙߏߔߋߣߌߛ ߣߏ ߓߏ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߌߛߋߣߏ߯ ߣߏ߯ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߦߋߟߋߣ ߘߊ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߦߋߟߋ߲ ߘߊ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߕߏߣߕߏߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߏ߲ߕߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߝߏ ߕߊߞ߭ߌ ߞߏߣߏ ߝߊߣߊ ߛߌߣߏߏ ߦߏߙߏ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝߐ߫ ߕߊߞߛߌ ߞߣߐ߫ ߝߊߣߊ ߟߊߝߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߦߋ ߝߙߌߡߋ ߘߏߙߏߢ߭ ߦߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߍ߫ ߓߍ߫ ߡߐ߱ ߟߊ߫ ߦߋ߬ߙߋ ߖߌߙߊ ߘߐߙߐ߲߫ ߞߏߛߏ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߛߏߕߏ ߌ ߘߎߛߎ ߟߊ ߣߌ ߌ ߓߊ ߦߋ ߛߋߞ߭ ߞߋ ߌ ߕߋߙߌ ߢߎߡߊ ߣߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߛߐ߬ߘߐ߲߬ ߌ ߖߎߛߏ߯ ߟߊ߫ ߣߌ߫ ߌ ߣߊ߫ ߦߋ߫ ߘߍ߭ ߞߍ߫ ߌ ߕߋߙߌ ߢߌߡߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߞߊ ߘߌ ߞߊ ߎ ߡߎߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߞߊ߬ ߘߌ ߞߊ߬ ߊ߬ߟߎ߬ ߡߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߋ ߞߊ ߌ ߞߊ ߛߋߞ߭ߎߊߟߌߕߦ ߛߌߜ߭ߌߦߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߍ߫ ߞߊ߬ ߌ ߞߊ߬ ߛߋߞߛߎߊߟߌߕߦ ߛߌߜ߭ߌߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߝߊߙߌ ߞߋ ߛߊߣߞߊߓߊ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߝߊ߬ߘߌ ߞߍ߫ ߛߊ߲ߞߊߓߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߊ ߢߋߣߊߡߊߦߊ ߘߌߢߋ ߓߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߊ߬ ߢߋߣߊߡߊߦߊ ߘߌߢߋ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߕߊߊ ߝߌߟߊ ߝߌߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߕߊ߯ ߝߌ߬ߟߊ߬ ߝߌ߬ߟߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "ߝߋߢ߭ ߞߎߙߎߞߎߙߎߣߌߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߘߎߣ",
      "propuesta": "ߝߋ߲ ߞߎߙߎߞߎߙߎߣߌ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߘߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "ߝߋߢ߭ ߣߏߜ߭ߏߟߋߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߗߟߎߓ ߕߏߌߟߋߕ ߗߏߜ߭ߏ ߟߊ",
      "propuesta": "ߝߋ߲ ߣߏߜ߭ߏߟߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߘߌߛߗߏ ߞߊ߬ ߢߍ߲߮ ߗߏߜ߭ߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "ߌ ߞߊ ߞߊߣߎߦߊ ߝߌߟߌߟߌ ߛߊߓߊ ߝߏ",
      "propuesta": "ߌ ߞߊ߬ ߞߊ߬ߣߌ߲ ߝߟߌߟߌ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߡߊ ߘߋߙߣߌߋߙ ߡߋߛߛߊߜ߭ߋ ߖߊߊߓߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߡߊ߫ WhatsApp ߞߊ߬ ߞߎߡߊ ߟߊߓߊ߲ ߖߊ߯ߓߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߖߌߙߊ ߞߏ ߛߋߞ߭ߋ ߏߙߊߟ ߕߋ ߕߙߏߡߔߋߙߦߊ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߖߌߙߊ ߞߏ߫ ߛߋߞߛߋ ߏߙߊߟ ߕߍ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߝߏ ߣߌ ߡߏߏ ߦߋ ߌ ߛߏߕߏ ߡߊߛߕߎߙߓߊߕߌߏߣ ߣߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߦߋ߫ ߌ ߛߐ߬ߘߐ߲߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߏ ߞߏ ߌ ߓ'ߊ ߝߋ ߞߊ ߓߏߟߌ ߞߋ ߞߏߛߋߓߋ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߐ߫ ߞߏ߫ ߌ ߟߊߝߌߕߊ ߞߊ߬ ߞߐߡߊߕߊ߮ ߞߍ߫ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "ߝߋߕߌߗߋ ߛߋߞ߭ߎߋߟ ߛߊߓߊ ߝߏ",
      "propuesta": "ߝߋߕߌߗߤߋ ߛߋߞߛߎߋߟ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߞߊ ߝߎߙߎߛߌߙߌ ߕߌߢߋ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ ߝߎߙߎߛߌߙߌ ߕߌߢߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߞߏߔߔߏߟߎ ߛߏߕߏ ߝߎ ߔߊߙߕߦ ߟߊ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߟߐ߬ ߞߏߔߏ߯ߟߎ ߛߐ߬ߘߐ߲߬ ߝߎ ߛߋߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߋߡߓߏߎߕߋߌߟߟߊߜ߭ߋ ߓߋߟߋߓߋߟߋ ߓߌߟߊ ߙߏߎߕߋ ߞߊߣ ߥߊߊߕߌ ߖߊߡߊߣߊߞߏߣߏ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߏߕߏ ߘߊߞߎ߯ ߓߋߟߋߓߋߟߋ 100 ߞߡ ߓߌߟߊ ߗߏߣߊߞߙߦ ߥߟߊ߫ ߓߊߡߊߞߏ ߞߊ߬ ߛߌߟߏ߯ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߓߌߟߊ ߊ ߡߊߞߏߣߏ ߣߌ ߌ ߡߊ « ߊߦߌ » ߝߏ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߓߌߟߊ ߊ߬ ߡߊߞߏߣߏ ߣߌ߫ ߌ ߡߊ߫ « ߊ߬ߦߌ߫ » ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߘߏߏ ߟߊߖߋ ߞߏ ߘߎߡߎߣߌ ߓߋ ߊ ߢߌߣ ߕߋߡߊ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߟߊߖߍ߫ ߞߏ߫ ߘߊߥߎ߲ߠߌ߲ ߓߍ߫ ߊ߬ ߢߌ߲ ߕߋߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߏ ߡߏߏ ߡߊ ߞߏ ߊ ߔߊߣߕߊߟߏߣ ߖ߭ߌߔ ߓߋ ߘߊߦߋߟߋߟߋߣ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߐ߫ ߡߐ߱ ߡߊ߫ ߞߏ߫ ߊ߬ ߔߊ߲ߕߊߟߏ߲ ߖ߭ߌߔ ߓߍ߫ ߘߊߦߋߟߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߣߦߋߣߊߡߊ ߘߏߏ ߕߏ ߌ ߋߞ߭ ߞߊ ߢߋߣߊߡߊߦߊ ߟߊ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߣߏ߯ߟߎ ߟߊ߫ ߌ ߋߞߛ ߟߊ߫ ߢߋߣߊߡߊߦߊ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߊߣߎߛ ߓߏߣߦߊ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߓߏ߬ߘߊ ߓߏ߲ߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߛߋߣ ߞߊߛߊ ߘߏߜ߭ߏ ߣߌ ߌ ߦߋ ߛ߭ߏߋߛ ߓߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߛߋ߲ ߠߎ߬ ߞߊߛߊ ߛߕߎ߬ߙߊ߬ ߣߌ߫ ߌ ߦߋ߫ ߛߊ߲ߞߏߟߎ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߞߊ ߝߊߙߕ ߘߏߜ߭ߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ ߓߏ߬ߕߋ ߛߕߎ߬ߙߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߓߏ ߞߊߛߏ ߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߏ ߞߊߛߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߊߗߗߌߘߋߣߕ ߘߏߏ ߞߋ ߞߏ ߊ ߞߋߙߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߊߗߗߌߘߋ߲ߕ ߘߏ߫ ߞߍ߫ ߞߏ߫ ߊ߬ ߞߋߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߞߊ ߗߏߎߔ ߘ'ߎߣ ߛߏߌߙ ߡߊ ߛߋ ߞߏ ߊ ߞߊ ߥߊ ߌ ߥߊߙߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߌ ߦߋ߫ ߘߍ߭ ߞߍ߫ ߞߎߣߎ߲߬ ߛߎ ߟߊ߫ ߟߊ߫ ߊ߬ ߞߊ߬ ߝߎ߲ߕߌ ߌ ߓߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߏߏ ߓߏ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߕߐ߮ ߓߏ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬ ߝߐ߫ ߡߐ߱ ߛߌߦߊ߯ߡߊ ߦߋ߫ ߊ߬ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߘߙߏߜ߭ߎߋ ߕߊ ߣߌ ߡߏߏߟߎ ߡߊ ߊ ߦߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߙߏߜ߭ߎߋ ߕߊ ߣߌ߫ ߡߐ߱ ߟߎ߬ ߡߊ߫ ߊ߬ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߡߌߣ ߡߊ ߛߋߞ߭ ߞߋ ߝߏߟߏߏ ߟߏߢ߭ ߔߊߙߕߦ ߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߡߊ߫ ߘߍ߭ ߞߍ߫ ߝߟߐ ߟߐ߲߫ ߛߋߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߘߏߟߏ ߘߏߣ ߗߟߎߓ ߞߏߣߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߟߐ߬ ߘߏ߲ ߗߟߎߓ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߛߎߗߏߣ ߘߏߜ߭ߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎߗߏ߲ ߛߕߎ߬ߙߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "ߛߊߙߊ ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߣߌ ߗߊߙߕߋ ߣߌ ߗߊߛ߭ ߕߋ ߌ ߓߏߟߏ",
      "propuesta": "ߛߙߊ߬ ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߞߊߙߕߏ߯ ߣߌ߫ ߥߊߘߌ ߕߍ߫ ߌ ߓߟߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝ߭ߌߙߜ߭ߌߣߌߕߦ ߓߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߍ߭ ߞߍ߫ ߛߋ߲߬ߧߊ߫ ߝߟߐ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߊߗߏ ߟߏߢ߭",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߔߏߟߌߕߌߞߋ ߞߌߣߌ߲ߝߊ߲ߞߊ ߖߎߜߎ ߟߊ߫ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߎߗߞߓߏߦ ߥߊߟߌߡߊ ߘߙߊߜ߭ߎߋߙߓߊ ߟߏߢ߭",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߡߎߛߏ߯ߟߎ ߟߊ߫ ߞߊ߬ߣߌ߲ ߝߟߐ-ߝߟߐ ߟߊ߫ ߢߣߌ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߋߢ߭ ߛߏߣ ߛߎߔߋߙߡߊߙߗߋ ߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߋ߲ ߛߏ߲ ߛߎߔߋߙߡߊߙߗߤߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ߕߊߊߡߊߛߌߦߋߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߖߌߙߊ ߞߏ ߊ ߓ'ߊ ߝߋ ߞߊ ߕߊߊ ߘߎߣߎߣ ߞߏߣߏ ߞߏߛߋߓߋ",
      "propuesta": "ߕߊ߯ߡߊߛߌߦߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߌߙߊ ߞߏ߫ ߊ߬ ߟߊ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߘߏ߲ߣߊ ߝߐ߫ ߊ߬ ߟߊߓߊߣߏ߯ߟߎ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߔߊߙߋ-ߓߙߌߛߋ ߘߌߣߜ߭ߋ ߘߊߕߎߜ߭ߎ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߔߊߙߋ-ߓߙߌߛߋ ߘߌ߲ߜ߭ߋ ߘߊߕߎߜ߭ߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߘߙߊߜ߭ߎߋߙߓߊ ߓߋ ߝߏ ߓߊߙ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߞߊߣߎ߲ߕߋ߯ߟߎ ߢߣߌ ߕߎߡߊ ߓߍ߯ ߞߊ߬ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߋ ߣߌߛߏߣߘߌߦߊ ߟߊ ߌ ߞߏ « ߓߌ ߒߕߋ ߓߋ ߓߋߋ ߛߊߙߊ! »",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߍ߫ ߣߌߛߏ߲ߘߌߦߊ ߟߊ߫ ߌ ߞߏ߫ « ߓߌ߬ ߒߠߋ ߓߍ߫ ߓߍ߯ ߛߙߊ߬! »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߝߏ ߕߙߊߝ߭ߊߌߟ ߋߣߕߙߋߕߌߋߣ ߣߊ ߝߊߣߊ ߛߋߞ߭-ߕߏߦߛ ߔߊߙߕߦ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝߐ߫ ߓߊ߯ߙߊ ߟߊ߫ ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߟߊ߫ ߝߊߣߊ ߛߋߞߛߏ ߕߎߟߏ߲ߝߋ߲ߏߟߎ ߟߊ߫ ߛߋߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "ߜ߭ߋߟߋߦߊ ߛߊߓߊ ߝߏ ߛߋߞ߭ ߞߋߟߌ ߟߊ ߡߏߓߌߟߌ ߞߏߣߏ",
      "propuesta": "ߜ߭ߋߟߋߦߊ ߛߓߊ߬ ߝߐ߫ ߘߍ߭ ߞߍ߫ ߟߊ߫ ߡߏߕߟߌ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "ߖߌ ߛߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߏߣߏ ߌ ߓߋ ߛߋ ߞߊ ߞߏ",
      "propuesta": "ߖߌ ߛߎ߮ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߣߐ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߏ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "ߣߊߟߏߡߊ ߓߊߊߙߊߞߋߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߞߊ ߛߋߞ߭ ߛߏߕߏ",
      "propuesta": "ߣߊߟߏߡߊ ߓߊ߯ߙߊߞߍߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߞߊ߬ ߘߍ߭ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߞߊ ߗߏߣߘߏߡߟߎ ߘߏߜ߭ߏ ߥߊߟߊߛߊ ߌ ߓߊ ߞߊߣߊ ߎ ߦߋ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߲ߘߏߡߏߟߎ ߛߕߎ߬ߙߊ߬ ߥߊߟߊߛߊ ߌ ߣߊ߫ ߞߊߣߊ ߊ߬ߟߎ߬ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߦߋ ߝߏߏߣߏ ߞߊߓߊߣ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߦߋ߫ ߝߏ߯ߣߏ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋߣߊ ߌ ߔߋߣߌߛ ߘߏߣ ߓߌ ߛߎ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߘߌ߫ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߘߏ߲ ߓߌ߬ ߛߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "ߦߏߙߏ ߞߊߓߊߞߏߡߊ ߛߊߓߊ ߝߏ ߞߊ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ",
      "propuesta": "ߦߏߙߏ ߞߊߓߊߞߏߡߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߋߟߟߊߕߌߏߣ ߞߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߊߛߎ߬ߛߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߋߙߋߞߛߌߦߏߣ ߛߏߜ߭ߏߡߊߘߊ ߢߋߣߊߓߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߋߙߋߞߛߌߦߏ߲ ߛߏߜ߭ߏߡߊߘߊ ߢߋߣߊߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "ߕߋߊߗߋߙߟߎ ߞߊ ߡߊߣߌ ߛߊߓߊ ߝߏ",
      "propuesta": "ߞߊߙߊߡߏ߯ߟߎ ߟߊ߫ ߊ߯ߘߏ߯ ߛߓߊ߬ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "ߞߊߓߊߞߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߎ ߦߋ ߞߊߓߊߣ",
      "propuesta": "ߞߊߓߊߞߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߊ߬ߟߎ߬ ߦߋ߫ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "ߣߜ߭ߊߟߏߣ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ « ߒߕߋ ߓߏߙߊ ߞߊߓߊߣ » ߗߏߜ߭ߏ ߟߊ",
      "propuesta": "ߣߜ߭ߊߟߏ߲ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ « ߒߠߋ ߓߏߙߊ ߞߊߓߊ߲ » ߗߏ߮ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "ߥߊߊߕߌ ߘߌߦߊ ߛߊߓߊ ߝߏ ߕߏߌߟߋߕ ߟߊ",
      "propuesta": "ߟߐ߯ߕߍ ߘߌߦߊ ߛߓߊ߬ ߝߐ߫ ߢߍ߲߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߞߎߣߛߌߜ߭ߌ ߛߌߙߌ ߞߊ ߝߌߛߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߞߎ߲߬ߛߌ ߛߌߙߌ ߞߊ߬ ߝߌߛߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋߣߊ « ߡߊߣߘߋߣ ߞߊ ߤߋߙߋ! » ߥߊߟߌߡߊ ߖߊߡߊߣߊ ߞߊߣߎߦߊ ߞߎߡߊ ߘߏߏ ߔߋߙߋߣ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߘߌ߫ « ߖߌ߲ߞߙߊ߫ ߣߌ߫ ߡߊߟߌ߫ ߞߊ߬ ߤߋߙߋ! » ߔߋߙߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "ߛߌߢߊߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߦߋ ߌ ߘߊߕߋ ߓߌߟߊ ߊ ߞߊ ߛߊߙߊ",
      "propuesta": "ߛߋ߲߬ߧߊ߫ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߦߋ߫ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߌ ߓߍ߫ ߓߋ߲ߣߊ ߞߊ߬ߣߌ߲ ߟߊ߫ ߓߌߟߊ ߊ߬ ߦߋ߫ ߛߙߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߕߏߏ ߝߌߟߌߟߌ ߡߊ ߞߊߣ ߞߊ ߞߋ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߕߐ߮ ߝߟߌߟߌ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߢߌ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋߟߌ ߡߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߢߌ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߋߟߌ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "ߥߊߊߕߌ ߢߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߛߋ ߞߊ ߌ ߦߋߙߋ ߔߤߏߕߏ ߕߊ ߌ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ",
      "propuesta": "ߟߐ߯ߕߍ ߢߌߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߖߌ߬ߦߊ߬ߓߍ ߕߊ ߌ ߝߊ߬ߘߌ ߓߏߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "ߘߋߣߡߌߛߋߣߦߊ ߡߊߟߏߦߊ ߥߊߊߕߌ ߛߊߓߊ ߝߏ",
      "propuesta": "ߘߋ߲ߡߌߛߋ߲ߦߊ ߡߊߟߏߦߊ ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߓߏߟߏ ߞߏߣߌ ߦߊߟߊߦߊߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߓߟߏ ߞߣߐ ߡߊߛߎ߬ߛߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߡߎߣߎ ߘߏߙߏߢ߭ ߞߊ ߔߟߊߣ ߗߎߟ ߘߏߏ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߎߣߎߡߎߣߎ ߘߐߙߐ߲߫ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߢߣߌ ߌ ߣߌ߫ ߊ߬ ߘߍ߭ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߏ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߡߎߛߋߋ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߟߊ߫ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߡߎߛߋ߯ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߋߊߎ ߘߋ ߖߊߝ߭ߋߟ ߡߌߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߋߊߎ ߘߋ ߖߊߝ߭ߋߟ ߡߌ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߏߙߜ߭ߌߋ ߞߋ ߌ ߡߊߡߊߓߊ ߝߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߏߙߜ߭ߌߋ ߞߍ߫ ߌ ߡߊߡߊߓߊ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ TV ߕߎߟߏߢ߭ ߘߏߏ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߕߝ߭ ߕߏߟߏ߲ ߘߏ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߘߊߕߌߣߜ߭ ߋߡߌߛߛߌߏߣ ߘߏߏ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߕߋߟߋߝ߭ߌߖ߭ߦߏ߲ ߞߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߢߌߣߌߙߏ߯ߟߎ ߟߊ߫ ߕߏߟߏ߲ ߘߏ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߜ߭ߋߣ ߓߊߊߙߊ ߞߋ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߜ߭ߋ߲ ߓߊ߯ߙߊ ߞߍ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߤߋߡߏߚߏߌߘߋߛ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߤߋߡߏߙߙߏߌߘߋߛ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߊߕߋ ߞߋ ߗߋ ߛߊߣ 85 ߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߋ߲ ߞߊ߬ߣߌ߲ ߟߊ߫ ߞߋ߯ ߛߊ߲ 85 ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߋߙߋߞߛߌߦߏߣ ߛߏߕߏ ߛߎ ߘߏߣ ߕߎߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߟߐ߬ ߛߎ ߡߊߙߊߦߏߙߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߘߏߣ ߔߟߏߡߓߌߋߙ ߞߊ ߕߌߙߋߟߌߙߋ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߘߏ߲ ߔߟߏߡߓߌߋߙ ߞߊ߬ ߕߌߙߋߟߌߙߋ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߊ ߝߋ ߞߊ ߓߊߊߙߊ ߞߋ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߓߊ߯ߙߊ ߞߍ߫ ߘߍ߭ ߞߍ߫ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "ߖߊߡߊߣߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߏߏ ߓߋ ߘߊߡߌߣߋ ߜ߭ ߟߊ",
      "propuesta": "ߖߡߊ߬ߣߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߐ߮ ߓߍ߫ ߘߊߡߌ߬ߣߍ߬ ߜ߭ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "ߖߎߙߎߡߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߕߎߡߊ ߓߋߋ",
      "propuesta": "ߖߎߙߎߡߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߕߎߡߊ ߓߍ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߌ ߌ ߓߋߣߊ ߔߏߙߣߏ ߝߌߟߡ ߞߋ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߌ߫ ߌ ߘߌ߫ ߔߏߙߣߏ ߝߌߟߡߎ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߞߊߣ ߞߊ ߎ ߞߎߣߛߌߜ߭ߌ ߗߏߜ߭ߏ ߓߋߋ ߦߋߟߋߡߊ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߊ߬ߟߎ߬ ߞߎ߲߬ߛߌ ߗߏ߮ ߓߍ߯ ߡߊߝߊ߬ߟߋ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "ߘߎߡߎߣߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߕߏߓߌ ߕߎߡߊ ߗߊߡߊߣ ߣߞߊ Gordon Ramsay ߓߋߣߊ ߎ ߕߎߝߋ",
      "propuesta": "ߘߊߥߎ߲ߠߌ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߕߏߓߌ ߕߎߡߊ ߗߊߡߊ߲ ߒߞߊ߬ Gordon Ramsay ߘߌ߫ ߊ߬ߟߎ߬ ߕߎߝߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "ߢߌߣߌߣߞߊߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋߣߊ « ߏߥߏ » ߖߊߊߓߌ ߊߓߊߘߊ",
      "propuesta": "ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߘߌ߫ « ߐ߲߬ߤߐ߲߫ » ߖߋ߬ߓߌ߬ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "ߝߏߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋߣߊ « ߏߥߏ » ߖߊߊߓߌ ߏ ߦߏߙߏߣߌߣ ߓߋߋ",
      "propuesta": "ߝߏߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߘߌ߫ « ߐ߲߬ߤߐ߲߫ » ߖߋ߬ߓߌ߬ ߏ ߦߏߙߏߣߌ߲ ߓߍ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ߛߎߙߝ߭ߌߋ ߋߔߙߋߎߝ߭ߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋߣߊ ߝߏߟߏߏ ߛߏߕߏ",
      "propuesta": "ߛߌߙߊ߲ ߓߊߟߏ߯ ߞߊߙߊ߲ߘߌߙߏ߯ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߘߌ߫ ߝߟߐ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ߜ߭ߋߟߋߦߊ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߖߎߜ߭ߎ ߌ ߞߏ ߞߊ ߓߏߟߌ ߞߋ ߔߊߔߌߋߙ ߕߏߌߟߋߕ ߕߋ ߦߋߣ",
      "propuesta": "ߜ߭ߋߟߋߦߊ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߖߎߜߎ ߌ ߞߏ߫ ߞߊ߬ ߞߐߡߊߕߊ߮߸ ߞߊ߬ ߊ߬ ߦߋ߫ ߞߏ߫ ߔߊߔߌߋߙ ߢߍ߲߮ ߕߍ߫ ߖߍ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߓߏߟߌ ߞߋ ߌ ߓߏߟߏ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߐߡߊߕߊ߮ ߌ ߓߟߏ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋ ߘߋߣߓߊߦߊ ߗߋߙߋߡߏߣߌߋ ߡߊ ߣߌ ߛߕߙߌߣߜ߭ ߘߏߙߏߢ߭ ߓߋ ߌ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߛߊߟߌ ߦߏߙߏ ߟߊ߫ ߣߌ߫ ߕߊ߲ߜ߭ߊ ߘߐߙߐ߲߫ ߓߍ߫ ߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߓߋߎߚߋ ߕߊ ߌ ߞߊ ߘߊߕߋ ߣߊߕߊ ߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߋߎߙߙߋ ߕߊ ߣߌ߫ ߌ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߌ ߦߋ߫ ߟߐ߲߫ Tinder ߞߊ߲߬ ߓߍ߫ ߓߋ߲ߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߔߋߣߌߛ ߘߏߣ ߗߏߗߏߟߊߕ ߝߏߣߕߊߌߣߋ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߘߏ߲ ߛ߭ߏߗߏߟߊߕ ߝߏ߲ߕߊߌߣߋ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߋߞ߭ ߞߊ ߔߤߏߕߏߟߎ ߡߊߙߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߋߞߛ ߞߊ߬ ߝߏߕߏߟߎ ߡߊߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߋߕߏߣ ߦߊߟߊߦߊߟߊ ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߋߕߏ߲ ߣߋߥߏ߯ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߞߊ ߛߕߏߙߌߋߛ ߘߏߜ߭ߏ ߡߏߏ ߘߏߏ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ ߛߕߏߙߌߋߛ Instagram ߞߊ߲߬ ߛߕߎ߬ߙߊ߬ ߡߐ߱ ߘߏ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߓߏߟߏ ߞߊߛߊ ߟߊߖߋ ߌ ߞߏߏ ߓߏ ߌ ߦߋ ߌ ߞߏߞߎߣ ߜ߭ߙߊߕߕߋߙ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߓߟߏ ߞߊߛߊ ߟߊߖߍ߫ ߌ ߦߋ߫ ߌ ߖߎ߭ ߢߊ߲ߌ ߞߏ߯ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߗߏߡߔߕߋ ߔߊߦߊߣߕ ߘߏߏ ߘߊߦߋߟߋ ߞߊ ߗߏߣߕߋߣߎ ߊߘߎߟߕߋ ߓߌߟߊ ߊ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߗߏߡߔߕߋ ߔߊߦߊ߲ߕ ߘߏ߫ ߘߊߦߋߟߋ ߞߊ߬ ߗߏ߲ߕߋߣߎ ߊߘߎߟߕߋ ߓߌߟߊ ߊ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߓߊߊߙߊ ߞߋ ߥߊߊߕߌߓߋߋ ߕߊ ߞߊ ߓߙߊߗߋߟߋߕߛ ߝߋߋߙߋ ߕߏߎߙߌߛߡߋ ߦߏߙߏ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߊ߯ߙߊ ߞߍ߫ ߥߊ߯ߕߌߓߋ߯ ߕߊ ߞߊ߬ ߓߙߊߗߋߟߋߕߛ ߝߋ߯ߙߋ ߕߎߙߌߛߡߋ ߦߏߙߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߡߏߏ ߡߌߣ ߓߋ ߌ ߣߎߡߊߛߋߣߝߋ ߞߊ ߗߏߣߕߋߣߎ ߊߘߎߟߕߋ ߗߏߡߔߕߋ ߓߋ ߛߋ ߞߊ ߕߊߊ ߢߊߊ ߞߏߛߋߓߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߣߎߡߊߛߋ߲ߝߍ߬ ߞߊ߬ ߗߏ߲ߕߋߣߎ ߊߘߎߟߕߋ ߗߏߡߔߕߋ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߊ߯ ߢߊ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߡߏߏ ߘߏߏ ߦߋ ߌ ߡߋߛߛߊߜ߭ߋ ߟߊߖߋ ߞߊ ߖߊߊߓߌ ߡߊ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߡߐ߱ ߘߏ߫ ߦߋ߫ ߌ ߡߋߛߛߊߜ߭ߋ ߟߊߖߍ߫ ߞߊ߬ ߖߋ߬ߓߌ߬ ߡߊ߫ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߙߏߕߕߏߌߙ ߦߋߟߋߡߊ ߣߌ ߌ ߦߋ ߡߏߏ ߘߏߏ ߣߊߕߏ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߊ߬ߣߌ߲ ߟߊ߫ ߡߐ߱ ߡߍ߲ ߛߋߞߛߋ ߓߍ߫ ߌ ߛߋߞߛߋ ߞߋߟߋ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߏߣ ߏߙߜ߭ߌߋ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߏ߲ ߏߙߜ߭ߌߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߗߏߣߘߏߡ ߡߌߣ ߓߋ ߦߋ ߘߌߓߌ ߟߊ ߓߊߊߙߊ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߡߍ߲ ߓߍ߫ ߦߋ߫ ߘߌߓߌ ߟߊ߫ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ߖߊߊߓߌ ߛߊߓߊ ߝߏ ߣߌ ߡߏߏ ߦߋ ߌ ߛߏߕߏ ߌ ߓߋ ߌ ߔߊߙߕߣߋߙ ߕߙߏߡߔߋߙ",
      "propuesta": "ߖߋ߬ߓߌ߬ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߦߋ߫ ߌ ߛߐ߬ߘߐ߲߬ ߌ ߓߍ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "ߙߋߘ ߝߟߊߜ߭ ߛߊߓߊ ߝߏ ߣߌ ߌ ߘߊߡߌߣߋߣߊ ߞߊ ߡߏߏ ߘߏߏ ߟߏߢ߭",
      "propuesta": "ߙߋߘ ߝߟߊߜ߭ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߌ ߘߊߡߌߣߋߣߊ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߟߐ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "ߛߊߙߌߦߊ ߛߊߓߊ ߝߏ ߥߊߟߊߛߊ ߛߋߞ߭-ߝߙߌߋߣߘߛ ߞߊ ߢߏߜ߭ߏߣߦߊ ߞߊ ߕߊߊ ߢߊߊ",
      "propuesta": "ߛߊߙߌߦߊ ߛߓߊ߬ ߝߐ߫ ߥߊߟߊߛߊ ߌ ߣߌ߫ ߌ ߕߋߙߌ ߡߍ߲ ߣߌ߫ ߌ ߓߍ߫ ߘߍ߭ ߞߍ߫ ߟߊ߫߸ ߒߞߊ߬ ߊߟߎ߫ ߕߍ߫ ߝߎߕߎ߯ߙߌ߲ߘߏߟߎ ߕߌ߸ ߞߊ߬ ߕߋߙߌߦߊ߯ ߕߊ߯ ߢߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "ߖߊߊߓߌ ߛߊߓߊ ߝߏ ߛߋߙߝ߭ߋߎߙ ߡߊ ߣߌ ߊ ߞߏ « ߒ ߓߋ ߡߎߣ ߘߌ ߊߟߌ ߡߊ? »",
      "propuesta": "ߖߋ߬ߓߌ߬ ߛߓߊ߬ ߝߐ߫ ߛߋߙߝ߭ߋߎߙ ߡߊ߫ ߣߌ߫ ߊ߬ ߞߏ߫ « ߒ ߓߍ߫ ߡߎ߲ ߘߌ ߊߟߎ߫ ߡߊ߫؟ »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ߛߋߙߌߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߞߊߣ ߞߊ ߛߊߌߛߏߣ ߗߊߡߊߣ ߛߏߕߏ",
      "propuesta": "ߛߋߙߌߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߛߊߌߛߏ߲ ߗߊߡߊ߲ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߣߋߣ ߓߋ ߛߋ ߞߊ ߣߊߝߊߓߊ ߘߏߣ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߣߋߣߏ߯ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߣߊߝߊ߯ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߣߜ߭ߊߟߏߣ ߞߊ ߝߌߛߊ ߕߌߢߋ ߝߏߟߌ ߦߋ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߣߜ߭ߊߟߏ߲ ߞߊ߬ ߝߌߛߊ ߕߎ߬ߢߊ ߝߏߟߌ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߟߎߓߙߌߝߌߊߣߕ ߞߊ ߞߊߣ ߞߊ ߞߋ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߟߎߓߙߌߝߌߊ߲ߕ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "ߕߋߗߣߌߞ߫ߎߋ ߛߊߓߊ ߝߏ ߞߊ ߘߏߣ ߗߟߎߓ ߞߏߣߏ ߣߌ ߛߊߙߊ ߕߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߏ߲ ߘߌߛߗߏ ߞߣߐ߫ ߣߌ߫ ߛߙߊ߬ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "ߕߋߗߣߌߞ߫ߎߋ ߛߊߓߊ ߝߏ ߞߊ ߔߋߣߌߛ ߓߏߣߦߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߏ߲ߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ߕߋߗߣߌߞ߫ߎߋ ߛߊߓߊ ߝߏ ߞߊ ߝߊߙߌ ߘߌߡߌ ߓߊߟߌ ߛߋߞ߭ ߞߏߏߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߊ߬ߘߌ ߘߌߡߌ ߓߊߟߌ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ߕߋߛߕ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߙߋߛߎߟߕߊߕ ߣߋߜ߭ߊߕߌߝ ߞߊ ߝߌߛߊ",
      "propuesta": "ߕߋߛߕ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߙߋߛߎߟߕߊߕ ߣߋߜ߭ߊߕߌߝ ߞߊ߬ ߝߌߛߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ߔߎߣߌߕߌߏߣ ߛߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߋߞ߭ߗߌߕߋߙ",
      "propuesta": "ߕߏߡߓߏ߲ ߛߎ߮ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߤߊߥߊ ߟߐ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "ߖߎߙߎ ߓߊߊߙߊߞߋߗߏߜ߭ߏ ߛߊߓߊ ߝߏ",
      "propuesta": "ߖߎߙߎ ߓߊ߯ߙߊߞߋߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "ߓߙߏߛߛߋ ߊ ߘߋߣߕߛ ߋߟߋߗߕߙߌߞ߫ߎߋ ߓߊߊߙߊߞߋߗߏߜ߭ߏ ߞߊߓߊߞߏߡߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߓߙߏߛߛߋ ߊ ߘߋ߲ߕߛ ߋߟߋߗߕߙߌߞߋ ߓߊ߯ߙߊߞߋߗߏߜ߭ߏ ߞߊߓߊߞߏߡߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "ߘߏߎߗߋ ߔߏߡߡߋߊߎ ߓߊߊߙߊߞߋߗߏߜ߭ߏ ߛߊߓߊ ߝߏ",
      "propuesta": "ߘߎߗߤߋ ߔߏߡߡߋߊߎ ߓߊ߯ߙߊߞߋߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߓߏߙߘߋߟ ߟߊ ߌ ߝߊ ߝߋ",
      "propuesta": "ߣߊߝߊߓߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߓߏߙߘߋߟ ߟߊ߫ ߌ ߝߊ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߙߋߟߊߕߌߏߣ ߞߋ ߣߌ ߡߏߏ ߛߎߙߎߣ ߦߋ",
      "propuesta": "ߣߊߝߊ߯ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߊ߬ߣߌ߲ ߟߊ߫ ߡߐ߱ ߛߎߙߎ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߙߋߟߊߕߌߏߣ ߞߋ ߣߌ ߢߋߝߊߜ߭ߊ ߦߋ",
      "propuesta": "ߣߊߝߊ߯ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߊ߬ߣߌ߲ ߟߊ߫ ߢߋߝߊߜ߭ߊ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߛߌߣ ߡߌߛߋߣ ߛߏߕߏ",
      "propuesta": "ߣߊߝߊߓߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߌ߲ ߡߌߛߋ߲ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ, ߏ ߞߊ ߘߋߝߊߎߕ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬߸ ߊ߬ ߞߊ߬ ߊ߯ߘߏ߯ ߖߎߜߎ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "ߦߏߙߏ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ ߞߊ ߛߊߏߎߟߋߙ",
      "propuesta": "ߦߏߙߏ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߌ߲߬ߠߌ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "ߦߏߙߏ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ ߞߊ ߔߏߙߣߏ ߝߌߟߡ ߗߋߞߊߣ",
      "propuesta": "ߦߏߙߏ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߔߏߙߣߏ ߝߌߟߡߎ ߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "ߝ߭ߊߛߋߟߌߣߋ ߓߊߊߙߊߞߋߗߏߜ߭ߏ ߛߊߓߊ ߝߏ",
      "propuesta": "ߝ߭ߊߛߋߟߌߣߋ ߓߊ߯ߙߊߞߋߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "ߣߌߣ ߞߎߡߊ ߘߊߝߊ ߗߏߜ߭ߏ ߛߊߓߊ ߟߊ: « ߒ ߞߊ ߝߌߛߊ ߞߊ ߛߊ ߣߌ… »",
      "propuesta": "ߣߌ߲ ߞߎߡߊ ߘߊߝߊ ߗߏ߮ ߛߓߊ߬ ߟߊ߫: « ߒ ߞߊ߬ ߝߌߛߊ ߞߊ߬ ߛߊ ߣߌ߫… »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "ߣߌߣ ߞߎߡߊ ߘߊߝߊ ߗߏߜ߭ߏ ߛߊߓߊ ߟߊ: « ߕߌߟߋ ߘߏߏ, ߒ ߕߊߊߙߊ ߘߋߣߓߊߦߊ ߗߋߙߋߡߏߣߌߋ ߟߊ ߥߊߟߊߛߊ… »",
      "propuesta": "ߣߌ߲ ߞߎߡߊ ߘߊߝߊ ߗߏ߮ ߛߓߊ߬ ߟߊ߫: « ߕߋߟߋ ߘߏ߫߸ ߒ ߕߊ߯ߙߊ ߛߊߟߌ ߦߏߙߏ ߟߊ߫ ߥߊߟߊߛߊ… »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "ߣߌߣ ߞߎߡߊ ߘߊߝߊ ߗߏߜ߭ߏ ߛߊߓߊ ߟߊ: « ߓߋߋ ߓߋ ߒ ߟߊߖߋ ߓߊߙߌߛߊ… »",
      "propuesta": "ߣߌ߲ ߞߎߡߊ ߘߊߝߊ ߗߏ߮ ߛߓߊ߬ ߟߊ߫: « ߓߍ߯ ߓߍ߫ ߒ ߟߊߖߍ߫ ߓߊߏ߬… »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "ߌ ߞߊ ߋߡߓߙߏߎߌߟߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߘߏߣߣߊ ߎ ߟߊ ߞߊ ߏ ߞߏߏߟߊ ߌ ߣߌߡߌߛߊ",
      "propuesta": "ߌ ߞߊ߬ ߜ߭ߋߟߋߦߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߏ߲ߣߊ ߊ߬ߟߎ߬ ߟߊ߫ ߞߊ߬ ߏ ߞߐߝߍ߬ ߌ ߣߌߡߌߛߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "ߘߊߟߌߟߎ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߘߏߏ ߘߋߝߋߣߘߙߋ ߡߌߣ ߓߋ ߓߋߋ ߤߊߞߌߟߌ ߟߊ ߞߏ ߊ ߞߊ ߛߊߙߌߦߊ ߞߏߛߋߓߋ",
      "propuesta": "ߘߊߟߌߟߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߌߙߊ ߞߏ߫ ߡߊߙߦߊߡߊ߸ ߌߛߊ ߣߊ߫߸ ߕߎ߲ ߡߊ߫ ߊ߬ ߞߊ߬ ߝߊߙߊ ߊ߬ ߦߋ߬ߙߋ ߞߊ߲߬ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "ߟߊߘߌߟߌߞߊߣ ߛߊߓߊ ߝߏ ߞߊ ߓߏߎߟߋ ߝߌߟߊ ߓߋߋ ߘߏߣ ߘߊ ߞߏߣߏ ߥߊߊߕߌ ߞߌߟߌߢ߭",
      "propuesta": "ߟߊߘߌߟߌߞߊ߲ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߋߛߏߟߎ ߝߌ߬ߟߊ߬ ߓߍ߯ ߘߏ߲ ߘߊ ߞߣߐ߫ ߟߐ߯ߕߍ ߞߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߣߌ ߌ ߓߊߣߣߊ ߛߋߞߏߣߘߌ ߝߌߟߊ ߘߏߙߏߢ߭ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߌ ߡߊߣߌߦߏ߯ ߓߏߕߊ ߛߋߞߐߣߘߌ ߝߌ߬ߟߊ߬ ߘߐߙߐ߲߫ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߘߋߣ ߟߊߝߌߢߋ ߞߏ ߣߌ ߊ ߦߋ ߘߊ ߘߊߦߋߟߋ, ߊߟߌ ߕߎߣ ߕߋ ߛߋߞ߭ߋ ߏߙߊߟ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߘߋ߲ ߟߊߝߌߢߋ ߞߏ߫ ߣߌ߫ ߊ߬ ߦߋ߫ ߘߊ ߘߊߦߋߟߋ߸ ߊߟߎ߫ ߕߎ߲ ߕߍ߫ ߛߋߞߛߋ ߏߙߊߟ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ « ߞߌߟߌߢ߭ ߘߏߙߏߢ߭ ߞߊ ߕߊߊ » ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ « ߘߟߐ߬ ߞߏߔߏ߯ ߞߋߟߋ߲ ߘߐߙߐ߲߫ ߞߊ߬ ߕߊ߯ » ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߞߊ ߘߌ ߞߊ ߡߏߏ ߌ ߞߎߣߛߌߜ߭ߌ ߛߊߡߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߞߊ߬ ߘߌ ߞߊ߬ ߡߐ߱ ߌ ߞߎ߲߬ߛߌ ߛߊߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߞ߫ߎߌߗߞߌߋ ߘߏߏ ߞߋ ߦߊߣ ߛߌߛߊߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߋߟߌ-ߕߋߟߌ ߦߊ߲ ߛߌߛߍ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߋߙߌ ߛߎߡߓߎ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߕߋߙߌ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߢߊߊ ߘߊߕߎߜ߭ߎ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߢߊ ߘߊߕߎߜ߭ߎ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߡߋߛߛߊߜ߭ߋ ߊߔߔ ߥߋߙߋ ߓߊߊߙߊ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ Telegram ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏߟߎ ߕߏ ߎ ߓߋ ߊߟߌ ߛߋߞ߭ ߟߊߖߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߟߎ߬ ߟߊ߫ ߊ߬ߟߎ߬ ߓߍ߫ ߊߟߎ߫ ߟߊߖߍ߫ ߣߌ߫ ߊߟߎ߫ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߦߋߙߋ ߔߤߏߕߏ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߗߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߖߌ߬ߦߊ߬ߓߍ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߗߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߏߔߟߋߛߛ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߏߔߟߋߛߛ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߕߏߌߟߋߕ ߟߊ ߌ ߕߋߙߌ ߝߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߢߍ߲߮ ߟߊ߫ ߌ ߕߋߙߌ ߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߣߌ ߌ ߔߊߙߕߣߋߙ ߔߤߏߕߏߟߎ ߡߊ ߓߌߟߊ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߌ߬ߦߊ߬ߓߍ ߟߎ߬ ߡߊ߫ ߓߌߟߊ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߏߜ߭ߏ ߞߏ ߌ ߓߋ ߙߋߟߊߕߌߏߣ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߕߎ߬ߙߊ߬ ߞߏ߫ ߌ ߓߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊߡߊ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߡߊߌߛߏߣ ߘߋ ߙߋߕߙߊߌߕߋ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ߡߊ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߡߊߌߛߏ߲ ߘߋ ߙߋߕߙߊߌߕߋ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߔߊߣߣߋ ߊߎ ߟߌߕ ߦߊߝߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߊ߫ ߟߐ߬ ߦߊߝߊ ߥߟߊ߫ ߊ߬ ߟߊ߫ ߛߊߓߊߓߎ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߋߙߌߟߎ ߞߊ ߗߏߣߘߏߡߟߎ ߝߏߙߏߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߕߋߙߌ ߟߎ߬ ߞߊ߬ ߞߏ߲ߘߏߡߏߟߎ ߝߏߙߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߣߊߝ߭ߌߜ߭ߊߕߌߏߣ ߔߙߌߝ߭ߋߋ ߓߌߟߊ ߌ ߕߋߟߋߝߏߣߏߏ ߞߊߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߣߊߝ߭ߌߜ߭ߊߕߌߏ߲ ߔߙߌߝ߭ߋ߯ ߓߌߟߊ ߌ ߣߍ߰ߖߟߎ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߊߗ ߘߏߏ ߘߏߣ ߡߏߏ ߞߎߣ ߣߊ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߊ߯ߞߏ߯ ߘߏ߫ ߘߏ߲ ߡߐ߱ ߞߎ߲ ߣߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߝ߭ߊߜ߭ߌߣߊ ߘߌߡߌ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߌ߬ߍ ߘߌߡߌ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߔߋߣߌߛ ߘߌߡߌ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߘߌߡߌ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߋߙߌ ߋߞ߭ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߋ߲ ߌ ߕߋߙߌ ߋߞߛ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߋߙߌ ߣߦߊߜ߭ߊߡߌߟߎ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߋߙߌ ߣߦߊߜ߭ߊߡߌߟߎ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߦߋߙߋ ߔߤߏߕߏߟߎ ߊߟߓߎߡ ߛߏߕߏ ߌ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߖߌ߬ߦߊ߬ߓߍ ߟߎ߬ ߊߟߓߎߡ ߛߐ߬ߘߐ߲߬ ߌ ߝߊ߬ߘߌ ߓߏߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߓߋߣ ߘߏߏ ߕߏ ߊߛߗߋߣߛߋߎߙ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߋߓߋ߲ ߘߏ߫ ߟߊ߫ ߊߛߗߋ߲ߛߋߎߙ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߜ߭ߌߝߕ ߛߋߜ߭ߌߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߎߢߊ߯ ߛߋ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߏߜ߭ߏ ߜ߭ߊߙߋ ߙߏߎߕߌߋߙߋ ߕߏߌߟߋߕ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߕߎ߬ߙߊ߬ ߡߏߕߏ ߕߊ߯ ߦߏߙߏ ߟߊ߫ ߢߍ߲߮ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߞߋ ߕߙߊߣߛߔߏߙߕ ߔߎߓߟߌߗ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߙߊ߲ߛߔߏߙߕ ߔߎߓߟߌߗ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߣߊߕߎߙߌߛߡߋ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߣߊߕߎߙߌߛߡߋ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߙߝ߭ߋߎߙ ߥߊߟߌߡߊ ߛߋߙߝ߭ߋߎߛߋ ߕߊ ߞߊ ߣߊ ߌ ߥߊߙߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߋߙߝ߭ߋߎߙ ߥߟߊ߫ ߛߋߙߝ߭ߋߎߛߋ ߕߊ ߞߊ߬ ߣߊ߬ ߌ ߓߏ߲ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߗߋߟߎ ߓߋ ߗߊߛߞ߫ߎߋߕߕߋ ߘߏߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߗߋߟߎ ߓߍ߫ ߗߊߛߞߋߕߕߋ ߘߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߓߊߟߌ ߔߟߊߜ߭ߋ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߓߊߟߌ ߔߟߊߜ߭ߋ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߌߣߘߌߣߜ߭ߏߟߎ ߡߊ ߝߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߋ߲ߡߌߛߍ߲ ߠߎ߬ ߡߊ߫ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߣߌ ߌ ߔߊߙߕߣߋߙ ߛߌߜ߭ߌ ߢߏߏ ߝߋ ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߌ߯ ߢߐ߲߯ ߝߍ߬ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߙߋߊߟߌߕߦ TV ߟߊ ߌ ߣߌ ߌ ߔߊߙߕߣߋߙ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߙߋߊߟߌߕߦ ߕߝ߭ ߟߊ߫ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߦߋߙߋ ߖߌߙߊ ߗߋߟߌߓߊߕߊߌߙߋ ߦߋ ߘߊߕߌߣߜ߭ ߋߡߌߛߛߌߏߣ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߖߌߙߊ ߞߏ߫ ߌ ߕߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߐ߬ߘߐ߲߬ ߙߋߊߟߌߕߦ ߛ߭ߏߥ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߋߣ ߟߎߎߟߎ ߣߌ ߊ ߞߊ ߗߊ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߋ߲ ߟߏ߯ߟߎ߫ ߣߌ߫ ߊ߬ ߞߊ߬ ߗߊ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߞߋ ߌ ߔߊߙߕߣߋߙ ߓߊߟߌߡߊߞߋ ߥߊߟߌߡߊ ߓߊߟߌߡߊߡߎߛߏ ߣߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߊߟߌߡߊߞߋ ߥߟߊ߫ ߓߊߟߌߡߊߡߎߛߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߞߋ ߘߋߣߓߊߦߊ ߞߌߟߌߢ߭ ߡߏߏ ߝߌߟߊ ߟߊ ߞߊ ߏ ߡߊ ߝߏ ߊߓߊߘߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߊ߬ ߣߌ߫ ߊ߬ ߘߋ߲ߞߍ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߞߎߡߊ ߛߋߜ߭ߌߣ ߌ ߋߞ߭ ߝߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߎߡߊ ߛߋ߲߬ ߌ ߋߞߛ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "ߖߊߊߓߌ ߛߊߓߊ ߝߏ ߣߌ ߌ ߔߊߙߕߣߋߙ ߦߋ ߤߊߙߣߊߌߛ ߣߌ ߜ߭ߏߘߋ ߘߌ ߌ ߡߊ ߜ߭ߌߝߕ ߦߋ",
      "propuesta": "ߖߋ߬ߓߌ߬ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߋ߫ ߤߊߙߣߊߌߛ ߣߌ߫ ߜ߭ߏߘߋ ߘߌ ߌ ߡߊ߫ ߓߎߢߊ߯ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "ߛߊߓߊߓߎ ߕߌߢߋ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߜ߭ߦߡ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߕߎ߬ߢߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߜ߭ߦߡ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "ߣߊߝߏߟߏߕߌߜ߭ߌ ߞߊ ߤߏߓߓߦ ߛߊߓߊ ߝߏ",
      "propuesta": "ߣߊߝߏߟߏߕߌߜ߭ߌߏߟߎ ߞߊ߬ ߕߏߟߏ߲ ߛߓߊ߬ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "ߊߔߔߟߌߗߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߗߋߟߌߓߊߕߊߌߙߋ ߡߊߞߏ ߓߋ ߎ ߟߊ ߞߏߛߋߓߋ",
      "propuesta": "ߊߔ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߐ߱ ߡߍ߲ ߕߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߐ߬ߘߐ߲߬ ߡߊߞߏ ߓߍ߫ ߊ߬ߟߎ߬ ߟߊ߫ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "ߗߏߡߡߋߣߕߊߌߙߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߛߋߓߋߣ ߔߏߙߣߏ ߝ߭ߌߘߋߏ ߖߎߞߏߙߏ",
      "propuesta": "ߗߏߡߡߋ߲ߕߊߌߙߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߛߋߓߋ߲ ߔߏߙߣߏ ߝ߭ߌߘߋߏ ߖߎߞߏߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߤߊߞߌߟߌ ߟߊ ߣߌ ߌ ߓߋ ߓߏߟߌ ߞߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߤߊߞߟߌ ߟߊ߫ ߣߌ߫ ߌ ߓߍ߫ ߌ ߞߐߡߊߕߊ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "ߣߊߟߏߡߊ ߓߊߊߙߊߞߋߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߞߋ ߞߏߙߏߣߌߣ",
      "propuesta": "ߣߊߟߏߡߊ ߓߊ߯ߙߊߞߍߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߞߍ߫ ߞߏߙߏߣߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߦߋ ߕߌߢߋ ߦߋ ߞߊ ߕߋߡߋ ߙߋߊߟߌߕߦ TV ߞߊߣߎߦߊ ߟߊߞߊߟߌߟߎ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߕߎ߬ߢߊ ߦߋ߫ ߞߊ߬ ߕߋߡߋ ߛߌ߲ ߔߟߊߛߕߌߞߏߟߎ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߦߋ߫ ߙߋߊߟߌߕߦ ߕߝ߭ ߞߊ߬ߣߌ߲ ߕߏߟߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߘߎߣ ߔߊߙߕߦ ߓߋߟߋߓߋߟߋ ߞߏߏߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߘߊߥߎ߲߬ ߛߋߟߌ ߓߋߟߋߓߋߟߋ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߓߊߣ ߖߏߏߣߊ ߞߊ ߕߋߡߋ ߗߋߟߋߓߙߌߕߦ ߝߎߙߎߛߌߙߌ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߓߊ߲߫ ߖߏ߯ߣߊ ߞߊ߬ ߕߋߡߋ ߡߐ߱ ߟߏ߲ߣߋ߲ ߞߊ߬ ߝߎߙߎߛߌߙߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋߣߊ ߛߋߓߋߣ ߛߊߣߎ ߛߋߓߋߣߣߌ ߣߊ ߌ ߞߊߓߎߙߎ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߘߌ߫ ߛߋߓߋ߲ ߛߊߣߎ ߛߋߓߋ߲ߣߌ ߣߊ߬ ߌ ߞߊߓߎߙߎ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߞߋ ߣߌ ߌ ߋߞ߭ߗߌߕߋ ߘߏߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߞߍ߫ ߣߌ߫ ߌ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߥߎߟߌߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߞߊ ߖߎߜ߭ߎ ߞߏߛߋߓߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߞߊ߬ ߖߎߜߎ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߌ ߦߋ ߌ ߓߊߊߟߎ ߛߋߞ߭ ߡߊߣߞߊߣ ߡߋߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߌ ߣߊ߫ ߣߌ߫ ߌ ߝߊ߬ ߡߋ߲ ߊ߬ߟߎ߬ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋߣߊ ߝߏ ߌ ߓߋߟߟߋ-ߡߋߙߋ ߡߊ ߊߓߊߘߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߘߌ߫ ߝߐ߫ ߌ ߓߌߕߊ߲ߡߎߛߏ߯ ߡߊ߫ ߤߓߊߘߊ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߡߏߏߟߎ ߓߋ ߝߏ ߌ ߞߏߏߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߐ߱ ߟߎ߬ ߓߍ߫ ߝߐ߫ ߌ ߞߐߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߛߋߣߋߜ߭ߊߡߓߌߊ ߣߌ ߜ߭ߎߌߣߋߊ ߡߏߏߟߎ ߓߋ ߝߋߢ߭ ߡߌߣߣߎ ߞߋ ߞߊ ߢߌ ߞߊ ߕߋߡߋ ߢߏߏ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߥߙߏ߬ߘߎ߮ ߝߊ߲ߞߊ ߡߐ߱ ߟߎ߬ ߓߍ߫ ߞߍ߫ ߞߊ߬ ߢߌ ߞߊ߬ ߕߋߡߋ ߛߊߤߋߟ ߝߊ߲ߞߊ ߡߐ߱ ߟߎ߬ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߡߊߞߏ ߓߋ ߎ ߟߊ ߞߊ ߛߌߣߏߏ ߞߊ ߢߌ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߡߊߞߏ ߓߍ߫ ߊ߬ߟߎ߬ ߟߊ߫ ߞߊ߬ ߛߌߣߐ߮ ߞߊ߬ ߢߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߡߊ ߞߊߣ ߞߊ ߞߋ ߛߎ ߘߏߣ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߞߍ߫ ߛߎ ߘߏ߲ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߛߋߞ߭ߋ ߊߣߊߟ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߛߋߞߛߋ ߊߣߊߟ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߕߌߜ߭ߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߌߜ߭ߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߣߌ ߌ ߓߋ ߓߏߟߌ ߞߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߣߌ߫ ߌ ߓߍ߫ ߌ ߞߐߡߊߕߊ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߘߏߜ߭ߏ ߏߙߋߌߟߟߋߙ ߖߎߞߏߙߏ ߛߋߞ߭ ߢߊߊ, ߞߊ ߎ ߓߏ ߊߗߕߋ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߛߕߎ߬ߙߊ߬ ߞߎ߲ߛߌߟߊ߲߲ߏ ߖߎߞߏߙߏ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߢߊ߸ ߞߊ߬ ߊ߬ߟߎ߬ ߓߏ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߞߊ ߛߋ ߞߊ ߎ ߘߏߜ߭ߏ ߞߏߛߋߓߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߞߊ߬ ߛߋ߫ ߞߊ߬ ߊ߬ߟߎ߬ ߛߕߎ߬ߙߊ߬ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߝߋ ߕߎߡߊ ߓߋߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߝߍ߬ ߕߎߡߊ ߓߍ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߘߌߡߌ ߞߏߙߏߕߊ ߞߏߛߋߓߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߘߌߡߌ ߞߙߐߕߊ߫ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߙߏߓߏߕ ߓߋߣߊ ߞߋ ߞߊ ߢߌ ߞߊ ߕߋߡߋ ߌ ߔߊߙߕߣߋߙ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߙߏߓߏߕ ߘߌ߫ ߞߍ߫ ߞߊ߬ ߢߌ ߞߊ߬ ߕߋߡߋ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "ߘߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߛߋ ߞߊ ߕߊߊ ߞߊߟߊߣ, ߣߌ ߌ ߞߊ ߞߎߣߕߌߟߋߣߣߊ ߦߋ ߔߊߙߕߦ ߘߏߙߏߢ߭ ߦߋ",
      "propuesta": "ߘߎ߯ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߊ߯ ߞߊߟߊ߲ ߖߡߊ߬ߣߊ ߥߋߙߋ ߟߊ߫߸ ߣߌ߫ ߌ ߓߍ߫ ߟߐ߲߫ ߞߏ߫ ߌ ߘߌ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߛߌߦߊ߯ߡߊ ߖߍ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "ߛߊߣ ߞߏߣߏ ߕߌߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߟߏߢ߭ ߞߏ ߌ ߕߋߣߊ ߞߏ",
      "propuesta": "ߛߊ߲ ߞߣߐ߫ ߕߋߟߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߟߐ߲߫ ߞߏ߫ ߌ ߕߍ߫ ߘߌ߫ ߞߏ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߣߌ ߗߏߣߕߙߏߟߋߎߙ ߦߋ ߌ ߛߏߕߏ ߕߙߊߣߛߔߏߙߕ ߞߏߣߏ ߕߌߗߞߋߕ ߕߋ ߌ ߓߏߟߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߣߌ߫ ߕߌߞߋߕߌ ߞߟߏߛߟߊ ߦߋ߫ ߌ ߛߐ߬ߘߐ߲߬ ߕߙߋߣߏ߯ ߞߣߐ߫ ߕߌߞߋߕߌ ߕߍ߫ ߌ ߓߟߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߓߏ ߌ ߥߊߙߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߓߏ ߌ ߓߏ߲ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߣߌ ߛߊߙߊ ߡߊ ߞߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߣߌ߫ ߛߙߊ߬ ߡߊ߫ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߛߔߋߙߡߋ ߕߊߗߋ ߛߊߣߌߦߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߖߌ ߣߐ߬ ߛߊߣߌߦߊ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߡߊߡߊߓߊ ߓߋ ߝߏ ߌ ߡߊ ߕߎߡߊ ߓߋߋ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߡߊߡߊߓߊ ߓߍ߫ ߝߐ߫ ߌ ߡߊ߫ ߕߎߡߊ ߓߍ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "ߣߊߟߏߡߊ ߓߊߊߙߊߞߋߟߌ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߞߋ ߌ ߊߘߏߟߋߛߗߋߣߕ ߕߎߡߊ",
      "propuesta": "ߣߊߟߏߡߊ ߓߊ߯ߙߊߞߍߟߌ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߞߍ߫ ߌ ߊߘߏߟߋߛߗߋ߲ߕ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "ߕߏߢߏߟߌ ߞߎߡߊ ߛߊߓߊ ߝߏ ߞߊߣ ߥߋߙߋ ߟߊ",
      "propuesta": "ߕߏߢߏߟߌ ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߲߬ ߥߋߙߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߎ ߓߋ ߛߋ ߞߊ ߌ ߛߏߕߏ ߟߎߎߟߎ ߥߊߊߕߌ ߛߎ ߝߋ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߊ߬ߟߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߛߐ߬ߘߐ߲߬ ߟߏ߯ߟߎ߫ ߟߐ߯ߕߍ ߛߎ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "ߦߏߙߏ ߢߎߡߊ ߛߊߓߊ ߝߏ ߘߊߕߋ ߡߊ",
      "propuesta": "ߦߏߙߏ ߢߌߡߊ ߛߓߊ߬ ߝߐ߫ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߋ߲ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߛߎ ߘߏߏ ߓߏ ߦߋߣ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ ߘߏ߫ ߓߏ ߦߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߋߙߌ ߢߎߡߊ ߡߊ ߛߋ ߞߏ ߌ ߓ'ߊ ߝߋ ߞߊ ߛߋߞ߭ ߞߋ ߊ ߝߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߕߋߙߌ ߢߌߡߊ ߡߊ߫ ߛߋ߫ ߞߏ߫ ߌ ߟߊߝߌߕߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߦߋߙߋ ߞߎߣߓߋߣ ߣߌ ߌ ߕߙߏߡߔߋߙߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߡߏߣߋ߯ ߓߏ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߋ߫ ߌ ߖߊ߲ߝߊ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "ߔߙߋߛߋߙߝ߭ߊߕߌߝ ߡߊߙߞ߫ߎߋ ߛߊߓߊ ߝߏ",
      "propuesta": "ߔߙߋߛߋߙߝ߭ߊߕߌߝ ߡߊߙߞߋ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "ߘߌߢߋ ߞߏߜ߭ߏߖߌ ߛߊߓߊ ߝߏ",
      "propuesta": "ߘߌߢߋ ߞߏߜ߭ߏߖߌ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߌ ߞߏߏ ߕߊ ߞߋ ߜ߭ߋߟߋߣ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߌ ߖߎ߭ ߛߌߙߌ ߞߊ߬ ߜ߭ߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "ߕߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߟߊߖߋ ߞߊ ߞߏߙߏ",
      "propuesta": "ߕߐ߮ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߣߏ߲ߎߦߊ ߢߊ ߟߊ߫ ߡߐ߱ ߗߊ߯ߡߊ߲߯ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߓߊߊߙߊ ߞߋ ߕߌߟߋ ߓߋߋ ߣߞߊ ߎ ߓߋ ߌ ߋߞ߭ߗߌߕߋߙ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߓߊ߯ߙߊ ߞߍ߫ ߕߋߟߋ ߓߍ߯ ߒߞߊ߬ ߊ߬ߟߎ߬ ߓߍ߫ ߌ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߟߐ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߋ ߢߏߏ ߕߊ ߝߊߣ ߛߌ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߍ߫ ߢߐ߲߯ ߕߊ ߝߊ߲ ߛߌ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "ߌ ߝߊߙߌߞߏߟߏ ߝߊߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߊ ߝߋ ߎ ߞߊ ߓߏߣ",
      "propuesta": "ߌ ߝߊ߬ߘߌ ߝߊ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ ߝߍ߬ ߊ߬ߟߎ߬ ߞߊ߬ ߓߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "ߢߌߣߌߣߞߊߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߛߋߞ߭ߏߟߏߜ߭ߎߋ ߡߊ",
      "propuesta": "ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߛߋߞߛߏߟߏߜ߭ߎߋ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "ߜ߭ߋߟߋߦߊ ߛߊߓߊ ߝߏ ߙߋߟߊߕߌߏߣ ߞߋߟߌ ߟߊ ߣߌ ߣߦߡߔߤߏߡߊߣߋ ߦߋ",
      "propuesta": "ߜ߭ߋߟߋߦߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ߣߌ߲ ߟߊ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߢߣߌ ߕߎߡߊ ߓߍ߯ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ߓߊߊߙߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߊ ߝߊߣߕߊߛߡߋ ߟߊߓߏ",
      "propuesta": "ߓߊ߯ߙߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߊ߬ ߝߊ߲ߕߊߛߡߋ ߟߊߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߘߏߏ ߛߋߣ ߢߋߜ߭ߋߣ ߘߎߣߎ ߘߎߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߋ߲ ߢߋߜ߭ߋ߲ ߘߎߣߎ ߘߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߋߙߌߟߎ ߛߎߜ߭ߊߣߘߌ ߞߊ ߕߋߡߋ ߌ ߔߊߙߕߣߋߙ ߞߊߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߕߋߙߌ ߟߎ߬ ߛߎߥߊߘߌ߫ ߞߊ߬ ߕߋߡߋ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߔߊߙߕߣߋߙ ߣߌ ߌ ߘߌߣߘߌߣߜ߭ߏߟߎ ߔߤߏߕߏ ߡߊ ߞߋ ߌ ߕߋߟߋߝߏߣߏߏ ߝߏߣߘ ߘ'ߋߗߙߊߣ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߣߌ߫ ߌ ߘߋ߲ߡߌߛߍ߲ ߠߎ߬ ߖߌ߬ߦߊ߬ߓߍ ߡߊ߫ ߞߍ߫ ߌ ߣߍ߰ߖߟߎ ߞߊ߬ ߝߏ߲ߘ ߘ'ߋߗߙߊ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߔߊߙߕߣߋߙ ߖߌߙߊ ߌ ߕߋߙߌߟߎ ߟߊ ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߌߙߊ ߌ ߕߋߙߌ ߟߎ߬ ߟߊ߫ ߓߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߔߏߎߔߋߋ ߜ߭ߏߣߝߟߊߓߟߋ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߔߎߔߋ߯ ߜ߭ߏ߲ߝߟߊߓߟߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߔߊߙߕߣߋߙ ߡߊ ߞߊߣ ߞߊ ߌ ߓߌߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߌ ߓߌߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "ߖߏߜ߭ߏ ߢߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߊߟߌߡߊ ߊߗߕߙߌߗߋ ߡߊߞߏ ߓߋ ߎ ߟߊ",
      "propuesta": "ߖߏߜ߭ߏ ߢߌߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߟߊ߫ ߊߗߕߙߌߗߋ ߡߊߞߏ ߓߍ߫ ߊ߬ߟߎ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "ߕߊߊߡߊߛߌߦߋߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߖߌߙߊ ߞߏ ߡߏߏ ߡߌߣ ߣߌ ߌ ߓߋ ߞߎߡߊ ߓ'ߊ ߝߋ ߞߊ ߛߋߞ߭ ߞߋ ߌ ߝߋ",
      "propuesta": "ߕߊ߯ߡߊߛߌߦߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߌߙߊ ߞߏ߫ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߌ ߓߍ߫ ߞߎߡߊ ߟߊߝߌߕߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߞߊ ߌ ߦߋߙߋ ߞߋ ߌ ߓߋ ߛߌߣߏߏ ߞߊ ߝߌߛߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߞߍ߫ ߌ ߓߍ߫ ߛߌߣߐ߮ ߞߊ߬ ߝߌߛߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ߊߓߏߣߣߋߡߋߣߕ ߞߊߟߏ-ߞߊߟߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߡߊߞߏ ߓߋ ߎ ߟߊ ߞߏߛߋߓߋ",
      "propuesta": "ߊߓߏ߲ߣߋߡߋ߲ߕ ߞߊߟߏ-ߞߊߟߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߡߊߞߏ ߓߍ߫ ߊ߬ߟߎ߬ ߟߊ߫ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "ߕߋߗߣߌߞ߫ߎߋ ߛߊߓߊ ߝߏ ߞߊ ߘߏߟߏ ߘߏߣ ߔߊߙߕߦ ߞߏߣߏ ߣߌ ߡߏߏߟߎ ߡߊ ߊ ߦߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߟߐ߬ ߘߏ߲ ߛߋߟߌ ߞߣߐ߫ ߣߌ߫ ߡߐ߱ ߟߎ߬ ߡߊ߫ ߊ߬ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "ߕߋߗߣߌߞ߫ߎߋ ߛߊߓߊ ߝߏ ߞߊ ߕߙߌߗߋߙ ߞߊߟߊߣ ߦߏߙߏ ߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߊ߲ ߞߍ߫ ߞߊߟߊ߲ ߦߏߙߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋߟߌ ߟߊ ߘߏߎߗߋ ߞߏߣߏ",
      "propuesta": "ߣߊߝߊߓߊ ߛߓߊ߬ ߝߐ߫ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߋߟߌ ߟߊ߫ ߘߎߗߤߋ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߣߎߣߓߊ ߞߏߛߋߓߋ ߛߏߕߏ",
      "propuesta": "ߣߊߝߊߓߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߣߎ߲ߓߊ ߞߐߛߓߍ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "ߙߋߟߊߕߌߏߣ ߊ ߘߌߛߕߊߣߗߋ ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߣߊߝߊ߯ ߛߓߊ߬ ߝߐ߫ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߍ߫ ߦߏߙߏ ߖߊ߲ ߣߊ߬ ߢߐ߲߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ߔߏߛߌߕߌߏߣ ߛߊߓߊ ߝߏ ߥߊߟߌߡߊ ߎ ߌߡߌߕߋߙ, ߡߌߣߣߎ ߌ ߓ'ߊ ߝߋ ߞߊ ߕߤử",
      "propuesta": "ߘߍ߭ ߞߍ߫ ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߥߟߊ߫ ߊ߬ߟߎ߬ ߛߌߡߊ߫߸ ߡߍ߲ ߠߎ߬ ߌ ߟߊߝߌߕߊ ߞߊ߬ ߊ߬ߟߎ߬ ߞߋߟߋ߲-ߞߋߟߋ߲ ߞߊߙߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߝߏߟߌ ߓߋ ߡߊߟߏߦߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߝߏߟߌ ߓߍ߫ ߡߊߟߏߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "ߝߋߢ߭ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߘߎߣ ߞߊߓߊߣ",
      "propuesta": "ߝߋ߲ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߘߎ߲ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "ߌ ߤߊߞߌߟߌ ߟߊ ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߊߣ ߝߊߙߌߞߏߟߏ ߦߋߟߋߡߊߣߊ",
      "propuesta": "ߌ ߤߊߞߟߌ ߟߊ߫ ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߊ߲ ߝߊ߬ߘߌ ߦߋߟߋߡߊߣߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "ߌ ߤߊߞߌߟߌ ߟߊ ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߛߋ ߞߊ ߞߋ ߤߊߟߌ ߛߊߣ 70 ߟߊ",
      "propuesta": "ߌ ߤߊߞߟߌ ߟߊ߫ ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߤߊߟߌ߬ ߛߊ߲ 70 ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "ߌ ߤߊߞߌߟߌ ߟߊ ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߛߊߣ ߞߌߟߌߢ߭ ߛߋߞ߭ ߊߓߛߕߌߣߋߣߗߋ ߞߏߏߟߊ",
      "propuesta": "ߌ ߤߊߞߟߌ ߟߊ߫ ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߛߊ߲ ߞߋߟߋ߲ ߣߌ߫ ߌ ߡߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߣߌ ߡߏߏ ߦߋ ߌ ߛߏߕߏ ߌ ߔߋߣߌߛ ߓߋ ߗߏߣߝߌߕߎߙߋ ߔߏߕ ߞߏߣߏ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߦߋ߫ ߌ ߛߐ߬ߘߐ߲߬ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߍ߫ ߗߏ߲ߝߌߕߎߙߋ ߔߏߕ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "ߗߏߜ߭ߏ ߋߞ߭ߕߙߋߡߋ ߛߊߓߊ ߝߏ ߞߊ ߓߊߊߙߊ ߓߋߋ ߕߌߢߋ",
      "propuesta": "ߗߏ߮ ߖߎߜߎ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ ߓߊ߯ߙߊ ߓߍ߯ ߕߎ߬ߢߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ߗߙߊߛߛߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߌ ߗߏߟߏߗߊߕߊߌߙߋ ߟߊ",
      "propuesta": "ߝߋ߲ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߌ ߓߍ߫ ߓߎ߲ ߞߋߟߋ߲ ߞߣߐ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ߘߊߕߋ ߡߊߟߏߦߊ ߛߌߕߎߊߕߌߏߣ ߖߎߜ߭ߎ ߛߊߓߊ ߤߊߞߌߟߌ ߟߊ",
      "propuesta": "ߡߊߟߏߦߊ ߟߐ߯ߕߍ ߖߎߜߎ ߛߓߊ߬ ߤߊߞߟߌ ߟߊ߫ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߋ߲ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߞߊߣ ߞߊ ߔߊߣߣߋߊߎ « ߘߏߣߣߌ ߘߊߝߊߙߊ » ߛߏߕߏ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߔߊ߲ߣߋߊߎ « ߘߏ߲ߣߌ ߘߊߝߊߙߊ » ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "ߡߏߏ ߘߏߏ ߕߏߢߏ ߞߊߣ ߛߊߓߊ ߟߊ",
      "propuesta": "ߡߐ߱ ߘߏ߫ ߕߏߢߏ ߞߊ߲߬ ߛߓߊ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߌ ߕߋ ߛߋ ߞߊ ߦߋ ߕߌߟߋ ߞߌߟߌߢ߭",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߌ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߦߋ߫ ߕߋߟߋ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߥߊߊߕߌ ߟߊߖߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߟߐ߯ߕߍ ߟߊߖߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߌ ߘߏߣߣߊ ߖߋߦߊ ߟߊ ߞߏ ߞߏߟߏߛߌ ߛߌ ߕߋߣߊ ߞߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߌ ߘߏ߲ߣߊ ߖߋߦߊ ߟߊ߫ ߞߏ߫ ߞߏߟߏߛߌ ߛߌ߫ ߕߍ߫ ߘߌ߫ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߋߙߊ ߓߊߙߌߛߊ ߌ ߡߊ ߛߏߣ ߞߊ ߝߏ ߞߏ ߌ ߕߎߣ ߕߋ ߊ ߞߋߗߏߜ߭ߏ ߟߏߢ߭",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߋߙߊ ߓߊߏ߬ ߌ ߡߊ߫ ߛߏ߲ ߞߊ߬ ߝߐ߫ ߞߏ߫ ߌ ߕߎ߲ ߕߍ߫ ߊ߬ ߞߋߗߏߜ߭ߏ ߟߐ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߣߌ ߗߏߣߗߏߡߓߙߋ ߦߋ ߞߊ ߘߎߣߣߌ ߓߏ ߊ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߣߌ߫ ߗߏ߲ߗߏߡߓߙߋ ߦߋ߫ ߞߊ߬ ߘߎ߲ߣߌ ߓߏ ߊ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߣߌ ߗߎߌߟߟߋߙߋ ߦߋ ߞߊ ߘߎߡߎߣߌ ߓߏ ߊ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߣߌ߫ ߘߏߡߏߙߌߟߊ߲ߏ ߦߋ߫ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߓߏ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߜ߭ߋߟߋߣ ߞߊ ߢߋߝߏ ߞߊ ߕߋߡߋ ߕߤߋߏߙߌߋ ߘߋߛ ߗߏߙߘߋߛ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߜ߭ߋߟߋ߲ ߞߊ߬ ߢߋߝߏ ߞߊ߬ ߕߋߡߋ ߕߤߋߏߙߌߋ ߘߋߛ ߗߏߙߘߋߛ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߡߊߟߏߦߊ ߞߊ ߕߋߡߋ ߊߛߗߋߣߛߋߎߙ ߞߏߣߏ ߤߋߙߋߞߊߣ ߕߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߡߊߟߏߦߊ ߞߊ߬ ߕߋߡߋ ߊߛߗߋ߲ߛߋߎߙ ߞߣߐ߫ ߞߎߡߊߓߊߟߌߦߊ߯ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߛߎߡߊߦߊ ߞߊ ߕߋߡߋ Wi-Fi ߔߎߓߟߌߗ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߛߎߡߊߦߊ ߞߊ߬ ߕߋߡߋ Wi-Fi ߔߎߓߟߌߗ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߘߏߣߣߊ ߢߊߊ ߞߊ ߕߋߡߋ ߛߋߙߌߋ ߛߋߓߋߣߣߌ ߖߎߜ߭ߎ ߟߊߓߊߢ߭ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߘߏ߲ߣߊ ߢߊ ߞߊ߬ ߕߋߡߋ ߛߋߙߌߋ ߛߋߓߋ߲ߣߌ ߖߎߜߎ ߟߊߓߊ߲ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߌ ߦߋߙߋ ߡߊ ߔߏߙߣߏ ߟߊߖߋߟߌ ߞߏߏߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߌ ߦߋ߬ߙߋ ߡߊ߫ ߔߏߙߣߏ ߟߊߖߋߟߌ ߞߐߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "ߕߊߟߋߣߕ ߣߊߝߊߡߊ ߕߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߓߏߟߏ ߣߞߊ ߌ ߓ'ߎ ߓߏߣߦߊ",
      "propuesta": "ߝߋ߲ ߣߊߝߊߡߊ ߕߍ߫ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߒߞߊ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߓߏ߲ߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ߌߣߝ߭ߋߣߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߤߊߘߊߡߊߘߋߣߦߊ ߖߌߜ߭ߌߣߣߌ ߖߌߙߊ",
      "propuesta": "ߌ߲ߝ߭ߋ߲ߕߌߏ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߤߊߘߊߡߊߘߋ߲ߦߊ ߖߌߜ߭ߌ߲ߣߌ ߖߌߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "ߌߣߝ߭ߋߣߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߘߌߢߋ ߡߊߞߏ ߓߋ ߎ ߟߊ ߖߏߏߣߊ",
      "propuesta": "ߌ߲ߝ߭ߋ߲ߕߌߏ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߘߌߢߋ ߡߊߞߏ ߓߍ߫ ߊ߬ߟߎ߬ ߟߊ߫ ߖߏ߯ߣߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߛߋ ߞߊ ߊ ߡߎߣ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߏ߲ߕߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߛߋ ߞߊ ߌ ߓߏߟߏ ߞߏߣߌ ߘߏߣ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߓߟߏ ߡߎߡߎߟߋ߲ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߡߏߏ ߓߋ ߛߋ ߞߊ ߌ ߛߌߙߌ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߡߐ߱ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߛߌߙߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߓߊߣ ߌ ߓߏߟߏ ߣߌ ߌ ߛߋߣ ߣߊ ߞߊ ߕߊߊ ߣߊߊߣߌߣߊߣ ߗߏߜ߭ߏ ߟߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߓߊ߲߫ ߌ ߓߏߟߏ ߣߌ߫ ߌ ߛߋ߲ ߣߊ߬ ߞߊ߬ ߕߊ߯ ߣߊ߯ߣߌߣߊ߲ ߗߏ߮ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ߝߌߟߡ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߊ ߝߋ ߞߊ ߎ ߔߏߙߣߏ ߝ߭ߋߙߛߌߏߣ ߦߋ",
      "propuesta": "ߝߌ߯ߡߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߊ߬ߟߎ߬ ߔߏߙߣߏ ߝ߭ߋߙߛߌߦߏ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߎ ߕߋߟߋߝߏߣߏߏ ߖߊߊߓߌ ߣߌ ߌ ߓߋ ߛߋߞ߭ ߞߋ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߊ߬ߟߎ߬ ߣߍ߰ߖߟߎ ߖߋ߬ߓߌ߬ ߣߌ߫ ߌ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߦߋ ߌ ߟߊߖߋߟߌ ߓߋ ߌ ߝߏߏߣߏ ߟߊߓߏ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߌ ߟߊߖߋߟߌ ߓߍ߫ ߌ ߝߏ߯ߣߏ ߟߊߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "ߡߊߣߞߊߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋ ߝߋ ߞߊ ߡߋߣ ߗߊߡߓߙߋ ߞߌߟߌߢ߭ ߞߏߏߟߊ",
      "propuesta": "ߡߊ߲ߞߊ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߝߍ߬ ߞߊ߬ ߡߋ߲ ߛߌ߬ߓߏ߲ ߡߍ߲ ߓߍ߫ ߌ ߘߋ߲ߘߋ߲ߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "ߕߋߙߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߋ ߛߋ ߞߊ ߛߊߓߊߕߌ ߝߏ ߛߏߜ߭ߏߡߊߘߊ ߟߋߙߋ 7",
      "propuesta": "ߕߋߙߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߛߊߓߊߕߌ ߝߐ߫ ߛߏߜ߭ߏߡߊߘߊ ߟߋߙߋ 7"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߘߊߖߌ ߓߏ ߞߊ ߕߋߡߋ ߥߎߟߎ ߞߊߣ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߘߊߖߌ ߓߏ ߞߊ߬ ߕߋߡߋ ߥߎߟߎ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ߕߎߟߏߣߞߋߟߊߟߎ ߞߏߣߏ ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߛߋߞ߭ ߡߊߞߏ ߓߋ ߎ ߟߊ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߣߐ߫ ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߞߊ߬ ߓߏ߲ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߊߟߌߡߊ ߊߗߕߙߌߗߋ ߛߌߛߊߣ ߛߊߓߊ ߕߏߏ ߝߏ",
      "propuesta": "ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߟߊ߫ ߊߗߕߙߌߗߋ ߛߌߛߍ߲߬ ߛߓߊ߬ ߕߐ߮ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ߕߋߙߌ ߛߊߓߊ ߕߏߏ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߎ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߦߋ ߞߊߓߊߣ ߥߊߟߌߡߊ ߌ ߓߋ ߛߋ ߞߊ ߎ ߦߋ",
      "propuesta": "ߕߋߙߌ ߛߓߊ߬ ߕߐ߮ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߊ߬ߟߎ߬ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߦߋ߫ ߞߊߓߊ߲ ߥߟߊ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߊ߬ߟߎ߬ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ߊߔߔߟߌߗߊߕߌߏߣ ߛߊߓߊ ߕߏߏ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߘߊߦߋߟߋ ߌ ߥߎߟߌ ߕߎߡߊ ߘߏߙߏߢ߭",
      "propuesta": "ߊߔߔߟߌߗߊߕߌߏ߲ ߛߓߊ߬ ߕߐ߮ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߘߊߦߋߟߋ ߌ ߟߐ߬ ߕߎߡߊ ߘߐߙߐ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "ߕߏߏߟߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߘߌ ߌ ߛߌߣߟߎ ߡߊ",
      "propuesta": "ߕߏ߯ߟߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߘߌ ߌ ߛߌ߲ ߠߎ߬ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ߘߏߎߗߋ ߘߏߙߋߋ ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߣߊߝߊ߯ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߓߍ߫ ߌ ߓߊߟߊ ߛߌ߯ߛߌ ߟߊ߫ ߌ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߞߏߛߏ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ߛߊߣ ߖߏߜ߭ߏߦߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߤߊߞߌߟߌ ߕߋ",
      "propuesta": "ߛߊ߲ ߖߏߜ߭ߏߦߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߤߊߞߟߌ ߕߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߥߊߙߌ ߗߊߡߊߣ ߓߏ ߞߊ ߕߋߡߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߥߊߘߌ ߗߊߡߊ߲ ߓߏ ߞߊ߬ ߕߋߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߡߏߏ ߓߋ ߞߊߟߊߣ ߙߋߊߟߌߕߦ TV ߟߊߖߋߟߌ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߐ߱ ߓߍ߫ ߞߊߟߊ߲ ߙߋߊߟߌߕߦ ߕߝ߭ ߟߊߖߋߟߌ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߥߊߙߌ ߕߋ ߛߋ ߞߊ ߎ ߣߏ ߓߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߥߊߘߌ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߊ߬ߟߎ߬ ߣߐ߬ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߛߋߞ߭ ߞߋߟߌ ߝߋ ߥߊߊߕߌ ߞߌߟߌߢ߭",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߟߐ߯ߕߍ ߞߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߞߋ ߣߌ ߌ ߦ'ߊ ߦߋ ߞߏ ߊ ߞߊ ߕߌߜ߭ߤߕ ߞߏߛߋߓߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߞߍ߫ ߣߌ߫ ߌ ߦ'ߊ߬ ߦߋ߫ ߞߏ߫ ߊ߬ ߞߊ߬ ߘߎ߲ߜ߭ߏߟߋ߲ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߣߌ ߣߋߜ߭ߋߛߌߙߌߣߓߊ ߓߋ ߌ ߘߊ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߣߌ߫ ߣߋߜ߭ߋߛߌߙߌ߲ߓߊ ߓߍ߫ ߌ ߘߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߞߊ ߢߌ ߞߊ ߕߋߡߋ ߌ ߕߋߙߌߟߎ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߞߊ߬ ߢߌ ߞߊ߬ ߕߋߡߋ ߌ ߕߋߙߌ ߟߎ߬ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߣߌ ߌ ߦߋ ߟߏߢ߭ ߞߏ ߎ ߦߋ ߌ ߕߙߏߡߔߋߙ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߟߐ߲߫ ߞߏ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߋ߫ ߌ ߖߊ߲ߝߊ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߌ ߞߋߙߊ ߛߋߞ߭ߋ ߥߋߙߋ ߦߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߌ ߞߋߙߊ ߛߋߞߛߋ ߥߋߙߋ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߞߋ ߞߊ ߌ ߓߊߊߟߎ ߘߌߡߌ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߞߍ߫ ߞߊ߬ ߌ ߣߊ߫ ߣߌ߫ ߌ ߝߊ߬ ߘߌߡߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߞߏߙߏߦߊ ߞߊ ߖߎߜ߭ߎ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߞߏߙߏߦߊ ߞߊ߬ ߖߎߜߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋߣߊ ߘߎߣ ߊߓߊߘߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߘߌ߫ ߘߎ߲ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߝߏ ߗߟߊߛߛߋ ߞߏߣߏ ߝߊߣߊ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝߐ߫ ߗߟߊߛߛߋ ߞߣߐ߫ ߝߊߣߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߝ߭ߌߓߙߏߡߊߛߛߋߎߙ ߣߏ ߓߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝ߭ߌߓߙߏߡߊߛߛߋߎߙ ߣߐ߬ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߓߏߣߦߊ ߣߌ ߌ ߡߊ ߡߊߜ߭ߊ ߎ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߓߏ߲ߦߊ ߣߌ߫ ߌ ߡߊ߫ ߡߊߜ߭ߊ ߊ߬ߟߎ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߏߣ ߞߊ ߞߋ ߥߊߟߊߛߊ ߊߡߋߣߘߋ ߞߊߣߊ ߌ ߛߏߕߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߏ߲ ߞߊ߬ ߞߍ߫ ߥߊߟߊߛߊ ߊߡߋ߲ߘߋ ߞߊߣߊ ߌ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "ߝߋߢ߭ ߝߙߊߜ߭ߌߟߋߛ ߛߊߓߊ ߝߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߗߌ ߣߏߜ߭ߏߦߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߞߊ ߘߌ ߡߏߏ ߞߊ ߎ ߞߋ ߌ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߞߊ߬ ߘߌ ߡߐ߱ ߞߊ߬ ߊ߬ߟߎ߬ ߞߍ߫ ߌ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߋ ߞߊ ߤߊߞߌߟߌ ߞߏ ߌ ߓߋ ߙߋߟߊߕߌߏߣ ߕߏߞ߭ߌߞ߫ߎߋ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߍ߫ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߌ ߓߍ߫ ߞߊ߬ߣߌ߲ ߖߎߜߎ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߊߟߌߡߊ ߊߗߕߙߌߗߋ ߜ߭ߋߟߋߦߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߟߊ߫ ߊߗߕߙߌߗߋ ߜ߭ߋߟߋߦߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "ߘߋߜ߭ߎߌߛߋߡߋߣߕ ߛߋߞ߭ߦ ߛߊߓߊ ߝߏ",
      "propuesta": "ߘߋߜ߭ߎߌߛߋߡߋ߲ߕ ߛߋߞߛߦ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "ߋߡߏߖߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋߞ߭ ߞߏߙߏ ߕߊ",
      "propuesta": "ߋߡߏߖߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋߞߛ ߞߘߐ ߕߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ߋߞ߭ߔߙߋߛߛߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߡߊߡߊߓߊ ߕߋߣߊ ߎ ߝߊߊߡߎ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߡߊߡߊߓߊ ߕߍ߫ ߘߌ߫ ߊ߬ߟߎ߬ ߝߊ߯ߡߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߓߌߋߙߋ ߘߊߦߋߟߋ ߣߌ ߘߋߗߊߔߛߎߟߋߎߙ ߕߋ ߦߋߣ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߌߋߙߋ ߘߊߦߋߟߋ ߣߌ߫ ߘߋߗߊߔߛߎߟߋߎߙ ߕߍ߫ ߦߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߔߊߙߕߣߋߙ ߥߊߟߌߡߊ ߕߋߙߌ ߘߌߡߌ ߣߏߜ߭ߏߦߊ ߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߥߟߊ߫ ߕߋߙߌ ߘߌߡߌ ߣߏߜ߭ߏߦߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߋߣߏߕߕߋߛ ߞߋ ߛߏ ߞߏߣߏ ߝߋߢ߭ߏߟߎ ߣߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߋߣߏߕߕߋߛ ߞߍ߫ ߛߏ ߞߣߐ߫ ߝߋ߲ ߠߎ߬ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߞߎߣ ߞߋߣߋߦߊ ߞߊ ߤߊߞߌߟߌ ߓߏ ߝߋߢ߭ ߣߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߎ߲ ߞߋߣߋߦߊ ߞߊ߬ ߤߊߞߟߌ ߓߏ ߝߋ߲ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߛߌߜ߭ߌߢߏߜ߭ߏߣ ߥߎߟߌ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߛߌߜ߭ߌߢߏߜ߭ߏ߲ ߟߐ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏߟߎ ߢߊߊ ߕߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߟߎ߬ ߢߊ ߕߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "ߕߋߊߗߋߙߟߎ ߞߊ ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߝߏ ߕߎߡߊ ߓߋߋ",
      "propuesta": "ߞߊߙߊߡߏ߯ߟߎ ߟߊ߫ ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߝߐ߫ ߕߎߡߊ ߓߍ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "ߔߏߙߣߏ ߞߊ ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߝߏ ߕߎߡߊ ߓߋߋ",
      "propuesta": "ߔߏߙߣߏ ߞߊ߬ ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߝߐ߫ ߕߎߡߊ ߓߍ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "ߜ߭ߋߟߋߦߊ ߛߊߓߊ ߝߏ ߛߋߞ߭ ߞߋߟߌ ߟߊ ߣߌ ߌ ߛߊߏߎߟߋߙ ߘߏߣ",
      "propuesta": "ߜ߭ߋߟߋߦߊ ߛߓߊ߬ ߝߐ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߣߌ߫ ߌ ߘߟߐ߬ߡߌ߲߬ߠߊ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߕߋ ߝߋ ߞߊ ߌ ߓߏߛߛ ߦߋ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߕߍ߫ ߝߍ߬ ߞߊ߬ ߌ ߞߎ߲߬ߕߌ߮ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "ߦߏߙߏ ߖߌߡߊߖߌߡߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߦߏߙߏ ߖߌߡߊߖߌߡߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "ߦߏߙߏ ߘߌߓߌߡߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߦߏߙߏ ߘߌߓߌߡߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߛߏߣ ߞߊ Covid-19 ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߛߏ߲ ߞߊ߬ Covid-19 ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߏߣߦߊ ߓߋ ߓߋߣ ߔߋߣߌߛ ߓߏߣߦߊ ߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߏ߲ߦߊ ߓߍ߫ ߓߋ߲ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߏ߲ߦߊ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ߖߊߡߊߣߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߔߋߣߌߛ ߓߏߣߦߊ ߡߏߦߋߣ ߞߊ ߓߏߣ ߞߊ ߕߋߡߋ ߘߌߢߋ ߡߏߦߋߣ ߞߊߣ",
      "propuesta": "ߖߡߊ߬ߣߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߏ߲ߦߊ ߡߏߦߋ߲ ߞߊ߬ ߓߏ߲ ߞߊ߬ ߕߋߡߋ ߘߌߢߋ ߡߏߦߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "ߌ ߝߊߙߌߞߏߟߏ ߝߊߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋ ߎ ߔߏߌߟ ߓߏ ߊߓߊߘߊ",
      "propuesta": "ߌ ߝߊ߬ߘߌ ߝߊ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߊ߬ߟߎ߬ ߔߏߌߟ ߓߏ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߌ ߡߏߏ ߡߌߣ ߓߋ ߌ ߣߎߡߊߛߋߣߝߋ ߓ'ߊ ߝߋ ߞߊ ߝߋߢ߭ ߣߏߜ߭ߏߟߋߣߟߎ ߞߋ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߌ߫ ߕߎߟߏ߲ߞߋߟߊ߯ ߡߍ߲ ߓߍ߫ ߌ ߣߎߡߊߛߋ߲ߝߍ߬ ߟߊߝߌߕߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߓߏ ߌ ߛߎߜ߭ߎߣ ߞߏߣߏ ߕߎߡߊ ߗߊߡߊߣ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߓߏ ߌ ߛߎߜ߭ߎ߲ ߞߣߐ߫ ߕߎߡߊ ߗߊߡߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "ߓߊߊߙߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߦߋ ߔߏߙߣߏ ߝߌߟߡߟߎ ߞߏߣߏ ߕߎߡߊ ߗߊߡߊߣ",
      "propuesta": "ߓߊ߯ߙߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߦߋ߫ ߔߏߙߣߏ ߝߌߟߡߎ ߟߎ߬ ߞߣߐ߫ ߕߎߡߊ ߗߊߡߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "ߕߋߟߋߙߋߊߟߌߕߋ ߋߡߌߛߛߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߋ TV-ߔߏߎߓߋߟߟߋ ߦߋ",
      "propuesta": "ߕߋߟߋߝ߭ߌߖ߭ߦߏ߲ ߕߏߟߏ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߍ߫ ߕߝ߭-ߔߎߓߋߟߟߋ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߋߟߋߝߏߣߏߏ ߣߌߡߏߙߏ ߝߊߞߋ ߘߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߣߍ߰ߖߟߎ ߣߌߡߏߙߏ ߝߊߢߌߡߊ ߘߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߏߗߞߟߎ ߕߏ ߛߋߣ ߣߊ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߏߞߏ߯ߟߎ ߟߊ߫ ߛߋ߲ ߠߎ߬ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߞߋ ߡߊߣߞߊߣ ߕߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߡߊ߲ߞߊ߲ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߓߟߊߣߗߌߡߋߣߕ ߊߣߊߟ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߓߏ߬ߘߊ ߜ߭ߥߋ߯ߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߞߋ ߘߏߎߗߋ ߞߏߣߏ ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߢߍ߲߮ ߟߊ߫ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߔߟߊߣ ߊ ߕߙߏߌߛ ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߐ߱ ߛߓߊ߬ ߟߊ߫ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߝߊߎߞ߭ ߏߣߜ߭ߟߋߛ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߊߎߞߛ ߏ߲ߜ߭ߟߋߛ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߊߎߗߋ ߗߋߛߊߙ ߡߎߣ ߌ ߔߋߣߌߛ ߞߊߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߊߎߗߋ ߗߋߛߊߙ ߡߎ߲ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߗߋߌߣߕߎߙߋ ߘߋ ߗߊߛߕߋߕߋ ߓߊߊߙߊ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߗߋߌ߲ߕߎߙߋ ߘߋ ߛ߭ߊߛߕߋߕߋ ߓߊ߯ߙߊ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߞߊ ߞߊߣ ߞߊ ߛߋߞ߭ ߞߋ ߌ ߕߋߙߌ ߓߊ ߝߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߌ ߕߋߙߌ ߣߊ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߜ߭ߌߣ ߘߋߣߡߌߛߋߣ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߋ߲߬ ߘߋ߲ߡߌߛߋ߲ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ߖߊߊߓߌ ߛߊߓߊ ߝߏ ߣߌ ߡߏߏ ߦߋ ߌ ߝߏ ߞߏ ߗߟߊߡߦߘߌߊ ߓߋ ߊ ߟߊ ߊߟߌ ߛߋߞ߭ ߞߋߟߋߣ ߞߏߏߟߊ",
      "propuesta": "ߖߋ߬ߓߌ߬ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߦߋ߫ ߌ ߝߐ߫ ߞߏ߫ ߛ߭ߟߊߡߦߘߌߊ ߓߍ߫ ߊ߬ ߟߊ߫ ߊߟߎ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "ߝߏߏߕߓߊߟߟ ߕߋߊߡ ߣߊߕߌߏߣߊߟ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߦߋ CAN ߛߏߕߏ ߞߊߓߊߣ",
      "propuesta": "ߡߊ߲ߛߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߡߊ߲ߘߌ߲ߜ߭ ߖߡߊ߬ߣߊ ߟߎ߬ ߡߊߙߊ ߝߏ߲ߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ߕߊߊߡߊߛߌߦߋߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߖߌߙߊ ߞߏ ߊ ߞߊ ߡߌߛߋߣ",
      "propuesta": "ߕߊ߯ߡߊߛߌߦߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߌߙߊ ߞߏ߫ ߊ߬ ߟߊ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߊ߬ ߡߌߛߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ߕߊߊߡߊߛߌߦߋߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߖߌߙߊ ߞߏ ߊ ߞߊ ߔߋߣߌߛ ߓߏߣ ߞߏߛߋߓߋ",
      "propuesta": "ߕߊ߯ߡߊߛߌߦߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߌߙߊ ߞߏ߫ ߊ߬ ߟߊ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߊ߬ ߓߏ߲ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ߛߋߙߌߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߏߣߏ ߌ ߓ'ߊ ߝߋ ߞߊ ߛߌߜ߭ߌ",
      "propuesta": "ߛߋߙߌߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߣߐ߫ ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߌ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "« ߛߋߞ߭ ߞߋ » ߛߌߣߏߣߌߡߋ ߛߊߓߊ ߝߏ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ « ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ » ߣߐ߬ ߟߊ߫ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߡߏߓߌߟߌ ߡߊ ߞߊߣ ߞߊ ߕߌߢߋ ߊߓߊߘߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߡߏߕߟߌ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߕߎ߬ߢߊ ߤߓߊߘߊ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋߣߊ ߔߋߙߋߣ « ߏ ߝߊߣ ߕߋ! »",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߘߌ߫ ߔߋߙߋ߲ « ߏ ߝߊ߲ ߕߍ߫! »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "ߡߋߛߛߊߜ߭ߋ ߛߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߛߏߕߏ, ߎ ߞߊߟߊߣ, ߣߞߊ ߌ ߕ'ߎ ߖߊߊߓߌ ߊߓߊߘߊ",
      "propuesta": "ߡߋߛߛߊߜ߭ߋ ߛߎ߮ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߛߐ߬ߘߐ߲߬߸ ߊ߬ߟߎ߬ ߞߊߟߊ߲߸ ߒߞߊ߬ ߌ ߕ'ߊ߬ߟߎ߬ ߖߋ߬ߓߌ߬ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "ߡߊߕߙߊߞ߫ߎߋ ߓߊߊߙߊߞߋߗߏߜ߭ߏ ߛߊߓߊ ߝߏ",
      "propuesta": "ߡߊߕߙߊߞߋ ߓߊ߯ߙߊߞߋߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߛߋߞ߭ ߞߋߟߌ ߟߊ ߌ ߕߋߙߌ ߢߎߡߊ ߝߋ",
      "propuesta": "ߣߊߝߊ߯ ߛߓߊ߬ ߝߐ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߌ ߕߋߙߌ ߢߌߡߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߛߊߣ 18 ߡߊ ߛߋ",
      "propuesta": "ߣߊߝߊߓߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߊ߲ 18 ߡߊ߫ ߛߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "ߗߋߟߋߓߙߌߕߦ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߦߋ ߞߊߛߏ ߟߏߢ߭ ߞߊߓߊߣ",
      "propuesta": "ߡߐ߱ ߟߏ߲ߣߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߞߊߛߏ ߟߐ߲߫ ߞߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "ߔߏߙߣߏ ߗߊߕߋߜ߭ߏߙߌߋ ߞߊߓߊߞߏߡߊ ߛߊߓߊ ߕߏߏ ߝߏ",
      "propuesta": "ߔߏߙߣߏ ߗߊߕߋߜ߭ߏߙߌߋ ߞߊߓߊߞߏߡߊ ߛߓߊ߬ ߕߐ߮ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "ߌ ߝߊߙߌߞߏߟߏ ߝߊߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߏ ߞߊ ߘߏߜ߭ߏߦߊ",
      "propuesta": "ߌ ߝߊ߬ߘߌ ߝߊ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߏ߫ ߞߊ߬ ߘߐߜߐߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ߛߏ ߞߏߣߏ ߦߏߙߏ ߢߎߡߊ ߛߊߓߊ ߝߏ ߛߋߞ߭ ߞߋߟߌ ߡߊ",
      "propuesta": "ߛߏ ߞߣߐ߫ ߦߏߙߏ ߢߌߡߊ ߛߓߊ߬ ߝߐ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ߌ ߘߋߣߡߌߛߋߣߦߊ TV ߔߙߏߜ߭ߙߊߡߡߋ ߢߎߡߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߌ ߘߋ߲ߡߌߛߋ߲ߦߊ ߕߝ߭ ߔߙߏߜ߭ߙߊߡߡߋ ߢߌߡߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "ߗߊߘߋߊߎ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߛߏߕߏ",
      "propuesta": "ߓߎߢߊ߯ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ߖ߭ߏߘߌߊߞ߫ߎߋ ߛߌߜ߭ߣߋ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ",
      "propuesta": "ߖ߭ߏߘߌߊߞߋ ߛߌߜ߭ߣߋ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "ߌ ߞߊ ߛߌߙߊߣߦߊ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ",
      "propuesta": "ߌ ߞߊ߬ ߛߌߙߊ߲ߦߊ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "ߌ ߝߊߙߌߞߏߟߏ ߞߊ ߊߕߏߎߕ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ",
      "propuesta": "ߌ ߝߊ߬ߘߌ ߞߊ߬ ߊߕߎߕ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ߘߎߜ߭ߎ ߕߏߏ ߞߌߟߌߢ߭, ߖߌߙߌߘߋߣ ߞߌߟߌߢ߭ ߣߌߢ߭ ߓߊߜ߭ߊߣ ߞߌߟߌߢ߭ ߝߏ ߡߌߣߣߎ ߕߏߏ ߓߋ ߘߊߡߌߣߋ ߊ ߟߊ",
      "propuesta": "ߘߎ߯ ߕߐ߮ ߞߋߟߋ߲߸ ߖߌߙߌߘߋ߲ ߞߋߟߋ߲ ߣߌ߫ ߘߊߒߕߊ߲ ߞߋߟߋ߲ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߐ߮ ߓߍ߫ ߘߊߡߌ߬ߣߍ߬ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ߣߌ ߕߊߛߎߡߊ ߘߏߣߣߊ ߌ ߥߊߙߊ, ߝߋߢ߭ ߛߊߓߊ ߖߎߡߊߊ ߌ ߓߋߣߊ ߞߌߛߌ?",
      "propuesta": "ߣߌ߫ ߕߊߛߎߡߊ ߘߏ߲ߣߊ ߌ ߓߏ߲ ߞߣߐ߫߸ ߝߋ߲ ߛߓߊ߬ ߖߎߡߊ߯ ߌ ߘߌ߫ ߞߌߛߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ߌ ߥߋߟߋߟߋߣߊ ߔߊߙߕߦ ߘߏߏ ߟߊ, ߌ ߞߊ ߞߊߣ ߞߊ ߝߋߢ߭ ߛߊߓߊ ߕߊ ߡߌߣߣߎ ߕߏߏ ߓߋ ߘߊߡߌߣߋ ߌ ߕߏߏ ߝߏߟߏߏ ߟߊ. ߌ ߓߋ ߡߎߣ ߕߊ?",
      "propuesta": "ߌ ߥߋߟߋߟߋߣߊ ߛߋߟߌ ߘߏ߫ ߟߊ߫߸ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߝߋ߲ ߛߓߊ߬ ߕߊ ߡߍ߲ ߠߎ߬ ߕߐ߮ ߓߍ߫ ߘߊߡߌ߬ߣߍ߬ ߌ ߕߐ߮ ߟߊ߫ ߟߋߕߙߊ ߝߟߐ ߟߊ߫. ߌ ߓߍ߫ ߡߎ߲ ߕߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߤߊߞߌߟߌ ߓߏ ߦߏߙߏ ߟߊ ߘߏߏߣߌߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߤߊߞߟߌ ߓߏ ߦߏߙߏ ߟߊ߫ ߘߏ߯ߣߌ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߌߘߣߊߔߔߋߙߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߌߣߋ ߞߊ߬ ߕߊ߯ ߣߌ߫ ߊ߬ ߦߋ߫ ߝߊ߲ߞߊ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߡߏߏ ߝߏߟߏߏ ߦߋ ߡߌߣ ߌ ߓߋ ߥߋߟߋ ߞߊ ߛߎ ߘߏߏ ߕߎߣߎߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߝߟߐ ߦߋ߫ ߡߌ߲߬ ߌ ߓߍ߫ ߥߋߟߋ ߞߊ߬ ߛߎ ߘߏ߫ ߕߎߣߎ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߏ ߓߙߊߞ߫ߎߊߜ߭ߋ ߤߊߞߌߟߌߟߊ ߘߏߏ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߏ ߓߙߊߞߊߜ߭ߋ ߤߊߞߌߟߌߟߊ ߘߏ߫ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߡߏߏ ߟߊߓߊߢ߭ ߦߋ ߡߌߣ ߣߊ ߌ ߓߋ ߌ ߘߋߣ ߓߌߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߟߊߓߊ߲ ߦߋ߫ ߡߌ߲߬ ߣߊ߬ ߌ ߓߍ߫ ߌ ߘߋ߲ ߓߌߟߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߙߌߡߋ ߞߋ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߦߋ߬ߙߋ ߖߌߙߊ ߞߊ߬ ߓߏ߲ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߊߣ ߛߊߏߎߟߋߙ ߞߏߛߋߓߋ ߓߌ ߛߎ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߊ߲߫ ߘߟߐ߬ߡߌ߲߬ߠߊ ߓߊ߯ߞߋ ߓߌ߬ ߛߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߊߣ ߞߊߛߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߊ߲߫ ߞߊߛߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߊߣ ߗߊߡߊߣ ߢߋߣߊߡߊߦߊ ߞߋ ߞߎߣߜ߭ߏ ߘߌߣߜ߭ߌߙߊ ߘߏߏ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߊ߲ ߗߊߡߊ߲ ߢߋߣߊߡߊߦߊ ߞߍ߫ ߞߎ߲ߜ߭ߏ ߘߌ߲ߜ߭ߌߙߊ ߘߏ߫ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߊߊ ߙߋߊߟߌߕߦ TV ߋߡߌߛߛߌߏߣ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߊ߯ Big Brother ߙߋߊߟߌߕߦ ߕߝ߭ ߕߏߟߏ߲ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߌߣߏߏ ߝߏߟߏߏ ߣߌ ߔߋߟߎߗߋ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߌߣߐ߮ ߝߟߐ ߣߌ߫ ߔߋߟߎߗߤߋ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߌߜ߭ߌ ߊ ߓߊߊߟߎ ߝߋ ߤߊߟߌ ߛߊߣ 40 ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߌ߯ ߊ߬ ߣߊ߫ ߣߌ߫ ߊ߬ ߝߊ߬ ߝߍ߬ ߤߊߟߌ߬ ߛߊ߲ 40 ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߘߏߟߏ ߡߌߣ ߞߊߓߌߣߌ ߛߏߜ߭ߏߡߊߘߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߘߟߐ߬ ߡߌ߲߬ ߞߊߓߌߣߌ ߛߏߜ߭ߏߡߊߘߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߎߡߓߎ ߞߊ ߢߌ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߲ߓߎ߫ ߞߊ߬ ߢߌ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߏߓߌߟߌ ߓߏߟߌ ߞߊ ߖߎߜ߭ߎ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߏߓߌߟߌ ߓߏߟߌ ߞߊ߬ ߖߎߜߎ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߊߊߙߊ ߛߏߕߏ ߗߌߙߞ߫ߎߋ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߊ߯ߙߊ ߛߐ߬ߘߐ߲߬ ߗߌߙߞߋ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߤߊߞߌߟߌ ߞߏ ߊ ߞߊ ߖߏߟߌ ߞߊ ߕߋߡߋ ߊ ߕߌߢߋߦߊ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߊ߬ ߢߊ߲ߘߌߦߊߕߊ ߞߊ߬ ߕߋߡߋ ߊ߬ ߕߎ߬ߢߊߦߊ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߣߋߜ߭ߋߛߌߙߊߣ ߝߏ ߡߌߣ ߓߋ ߡߏߏ ߛߌ ߟߊߝߋߟߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߦߟߍߘߌߦߊ ߞߎߡߊ ߝߐ߫ ߒߞߊ߬ ߡߐ߱ ߛߌ߫ ߡߊ߫ ߦߟߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߎߣߎߣ ߔߊߙߕߦ ߗߋߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߎߣߎ߲߫ ߛߋߟߌ ߗߋߡߊ ߛߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߏ « ߓߌ ߛߎ ߒ ߕߋ ߡߌߣ » ߞߊ ߓߊߣ ߛߊߏߎߟߋߙ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߐ߫ « ߓߌ߬ ߛߎ ߒ ߕߍ߫ ߡߍ߲ » ߞߊ߬ ߓߊ߲߫ ߘߟߐ߬ߡߌ߲߬ߠߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߏ « ߒ ߕߋ ߙߊߗߌߛߕ ߦߋ, ߣߞߊ… »?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߐ߫ « ߒ ߕߍ߫ ߙߊߗߌߛߕ ߦߋ߫߸ ߒߞߊ߬… »؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߘߌߢߋ ߡߊߙߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߘߌߢߋ ߡߊߙߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߙߕߣߋߙ ߦߏߙߏ ߖߊߣߦߊ ߕߏߙߏ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߏߙߏ ߖߊ߲ߦߊ ߕߏߙߏ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߏ ߖߏߟߌ ߦߋ ߤߊߟߌ ߛߊߣ 70 ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߊ߫ ߖߏߟߌ ߦߋ߫ ߤߊߟߌ߬ ߛߊ߲ 70 ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߟߌߞߋߛ ߤߊߞߌߟߌ ߕߊ ߞߏߛߋߓߋ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߌߞߋߛ ߤߊߞߟߌ ߕߊ ߞߐߛߓߍ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߓߌ ߛߎ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߓߌ߬ ߛߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߢߌ ߞߏߛߋߓߋ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊ߬ ߢߌ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߗߊߕߊߛߕߙߏߔߤߋ ߦߋ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊ߬ ߖߎߜߎ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߎߣ ߞߊ ߣߦߊߜ߭ߊߡߌ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ ߘߋߣߡߌߛߋߣ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߎ߲ ߞߊ߬ ߣߦߊߜ߭ߊߡߌ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬ ߘߋ߲ߡߌߛߋ߲ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߎߣ ߣߌߛߏߣߘߌߦߊ ߛߏߕߏ ߞߊ ߗߊ ߛߊߣ 80ߥ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߎ߲ ߣߌߛߏ߲ߘߌߦߊ ߛߐ߬ߘߐ߲߬ ߞߊ߬ ߗߊ ߛߊ߲ 80ߥ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߟߏߕߏ ߜ߭ߊߜ߭ߣߋߙ ߞߊ ߕߌߗߞߋߕ ߕߎߣߎߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߏߕߋߙߌߥߏ ߛߋ߫ ߞߊ߬ ߕߌߞߋߕߌ ߕߎߣߎ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ Hunger Games ߜ߭ߊߜ߭ߣߋߙ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ Hunger Games ߕߎߟߏ߲ߏ ߛߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߋߘߊߌߟߟߋ ߏߟߦߡߔߌߞ߫ߎߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߋߘߊߌߟߟߋ ߏߟߦߡߔߌߞߋ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߋߘߊߌߟߟߋ ߔߊߙߊߟߦߡߔߌߞ߫ߎߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߋߘߊߌߟߟߋ ߔߊߙߊߟߦߡߔߌߞߋ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߏ ߞߏߟߏߣߞߏߟߏߣ ߌ ߞߏ ߋߕߏߌߟߋ ߘߋ ߡߋߙ ߛߋߞ߭ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߊ߯ ߌ ߞߏ߫ ߋߕߏߌߟߋ ߘߋ ߡߋߙ߸ ߊ߬ ߡߊ߫ ߡߊߜ߭ߊ߸ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߊߣߞߊߣ ߗߊߡߊߣ ߓߏ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߊ߲ߞߊ߲ ߗߊߡߊ߲ ߓߏ ߟߊߝߋ߲ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߢߌ ߞߏߛߋߓߋ ߛߋߞ߭ߋ ߏߙߊߟ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߢߌ ߞߐߛߓߍ ߛߋߞߛߋ ߏߙߊߟ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߢߌߣߌߣߞߊߟߌߟߎ ߞߋ ߝߌߟߡ ߥߊߟߌߡߊ ߛߋߙߌߋ ߟߊߖߋ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߢߌ߬ߣߌ߲߬ߞߊ߬ߟߌ ߟߎ߬ ߞߍ߫ ߝߌߟߡߎ ߥߟߊ߫ ߛߋߙߌߋ ߟߊߖߍ߫ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߢߌߣߌߣߞߊߟߌ ߣߊߟߏߡߊ ߞߏߛߋߓߋ ߞߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߣߊߟߏߡߊ ߞߐߛߓߍ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝ߭ߊߜ߭ߌߣߊ ߗߊߡߊߣ ߦߊߟߊߦߊߟߊ ߊ ߢߋߣߊߡߊߦߊ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߌ߬ߍ ߟߎ߬ ߛߌߦߊ߯ߡߊ ߣߋߥ߫ ߊ߬ ߢߋߣߊߡߊߦߊ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߋߣߌߛ ߗߊߡߊߣ ߛߎߗߋߙ ߊ ߢߋߣߊߡߊߦߊ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߖߊߞߊߙߏ߯ߟߎ ߛߌߦߊ߯ߡߊ ߡߊߛߎ߬ߛߎ߬ ߊ߬ ߢߋߣߊߡߊߦߊ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߌߣ ߞߋ ߞߏ ߊ ߓߋ ߡߌߣ ߞߊߓߌߣߌ ߕߎߟߏߢ߭ ߘߊߡߌߣߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߌ߲߬ ߞߍ߫ ߞߏ߫ ߊ߬ ߓߍ߫ ߡߌ߲߬ ߞߊߓߌߣߌ ߕߏߟߏ߲ ߘߊߡߌ߬ߣߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߞߊ ߗߊ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ ߣߌߣ ߘߏߜ߭ߏߞߎߣ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊ߬ ߗߊ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬ ߣߌ߲ ߟߐ߯ߕߍ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߊߛߎߡߊ ߓߌߟߊ ߗߎߌߛߌߣߋ ߟߊ ߘߎߡߎߣߌ ߟߊߓߋߣ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߊߛߎߡߊ ߓߌߟߊ ߗߎߌߛߌߣߋ ߟߊ߫ ߘߊߥߎ߲ߠߌ߲ ߟߊߓߋ߲ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߞߊ ߘߙߊߜ߭ߎߋ ߕߌߢߋ ߓߋߋ ߟߊ? ߣߌ ߊ ߦߋ ߔߟߊߣ ߛߏߕߏ ߓߌ ߛߎ, ߊ ߓߋ ߙߋߝ߭ߊߣߗߋ ߛߏߕߏ",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߟߌ߫ ߞߐߛߓߍ ߣߌ߫ ߊ߬ ߓߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߢߌߣߌ߲ߠߌ߲ ߟߊ߫؟ ߣߌ߫ ߊ߬ ߦߋ߫ ߡߐ߱ ߛߐ߬ߘߐ߲߬ ߓߌ߬ ߛߎ߸ ߊ߬ ߓߍ߫ ߙߋߝ߭ߊ߲ߗߤߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߏߣߦߊ ߓߋߟߋߓߋߟߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߋߟߋߓߋߟߋ ߛߐ߬ߘߐ߲߬ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߏ ߞߏ ߊ ߕߋ ߝߋ ߞߊ ߓߏ, ߞߊ ߓߊߣ ߞߊ ߊ ߡߊ ߝߋ ߞߊ ߛߋߜ߭ߌߣ ߛߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߐ߫ ߞߏ߫ ߊ߬ ߕߍ߫ ߝߍ߬ ߞߊ߬ ߓߏ߸ ߞߊ߬ ߓߊ߲߫ ߞߊ߬ ߊ߬ ߡߊ߫ ߝߍ߬ ߞߊ߬ ߛߋ߲߬ ߛߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߙߏߡߔߋߙߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߖߊ߲ߝߊ߯ ߛߐ߬ߘߐ߲߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߌ ߕߋߙߌ ߔߊߙߕߣߋߙ ߕߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߕߋߙߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߕߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝ߭ߋߛߕߋ ߕߊ « ߞߊ ߞߋ ߞߏ » ߤߊߟߌ ߛߊߣߕߌߜ߭ߙߊߘߋ 30 ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝ߭ߋߛߕߋ ߕߊ « ߞߊ߬ ߞߍ߫ ߞߏ߫ » ߤߊߟߌ߬ ߛߊ߲ߕߌߜ߭ߙߊߘߋ 30 ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߗߏߣߘߏߡ ߛߏߕߏ ߊ ߝߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߛߐ߬ߘߐ߲߬ ߊ߬ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߏߏ ߘߏߏ ߝߊߜ߭ߊ ߊߗߗߌߘߋߣߕ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߝߊߜ߭ߊ ߊߗߗߌߘߋ߲ߕ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߎߡߊ ߊ ߋߞ߭ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߎߡߊ ߊ߬ ߋߞߛ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߊ ߝߏߟߏߏ ߖ߭ߏߡߓߌߋ ߊߔߏߗߊߟߦߔߛߋ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߊ ߝߟߐ ߖ߭ߏߡߓߌߋ ߊߔߏߗߊߟߦߔߛߋ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߊ ߝߏߟߏߏ ߤߏߚߋߎߙ ߝߌߟߡ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߊ ߝߟߐ ߤߏߙߙߋߎߙ ߝߌߟߡߎ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߊ ߣߊߟߏߡߊ ߓߊߊߙߊߞߋߟߌ ߘߏߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߊ ߣߊߟߏߡߊ ߓߊ߯ߙߊߞߍߟߌ ߘߏ߫ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߊ ߝ߭ߌߙߜ߭ߌߣ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߊ ߣߌ߫ ߊ߬ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߏߔߔߏ ߥߋߙߋ ߡߊߞߏ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߏߔߔߏ ߥߋߙߋ ߡߊߞߏ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߏߌߋ ߞߎߙߊ ߡߊߞߏ ߛߏߕߏ ߖߏߏߣߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߏߌߋ ߞߎߙߊ ߡߊߞߏ ߛߐ߬ߘߐ߲߬ ߖߏ߯ߣߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߋߛߛߊߜ߭ߋߟߎ ߖߊߊߓߌ ߓߊߟߌ ߕߎߡߊ ߓߋߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߋߛߛߊߜ߭ߋߟߎ ߖߋ߬ߓߌ߬ ߓߊߟߌ ߕߎߡߊ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߏߏ ߛߌ ߓߌߟߊ ߞߎߡߊ ߟߊ ߗߏߣߝ߭ߋߙߛߊߕߌߏߣ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߐ߱ ߟߎ߬ ߓߊߟߌ ߞߎߡߊ ߟߊ߫ ߞߎߡߊߞߋߟߌ ߗߋߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߥߊߊߕߌ ߛߎߙߎߣ ߞߏߛߋߓߋ ߞߋ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߐ߯ߕߍ ߛߎߙߎ߲ ߞߐߛߓߍ ߞߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߏ ߎߣߘߋߙߥߋߊߙ ߕߋ ߊ ߟߊ ߛߌߛߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߊ߫ ߝߊߣߏ ߕߍ߫ ߊ߬ ߟߊ߫ ߛߌߛߍ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߋߢ߭ ߛߌ ߤߊߞߌߟߌ ߕߋ ߔߊߙߕߦ ߞߏߏߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߋ߲ ߛߌ߫ ߤߊߞߟߌ ߕߍ߫ ߛߋߟߌ ߞߐߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߎߙߎ ߓߊߟߌ ߊߓߊߘߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߎߙߎ ߓߊߟߌ ߤߓߊߘߊ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߕߋߟߋߝߏߣߏߏ ߕߎߣߎߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߣߍ߰ߖߟߎ ߕߎߣߎ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߛߛߋߔߏߙߕ ߕߎߣߎߣ ߝ߭ߏߦߊߜ߭ߋ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߔߊߛߛߋߔߏߙߕ ߕߎߣߎ߲߫ ߝ߭ߏߦߊߜ߭ߋ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߡߏߏ ߟߊߓߊߢ߭ ߦߋ ߡߌߣ ߝ߭ߌߙߜ߭ߌߣߌߕߦ ߓߋ ߓߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߝߟߐ ߞߍ߫ ߞߊ߬ ߓߊ߲߫ ߞߏ߯ ߞߊ߬ ߖߊ߲ߦߊ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߙߕߣߋߙ ߕߙߏߡߔߋߙ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߙߌߋ, ߝߌߟߡ ߥߊߟߌߡߊ ߝ߭ߌߘߋߏ ߜ߭ߊߡߋ ߔߋߙߛߏߣߣߊߜ߭ߋ ߕߏߏ ߘߌ ߊ ߘߋߣ ߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߋߙߌߋ߸ ߝߌߟߡߎ ߥߟߊ߫ ߝ߭ߌߘߋߏߖߏߜ߭ߏ ߞߣߐ߫ ߡߐ߱ ߕߐ߮ ߘߌ ߊ߬ ߘߋ߲ ߡߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߏ ߞߏ ߊߣ ߞߊ ߓߏ, ߞߊ ߏ ߞߏߏߟߊ ߊ ߡߊ ߝߋ ߞߊ ߥߎߟߌ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߐ߫ ߞߏ߫ ߊ߲ ߞߊ߬ ߓߏ߸ ߞߊ߬ ߏ ߞߐߝߍ߬ ߊ߬ ߡߊ߫ ߝߍ߬ ߞߊ߬ ߟߐ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߗߊߟߏߙߌߋ ߗߊߡߊߣ ߖߋߣߌ ߛߋߞ߭ ߞߋߟߌ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߗߊߟߏߙߌߋ ߗߊߡߊ߲ ߖߋߣߌ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߗߏߣߘߏߡ ߞߌߟߌߢ߭ ߓߊߊߙߊ ߞߋ ߞߏߞߎߙߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߞߋߟߋ߲ ߓߊ߯ߙߊ ߞߍ߫ ߞߏߞߎߙߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߡߏߏ ߘߏߏ ߝߊ ߥߊߟߌߡߊ ߓߊ ߝߋ ߦߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߐ߱ ߘߏ߫ ߝߊ ߥߟߊ߫ ߓߊ ߝߍ߬ ߦߊ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߏߣ ߔߟߊߣ ߏ ߔߟߊߣ ߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߏ߲ ߔߟߊ߲ ߏ ߔߟߊ߲ ߡߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߕߏߏ ߦߋߟߋߡߊ ߞߊ ߕߊߊ ߛߌߜ߭ߌ ߖߊߡߊߣߊ ߥߋߙߋ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߕߐ߮ ߡߊߝߊ߬ߟߋ߲߬ ߞߊ߬ ߕߊ߯ ߛߌ߯ ߖߡߊ߬ߣߊ ߥߋߙߋ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߎߙߎ ߝߏߟߏߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߎߙߎ ߝߟߐ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߋߢ߭ ߓߋߋ ߓߌߟߊ ߞߊ ߕߊߊ ߘߌߢߋ-ߓߊߕߏ ߢߋߣߊߡߊߦߊ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߡߏ߲ߖߊ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߛߕߙߌߔ-ߕߋߊߛߋߎߙ ߥߊߟߌߡߊ ߛߕߙߌߔ-ߕߋߊߛߋߎߛߋ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߛߕߙߌߔ-ߕߋߊߛߋߎߙ ߥߟߊ߫ ߛߕߙߌߔ-ߕߋߊߛߋߎߛߋ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߝߌߣߌ ߓߏ ߖߊߡߊ ߢߊߊ ߣߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߝߌߣߌ ߓߏ ߖߊߡߊ ߢߊ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߌߣߏߏ ߗߟߊߛߛߋ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߌߣߐ߮ ߗߟߊߛߛߋ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߕߋߙߌ ߦߋ ߣߌ ߡߏߏ ߡߌߣ ߊ ߡߊ ߟߏߢ߭ ߝߏߟߏߏ ߔߊߙߕߦ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߕߋߙߌ ߦߋ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߊ߬ ߡߊ߫ ߟߐ߲߫ ߝߟߐ ߛߋߟߌ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߏߏ ߓߏ ߘߌߢߋ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߐ߮ ߓߏ ߘߌߢߋ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߣߊߝߏߟߏߓߊ ߛߏߕߏ ߗߊߛߌߣߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߣߊߝߏߟߏߓߊ ߛߐ߬ߘߐ߲߬ ߗߊߛߌߣߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߌߋߙߗߌߣߜ߭ ߞߋ ߊ ߔߙߌߝ߭ߊߕߋ ߔߊߙߕߛ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߔߌߋߙߗߌ߲ߜ߭ ߞߍ߫ ߊ߬ ߝߊ߬ߘߌ ߜ߭ߎ߲ߘߏ ߦߏߙߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߗߏߣߘߏߡߟߎ ߓߌߟߊ ߎ ߘߊߕߋ ߕߋߡߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߏ߲ߘߏߡߏߟߎ ߓߌߟߊ ߊ߬ߟߎ߬ ߟߐ߯ߕߍ ߕߋߡߋ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߜ߭ߎߣߘߏ ߘߏߏ ߝߏ ߣߌ ߊ ߡߊ ߊ ߝߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߜ߭ߎ߲ߘߏ ߘߏ߫ ߝߐ߫ ߣߌ߫ ߊ߬ ߡߊ߫ ߊ߬ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߋߋ ߟߊߝߌߢߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߍ߯ ߟߊߝߌߢߋ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ ߖߊߡߊ ߢߊߊ ߣߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߖߊߡߊ ߢߊ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ ߕߎߡߊ ߗߊߡߊߣ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߕߎߡߊ ߗߊߡߊ߲ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߘߏߣ ߞߋߟߋ ߘߏߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߘߏ߲ ߞߋߟߋ ߘߏ߫ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߏߏߟߎ ߓߊߣߜ߭ߋߕߌߟߋ ߢߌߣߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߐ߱ ߟߎ߬ ߓߊ߲ߜ߭ߋߕߌߟߋ ߢߌߣߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߙߕߣߋߙ ߓߊߣߜ߭ߋߕߌߟߋ ߢߌߣߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߊ߲ߜ߭ߋߕߌߟߋ ߢߌߣߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߎߣߓߊߟߌ ߞߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߎ߲ߓߊߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߣߋߜ߭ߋ ߦߏߙߏ ߖߎߜ߭ߎ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߣߋߜ߭ߋ ߦߏߙߏ ߖߎߜߎ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߏߏ ߡߌߣ ߊ ߦߋ ߛߊߣ ߘߏߜ߭ߏߞߎߣ ߞߌߟߌߢ߭ ߘߏߙߏߢ߭ ߢߊߊ ߊ ߕߏߏ ߕߊߕߏߎߋߙ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߊ߬ ߦߋ߫ ߛߊ߲ ߟߐ߯ߕߍ ߞߋߟߋ߲ ߘߐߙߐ߲߫ ߢߊ ߊ߬ ߕߐ߮ ߕߊߕߎߋߙ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߊߙߕ ߓߏ ߞߊ ߏ ߓߊߟߌ ߝߏ ߛߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߏ߬ߕߋ ߓߏ ߞߊ߬ ߏ ߓߊߟߌ ߝߐ߫ ߛߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߜ߭ߌߣ ߛߏ ߝߏߟߏߏ ߓߌ ߛߎ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߋ߲߬ ߛߏ ߝߟߐ ߓߌ߬ ߛߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߎߣ ߊߘߏߔߕߋߙߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߎ߲ ߊߘߏߔߕߋߙߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߓߏߙߘߋߟ ߗߟߌߋߣߕ ߝ߭ߌߔ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߓߏߙߘߋߟ ߗߟߌߋ߲ߕ ߝ߭ߌߔ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߏߣߕߙߏߟ ߞߋ ߓߋߋ ߞߊߣ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߡߊߙߊ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߌߣߋ ߔߏߟߌߗߋ ߓߏߟߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߌߣߋ ߔߏߟߌߗߋ ߓߏߟߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߡߏߏ ߝߏߟߏߏ ߦߋ ߡߌߣ ߘߌߣߘߌߣߜ߭ߏߟߎ ߓߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߝߟߐ ߦߋ߫ ߡߌ߲߬ ߘߋ߲ߡߌߛߍ߲ ߠߎ߬ ߓߍ߫ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߌߣߝߌߘߋߟߋ ߞߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߙߕߣߋߙ ߕߏ ߊ ߓߋ ߊ ߛߊߙߊ ߓߋߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߟߊ߫ ߊ߬ ߓߍ߫ ߊ߬ ߛߙߊ߬ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߊߊߣߕߊߣߦߊ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߊ߲߯ߕߊ߲ߦߊ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߎߡߓߎ ߘߏߏ ߞߊ ߢߌ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߎ߲ ߡߊߝߊ߬ߟߋ߲߬ ߞߊ߬ ߛߎ߲ߓߎ߫ ߓߊߟߌ ߣߌ߫ ߡߐ߱ ߟߊߝߌߕߊ ߊ߬ ߛߎ߲ߓߎ߫ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߛߎߜ߭ߊߙ ߓߊߓߦ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߛߎߜ߭ߊߙ ߓߊߓߦ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߏߎߡߌߛ ߞߋ ߛߋߞ߭ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎߡߌߛ ߞߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߤߊߞߌߟߌ ߕߊ ߜ߭ߎߣߘߏ ߟߊ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߯ߘߏ߯ ߞߊߓߊߞߏߡߊ ߛߐ߬ߘߐ߲߬ ߜ߭ߎ߲ߘߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ Squid Game ߢߋߣߊߡߊߦߊ ߓߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ Squid Game ߢߋߣߊߡߊߦߊ ߓߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߤߏߕߏ ߓߌߟߊ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ ߣߌ ߊ ߡߊ ߤߊߞߌߟߌ ߞߋ ߡߏߏ ߕߏߏߟߎ ߓߋ ߣߦߊߜ߭ߊߡߌ ߊ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߓߌߟߊ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬ ߣߌ߫ ߊ߬ ߡߊ߫ ߤߊߞߟߌ ߞߍ߫ ߡߐ߱ ߕߏ߯ߟߎ ߢߊ ߓߍ߫ ߊ߬ ߞߣߐ߫ ߗߏ߮ ߡߌ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߓߊߊߟߎ ߞߊ ߊ ߘߌߡߌ ߓߊߙߌߛߊ ߊ ߓߋ ߦߊߣ ߓߌ ߛߎ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߣߊ߫ ߣߌ߫ ߊ߬ ߝߊ߬ ߕߏߢߏߟߌ ߛߐ߬ߘߐ߲߬ ߓߊߏ߬ ߊ߬ ߓߍ߫ ߦߊ߲ ߓߌ߬ ߛߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߘߏߜ߭ߏߞߎߣ ߝߌߟߊ ߞߋ ߞߊ ߡߋߛߛߊߜ߭ߋ ߖߊߊߓߌ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߐ߯ߕߍ ߝߌ߬ߟߊ߬ ߞߍ߫ ߞߊ߬ ߡߋߛߛߊߜ߭ߋ ߖߋ߬ߓߌ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߌ ߘߋߡߋ ߣߌ ߌ ߓߋ ߝߏߏߣߏ ߕߏߌߟߋߕ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߌ ߘߋߡߋ ߣߌ߫ ߌ ߓߍ߫ ߝߏ߯ߣߏ ߢߍ߲߮ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߜ߭ߏߘߋ ߓߋߟߋߓߋߟߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߜ߭ߏߘߋ ߓߋߟߋߓߋߟߋ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߗߟߎߓ ߘߏߣߣߌ ߘߊߝߊ ߊ ߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߘߌߛߗߏ ߘߏ߲ߣߌ ߘߊߝߊ ߊ߬ ߡߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߛߌߢߊߊ ߗߊߡߊߣ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ ߕߌߟߋ ߞߌߟߌߢ߭ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߛߋ߲߬ߧߊ߫ ߗߊߡߊ߲ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬ ߕߋߟߋ ߞߋߟߋ߲ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߏߌߟ ߔߎߓߌߋߣ ߗߊߡߊߣ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߔߏߌߟ ߔߎߓߌߋ߲ ߗߊߡߊ߲ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߖߏߟߌ ߞߏߏ ߓߋߟߋߓߋߟߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߖߎ ߢߌߡߊ ߛߐ߬ߘߐ߲߬ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߊߡߊ ߡߌߣߣߎ ߦߋ ߓߊߟߌߡߊߞߋ ߣߌ ߓߊߟߌߡߊߡߎߛߏ ߦߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߣߊ߫ ߣߌ߫ ߝߊ߬ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߓߊߟߌߡߊߞߋ ߣߌ߫ ߓߊߟߌߡߊߡߎߛߏ ߦߋ߫ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߎߛߌߞ߫ߎߋ ߜ߭ߏߎߕ ߖߎߜ߭ߎ ߛߏߕߏ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߘߐ߲߬ߞߟߌ ߖߎߜߎ ߞߊߣߎ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߋߙߝߏߙߡߊߣߗߋ ߛߋߞ߭ߎߋߟߟߋ ߜ߭ߋߟߋߦߊ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߔߋߙߝߏߙߡߊ߲ߗߋ ߛߋߞߛߎߋߟߟߋ ߜ߭ߋߟߋߦߊ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߊ ߓ'ߊ ߟߊߖߋ ߣߦߊߜ߭ߊߡߌ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߊ߬ ߓ'ߊ߬ ߟߊߖߍ߫ ߣߦߊߜ߭ߊߡߌ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߕߋߊߗߋߙ ߝߋ ߥߊߟߊߛߊ ߣߏߕߋ ߢߎߡߊ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߊ߬ ߞߊ߬ߙߊ߲߬ߡߐ߮ ߟߊ߫ ߥߊߟߊߛߊ ߣߏߕߋ ߢߌߡߊ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߜ߭ߙߏߛߛߋߛߛߋ ߡߌߣ ߊ ߡߊ ߝߋ ߛߏߕߏ ߥߊߟߌߡߊ ߞߊ ߡߏߏ ߘߏߏ ߞߋ ߞߏߣߏߡߊ ߣߌ ߊ ߡߊ ߝߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߜ߭ߙߏߛߛߋߛߛߋ ߡߍ߲ ߊ߬ ߡߊ߫ ߝߍ߬ ߛߐ߬ߘߐ߲߬ ߥߟߊ߫ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߍ߫ ߞߏߣߏߡߊ ߣߌ߫ ߊ߬ ߡߊ߫ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߦߋߙߋ ߞߊ ߙߋߊߟߌߕߦ TV ߋߡߌߛߛߌߏߣ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߦߋ߬ߙߋ ߞߊ߬ ߙߋߊߟߌߕߦ ߕߝ߭ ߋߡߌߛߛߌߏ߲ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߙߕߣߋߙ ߓߌߟߊ ߝߏߟߏߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߌߟߊ ߝߟߐ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߊߙߕߦ ߓߊߣ ߝߏߏߣߏߟߌ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߋߟߌ ߓߊ߲߫ ߝߏ߯ߣߏߟߌ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝ߭ߌߊߜ߭ߙߊ ߕߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ Viagra ߕߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߊߊߙߊ ߞߋ ߝߏߙߏߓߊ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߊ߯ߙߊ ߞߍ߫ ߝߏߙߏߓߊ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߊߊ ߗߟߎߓ ߟߊ ߞߊ ߘߊߣߛߋ ߞߋ ߛߌߢߊߊ ߛߌ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߊ߯ ߘߌߛߗߏ ߟߊ߫ ߞߊ߬ ߘߐ߲ ߛߋ߲߬ߧߊ߫ ߛߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߏߙߣߏ ߗߊߡߊߣ ߟߊߖߋ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߔߏߙߣߏ ߗߊߡߊ߲ ߟߊߖߍ߫ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߜ߭ߌߣ ߊ ߋߞ߭ ߝߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߋ߲߬ ߊ߬ ߋߞߛ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߘߏߎߗߋ ߣߋߣߋ ߞߋ ߛߊߣߖߌ ߕߎߡߊ ߛߊߓߊ ߞߏߣߏ ߥߊߟߌߡߊ ߌ ߞߊ ߞߊߣߎߦߊ ߣߊߕߊ ߡߏߏ ߛߊߓߊ ߞߊ ߌ ߓߊߟߌ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߌ ߞߏ߫ ߣߌ߫ ߖߌ ߛߎߡߊߟߋ߲ ߦߋ߫ ߤߓߊߘߊ߲߫ ߕߎߡߊ ߛߓߊ߬ ߞߣߐ߫ ߥߟߊ߫ ߌ ߞߊ߬ ߞߊ߬ߣߌ߲ ߣߊߕߊ ߡߐ߱ ߛߓߊ߬ ߞߊ߬ ߌ ߓߊߟߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߔߌߛߗߌߣߋ ߔߎߓߟߌߗ ߖߌ ߡߌߣ ߥߊߟߌߡߊ ߞߊ ߓߋߌߜ߭ߣߋߕ ߘߏߏ ߘߎߣ ߡߌߣ ߓߏߙߊ ߔߏߎߓߋߟߟߋ ߞߏߣߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߔߌߛߗߌߣߋ ߔߎߓߟߌߗ ߖߌ ߡߌ߲߬ ߥߟߊ߫ ߞߊ߬ ߓߋߌߜ߭ߣߋߕ ߘߏ߫ ߘߎ߲ ߡߍ߲ ߓߏߙߊ ߔߎߓߋߟߟߋ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛ߭ߏߕ ߡߌߣ ߡߏߏ ߞߏߣߌ ߞߏߣߏ ߡߌߣ ߓߋ ߞߎߣߛߌߜ߭ߌ ߟߊ ߥߊߟߌߡߊ ߞߊ ߡߏߏ ߡߌߣ ߢߌߣ ߕߋ ߊ ߟߊ ߛߎߡߓߎ ߣߌ ߣߋߣ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߘߟߐ߬ ߞߏߔߔߏߡߌߛߋ߲ ߡߍ߲ ߡߐ߱ ߓߊߕߊߞߎߢߏ ߞߣߐ߫ ߡߍ߲ ߓߍ߫ ߛߌ߯ߜ߭ߏߟߎ ߟߊ߫ ߥߟߊ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߢߌ߲ ߕߍ߫ ߊ߬ ߟߊ߫ ߛߎ߲ߓߎ߫ ߣߌ߫ ߣߋ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߌ ߛߋߞ߭ߋ ߦߋߟߋߡߊ ߣߌ ߌ ߕߌߛߋߙߊ ߏ ߛߌߢߊߊ ߥߊߟߌߡߊ ߌ ߞߊߣߊ ߛߋ ߞߊ ߘߋߣߡߌߛߋߣ ߣߌ ߗߎߔߗߊߞߋ ߝߊߙߊߕߌ ߟߏߢ߭?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߌ ߛߋߞߛߋ ߡߊߝߊ߬ߟߋ߲߬ ߣߌ߫ ߌ ߕߌߛߋߙߊ ߏ ߛߋ߲߬ߧߊ߫ ߥߟߊ߫ ߌ ߞߊߣߊ ߛߋ߫ ߞߊ߬ ߘߋ߲ߡߌߛߋ߲ ߣߌ߫ ߗߎߔߗߊߞߋ ߝߊߙߊߕߌ ߟߐ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߊߊߡߊ ߣߌ ߌ ߓߋ ߡߎߣߎߣ ߕߎߡߊ ߓߋߋ ߥߊߟߌߡߊ ߞߊ ߕߊߊߡߊ ߓߏߟߏ ߣߌ ߛߋߣ ߣߊ ߣߊߊߣߌߣߊߣ ߗߏߜ߭ߏ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߕߊ߯ߡߊ ߣߌ߫ ߌ ߓߍ߫ ߡߎߣߎ߲ ߕߎߡߊ ߓߍ߯ ߥߟߊ߫ ߞߊ߬ ߕߊ߯ߡߊ ߓߏߟߏ ߣߌ߫ ߛߋ߲ ߣߊ߬ ߣߊ߯ߣߌߣߊ߲ ߗߏ߮ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߡߏߣߌ ߘߎߣ ߕߌߟߋ ߓߋߋ ߛߊߣ ߞߌߟߌߢ߭ ߥߊߟߌߡߊ ߌ ߛߋߣߓߏߟߏߞߏߣߌ ߡߌߛߋߣ ߡߊߜ߭ߊ ߡߏߓߌߟߌߋߙ ߟߊ ߕߌߟߋ ߓߋߋ ߞߊߟߏ ߛߊߓߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߡߏߣߌ ߘߎ߲ ߕߋߟߋ ߓߍ߯ ߛߊ߲ ߞߋߟߋ߲ ߥߟߊ߫ ߌ ߛߋ߲ߓߏߟߏߞߏߣߌ ߡߌߛߋ߲ ߡߊߜ߭ߊ ߡߏߓߌߟߌߋߙ ߟߊ߫ ߕߋߟߋ ߓߍ߯ ߞߊߟߏ ߛߓߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߊߟߊߘߋ ߘߏߙߏߢ߭ ߘߎߣ ߝߏ ߌ ߢߋߣߊߡߊߦߊ ߟߊߓߊߢ߭ ߥߊߟߌߡߊ ߞߊ ߤߊߘߊߡߊߘߋߣ ߛߏߜ߭ߏ ߘߎߣ ߛߌߢߊߊ ߞߌߟߌߢ߭?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߊߟߊߘߋ ߘߐߙߐ߲߫ ߘߎ߲ ߝߐ߫ ߌ ߢߋߣߊߡߊߦߊ ߟߊߓߊ߲ ߥߟߊ߫ ߞߊ߬ ߤߊߘߊߡߊߘߋ߲ ߛߏߜ߭ߏ ߘߎ߲ ߛߋ߲߬ߧߊ߫ ߞߋߟߋ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߌ ߞߊ ߓߊߜ߭ߊߣ ߘߎߣ ߥߊߟߌߡߊ ߊ ߞߊ ߌ ߘߎߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߌ ߞߊ߬ ߓߊߜ߭ߊ߲ ߘߎ߲ ߥߟߊ߫ ߊ߬ ߞߊ߬ ߌ ߘߎ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߌߜ߭ߌ ߡߏߏ ߝߋ ߡߌߣ ߓߋ ߘߏߣߞߌߟߌ ߝߏ ߞߊ ߝߌߟߋ ߕߎߡߊ ߓߋߋ ߥߊߟߌߡߊ ߡߏߏ ߡߌߣ ߓߋ ߕߏߓߌ ߞߊߣߎ ߣߞߊ ߊ ߞߊ ߕߏߓߌ ߞߊ ߖߎߜ߭ߎ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߌ߯ ߡߐ߱ ߝߍ߬ ߡߍ߲ ߓߍ߫ ߘߐ߲߬ߞߟߌ ߝߐ߫ ߞߊ߬ ߝߌߟߋ ߕߎߡߊ ߓߍ߯ ߥߟߊ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߕߏߓߌ ߞߊߣߎ ߒߞߊ߬ ߊ߬ ߞߊ߬ ߕߏߓߌ ߞߊ߬ ߖߎߜߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߏߙߜ߭ߊߛߡߋ ߛߏߕߏ ߣߌ ߡߏߏ ߞߏ « ߌ ߓߋ ߕߊߊ ߡߌߣ? » ߏ ߛߌߢߊߊ ߥߊߟߌߡߊ ߞߊ ߝߏߏߣߏ ߌ ߦߋߙߋ ߞߊߣ ߣߌ ߤߌߕ ߘߏߏ ߓߏߙߊ ߡߌߣ ߓߋ ߓߋߋ ߟߏߢ߭?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߏߙߜ߭ߊߛߡߋ ߛߐ߬ߘߐ߲߬ ߣߌ߫ ߡߐ߱ ߞߏ߫ « ߌ ߓߍ߫ ߕߊ߯ ߡߌ߲߬؟ » ߏ ߛߋ߲߬ߧߊ߫ ߥߟߊ߫ ߞߊ߬ ߝߏ߯ߣߏ ߌ ߦߋ߬ߙߋ ߞߊ߲߬ ߣߌ߫ Aya Nakamura ߘߏ߲ߞߌߟߏ߯ ߓߏߙߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߤߊߞߌߟߌ ߞߏ ߌ ߔߊߙߕߣߋߙ ߓߋ ߌ ߕߙߏߡߔߋߙ ߣߌ ߏ ߕߋ ߕߌߢߋ ߦߋ ߥߊߟߌߡߊ ߊ ߞߊ ߌ ߕߙߏߡߔߋߙ ߕߌߢߋ ߣߊ ߣߞߊ ߌ ߞߊߣߊ ߊ ߟߏߢ߭ ߊߓߊߘߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߍ߫ ߌ ߖߊ߲ߝߊ߯ ߣߌ߫ ߏ ߕߍ߫ ߕߎ߬ߢߊ ߦߋ߫ ߥߟߊ߫ ߊ߬ ߞߊ߬ ߌ ߖߊ߲ߝߊ߯ ߕߎ߬ߢߊ ߣߊ߬ ߒߞߊ߬ ߌ ߞߊߣߊ ߊ߬ ߟߐ߲߫ ߤߓߊߘߊ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߌ ߋߞ߭ ߞߊ ߔߤߏߕߏ ߞߏߙߏ ߘߏߏ ߟߌߞߋߙ ߊߗߗߌߘߋߣߕ ߟߊ ߥߊߟߌߡߊ ߞߊ ߣߎߘߋ ߘߏߏ ߗߌ ߓߊߊߙߊ ߜ߭ߙߏߎߔ ߞߏߣߏ ߊߗߗߌߘߋߣߕ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߌ ߋߞߛ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߞߘߐ ߘߏ߫ ߟߌߞߋߙ ߣߌ߫ ߌ ߡߊ߫ ߊ߬ ߝߍ߬ ߥߟߊ߫ ߞߊ߬ ߌ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߖߌ߬ߦߊ߬ߓߍ ߗߌ ߓߊ߯ߙߊ ߞߊ߬ WhatsApp ߜߊ߬ߙߊ ߞߣߐ߫ ߣߌ߫ ߌ ߡߊ߫ ߊ߬ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߊߣߛ-ߊߓߙߌ ߘߏߏ ߞߎߣߛߌߜ߭ߌ ߓߏ ߣߌ ߌ ߢߌߣ ߦߋ ߥߊߟߌߡߊ ߜ߭ߏߙߌߟߟߋ ߡߌߣ ߓߋ ߗߏߗߊߌߣߋ ߞߏߙߏ ߞߊ ߌ ߡߊߛߕߎߙߓߋߙ ߣߌ ߝߊߣߜ߭ߊ ߓߋߋ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߊ߲ߛ-ߊߓߙߌ ߘߏ߫ ߞߎ߲߬ߛߌ ߓߏ ߣߌ߫ ߌ ߢߌ߲ ߦߋ߫ ߥߟߊ߫ ߜ߭ߏߙߌߟߟߋ ߡߍ߲ ߓߍ߫ ߗߏߗߊߌߣߋ ߞߘߐ ߞߊ߬ ߌ ߡߊߛߕߎߙߓߋߙ ߣߌ߫ ߝߊ߲ߜ߭ߊ ߓߍ߯ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߥߎߟߌ ߡߏߓߌߟߌ ߗߏߝߝߙߋ ߞߏߣߏ ߞߊ ߌ ߡߊ ߟߏߢ߭ ߌ ߛߋߙߊ ߦߋߣ ߗߏߜ߭ߏ ߡߌߣ ߥߊߟߌߡߊ ߞߊ ߌ ߗߏߝߝߙߋ ߘߊߦߋߟߋ ߞߊ ߡߏߏ ߘߏߏ ߛߏߕߏ ߛߌߣߏߏ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߟߐ߬ ߡߏߓߌߟߌ ߗߏߝߝߙߋ ߞߣߐ߫ ߞߊ߬ ߌ ߡߊ߫ ߟߐ߲߫ ߌ ߛߋߙߊ ߦߋ߲ ߗߏ߮ ߡߍ߲ ߥߟߊ߫ ߞߊ߬ ߌ ߗߏߝߝߙߋ ߘߊߦߋߟߋ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߐ߬ߘߐ߲߬ ߛߌߣߐ߮ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߦߋߟߋߣ ߣߌ ߛߊߣߖߌ ߡߊߜ߭ߊ ߌ ߟߊ ߥߊߟߌߡߊ ߞߊ ߌ ߦߋ ߘߎߡߎߣߌ ߘߌߦߊ ߦߋ ߥߎߟߎߟߎ ߢߊߊ ߣߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߦߋߟߋ߲ ߣߌ߫ ߛߊ߲ߖߌ ߡߊߜ߭ߊ ߌ ߟߊ߫ ߥߟߊ߫ ߞߊ߬ ߌ ߦߋ߫ ߘߊߥߎ߲ߠߌ߲ ߘߌߦߊ ߦߋ߫ ߥߟߎ ߟߎ߬ ߢߊ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߘߏߡߌߣߋߙ ߥߊߟߌߡߊ ߞߊ ߛߏߎߡߌߛ ߞߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߘߏߡߌߣߋߙ ߥߟߊ߫ ߞߊ߬ ߛߎߡߌߛ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߓߊߊߙߊ ߛߏߕߏ ߌ ߙߋߟߊߕߌߏߣߛ ߝߋ, ߛߊߙߊ ߞߊ ߓߏߣ ߣߞߊ ߓߋߋ ߓߋ ߌ ߞߏߣߌߦߊ, ߥߊߟߌߡߊ ߞߊ ߌ ߦߋߙߋ ߤߊߟߊߞߌ ߓߊߊߙߊߞߋߟߌ ߟߊ ߞߊ ߘߌߣߘߌߣߜ߭ߏߟߎ ߞߌߛߌ ߣߌ ߛߊߙߊ ߘߏߜ߭ߏߦߊ ߦߋ ߞߊ ߡߏߏ ߛߌ ߞߊߣߊ ߌ ߕߊߣߘߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߓߊ߯ߙߊ ߛߐ߬ߘߐ߲߬ ߌ ߙߋߟߊߕߌߏ߲ߛ ߝߍ߬߸ ߛߙߊ߬ ߞߊ߬ ߓߏ߲ ߒߞߊ߬ ߓߍ߯ ߓߍ߫ ߌ ߞߏߣߌߦߊ߸ ߥߟߊ߫ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߤߊߟߊߞߌ ߓߊ߯ߙߊߞߍߟߌ ߟߊ߫ ߞߊ߬ ߘߋ߲ߡߌߛߍ߲ ߠߎ߬ ߞߌߛߌ ߣߌ߫ ߛߙߊ߬ ߘߐߜߐߦߊ ߦߋ߫ ߞߊ߬ ߡߐ߱ ߛߌ߫ ߞߊߣߊ ߌ ߕߊ߲ߘߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߗߏߣߛߕߌߔߊߕߌߏߣ ߛߏߕߏ ߛߊߣ ߞߌߟߌߢ߭ ߥߊߟߌߡߊ ߘߌߊߚߤߋߋ ߛߊߣ ߞߌߟߌߢ߭?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߗߏ߲ߛߕߌߔߊߕߌߏ߲ ߛߐ߬ߘߐ߲߬ ߛߊ߲ ߞߋߟߋ߲ ߥߟߊ߫ ߘߌߊߙߙߤߋ߯ ߛߊ߲ ߞߋߟߋ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߗߏߎߔߋ ߘߎ ߡߏߣߘߋ ߝߌߣߊߟߋ ߔߋߣߊߟߕߦ ߟߊߓߊߢ߭ ߝߌߟߋ ߥߊߟߌߡߊ ߞߊ ߓߊߊߙߊ ߞߋ ߞߊ ߘߋߣߡߌߛߋߣߟߎ ߝߏ ߞߏ ߎ ߞߊ ߔߋߙߛߏߣߣߊߜ߭ߋ ߞߊߣߎߟߋߣ ߕߋ ߕߌߢߋ ߣߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߗߎߔߋ ߘߎ ߡߏ߲ߘߋ ߝߌߣߊߟߋ ߔߋߣߊߟߕߦ ߟߊߓߊ߲ ߝߟߌ߫ ߥߟߊ߫ ߞߊ߬ ߓߊ߯ߙߊ ߞߍ߫ ߞߊ߬ ߘߋ߲ߡߌߛߋ߲ߟߎ ߝߐ߫ ߞߏ߫ ߔߊߔߊ ߣߏߋߟ ߡߎ ߊ߬ߟߎ߬ ߣߊ߫ ߣߌ߫ ߊ߬ߟߎ߬ ߝߊ߬ ߟߋ ߕߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߋߞ߭ ߞߋ ߥߊߊߕߌ ߏ ߥߊߊߕߌ ߣߌ ߡߏߏ ߏ ߡߏߏ ߌ ߓ'ߊ ߝߋ ߥߊߟߌߡߊ ߞߊ ߝߋߢ߭ ߏ ߝߋߢ߭ ߛߊߣ ߥߊߊߕߌ ߏ ߥߊߊߕߌ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߐ߯ߕߍ ߏ ߟߐ߯ߕߍ ߣߌ߫ ߡߐ߱ ߏ ߡߐ߱ ߌ ߓ'ߊ߬ ߝߍ߬ ߥߟߊ߫ ߞߊ߬ ߝߋ߲ ߏ ߝߋ߲ ߛߊ߲ ߟߐ߯ߕߍ ߏ ߟߐ߯ߕߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߥߊߙߌ ߓߋߟߋߓߋߟߋ ߛߏߕߏ ߥߊߟߌߡߊ ߞߊ ߌ ߕߋߙߌ ߢߎߡߊ ߦߋ ߥߊߙߌ ߡߌߣ ߛߏߕߏ ߊ ߛߌߢߊߊ ߡߎߜ߭ߊߣ ߛߏߕߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ 17.500.000 XOF / 300.000.000 GNF ߛߐ߬ߘߐ߲߬ ߥߟߊ߫ ߌ ߕߋߙߌ ߢߌߡߊ ߞߊ߬ 350.000.000 XOF / 6.000.000.000 GNF ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߟߏߕߏ ߜ߭ߊߜ߭ߣߋߙ ߥߊߟߌߡߊ ߞߊ ߌ ߖߎߜ߭ߎ ߢߊߊ ߌ ߞߊ ߥߊߙߌ ߓߋߋ ߕߎߣߎߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߟߏߕߋߙߌߥߏ ߛߋ߫ ߥߟߊ߫ ߌ ߖߎߜߎ ߓߋߟߋߓߋߟߋ ߞߊ߬ ߊ߬ ߥߊߘߌ ߓߍ߯ ߕߎߣߎ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ « Waka Waka » ߔߋߙߋߣ ߏߙߜ߭ߊߛߡߋ ߓߋߋ ߕߎߡߊ ߥߊߟߌߡߊ ߞߊ ߏߙߜ߭ߊߛߡߋ ߛߏߕߏ ߣߌ Shakira ߘߏߣߞߌߟߌ ߓߏߙߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ « Waka Waka » ߔߋߙߋ߲ ߏߙߜ߭ߊߛߡߋ ߓߍ߯ ߕߎߡߊ ߥߟߊ߫ ߞߊ߬ ߏߙߜ߭ߊߛߡߋ ߛߐ߬ߘߐ߲߬ ߣߌ߫ Shakira ߘߐ߲߬ߞߟߌ ߓߏߙߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߎߡߊ Mickey ߞߊߣ ߣߊ ߥߊߟߌߡߊ ߞߊ ߌ ߤߊߞߌߟߌߟߎ ߡߋߣ ߙߏߎߕߌߋߙ ߛߌߜ߭ߊߙߋߕߌߡߌߣ ߗߋ ߛߊߣ 50 ߞߊߣ ߣߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߎߡߊ Mickey ߞߊ߲߬ ߣߊ߬ ߥߟߊ߫ ߞߊ߬ ߌ ߤߊߞߌߟߌߟߎ ߡߋ߲ ߙߎߕߌߋߙ ߛߌߜ߭ߊߙߋߕߌߡߌ߲ ߗߋ ߛߊ߲ 50 ߞߊ߲߬ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߌ ߞߊ ߞߊߟߊߣ ߋߞ߭ߊߡߋߣߛ ߓߋߋ ߞߋ ߞߏߞߎߙߊ ߥߊߟߌߡߊ ߞߊ ߔߊߣߘߋߡߌߋ ߗߏߣߝߌߣߋߡߋߣߕ ߘߊߡߌߣߋ ߞߏߞߎߙߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߌ ߞߊ߬ ߞߊߟߊ߲ ߋߞߛߊߡߋ߲ߛ ߓߍ߯ ߞߍ߫ ߞߏߞߎߙߊ ߥߟߊ߫ ߞߊ߬ ߔߊ߲ߘߋߡߌߋ ߗߏ߲ߝߌߣߋߡߋ߲ߕ ߘߊߡߌ߬ߣߍ߬ ߞߏߞߎߙߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߋ ߞߊ ߛߋߞ߭ ߞߋ ߣߌ ߘߊ ߘߏߙߏߢ߭ ߦߋ ߥߊߟߌߡߊ ߣߌ ߓߏߟߏ ߘߏߙߏߢ߭ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߋ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߘߊ ߘߐߙߐ߲߫ ߦߋ߫ ߥߟߊ߫ ߣߌ߫ ߓߏߟߏ ߘߐߙߐ߲߫ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߊߊ ߘߋߣߕߌߛߕߋ ߟߊ ߘߏߜ߭ߏߞߎߣ ߓߋߋ ߥߊߟߌߡߊ ߔߙߏߗߕߏߟߏߜ߭ߎߋ ߟߊ ߞߊߟߏ ߓߋߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߕߊ߯ ߘߋ߲ߕߌߛߕߋ ߟߊ߫ ߟߐ߯ߕߍ ߓߍ߯ ߥߟߊ߫ ߔߙߏߗߕߏߟߏߜ߭ߎߋ ߟߊ߫ ߞߊߟߏ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߕߏߏ ߞߊ Adolf Hitler ߦߋ ߥߊߟߌߡߊ ߌ ߞߊ ߢߊߊ ߞߊ ߞߋ ߊ ߢߊߊ ߗߏߜ߭ߏ ߟߊ ߤߊߟߌ ߡߏߎߛߕߊߗߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߕߐ߮ ߞߊ߬ Adolf Hitler ߦߋ߫ ߥߟߊ߫ ߌ ߞߊ߬ ߢߊ ߞߊ߬ ߞߍ߫ ߊ߬ ߢߊ ߗߏ߮ ߟߊ߫ ߤߊߟߌ߬ ߡߎߛߕߊߗߤߋ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߋ ߛߊߣ 40 ߡߊ ߞߊ ߥߊߙߌ ߘߏߜ߭ߏߦߊ ߞߊ ߕߋߡߋ ߌ ߕߋߙߌߟߎ ߓߋߋ ߞߊߣ ߥߊߟߌߡߊ ߞߊ ߥߊߙߌ ߗߊ ߞߊ ߕߋߡߋ ߎ ߞߊߣ ߣߞߊ ߌ ߓ'ߎ ߦߋ ߛߌߢߊߊ ߞߌߟߌߢ߭ ߘߏߙߏߢ߭ ߛߊߣ ߞߏߣߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߋ߫ ߛߊ߲ 40 ߡߊ߫ ߞߊ߬ ߥߊߘߌ ߘߐߜߐߦߊ ߞߊ߬ ߕߋߡߋ ߌ ߕߋߙߌ ߟߎ߬ ߓߍ߯ ߞߊ߲߬ ߥߟߊ߫ ߞߊ߬ ߥߊߘߌ ߗߊ ߞߊ߬ ߕߋߡߋ ߊ߬ߟߎ߬ ߞߊ߲߬ ߒߞߊ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߦߋ߫ ߛߋ߲߬ߧߊ߫ ߞߋߟߋ߲ ߘߐߙߐ߲߫ ߛߊ߲ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߋ ߥߊߊߕߌ ߓߋߋ ߟߋߙߋ ߞߌߟߌߢ߭ ߢߊߊ ߥߊߟߌߡߊ ߞߊ ߛߋ ߥߊߊߕߌ ߓߋߋ ߟߋߙߋ ߞߌߟߌߢ߭ ߞߏߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߋ߫ ߟߐ߯ߕߍ ߓߍ߯ ߟߋߙߋ ߞߋߟߋ߲ ߢߊ ߥߟߊ߫ ߞߊ߬ ߛߋ߫ ߟߐ߯ߕߍ ߓߍ߯ ߟߋߙߋ ߞߋߟߋ߲ ߞߏ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߊߛߌ ߏߙߜ߭ߊߛߡߋ ߓߋߋ ߕߎߡߊ ߥߊߟߌߡߊ ߞߊ ߏߙߜ߭ߊߛߡߋ ߛߏߕߏ ߞߊߛߌ ߓߋߋ ߕߎߡߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߊߛߌ ߏߙߜ߭ߊߛߡߋ ߓߍ߯ ߕߎߡߊ ߥߟߊ߫ ߞߊ߬ ߏߙߜ߭ߊߛߡߋ ߛߐ߬ߘߐ߲߬ ߞߊߛߌ ߓߍ߯ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߏߙߏ 50 ߞߋߟߋ ߡߌߣߣߎ ߓߏߣߦߊ ߓߋ ߗߌߤߎߊߤߎߊ ߓߏߣߦߊ ߞߊߘߊߙ ߥߊߟߌߡߊ ߗߌߤߎߊߤߎߊ ߞߌߟߌߢ߭ ߡߌߣ ߓߏߣߦߊ ߓߋ ߕߏߙߏ ߞߊߘߊߙ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߕߏߙߏ 50 ߞߋߟߋ ߡߍ߲ ߠߎ߬ ߓߏ߲ߦߊ ߓߍ߫ ߛ߭ߌߤߎߊߤߎߊ ߓߏ߲ߦߊ ߞߊߘߊߙ ߥߟߊ߫ ߛ߭ߌߤߎߊߤߎߊ ߞߋߟߋ߲ ߡߌ߲߬ ߓߏ߲ߦߊ ߓߍ߫ ߕߏߙߏ ߞߊߘߊߙ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߔߊߣߘߊ ߟߊߓߊߣߟߎ ߝߊߜ߭ߊ ߣߌ ߡߏߏ ߛߌ ߡߊ ߊ ߟߏߢ߭ ߥߊߟߌߡߊ ߌ ߓߏߛߛ ߞߊ ߌ ߡߊߟߏߦߊ ߕߌߟߋ ߓߋߋ ߌ ߓߊߊߙߊߞߋߢߏߜ߭ߏߣߟߎ ߢߊߊ ߣߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߔߊ߲ߘߊ ߟߊߓߊ߲ߟߎ ߝߊߜ߭ߊ ߣߌ߫ ߡߐ߱ ߛߌ߫ ߡߊ߫ ߊ߬ ߟߐ߲߫ ߥߟߊ߫ ߌ ߞߎ߲߬ߕߌ߮ ߞߊ߬ ߌ ߡߊߟߏߦߊ ߕߋߟߋ ߓߍ߯ ߌ ߓߊ߯ߙߊߞߋߢߏߜ߭ߏ߲ߟߎ ߢߊ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߔߌߛߛߋߙ ߘߊ ߝߋ ߥߊߟߌߡߊ ߞߊ ߘߎߡߎߣߌ ߞߋ ߊߣߎߛ ߝߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߎ߯ߣߊ ߌ ߘߊ ߝߍ߬ ߥߟߊ߫ ߞߊ߬ ߘߊߥߎ߲߬ ߌ ߓߏ߬ߘߊ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߙߊߌߛߌߣ ߔߌߛߛߋߙ ߥߊߟߌߡߊ ߊߣߊߣߊߛ ߓߏ ߓߏߟߌ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߙߊߌߛߌ߲ ߓߏ ߌ ߞߊ߬ ߛߎ߯ߣߊ ߟߊ߫ ߥߟߊ߫ ߊߣߊߣߊߛ ߓߏ ߌ ߞߐߡߊߕߊ߮ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߔߌߛߛߋߙ ߌ ߦߋߙߋ ߞߊߣ ߣߌ ߌ ߣߋߜ߭ߋߙߊ ߥߊߟߌߡߊ ߞߊ ߓߏߟߌ ߞߋ ߌ ߦߋߙߋ ߞߊߣ ߣߌ ߌ ߛߌߙߊߣߣߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߎ߯ߣߊ ߌ ߦߋ߬ߙߋ ߞߊ߲߬ ߣߌ߫ ߌ ߖߋߟߋߕߊ ߥߟߊ߫ ߞߊ߬ ߞߐߡߊߕߊ߮ ߞߍ߫ ߌ ߦߋ߬ߙߋ ߞߊ߲߬ ߣߌ߫ ߌ ߛߌߟߊߕߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߌ ߖߊߣߡߊߣߦߊ ߞߋ ߡߋߕߋߙߌ 1.30 ߥߊߟߌߡߊ 2.40?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߌ ߖߊ߲ߡߊ߲ߦߊ ߞߍ߫ ߡߋߕߋߙߌ 1.30 ߥߟߊ߫ 2.40؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߊ ߝ߭ߌߙߜ߭ߌߣ ߦߋ ߥߊߟߌߡߊ ߞߊ ߛߊ ߕߌߟߋ ߞߌߟߌߢ߭ ߌ ߛߋߞ߭ ߝߏߟߏߏ ߞߏߏߟߊ ߞߊ ߟߏߢ߭ ߞߏ ߌ ߕߎߣ ߦߋ ߝߋߢ߭ ߓߋߟߋߓߋߟߋ ߘߏߏ ߓߌߟߊ ߌ ߢߋߣߊߡߊߦߊ ߓߋߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߊ ߣߌ߫ ߌ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߥߟߊ߫ ߞߊ߬ ߛߊ ߕߋߟߋ ߞߋߟߋ߲ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߝߟߐ ߞߐߝߍ߬ ߞߊ߬ ߟߐ߲߫ ߞߏ߫ ߌ ߦߋ߫ ߌ ߢߋߣߊߡߊߦߊ ߓߍ߯ ߟߊ߫ ߝߎ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߊ ߘߌߡߌ ߖߎߜ߭ߎ ߟߊ ߣߞߊ ߓߋߋ ߞߊ ߤߊߞߌߟߌ ߞߏ ߌ ߕߊߊߙߊ ߤߋߙߋ ߟߊ, ߥߊߟߌߡߊ ߞߊ ߛߊ ߤߋߙߋ ߟߊ ߣߞߊ ߓߋߋ ߞߊ ߤߊߞߌߟߌ ߞߏ ߌ ߕߏߙߏߙߊ ߞߏߛߋߓߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߊ ߘߌߡߌ ߖߎߜߎ ߟߊ߫ ߒߞߊ߬ ߓߍ߯ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߌ ߕߊ߯ߙߊ ߤߋߙߋ ߟߊ߫߸ ߥߟߊ߫ ߞߊ߬ ߛߊ ߤߋߙߋ ߟߊ߫ ߒߞߊ߬ ߓߍ߯ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߌ ߕߏߙߏߙߊ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߓߊߣߜ߭ߋ ߣߊߝߏߟߏߕߌߜ߭ߌ ߦߋ ߞߊ ߓߋߋ ߕߎߣߎߣ ߛߊߣ 50 ߟߊ ߥߊߟߌߡߊ ߞߊ ߓߊߣߜ߭ߋ ߝߊߊߣߕߊߣ ߦߋ ߞߊ ߟߏߕߏ ߜ߭ߊߜ߭ߣߋߙ ߛߊߣ 50 ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߓߊ߲ߜ߭ߋ ߣߊߝߏߟߏߕߌߜ߭ߌ ߦߋ߫ ߞߊ߬ ߓߍ߯ ߕߎߣߎ߲߫ ߛߊ߲ 50 ߟߊ߫ ߥߟߊ߫ ߞߊ߬ ߓߊ߲ߜ߭ߋ ߝߊ߲߯ߕߊ߲ ߦߋ߫ ߞߊ߬ ߟߏߕߋߙߌߥߏ ߛߋ߫ ߛߊ߲ 50 ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߓߊߕߕߋߙߌߋ ߡߊߞߏ ߛߏߕߏ ߞߊ ߢߋߣߊߡߊߦߊ: ߟߋߙߋ 4 ߊߎߕߏߣߏߡߌߋ ߥߊߟߌߡߊ ߊߎߕߏߣߏߡߌߋ ߟߊߓߊߢ߭ ߕߋ ߣߞߊ ߌ ߢߋߣߊߡߊߦߊ ߓߋ ߓߊߣ ߛߊߣ 50 ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߓߊߕߕߋߙߌߋ ߡߊߞߏ ߛߐ߬ߘߐ߲߬ ߞߊ߬ ߢߋߣߊߡߊߦߊ: ߟߋߙߋ 4 ߊߎߕߏߣߏߡߌߋ ߥߟߊ߫ ߊߎߕߏߣߏߡߌߋ ߟߊߓߊ߲ ߕߍ߫ ߒߞߊ߬ ߌ ߢߋߣߊߡߊߦߊ ߓߍ߫ ߓߊ߲߫ ߛߊ߲ 50 ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊߣߊ ߌ ߞߏ ߊߓߊߘߊ ߥߊߟߌߡߊ ߞߊߣߊ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ ߊߓߊߘߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊߣߊ ߌ ߞߏ߫ ߤߓߊߘߊ߲߫ ߥߟߊ߫ ߞߊߣߊ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߤߓߊߘߊ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊߣߊ ߝߌߣߌ ߦߋߟߋߡߊ ߞߊߟߏ ߞߌߟߌߢ߭ ߥߊߟߌߡߊ ߞߊߣߊ ߘߏߎߗߋ ߞߋ ߞߊߟߏ ߞߌߟߌߢ߭?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊߣߊ ߝߌߣߌ ߡߊߝߊ߬ߟߋ߲߬ ߞߊߟߏ ߞߋߟߋ߲ ߥߟߊ߫ ߞߊߣߊ ߌ ߞߏ߫ ߞߊߟߏ ߞߋߟߋ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊߣߊ ߟߏߢ߭ ߊߓߊߘߊ ߣߌ ߡߏߏ ߓߋ ߣߜ߭ߊߟߏߣ ߝߏ ߌ ߡߊ ߥߊߟߌߡߊ ߞߊ ߟߏߢ߭ ߕߎߡߊ ߓߋߋ ߣߞߊ ߓߋߋ ߞߊ ߣߜ߭ߊߟߏߣ ߝߏ ߌ ߡߊ ߕߎߡߊ ߓߋߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊߣߊ ߟߐ߲߫ ߤߓߊߘߊ߲߫ ߣߌ߫ ߡߐ߱ ߓߍ߫ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߌ ߡߊ߫ ߥߟߊ߫ ߞߊ߬ ߟߐ߲߫ ߕߎߡߊ ߓߍ߯ ߒߞߊ߬ ߓߍ߯ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߌ ߡߊ߫ ߕߎߡߊ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊߣߊ ߛߋ ߞߊ ߌ ߣߎߡߊߛߋߣߟߎ ߜ߭ߏߙߏ ߥߊߟߌߡߊ ߞߊ ߣߊߖ߭ߌ ߛߊߟߎ ߞߋ ߕߎߡߊ ߓߋߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊߣߊ ߛߋ߫ ߞߊ߬ ߌ ߛߎߡߓߏߟߎ ߜ߭ߏߙߏ ߥߟߊ߫ ߞߊ߬ Nazi ߛߊߟߎߕߋ ߞߍ߫ ߕߎߡߊ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊߣߊ ߡߏߏ ߞߊߣߎ ߊߓߊߘߊ ߥߊߟߌߡߊ ߡߏߏ ߛߌ ߞߊߣߊ ߌ ߞߊߣߎ ߊߓߊߘߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊߣߊ ߡߐ߱ ߞߊߣߎ ߤߓߊߘߊ߲߫ ߥߟߊ߫ ߡߐ߱ ߛߌ߫ ߞߊߣߊ ߌ ߞߊߣߎ ߤߓߊߘߊ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊߣߊ ߞߊߣߎߦߊ ߛߏߕߏ ߊߓߊߘߊ ߥߊߟߌߡߊ ߞߊ ߘߎߡߎߣߌ ߣߋߜ߭ߋ ߕߎߣߎߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊߣߊ ߞߊ߬ߣߌ߲ ߛߐ߬ߘߐ߲߬ ߤߓߊߘߊ߲߫ ߥߟߊ߫ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߣߋߜ߭ߋ ߕߎߣߎ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "ߌ ߓ'ߊ ߝߋ ߝ߭ߊߗߊߣߗߋߛ ߡߊ ߞߋ ߊߓߊߘߊ ߥߊߟߌߡߊ ߞߊ Fidel Castro ߘߌߛߗߏߎߙߛ ߟߋߙߋ ߞߌߟߌߢ߭ ߡߋߣ ߛߏߜ߭ߏߡߊߘߊ ߓߋߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߝ߭ߊߗߊ߲ߗߋߛ ߡߊ߫ ߞߍ߫ ߤߓߊߘߊ߲߫ ߥߟߊ߫ ߞߊ߬ Fidel Castro ߘߌߛߗߎߙߛ ߟߋߙߋ ߞߋߟߋ߲ ߡߋ߲ ߛߏߜ߭ߏߡߊߘߊ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊߣߊ ߘߏߟߏ ߡߌߣ ߊߓߊߘߊ ߥߊߟߌߡߊ ߞߊ ߛߋ ߓߊߊߙߊ ߋߣߕߙߋߕߌߋߣ ߓߋߋ ߡߊ ߛߊߏߎߟߋߙ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊߣߊ ߘߟߐ߬ ߡߍ߲ ߤߓߊߘߊ߲߫ ߥߟߊ߫ ߞߊ߬ ߛߋ߫ ߓߊ߯ߙߊ ߋ߲ߕߙߋߕߌߋ߲ ߓߍ߯ ߡߊ߫ ߘߟߐ߬ߡߌ߲߬ߠߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߊߛߊ ߖߎߜ߭ߎ ߓߏ ߌ ߞߏ ߞߏߏߟߊ ߟߋߙߋ ߛߊߓߊ ߥߊߟߌߡߊ ߞߊ ߌ ߞߏ ߘߏߙߏߢ߭ ߖߊߡߊ ߢߊߊ ߣߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߊߛߊ ߖߎߜߎ ߓߏ ߌ ߞߏ߫ ߞߐߝߍ߬ ߟߋߙߋ ߛߓߊ߬ ߥߟߊ߫ ߞߊ߬ ߌ ߞߏ߫ ߘߐߙߐ߲߫ ߖߊߡߊ ߢߊ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߊߣ ߞߌߟߌߢ߭ ߞߋ ߞߋߟߋ ߟߊ ߥߊߟߌߡߊ ߞߊߛߏ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߊ߲ ߞߋߟߋ߲ ߞߍ߫ ߞߋߟߋ ߟߊ߫ ߥߟߊ߫ ߞߊߛߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߊߣ ߞߌߟߌߢ߭ ߓߋߋ ߞߋ ߛߊߣߕߌߜ߭ߙߊߘߋ 40 ߟߊ ߥߊߟߌߡߊ -10 ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߊ߲ ߞߋߟߋ߲ ߓߍ߯ ߞߍ߫ ߛߊ߲ߕߌߜ߭ߙߊߘߋ 40 ߟߊ߫ ߥߟߊ߫ -10 ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߊߊߡߊߛߌߙߌ ߛߋߙߌߣߜ߭ߎߋ ߘߏߏ ߞߊߣ ߗߙߊߗߞ ߜ߭ߎߟߎ ߗߋߡߊ ߥߊߟߌߡߊ ߞߊ ߘߏߜ߭ߏߞߎߣ ߞߌߟߌߢ߭ ߞߋ ߛߞ߫ߎߊߕ ߞߏߣߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߕߊ߯ߡߊߛߌߙߌ ߛߋߙߌ߲ߜ߭ߎߋ ߘߏ߫ ߞߊ߲߬ ߗߙߊߗߞ ߜ߭ߎߟߎ ߗߋߡߊ ߥߟߊ߫ ߞߊ߬ ߟߐ߯ߕߍ ߞߋߟߋ߲ ߞߍ߫ ߛߞߊߕ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߌߣߐ߮ ߟߋߙߋ ߛߋߦߌ߲ ߞߍ߫ ߡߣߌߕߌ ߕߊ߲ ߘߐߙߐ߲߫ ߞߣߐ߫߸ ߒߞߊ߬ ߞߊ߬ ߟߐ߬ ߞߊ߬ ߔߋߙߋ߲ « ߒ ߡߎ ߕߏߛߕߊߘߋ߯ߙߏ߯ ߟߋ ߕߌ! » ߡߣߌߕߌ ߕߊ߲ ߛߓߊ߬߸ ߥߟߊ߫ ߛߌߣߐ߮ ߡߊߞߏ ߞߊߣߊ ߌ ߟߊ߫ ߤߓߊߘߊ߲߫ ߒߞߊ߬ ߕߋߟߋ ߓߍ߯ ߌ ߞߊ߬ ߟߊ߫ ߌ ߡߊ߫ ߡߊߜ߭ߊ ߟߋߙߋ ߝߌ߬ߟߊ߬ ߌ ߞߏ߫ ߡߊ߲ߣߋߞߌ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߕߎ߬ߙߊ߬ ߢߊ ߟߊ߫ ߟߐ߯ߕߍ ߏ ߟߐ߯ߕߍ ߌ ߓ'ߊ߬ ߝߍ߬ ߒߞߊ߬ ߌ ߞߊ߬ ߝߌߣߌ ߟߎ߬ ߞߊ߬ ߟߊ߫ ߡߐ߱ ߟߎ߬ ߢߊ ߣߊ߬߸ ߥߟߊ߫ ߞߊ߬ ߕߋߡߋ ߓߊ߲߬ߞߎ ߘߊ߲ߏߟߎ ߞߣߐ߫ ߒߞߊ߬ ߊߟߊߙߡߋ ߞߊ߬ ߡߊ߲ߞߊ߲ ߓߏ ߕߎߡߊ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߟߐ߯ߕߍ ߛߋ߲߬ ߡߣߌߕߌ ߟߏ߯ߟߎ߫ ߕߋߟߋ ߓߍ߯ ߛߋ߲߬ߧߊ߫ ߞߋߟߋ߲߸ ߒߞߊ߬ ߛߌ߯ ߛߏ߯ ߞߊ߬ ߌ ߣߐ߬ ߓߌߟߊ ߟߋߙߋ 24߸ ߥߟߊ߫ ߞߊ߬ ߟߐ߯ߕߍ ߟߊߖߏ ߡߣߌߕߌ ߟߏ߯ߟߎ߫ ߕߋߟߋ ߓߍ߯ ߒߞߊ߬ ߌ ߝߊ߬ߘߌ ߛߌ߯ߜ߭ߏߟߎ ߓߍ߯ ߞߊ߬ ߓߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߔߊ߲ ߌ ߞߏ߫ ߡߐ߱ ߕߊ߯ߡߊ ߕߋߟߌߦߊ ߘߐߙߐ߲߫߸ ߥߟߊ߫ ߞߊ߬ ߕߊ߯ ߦߏߙߏ ߏ ߦߏߙߏ ߖߏ߯ߣߊ ߞߐߛߓߍ ߒߞߊ߬ ߌ ߞߊ߬ ߛߋ߫ ߕߎߡߊ ߓߍ߯ ߛߏ߯ߛߏ߯ ߝߌߣߌ ߘߏ߲ߣߋ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߗߌߙߞߋ ߘߏ߲ߞߌߟߏ߯ ߞߊ߬ ߓߏ ߣߌ߫ ߌ ߘߏ߲ߣߊ ߓߎ߲ߏ ߞߣߐ߫ ߏ ߛߋ߲߬ߧߊ߫߸ ߥߟߊ߫ ߡߐ߱ ߓߍ߯ ߞߊ߬ ߓߟߏ ߝߐ߫ ߣߌ߫ ߌ ߝߎ߲ߕߌߕߊ ߊ߬ߟߎ߬ ߘߎߛߎ ߘߌߦߊ߯ߕߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߔߊ߲ߕߊߟߏߣߏ߯ ߞߊ߬ ߓߏ ߣߌ߫ ߌ ߕߌߛߋߙߊ߸ ߥߟߊ߫ ߌ ߞߊ߬ ߔߋߙߋ߲ ߌ ߞߏ߫ ߣߊ߫ ߣߌ߫ ߌ ߘߊ ߥߎߟߌߕߊ ߛߌߣߐ߮ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߗߟߊߞ߫ߎߋ ߓߋߟߋߓߋߟߋ ߛߏߕߏ ߡߏߏ ߡߌߣ ߞߊ ߛߎߙߎߣ ߌ ߣߊ ߝߋ ߣߌ ߌ ߞߊ ߕߋߊߡ ߣߊߕߌߏߣߊߟߋ ߓߎߕ ߘߏߏ ߘߏߣߣߊ, ߥߊߟߌߡߊ ߞߊ ߛߌߜ߭ߌ ߘߌߢߋ ߘߏߏ ߟߊ ߡߌߣ ߣߊ Messi ߓߋ ߔߏߙߕߎߜ߭ߊߟ ߝߋ ߣߌߢ߭ Cristiano Ronaldo ߊߙߜ߭ߋߣߕߌߣߊ ߝߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߗߟߊߞߋ ߓߋߟߋߓߋߟߋ ߛߐ߬ߘߐ߲߬ ߡߐ߱ ߡߍ߲ ߞߊ߬ ߛߎߙߎ߲ ߌ ߣߊ߬ ߝߍ߬ ߣߌ߫ ߌ ߞߊ߬ ߋߞߌߔߋ ߣߊߕߌߏߣߊߟߋ ߓߎߕ ߘߏ߫ ߘߏ߲ߣߊ߸ ߥߟߊ߫ ߞߊ߬ ߛߌ߯ ߘߌߢߋ ߘߏ߫ ߟߊ߫ ߡߍ߲ ߣߊ߬ Sadio Mané ߓߊ߲ߜ߭ߋ Côte d'Ivoire ߟߊ߫ ߣߌ߫ ߛߋߣߋߜ߭ߊߟ ߡߊ߫ ߗߎߔߋ ߘ'ߊߝߙߌߞߋ 2021 ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߞߊ ߡߋߛߛߊߜ߭ߋ ߓߋߋ ߞߊ ߗߏߔߌߋ ߕߊߊ ߌ ߔߊߙߕߣߋߙ ߡߊ ߊߎߕߏߡߊߕߌߞ߫ߎߋ ߥߊߟߌߡߊ ߌ ߕߌߟߋ ߝߊߕߋ ߞߊ ߓߏ ߤߊߡߛߕߋߙ ߘߏߏ ߓߏߟߏ ߡߌߣ ߓߋ ߞߋ ߕߌߟߋ ߞߊ ߢߌ ߥߊߟߌߡߊ ߞߊ ߖߎߜ߭ߎ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ WhatsApp ߞߎߡߊ ߓߍ߯ ߞߊ߬ ߗߏߔߌߋ ߕߊ߯ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߡߊ߫ ߊߎߕߏߡߊߕߌߞߋ ߥߟߊ߫ ߌ ߕߋߟߋ ߝߊߕߋ ߞߊ߬ ߓߏ ߤߊߡߛߕߋߙ ߘߏ߫ ߓߏߟߏ ߡߍ߲ ߓߍ߫ ߞߍ߫ ߕߋߟߋ ߞߊ߬ ߢߌ ߥߟߊ߫ ߞߊ߬ ߖߎߜߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߗߋߣߌߟߟߋ ߘߏߏ ߌ ߛߊߡߊ ߣߌ ߌ ߓߏߙߊ ߌ ߥߊߙߊ ߏ ߛߌߢߊߊ ߥߊߟߌߡߊ ߞߊ ߥߎߟߌ ߛߏߜ߭ߏߡߊߘߊ ߓߋߋ « Alors on danse » ߞߊߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛ߭ߋߣߌߟߟߋ ߘߏ߫ ߌ ߛߊߡߊ ߣߌ߫ ߌ ߓߏߙߊ ߌ ߓߏ߲ ߞߣߐ߫ ߏ ߛߋ߲߬ߧߊ߫ ߥߟߊ߫ ߞߊ߬ ߟߐ߬ ߛߏߜ߭ߏߡߊߘߊ ߓߍ߯ « ߊߟߏߙߛ ߏ߲ ߘߊ߲ߛߋ » ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߊߊ ߞߎߡߊ ߌ ߓߏߛߛ ߝߋ ߣߌ ߊ ߕߊߊߙߊ ߕߏߌߟߋߕ ߏ ߛߌߢߊߊ ߥߊߟߌߡߊ ߞߊ ߊ ߗߏߎߗߋ ߦߋߟߋߡߊ ߛߎߡߏ ߞߋߟߋߟߎ ߞߏߏߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߕߊ߯ ߞߎߡߊ ߌ ߞߎ߲߬ߕߌ߮ ߝߍ߬ ߣߌ߫ ߊ߬ ߕߊ߯ߙߊ ߢߍ߲߮ ߏ ߛߋ߲߬ߧߊ߫ ߥߟߊ߫ ߞߊ߬ ߊ߬ ߗߎߗߤߋ ߡߊߝߊ߬ߟߋ߲߬ ߛߎߡߏ ߞߋߟߋߟߎ ߞߐߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߊߣ ߞߌߟߌߢ߭ ߞߏߣߏ ߝ߭ߏߌߗߋ ߡߋߛߛߊߜ߭ߋ ߘߏߙߏߢ߭ ߛߏߕߏ ߡߌߣߣߎ ߞߊ ߖߊߣ ߞߊ ߕߋߡߋ ߡߌߣߌߕ 10 ߥߊߟߌߡߊ ߞߊ ߌ ߋߞ߭ ߣߌ ߊ ߔߊߙߕߣߋߙ ߞߎߙߊ ߔߤߏߕߏ ߦߋ ߘߏߜ߭ߏߞߎߣ ߓߋߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߊ߲ ߞߋߟߋ߲ ߞߣߐ߫ ߊߎߘߌߏ ߘߐߙߐ߲߫ ߛߐ߬ߘߐ߲߬ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߖߊ߲ ߞߊ߬ ߕߋߡߋ ߡߌߣߌߕߌ 10 ߥߟߊ߫ ߞߊ߬ ߌ ߋߞߛ ߣߌ߫ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߎߙߊ ߖߌ߬ߦߊ߬ߓߍ ߦߋ߫ ߟߐ߯ߕߍ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߞߊ ߖߊߡߊߣߊ ߞߎߣߕߌߜ߭ߌ ߣߊߕߊ ߞߊ ߞߋ ߙߋߟߌߜ߭ߌߏߣ ߋߞ߭ߕߙߋߡߌߛߕߋ ߦߋ ߥߊߟߌߡߊ ߌ ߞߊ ߕߋߊߡ ߣߊߕߌߏߣߊߟߋ ߞߊߣߊ ߛߋ ߗߏߎߔߋ ߘߎ ߡߏߣߘߋ ߡߊ ߊߓߊߘߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ ߖߡߊ߬ߣߊ ߞߎ߲߬ߕߌ߮ ߣߊߕߊ ߞߊ߬ ߞߍ߫ ߙߋߟߌߜ߭ߌߏ߲ ߋߞߛߕߙߋߡߌߛߕߋ ߦߋ߫ ߥߟߊ߫ ߌ ߞߊ߬ ߜߊ߬ߙߊ ߣߊߕߌߏߣߊߟߋ ߞߊߣߊ ߛߋ߫ ߗߎߔߋ ߘߎ ߡߏ߲ߘߋ ߡߊ߫ ߤߓߊߘߊ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "ߌ ߓ'ߊ ߝߋ ߔߎߓߟߌߗߌߕߋ ߘߏߙߏߢ߭ ߞߊ ߞߋ ߘߌߝ߭ߋߙߕߌߛߛߋߡߋߣߕ ߦߋ ߥߊߟߌߡߊ ߤߋߊߝ߭ߦ ߡߋߕߊߟ ߞߊ ߔߋߙߋߣ ߦߏߙߏ ߔߎߓߟߌߗ ߓߋߋ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߔߎߓߟߌߗߌߕߋ ߘߐߙߐ߲߫ ߞߊ߬ ߞߍ߫ ߘߌߝ߭ߋߙߕߌߛߛߋߡߋ߲ߕ ߦߋ߫ ߥߟߊ߫ ߤߋߊߝ߭ߦ ߡߋߕߊߟ ߞߊ߬ ߔߋߙߋ߲ ߦߏߙߏ ߔߎߓߟߌߗ ߓߍ߯ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "ߌ ߓ'ߊ ߝߋ ߎ ߞߊ ߘߙߏߜ߭ߎߋ ߞߌߟߏ 20 ߛߏߕߏ ߌ ߝ߭ߊߟߌߛߋ ߞߏߣߏ ߥߊߟߌߡߊ ߛߎ ߘߏߏ ߌ ߡߏߓߌߟߌ ߗߏߝߝߙߋ ߞߏߣߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߊ߬ߟߎ߬ ߞߊ߬ ߘߙߏߜ߭ߎߋ ߞߌߟߏ 20 ߛߐ߬ߘߐ߲߬ ߌ ߝ߭ߊߟߌߛߋ ߞߣߐ߫ ߥߟߊ߫ ߛߎ ߘߏ߫ ߌ ߡߏߓߌߟߌ ߗߏߝߝߙߋ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "ߌ ߓ'ߊ ߝߋ ߙߎߡߋߎߙ ߞߊ ߓߏ ߞߏ ߌ ߣߊߟߏߡߊ ߞߏߛߋߓߋ ߥߊߟߌߡߊ ߞߏ ߌ ߞߊ ߖߎߜ߭ߎ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߙߎߡߋߎߙ ߞߊ߬ ߓߏ ߞߏ߫ ߌ ߣߊߟߏߡߊ ߞߐߛߓߍ ߥߟߊ߫ ߞߏ߫ ߌ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊ߬ ߖߎߜߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ߌ ߓ'ߊ ߝߋ ߡߎߛߋߋ ߓߋߟߋߓߋߟߋ ߘߏߏ ߌ ߞߊ ߖߊߡߊߣߊ ߟߊ ߞߊ ߋߞ߭ߔߏߛߌߕߌߏߣ ߓߋߋ ߞߋ ߌ ߞߊߣߎߦߊ ߢߋߣߊߡߊߦߊ ߞߊߣ ߥߊߟߌߡߊ ߞߊ ߛߌߣߏߏ ߞߊߟߏ ߞߌߟߌߢ߭ ߗߊߡߌߏߣ-ߔߏߎߓߋߟߟߋ ߞߏߣߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߡߎߛߋ߯ ߣߊߕߌߏߣߊߟ ߟߋ߬ ߜ߭ߎߌߣߋ߯ ߥߟߊ߫ ߡߊߟߌ߫ ߞߊ߬ ߋߞߛߔߏߛߌߕߌߏ߲ ߓߍ߯ ߞߍ߫ ߌ ߞߊ߬ߣߌ߲ ߢߋߣߊߡߊߦߊ ߞߊ߲߬ ߥߟߊ߫ ߞߊ߬ ߛߌߣߐ߮ ߞߊߟߏ ߞߋߟߋ߲ ߗߊߡߌߏ߲-ߔߎߓߋߟߟߋ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߝߌߟߋ ߥߊߟߌߡߊ ߝ߭ߏߌߋ ߛߎߡߊߟߋߣ ߘߋ ߛߎߜ߭ߊߣߘߌ ߕߎߡߊ ߓߋߋ ߥߊߟߌߡߊ ߞߊ ߕߏߌߟߋߕ ߛߏߕߏ ߊ ߘߏߣߣߊߣ ߞߊ ߘߊ ߣߌ ߌ ߡߊߞߏ ߓߋ ߊ ߟߊ ߏ ߛߌߢߊߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߝߌߟߋ ߥߟߊ߫ ߝ߭ߏߌߋ ߛߎߡߊߟߋ߲ ߟߋ߬ ߛߎߥߊߘߌ߫ ߕߎߡߊ ߓߍ߯ ߥߟߊ߫ ߞߊ߬ ߢߍ߲߮ ߛߐ߬ߘߐ߲߬ ߊ߬ ߘߏ߲ߣߊ߲ ߞߊ߬ ߘߊ ߣߌ߫ ߌ ߡߊߞߏ ߓߍ߫ ߊ߬ ߟߊ߫ ߏ ߛߋ߲߬ߧߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߖߌ ߘߏߙߏߢ߭ ߡߌߣ ߥߊߟߌߡߊ ߌ ߞߊ ߡߌߣߣߌ ߓߋߋ ߞߏߣߏ ߎߙߌߣߋߛ ߜ߭ߏߎߕߕߋ ߞߌߟߌߢ߭ ߞߊ ߞߋ ߕߎߡߊ ߓߋߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߖߌ ߘߐߙߐ߲߫ ߡߍ߲ ߥߟߊ߫ ߌ ߞߊ߬ ߡߌ߲߬ߠߌ߲ ߓߍ߯ ߞߣߐ߫ ߛߎ߯ߣߊ ߜ߭ߎߕߕߋ ߞߋߟߋ߲ ߞߊ߬ ߞߍ߫ ߕߎߡߊ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "ߌ ߓ'ߊ ߝߋ ߙߋߞ߫ߎߌߣ ߞߊ ߌ ߊߕߕߊߞ߫ߎߋ ߣߌ ߔߌߛߗߌߣߋ ߝߙߌߕߋ ߞߌߟߌߢ߭ ߘߏߙߏߢ߭ ߓߋ ߌ ߓߏߟߏ ߞߊ ߌ ߦߋߙߋ ߕߊߣߜ߭ߊ ߥߊߟߌߡߊ ߏߎߙߛ ߞߊ ߌ ߊߕߕߊߞ߫ߎߋ ߣߌ ߖߌ ߓߊߟߟߏߣߛ ߘߏߙߏߢ߭ ߓߋ ߌ ߓߏߟߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߙߋߞߌ߲ ߞߊ߬ ߌ ߊߕߕߊߞߋ ߣߌ߫ ߔߌߛߗߌߣߋ ߝߙߌߕߋ ߞߋߟߋ߲ ߘߐߙߐ߲߫ ߓߍ߫ ߌ ߓߏߟߏ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߕߊ߲ߜ߭ߊ ߥߟߊ߫ ߎߙߛ ߞߊ߬ ߌ ߊߕߕߊߞߋ ߣߌ߫ ߖߌ ߓߊߟߟߏ߲ߛ ߘߐߙߐ߲߫ ߓߍ߫ ߌ ߓߏߟߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "ߌ ߓ'ߊ ߝߋ ߡߏߏ ߞߊ ߔߌߛߛߋߙ ߌ ߞߊߣ ߥߊߟߌߡߊ ߞߊ ߝߏߏߣߏ ߌ ߞߊߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߡߐ߱ ߞߊ߬ ߛߎ߯ߣߊ ߌ ߞߊ߲߬ ߥߟߊ߫ ߞߊ߬ ߝߏ߯ߣߏ ߌ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߔߊߙߕߣߋߙ ߞߊ ߙߋߔߙߏߗߋߟߎ ߓߋߋ ߝߏ ߌ ߡߊ ߛߎ ߓߋߋ ߓߊߊߙߊ ߞߏߏߟߊ ߥߊߟߌߡߊ ߛߋߞ߭ߋ ߏߙߊߟ ߡߌߣ ߌ ߓߋ ߛߏߕߏ ߓߋߋ ߞߊ ߖߎߜ߭ߎ ߝߏ ߊ ߓߋ ߌ ߘߌߡߌ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߬ ߙߋߔߙߏߗߤߋߟߎ ߓߍ߯ ߝߐ߫ ߌ ߡߊ߫ ߛߎ ߓߍ߯ ߓߊ߯ߙߊ ߞߐߝߍ߬ ߥߟߊ߫ ߛߋߞߛߋ ߏߙߊߟ ߡߍ߲ ߌ ߓߍ߫ ߛߐ߬ߘߐ߲߬ ߓߍ߯ ߞߊ߬ ߖߎߜߎ ߝߐ߫ ߊ߬ ߓߍ߫ ߌ ߘߌߡߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߘߋ߲ߡߌߛߋ߲ߟߎ ߓߍ߯ ߞߊ߬ ߌ ߖߌߙߊ ߊ߬ߟߎ߬ ߓߟߏ ߞߣߐ ߟߊ߫ ߞߊ߬ ߞߊߛߌ ߘߊߡߌ߬ߣߍ߬߸ ߥߟߊ߫ ߡߐ߱ ߞߏߙߏߟߎ ߓߍ߯ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߌ ߡߎ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߊ߬ߟߎ߬ ߞߊ߬ ߥߊߘߌ ߛߙߊ߬ ߟߊ߫ ߟߋ ߕߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "ߌ ߓ'ߊ ߝߋ ߓߋߋ ߞߊ ߘߌߢߋ ߟߊߖߋ ߝߟߊߕ ߦߋ ߥߊߟߌߡߊ ߓߋߋ ߞߊ ߘߎߡߎߣߌ ߡߎߜ߭ߎ ߘߊ ߘߊߦߋߟߋߟߋߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߓߍ߯ ߞߊ߬ ߘߌߢߋ ߟߊߖߍ߫ ߊ߬ ߞߏ߫ ߊ߬ ߡߊ߫ ߞߎߙߎ ߥߟߊ߫ ߓߍ߯ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߡߎߜ߭ߎ ߘߊ ߘߊߦߋߟߋߟߋ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߗߏߣߕߊߗߕߛ ߓߋߋ ߞߊ ߣߏߕߌߝߌߗߊߕߌߏߣ ߛߏߕߏ ߣߌ ߌ ߓߋ ߓߏߟߌ ߞߋ ߏ ߛߌߢߊߊ ߥߊߟߌߡߊ ߣߌ ߌ ߓߋ ߛߋߞ߭ ߞߋ ߏ ߛߌߢߊߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߡߐ߱ ߓߍ߯ ߓߍ߫ ߌ WhatsApp ߞߣߐ߫ ߞߊ߬ ߞߎߡߊ ߛߐ߬ߘߐ߲߬ ߣߌ߫ ߌ ߓߍ߫ ߌ ߞߐߡߊߕߊ߮ ߟߊ߫ ߏ ߛߋ߲߬ߧߊ߫ ߥߟߊ߫ ߣߌ߫ ߌ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߏ ߛߋ߲߬ߧߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߓߊ ߞߊ ߤߌߛߕߏߌߙߋ ߋߙߏߕߌߞ߫ߎߋߟߎ ߛߋߓߋߣ ߡߌߣߣߎ ߣߊ ߌ ߦߋ ߔߋߙߛߏߣߣߊߜ߭ߋ ߔߙߌߣߗߌߔߊߟ ߦߋ ߥߊߟߌߡߊ ߌ ߓߋߊߎ-ߔߊߙߋߣߕߟߎ ߞߊ ߌ ߔߏߙߕߙߊߌߕ ߛߏߕߏ ߛߊߟߏߣ ߞߏߣߏ ߌ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߣߊ߫ ߞߊ߬ ߤߌߛߕߏߌߙߋ ߋߙߏߕߌߞߋߟߎ ߛߋߓߋ߲ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߦߋ߫ ߡߐ߱ ߝߟߐ ߦߋ߫ ߥߟߊ߫ ߌ ߓߌߕߊ߲ߞߋߥߏ ߣߌ߫ ߌ ߓߌߕߊ߲ߡߎߛߏ߯ ߞߊ߬ ߌ ߔߏߙߕߙߊߌߕ ߛߐ߬ߘߐ߲߬ ߛߊߟߏ߲ ߞߣߐ߫ ߌ ߝߊ߬ߘߌ ߓߏߟߋ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߓߊ ߞߊ ߌ ߕߊߊߡߊ ߣߌ ߟߊߌߛߛߋ ߦߋ ߥߊߟߌߡߊ ߊ ߞߊ ߌ ߕߊ ߊ ߓߏߟߏ ߟߊ ߕߎߡߊ ߓߋߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߓߊ ߞߊ߬ ߌ ߕߊ߯ߡߊ ߣߌ߫ ߟߊߌߛߛߋ ߦߋ߫ ߥߟߊ߫ ߊ߬ ߞߊ߬ ߌ ߕߊ ߊ߬ ߓߏߟߏ ߟߊ߫ ߕߎߡߊ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߓߏߛߛ ߞߎߙߊ ߞߊ ߞߋ ߌ ߋߞ߭ ߡߌߣ ߓߋ ߌ ߞߏߣߌߦߊ ߥߊߟߌߡߊ ߡߏߏ ߡߌߣ ߌ ߕߎߣ ߓߋ ߤߊߙߗߋߟߋߙ ߞߊߟߊߣ ߦߏߙߏ ߟߊ ߣߌߢ߭ ߏ ߝߊߣߊ ߓߋ ߌ ߞߏߣߌߦߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߎ߲߬ߕߌ߮ ߞߎߙߊ ߞߊ߬ ߞߍ߫ ߌ ߋߞߛ ߡߍ߲ ߓߍ߫ ߌ ߞߏߣߌߦߊ ߥߟߊ߫ ߡߐ߱ ߡߍ߲ ߌ ߕߎ߲ ߓߍ߫ ߕߐ߬ߙߐ ߞߊߟߊ߲ ߦߏߙߏ ߟߊ߫ ߣߌ߫ ߏ ߝߊߣߊ ߓߍ߫ ߌ ߞߏߣߌߦߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߔߊߙߕߣߋߙ ߞߊ ߞߊߛߌ ߛߋߞ߭ ߕߎߡߊ ߥߊߟߌߡߊ ߊ ߞߊ ߌ ߕߏߢߏ ߞߏߛߋߓߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߬ ߞߊߛߌ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ ߥߟߊ߫ ߊ߬ ߞߊ߬ ߌ ߕߏߢߏ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߔߊߙߕߣߋߙ ߞߊ ߛߋߞ߭ ߞߋ ߌ ߕߋߙߌ ߢߎߡߊ ߝߋ ߥߊߟߌߡߊ ߌ ߘߋߣߓߊߦߊ ߡߏߏ ߘߏߏ ߝߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߌ ߕߋߙߌ ߢߌߡߊ ߟߊ߫ ߥߟߊ߫ ߌ ߘߋ߲ߓߊߦߊ ߡߐ߱ ߘߏ߫ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߔߊߙߕߣߋߙ ߞߊ ߌ ߓߌߟߊ ߛߋߞ߭ߋ ߞߌߟߌߢ߭ ߡߏߏ ߘߏߏ ߟߊ ߥߊߟߌߡߊ ߛߋߞ߭ߋ ߥߋߙߋ ߡߏߏ ߘߏߏ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߬ ߌ ߓߌߟߊ ߛߋߞߛߋ ߞߋߟߋ߲ ߡߐ߱ ߘߏ߫ ߟߊ߫ ߥߟߊ߫ ߛߋߞߛߋ ߥߋߙߋ ߡߐ߱ ߘߏ߫ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߔߊߙߕߣߋߙ ߞߊ ߌ ߥߋߟߋ « ߒ ߞߊ ߘߎߛߎߞߎߣ » ߖߊߡߊ ߢߊߊ ߣߊ ߕߎߡߊ ߓߋߋ ߥߊߟߌߡߊ ߊ ߞߊ ߔߏߎߔߋߋ ߝ߭ߊߎߘߏߎ ߛߏߕߏ ߌ ߗߏߜ߭ߏ ߟߊ ߞߊ ߊ ߓߊߊߙߊ ߞߋ ߣߌ ߊߟߌ ߓߋ ߞߋߟߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߬ ߌ ߥߋߟߋ « ߒ ߞߊ߬ ߘߎߛߎߞߎ߲ » ߖߊߡߊ ߢߊ ߣߊ߬ ߕߎߡߊ ߓߍ߯ ߥߟߊ߫ ߊ߬ ߞߊ߬ ߔߎߔߋ߯ ߝ߭ߊߎߘߎ ߛߐ߬ߘߐ߲߬ ߌ ߗߏ߮ ߟߊ߫ ߞߊ߬ ߊ߬ ߓߊ߯ߙߊ ߞߍ߫ ߣߌ߫ ߊߟߎ߫ ߓߍ߫ ߞߋߟߋ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߔߊߙߕߣߋߙ ߞߊ ߛߊߗ ߘߏߣ ߌ ߞߎߣ ߣߊ ߛߋߞ߭ ߓߋߋ ߕߎߡߊ ߥߊߟߌߡߊ ߊ ߞߊ ߔߋߙߝߏߙߡߊߣߗߋ ߋߝ߭ߊߟߎߊߕߌߏߣ ߞߋ ߛߋߞ߭ ߓߋߋ ߞߏߏߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߬ ߛߊ߯ߞߏ߯ ߘߏ߲ ߌ ߞߎ߲ ߣߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߓߍ߯ ߕߎߡߊ ߥߟߊ߫ ߊ߬ ߞߊ߬ ߌ ߢߊ߯ߡߊߦߊ߲ߘߌ ߗߏ߮ ߖߊ߯ߕߋ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߓߍ߯ ߞߐߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߔߊߙߕߣߋߙ ߞߊ ߊ ߋߞ߭ ߕߏߏ ߕߊߕߏߎߊߜ߭ߋ ߕߏ ߊ ߝߊߙߌ ߟߊ ߞߊ ߊ ߓߏߟߌ ߓߊߟߌ ߥߊߟߌߡߊ ߊ ߞߊ ߞߋ ߏߓߛߋߘߋ ߦߋ ߞߏ ߌ ߞߊ ߊ ߕߏߏ ߕߊߕߏߎߋߙ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߬ ߊ߬ ߋߞߛ ߕߐ߮ ߕߊߕߎߊߜ߭ߋ ߟߊ߫ ߊ߬ ߝߊ߬ߘߌ ߟߊ߫ ߞߊ߬ ߊ߬ ߓߏߟߌ ߓߊߟߌ ߥߟߊ߫ ߊ߬ ߞߊ߬ ߞߍ߫ ߏߓߛߋߘߋ ߦߋ߫ ߞߏ߫ ߌ ߞߊ߬ ߊ߬ ߕߐ߮ ߕߊߕߎߋߙ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߔߊߙߕߣߋߙ ߞߊ ߊߡߊߣߕ ߞߌߟߌߢ߭ ߛߏߕߏ ߡߌߣ ߊ ߓ'ߊ ߞߊߣߎ ߥߊߟߌߡߊ ߊߡߊߣߕ ߗߊߡߊߣ ߡߌߣߣߎ ߊ ߕ'ߎ ߞߊߣߎ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߬ ߊߡߊ߲ߕ ߞߋߟߋ߲ ߛߐ߬ߘߐ߲߬ ߡߍ߲ ߊ߬ ߓ'ߊ߬ ߞߊߣߎ ߥߟߊ߫ ߊߡߊ߲ߕ ߗߊߡߊ߲ ߡߍ߲ ߠߎ߬ ߊ߬ ߕ'ߊ߬ߟߎ߬ ߞߊߣߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߖߊ߯ ߞߊ߬ ߦߋ߫ ߞߊ߬ ߌ ߝߊߜ߭ߊ ߛߋ߲߬ߧߊ߫ ߛߓߊ߬ ߕߋߟߋ ߓߍ߯ ߥߟߊ߫ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߋߛߏߟߎ ߞߊ߬ ߡߎߣߎ ߞߊ߬ ߌ ߘߌߡߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߝߊߙߕ ߡߊߣߞߊߣ ߞߊ ߞߋ ߌ ߞߏ ߞߟߊߞ߭ߏߣ ߥߊߟߌߡߊ ߌ ߞߊ Tarzan ߔߋߙߋߣ ߞߋ ߔߌߛߛߋߙ ߓߋߋ ߕߎߡߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߞߊ߬ ߓߏ߬ߕߋ ߡߊ߲ߞߊ߲ ߞߊ߬ ߞߍ߫ ߌ ߞߏ߫ ߞߟߊߞߛߏ߲ ߥߟߊ߫ ߌ ߞߊ߬ Tarzan ߔߋߙߋ߲ ߞߍ߫ ߛߎ ߓߍ߯ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "ߌ ߓ'ߊ ߝߋ ߌ ߓߋߊߎ-ߔߊߙߋߣߕ ߞߌߟߌߢ߭ ߞߊ ߌ ߞߏߣߌߦߊ ߣߌ ߊ ߘߎߛߎߞߎߣ ߓߋߋ ߦߋ ߥߊߟߌߡߊ ߊ ߞߊ ߌ ߝߋ ߞߏߛߋߓߋ ߞߊ ߏ ߖߌߙߊ ߖߋߦߊ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߌ ߓߌߕߊ߲ߞߋߥߏ ߥߟߊ߫ ߌ ߓߌߕߊ߲ߡߎߛߏ߯ ߞߊ߬ ߌ ߞߏߣߌߦߊ ߣߌ߫ ߊ߬ ߖߎߛߏ߯ ߓߍ߯ ߦߋ߫ ߥߟߊ߫ ߊ߬ ߞߊ߬ ߌ ߝߍ߬ ߞߐߛߓߍ ߞߊ߬ ߏ ߖߌߙߊ ߖߋߦߊ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߋߜ߭ߌߣ ߘߌߢߋ ߟߊ ߌ ߋߞ߭ ߞߊ ߘߋߣߡߌߛߋߣ ߦߋ ߥߊߟߌߡߊ ߞߊ ߞߋ ߘߌߢߋ ߥߎߟߎ ߣߌߛߏߣߘߌߦߊߟߋߣ ߓߋߋ ߞߊߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߋ߲߬ ߘߌߢߋ ߟߊ߫ ߌ ߋߞߛ ߞߊ߬ ߘߋ߲ߡߌߛߋ߲ ߦߋ߫ ߥߟߊ߫ ߞߊ߬ ߞߍ߫ ߘߌߢߋ ߥߎߟߎ ߣߌߛߏ߲ߘߌߦߊߟߋ߲ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߟߏߢ߭ ߥߊߊߕߌ ߡߌߣ ߌ ߓߊߊߟߎ ߓߋ ߛߋߞ߭ ߞߋ ߥߊߟߌߡߊ ߎ ߞߊ ߟߏߢ߭ ߥߊߊߕߌ ߡߌߣ ߌ ߓߋ ߛߋߞ߭ ߞߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߟߐ߲߫ ߟߐ߯ߕߍ ߡߍ߲ ߌ ߣߊ߫ ߣߌ߫ ߌ ߝߊ߬ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߥߟߊ߫ ߊ߬ߟߎ߬ ߞߊ߬ ߟߐ߲߫ ߟߐ߯ߕߍ ߡߍ߲ ߌ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߌ ߛߊߦߊ ߕߌߟߋ ߟߏߢ߭ ߥߊߟߌߡߊ ߌ ߛߊߦߊ ߛߊߓߊߓߎ ߟߏߢ߭?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߌ ߛߊߦߊ ߕߋߟߋ ߟߐ߲߫ ߥߟߊ߫ ߌ ߛߊߦߊ ߛߊߓߊߓߎ ߟߐ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߟߏߢ߭ ߓߋߋ ߓߋ ߡߎߣ ߤߊߞߌߟߌ ߟߊ ߥߊߟߌߡߊ ߓߋߋ ߞߊ ߟߏߢ߭ ߌ ߓߋ ߡߎߣ ߤߊߞߌߟߌ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߟߐ߲߫ ߓߍ߯ ߓߍ߫ ߡߎ߲ ߤߊߞߟߌ ߟߊ߫ ߥߟߊ߫ ߓߍ߯ ߞߊ߬ ߟߐ߲߫ ߌ ߓߍ߫ ߡߎ߲ ߤߊߞߟߌ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߓߏ ߣߌ ߌ ߛߌߜ߭ߌߢߏߜ߭ߏߣ ߡߌߣ ߕߋ ߞߊߓߊߞߏ ߦߋ ߣߞߊ ߊ ߛߊߣߌߦߊߟߋߣ ߘߏߣ ߣߌߢ߭ ߡߏߓߌߟߌ ߓߋ ߊ ߓߏߟߏ, ߥߊߟߌߡߊ ߞߊ ߕߙߊߣߛߔߏߙߕ ߛߎߜ߭ߎ ߛߊߓߊ ߕߊ ߞߊ ߟߋߙߋ ߝߌߟߊ ߞߋ ߛߌߙߊ ߞߊߣ ߞߊ ߕߊߊ ߌ ߞߊ ߞߊߣߎߦߊ ߓߋߟߋߓߋߟߋ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߓߏ ߣߌ߫ ߌ ߛߌߜ߭ߌߢߏߜ߭ߏ߲ ߡߍ߲ ߕߍ߫ ߞߊߓߊߞߏ ߦߋ߫ ߒߞߊ߬ ߊ߬ ߛߊߣߌߦߊߟߋ߲ ߘߏ߲ ߣߌ߫ ߡߏߓߌߟߌ ߓߍ߫ ߊ߬ ߓߏߟߏ߸ ߥߟߊ߫ ߞߊ߬ ߕߙߊ߲ߛߔߏߙߕ ߛߎ߮ ߛߓߊ߬ ߕߊ ߞߊ߬ ߟߋߙߋ ߝߌ߬ߟߊ߬ ߞߍ߫ ߛߌߟߊ ߞߊ߲߬ ߞߊ߬ ߕߊ߯ ߌ ߞߊ߬ ߞߊ߬ߣߌ߲ ߓߋߟߋߓߋߟߋ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߌߜ߭ߌ ߜ߭ߊߕߋߊߎ ߞߊߣ ߥߊߟߌߡߊ ߞߊ ߊ ߘߎߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߌ߯ ߜ߭ߊߕߋߊߎ ߞߊ߲߬ ߥߟߊ߫ ߞߊ߬ ߊ߬ ߘߎ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߤߊߞߌߟߌ ߞߏ ߡߏߏ ߓߋ ߌ ߟߊߖߋ ߕߏߌߟߋߕ ߓߋߋ ߕߎߡߊ ߥߊߟߌߡߊ ߡߊߛߕߎߙߓߊߕߌߏߣ ߓߋߋ ߕߎߡߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߡߐ߱ ߓߍ߫ ߌ ߟߊߖߍ߫ ߢߍ߲߮ ߕߊ߯ ߓߍ߯ ߕߎߡߊ ߥߟߊ߫ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߓߍ߯ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߓߊߘ ߓߎߖ߭ߖ߭ ߓߋߟߋߓߋߟߋ ߛߏߕߏ ߝߌߟߌߟߌ ߟߊ ߥߊߟߌߡߊ ߞߊߣߊ ߛߋߞ߭ߋ ߏߙߊߟ ߛߏߕߏ ߊߓߊߘߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߓߊߘ ߓߎߖ߭ߖ߭ ߓߋߟߋߓߋߟߋ ߛߐ߬ߘߐ߲߬ ߝߟߌߟߌ ߟߊ߫ ߥߟߊ߫ ߞߊߣߊ ߛߋߞߛߋ ߏߙߊߟ ߛߐ߬ߘߐ߲߬ ߤߓߊߘߊ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߋ ߡߌߟߟߌߏߣߣߊߌߙߋ ߡߏߏ ߢߎߡߊ ߞߊ ߖߎߡߊߊ ߦߋ ߥߊߟߌߡߊ ߞߊ ߞߋ ߣߊߟߏߡߊ ߓߋߟߋߓߋߟߋ ߘߏߏ ߔߊߙߕߣߋߙ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ ߡߌߟߟߌߏ߲ߣߊߌߙߋ ߡߐ߱ ߢߌߡߊ ߞߊ߬ ߖߐ߲ ߦߋ߫ ߥߟߊ߫ ߞߊ߬ ߞߍ߫ ߣߊߟߏߡߊ ߓߋߟߋߓߋߟߋ ߘߏ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߡߊߟߗߊߣߗߋ ߕߊ ߣߌ ߡߏߏ ߛߌ ߡߊ ߊ ߟߏߢ߭ ߥߊߟߌߡߊ ߓߋߋ ߞߊ ߤߊߞߌߟߌ ߞߏ ߌ ߓߋ ߡߊߟߗߊߣߗߋ ߕߊ ߣߌ ߏ ߕߋ ߕߌߢߋ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߡߊߟߗߤߊ߲ߗߋ ߕߊ ߣߌ߫ ߡߐ߱ ߛߌ߫ ߡߊ߫ ߊ߬ ߟߐ߲߫ ߥߟߊ߫ ߓߍ߯ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߌ ߓߍ߫ ߡߊߟߗߤߊ߲ߗߋ ߕߊ ߣߌ߫ ߏ ߕߍ߫ ߕߎ߬ߢߊ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊߣߊ ߛߋ ߞߊ ߦߋ ߥߊߟߌߡߊ ߞߊ ߛߋ ߞߊ ߔߊߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊߣߊ ߛߋ߫ ߞߊ߬ ߦߋ߫ ߥߟߊ߫ ߞߊ߬ ߛߋ߫ ߞߊ߬ ߔߊ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߋ ߊߣߕߌߝ߭ߊߞ߭ ߗߊߡߔߊߜ߭ߣߋ ߢߊߊ ߦߋ ߥߊߟߌߡߊ ߗߟߌߡߊߕ ߛߗߋߔߕߌߞ߫ߎߋ ߗߊߡߔߊߜ߭ߣߋ ߢߊߊ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ ߊ߲ߕߌߝ߭ߊߞߛ ߗߊߡߔߊߜ߭ߣߋ ߢߊ ߦߋ߫ ߥߟߊ߫ ߗߟߌߡߊߕ ߛߗߋߔߕߌߞߋ ߗߊߡߔߊߜ߭ߣߋ ߢߊ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߋ ߡߏߏ ߦߋ ߡߌߣ ߓߋߋ ߓߋ ߞߏߣߌߦߊ ߓߊߊߙߊ ߟߊ ߣߞߊ ߊ ߔߙߏߡߏߕߌߏߣ ߕߋ ߓߊߣ ߥߊߟߌߡߊ ߡߌߣ ߓߋߋ ߓߋ ߞߊߣߎ ߣߞߊ ߊ ߕߋ ߕߊߊ ߢߊߊ ߊߓߊߘߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߦߋ߫ ߡߍ߲ ߓߍ߯ ߓߍ߫ ߞߏߣߌߦߊ ߓߊ߯ߙߊ ߟߊ߫ ߒߞߊ߬ ߊ߬ ߔߙߏߡߏߕߌߏ߲ ߕߍ߫ ߓߊ߲߫ ߥߟߊ߫ ߡߍ߲ ߓߍ߯ ߓߍ߫ ߞߊߣߎ ߒߞߊ߬ ߊ߬ ߕߍ߫ ߕߊ߯ ߢߊ ߤߓߊߘߊ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߋ ߡߏߦߋߣ ߦߋ ߌ ߞߊ ߓߊߊߙߊ ߟߊ ߥߊߟߌߡߊ ߡߏߦߋߣ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ ߡߏߦߋ߲ ߦߋ߫ ߌ ߞߊ߬ ߓߊ߯ߙߊ ߟߊ߫ ߥߟߊ߫ ߡߏߦߋ߲ ߛߌߣߐ߮ ߦߏߙߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߋ ߙߊߗߌߛߕ ߦߋ ߥߊߟߌߡߊ ߤߏߡߏߔߤߏߓߋ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ ߙߊߗߌߛߕ ߦߋ߫ ߥߟߊ߫ ߤߏߡߏߝߏߓߋ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߋ ߡߎߛߌߗߌߋߣ ߓߋߟߋߓߋߟߋ ߦߋ ߡߌߣ ߘߙߏߜ߭ߎߋ ߦߋ ߕߌߢߋ ߞߏߛߋߓߋ ߥߊߟߌߡߊ ߡߎߛߌߗߌߋߣ ߡߏߦߋߣ ߡߌߣ ߞߋߣߋߦߊ ߞߊ ߓߏߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ ߡߎߛߌߗߌߋ߲ ߓߋߟߋߓߋߟߋ ߦߋ߫ ߡߌ߲߬ ߘߙߏߜ߭ߎߋ ߦߋ߫ ߕߎ߬ߢߊ ߞߐߛߓߍ ߥߟߊ߫ ߡߎߛߌߗߌߋ߲ ߡߏߦߋ߲ ߡߍ߲ ߞߋߣߋߦߊ ߞߊ߬ ߓߏ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߋ ߛߋߗߕߋ ߜ߭ߏߎߙߏߎ ߦߋ ߥߊߟߌߡߊ ߣߊߙߗߏߕߙߊߝߌߗ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߎߣߕߌߜ߭ߌ ߦߋ? ߌ ߞߊ ߌ ߖߊߊߓߌ ߢߋߝߏ",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ ߛߋߗߕߋ ߞߎ߲߬ߕߌ߮ ߦߋ߫ ߥߟߊ߫ ߘߙߏߜ߭ߎߋ ߝߋ߯ߙߋߟߊ߯ߟߎ ߟߊ߫ ߞߎ߲߬ߕߌ߮ ߦߋ߫؟ ߌ ߞߊ߬ ߌ ߖߋ߬ߓߌ߬ ߢߋߝߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߋ ߛߎߔߔߏߛߌߕߏߌߙߋ ߦߋ ߥߊߟߌߡߊ ߕߏߌߟߋߕ ߓߙߏߛߛߋ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ ߛߎߔߔߏߛߌߕߏߌߙߋ ߦߋ߫ ߥߟߊ߫ ߢߍ߲߮ ߞߊ߬ ߓߙߏߛߛߋ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߋ ߛߊߣߛ-ߊߓߙߌ ߣߌߛߏߣߘߌߦߊߟߋߣ ߦߋ ߥߊߟߌߡߊ Hitler ߛߊߣ ߝߌߟߊ ߢߊߊ ߊ ߞߊ ߛߎߌߗߌߘߋ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ ߛߊ߲ߛ-ߊߓߙߌ ߣߌߛߏ߲ߘߌߦߊߟߋ߲ ߦߋ߫ ߥߟߊ߫ ߤߌߕߟߋߙ ߛߊ߲ ߝߌ߬ߟߊ߬ ߢߊ ߊ߬ ߞߊ߬ ߛߎߌߗߌߘߋ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߋ ߝ߭ߋߜ߭ߊߣ ߦߋ ߥߊߟߌߡߊ ߝߋߡߌߣߌߛߕߋ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ ߝ߭ߋߜ߭ߊ߲ ߦߋ߫ ߥߟߊ߫ ߝߋߡߌߣߌߛߕߋ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߏ ߝ߭ߌߙߜ߭ߌߣ ߦߋ ߌ ߢߋߣߊߡߊߦߊ ߓߋߋ ߥߊߟߌߡߊ ߞߊ ߗߊߣߗߋߙ ߛߏߕߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊߣߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߌ ߢߋߣߊߡߊߦߊ ߓߍ߯ ߞߣߐ߫ ߥߟߊ߫ ߞߊ߬ ߗߊ߲ߗߋߙ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߊߊߡߊ ߘߏߙߏߢ߭ ߣߌ ߘߊߣߛߋ ߦߋ ߥߊߟߌߡߊ ߞߊ ߞߎߡߊ ߘߏߙߏߢ߭ ߣߌ ߘߏߣߞߌߟߌ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߕߊ߯ߡߊ ߘߐߙߐ߲߫ ߣߌ߫ ߘߊ߲ߛߋ ߦߋ߫ ߥߟߊ߫ ߞߊ߬ ߞߎߡߊ ߘߐߙߐ߲߫ ߣߌ߫ ߘߐ߲߬ߞߟߌ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߎߡߊ ߘߏߙߏߢ߭ ߣߌ ߔߋߙߋߣ ߦߋ ߥߊߟߌߡߊ ߞߊ ߞߎߡߊ ߘߏߙߏߢ߭ ߣߌ ߥߤߌߛߔߋߙ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߎߡߊ ߘߐߙߐ߲߫ ߌ ߓߍ߫ ߔߋߙߋ߲ ߥߟߊ߫ ߞߊ߬ ߞߎߡߊ ߘߐߙߐ߲߫ ߣߌ߫ ߌ ߞߊ߬ ߞߊ߲ ߞߊ߬ ߘߏ߯ߜ߭ߏ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߌ ߞߏߏ ߛߊߣߌߦߊ ߘߏߙߏߢ߭ ߣߌ ߦߌߙߌ ߝߎߙߊߟߎ ߦߋ ߥߊߟߌߡߊ ߞߊ ߙߋߊߟߌߕߦ TV ߣߌ ߔߏߕߌߣߛ ߟߊߖߋ ߟߋߙߋ 10 ߘߏߜ߭ߏߞߎߣ ߞߏߣߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߌ ߖߎ߭ ߛߊߣߌߦߊ ߘߐߙߐ߲߫ ߣߌ߫ ߦߌߙߌ ߝߎߙߊߟߎ ߦߋ߫ ߥߟߊ߫ ߞߊ߬ ߕߋߟߋߝ߭ߌߖ߭ߦߏ߲ ߟߊ߫ ߔߏߕߌ߲ߛ ߟߊߖߍ߫ ߟߋߙߋ 10 ߟߐ߯ߕߍ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߔߌߛߛߋߙ ߘߏߙߏߢ߭ ߌ ߘߊߟߋߣ ߥߊߟߌߡߊ ߞߊ ߝߏߙߡߎߟߊߌߙߋ ߘߊߝߊ ߞߊ ߟߋߙߋ ߞߌߟߌߢ߭ ߞߋ ߊߘߡߌߣߌߛߕߙߊߕߌߏߣ ߟߊ ߣߌ ߌ ߓ'ߊ ߝߋ ߞߊ ߛߋߞ߭ ߞߋ ߏ ߛߌߢߊߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߎ߯ߣߊ ߘߐߙߐ߲߫ ߌ ߘߊߟߋ߲ ߥߟߊ߫ ߞߊ߬ ߝߏߙߡߎߟߊߌߙߋ ߘߊߝߊ ߞߊ߬ ߟߋߙߋ ߞߋߟߋ߲ ߞߍ߫ ߊߘߡߌߣߌߛߕߙߊߕߌߏ߲ ߟߊ߫ ߣߌ߫ ߌ ߟߊߝߌߕߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߏ ߛߋ߲߬ߧߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߏߙߜ߭ߊߛߡߋ ߛߏߕߏ ߟߋߙߋ ߛߊߓߊ ߞߏߏߟߊ ߥߊߟߌߡߊ ߛߋߞߏߣߘߌ 40 ߞߏߏߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߏߙߜ߭ߊߛߡߋ ߛߐ߬ߘߐ߲߬ ߟߋߙߋ ߛߓߊ߬ ߞߐߝߍ߬ ߥߟߊ߫ ߛߋߞߐߣߘߌ 40 ߞߐߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߊߕߏߎߊߜ߭ߋ ߞߋ ߌ ߞߏߏ ߟߊ ߥߊߟߌߡߊ ߞߊ ߟߊߣߜ߭ߎߋ ߔߌߋߙߗߌߣߜ߭ ߞߋ? ߡߎߣ ߣߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߕߊߕߎߊߜ߭ߋ ߞߍ߫ ߌ ߖߎ߭ ߟߊ߫ ߥߟߊ߫ ߞߊ߬ ߌ ߣߋ߲ ߔߌߋߙߗߌ߲ߜ߭ ߞߍ߫؟ ߡߎ߲ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߔߋߣߌߛ ߕߊߕߏߎߋߙ ߥߊߟߌߡߊ ߌ ߋߞ߭ ߕߏߏ ߕߊߕߏߎߋߙ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߕߊߕߎߋߙ ߥߟߊ߫ ߌ ߋߞߛ ߕߐ߮ ߕߊߕߎߋߙ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߘߊ ߝߌߟߊ ߛߏߕߏ ߥߊߟߌߡߊ ߊߣߎߛ ߝߌߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߘߊ ߝߌ߬ߟߊ߬ ߛߐ߬ߘߐ߲߬ ߥߟߊ߫ ߓߏ߬ߘߊ ߝߌ߬ߟߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߙߎߡߔ ߞߎߣߛߌߜ߭ߌ ߛߏߕߏ ߥߊߟߌߡߊ ߌ ߖߊߡߊߣߊ ߔߏߟߌߕߌߗߌߋߣ ߘߏߏ ߞߊ ߛߏߎߙߗߌߟߟߎ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߕߙߎߡߔ ߞߎ߲ߛߌߜ߭ߏ߯ ߛߐ߬ߘߐ߲߬ ߥߟߊ߫ ߊߟߝߊ ߗߏ߲ߘߋ ߞߊ߬ ߢߊ ߛߌ߯ߜ߭ߏߟߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߌ ߋߞ߭ ߢߊߊ ߛߏߕߏ ߥߊߟߌߡߊ ߊ ߝߊߙߌ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߌ ߋߞߛ ߢߊ ߛߐ߬ߘߐ߲߬ ߥߟߊ߫ ߊ߬ ߝߊ߬ߘߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߔߌߛߛߋߙ ߡߊߞߏ ߛߏߕߏ ߕߎߡߊ ߓߋߋ ߥߊߟߌߡߊ ߞߊ ߤߊߞߌߟߌ ߞߏ ߌ ߓߋ ߓߋߣ ߝߊߟߊ ߛߊߣߝߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߎ߯ߣߊ ߡߊߞߏ ߛߐ߬ߘߐ߲߬ ߕߎߡߊ ߓߍ߯ ߥߟߊ߫ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߌ ߓߍ߫ ߓߋ߲ ߝߊߟߊ ߛߊ߲ߝߋ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߌߣߏߏ ߛߎ ߓߋߋ ߣߌ ߛߌߛߋߣߝߋ ߘߏߏ ߓߋ ߖ߭ߎߣߖ߭ߎߣ ߌ ߕߎߟߏ ߟߊ ߥߊߟߌߡߊ ߞߊ « Baby Shark » ߡߋߣ ߖߎߞߏߙߏ ߣߌ ߡߏߏ ߘߏߏ ߓߋ ߞߎߡߊ ߌ ߝߋ ߏ ߛߌߢߊߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߌߣߐ߮ ߛߎ ߓߍ߯ ߣߌ߫ ߛߌߛߋ߲ߝߋ ߘߏ߫ ߓߍ߫ ߖ߭ߎ߲ߖ߭ߎ߲ ߌ ߕߎߟߏ ߟߊ߫ ߥߟߊ߫ ߞߊ߬ « Baby Shark » ߡߋ߲ ߖߎߞߏߙߏ ߣߌ߫ ߡߐ߱ ߘߏ߫ ߓߍ߫ ߞߎߡߊ ߌ ߝߍ߬ ߏ ߛߋ߲߬ߧߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߎߡߊ ߘߐߙߐ߲߫ ߣߌ߫ ߌ ߦ'ߊ߬ ߡߊ߫ ߕߊ߯ߟߌߏߟߎ ߘߊߘߊ ߥߟߊ߫ ߌ ߞߊ߬ ߘߌߦߊߡߎ ߓߍ߯ ߞߊ߬ ߓߊ߲߫ ߣߌ߫ ߟߊߘߌߟߌ ߣߊߟߏߡߊ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߘߙߊߔ-ߤߏߎߛߛߋ 10 ߝߊߟߋߣ ߕߌߟߋ ߓߋߋ ߥߊߟߌߡߊ ߞߊ ߓߌߛߗߎߌߕ ߜ߭ߌߙߌߣ 10 ߘߎߣ ߛߏߜ߭ߏߡߊߘߊ ߣߌ ߌ ߡߊ ߝߋߢ߭ ߡߌߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߘߙߊߔ-ߤߎߛߛߋ 10 ߝߊߟߋ߲ ߕߋߟߋ ߓߍ߯ ߥߟߊ߫ ߞߊ߬ ߓߌߛߗߎߌߕ ߜ߭ߌߙߌ߲ 10 ߘߎ߲ ߛߏߜ߭ߏߡߊߘߊ ߣߌ߫ ߌ ߡߊ߫ ߝߋ߲ ߡߌ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߌߣߐ߮ ߞߎ߲ߛߌߟߊ߲߲ߏ ߡߍ߲ ߞߊ߬ ߞߊ߲ߘߌ ߕߎߡߊ ߓߍ߯ ߞߊ߲߬߸ ߥߟߊ߫ ߞߊ߬ ߌ ߞߏ߫ ߘߎߗߤߋ ߞߣߐ߫ ߡߍ߲ ߓߍ߫ ߌ ߕߏߢߏ ߣߌ߫ ߌ ߓߍ߫ ߛߊߝߏ߯ ߞߍ߫ ߌ ߝߊ߬ߘߌ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߊߊ ߋߞ߭ߌߟ ߌ ߖߊߡߊߣߊ ߓߏ ߥߊߟߌߡߊ ߞߊߣߊ ߛߋ ߞߊ ߓߏ ߊ ߟߊ ߊߓߊߘߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߕߊ߯ ߋߞߛߌߟ ߌ ߖߡߊ߬ߣߊ ߓߏ ߥߟߊ߫ ߞߊߣߊ ߛߋ߫ ߞߊ߬ ߓߏ ߊ߬ ߟߊ߫ ߤߓߊߘߊ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߎߡߊ ߕߎߡߊ ߓߋߋ ߣߌ ߡߊߙߌߏߣߣߋߕߕߋ ߘߏߏ ߓߋ ߌ ߓߏߟߏ ߥߊߟߌߡߊ ߌ ߔߊߙߕߣߋߙ ߞߌߟߌߢ߭ ߘߏߙߏߢ߭ ߞߊ ߔߏߎߔߋߋ ߛߋߞ߭ߎߋߟߟߋ ߛߌߟߌߗߏߣߋ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߎߡߊ ߕߎߡߊ ߓߍ߯ ߣߌ߫ ߡߊߙߌߏ߲ߣߋߕߕߋ ߘߏ߫ ߓߍ߫ ߌ ߓߏߟߏ ߥߟߊ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߋߟߋ߲ ߘߐߙߐ߲߫ ߞߊ߬ ߔߎߔߋ߯ ߛߋߞߛߎߋߟߟߋ ߛߌߟߌߗߏߣߋ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߘߌߣߏߛߊߎߙߋ ߝߌߣߌߏߟߎ ߘߏ߲ ߓߊ߯ߙߊ ߟߊ߫ ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߓߍ߯ ߟߊ߫ ߥߟߊ߫ ߞߊ߬ ߛߋ߫ ߝߎߙߎߛߌߙߌ ߓߍ߯ ߟߊ߫ ߌ ߓߍ߫ ߗߟߏߥߣ ߝߌߣߌߏߟߎ ߘߏ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ߌ ߓ'ߊ ߝߋ ߓߏߎߙߘߏߣ ߘߏߏ ߞߊ ߡߎߣߎ ߌ ߟߊߡߌߣߌ ߌ ߞߏ ߞߊߟߏ ߕߎߡߊ ߓߋߋ ߥߊߟߌߡߊ ߌ ߞߊ ߌ ߛߏ ߗߟߋߝ ߓߏ ߛߏ ߊߣߎߛ ߞߏߣߏ ߣߌ ߌ ߓ'ߊ ߝߋ ߞߊ ߓߏ ߏ ߛߌߢߊߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߓߎߙߘߏ߲ ߘߏ߫ ߞߊ߬ ߡߎߣߎ ߌ ߟߊߡߌߣߌ ߌ ߞߏ߫ ߞߊߟߏ ߕߎߡߊ ߓߍ߯ ߥߟߊ߫ ߌ ߞߊ߬ ߌ ߛߏ ߞߌߟߌߟߏ߯ ߓߏ ߛߏ߯ ߓߏ߬ߘߊ ߞߣߐ߫ ߣߌ߫ ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߓߏ ߏ ߛߋ߲߬ߧߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߓߏߟߏ ߙߏߓߏߕߌߞ߫ߎߋ ߞߟߋߔߕߏߡߊߣߋ ߛߏߕߏ ߥߊߟߌߡߊ ߓߏߟߏ ߡߌߣ ߓߋ ߡߏߏߟߎ ߞߏߏ ߡߊߜ߭ߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߓߟߏ ߙߏߓߏߕߌߞߋ ߛߐ߬ߘߐ߲߬ ߡߍ߲ ߓߍ߫ ߝߋ߲ ߠߎ߬ ߛߎ߯ߕߊ߯ ߥߟߊ߫ ߓߟߏ ߡߍ߲ ߓߍ߫ ߡߐ߱ ߟߎ߬ ߖߎߥߏߟߎ ߡߊߜ߭ߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߣߎߣ ߞߎߣߛߌߜ߭ߌ ߛߊߣߕߌߡߋߕߌߙߌ 6 ߛߏߕߏ ߡߌߣ ߞߊ ߓߏߣ ߣߌߢ߭ ߊ ߕߋ ߕߌߢߋ ߥߊߟߌߡߊ ߞߊ ߔߌߖ߭ߖ߭ߊ ߘߎߣ ߘߏߙߏߢ߭ ߣߌ ߔߊߕߋ ߊ ߕߊߙߕߌߣߋߙ ߗߏߗߏߟߊߕ ߦߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߣߎ߲ ߞߎ߲߬ߛߌ ߛߊ߲ߕߌߡߋߕߌߙߌ 6 ߛߐ߬ߘߐ߲߬ ߡߍ߲ ߞߊ߬ ߓߏ߲ ߣߌ߫ ߊ߬ ߕߍ߫ ߕߎ߬ߢߊ ߥߟߊ߫ ߞߊ߬ ߔߌߖ߭ߖ߭ߊ ߘߎ߲ ߘߐߙߐ߲߫ ߣߌ߫ ߔߊߕߋ ߊ ߕߊߙߕߌߣߋߙ ߛ߭ߏߗߏߟߊߕ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߞߎߣ ߣߦߊߜ߭ߊߡߌ ߛߏߕߏ ߣߞߊ ߝߊߙߌ ߞߊ ߘߌ ߞߏߛߋߓߋ ߥߊߟߌߡߊ ߢߊߊ ߖߏߟߌ ߞߏߛߋߓߋ ߣߞߊ ߝߊߙߌ ߞߊ ߖߎߜ߭ߎ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߢߊߘߊ ߛߐ߬ߘߐ߲߬ ߌ ߞߏ߫ ߖߎ߭ ߒߞߊ߬ ߝߊ߬ߘߌ ߞߊ߬ ߘߌ ߞߐߛߓߍ ߥߟߊ߫ ߢߊ ߖߏߟߌ ߞߐߛߓߍ ߒߞߊ߬ ߝߊ߬ߘߌ ߞߊ߬ ߖߎߜߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߙߋߟߊߕߌߏߣ ߛߏߕߏ ߡߌߣ ߗߏߣߝߌߊߣߗߋ ߞߊ ߓߏߣ ߣߞߊ ߔߊߛߛߌߏߣ ߕߋ ߥߊߟߌߡߊ ߙߋߟߊߕߌߏߣ ߡߌߣ ߔߊߛߛߌߏߣ ߞߊ ߓߏߣ ߞߏߛߋߓߋ ߣߞߊ ߗߏߣߝߌߊߣߗߋ ߕߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߙߋߟߊߕߌߏ߲ ߛߐ߬ߘߐ߲߬ ߡߍ߲ ߗߏ߲ߝߌߊ߲ߗߋ ߞߊ߬ ߓߏ߲ ߒߞߊ߬ ߔߊߛߛߌߏ߲ ߕߍ߫ ߥߟߊ߫ ߙߋߟߊߕߌߏ߲ ߡߍ߲ ߔߊߛߛߌߏ߲ ߞߊ߬ ߓߏ߲ ߞߐߛߓߍ ߒߞߊ߬ ߗߏ߲ߝߌߊ߲ߗߋ ߕߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߊߟߟߋߙߜ߭ߌߋ ߖߎߜ߭ߎ ߛߏߕߏ ߛߎߗߙߋ ߟߊ ߥߊߟߌߡߊ ߛߋߞ߭ߋ ߏߙߊߟ ߟߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߊߟߟߋߙߜ߭ߌߋ ߖߎߜߎ ߛߐ߬ߘߐ߲߬ ߛߎߗߙߋ ߟߊ߫ ߥߟߊ߫ ߛߋߞߛߋ ߏߙߊߟ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߔߙߋߟߌߡߌߣߊߌߙߋߛ ߖߎߜ߭ߎ ߞߋ ߌ ߕߋߙߌߟߎ ߝߋ ߥߊߟߌߡߊ ߔߙߋߟߌߡߌߣߊߌߙߋߛ ߞߊߓߊߞߏߡߊ ߌ ߡߊߡߊߟߎ ߝߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߔߙߋߟߌߡߌߣߊߌߙߋߛ ߖߎߜߎ ߞߍ߫ ߌ ߕߋߙߌ ߟߎ߬ ߝߍ߬ ߥߟߊ߫ ߔߙߋߟߌߡߌߣߊߌߙߋߛ ߞߊߓߊߞߏߡߊ ߌ ߡߊߡߊߟߎ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߔߏߌߟ ߔߎߓߌߋߣ ߛߏߕߏ ߌ ߢߌߣߟߎ ߣߏ ߣߊ ߥߊߟߌߡߊ ߢߌߣߟߎ ߌ ߔߏߌߟ ߔߎߓߌߋߣ ߣߏ ߣߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߔߏߌߟ ߔߎߓߌߋ߲ ߛߐ߬ߘߐ߲߬ ߌ ߢߌ߲ߟߎ ߣߐ߬ ߣߊ߬ ߥߟߊ߫ ߢߌ߲ߟߎ ߌ ߔߏߌߟ ߔߎߓߌߋ߲ ߣߐ߬ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߘߋߣߡߌߛߋߣ ߞߊߣ ߕߏ ߌ ߟߊ ߌ ߢߋߣߊߡߊߦߊ ߓߋߋ ߥߊߟߌߡߊ ߞߏߙߏߓߊ ߞߊߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߘߋ߲ߡߌߛߋ߲ ߞߊ߲߬ ߟߊ߫ ߌ ߟߊ߫ ߌ ߢߋߣߊߡߊߦߊ ߓߍ߯ ߥߟߊ߫ ߞߏߙߏߓߊ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "ߌ ߞߊ ߖߎߙߎ ߓߋ ߌ ߞߊߣ: ߌ ߓ'ߊ ߝߋ ߞߊ ߥߊߙߌ ߖߎߙߎ ߕߊ ߡߊߝߌߊ ߟߊ ߥߊߟߌߡߊ ߞߊ ߡߏߏ ߡߌߣ ߌ ߟߏߢ߭ ߞߌߘߣߊߔ ߞߊ ߙߊߣߗߏߣ ߢߌߣߌ?",
      "propuesta": "ߌ ߞߊ߬ ߖߎߙߎ ߓߍ߫ ߌ ߞߊ߲߬: ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߥߊߘߌ ߖߎߙߎ ߕߊ ߡߊߝߌߊ ߟߊ߫ ߥߟߊ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߌ ߟߐ߲߫ ߡߌߣߋ ߞߊ߬ ߕߊ߯ ߣߌ߫ ߊ߬ ߦߋ߫ ߞߊ߬ ߙߊ߲ߗߏ߲ ߢߣߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߔߙߌߛߏߣ ߕߏߌߟߋߕߟߎ ߛߊߣߌߦߊ ߛߊߣ ߞߌߟߌߢ߭ ߥߊߟߌߡߊ ߞߊ ߘߊߕߎߜ߭ߎ ߤߏߔߌߕߊߟ ߔߛߦߗߌߊߕߙߌߞ߫ߎߋ ߟߊ ߝߌߟߌߟߌ ߟߊ ߞߊߟߏ ߛߊߓߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߞߊߛߏ ߟߊ߫ ߢߍ߲߮ ߏ߬ ߟߎ߬ ߛߊߣߌߦߊ ߛߊ߲ ߞߋߟߋ߲ ߥߟߊ߫ ߞߊ߬ ߘߊߕߎߜ߭ߎ ߤߏߔߌߕߊߟ ߔߛߦߗߤߌߊߕߙߌߞߋ ߟߊ߫ ߝߟߌߟߌ ߟߊ߫ ߞߊߟߏ ߛߓߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߡߏߏ ߘߏߏ ߛߋߞ߭ ߟߊߖߋ ߥߊߟߌߡߊ ߡߏߏ ߞߊ ߌ ߟߊߖߋ ߣߌ ߌ ߓߋ ߛߋߞ߭ ߞߋ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߟߊߖߍ߫ ߊ߬ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߥߟߊ߫ ߡߐ߱ ߞߊ߬ ߌ ߟߊߖߍ߫ ߣߌ߫ ߌ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߌߜ߭ߌ ߣߌ ߓߏߞ߭ߋ ߜ߭ߊߣߕߛ ߓߋ ߌ ߓߏߟߏ ߟߊ ߥߊߟߌߡߊ ߔߊߟߡߋߛ ߓߋ ߌ ߛߋߣ ߣߊ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߌ߯ ߣߌ߫ ߓߏߞߛߋ ߜ߭ߊ߲ߕߛ ߓߍ߫ ߌ ߓߏߟߏ ߟߊ߫ ߥߟߊ߫ ߔߊߟߡߋߛ ߓߍ߫ ߌ ߛߋ߲ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߌߜ߭ߌ « 1984 » ߛߏߗߌߋߕߋ ߞߏߣߏ ߥߊߟߌߡߊ ߊߣߊߙߗߌߋ ߟߊߓߊߢ߭ ߕߋ ߞߏߣߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߌ߯ « 1984 » ߛߏߗߌߋߕߋ ߞߣߐ߫ ߥߟߊ߫ ߊߣߊߙߗߤߌߋ ߟߊߓߊ߲ ߕߍ߫ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߛߌߜ߭ߌ ߘߌߢߋ ߟߊ ߔߏߙߣߏ ߕߋ ߥߊߟߌߡߊ ߘߌߢߋ ߡߌߣ ߔߎߙߜ߭ߋ ߓߋ ߞߋ ߛߊߣ ߏ ߛߊߣ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߌ߯ ߘߌߢߋ ߟߊ߫ ߔߏߙߣߏ ߕߍ߫ ߥߟߊ߫ ߘߌߢߋ ߡߍ߲ ߔߎߙߜ߭ߋ ߓߍ߫ ߞߍ߫ ߛߊ߲ ߏ ߛߊ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߝߏߏߣߏ ߌ ߥߎߟߌ ߓߋߋ ߕߎߡߊ ߥߊߟߌߡߊ ߞߊ ߌߣߗߏߣߕߌߣߋߣߗߋ ߛߏߕߏ?",
      "propuesta": "ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߝߏ߯ߣߏ ߌ ߟߐ߬ ߓߍ߯ ߕߎߡߊ ߥߟߊ߫ ߞߊ߬ ߌ߲ߗߏ߲ߕߌߣߋ߲ߗߋ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ߣߌ ߕߤߋ ߞߊߟߊߣ ߕߊߛߛߋ ߓߋߣߣߊ, ߌ ߓ'ߊ ߝߋ ߊ ߞߊ ߓߋߣ ߌ ߏߙߘߌߣߊߕߋߎߙ ߞߎߙߊ ߞߊߣ ߥߊߟߌߡߊ ߌ ߔߙߌߝ߭ߊߕߋ ߔߊߙߕߛ ߞߊߣ?",
      "propuesta": "ߣߌ߫ ߕߤߋ ߞߏ߲ߘߋ߲ ߞߏߔߏ߯ ߓߋ߲ߣߊ߸ ߌ ߓ'ߊ߬ ߝߍ߬ ߊ߬ ߞߊ߬ ߓߋ߲ ߌ ߏߙߘߌߣߊߕߋߎߙ ߞߎߙߊ ߞߊ߲߬ ߥߟߊ߫ ߌ ߝߊ߬ߘߌ ߜ߭ߎ߲ߘߏ ߦߏߙߏ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- ߓߋ ߓߊߜ߭ߊߣ ߖߎߡߊߊ ߗߏߜ߭ߏ ߟߊ?",
      "propuesta": "---- ߓߍ߫ ߘߊߒߕߊ߲ ߖߐ߲ ߗߏ߮ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 1,
      "original": "ߌ ߓߋߣߊ ߛߋߞ߭ ߞߋ ߘߋߛߛߌߣ ߊߣߌߡߋ ߔߋߙߛߏߣߣߊߜ߭ߋ ߖߎߡߊߊ ߝߋ?",
      "propuesta": "ߘߋߛߛߌ߲ ߊߣߌߡߋ ߞߣߐ߫ ߡߐ߱ ߖߐ߲ ߌ ߘߌ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 2,
      "original": "ߌ ߕߎߣ ߓߋ ߛߊߣ ߖߏߟߌ ߣߌ ߌ ߞߊ ߝ߭ߌߙߜ߭ߌߣߌߕߦ ߓߏߙߊ, ߣߌߢ߭ ߊ ߞߋߙߊ ߣߌ ߖߎߡߊߊ ߦߋ?",
      "propuesta": "ߌ ߕߎ߲ ߓߍ߫ ߛߊ߲ ߖߏߟߌ ߣߌ߫ ߌ ߦߋ߫ ߡߐ߱ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߛߋ߲߬ߧߊ߫ ߝߟߐ߸ ߣߌ߫ ߖߐ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 3,
      "original": "ߌ ߦߋ ߝ߭ߏߕߋ ߘߌ ߔߊߙߕߌ ߖߎߡߊߊ ߡߊ ߋߟߋߗߕߌߏߣߛ ߟߊߓߊߢ߭ ߣߊ?",
      "propuesta": "ߌ ߦߋ߫ ߝ߭ߏߕߋ ߘߌ ߔߊߙߕߌ ߖߐ߲ ߡߊ߫ ߋߟߋߗߕߌߏ߲ߛ ߟߊߓߊ߲ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ߌ ߓߋ ߖߎߡߊߊ ߛߕߊߟߞߋߙ ߞߊ ߗߊ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ?",
      "propuesta": "ߌ ߓߍ߫ ߖߐ߲ ߞߊ߬ ߔߙߏߝߌߟ ߟߊߖߍ߫ ߕߎߡߊ ߓߍ߯ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ߌ ߦߋ ߌ ߞߊ ߛߋߞ߭ߎߊߟߌߕߦ ߛߌߜ߭ߌߦߊ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߌ ߞߊ߬ ߛߋߞߛߎߊߟߌߕߦ ߛߌߜ߭ߌߦߊ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ߌ ߦߋ ߌ ߦߋߙߋ ߔߤߏߕߏ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߗߌ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߌ ߦߋ߬ߙߋ ߖߌ߬ߦߊ߬ߓߍ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߗߌ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 7,
      "original": "ߛߊߦߊ ߡߊ ߌ ߛߏߕߏ ߛߎߙߎߣ ߞߊߓߊߣ ߥߊ? ߡߎߣ ߞߋߙߊ?",
      "propuesta": "ߛߊߦߊ ߡߊ߫ ߌ ߛߐ߬ߘߐ߲߬ ߛߎߙߎ߲ ߞߊߓߊ߲ ߥߊ߫؟ ߡߎ߲ ߞߋߙߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ߌ ߦߋ ߔߟߊߣ ߊ ߕߙߏߌߛ ߞߋ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߐ߱ ߛߓߊ߬ ߟߊ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ߌ ߦߋ ߛߎߜ߭ߎߣ ߋߙߏߕߌߞ߫ߎߋ ߘߏߏ ߞߋ ߞߊߓߊߣ ߥߊ? ߊ ߟߊߞߊߟߌ",
      "propuesta": "ߌ ߦߋ߫ ߛߎߜ߭ߎ߲ ߋߙߏߕߌߞߋ ߘߏ߫ ߞߍ߫ ߞߊߓߊ߲ ߥߊ߫؟ ߊ߬ ߟߊߞߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 10,
      "original": "ߎ ߦߋ ߌ ߛߌߙߌ ߛߌߣߏߏ ߦߏߙߏ ߟߊ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߊ߬ߟߎ߬ ߦߋ߫ ߌ ߛߌߙߌ ߟߊߝߋ߲ ߞߊ߲߬ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 11,
      "original": "ߌ ߦߋ ߡߏߏ ߗߊߡߊߣ ߛߎߡߓߎ ߔߊߙߕߦ ߞߌߟߌߢ߭ ߞߏߣߏ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߡߐ߱ ߛߌߦߊ߯ߡߊ ߛߎ߲ߓߎ߫ ߛߎ ߞߋߟߋ߲ ߞߣߐ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 12,
      "original": "ߌ ߦߋ ߕߊߊ ߣߌ ߊߘߘߌߕߌߏߣ ߡߊ ߛߊߙߊ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߕߊ߯ ߣߌ߫ ߊߘߘߌߕߌߏ߲ ߡߊ߫ ߛߙߊ߬ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 13,
      "original": "ߌ ߓߋ ߘߏߣߞߌߟߌ ߝߏ ߘߏߎߗߋ ߞߏߣߏ ߥߊ?",
      "propuesta": "ߌ ߓߍ߫ ߘߐ߲߬ߞߟߌ ߝߐ߫ ߘߎߗߤߋ ߞߣߐ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 14,
      "original": "ߕߏߏߟߊ ߖߎߡߊߊ ߌ ߓߋߣߊ ߘߌ ߌ ߔߙߌߝ߭ߊߕߋ ߔߊߙߕߛ ߡߊ?",
      "propuesta": "ߕߏ߯ߟߊ ߖߐ߲ ߌ ߘߌ߫ ߘߌ ߌ ߝߊ߬ߘߌ ߜ߭ߎ߲ߘߏ ߦߏߙߏ ߡߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 15,
      "original": "ߌ ߤߊߞߌߟߌ ߟߊ, ---- ߞߊ ߗߏߜ߭ߏ ߘߌ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߌ ߤߊߞߟߌ ߟߊ߫߸ ---- ߞߊ߬ ߗߏ߮ ߘߌ ߟߊߝߋ߲ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 16,
      "original": "ߌ ߞߊ ߛߋߞ߭ ߟߊߓߊߣߟߎ ߞߋߙߊ ߗߏߜ߭ߏ ߘߌ?",
      "propuesta": "ߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߟߊߓߊ߲ߟߎ ߞߋߙߊ ߗߏ߮ ߘߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 17,
      "original": "ߌ ߦߋ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߖߏߟߌ ߦߋ?",
      "propuesta": "ߌ ߦߋ߫ ߡߐ߱ ߖߏߟߌ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ߌ ߦߋ ߡߏߏ ߖߏߟߌ ߛߎߡߓߎ ߞߊߓߊߣ?",
      "propuesta": "ߌ ߦߋ߫ ߡߐ߱ ߖߏߟߌ ߛߎ߲ߓߎ߫ ߞߊߓߊ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 19,
      "original": "ߌ ߕߎߣ ߓߋ ߛߊߣ ߖߏߟߌ ߌ ߞߊ ߛߋߞ߭ ߝߏߟߏߏ ߕߎߡߊ?",
      "propuesta": "ߌ ߕߎ߲ ߓߍ߫ ߛߊ߲ ߖߏߟߌ ߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߝߟߐ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 20,
      "original": "ߌ ߓߋߣߊ ߛߎ ߞߌߟߌߢ߭ ߞߋ ߊߙߕߌߛߕߋ ߖߎߡߊߊ ߝߋ ߣߊߟߏߡߊߦߊ ߟߊ?",
      "propuesta": "ߌ ߘߌ߫ ߛߎ ߞߋߟߋ߲ ߞߍ߫ ߊߙߕߌߛߕߋ ߖߐ߲ ߝߍ߬ ߣߊߟߏߡߊߦߊ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 21,
      "original": "ߌ ߓߋߣߊ ߛߋߞ߭ ߞߋ ߗߋߟߋߓߙߌߕߦ ߖߎߡߊߊ ߝߋ?",
      "propuesta": "ߡߐ߱ ߟߏ߲ߣߋ߲ ߖߐ߲ ߌ ߘߌ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 22,
      "original": "ߌ ߞߊ ߛߋߞ߭ ߢߎߡߊ ߓߋߋ ߞߋߙߊ ߣߌ ߖߎߡߊߊ ߦߋ? ߊ ߟߊߞߊߟߌ!",
      "propuesta": "ߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߢߌߡߊ ߓߍ߯ ߞߋߙߊ ߣߌ߫ ߖߐ߲ ߦߋ߫؟ ߊ߬ ߟߊߞߊߟߌ!"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ߊߟߌ ߓߋ ߡߊߙߊߕߤߏߣ ߓߏߟߌ: ߖߎߡߊߊ ߓߋ ߛߋ ߝߏߟߏߏ, ߖߎߡߊߊ ߓߋ ߊ ߣߦߋߣߊߡߊ ߓߏ, ߣߌߢ߭ ߖߎߡߊߊ ߓߋ ߕߙߌߗߋߙ?",
      "propuesta": "ߊߟߎ߫ ߓߍ߫ ߡߊߙߊߕߤߏ߲ ߓߏߟߌ: ߖߐ߲ ߓߍ߫ ߛߋ߫ ߝߟߐ߸ ߖߐ߲ ߓߍ߫ ߊ߬ ߝߏ߯ߙߏ߯ߟߎ ߓߏ ߣߌ߫ ߊ߬ ߕߊ߯ߕߊ ߕߋߟߌ߸ ߣߌ߫ ߖߐ߲ ߓߍ߫ ߝߊ߲ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ߌ ߓߋ ߖߌߣߋߟߎ ߟߊߝߌߢߋ ߥߊ?",
      "propuesta": "ߌ ߓߍ߫ ߖߌߣߋߟߎ ߟߊߝߌߢߋ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ߦߏߙߏ ߞߊߓߊߞߏߡߊ ߖߎߡߊߊ ߣߊ ߌ ߦߋ ߛߋߞ߭ ߞߋ?",
      "propuesta": "ߦߏߙߏ ߞߊߓߊߞߏߡߊ ߖߐ߲ ߣߊ߬ ߌ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 26,
      "original": "ߥߊߊߕߌ ߖߊߣ ߓߋߋ ߖߏߟߌ ߌ ߞߋߙߊ ߌ ߡߊ ߞߏ?",
      "propuesta": "ߟߐ߯ߕߍ ߖߊ߲ ߓߍ߯ ߖߏߟߌ ߌ ߞߋߙߊ ߌ ߡߊ߫ ߞߏ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 27,
      "original": "ߦߏߙߏ ߖߎߜ߭ߎ ߖߎߡߊߊ ߣߊ ߌ ߦߋ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ?",
      "propuesta": "ߦߏߙߏ ߖߎߜߎ ߖߐ߲ ߣߊ߬ ߌ ߦߋ߫ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ߔߏߙߣߏ ߝ߭ߌߘߋߏ ߞߊߓߊߞߏߡߊ ߖߎߡߊߊ ߌ ߦߋ ߟߊߖߋ?",
      "propuesta": "ߔߏߙߣߏ ߝ߭ߌߘߋߏ ߞߊߓߊߞߏߡߊ ߖߐ߲ ߌ ߦߋ߫ ߟߊߖߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 29,
      "original": "ߣߊߟߏߡߊ ߓߊߊߙߊߞߋߟߌ ߓߋߟߋߓߋߟߋ ߖߎߡߊߊ ߌ ߦߋ ߞߋ ߘߋߣߡߌߛߋߣ ߕߎߡߊ?",
      "propuesta": "ߣߊߟߏߡߊ ߓߊ߯ߙߊߞߍߟߌ ߓߋߟߋߓߋߟߋ ߖߐ߲ ߌ ߦߋ߫ ߞߍ߫ ߘߋ߲ߡߌߛߋ߲ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 30,
      "original": "ߛߋߞ߭ ߔߏߛߌߕߌߏߣ ߞߊߓߊߞߏߡߊ ߖߎߡߊߊ ߌ ߦߋ ߋߛߛߊߦߋߙ?",
      "propuesta": "ߘߍ߭ ߞߍ߫ ߗߏ߮ ߞߊߓߊߞߏߡߊ ߖߐ߲ ߌ ߦߋ߫ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ߘߏߟߏ ߖߎߡߊߊ ߞߊ ߘߌ ߌ ߦߋ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ?",
      "propuesta": "ߘߟߐ߬ ߖߐ߲ ߞߊ߬ ߘߌ ߌ ߦߋ߫ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ߌ ߞߊ ߝߊߣߕߊߛߡߋ ߛߋߞ߭ߎߋߟ ߦߋ ߡߎߣ ߦߋ?",
      "propuesta": "ߌ ߞߊ߬ ߝߊ߲ߕߊߛߡߋ ߛߋߞߛߎߋߟ ߦߋ߫ ߡߎ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 33,
      "original": "ߌ ߞߊ ߙߋߗߏߙߘ ߦߋ ߟߋߙߋ ߖߏߟߌ ߦߋ ߛߌߣߏߏ ߕߋ?",
      "propuesta": "ߌ ߞߊ߬ ߙߋߗߏߙߘ ߦߋ߫ ߟߋߙߋ ߖߏߟߌ ߦߋ߫ ߛߌߣߐ߮ ߕߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ߌ ߞߊ ߛߌߙߊߣߦߊ ߓߋߟߋߓߋߟߋ ߦߋ ߡߎߣ ߦߋ?",
      "propuesta": "ߌ ߞߊ߬ ߛߌߙߊ߲ߦߊ ߓߋߟߋߓߋߟߋ ߦߋ߫ ߡߎ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ߌ ߞߊ ߞ߫ߎߊߟߌߕߋ ߓߋߟߋߓߋߟߋ ߦߋ ߡߎߣ ߦߋ?",
      "propuesta": "ߌ ߞߊ߬ ߞߊߟߌߕߋ ߓߋߟߋߓߋߟߋ ߦߋ߫ ߡߎ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ߌ ߞߊ ߘߋߝߊߎߕ ߖߎߜ߭ߎ ߓߋߋ ߦߋ ߡߎߣ ߦߋ?",
      "propuesta": "ߌ ߞߊ߬ ߘߋߝߊߎߕ ߖߎߜߎ ߓߍ߯ ߦߋ߫ ߡߎ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ߌ ߞߊ ߡߊߛߕߎߙߓߊߕߌߏߣ ߙߋߗߏߙߘ ߦߋ ߛߌߢߊߊ ߖߏߟߌ ߦߋ ߕߌߟߋ ߞߌߟߌߢ߭ ߞߏߣߏ?",
      "propuesta": "ߌ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߙߋߗߏߙߘ ߦߋ߫ ߛߋ߲߬ߧߊ߫ ߖߏߟߌ ߦߋ߫ ߕߋߟߋ ߞߋߟߋ߲ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 38,
      "original": "ߌ ߞߊ ߝ߭ߌߗߋ ߡߌߣ ߌ ߕߋ ߝߏ ߡߏߏ ߡߊ ߦߋ ߡߎߣ ߦߋ?",
      "propuesta": "ߌ ߞߊ߬ ߝ߭ߌߗߋ ߡߍ߲ ߌ ߕߍ߫ ߝߐ߫ ߡߐ߱ ߡߊ߫ ߦߋ߫ ߡߎ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 39,
      "original": "ߦߏߙߏ ߜ߭ߋߟߋߣ ߓߋߋ ߖߎߡߊߊ ߣߊ ߌ ߞߊ ߞߊߣ ߞߊ ߓߏߟߌ ߞߋ?",
      "propuesta": "ߦߏߙߏ ߜߍ߬ߟߍ߲߬ ߓߍ߯ ߖߐ߲ ߣߊ߬ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߞߐߡߊߕߊ߮ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 40,
      "original": "ߦߏߙߏ ߜ߭ߋߟߋߣ ߓߋߋ ߖߎߡߊߊ ߣߊ ߌ ߦߋ ߛߋߞ߭ ߞߋ?",
      "propuesta": "ߦߏߙߏ ߜߍ߬ߟߍ߲߬ ߓߍ߯ ߖߐ߲ ߣߊ߬ ߌ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 41,
      "original": "ߝߋߢ߭ ߣߏߜ߭ߏߟߋߣ ߓߋߋ ߖߎߡߊߊ ߌ ߦߋ ߞߋ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߝߋ߲ ߣߏߜ߭ߏߟߋ߲ ߓߍ߯ ߖߐ߲ ߌ ߦߋ߫ ߞߍ߫ ߟߊߝߋ߲ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 42,
      "original": "ߌ ߞߊ ߘߊߕߋ ߖߎߜ߭ߎ ߓߋߋ ߖߎߡߊߊ ߦߋ? ߡߎߣ ߣߊ?",
      "propuesta": "ߌ ߞߊ߬ ߓߋ߲ߏ߯ ߞߊ߬ߣߌ߲ ߟߊ߫ ߡߍ߲ ߞߊ߬ ߖߎߜߎ ߓߍ߯߸ ߥߏ ߖߐ߲ ߦߋ߫؟ ߡߎ߲ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 43,
      "original": "ߌ ߞߊ ߡߊߟߏߦߊ ߥߊߊߕߌ ߓߋߟߋߓߋߟߋ ߖߎߡߊߊ ߦߋ?",
      "propuesta": "ߌ ߞߊ߬ ߡߊߟߏߦߊ ߟߐ߯ߕߍ ߓߋߟߋߓߋߟߋ ߖߐ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 44,
      "original": "ߥߊߙߌ ߖߏߟߌ ߞߊ ߞߊߣ ߞߊ ߛߊߙߊ ߌ ߡߊ ߥߊߟߊߛߊ ߡߏߏ ߘߏߏ ߞߊ ߛߎ ߞߌߟߌߢ߭ ߞߋ ߌ ߝߋ?",
      "propuesta": "ߥߊߘߌ ߖߏߟߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߛߙߊ߬ ߌ ߡߊ߫ ߥߊߟߊߛߊ ߡߐ߱ ߘߏ߫ ߞߊ߬ ߛߎ ߞߋߟߋ߲ ߞߍ߫ ߌ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 45,
      "original": "ߣߌ ߌ ߥߎߟߌߙߊ ߛߊߣ 100 ߣߋߣߣߌ ߞߏߏߟߊ, ߌ ߞߊ ߢߌߣߌߣߞߊߟߌ ߝߏߟߏߏ ߓߋߣߊ ߞߋ ߡߎߣ ߦߋ?",
      "propuesta": "ߣߌ߫ ߌ ߥߎߟߌߙߊ ߛߊ߲ 100 ߣߋ߲ߣߌ ߞߐߝߍ߬߸ ߌ ߞߊ߬ ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߝߟߐ ߘߌ߫ ߞߍ߫ ߡߎ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 46,
      "original": "ߌ ߕߋߟߋߝߏߣߏߏ ߞߊ ߊߔߔ ߢߎߡߊ ߛߊߓߊ ߦߋ ߖߎߡߋߟߎ ߦߋ?",
      "propuesta": "ߌ ߣߍ߰ߖߟߎ ߞߊ߬ ߊߔ ߢߌߡߊ ߛߓߊ߬ ߦߋ߫ ߖߎߡߋߟߎ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 47,
      "original": "ߥߊ߯ߕߌ ߡߌߣߊ ߌ ߦߋ߫ ߌ ߦߙߍ߬ ߟߊߝߌߦߊ ߛߌߢߍ߲ ߟߊߓߊ߲ ߟߊ߫؟",
      "propuesta": "ߌ ߦߋ߫ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߛߋ߲߬ߧߊ߫ ߟߊߓߊ߲ ߡߍ߲ ߣߊ߬߸ ߏ ߞߋߙߊ ߟߐ߯ߕߍ ߖߐ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 48,
      "original": "ߌ ߦߋ ߛߋߞ߭ ߞߋ ߟߊߓߊߢ߭ ߥߊߊߕߌ ߖߎߡߊߊ?",
      "propuesta": "ߌ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊߓߊ߲ ߟߐ߯ߕߍ ߖߐ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 49,
      "original": "ߡߌߣߣߌ ߖߏߟߌ ߞߊ ߞߊߣ ߞߊ ߌ ߞߏߣߏ ߥߊߟߊߛߊ ߌ ߞߊ ---- ߛߎߡߓߎ ߣߌ ߣߋߣ ߦߋ?",
      "propuesta": "ߡߌ߲߬ߠߌ߲ ߖߏߟߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߌ ߞߣߐ߫ ߥߊߟߊߛߊ ߌ ߞߊ߬ ---- ߛߎ߲ߓߎ߫ ߣߌ߫ ߣߋ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 50,
      "original": "ߌ ߓߋ ߥߊߙߌ ߖߏߟߌ ߛߏߕߏ?",
      "propuesta": "ߌ ߓߍ߫ ߥߊߘߌ ߖߏߟߌ ߛߐ߬ߘߐ߲߬ ߓߊ߯ߙߊ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 51,
      "original": "ߌ ߦߋ ߥߊߊߕߌ ߖߊߣ ߓߋߋ ߖߏߟߌ ߞߋ ߛߋߞ߭ ߕߋ ߞߊߓߌߣߌ ߌ ߞߊ ߝߏߟߏߏ?",
      "propuesta": "ߌ ߦߋ߫ ߟߐ߯ߕߍ ߖߊ߲ ߓߍ߯ ߖߏߟߌ ߞߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߕߍ߫ ߞߊߓߌߣߌ ߌ ߞߊ߬ ߝߟߐ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 52,
      "original": "ߥߊߊߕߌ ߖߏߟߌ ߕߋߡߋߣߊ ߞߊߓߌߣߌ ߌ ߡߊ ߌ ߋߞ߭ ߛߏߗߌߊߟ ߡߋߘߌߊ ߟߊߖߋ?",
      "propuesta": "ߟߐ߯ߕߍ ߖߏߟߌ ߕߋߡߋߣߊ ߞߊߓߌߣߌ ߌ ߡߊ߫ ߌ ߋߞߛ ߛߏߗߌߊߟ ߡߋߘߌߊ ߟߊߖߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 53,
      "original": "ߝߋߢ߭ ߘߏߏ ߟߊߞߊߟߌ ߡߌߣ ߊߣ ߕ'ߊ ߟߏߢ߭ ߌ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߘߏ߫ ߟߊߞߊߟߌ ߡߍ߲ ߊ߲ ߕ'ߊ߬ ߟߐ߲߫ ߌ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 54,
      "original": "ߟߊߞߊߟߌ ߘߏߏ ߞߋ ߡߌߣ ߞߋߙߊ ߌ ߟߊ ߕߌߢߋ ߣߊ… ߥߊߟߌߡߊ ߊ ߡߊ ߞߋ. ߡߏߏ ߕߏߏߟߎ ߞߊ ߟߏߢ߭ ߌ ߓߋ ߣߜ߭ߊߟߏߣ ߝߏ ߥߊ.",
      "propuesta": "ߟߊߞߊߟߌ ߘߏ߫ ߞߍ߫ ߡߍ߲ ߞߋߙߊ ߌ ߟߊ߫ ߕߎ߬ߢߊ ߣߊ߬… ߥߟߊ߫ ߊ߬ ߡߊ߫ ߞߍ߫. ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߊ߬ ߟߐ߲߫ ߞߏ߫ ߌ ߓߍ߫ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߥߟߊ߫ ߕߎ߬ߢߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ߌ ߞߊ ߛߋߞ߭ ߟߊߓߊߢ߭ ߟߊߞߊߟߌ ߊߣ ߦߋ",
      "propuesta": "ߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߟߊߓߊ߲ ߟߊߞߊߟߌ ߊ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 56,
      "original": "ߘߏߣߞߌߟߌ ߖߎߡߊߊ ߌ ߓ'ߊ ߓߋߋ ߟߏߢ߭ ߤߊߞߌߟߌ ߟߊ?",
      "propuesta": "ߘߐ߲߬ߞߟߌ ߖߐ߲ ߌ ߓߴߊ߬ ߓߍ߯ ߟߐ߲߫ ߤߊߞߟߌ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 57,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߖߎߡߊߊ ߞߊ ߞ߭ߞ߭ߞ߭ ߝ߭ߌߘߋߏ ߌ ߓߋ ߟߊߖߋ?",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߖߐ߲ ߞߊ߬ XXX ߝ߭ߌߘߋߏ ߌ ߓߍ߫ ߟߊߖߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 58,
      "original": "10 ߞߊߣ, ߣߏߕߋ ߖߏߟߌ ߌ ߓߋߣߊ ߘߌ ߌ ߦߋߙߋ ߡߊ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߝߟߐ 1 ߝߐ߫ 10 ߞߊ߲߬߸ ߣߏߕߋ ߖߏߟߌ ߌ ߘߌ߫ ߘߌ ߌ ߦߋ߬ߙߋ ߡߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 59,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߖߎߡߊߊ ߣߌ ߌ ߓߋߣߊ ߛߋߞ߭ ߞߋ, ߖߎߡߊߊ ߣߌ ߌ ߓߋߣߊ ߝߎߙߎ, ߣߌߢ߭ ߖߎߡߊߊ ߌ ߓߋߣߊ ߝߊߜ߭ߊ? ߝߏ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߖߐ߲ ߌ ߘߌ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫߸ ߖߐ߲ ߣߌ߫ ߌ ߘߌ߫ ߝߎߙߎ߸ ߣߌ߫ ߖߐ߲ ߌ ߘߌ߫ ߝߊߜ߭ߊ؟ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 60,
      "original": "ߌ ߞߊ ߛߋߞ߭ ߝߏߟߏߏ ߞߋߙߊ ߡߌߣ?",
      "propuesta": "ߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߝߟߐ ߞߋߙߊ ߡߌ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 61,
      "original": "ߜ߭ߙߏߎߔ ߓߋߣߊ ߢߌߣߌߣߞߊߟߌ ߘߏߏ ߞߋ ߌ ߡߊ. ߌ ߞߊ ߞߊߣ ߞߊ ߕߌߢߋ ߝߏ ߓߋߋ ߟߊ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߟߎ߬ ߘߌ߫ ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߘߏ߫ ߞߍ߫ ߌ ߡߊ߫. ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߕߎ߬ߢߊ ߓߍ߯ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 62,
      "original": "ߓߏߣߦߊ ߓߋ ߗߏߡߔߕߋ ߞߋ ߕߌߢߋ ߣߊ ߥߊ? ߡߎߣ ߣߊ?",
      "propuesta": "ߓߏ߲ߦߊ ߓߍ߫ ߣߊߝߊ߯ ߘߏ߲ ߕߎ߬ߢߊ ߣߊ߬ ߥߊ߫؟ ߡߎ߲ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 63,
      "original": "ߘߙߏߜ߭ߎߋ ߡߌߣߣߎ ߌ ߦߋ ߋߛߛߊߦߋߙ ߞߊߓߊߣ, ߎ ߓߋߋ ߕߏߏ ߝߏ.",
      "propuesta": "ߘߙߏߜ߭ߎߋ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߕߊ ߞߊߓߊ߲߸ ߊ߬ߟߎ߬ ߓߍ߯ ߕߐ߮ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 64,
      "original": "ߊߣ ߓߋ ߛߊߣ 2040 ߟߊ: ߖߎߡߊߊ ߦߋ ߣߊߝߏߟߏߕߌߜ߭ߌ ߦߋ, ߖߎߡߊߊ ߓߋ ߡߏߓߌߟߌ ߡߌߣ ߓߋ ߔߊߣ ߓߏߟߌ, ߣߌߢ߭ ߖߎߡߊߊ ߓߋ ߛߌߜ߭ߌ ߔߏߣߕ ߖߎߞߏߙߏ?",
      "propuesta": "ߊ߲ ߓߍ߫ ߛߊ߲ 2040 ߟߊ߫: ߖߐ߲ ߦߋ߫ ߣߊߝߏߟߏߕߌߜ߭ߌ ߦߋ߫߸ ߖߐ߲ ߓߍ߫ ߡߏߓߌߟߌ ߡߍ߲ ߓߍ߫ ߔߊ߲ ߓߏߟߌ߸ ߣߌ߫ ߖߐ߲ ߓߍ߫ ߛߌ߯ ߔߏ߲ߕ ߖߎߞߏߙߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 65,
      "original": "ߝߊߙߊߕߌ ߓߋ ߌ ߟߊ ߣߌߢ߭ ߌ ߓߋ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߝߌߟߊ ߥߋߟߋ: ߖߎߡߊߊ ߓߋ ߖߊߊߓߌ ߏ ߦߏߙߏߣߌߣ, ߣߌߢ߭ ߖߎߡߊߊ ߓߋ ߖߊߊߓߌ ߘߏߜ߭ߏߞߎߣ ߞߌߟߌߢ߭ ߞߏߏߟߊ?",
      "propuesta": "ߝߊߙߊߕߌ ߓߍ߫ ߌ ߟߊ߫ ߣߌ߫ ߌ ߓߍ߫ ߕߏߟߏ߲ߠߊ ߝߌ߬ߟߊ߬ ߥߋߟߋ: ߖߐ߲ ߓߍ߫ ߖߋ߬ߓߌ߬ ߏ ߦߏߙߏߣߌ߲߸ ߣߌ߫ ߖߐ߲ ߓߍ߫ ߖߋ߬ߓߌ߬ ߟߐ߯ߕߍ ߞߋߟߋ߲ ߞߐߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 66,
      "original": "ߌ ߓߋ ߞߊߣߎߦߊ ߞߏߣߏ ߥߊ? ߖߎߡߊߊ ߝߋ?",
      "propuesta": "ߌ ߓߍ߫ ߞߊ߬ߣߌ߲ ߞߣߐ߫ ߥߊ߫؟ ߖߐ߲ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 67,
      "original": "ߌ ߓߋ ߛߏߣ ߞߊ ߔߟߊߣ ߊ ߕߙߏߌߛ ߞߋ ߣߌ ߡߏߏ ߝߌߟߊ ߡߌߣߣߎ ߓߋ ߦߊߣ ߥߊ?",
      "propuesta": "ߌ ߓߍ߫ ߛߏ߲ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߐ߱ ߛߓߊ߬ ߟߊ߫ ߣߌ߫ ߡߐ߱ ߝߌ߬ߟߊ߬ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߦߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 68,
      "original": "ߌ ߦߋ ߡߏߏ ߡߌߣ ߛߋߞ߭ߋ ߓߋ ߌ ߛߋߞ߭ߋ ߞߌߟߌߢ߭ ߦߋ ߛߎߡߓߎ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߡߐ߱ ߡߍ߲ ߛߋߞߛߋ ߓߍ߫ ߌ ߛߋߞߛߋ ߞߋߟߋ߲ ߦߋ߫ ߛߎ߲ߓߎ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 69,
      "original": "ߌ ߦߋ ߓߏߟߌ ߞߋ ߦߏߙߏ ߥߋߙߋ ߟߊ ߕߏߌߟߋߕ ߡߊ ߞߋ ߞߊߓߊߣ ߥߊ? ߡߌߣ?",
      "propuesta": "ߌ ߦߋ߫ ߌ ߞߐߡߊߕߊ߮ ߦߏߙߏ ߥߋߙߋ ߟߊ߫ ߡߍ߲ ߕߍ߫ ߢߍ߲߮ ߦߋ߫ ߞߊߓߊ߲ ߥߊ߫؟ ߡߍ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 70,
      "original": "ߌ ߦߋ ߊߣߎߛ ߦߊߟߊߦߊߟߊ ߥߊߟߌߡߊ ߡߏߏ ߦߋ ߌ ߕߊ ߦߊߟߊߦߊߟߊ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߡߐ߱ ߘߏ߫ ߓߏ߬ߘߊ ߣߋߥ߫ ߥߟߊ߫ ߡߐ߱ ߦߋ߫ ߌ ߕߊ ߣߋߥ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 71,
      "original": "ߌ ߦߋ ߛߋߞ߭-ߕߏߦ ߛߊߣ ߞߊߓߊߣ ߥߊ? ߖߎߡߊߊ?",
      "propuesta": "ߌ ߦߋ߫ ߛߋߞߛ-ߕߏߦ ߛߊ߲ ߞߊߓߊ߲ ߥߊ߫؟ ߖߐ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 72,
      "original": "ߌ ߦߋ ߕߙߌߗߋߙ ߋߞ߭ߊߡߋߣ ߣߊ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߝߊ߲ ߞߍ߫ ߋߞߛߊߡߋ߲ ߣߊ߬ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 73,
      "original": "ߌ ߦߋ ߌ ߓߊߊߟߎ ߛߋߞ߭ ߡߊߣߞߊߣ ߡߋߣ ߥߊߟߌߡߊ ߎ ߦߋ ߛߋߞ߭ ߞߋߟߌ ߦߋ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߌ ߣߊ߫ ߣߌ߫ ߌ ߝߊ߬ ߡߋ߲ ߥߟߊ߫ ߊ߬ߟߎ߬ ߦߋ߫ ߊ߬ߟߎ߬ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 74,
      "original": "ߌ ߦߋ ߝߋߢ߭ ߘߏߏ ߞߋ ߡߌߣ ߌ ߣߌߡߌߛߊߙߊ ߊ ߟߊ ߣߌ ߌ ߛߊߏߎߟߋߙ ߕߎߣ ߘߏߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߝߋ߲ ߘߏ߫ ߞߍ߫ ߡߍ߲ ߌ ߣߌߡߌߛߊߙߊ ߊ߬ ߟߊ߫ ߣߌ߫ ߌ ߘߟߐ߬ߡߌ߲߬ߠߊ ߕߎ߲ ߘߏ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 75,
      "original": "ߌ ߦߋ ߏߙߜ߭ߌߋ ߘߏߏ ߟߊ ߞߊߓߊߣ ߥߊ? ߌ ߓߋߣߊ ߛߋߜ߭ߌߣ ߊ ߟߊ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߏߙߜ߭ߌߋ ߘߏ߫ ߟߊ߫ ߞߊߓߊ߲ ߥߊ߫؟ ߌ ߘߌ߫ ߛߋ߲߬ ߊ߬ ߟߊ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 76,
      "original": "ߌ ߦߋ ߡߏߏ ߡߌߣ ߌ ߦߋ ߟߏߢ߭ ߌߣߕߋߙߣߋߕ ߞߊߣ ߦߋ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߡߐ߱ ߡߍ߲ ߌ ߦߋ߫ ߟߐ߲߫ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬ ߦߋ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 77,
      "original": "ߌ ߦߋ ߝߋߢ߭ ߘߏߏ ߛߏߣ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߝߋ߲ ߘߏ߫ ߛߏ߲ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 78,
      "original": "ߌ ߦߋ ߌߣߝߌߘߋߟߋ ߞߋ ߞߊߓߊߣ ߥߊ? ߣߌ ߖߎߡߊߊ ߦߋ?",
      "propuesta": "ߌ ߦߋ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯ ߞߊߓߊ߲ ߥߊ߫؟ ߣߌ߫ ߖߐ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 79,
      "original": "ߌ ߦߋ ߔߤߏߣߋ ߛߋߞ߭ ߞߋ ߞߊߓߊߣ ߥߊ? ߣߌ ߤߊߊ, ߊ ߟߊߞߊߟߌ.",
      "propuesta": "ߌ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߍ߰ߖߟߎ ߞߊ߲߬ ߞߊߓߊ߲ ߥߊ߫؟ ߣߌ߫ ߐ߲߬ߤߐ߲߫߸ ߊ߬ ߟߊߞߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 80,
      "original": "ߌ ߦߋ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߛߋߞ߭ߋ ߓߋ ߌ ߛߋߞ߭ߋ ߞߌߟߌߢ߭ ߦߋ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߡߐ߱ ߡߍ߲ ߛߋߞߛߋ ߓߍ߫ ߌ ߛߋߞߛߋ ߞߋߟߋ߲ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 81,
      "original": "ߌ ߦߋ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߘߏߏ ߡߌߣ ߓߋ ߦߊߣ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 82,
      "original": "ߌ ߦߋ ߛߋߞ߭ ߞߋ ߌ ߓߊߊߟߎ ߞߊ ߛߌߣߏߏ ߦߏߙߏ ߟߊ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߌ ߣߊ߫ ߣߌ߫ ߌ ߝߊ߬ ߞߊ߬ ߟߊߝߋ߲ ߞߊ߲߬ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 83,
      "original": "ߌ ߦߋ ߛߋߞ߭ ߞߋ ߌ ߓߋߊߎ-ߔߊߙߋߣߕߟߎ ߞߊ ߛߌߣߏߏ ߦߏߙߏ ߟߊ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߌ ߓߌߕߊ߲ߞߋߥߏ ߣߌ߫ ߌ ߓߌߕߊ߲ߡߎߛߏ߯ ߞߊ߬ ߟߊߝߋ߲ ߞߊ߲߬ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 84,
      "original": "ߌ ߦߋ ߛߋߞ߭ ߞߋ ߛߌߢߊߊ ߝߌߟߊ ߞߊ ߕߋߡߋ ߏ ߘߏߜ߭ߏߞߎߣ ߕߋߡߋߣߋߣ ߞߏߣߏ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߛߋ߲߬ߧߊ߫ ߝߌ߬ߟߊ߬ ߞߊ߬ ߕߋߡߋ ߟߐ߯ߕߍ ߕߋߡߋߣߋ߲ ߞߣߐ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 85,
      "original": "ߌ ߦߋ ߛߋߞ߭ ߞߋ ߦߏߙߏ ߔߎߓߟߌߗ ߟߊ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߖߊߡߊ ߢߊ ߣߊ߬ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 86,
      "original": "ߌ ߦߋ ߛߎߜ߭ߎߣ ߋߙߏߕߌߞ߫ߎߋ ߞߋ ߣߌ ߡߏߏ ߘߏߏ ߡߌߣ ߓߋ ߦߊߣ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߛߎߜ߭ߎ߲ ߋߙߏߕߌߞߋ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 87,
      "original": "ߡߏߏ ߘߏߏ ߓߋ ߦߊߣ ߡߌߣ ߣߌ ߌ ߓߋߣߊ ߛߋߞ߭ ߞߋ ߥߊ?",
      "propuesta": "ߡߐ߱ ߘߏ߫ ߓߍ߫ ߦߊ߲ ߡߍ߲ ߌ ߘߌ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 88,
      "original": "ߣߜ߭ߊߟߏߣ ߘߏߏ ߓߋ ߦߋߣ ߡߌߣ ߌ ߓߋ ߝߏ ߕߎߡߊ ߗߊߡߊߣ ߌ ߦߋߙߋ ߞߊߣ ߥߊ?",
      "propuesta": "ߣߜ߭ߊߟߏ߲ ߘߏ߫ ߓߍ߫ ߦߋ߲ ߡߍ߲ ߌ ߓߍ߫ ߝߐ߫ ߕߎߡߊ ߗߊߡߊ߲ ߌ ߦߋ߬ߙߋ ߞߊ߲߬ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 89,
      "original": "ߌ ߦߋ ߡߏߏ ߘߏߏ ߛߋߣ ߛߎߗߋߙ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߡߐ߱ ߘߏ߫ ߛߋ߲ ߠߎ߬ ߡߊߛߎ߬ߛߎ߬ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 90,
      "original": "ߖ߭ߏߡߓߌߋߟߎ ߓߋ ߣߊ ߊߣ ߞߊߣ: ߖߎߡߊߊ ߞߊ ߓߎߣߞߋߙ ߓߋ ߦߋߣ, ߖߎߡߊߊ ߓߋ ߛߊ ߝߏߟߏߏ, ߣߌߢ߭ ߖߎߡߊߊ ߓߋ ߛߋߞ߭ ߞߋ ߖ߭ߏߡߓߌߋ ߝߋ?",
      "propuesta": "ߖ߭ߏߡߓߌߋߟߎ ߓߍ߫ ߣߊ߬ ߊ߲ ߞߊ߲߬: ߖߐ߲ ߞߊ߬ ߓߎ߲ߞߋߙ ߓߍ߫ ߦߋ߲߸ ߖߐ߲ ߓߍ߫ ߛߊ ߝߟߐ߸ ߣߌ߫ ߖߐ߲ ߓߍ߫ ߖ߭ߏߡߓߌߋ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 91,
      "original": "ߌ ߓߋ ߥߊߙߌ ߛߊߙߊ ߞߊ ߥߊߊߕߌ ߕߋߡߋߣߋߣ ߘߏߏ ߞߋ ߞߏߞߎߙߊ ߥߊ? ߖߏߟߌ, ߖߎߡߊߊ, ߣߌߢ߭ ߡߎߣ ߣߊ?",
      "propuesta": "ߌ ߓߍ߫ ߥߊߘߌ ߛߙߊ߬ ߞߊ߬ ߟߐ߯ߕߍ ߕߋߡߋߣߋ߲ ߘߏ߫ ߞߍ߫ ߞߏߞߎߙߊ ߥߊ߫؟ ߖߏߟߌ߸ ߖߐ߲߸ ߣߌ߫ ߡߎ߲ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 92,
      "original": "ߌ ߓߋߣߊ ߌ ߔߊߙߕߣߋߙ ߦߊߝߊ ߣߌ ߊ ߦߋ ߌ ߕߙߏߡߔߋߙ ߌ ߕߋߙߌ ߢߎߡߊ ߝߋ ߥߊ?",
      "propuesta": "ߌ ߘߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߊߝߊ ߣߌ߫ ߊ߬ ߦߋ߫ ߌ ߖߊ߲ߝߊ߯ ߣߌ߫ ߌ ߕߋߙߌ ߢߌߡߊ ߦߋ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 93,
      "original": "ߥߊߙߌ ߖߏߟߌ ߟߊ ߌ ߓߋ ߡߏߏ ߡߌߣ ߌ ߡߊ ߟߏߢ߭ ߝߊߜ߭ߊ?",
      "propuesta": "ߥߊߘߌ ߖߏߟߌ ߟߊ߫ ߌ ߓߍ߫ ߡߐ߱ ߡߍ߲ ߌ ߡߊ߫ ߟߐ߲߫ ߝߊߜ߭ߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 94,
      "original": "ߥߊߙߌ ߖߏߟߌ ߟߊ ߌ ߓߋ ߌ ߛߏߎߙߗߌߟߟߎ ߓߏ?",
      "propuesta": "ߥߊߘߌ ߖߏߟߌ ߟߊ߫ ߌ ߓߍ߫ ߌ ߛߎߙߗߌߟߟߎ ߓߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 95,
      "original": "ߛߋߞ߭ ߓߊߊߙߊߞߋߟߌ ߖߎߡߊߊ ߌ ߤߊߞߌߟߌ ߟߊ ߌ ߕߋߣߊ ߋߛߛߊߦߋߙ ߊߓߊߘߊ?",
      "propuesta": "ߛߎ߬ߛߎ߬ߟߌ ߛߎ߮ ߖߐ߲ ߌ ߤߊߞߟߌ ߟߊ߫ ߌ ߕߍ߫ ߘߌ߫ ߞߍ߫ ߤߓߊߘߊ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 96,
      "original": "ߔߛߋߎߘߏ ߖߎߡߊߊ ߌ ߓ'ߊ ߝߋ ߞߊ ߛߏߕߏ ߣߌ ߌ ߕߎߣ ߦߋ ߔߏߙߣߏ ߛߕߊߙ ߦߋ?",
      "propuesta": "ߕߏ߯ߟߊ ߖߐ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߞߊ߬ ߛߐ߬ߘߐ߲߬ ߣߌ߫ ߌ ߕߎ߲ ߦߋ߫ ߔߏߙߣߏ ߊߗߕߋߎߙ ߟߏ߲ߣߋ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 97,
      "original": "ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߛߋߜ߭ߌߣ ߛߊߣ 10 ߞߏߏߟߊ, ߡߎߣ ߌ ߓߋߣߊ ߦߋߟߋߡߊ?",
      "propuesta": "ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߛߋ߲߬ ߛߊ߲ 10 ߞߐߝߍ߬߸ ߡߎ߲ ߌ ߘߌ߫ ߡߊߝߊ߬ߟߋ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 98,
      "original": "ߡߏߏߟߎ ߓߋ ߡߎߣ ߤߊߞߌߟߌ ߟߊ ߌ ߞߊߣ ߡߌߣ ߕߋ ߕߌߢߋ ߦߋ ߓߋߋ ߟߊ?",
      "propuesta": "ߡߐ߱ ߟߎ߬ ߓߍ߫ ߡߎ߲ ߤߊߞߟߌ ߟߊ߫ ߌ ߞߊ߲߬ ߡߍ߲ ߕߍ߫ ߕߎ߬ߢߊ ߦߋ߫ ߓߍ߯ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 99,
      "original": "ߌ ߕߎߣ ߓߋ ߛߊߣ ߖߏߟߌ ߌ ߞߊ ߛߎߡߓߎ ߝߏߟߏߏ ߕߎߡߊ?",
      "propuesta": "ߌ ߕߎ߲ ߓߍ߫ ߛߊ߲ ߖߏߟߌ ߌ ߞߊ߬ ߛߎ߲ߓߎ߫ ߝߟߐ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 100,
      "original": "ߝߋߢ߭ ߗߏߎߙߊߜ߭ߋߎߞ߭ ߓߋߋ ߖߎߡߊߊ ߌ ߦߋ ߞߋ ߔߊߙߕߦ ߟߊ?",
      "propuesta": "ߝߋ߲ ߝߊߕߌ߲ߏ ߓߋߟߋߓߋߟߋ ߖߐ߲ ߌ ߦߋ߫ ߞߍ߫ ߛߋߟߌ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 101,
      "original": "ߝߋߢ߭ ߣߏߜ߭ߏߟߋߣ ߓߋߋ ߖߎߡߊߊ ߌ ߦߋ ߞߋ ߦߏߙߏ ߔߎߓߟߌߗ ߟߊ?",
      "propuesta": "ߝߋ߲ ߣߏߜ߭ߏߟߋ߲ ߓߍ߯ ߖߐ߲ ߌ ߦߋ߫ ߞߍ߫ ߦߏߙߏ ߔߎߓߟߌߗ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 102,
      "original": "ߝߋߢ߭ ߡߊߟߏߦߊ ߓߋߋ ߖߎߡߊߊ ߌ ߦߋ ߞߋ ߣߌ ߌ ߛߊߏߎߟߋߙ ߕߎߣ ߘߏߣ?",
      "propuesta": "ߝߋ߲ ߡߊߟߏߦߊ ߓߍ߯ ߖߐ߲ ߌ ߦߋ߫ ߞߍ߫ ߣߌ߫ ߌ ߘߟߐ߬ߡߌ߲߬ߠߊ ߕߎ߲ ߘߏ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 103,
      "original": "ߢߌߣߌߣߌ ߞߊߓߊߞߏߡߊ ߓߋߋ ߖߎߡߊߊ ߎ ߦߋ ߞߋ ߌ ߡߊ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߢߌߣߌߣߌ ߞߊߓߊߞߏߡߊ ߓߍ߯ ߖߐ߲ ߊ߬ߟߎ߬ ߦߋ߫ ߞߍ߫ ߌ ߡߊ߫ ߟߊߝߋ߲ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ߝߋߢ߭ ߡߊߟߏߦߊ ߓߋߋ ߖߎߡߊߊ ߞߊ ߞߋ ߞߊ ߛߏߕߏ ߌ ߤߌߛߕߏߙߌߞ߫ߎߋ ߞߏߣߏ?",
      "propuesta": "ߝߋ߲ ߡߊߟߏߦߊ ߓߍ߯ ߖߐ߲ ߞߊ߬ ߞߍ߫ ߞߊ߬ ߛߐ߬ߘߐ߲߬ ߌ ߤߌߛߕߏߙߌߞߋ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 105,
      "original": "ߝߋߢ߭ ߡߊߟߏߦߊ ߓߋߋ ߖߎߡߊߊ ߞߋߙߊ ߌ ߟߊ ߛߋߞ߭ ߕߎߡߊ?",
      "propuesta": "ߝߋ߲ ߡߊߟߏߦߊ ߓߍ߯ ߖߐ߲ ߞߋߙߊ ߌ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ߣߌ ߌ ߦߋ ߟߏߕߏ ߜ߭ߊߜ߭ߣߋߙ, ߝߋߢ߭ ߝߏߟߏߏ ߖߎߡߊߊ ߌ ߓߋߣߊ ߞߋ?",
      "propuesta": "ߣߌ߫ ߌ ߦߋ߫ ߟߏߕߋߙߌߥߏ ߛߋ߫߸ ߝߋ߲ ߝߟߐ ߖߐ߲ ߌ ߘߌ߫ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 107,
      "original": "ߡߎߣ ߓߋ ߌ ߋߞ߭ߗߌߕߋߙ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ?",
      "propuesta": "ߡߎ߲ ߓߍ߫ ߌ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߟߐ߬ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 108,
      "original": "ߝߋߢ߭ ߟߊߓߊߢ߭ ߖߎߡߊߊ ߌ ߦߋ ߛߏߣ? ߌ ߦ'ߊ ߞߋ ߗߏߜ߭ߏ ߘߌ?",
      "propuesta": "ߝߋ߲ ߟߊߓߊ߲ ߖߐ߲ ߌ ߦߋ߫ ߛߏ߲؟ ߌ ߦ'ߊ߬ ߞߍ߫ ߗߏ߮ ߘߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 109,
      "original": "ߝߋߢ߭ ߟߊߓߊߢ߭ ߖߎߡߊߊ ߌ ߦߋ ߢߌߣߌ ߌ ߕߋߟߋߝߏߣߏߏ ߞߊߣ?",
      "propuesta": "ߝߋ߲ ߟߊߓߊ߲ ߖߐ߲ ߌ ߦߋ߫ ߢߣߌ ߌ ߣߍ߰ߖߟߎ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 110,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ---- ߞߊߛߊ ߞߊ ߖߎߜ߭ߎ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ---- ߞߊߛߊ ߞߊ߬ ߖߎߜߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 111,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߘߏߣߣߊ ߞߏ ߌ ߓߏߛߛ ߓ'ߊ ߝߋ ߌ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߊ߬ ߟߐ߲߫ ߞߏ߫ ߌ ߞߎ߲߬ߕߌ߮ ߞߊ߬ ߌ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 112,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߘߏߣߣߊ ߞߏ ߌ ߢߋߝߋ ߛߌߜ߭ߌߢߏߜ߭ߏߣ ߓߋ ߌ ߋߛߔߌߏߣߣߋߙ ߛߎ ߓߋߋ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߊ߬ ߟߐ߲߫ ߞߏ߫ ߌ ߢߋߝߋ ߛߌߜ߭ߌߢߏߜ߭ߏ߲ ߓߍ߫ ߌ ߟߊߖߍ߫ ߛߕߎ߬ߙߊ߬ ߟߊ߫ ߛߎ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߦߋ ߝ߭ߌߓߙߏߡߊߛߛߋߎߙ ߛߏߕߏ ߌ ߓߊ ߞߊ ߕߊߓߟߋ ߘߋ ߣߎߌߕ ߞߊߣ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߝ߭ߌߓߙߏߡߊߛߛߋߎߙ ߛߐ߬ߘߐ߲߬ ߌ ߓߊ ߞߊ߬ ߕߊߓߟߋ ߟߋ߬ ߣߎߌߕ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 114,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߦߋ ߌ ߓߊ ߦߋ ߗߟߎߓ ߟߊ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߌ ߣߊ߫ ߦߋ߫ ߘߌߛߗߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߦߋ ߣߎߘߋ ߘߏߏ ߗߌ ߌ ߗߟߊߛߛߋ ߥߊߟߌߡߊ ߓߊߊߙߊ ߜ߭ߙߏߎߔ ߞߏߣߏ ߝߌߟߌߟߌ ߟߊ ߣߌߢ߭ ߌ ߕߋ ߛߋ ߞߊ ߊ ߓߏ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߌ ߦߋ߬ߙߋ ߖߌ߬ߦߊ߬ߓߍ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߗߌ ߌ ߗߟߊߛߛߋ ߥߟߊ߫ ߓߊ߯ߙߊ ߜߊ߬ߙߊ ߞߣߐ߫ ߝߟߌߟߌ ߟߊ߫ ߣߌ߫ ߌ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߊ߬ ߓߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 116,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߓߋ ߌ ߛߌߣߏߏ ߦߏߙߏ ߟߊ ߛߎ ߝߋ ߞߊ ߡߏߏ ߡߋߣ ߊ ߓߋ ߌ ߥߊߙߊ ߛߏߣ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߓߍ߫ ߌ ߟߊߝߋ߲ ߞߊ߲߬ ߛߎ ߝߍ߬ ߞߊ߬ ߡߐ߱ ߡߋ߲ ߊ߬ ߓߍ߫ ߌ ߓߏ߲ ߞߣߐ߫ ߛߏ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 117,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߕߎߣ ߦߋ ߛߋߞ߭ߋ ߥߋߙߋ ߦߋ ߕߌߟߋ ߞߌߟߌߢ߭?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߕߎ߲ ߦߋ߫ ߛߋߞߛߋ ߥߋߙߋ ߦߋ߫ ߕߋߟߋ ߞߋߟߋ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 118,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߓߊߟߌߡߊߞߋ ߥߊߟߌߡߊ ߓߊߟߌߡߊߡߎߛߏ ߔߊߙߕߣߋߙ ߘߊߡߌߣߋߣߊ ߞߊ ߌ ߘߙߊߜ߭ߎߋߙ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߓߊߟߌߡߊߞߋ ߥߟߊ߫ ߓߊߟߌߡߊߡߎߛߏ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߟߊߝߌߕߊ ߞߊ߬ ߌ ߞߊߣߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 119,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߦߋ ߌ ߓߊߡߊ ߞߌߟߌߢ߭ ߛߏߕߏ ߊ ߓߋ ߕߏߏ ߞߌߟߌߢ߭ ߕߙߏߡߔߋߙ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߌ ߣߊ߫ ߥߟߊ߫ ߌ ߝߊ߬ ߛߐ߬ߘߐ߲߬ ߊ߬ ߓߍ߫ ߕߏ߯ߥߏ ߖߊ߲ߝߊ߯ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 120,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߡߏߏ ߘߏߏ ߓߋ ߌ ߝߊߌߙߋ ߗߊߣߕߋߙ ߞߊ ߝߏ ߞߏ ߊ ߓߋߣߊ ߌ ߜ߭ߎߣߘߏ ߓߋߟߋߓߋߟߋ ߝߏ ߣߌ ߌ ߡߊ ߥߊߙߌ ߓߋߟߋߓߋߟߋ ߘߌ ߊ ߡߊ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߘߏ߫ ߓߍ߫ ߌ ߛߌߟߊ߲ߘߌ ߞߏ߫ ߊ߬ ߘߌ߫ ߌ ߜ߭ߎ߲ߘߏ ߓߋߟߋߓߋߟߋ ߝߐ߫ ߣߌ߫ ߌ ߡߊ߫ 3.500.000 XOF / 60.000.000 GNF ߘߌ ߊ߬ ߡߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 121,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߎ ߞߏ ߌ ߓߋߣߊ ߘߋߣ ߛߊߓߊ ߞߋߟߋߣߦߏߙߏ ߛߏߕߏ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߊ߬ߟߎ߬ ߞߏ߫ ߌ ߘߌ߫ ߘߋ߲ ߛߓߊ߬ ߞߋߟߋ߲ߦߏߙߏ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 122,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߘߏߣߣߊ ߞߏ ߌ ߦߋ ߛߋߞ߭ ߞߋ ߣߌ ߌ ߗߏߎߛߌߣ ߥߊߟߌߡߊ ߗߏߎߛߌߣߋ ߖߊߣߦߊ ߘߏߏ ߦߋ ߌ ߡߊ ߊ ߟߏߢ߭?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߊ߬ ߟߐ߲߫ ߞߏ߫ ߌ ߦߋ߫ ߌ ߣߌ߫ ߌ ߗߎߛߌ߲ ߥߟߊ߫ ߗߎߛߌߣߋ ߖߊ߲ߦߊ ߘߏ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߌ ߡߊ߫ ߊ߬ ߟߐ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 123,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߎ ߦߋ ߌ ߞߊ ߓߊߊߙߊ ߛߎߜ߭ߎߣ ߢߎߡߊ ߘߌ ߌ ߡߊ ߦߏߙߏ ߖߊߣߦߊ ߞߏߛߋߓߋ ߣߌߢ߭ ߌ ߞߊ ߞߊߣ ߞߊ ߓߋߋ ߓߌߟߊ ߞߊ ߕߊߊ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߊ߬ߟߎ߬ ߦߋ߫ ߌ ߞߊ߬ ߓߊ߯ߙߊ ߛߎߜ߭ߎ߲ ߢߌߡߊ ߘߌ ߌ ߡߊ߫ ߦߏߙߏ ߖߊ߲ߦߊ ߞߐߛߓߍ ߣߌ߫ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߓߍ߯ ߓߌߟߊ ߞߊ߬ ߕߊ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 124,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߎ ߦߋ ߥߊߙߌ ߓߋߟߋߓߋߟߋ ߘߌ ߌ ߡߊ ߥߊߟߊߛߊ ߌ ߞߊ ߛߕߙߌߔ-ߕߋߊߛߋ ߞߋ ߡߏߏ 100 ߢߊߊ ߣߊ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߊ߬ߟߎ߬ ߦߋ߫ 1.750.000 XOF / 30.000.000 GNF ߘߌ ߌ ߡߊ߫ ߥߊߟߊߛߊ ߌ ߞߊ߬ ߛߕߙߌߔ-ߕߋߊߛߋ ߞߍ߫ ߡߐ߱ 100 ߢߊ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 125,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߕߋߙߌ ߢߎߡߊ ߦ'ߊ ߝߏ ߌ ߡߊ ߞߏ ߊ ߓߋ ߞߊߣߎߦߊ ߞߏߣߏ ߌ ߝߋ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߕߋߙߌ ߢߌߡߊ ߦ'ߊ߬ ߝߐ߫ ߌ ߡߊ߫ ߞߏ߫ ߊ߬ ߓߍ߫ ߞߊ߬ߣߌ߲ ߞߣߐ߫ ߌ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 126,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߔߊߙߕߣߋߙ ߦ'ߊ ߢߌߣߌ ߌ ߝߋ ߌ ߞߊ ߊ ߕߏߏ ߕߊߕߏߎߋߙ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦ'ߊ߬ ߢߣߌ ߌ ߝߍ߬ ߌ ߞߊ߬ ߊ߬ ߕߐ߮ ߕߊߕߎߋߙ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 127,
      "original": "ߌ ߓߋߣߊ ߡߎߣ ߞߋ ߣߌ ߌ ߦߋ ߓߋߊߎ-ߔߊߙߋߣߕߟߎ ߕߏߌߟߋߕ ߘߊߕߎߜ߭ߎ ߌ ߕߊߊ ߝߏߟߏߏ ߟߊ?",
      "propuesta": "ߌ ߘߌ߫ ߡߎ߲ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߌ ߓߌߕߊ߲ߞߋߥߏ ߣߌ߫ ߓߌߕߊ߲ߡߎߛߏ߯ ߞߊ߬ ߢߍ߲߮ ߘߊߕߎߜ߭ߎ ߌ ߕߊ߯ ߝߟߐ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 128,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߖߎߡߊߊ ߌ ߓ'ߊ ߝߋ ߊ ߞߊ ߘߊ ߘߊߕߎߜ߭ߎ ߡߌߣߌߕ ߟߎߎߟߎ?",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߖߐ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߊ߬ ߞߊ߬ ߘߊ ߘߊߕߎߜ߭ߎ ߡߌߣߌߕߌ ߟߏ߯ߟߎ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 129,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߖߎߡߊߊ ߞߊ ߞߊߣ ߞߊ ߘߊߕߎߜ߭ߎ ߖ߭ߏߏ ߞߏߣߏ?",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߖߐ߲ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߘߊߕߎߜ߭ߎ ߖ߭ߏ߯ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 130,
      "original": "ߌ ߝߊߙߌߞߏߟߏ ߝߊߣ ߖߎߡߊߊ ߓߋ ߌ ߋߞ߭ߗߌߕߋߙ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ?",
      "propuesta": "ߌ ߝߊ߬ߘߌ ߝߊ߲ ߖߐ߲ ߓߍ߫ ߌ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߟߐ߬ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 131,
      "original": "ߡߏߏ ߖߎߡߊߊ ߦߊߣ ߌ ߓߋߣߊ ߛߊߗߙߌߝߌߗߋ ߥߊߟߊߛߊ ߕߏߏߟߎ ߞߊ ߞߌߛߌ?",
      "propuesta": "ߡߐ߱ ߖߐ߲ ߦߊ߲ ߌ ߘߌ߫ ߛߊߗߙߌߝߌߗߋ ߥߊߟߊߛߊ ߕߏ߯ߟߎ ߞߊ߬ ߞߌߛߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 132,
      "original": "ߌ ߤߊߞߌߟߌ ߦߋ ߡߎߣ ߦߋ ߔߟߊߣ ߊ ߕߙߏߌߛ ߞߊߣ?",
      "propuesta": "ߌ ߤߊߞߟߌ ߦߋ߫ ߡߎ߲ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߡߐ߱ ߛߓߊ߬ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 133,
      "original": "ߌ ߤߊߞߌߟߌ ߟߊ, ---- ߓߋߣߊ ߖߎߡߊߊ ߛߎߜ߭ߊߣߘߌ: ߞߎߡߊ ߓߋߋ ߟߊߓߊߢ߭ ߣߌ ߕߏߢߏߟߌ ߞߎߡߊ ߦߋ ߥߊߟߌߡߊ ߞߊ ߙߏߕߋߙ ߞߎߡߊ ߓߋߋ ߟߊ?",
      "propuesta": "ߌ ߤߊߞߟߌ ߟߊ߫߸ ---- ߘߌ߫ ߖߐ߲ ߛߎߥߊߘߌ߫: ߞߎߡߊ ߓߍ߯ ߟߊߓߊ߲ ߣߌ߫ ߕߏߢߏߟߌ ߞߎߡߊ ߦߋ߫ ߥߟߊ߫ ߞߊ߬ ߙߏߕߋߙ ߞߎߡߊ ߓߍ߯ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ߌ ߓ'ߊ ߝߋ ߞߊ ߕߊߊ ߞߊߛߏ ߟߊ ߝߋߢ߭ ߡߌߣ ߌ ߡߊ ߞߋ ߞߏߛߏߣ ߥߊߟߌߡߊ ߌ ߕߋߙߌ ߘߏߏ ߞߊ ߕߊߊ ߞߊߛߏ ߟߊ ߝߋߢ߭ ߡߌߣ ߌ ߦߋ ߞߋ ߞߏߛߏߣ?",
      "propuesta": "ߌ ߓߴߊ߬ ߝߍ߬ ߞߊ߬ ߕߊ߯ ߞߊߛߏ ߟߊ߫ ߝߋ߲ ߡߍ߲ ߌ ߡߊ߫ ߞߍ߫ ߞߏߛߏ߲ ߥߟߊ߫ ߌ ߕߋߙߌ ߘߏ߫ ߞߊ߬ ߕߊ߯ ߞߊߛߏ ߟߊ߫ ߝߋ߲ ߡߍ߲ ߌ ߦߋ߫ ߞߍ߫ ߞߏߛߏ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 135,
      "original": "ߢߌߣߌߣߞߊߟߌ ߖߎߡߊߊ ߓߋ ߌ ߛߌߙߊߣߦߊ ߣߌߣ ߕߎߟߏߢ߭ ߞߏߣߏ ߞߊ ߌ ߞߊ ߊ ߕߊ?",
      "propuesta": "ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߖߐ߲ ߓߍ߫ ߌ ߛߌߙߊ߲ߦߊ ߣߌ߲ ߕߏߟߏ߲ ߞߣߐ߫ ߞߊ߬ ߌ ߞߊ߬ ߊ߬ ߕߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ߛߎߔߋߙ-ߔߏߎߝ߭ߏߌߙ ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߎߜ߭ߊߣߘߌ?",
      "propuesta": "ߛߎߔߋߙ-ߔߎߝ߭ߏߌߙ ߖߐ߲ ߌ ߘߌ߫ ߛߎߥߊߘߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 137,
      "original": "ߡߎߣ ߌ ߞߊ ߘߌ ߡߏߏ ߞߊ ߝߏ ߌ ߡߊ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߡߎ߲ ߌ ߞߊ߬ ߘߌ ߡߐ߱ ߞߊ߬ ߝߐ߫ ߌ ߡߊ߫ ߟߊߝߋ߲ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ߔߏߙߣߏ ߛߎߜ߭ߎ ߖߎߡߊߊ ߞߊ ߘߌ ߌ ߦߋ?",
      "propuesta": "ߔߏߙߣߏ ߛߎ߮ ߖߐ߲ ߞߊ߬ ߘߌ ߌ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 139,
      "original": "ߕߎߟߏߣߞߋߟߊߟߎ ߞߏߣߏ, ߌ ߤߊߞߌߟߌ ߟߊ ߖߎߡߊߊ ߕߊ ߞߊ ߓߏߣ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ, ߖߎߡߊߊ ߕߊ ߞߊ ߡߌߛߋߣ, ߣߌߢ߭ ߖߎߡߊߊ ߕߊ ߞߊ ߣߦߊߜ߭ߊߡߌ?",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߣߐ߫߸ ߌ ߤߊߞߟߌ ߟߊ߫ ߖߐ߲ ߟߊ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߊ߬ ߓߏ߲ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬߸ ߖߐ߲ ߕߊ ߞߊ߬ ߡߌߛߋ߲߸ ߣߌ߫ ߖߐ߲ ߕߊ ߞߊ߬ ߣߦߊߜ߭ߊߡߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 140,
      "original": "ߜ߭ߙߏߎߔ ߞߏߣߏ ߖߎߡߊߊ ߦߋ ߤߊߞߌߟߌߕߌߜ߭ߌ ߓߋߋ ߦߋ, ߖߎߡߊߊ ߞߊ ߖߏߟߌ ߓߋߋ, ߣߌߢ߭ ߖߎߡߊߊ ߞߊ ߣߋߜ߭ߋ ߓߋߋ?",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߣߐ߫ ߖߐ߲ ߦߋ߫ ߤߊߞߌߟߌߕߌߜ߭ߌ ߦߋ߫߸ ߖߐ߲ ߢߊ ߞߊ߬ ߘߌ ߓߍ߯ ߕߌ߸ ߣߌ߫ ߖߐ߲ ߞߊ߬ ߦߟߍߘߌߦߊ ߓߍ߯ ߕߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 141,
      "original": "ߖߎߡߊߊ ߞߊ ߗߊߣߗߋ ߞߊ ߗߊ ߞߊ ߛߊ ߝߏߟߏߏ, ߣߌߢ߭ ߗߏߜ߭ߏ ߘߌ?",
      "propuesta": "ߖߐ߲ ߞߊ߬ ߛ߭ߊ߲ߗߋ ߞߊ߬ ߗߊ ߞߊ߬ ߛߊ ߝߟߐ߸ ߣߌ߫ ߗߏ߮ ߘߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ߌ ߓߋߣߊ ߌ ߔߊߙߕߣߋߙ ߓߌߟߊ ߣߊߝߏߟߏߓߊ ߞߏߛߏߣ ߥߊ?",
      "propuesta": "ߌ ߘߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߌߟߊ 350.000.000 XOF / 6.000.000.000 GNF ߞߏߛߏ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 143,
      "original": "ߌ ߓߏߟߏ ߓߌߟߊ ߡߏߏ ߞߊߣ ߡߌߣ ߌ ߤߊߞߌߟߌ ߟߊ ߝߊߙߌ ߞߊ ߖߏߟߌ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ",
      "propuesta": "ߌ ߓߏߟߏ ߓߌߟߊ ߡߐ߱ ߞߊ߲߬ ߡߍ߲ ߌ ߤߊߞߟߌ ߟߊ߫ ߝߊ߬ߘߌ ߞߊ߬ ߖߏߟߌ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߡߏߓߌߟߌ ߏ ߡߏߓߌߟߌ ߛߊߣ, ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߎߜ߭ߊߣߘߌ?",
      "propuesta": "ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߡߏߓߌߟߌ ߏ ߡߏߓߌߟߌ ߛߊ߲߸ ߖߐ߲ ߌ ߘߌ߫ ߛߎߥߊߘߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 145,
      "original": "ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߝߋߢ߭ ߏ ߝߋߢ߭ ߝߏ ߌ ߓߏߛߛ ߡߊ ߣߌ ߞߏߟߏߛߌ ߕߋ, ߌ ߓߋߣߊ ߡߎߣ ߝߏ?",
      "propuesta": "ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝߋ߲ ߏ ߝߋ߲ ߝߐ߫ ߌ ߞߎ߲߬ߕߌ߮ ߡߊ߫ ߣߌ߫ ߞߏߟߏߛߌ ߕߍ߫߸ ߌ ߘߌ߫ ߡߎ߲ ߝߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 146,
      "original": "ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߥߋߙߋ ߦߋ ߕߌߟߋ ߞߌߟߌߢ߭, ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߎߜ߭ߊߣߘߌ?",
      "propuesta": "ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߕߏߟߏ߲ߠߊ ߥߋߙߋ ߦߋ߫ ߕߋߟߋ ߞߋߟߋ߲߸ ߖߐ߲ ߌ ߘߌ߫ ߛߎߥߊߘߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 147,
      "original": "ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߓߊߜ߭ߊߣ ߏ ߓߊߜ߭ߊߣ ߞߋ ߌ ߞߊ ߓߊߜ߭ߊߣ ߦߋ, ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߎߜ߭ߊߣߘߌ ߣߌߢ߭ ߡߎߣ ߣߊ?",
      "propuesta": "ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߓߊߜ߭ߊ߲ ߏ ߓߊߜ߭ߊ߲ ߞߍ߫ ߌ ߞߊ߬ ߓߊߜ߭ߊ߲ ߦߋ߫߸ ߖߐ߲ ߌ ߘߌ߫ ߛߎߥߊߘߌ߫ ߣߌ߫ ߡߎ߲ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 148,
      "original": "ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߛߋߞ߭ ߞߋ ߗߋߟߋߓߙߌߕߦ ߏ ߗߋߟߋߓߙߌߕߦ ߝߋ, ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߎߜ߭ߊߣߘߌ?",
      "propuesta": "ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߡߐ߱ ߟߏ߲ߣߋ߲ ߏ ߡߐ߱ ߟߏ߲ߣߋ߲ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫߸ ߖߐ߲ ߌ ߘߌ߫ ߛߎߥߊߘߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 149,
      "original": "ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߘߎߡߎߣߌ ߞߌߟߌߢ߭ ߘߏߙߏߢ߭ ߘߎߣ ߝߏ ߌ ߢߋߣߊߡߊߦߊ ߟߊߓߊߢ߭, ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߎߜ߭ߊߣߘߌ?",
      "propuesta": "ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߞߋߟߋ߲ ߘߐߙߐ߲߫ ߘߎ߲ ߝߐ߫ ߌ ߢߋߣߊߡߊߦߊ ߟߊߓߊ߲߸ ߖߐ߲ ߌ ߘߌ߫ ߛߎߥߊߘߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 150,
      "original": "ߣߌ ߌ ߕߎߣ ߦߋ ߌ ߞߌߟߌߢ߭ ߦߋ ߞߎߣߜ߭ߏ ߘߌߣߜ߭ߌߙߊ ߞߊߣ ߕߌߟߋ ߛߊߓߊ, ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߖߎߡߊߊ ߌ ߓߋߣߊ ߕߊ?",
      "propuesta": "ߣߌ߫ ߌ ߕߎ߲ ߦߋ߫ ߌ ߞߋߟߋ߲ ߦߋ߫ ߖߏ߯ߦߋ߯ ߞߊ߲߬ ߕߋߟߋ ߛߓߊ߬߸ ߕߏߟߏ߲ߠߊ ߖߐ߲ ߌ ߘߌ߫ ߕߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 151,
      "original": "ߣߌ ߌ ߋߞ߭ ߕߎߣ ߓߋ ߔߏߙߣߏ ߞߋ, ߌ ߓߋߣߊ ߟߊߖߋ ߥߊ?",
      "propuesta": "ߣߌ߫ ߌ ߋߞߛ ߕߎ߲ ߓߍ߫ ߔߏߙߣߏ ߞߍ߫߸ ߌ ߘߌ߫ ߟߊߖߍ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 152,
      "original": "ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߓߏ ߣߌ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߘߏߏ ߦߋ, ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߎߜ߭ߊߣߘߌ?",
      "propuesta": "ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߓߏ ߣߌ߫ ߕߏߟߏ߲ߠߊ ߘߏ߫ ߦߋ߫߸ ߖߐ߲ ߌ ߘߌ߫ ߛߎߥߊߘߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 153,
      "original": "ߣߌ ߌ ߞߊ ߞߊߣ ߞߊ ߓߏߎߕߌߞ߫ߎߋ ߘߏߏ ߘߊߦߋߟߋ, ߡߎߣ ߌ ߓߋߣߊ ߝߋߋߙߋ?",
      "propuesta": "ߣߌ߫ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߓߎߕߌߞߋ ߘߏ߫ ߘߊߦߋߟߋ߸ ߡߎ߲ ߌ ߘߌ߫ ߝߋ߯ߙߋ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 154,
      "original": "ߣߌ ߌ ߞߊ ߞߊߣ ߞߊ ߢߊߊ, ߕߎߟߏ, ߣߋߣ, ߞߊߛߊ ߥߊߟߌߡߊ ߡߊߜ߭ߊ ߞߌߟߌߢ߭ ߓߌߟߊ, ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߊߗߙߌߝߌߗߋ?",
      "propuesta": "ߣߌ߫ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߢߊ߸ ߕߎߟߏ߸ ߣߋ߲߸ ߞߊߛߊ ߥߟߊ߫ ߡߊߜ߭ߊ ߞߋߟߋ߲ ߓߌߟߊ߸ ߖߐ߲ ߌ ߘߌ߫ ߛߊߗߙߌߝߌߗߋ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 155,
      "original": "ߣߌ ߌ ߞߊ ߞߊߣ ߞߊ ߥߊߙߌ ߛߏߕߏ ߛߊߙߌߦߊ ߞߏߏߟߊ, ߗߏߜ߭ߏ ߘߌ ߌ ߓߋߣߊ ߞߋ?",
      "propuesta": "ߣߌ߫ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߥߊߘߌ ߛߐ߬ߘߐ߲߬ ߛߊߙߌߦߊ ߞߐߝߍ߬߸ ߗߏ߮ ߘߌ ߌ ߘߌ߫ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ߣߌ ߌ ߞߊ ߞߊߣ ߞߊ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߘߏߏ ߕߋߕߏߣ ߦߊߟߊߦߊߟߊ, ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߎߜ߭ߊߣߘߌ?",
      "propuesta": "ߣߌ߫ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߕߏߟߏ߲ߠߊ ߘߏ߫ ߕߋߕߏ߲ ߣߋߥ߫߸ ߖߐ߲ ߌ ߘߌ߫ ߛߎߥߊߘߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 157,
      "original": "ߣߌ ߌ ߞߊ ߞߊߣ ߞߊ ߘߌߢߋ ߦߏߙߏ ߘߏߏ ߕߏߏ ߘߌ ߌ ߘߋߣ ߡߊ, ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߎߜ߭ߊߣߘߌ?",
      "propuesta": "ߣߌ߫ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߘߌߢߋ ߦߏߙߏ ߘߏ߫ ߕߐ߮ ߘߌ ߌ ߘߋ߲ ߡߊ߫߸ ߖߐ߲ ߌ ߘߌ߫ ߛߎߥߊߘߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ߣߌ ߌ ߞߊ ߞߊߣ ߞߊ ߛߋߞ߭ ߞߋ ߕߎߟߏߣߞߋߟߊߟߎ ߞߏߣߏ ߡߏߏ ߘߏߏ ߝߋ, ߖߎߡߊߊ ߌ ߓߋߣߊ ߛߎߜ߭ߊߣߘߌ ߣߌߢ߭ ߡߎߣ ߣߊ?",
      "propuesta": "ߣߌ߫ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߣߐ߫ ߡߐ߱ ߘߏ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫߸ ߖߐ߲ ߌ ߘߌ߫ ߛߎߥߊߘߌ߫ ߣߌ߫ ߡߎ߲ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 159,
      "original": "ߣߌ ߓߊߟߟߋ ߞߌߟߌߢ߭ ߓߋ ߌ ߓߏߟߏ ߌ ߦߋ ߡߏߏ ߡߌߣ ߛߎߡߓߎ ߓߋߋ ߞߏߛߏߣ, ߛߌߛߊߣ ߌ ߓߋ ߛߋ ߞߊ ߡߎߣ ߛߊߣ ߣߌ ߏߟߎ ߦߋ?",
      "propuesta": "ߣߌ߫ 350 XOF / 6.000 GNF ߓߍ߫ ߌ ߓߟߏ ߌ ߦߋ߫ ߡߐ߱ ߡߍ߲ ߛߎ߲ߓߎ߫ ߓߍ߯ ߞߏߛߏ߲߸ ߛߌߛߍ߲߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߡߎ߲ ߛߊ߲ ߣߌ߫ ߏ߬ ߟߎ߬ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 160,
      "original": "ߣߌ Guinness ߙߋߗߏߙߘ ߘߏߏ ߓߋ ߌ ߕߏߏ ߟߊ, ߊ ߓߋߣߊ ߞߋ ߡߎߣ ߦߋ?",
      "propuesta": "ߣߌ߫ Guinness ߙߋߗߏߙߘ ߘߏ߫ ߓߍ߫ ߌ ߕߐ߮ ߟߊ߫߸ ߊ߬ ߘߌ߫ ߞߍ߫ ߡߎ߲ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 161,
      "original": "ߌ ߓߋߣߊ ߗߊߝߊߙߘ ߘߏߏ ߘߎߣ ߥߊߙߌ ߞߏߛߏߣ ߥߊ? ߥߊߙߌ ߖߏߟߌ ߕߌߢߋ ߣߊ?",
      "propuesta": "ߌ ߘߌ߫ ߗߊߝߊߙߘ ߘߏ߫ ߘߊߥߎ߲߬ 105.000 XOF / 1.800.000 GNF ߞߏߛߏ߲ ߥߊ߫؟ ߥߊߘߌ ߖߏߟߌ ߕߎ߬ߢߊ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ߌ ߞߊ ߘߌ ߡߏߏ ߞߊ ߌ ߕߊ ߞߏߏߟߊ ߛߋߞ߭ ߕߎߡߊ ߥߊ?",
      "propuesta": "ߌ ߞߊ߬ ߘߌ ߡߐ߱ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߌ ߓߏ߬ߘߊ ߝߍ߬ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 163,
      "original": "ߡߏߏ ߘߏߏ ߦߋ ߕߎߝߋ ߌ ߞߊߣ ߛߋߞ߭ ߕߎߡߊ ߥߊߟߌߡߊ ߌ ߦߋ ߕߎߝߋ ߡߏߏ ߘߏߏ ߞߊߣ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߡߐ߱ ߘߏ߫ ߦߋ߫ ߕߎߝߋ ߌ ߞߊ߲߬ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ ߥߟߊ߫ ߌ ߦߋ߫ ߕߎߝߋ ߡߐ߱ ߘߏ߫ ߞߊ߲߬ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 164,
      "original": "ߎ ߦߋ ߌ ߜ߭ߋߣ ߞߊߟߊߣ ߦߏߙߏ ߟߊ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߊ߬ߟߎ߬ ߦߋ߫ ߌ ߜ߭ߋ߲ ߞߊߟߊ߲ ߦߏߙߏ ߟߊ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 165,
      "original": "ߡߏߏ ߦߋ ߌ ߛߏߕߏ ߔߏߙߣߏ ߟߊߖߋߟߌ ߟߊ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߡߐ߱ ߦߋ߫ ߌ ߛߐ߬ߘߐ߲߬ ߔߏߙߣߏ ߟߊߖߋߟߌ ߟߊ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 166,
      "original": "ߌ ߦߋ ߝߋߢ߭ ߘߏߏ ߘߏߣ ߌ ߊߣߎߛ ߞߏߣߏ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߝߋ߲ ߘߏ߫ ߘߏ߲ ߌ ߓߏ߬ߘߊ ߞߣߐ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 167,
      "original": "ߌ ߦߋ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ ߣߌ ߌ ߋߞ߭ ߔߤߏߕߏ ߦߋ ߞߊߓߊߣ ߥߊ?",
      "propuesta": "ߌ ߦߋ߫ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߣߌ߫ ߌ ߋߞߛ ߖߌ߬ߦߊ߬ߓߍ ߦߋ߫ ߞߊߓߊ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 168,
      "original": "ߊ ߓߋ ߌ ߕߏߙߏ ߣߌ ߌ ߔߊߙߕߣߋߙ ߦߋ ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߊߟߌߡߊ ߊߗߕߙߌߗߋ ߦߋ ߥߊ?",
      "propuesta": "ߊ߬ ߓߍ߫ ߌ ߕߏߙߏ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߋ߫ ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߟߊ߫ ߊߗߕߙߌߗߋ ߦߋ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ߌ ߓߋ ߌ ߓߏߟߏ ߞߏ ߕߎߡߊ ߓߋߋ ߣߌ ߌ ߓߏߙߊ ߕߏߌߟߋߕ ߟߊ ߥߊ?",
      "propuesta": "ߌ ߓߍ߫ ߌ ߓߟߏ ߟߎ߬ ߞߏ߫ ߕߎߡߊ ߓߍ߯ ߖߊ߲ߣߌ߲ ߌ ߓߍ߫ ߓߏ ߢߍ߲߮ ߟߊ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ߌ ߓߋ ߔߌߛߛߋߙ ߘߏߎߗߋ ߞߏߣߏ ߥߊ?",
      "propuesta": "ߌ ߓߍ߫ ߛߎ ߞߍ߫ ߌ ߞߏ߫ ߕߎߡߊ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ߛߋߞ߭ ߞߋߟߌ ߖߊߡߊ ߢߊߊ ߣߊ ߤߊߞߌߟߌ ߓߋ ߌ ߋߞ߭ߗߌߕߋߙ ߥߊ?",
      "propuesta": "ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߖߊߡߊ ߢߊ ߣߊ߬ ߓߍ߫ ߌ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߟߐ߬ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 172,
      "original": "ߌ ߓߋ ߛߏߣ ߞߊ ---- ߢߊߊ ߕߊߕߏߎߋߙ ߌ ߝߊߙߌ ߟߊ ߥߊߙߌ ߓߋߟߋߓߋߟߋ ߞߏߛߏߣ ߥߊ?",
      "propuesta": "ߌ ߓߍ߫ ߛߏ߲ ߞߊ߬ ---- ߢߊߘߊ ߕߊߕߎߋߙ ߌ ߝߊ߬ߘߌ ߟߊ߫ 17.500.000 XOF / 300.000.000 GNF ߞߏߛߏ߲ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 173,
      "original": "ߌ ߓߋߣߊ ߛߋߞ߭ ߞߋ ߌ ߕߋߙߌ ߘߏߏ ߔߊߙߕߣߋߙ ߝߋ ߥߊ?",
      "propuesta": "ߌ ߘߌ߫ ߌ ߕߋߙߌ ߘߏ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 174,
      "original": "ߌ ߓߋߣߊ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߛߋߞ߭ߋ ߓߋ ߌ ߛߋߞ߭ߋ ߞߌߟߌߢ߭ ߦߋ ߥߊ?",
      "propuesta": "ߌ ߘߌ߫ ߡߐ߱ ߡߍ߲ ߛߋߞߛߋ ߓߍ߫ ߌ ߛߋߞߛߋ ߞߋߟߋ߲ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 175,
      "original": "ߜ߭ߎߣߘߏ ߘߏߏ ߓߋ ߌ ߓߏߟߏ ߡߌߣ ߡߏߏ ߛߌ ߕ'ߊ ߟߏߢ߭ ߥߊ?",
      "propuesta": "ߜ߭ߎ߲ߘߏ ߘߏ߫ ߓߍ߫ ߌ ߓߏߟߏ ߡߍ߲ ߡߐ߱ ߛߌ߫ ߕ'ߊ߬ ߟߐ߲߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 176,
      "original": "ߊߟߌ ߓߋ ߕߊߊ ߔߊߙߕߦ ߟߊ: ߖߎߡߊߊ ߓߋ ߛߌߣߏߏ ߝߏߟߏߏ, ߖߎߡߊߊ ߓߋ ߓߊߣ ߗߏߡߊ ߋߕߤߦߟߌߞ߫ߎߋ ߟߊ, ߣߌߢ߭ ߖߎߡߊߊ ߓߋ ߛߋߞ߭ ߞߋ ߔߊߙߕߦ ߞߎߣߕߌߜ߭ߌ ߝߋ?",
      "propuesta": "ߊߟߎ߫ ߓߍ߫ ߕߊ߯ ߛߋߟߌ ߟߊ߫: ߖߐ߲ ߓߍ߫ ߛߌߣߐ߮ ߝߟߐ߸ ߖߐ߲ ߓߍ߫ ߓߊ߲߫ ߗߏߡߊ ߋߕߤߦߟߌߞߋ ߟߊ߫߸ ߣߌ߫ ߖߐ߲ ߓߍ߫ ߛߋߟߌ ߞߎ߲߬ߕߌ߮ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "verdades",
      "indice": 177,
      "original": "ߌ ߓߋ ߔߏߙߣߏ ߟߊߖߋ ߥߊ?",
      "propuesta": "ߌ ߓߍ߫ ߔߏߙߣߏ ߟߊߖߍ߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ߞߊ ߖߌ ߙߋߗߌߔߌߋߣߕ ߘߏߏ ߓߋߋ ߓߏߣ ߌ ߞߊߣ",
      "propuesta": "---- ߞߊ߬ ߖߌ ߙߋߗߌߔߌߋ߲ߕ ߘߏ߫ ߓߍ߯ ߓߏ߲ ߌ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ߦߏߙߏ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߣߌߢ߭ ---- ߔߏߛߌߕߌߏߣ ߘߏߏ. ߕߏ ߕߏߎߙ ߞߌߟߌߢ߭ ߏ ߦߏߙߏ ߣߌ ߔߏߛߌߕߌߏߣ ߣߊ, ߝߌߣߌ ߣߌ ߘߋߗߏߙߊߕߌߏߣ ߡߌߣ ߡߏߏ ߕߏߏߟߎ ߓߋ ߝߏ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "---- ߦߏߙߏ ߘߏ߫ ߛߎߥߊߘߌ߫ ߣߌ߫ ---- ߔߏߛߌߕߌߏ߲ ߘߏ߫. ߟߊ߫ ߕߏߎߙ ߞߋߟߋ߲ ߏ ߦߏߙߏ ߣߌ߫ ߔߏߛߌߕߌߏ߲ ߣߊ߬߸ ߝߌߣߌ ߣߌ߫ ߘߋߗߏߙߊߕߌߏ߲ ߡߍ߲ ߡߐ߱ ߕߏ߯ߟߎ ߓߍ߫ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ߢߌߣߌߣߞߊߟߌ ߘߏߏ ߞߋ ߌ ߡߊ ߌ ߕߎߟߏ ߟߊ. ߖߊߊߓߌ ߣߌ ߞߊߣߓߊ ߦߋ. ߡߏߏ ߡߌߣ ߓ'ߊ ߝߋ ߞߊ ߢߌߣߌߣߞߊߟߌ ߟߏߢ߭ ߞߊ ߡߌߣߣߌ ߟߎߎߟߎ ߡߌߣ, ߏ ߞߏߏߟߊ ߌ ߓ'ߊ ߝߏ ߊ ߕߎߟߏ ߟߊ",
      "propuesta": "---- ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߘߏ߫ ߞߍ߫ ߌ ߡߊ߫ ߌ ߕߎߟߏ ߟߊ߫. ߖߋ߬ߓߌ߬ ߣߌ߫ ߞߊ߲߬ ߓߋߟߋߓߋߟߋ ߦߋ߫ ߥߊߟߊߛߊ ߓߍ߯ ߞߊ߬ ߊ߬ ߡߋ߲. ߡߐ߱ ߡߍ߲ ߓߴߊ߬ ߝߍ߬ ߞߊ߬ ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߟߐ߲߫ ߞߊ߬ ߝߌߣߌ߲ߏ ߞߋߟߋ߲ ߓߏ߸ ߏ ߞߐߝߍ߬ ߌ ߓߴߊ߬ ߝߐ߫ ߊ߬ ߕߎߟߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ߣߌ ߌ ߊߟߌ ߞߏߏ ߘߌ ߢߏߏ ߡߊ ߞߊ ߔߤߏߣߋ ߛߋߞ߭ ߌߡߌߕߋߙ. ߣߌ ߜ߭ߙߏߎߔ ߡߊ ߟߊߝߌߢߋ, ߊߟߌ ߞߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "---- ߣߌ߫ ߌ߸ ߊߟߎ߫ ߞߏ߯ ߘߌ ߢߐ߲߯ ߡߊ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߍ߰ߖߟߎ ߞߊ߲߬ ߛߌߡߊ߫. ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߊ߬ ߊߟߎ߫ ߟߊ߫ ߓߊ߯ߙߊߞߍߟߌ ߖߊ߯ߕߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- ߣߌߢ߭ ---- ߓߋߋ ߞߊ ߗߟߊߞ߫ߎߋ ߞߌߟߌߢ߭ ߘߌ ߌ ߡߊ. ߡߌߣߣߌ 1, 2 ߥߊߟߌߡߊ 3 ߘߌ ߎ ߡߊ ߎ ߞߊ ߗߟߊߞ߫ߎߋ ߞ߫ߎߊߟߌߕߋ ߞߊߘߊߙ",
      "propuesta": "----߸ ---- ߣߌ߫ ---- ߓߍ߯ ߞߊ߬ ߗߟߊߞߋ ߞߋߟߋ߲ ߘߌ ߌ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ߣߌߢ߭ ߌ ߞߊ ߛߞ߫ߎߊߕ ߟߎߎߟߎ ߞߋ ߢߏߏ ߝߋ ߣߌ ߊߟߌ ߓߋ ߢߏߏ ߓߏߟߏ ߡߌߣߋ. ߣߌ ߊߟߌ ߓߋ ߖߌߜ߭ߌߣ ߏ ߛߌߢߊߊ, ߝߏ « ߏߤ ߏߎߌ »",
      "propuesta": "----߸ ---- ߣߌ߫ ߌ ߞߊ߬ ߛߞߊߕ ߟߏ߯ߟߎ߫ ߞߍ߫ ߢߐ߲߯ ߝߍ߬ ߣߌ߫ ߊߟߎ߫ ߓߍ߫ ߢߐ߲߯ ߓߏߟߏ ߡߌߣߋ. ߣߌ߫ ߊߟߎ߫ ߓߍ߫ ߖߌߜ߭ߌ߲ ߏ ߛߋ߲߬ߧߊ߫߸ ߝߐ߫ « ߏߤ ߎߌ »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- ߣߌߢ߭ ---- ߓߋߋ ߞߊ ߝߋߢ߭ ߘߏߏ ߛߏߕߏ ߡߌߣ ߓߋ ߛߋ ߞߊ ߘߎߣ. ߌ ߞߊ ߡߋߟߊߣߜ߭ߋ ߡߌߣ ߓߏߙߊ ߊ ߟߊ ߘߎߣ ߥߊߟߌߡߊ ߡߌߣ",
      "propuesta": "----߸ ----߸ ----߸ ---- ߣߌ߫ ---- ߓߍ߯ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߛߐ߬ߘߐ߲߬ ߡߍ߲ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߘߎ߲. ߌ ߞߊ߬ ߡߋߟߊ߲ߜ߭ߋ ߡߍ߲ ߓߏߙߊ ߊ߬ ߟߊ߫ ߘߎ߲ ߥߟߊ߫ ߡߌ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- ߞߊ ߡߌߣߣߌ ߓߊߣ",
      "propuesta": "ߕߏߟߏ߲ ߣߊߕߊ ߡߍ߲ ߓߍ߫ ߛߋ߫ ---- ߡߊ߫߸ ߥߏ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 8,
      "original": "ߡߏߏ ߕߏߏߟߎ ߞߊ ߛߊߗ ߥߊߟߌߡߊ ߛߊߗ ߊ ߘߏߛ ߡߌߣ ߎ ߛߎߜ߭ߊߣߘߌ ߞߏߣߏ, ߝߋߢ߭ ߟߎߎߟߎ ߘߌߝ߭ߌߣߋߙ. ߡߌߣߣߌ ߞߌߟߌߢ߭ ߡߌߣ ߝߌߟߌߟߌ ߏ ߝߌߟߌߟߌ",
      "propuesta": "ߡߐ߱ ߕߏ߯ߟߎ ߞߊ߬ ߛߊ߯ߞߏ߯ ߡߍ߲ ߊ߬ߟߎ߬ ߛߎߥߊߘߌ߫ ߞߣߐ߫߸ ߝߋ߲ ߟߏ߯ߟߎ߫ ߟߐ߲߫. ߝߟߌߟߌ ߏ ߝߟߌߟߌ߸ ߊ߬ߟߎ߬ ߞߊ߬ ߌ ߜ߭ߏߛߌ ߌ ߞߎ߲ ߞߐߝߍ߬ ߛߋ߲߬ߧߊ߫ ߞߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 9,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߓߋߋ ߞߊ ߎߣߘߋߙߥߋߊߙ ߗߏߎߟߋߎߙ ߘߌߝ߭ߌߣߋߙ. ߡߌߣߣߌ ߞߌߟߌߢ߭ ߝߌߟߌߟߌ ߓߋߋ ߟߊ. ߥߊߟߊߛߊ ߞߊ ߛߋߜ߭ߋߛߋߜ߭ߋ, ߎ ߞߊ ߊ ߖߌߙߊ ߌ ߟߊ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߓߍ߯ ߞߊ߬ ߝߊߣߏ ߞߎ߯ߙߏ߯ ߟߐ߲߫. ߥߊߟߊߛߊ ߞߊ߬ ߛߋߜ߭ߋߛߋߜ߭ߋ߸ ߊ߬ߟߎ߬ ߞߊ߬ ߊ߬ ߖߌߙߊ ߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 10,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߓߋߋ ߞߊ ߛ߭ߏߋ ߔߏߌߣߕߎߙߋ ߘߌߝ߭ߌߣߋߙ. ߡߌߣߣߌ ߞߌߟߌߢ߭ ߝߌߟߌߟߌ ߓߋߋ ߟߊ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߓߍ߯ ߞߊ߬ ߛߊ߲ߞߏ ߔߏߌ߲ߕߎߙߋ ߟߐ߲߫. ߡߍ߲ ߌ ߦߋ߫ ߝߟߌ߫ ߞߊ߬ ߓߏ߲߸ ߏ ߞߊ߬ ߛߊ߲ߞߏߟߎ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 11,
      "original": "ߌ ߣߌߌߣ ߕߊ ߞߊ ߊ ߡߊߙߊ ߛߋߞߏߣߘߌ 30",
      "propuesta": "ߌ ߣߌ߲߯ ߕߊ ߞߊ߬ ߊ߬ ߡߊߙߊ ߛߋߞߐߣߘߌ 30"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 12,
      "original": "ߞߎߣߞߏ ߌ ߞߏߙߏ, ---- ߕߊߣߘߏ ߣߌߢ߭ ߊ ߓߊߕߏ ߕߏߎߙ ߓߋߋ ߞߏߣߏ ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߞߎ߲ߞߏ ߌ ߞߘߐ߸ ---- ߕߊ߲ߘߏ ߣߌ߫ ߊ߬ ߓߊߕߏ ߕߏߎߙ ߓߍ߯ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 13,
      "original": "ߡߏߏ ߡߌߣ ߜ߭ߙߏߎߔ ߦߋ ߛߎߜ߭ߊߣߘߌ, ߏ ߞߏߏ ߕߊ ߞߋ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߜߊ߬ߙߊ ߦߋ߫ ߛߎߥߊߘߌ߫߸ ߏ ߖߎ߭ ߜ߭ߏߛߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 14,
      "original": "ߓߙߋߊߞߘߊߣߗߋ ߞߋ",
      "propuesta": "ߓߙߋߊߞߘߊ߲ߗߋ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 15,
      "original": "ߘߊߣߛߋ ߞߋ ߗߏߜ߭ߏ ߣߊߟߏߡߊ ߓߋߋ ߟߊ",
      "propuesta": "ߘߐ߲ ߞߍ߫ ߗߏ߮ ߣߊߟߏߡߊ ߓߍ߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena ߘߊߣߛߋ ߞߋ",
      "propuesta": "Macarena ߘߊ߲ߛߋ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 17,
      "original": "ߕߊߣߜ߭ߏ ߘߊߣߛߋ ߞߋ ---- ߝߋ. ߣߌ ߊߟߌ ߞߌߟߌߢ߭ ߡߊ ߛߏߣ, ߏ ߞߊ ߡߌߣߣߌ ߝߌߟߊ ߡߌߣ",
      "propuesta": "ߕߊ߲ߜ߭ߏ ߘߊ߲ߛߋ ߞߍ߫ ---- ߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 18,
      "original": "ߘߊߣߛߋ ߞߋ ߘߏߣߞߌߟߌ ߡߌߣ ߜ߭ߙߏߎߔ ߦߋ ߛߎߜ߭ߊߣߘߌ ߞߊߣ",
      "propuesta": "ߘߐ߲ ߞߍ߫ ߘߐ߲߬ߞߟߌ ߡߍ߲ ߕߏߟߏ߲ߠߊ ߟߎ߬ ߦߋ߫ ߛߎߥߊߘߌ߫ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 19,
      "original": "ߡߌߣߣߌ ߝߌߟߊ ߡߌߣ ߣߌ ߌ ߓߏߟߏ ߡߊ ߓߊߊߙߊ ߞߋ. ߣߌ ߌ ߝߌߟߌߙߊ, ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ ߔߎߣߌߕߌߏߣ ߦߋ",
      "propuesta": "ߖߌ ߡߌ߲߬ ߛߋ߲߬ߧߊ߫ ߝߌ߬ߟߊ߬ ߞߏߔߏ߯ ߞߣߐ߫ ߣߌ߫ ߌ ߓߟߏ ߟߎ߬ ߡߊ߫ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 20,
      "original": "ߛ߭ߏߕ ߞߌߟߌߢ߭ ߡߌߣ ---- ߞߏߣߌ ߞߏߣߏ ߥߊߟߌߡߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߝߋ߲ ߘߏ߫ ߘߊߥߎ߲߬ ---- ߓߊߕߊߞߎߢߏ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 21,
      "original": "ߝ߭ߌߣߊߌߜ߭ߙߋ ߛ߭ߏߕ ߞߌߟߌߢ߭ ߡߌߣ",
      "propuesta": "ߝ߭ߌߣߊߌߜ߭ߙߋ ߛ߭ߏߕ ߞߋߟߋ߲ ߡߌ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 22,
      "original": "ߡߌߣߣߌ ߞߌߟߌߢ߭ ߡߌߣ ߣߌ ߌ ߓߏߟߏ ߡߊ ߓߊߊߙߊ ߞߋ",
      "propuesta": "ߖߌ ߡߌ߲߬ ߛߋ߲߬ߧߊ߫ ߞߋߟߋ߲ ߞߏߔߏ߯ ߞߣߐ߫ ߣߌ߫ ߌ ߓߟߏ ߟߎ߬ ߡߊ߫ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 23,
      "original": "ߜ߭ߙߏߎߔ ߡߏߏ ߘߏߏ ߛߎߡߓߎ ߛߋߞߏߣߘߌ ߟߎߎߟߎ",
      "propuesta": "ߜߊ߬ߙߊ ߡߐ߱ ߘߏ߫ ߛߎ߲ߓߎ߫ ߛߋߞߐߣߘߌ ߟߏ߯ߟߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 24,
      "original": "ߡߏߏ ߡߌߣ ߜ߭ߙߏߎߔ ߦߋ ߛߎߜ߭ߊߣߘߌ ߛߎߡߓߎ ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߕߏߟߏ߲ߠߊ ߟߎ߬ ߦߋ߫ ߛߎߥߊߘߌ߫ ߛߎ߲ߓߎ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 25,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߛߋߞ߭ߋ ߓߋ ߌ ߛߋߞ߭ߋ ߞߌߟߌߢ߭ ߦߋ ߛߎߡߓߎ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߡߍ߲ ߛߋߞߛߋ ߓߍ߫ ߌ ߛߋߞߛߋ ߞߋߟߋ߲ ߦߋ߫ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 26,
      "original": "ߝߋߢ߭ ߏ ߝߋߢ߭ ߌ ߓ'ߊ ߝߋ ߘߋߛߛߌߣߋߙ ߣߌ ߌ ߘߊ ߦߋ ---- ߞߏߏ ߟߊ. ߣߌ ߌ ߡߊ ߛߏߣ ߥߊߟߌߡߊ ߊ ߡߊ ߟߏߢ߭ ߊ ߦߋ ߡߎߣ, ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "---- ߞߏ߯ ߟߊ߫ ߝߋ߲ ߏ ߝߋ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߘߋߛߛߌߣߋߙ ߣߌ߫ ߌ ߘߊ ߦߋ߫ ߝߐ߫ ߊ߬ ߞߊ߬ ߟߐ߲߫ ߊ߬ ߦߋ߫ ߡߎ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 27,
      "original": "ߕߏߟߏ߲ߠߊ ߞߋ߬ߟߋ߲߬ߞߋ߬ߟߋ߲߬ߠߊ ߘߌ߫ ߛߏ߯ߙߏߝߋ߲ ߘߏ߫ ߛߎߥߊ߲ߘߌ߫ ߌ ߟߊ߫ ߡߌ߲߬ߝߋ߲߬ ߣߊ߬ߕߐ ߞߊ߫ ߞߊ߲߫ ߞߊ߬ ߞߍ߫ ߡߍ߲ ߘߐ߫.",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߞߋߟߋ߲-ߞߋߟߋ߲ ߓߍ߯ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߛߎߥߊߘߌ߫ ߡߍ߲ ߓߍ߫ ߘߏ߲ ߌ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߥߟߊ߫ ߡߌ߲߬ߠߌ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 28,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߓߋߋ ߞߊ ߞߎߡߊ ߞߌߟߌߢ߭ ߛߎߜ߭ߊߣߘߌ. ߡߋߛߛߊߜ߭ߋ ߡߌߣ ߞߏߣߏ ߏ ߞߎߡߊߟߎ ߓߋߋ ߓߋ ߦߋߣ, ߏ ߗߌ ߡߏߏ ߘߏߏ ߡߊ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߓߍ߯ ߞߊ߬ ߞߎߡߊ ߞߋߟߋ߲ ߛߎߥߊߘߌ߫. ߞߎߡߊ ߡߍ߲ ߞߣߐ߫ ߏ ߞߎߡߊ ߟߎ߬ ߓߍ߯ ߓߍ߫ ߦߋ߲߸ ߏ ߗߌ ߡߐ߱ ߘߏ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 29,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߕߏߏߟߎ ߓߋߋ ߞߊ ߌ ߞߌߣ ߝߊߙߌߞߏߟߏ ߝߊߣ ߡߌߣ ߎ ߓ'ߊ ߝߋ. ߡߏߏ ߡߌߣ ߡߊ ߛߏߣ, ߏ ߞߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ. ߞߊߣߊ ߖߎߜ߭ߎߦߊ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߕߏ߯ߟߎ ߓߍ߯ ߞߊ߬ ߌ ߞߌ߲ ߝߊ߬ߘߌ ߝߊ߲ ߡߍ߲ ߊ߬ߟߎ߬ ߓߴߊ߬ ߝߍ߬. ߞߊߣߊ ߖߎߜ߭ߎߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 30,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߕߏߏߟߎ ߓߋߋ ߞߊ ߗߟߊߞ߫ߎߋ ߘߏߏ ߘߌ ߌ ߡߊ ߝߊߙߌߞߏߟߏ ߝߊߣ ߡߌߣ ߎ ߓ'ߊ ߝߋ, ߥߊߟߌߡߊ ߌ ߞߊ ߡߌߣߣߌ ߞߌߟߌߢ߭ ߡߌߣ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߏ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߞߏߛߏߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߕߏ߯ߟߎ ߓߍ߯ ߞߊ߬ ߗߟߊߞߋ ߘߏ߫ ߘߌ ߌ ߡߊ߫ ߝߊ߬ߘߌ ߝߊ߲ ߡߍ߲ ߊ߬ߟߎ߬ ߛߎߥߊߘߌ߫߸ ߥߟߊ߫ ߌ ߞߊ߬ ߛߞߊߕ ߞߋߟߋ߲ ߞߍ߫ ߕߏߟߏ߲ߠߊ ߏ ߕߏߟߏ߲ߠߊ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 31,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߕߏߏߟߎ ߓߋߋ ߞߊ ߌ ߦߊߟߊߦߊߟߊ ߝߊߙߌߞߏߟߏ ߝߊߣ ߡߌߣ ߎ ߓ'ߊ ߝߋ. ߡߏߏ ߡߌߣ ߡߊ ߛߏߣ, ߏ ߞߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ. ߞߊߣߊ ߖߎߜ߭ߎߦߊ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߕߏ߯ߟߎ ߓߍ߯ ߞߊ߬ ߌ ߣߋߥ߫ ߝߊ߬ߘߌ ߝߊ߲ ߡߍ߲ ߊ߬ߟߎ߬ ߓߴߊ߬ ߝߍ߬. ߞߊߣߊ ߖߎߜ߭ߎߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 32,
      "original": "ߌ ߞߊ ߡߋߛߛߊߜ߭ߋ ߊߔߔ ߔߙߏߝߌߟ ߔߤߏߕߏ ߦߋߟߋߡߊ ߔߊߙߕߦ ߓߋߋ ߞߏߣߏ ߣߌ ߔߤߏߕߏ ߡߌߣ ߡߏߏ ߕߏߏߟߎ ߦߋ ߛߎߜ߭ߊߣߘߌ ߦߋ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߌ ߞߊ߬ WhatsApp ߔߙߏߝߌߟ ߖߌ߬ߦߊ߬ߓߍ ߡߊߝߊ߬ߟߋ߲߬ ߛߎ ߓߍ߯ ߞߣߐ߫ ߣߌ߫ ߖߌ߬ߦߊ߬ߓߍ ߡߍ߲ ߡߐ߱ ߕߏ߯ߟߎ ߦߋ߫ ߛߎߥߊߘߌ߫ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 33,
      "original": "ߘߏߣߞߌߟߌ ߘߏߏ ߙߋߝߙߊߌߣ ߝߏ. ߣߌ ߡߏߏ ߕߏߏߟߎ ߡߊ ߘߏߣߞߌߟߌ ߟߏߢ߭, ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߘߐ߲߬ߞߟߌ ߘߏ߫ ߙߋߝߙߊߌ߲ ߝߐ߫. ߣߌ߫ ߡߐ߱ ߕߏ߯ߟߎ ߡߊ߫ ߘߐ߲߬ߞߟߌ ߟߐ߲߫߸ ߟߊ߫ ߟߏ߯ߙߌ߲ ߕߏߎߙ ߝߌ߬ߟߊ߬ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 34,
      "original": "ߏߔߋߙߊ ߝߏ",
      "propuesta": "ߏߔߋߙߊ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 35,
      "original": "ߘߋߣߡߌߛߋߣ ߘߏߣߞߌߟߌ ߘߏߏ ߝߏ ߣߌ ߌ ߞߊߣ ߓߋߋ ߦߋ",
      "propuesta": "ߘߋ߲ߡߌߛߋ߲ ߘߐ߲߬ߞߟߌ ߘߏ߫ ߝߐ߫ ߣߌ߫ ߌ ߞߊ߲߬ ߓߍ߯ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 36,
      "original": "ߌ ߢߊߊ ߘߊߕߎߜ߭ߎ ߞߊ ߡߏߏ ߘߏߏ ߕߏ ߊ ߞߊ ߌ ߛߎߡߓߎ. ߖߎߡߊߊ ߕߎߣ ߘߏߣ, ߏ ߘߌߝ߭ߌߣߋߙ ߥߊߟߌߡߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߌ ߢߊ ߘߊߕߎߜ߭ߎ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߟߊ߫ ߊ߬ ߞߊ߬ ߌ ߛߎ߲ߓߎ߫. ߖߐ߲ ߕߎ߲ ߘߏ߲߸ ߏ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 37,
      "original": "« ߏߎߤ ߟߊ, ߗ'ߋߛߕ ߤߏߕ » ߗߏߡߡߋߣߕ ߓߌߟߊ ߔߤߏߕߏ ߝߏߟߏߏ ߖߎߞߏߙߏ ߡߌߣ ߓߋ ߓߏ ߣߌ ߌ ߦߋ ߌ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣߎߟߋߣ ߘߊߦߋߟߋ",
      "propuesta": "« ߎߤ ߟߊ߸ ߗ'ߋߛߕ HOT » ߗߏߡߡߋ߲ߕ ߓߌߟߊ ߖߌ߬ߦߊ߬ߓߍ ߝߟߐ ߖߎߞߏߙߏ ߡߍ߲ ߓߍ߫ ߓߏ ߣߌ߫ ߌ ߦߋ߫ Instagram ߘߊߦߋߟߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 38,
      "original": "ߖߏߞߋߙ! ߜ߭ߙߏߎߔ ߡߏߏ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߞߊ ߘߋߝߌ ߡߌߣ ߌ ߓ'ߊ ߝߋ ߓߌߟߊ ߊ ߞߊߣ",
      "propuesta": "ߖߏߞߋߙ! ߕߏߟߏ߲ߠߊ ߘߏ߫ ߛߎߥߊߘߌ߫ ߞߊ߬ ߘߋߝߌ ߡߍ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߓߌߟߊ ߊ߬ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 39,
      "original": "ߛߋߜ߭ߋߛߋߜ߭ߋ ߜ߭ߟߊߗߏߣ ߖߏߟߌ ߌ ߓߋ ߛߋ ߞߊ ߘߏߣ ߌ ߘߊ ߞߏߣߏ",
      "propuesta": "ߛߋߜ߭ߋߛߋߜ߭ߋ ߜ߭ߟߊߗߏ߲ ߖߏߟߌ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߘߏ߲ ߌ ߘߊ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 40,
      "original": "ߌ ߢߊߊ ߘߊߕߎߜ߭ߎߟߋߣ, ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߡߏߏ ߕߏߏߟߎ ߛߎߜ߭ߊߣߘߌ ߞߏߏ ߡߊߜ߭ߊ ߣߌߢ߭ ߖߎߡߊߊ ߘߏߣ ߘߌߝ߭ߌߣߋߙ",
      "propuesta": "ߌ ߢߊ ߘߊߕߎߜ߭ߎߟߋ߲߸ ߕߏߟߏ߲ߠߊ ߡߍ߲ ߡߐ߱ ߕߏ߯ߟߎ ߛߎߥߊߘߌ߫ ߖߎ߭ ߡߊߜ߭ߊ ߣߌ߫ ߖߐ߲ ߘߏ߲ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 41,
      "original": "ߛߕߏߙߦ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߤߊߛߊߙߘ ߟߊ ߞߊ ߡߋߛߛߊߜ߭ߋ ߡߌߣ ߜ߭ߙߏߎߔ ߦߋ ߛߎߜ߭ߊߣߘߌ ߗߌ ߊ ߡߊ",
      "propuesta": "ߛߕߏߙߦ ߘߏ߫ ߛߎߥߊߘߌ߫ ߤߊߛߊߙߘ ߟߊ߫ ߞߊ߬ ߞߎߡߊ ߡߍ߲ ߕߏߟߏ߲ߠߊ ߟߎ߬ ߦߋ߫ ߛߎߥߊߘߌ߫ ߗߌ ߊ߬ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 42,
      "original": "ߡߎߛߏ ߣߊߕߊ ߡߌߣ ߓߋ ߕߊߊ ߕߏߌߟߋߕ ߟߊ, ߊ ߕߊ ߌ ߞߏߏ ߞߊߣ ߞߊ ߕߊߊ ߣߌߢ߭ ߞߊ ߣߊ",
      "propuesta": "ߡߎߛߏ ߣߊߕߊ ߡߍ߲ ߓߍ߫ ߕߊ߯ ߢߍ߲߮ ߟߊ߫߸ ߊ߬ ߕߊ ߌ ߞߏ߯ ߞߊ߲߬ ߞߊ߬ ߕߊ߯ ߣߌ߫ ߞߊ߬ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 43,
      "original": "ߖߊߕߋ ߞߋ ߛߊߓߊ ߛߊߓߊ ߝߏ 66. ߣߌ ߌ ߝߌߟߌߙߊ, ߡߌߣ",
      "propuesta": "ߖߊߕߋ ߞߍ߫ ߛߓߊ߬-ߛߓߊ߬ ߝߐ߫ 99."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 44,
      "original": "ߣߋߜ߭ߋߛߌߙߊߣ ߕߏߢߏߟߌ ߖߎߜ߭ߎ ߓߋߋ ߡߌߣ ߌ ߟߏߢ߭ ߟߊߞߊߟߌ",
      "propuesta": "ߣߋߜ߭ߋߛߌߙߊ߲ ߕߏߢߏߟߌ ߖߎߜߎ ߓߍ߯ ߡߍ߲ ߌ ߟߐ߲߫ ߟߊߞߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 45,
      "original": "ߌ ߞߊ ߛߋߞ߭ ߋߞ߭ߔߋߙߌߋߣߗߋ ߖߎߜ߭ߎ ߓߋߋ ߟߊߞߊߟߌ ߥߊߟߌߡߊ ߡߌߣߣߌ ߟߎߎߟߎ ߡߌߣ",
      "propuesta": "ߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߟߊߞߊߟߌ ߡߍ߲ ߞߊ߬ ߖߎߜߎ ߓߍ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 46,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߥߋߙߋ ߞߊ ߜ߭ߎߣߘߏ ߘߏߏ ߝߏ ߥߊߟߌߡߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߜ߭ߎ߲ߘߏ ߘߏ߫ ߝߐ߫ ߕߏߟߏ߲ߠߊ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬ ߡߊ߫; ߣߌ߫ ߊ߬ ߡߎ ߌ ߣߎߡߊߛߋ߲ߝߍ߬ ߡߐ߱ ߕߊ ߟߋ ߕߌ߸ ߥߏ ߞߊ߬ ߝߌߛߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 47,
      "original": "ߊߣߋߗߘߏߕߋ ߘߏߏ ߟߊߞߊߟߌ ߌ ߞߊߣ, ߕߌߢߋ ߥߊߟߌߡߊ ߌߣߝ߭ߋߣߕߋ. ߡߏߏ ߕߏߏߟߎ ߞߊ ߟߏߢ߭. ߣߌ ߡߊߖߏߙߌߕߋ ߘߏߣߣߊ, ߡߌߣߣߌ ߝߌߟߊ ߡߌߣ; ߣߌ ߏ ߕߋ, ߡߌߣߣߎ ߝߌߟߌߙߊ ߏߟߎ ߓߋ ߡߌߣ",
      "propuesta": "ߊߣߋߗߘߏߕߋ ߘߏ߫ ߟߊߞߊߟߌ ߌ ߞߊ߲߬߸ ߕߎ߬ߢߊ ߥߟߊ߫ ߌ߲ߝ߭ߋ߲ߕߋ. ߡߐ߱ ߕߏ߯ߟߎ ߞߊ߬ ߟߐ߲߫. ߣߌ߫ ߡߐ߱ ߛߌߦߊ߯ߡߊ ߘߏ߲ߣߊ߸ ߊ߬ߟߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߘߏ߫ ߞߍ߫ ߌ ߡߊ߫; ߣߌ߫ ߏ ߕߍ߫߸ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߘߏ߫ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 48,
      "original": "ߌ ߞߊ ߛߎߜ߭ߎߣ ߋߙߏߕߌߞ߫ߎߋ ߘߏߏ ߟߊߞߊߟߌ",
      "propuesta": "ߌ ߞߊ߬ ߛߎߜ߭ߎ߲ ߋߙߏߕߌߞߋ ߘߏ߫ ߟߊߞߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 49,
      "original": "ߡߎߣߎ ߌ ߦߋߙߋ ߟߊߡߌߣߌ #### ߛߌߢߊߊ, ߏ ߞߏߏߟߊ ߓߏߟߌ #### ߡߋߕߙߋߛ",
      "propuesta": "ߡߎߣߎ ߌ ߦߋ߬ߙߋ ߟߊߡߌߣߌ #### ߛߋ߲߬ߧߊ߫߸ ߏ ߞߐߝߍ߬ ߓߏߟߌ #### ߡߋߕߙߋߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 50,
      "original": "ߗߏߎߙߛ ߓߋߟߋߓߋߟߋ ߘߏߏ ߘߌ ߌ ߕߋߙߌߟߎ ߡߊ ߞߊ ߗߟߌߕߏߙߌߛ ߛߏߕߏ ߗߏߜ߭ߏ ߞߊߣ",
      "propuesta": "ߗߎߙߛ ߓߋߟߋߓߋߟߋ ߘߏ߫ ߘߌ ߌ ߕߋߙߌ ߟߎ߬ ߡߊ߫ ߞߊ߬ ߗߟߌߕߏߙߌߛ ߛߐ߬ߘߐ߲߬ ߗߏ߮ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 51,
      "original": "ߥߊߊߕߌ ߝߏ ߡߌߣߌߕ ߟߎߎߟߎ ߏ ߡߌߣߌߕ ߟߎߎߟߎ. ߣߌ ߌ ߢߌߣߋߙߊ, ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߟߐ߯ߕߍ ߝߐ߫ ߡߌߣߌߕߌ ߟߏ߯ߟߎ߫ ߏ ߡߌߣߌߕߌ ߟߏ߯ߟߎ߫. ߣߌ߫ ߌ ߢߌߣߋߙߊ߸ ߊ߬ߟߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߕߏߢߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 52,
      "original": "ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ ߓߏߟߏ ߡߌߣߋ ߝߏ ߌ ߕߏߎߙ ߣߊߕߊ ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬ ߓߟߏ ߡߌߣߋ ߝߐ߫ ߌ ߕߏߎߙ ߣߊߕߊ߸ ߥߊߟߊߛߊ ߊ߬ ߞߊߣߊ ߕߎߣߎ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 53,
      "original": "ߕߊߓߟߋ ߟߊߡߌߣߌ ߕߊߊߡߊߛߋߣ ߞߌߟߌߢ߭ ߞߊߣ. ߣߌ ߌ ߝߌߟߌߙߊ, ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߕߊߓߎߟߏ߯ ߟߊߡߌߣߌ ߛߋ߲ ߞߋߟߋ߲ ߞߊ߲߬. ߣߌ߫ ߌ ߝߟߌߘߊ߫߸ ߟߊ߫ ߕߋ߲ ߕߎߟߏ߲ߏ ߓߍ߯ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 54,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߓߋߋ ߕߊ ߞߊ ߊ ߤߎߜ߭",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߓߍ߯ ߕߊ ߌ ߓߟߏ ߟߎ߬ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 55,
      "original": "ߡߊߛߛߊߜ߭ߋ ߛߋߞߏߣߘߌ 15 ߞߋ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߝߏߟߏߏ ߡߊ ߡߌߣ ߦߋ ߊ ߛߊߣߝߌߣߌ ߓߏ. ߣߌ ߡߏߏ ߛߌ ߡߊ ߊ ߓߏ, ߌ ߘߋ ߞߊ ߌ ߕߊ ߓߏ",
      "propuesta": "ߡߊߛߛߊߜ߭ߋ ߛߋߞߐߣߘߌ 15 ߞߍ߫ ߕߏߟߏ߲ߠߊ ߝߟߐ ߡߊ߫ ߡߍ߲ ߦߋ߫ ߊ߬ ߛߊ߲ߝߌߣߌ ߓߏ. ߣߌ߫ ߡߐ߱ ߛߌ߫ ߡߊ߫ ߊ߬ ߓߏ߸ ߌ ߟߋ߬ ߞߊ߬ ߌ ߕߊ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 56,
      "original": "ߡߏߏ ߡߌߣߣߎ ߛߋߞ߭ߋ ߓߋ ߌ ߛߋߞ߭ߋ ߞߌߟߌߢ߭ ߦߋ ߓߋߋ ߛߎߡߓߎ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߠߎ߬ ߛߋߞߛߋ ߓߍ߫ ߌ ߛߋߞߛߋ ߞߋߟߋ߲ ߦߋ߫ ߓߍ߯ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 57,
      "original": "ߡߏߏ ߡߌߣߣߎ ߛߋߞ߭ߋ ߕߋ ߌ ߛߋߞ߭ߋ ߞߌߟߌߢ߭ ߦߋ ߓߋߋ ߛߎߡߓߎ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߠߎ߬ ߛߋߞߛߋ ߕߍ߫ ߌ ߛߋߞߛߋ ߞߋߟߋ߲ ߦߋ߫ ߓߍ߯ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 58,
      "original": "ߡߎߣߎ ߌ ߦߋߙߋ ߟߊߡߌߣߌ ߛߋߞߏߣߘߌ 10",
      "propuesta": "ߡߎߣߎ ߌ ߦߋ߬ߙߋ ߟߊߡߌߣߌ ߛߋߞߐߣߘߌ 10"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 59,
      "original": "ߌ ߞߊ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣߎߟߋߣ ߞߊߣ ߡߏߏ ߝߏߟߏߏ ߡߌߣ ߕߋ ߗߋߟߋߓߙߌߕߦ ߦߋ ߞߊ ߔߤߏߕߏ ߝߏߟߏߏ ߟߎߎߟߎ ߟߌߞߋߙ",
      "propuesta": "Instagram ߞߊ߲߬ ߡߐ߱ ߝߟߐ ߡߍ߲ ߕߍ߫ ߡߐ߱ ߟߏ߲ߣߋ߲ ߦߋ߫ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߝߟߐ ߟߏ߯ߟߎ߫ ߟߌߞߋߙ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 60,
      "original": "ߡߏߏ ߡߌߣ ߞߊ ߘߏߜ߭ߏ ߓߋߋ ߛߎߡߓߎ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߞߊ߬ ߛߕߎ߬ߙߊ߬ ߓߍ߯ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 61,
      "original": "ߡߏߏ ߡߌߣ ߞߊ ߞߏߙߏ ߓߋߋ ߛߎߡߓߎ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߞߊ߬ ߞߘߐ ߓߍ߯ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 62,
      "original": "ߥߎߟߌ, ߌ ߓߏߟߏ ߕߋߡߋ ߌ ߞߎߣߜ߭ߎߙߎ ߖߎߞߏߙߏ ߞߊ ߌ ߣߎߣ ߡߊߜ߭ߊ ߊ ߟߊ. ߣߌ ߌ ߡߊ ߛߋ ߞߊ ߕߏ ߛߋߞߏߣߘߌ ߥߏߏߙߏ, ߞߊߣߊ ߡߌߣ ߕߏߎߙ ߛߊߓߊ",
      "propuesta": "ߟߐ߬߸ ߌ ߓߟߏ ߕߋߡߋ ߌ ߞߎ߲ߜ߭ߎߙߎ ߖߎߞߏߙߏ ߞߊ߬ ߌ ߣߎߣߏ߯ ߡߊߜ߭ߊ ߊ߬ ߟߊ߫. ߟߊ߫ ߛߋߞߐߣߘߌ ߥߐ߯ߙߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 63,
      "original": "« ߞߊߦߊߞ » ߛߋߓߋߣߣߌ ߝߏ ߞߏߏߟߊ. ߣߌ ߌ ߝߌߟߌߙߊ, ߖߌ ߞߏߔߔߏ ߓߋߟߋߓߋߟߋ ߡߌߣ. ߣߌ ߌ ߛߋߙߊ, ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "« kayak » ߛߋߓߋ߲ߣߌ ߝߐ߫ ߞߐߝߍ߬. ߣߌ߫ ߌ ߝߟߌߘߊ߫߸ ߖߌ ߞߏߔߏ߯ ߓߋߟߋߓߋߟߋ ߡߌ߲߬. ߣߌ߫ ߌ ߛߋߙߊ߸ ߖߌ ߞߏߔߏ߯ ߡߌ߲߬ ߝߊߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 64,
      "original": "ߌ ߞߊ ߞߊߣߎߦߊ ߝߏ ---- ߡߊ",
      "propuesta": "ߌ ߞߊ߬ ߞߊ߬ߣߌ߲ ߝߐ߫ ---- ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 65,
      "original": "ߌ ߞߊ ߞߊߣߎߦߊ ߝߏ ߌ ߡߋߛߛߊߜ߭ߋ ߊߔߔ ߗߊߕ ߝߏߟߏߏ ߡߊ, ߘߋߣߓߊߦߊ ߣߌ ߜ߭ߙߏߎߔߟߎ ߓߏ ߊ ߟߊ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߌ ߞߊ߬ ߞߊ߬ߣߌ߲ ߝߐ߫ ߌ WhatsApp ߛ߭ߊߕ ߝߟߐ ߡߊ߫߸ ߘߋ߲ߓߊߦߊ ߣߌ߫ ߜ߭ߙߎߔߟߎ ߓߏ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 66,
      "original": "---- ߞߊ ߊ ߓߏߟߏ ߘߏߣ ߌ ߞߏߔߔߏ ߞߏߣߏ ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "---- ߞߊ߬ ߊ߬ ߓߟߏ ߞߣߐ ߘߏ߲ ߌ ߕߎߟߏ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- ߞߊ ߛߕߏߙߦ ߘߏߏ ߔߎߓߟߌߋߙ ߌ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߌߟߌߢ߭ ߞߊߣ. ߌ ߞߊ ߊ ߕߏ ߦߋߣ ߝߏ ߕߎߟߏߢ߭ ߟߊߓߊߢ߭",
      "propuesta": "---- ߞߊ߬ ߛߕߏߙߦ ߘߏ߫ ߔߎߓߟߌߋߙ ߌ Instagram ߞߊ߲߬. ߌ ߞߊ߬ ߊ߬ ߟߊ߫ ߖߍ߯ ߝߐ߫ ߕߏߟߏ߲ ߟߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 68,
      "original": "---- ߞߊ ߕߎߝߋ ߌ ߞߊߣ",
      "propuesta": "---- ߞߊ߬ ߕߎߝߋ ߌ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 69,
      "original": "---- ߞߊ ߖߌ ߣߋߣߋ ߞߏߔߔߏ ߘߏߏ ߓߏߣ ߌ ߞߊߣ",
      "propuesta": "---- ߞߊ߬ ߖߌ ߛߎߡߊߟߋ߲ ߞߏߔߏ߯ ߘߏ߫ ߓߏ߲ ߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 70,
      "original": "ߜ߭ߙߏߎߔ ߞߊ ߌ ߔߌߣߗߋ ߣߌߢ߭ ߞߊ ߌ ߜ߭ߏߛߌ ߣߏߜ߭ߏߦߊ ߟߊ ߛߋߞߏߣߘߌ 20, ߥߊߟߌߡߊ ߛߋߞߏߣߘߌ 30. ߗߏߜ߭ߏ ߏ ߗߏߜ߭ߏ, ߌ ߕߋ ߓߏ ߊ ߟߊ",
      "propuesta": "ߜߊ߬ߙߊ ߞߊ߬ ߌ ߔߌ߲ߗߋ ߣߌ߫ ߞߊ߬ ߌ ߜ߭ߏߛߌ ߣߏߜ߭ߏߦߊ ߟߊ߫ ߛߋߞߐߣߘߌ 20߸ ߥߟߊ߫ ߛߋߞߐߣߘߌ 30. ߗߏ߮ ߏ ߗߏ߮߸ ߌ ߕߍ߫ ߓߏ ߊ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 71,
      "original": "ߡߏߏ ߘߏߏ ߞߊ ߞߎߡߊ ߘߏߏ ߛߋߓߋߣ ߌ ߕߎߟߎ ߞߏߙߏ ߙߏߎߜ߭ߋ ߊ ߟߋߝ߭ߙߋߛ ߟߊ ߞߊ ߊ ߕߏ ߝߏ ߕߎߟߏߢ߭ ߟߊߓߊߢ߭, ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߡߐ߱ ߘߏ߫ ߞߊ߬ ߞߎߡߊ ߘߏ߫ ߛߋߓߋ߲ ߌ ߝߏ߲ߘߊ߯ ߙߎߜ߭ߋ ߊ ߟߋߝ߭ߙߋߛ ߟߊ߫ ߞߊ߬ ߊ߬ ߟߊ߫ ߝߐ߫ ߕߏߟߏ߲ ߟߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 72,
      "original": "ߡߏߏ ߘߏߏ ߞߊ ߛߌߛߋߝߊߣ ߕߌߜ߭ߋ ߌ ߞߎߣ ߞߊߣ",
      "propuesta": "ߡߐ߱ ߘߏ߫ ߞߊ߬ ߛߌߛߋߝߊ߲ ߕߌߜ߭ߋ ߌ ߞߎ߲ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 73,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߘߏߏ ߞߊ ߡߊߞ߫ߎߌߟߟߊߜ߭ߋ ߞߋ ߌ ߟߊ ߗߏߜ߭ߏ ߡߌߣ ߊ ߓ'ߊ ߝߋ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߘߏ߫ ߞߊ߬ ߡߊߞߌߟߟߊߜ߭ߋ ߞߍ߫ ߌ ߟߊ߫ ߗߏ߮ ߡߍ߲ ߊ߬ ߓߴߊ߬ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 74,
      "original": "ߌ ߕߋߟߋߝߏߣߏߏ ߘߌ ---- ߡߊ ߛߋߞߏߣߘߌ 30. ߏ ߓߋ ߛߋ ߞߊ ߝߋߢ߭ ߏ ߝߋߢ߭ ߞߋ ߣߌ ߊ ߦߋ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߌ ߣߍ߰ߖߟߎ ߘߌ ---- ߡߊ߫ ߛߋߞߐߣߘߌ 30. ߏ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝߋ߲ ߏ ߝߋ߲ ߞߍ߫ ߣߌ߫ ߊ߬ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 75,
      "original": "ߡߏߏ ߕߏߏߟߎ ߞߊ ߌ ߡߊߜ߭ߊ ߣߌ ߌ ߓߋ ߡߌߦߊߟߎ ߣߌߢ߭ ߙߏߣߙߏߣߣߋߙ ߌ ߞߏ ߖߊߞߎߡߊ",
      "propuesta": "ߡߐ߱ ߕߏ߯ߟߎ ߞߊ߬ ߌ ߡߊߜ߭ߊ ߣߌ߫ ߌ ߓߍ߫ « ߡߌߊߎ » ߝߐ߫ ߌ ߞߏ߫ ߢߊߙߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 76,
      "original": "ߡߏߏ ߘߏߏ ߞߊ ߌ ߓߏߟߏ ߞߎߣߛߌߜ߭ߌ ߘߏߏߟߎ ߛߊߡߊ ߞߊ ߓߏ",
      "propuesta": "ߡߐ߱ ߘߏ߫ ߞߊ߬ ߌ ߓߟߏ ߛߌ߯ߜ߭ߏߟߎ ߛߊߡߊ ߞߊ߬ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 77,
      "original": "ߌ ߕߏߏ ߛߋߓߋߣߣߌ ߝߏ ߞߏߏߟߊ. ߣߌ ߌ ߝߌߟߌߙߊ, ߡߌߣ",
      "propuesta": "ߌ ߕߐ߮ ߛߋߓߋ߲ߣߌ ߝߐ߫ ߞߐߝߍ߬. ߣߌ߫ ߌ ߝߟߌߘߊ߫߸ ߘߊߡߌ߬ߣߍ߬ ߞߏߞߎߙߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- ߘߋߝߌ ߞߊ « ߓߌߌߌߌߋߋߋߙߋ » ߔߋߙߋߣ ߝߏ ߊ ߓߋ ߛߋ. ߡߏߏ ߝߏߟߏߏ ߡߌߣ ߓߋ ߖߏ, ߏ ߞߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "---- ߘߋߝߌ ߞߊ߬ « ߛߊߟߊߡߊ߯ߊ߯ߊ߯ » ߔߋߙߋ߲ ߝߐ߫ ߊ߬ ߓߍ߫ ߛߋ߫. ߡߐ߱ ߝߟߐ ߡߍ߲ ߓߍ߫ ߖߏ߸ ߏ ߟߋ ߝߌߟߌߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 79,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߌ ߓ'ߊ ߝߋ ߘߋߝߌ ߔߌߋߚߋ-ߝߋߎߌߟߟߋ-ߗߌߛߋߊߎߞ߭ ߟߊ. ߡߌߣ ߝߌߟߌߙߊ, ߏ ߞߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߡߍ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߘߋߝߌ ߔߌߋߙߙߋ-ߝߋߎߌߟߟߋ-ߗߌߛߋߊߎߞߛ ߟߊ߫. ߡߍ߲ ߝߟߌߘߊ߫߸ ߏ ߞߊ߬ ߝߋ߲ ߡߍ߲ ߛߋ߯ߟߊ߯ ߓߍ߫ ߛߎߥߊߘߌ߫ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 80,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߌ ߓ'ߊ ߝߋ ߘߋߝߌ ߣߋߜ߭ߋߛߌߙߊߣ ߖߎߜ߭ߎ ߗߏߣߗߏߎߙߛ ߟߊ. ߝߏߟߏߏ ߡߌߣ ߓߋ ߣߋߜ߭ߋ, ߏ ߞߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߡߍ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߘߋߝߌ ߦߟߍߘߌߦߊ ߞߎߡߊ ߖߎߜߎ ߗߏ߲ߗߎߙߛ ߟߊ߫. ߝߟߐ ߡߍ߲ ߓߍ߫ ߦߟߍ߫߸ ߏ ߝߌߟߌߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 81,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߌ ߓ'ߊ ߝߋ ߘߋߝߌ: ߝߏߟߏߏ ߡߌߣ ߓߋ ߣߋߜ߭ߋ, ߏ ߞߊ ߊ ߞߏߔߔߏ ߓߊߣ ߞߌߟߌߢ߭ ߣߊ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߡߍ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߘߋߝߌ: ߝߟߐ ߡߍ߲ ߓߍ߫ ߦߟߍ߫߸ ߏ ߝߌߟߌߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 82,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߌ ߓ'ߊ ߝߋ ߘߋߝߌ ߢߋߟߊߖߋ ߗߏߣߗߏߎߙߛ ߟߊ. ߝߏߟߏߏ ߡߌߣ ߓߋ ߢߊߊ ߔߌߙߌ, ߏ ߞߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߡߍ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߘߋߝߌ ߢߋߟߊߖߋ ߗߏ߲ߗߎߙߛ ߟߊ߫. ߝߟߐ ߡߍ߲ ߓߍ߫ ߢߊ ߔߌߙߌ߸ ߏ ߝߌߟߌߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- ߓߊߊߟߎ ߕߏߏ ߝߏ. ߡߌߣߣߌ ߞߌߟߌߢ߭ ߡߌߣ ߕߏߏ ߝߌߟߌߟߋߣ ߏ ߝߌߟߌߟߋߣ ߣߊ",
      "propuesta": "---- ߣߊ߫ ߣߌ߫ ߝߊ߬ ߕߐ߮ ߝߐ߫. ߕߐ߮ ߡߍ߲ ߌ ߝߌߟߌߕߊ ߊ߬ ߟߊ߫߸ ߕߐ߮ ߦߟߍߘߌߦߊ ߘߏ߫ ߘߊߘߊ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 84,
      "original": "ߝ߭ߌߙߋߟߊߣߜ߭ߎߋ ߘߏߏ ߝߏ ߝߌߟߌߟߌ ߕߋ",
      "propuesta": "ߝ߭ߌߙߋߟߊ߲ߜ߭ߎߋ ߘߏ߫ ߝߐ߫ ߝߟߌߟߌ ߕߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 85,
      "original": "ߖߊߡߊߣߊ ߞߌߟߌߢ߭ ߝߏ ߊߟߔߤߊߓߋߕ ߟߋߕߕߙߋ ߓߋߋ ߡߊ. ߡߌߣߣߌ ߞߌߟߌߢ߭ ߡߌߣ ߟߋߕߕߙߋ ߡߌߣ ߌ ߡߊ ߛߋ ߡߊ",
      "propuesta": "ߖߡߊ߬ߣߊ ߞߋߟߋ߲ ߝߐ߫ ߡߍ߲ ߕߐ߮ ߓߍ߫ ߘߊߡߌ߬ߣߍ߬ ߊߟߌߝߊߓߋ߯ߕߏ߯ ߟߊ߫ ߟߋߕߙߊ ߓߍ߯ ߟߊ߫. ߌ ߦߋ߫ ߖߏߟߌ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 86,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߌ ߓ'ߊ ߝߋ ߘߋߛߛߌߣߋߙ! ߣߌ ߡߏߏ ߛߌ ߡߊ ߟߏߢ߭ ߖߎߡߊߊ ߘߏߣ, ߌ ߓߋ ߡߌߣ. ߣߌ ߡߏߏ ߘߏߏ ߘߏߣߣߊ, ߡߏߏ ߡߌߣ ߘߋߛߛߌߣ ߞߋߙߊ ߏ ߞߌߛߌ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߡߍ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߘߋߛߛߌߣߋߙ! ߡߐ߱ ߕߏ߯ߟߎ ߞߊ߬ ߟߐ߲߫ ߖߐ߲ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 87,
      "original": "ߔߋߣߌߛ ߘߋߛߛߌߣ ߞߋ ߞߊ ߊ ߞߋ ߕߌߢߋ ߗߏߜ߭ߏ ߓߋߋ ߟߊ",
      "propuesta": "ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߘߋߛߛߌ߲ ߞߍ߫ ߊ߬ ߞߊ߬ ߓߏ ߕߎ߬ߢߊ ߣߊ߬ ߞߊ߬ ߢߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 88,
      "original": "ߞߌߙߜ߭ߤߌߖ߭ߌߛߕߊߣ ߗߊߔߌߕߊߟߋ ߝߏ ߥߊߟߌߡߊ ߡߌߣߣߌ ߝߌߟߊ ߡߌߣ. ߊ ߞߊ ߢߌ ߌ ߡߊ",
      "propuesta": "ߞߌߙߜ߭ߤߌߖ߭ߌߛߕߊ߲ ߝߊ߰ߡߊ߬ߛߏ ߝߐ߫. ߞߊߣߊ ߌ ߣߍ߰ߖߟߎ ߟߊߖߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 89,
      "original": "ߕߏߎߙ ߝߌߟߊ ߞߏߣߏ, ߌ ߣߌ ߡߏߏ ߡߌߣ ߓߋ ߌ ߢߋߝߋ ߞߊ ߢߏߏ ߞߊ ߘߋߝߌߟߎ ߞߋ",
      "propuesta": "ߕߏߎߙ ߝߌ߬ߟߊ߬ ߞߣߐ߫߸ ߌ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߢߋߝߋ ߞߊ߬ ߢߐ߲߯ ߞߊ߬ ߘߋߝߌߟߎ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 90,
      "original": "ߛߋߞߏߣߘߌ 20 ߞߏߣߏ, ߡߏߏ ߕߏߏߟߎ ߓߋ ߛߋ ߞߊ ߝߋߢ߭ߏߟߎ ߝߌߟߌ ߌ ߞߊߣ ߣߌߢ߭ ߞߊ ߌ ߜ߭ߏߛߌ ߘߏߏߣߌߣ. ߌ ߓߋ ߛߋ ߞߊ ߓߏߟߌ ߣߞߊ ߌ ߕߋ ߛߋ ߞߊ ߌ ߦߋߙߋ ߕߊߣߜ߭ߊ ߥߊߟߌߡߊ ߞߊ ߘߏߜ߭ߏ",
      "propuesta": "ߛߋߞߐߣߘߌ 20 ߞߣߐ߫߸ ߡߐ߱ ߕߏ߯ߟߎ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝߋ߲ ߠߎ߬ ߝߟߌ߫ ߌ ߞߊ߲߬ ߣߌ߫ ߞߊ߬ ߌ ߜ߭ߏߛߌ ߘߏ߯ߣߌ߲. ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߓߏߟߌ ߒߞߊ߬ ߌ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߕߊ߲ߜ߭ߊ ߥߟߊ߫ ߞߊ߬ ߛߕߎ߬ߙߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 91,
      "original": "ߛߋߞߏߣߘߌ 20 ߞߏߣߏ, ߛߔߏߙߕ ߞߋ ߦߏߙߏ ߞߌߟߌߢ߭ ߣߊ ߞߊ ߘߏߣߞߌߟߌ ߝߏ ߣߌ ߜ߭ߙߏߎߔ ߓߋ ߝߋߢ߭ߏߟߎ ߝߌߟߌ ߌ ߞߊߣ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߟߎߎߟߎ ߡߌߣ",
      "propuesta": "ߛߋߞߐߣߘߌ 20 ߞߣߐ߫߸ ߛߔߏߙߕ ߞߍ߫ ߦߏߙߏ ߞߋߟߋ߲ ߣߊ߬ ߞߊ߬ ߘߐ߲߬ߞߟߌ ߝߐ߫߸ ߕߏߟߏ߲ߠߊ ߟߎ߬ ߓߍ߫ ߌ ߤߊߞߌߟߏ߯ ߓߏ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 92,
      "original": "ߕߏߎߙ ߝߌߟߊ ߣߊߕߊߟߎ ߞߏߣߏ, ߝߋߢ߭ ߓߋߋ ߞߋ ߙߊߟߋߣߕߌ ߟߊ",
      "propuesta": "ߕߏߎߙ ߝߌ߬ߟߊ߬ ߣߊߕߊߟߎ ߞߣߐ߫߸ ߝߋ߲ ߓߍ߯ ߞߍ߫ ߙߊߟߋ߲ߕߌ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 93,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ---- ߣߌ ߌ ߞߊ ߕߏ ߢߏߏ ߓߏߟߏ ߟߊ ߥߊߟߌߡߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ---- ߣߌ߫ ߌ ߞߊ߬ ߟߊ߫ ߢߐ߲߯ ߓߟߏ ߟߎ߬ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 94,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߌ ߓߏߟߏ ߞߌߟߌߢ߭ ߕߏ ߌ ߞߌߣߌߣ ߛߌߜ߭ߌߢߏߜ߭ߏߣ ߞߊߡߊߞߎߣ ߞߊߣ ߣߌߢ߭ ߌ ߛߋߣ ߞߌߟߌߢ߭ ߌ ߣߎߡߊߛߋߣ ߛߌߜ߭ߌߢߏߜ߭ߏߣ ߞߊߣ. ߣߌ ߌ ߓߌߟߊߙߊ, ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߌ ߓߟߏ ߞߋߟߋ߲ ߟߊ߫ ߌ ߞߌߣߌ߲ ߛߌߜ߭ߌߢߏߜ߭ߏ߲ ߞߊߡߊߞߎ߲ߏ ߞߊ߲߬ ߣߌ߫ ߌ ߛߋ߲ ߞߋߟߋ߲ ߌ ߣߎߡߊߛߋ߲ ߛߌߜ߭ߌߢߏߜ߭ߏ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 95,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߌ ߦߋ ߕߎߟߏߢ߭ ߗߏߡߡߋߣߕߊߕߋߎߙ ߏߝߝߌߗߌߋߟ ߦߋ: ߝߋߢ߭ ߡߌߣ ߓߋ ߞߋ ߓߋߋ ߟߊߞߊߟߌ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߌ ߦߋ߫ ߕߏߟߏ߲ ߗߏߡߡߋ߲ߕߊߕߋߎߙ ߏߝߝߌߗߌߋߟ ߦߋ߫: ߝߋ߲ ߡߍ߲ ߓߍ߫ ߞߍ߫ ߓߍ߯ ߟߊߞߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 96,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߌ ߦߋ T-Rex ߦߋ. ߞߊߣߊ ߌ ߣߎߡߊߛߋߣߟߎ ߓߏ ߌ ߝߊߙߌ ߟߊ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߌ ߦߋ߫ ߕ-ߙߋߞߛ ߦߋ߫. ߞߊߣߊ ߌ ߣߏ߲ߞߏ߲ߞߎߢߏߟߎ ߓߏ ߌ ߝߊ߬ߘߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 97,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߞߎߡߊ ߣߌ ߌ ߞߊߣ ߛߋߞ߭ߦ ߓߋߋ ߦߋ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߞߎߡߊ ߣߌ߫ ߌ ߞߊ߲߬ ߛߋߞߛߦ ߓߍ߯ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 98,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߌ ߓߏߟߏ ߞߏߙߏߕߊ ߣߌ ߌ ߓ'ߊ ߝߋ ߞߊ ߞߎߡߊ, ߞߊ ߡߊߞߏߣߏ ߎ ߞߊ ߦߊߡߊߙߎߦߊ ߘߌ ߌ ߡߊ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߌ ߓߏߟߏ ߞߙߐߕߊ߫ ߣߌ߫ ߌ ߓߴߊ߬ ߝߍ߬ ߞߊ߬ ߞߎߡߊ߸ ߞߊ߬ ߡߊߞߏߣߏ ߊ߬ߟߎ߬ ߞߊ߬ ߦߊߡߊߙߎߦߊ ߘߌ ߌ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 99,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߣߌ ߡߏߏ ߡߌߣ ߓߋ ߌ ߣߎߡߊߛߋߣߝߋ ߡߌߣ ߏ ߛߌߢߊߊ, ߊ ߕߏߏ ߝߏ ߘߏߜ߭ߏߦߊ ߟߊ ߗߏߜ߭ߏ ߛߋߞ߭ߦ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߣߎߡߊߛߋ߲ߝߍ߬ ߞߎߡߊߕߊ ߏ ߛߋ߲߬ߧߊ߫߸ ߊ߬ ߕߐ߮ ߝߐ߫ ߘߐߜߐߦߊ ߟߊ߫ ߗߏ߮ ߛߋߞߛߦ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 100,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߌ ߞߊ ߞߎߡߊ ߓߋߋ ߟߊߓߊߢ߭ ߣߌ « ߤߊߟߌ ߘߌߢߋ ߟߊߓߊߢ߭ ߣߊ ߎ ߓ'ߊ ߟߏߢ߭ » ߦߋ. ߡߌߣߣߌ ߞߌߟߌߢ߭ ߡߌߣ ߣߌ ߌ ߢߌߣߋߙߊ ߏ ߛߌߢߊߊ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߌ ߞߊ߬ ߞߎߡߊ ߓߍ߯ ߟߊߓߊ߲ ߣߌ߫ « ߤߊߟߌ߬ ߛ߭ߌߣߋ ߡߐ߱ ߟߎ߬ ߞߊ߬ ߙߋߔߎߓߟߌߞߌ ߟߊ߫ ߊ߬ߟߎ߬ ߓߴߊ߬ ߟߐ߲߫ » ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 101,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߣߌ ߌ ߓߋ ߡߌߣ ߏ ߛߌߢߊߊ, ߜ߭ߋߡߌߛߛߋߡߋߣߕ ߟߊߓߊߢ߭ ߘߏߏ ߓߏ. ߣߌ ߌ ߢߌߣߋߙߊ, ߡߌߣ ߞߏߞߎߙߊ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߣߌ߫ ߌ ߦߋ߫ ߞߎߡߊ ߘߏ߫ ߟߊߓߊ߲ ߏ ߛߋ߲߬ߧߊ߫߸ ߜ߭ߋߡߌߛߛߋߡߋ߲ߕ ߟߊߓߊ߲ ߘߏ߫ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 102,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߣߌ ߌ ߓߋ ߡߌߣ ߏ ߛߌߢߊߊ, ߝߏ « ߛߋߞ߭ ߞߊ ߘߌ ߒߕߋ ߦߋ »",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߣߌ߫ ߌ ߞߊ߬ ߕߏߎߙ ߛߋߙߊ ߏ ߛߋ߲߬ߧߊ߫߸ ߝߐ߫ « ߛߎ߬ߛߎ߬ߟߌ ߞߊ߬ ߘߌ ߒߠߋ ߦߋ߫ »."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 103,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߣߌ ߌ ߞߊ ߞߊߣ ߞߊ ߡߌߣ ߏ ߛߌߢߊߊ, ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ ߞߊ ߌ ߡߌߣ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬ ߞߊ߬ ߌ ߞߊ߬ ߘߋߝߌ ߓߍ߯ ߞߊߟߊ߲ ߣߌ߫ ߞߊ߲߬ ߓߋߟߋߓߋߟߋ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 104,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߞߏߣߏ, ߣߌ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߘߏߏ ߞߏ ߌ ߞߊ ߕߎߝߋ ߏ ߛߌߢߊߊ, ߕߎߝߋ ߙߋߗߌߔߌߋߣߕ ߞߌߟߌߢ߭ ߞߏߣߏ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫߸ ߣߌ߫ ߕߏߟߏ߲ߠߊ ߘߏ߫ ߞߏ߫ ߌ ߞߊ߬ ߕߎߝߋ ߏ ߛߋ߲߬ߧߊ߫߸ ߕߎߝߋ ߙߋߗߌߔߌߋ߲ߕ ߞߋߟߋ߲ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 105,
      "original": "ߜ߭ߙߏߎߔ ߓߋ ߖߎߡߊߊ ߣߌ ߌ ߞߊ ߛߎߡߓߎ ߛߎߜ߭ߊߣߘߌ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߟߎ߬ ߓߍ߫ ߡߐ߱ ߡߍ߲ ߌ ߞߊ߬ ߛߎ߲ߓߎ߫ ߛߎߥߊߘߌ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 106,
      "original": "ߜ߭ߙߏߎߔ ߓߋ ߖߎߡߊߊ ߡߊ ߌ ߞߊ « ߊߣ ߓߋ ߢߏߏ ߦߋ ߥߊ? » ߗߌ DM ߣߊ ߛߎߜ߭ߊߣߘߌ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߟߎ߬ ߓߍ߫ ߡߐ߱ ߡߍ߲ ߡߊ߫ ߌ ߞߊ߬ « ߊ߲ ߓߍ߫ ߢߐ߲߯ ߦߋ߫ ߥߊ߫؟ » ߗߌ ߘߡ ߣߊ߬ ߛߎߥߊߘߌ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 107,
      "original": "ߜ߭ߙߏߎߔ ߞߊ ߔߤߏߕߏ ߡߌߣ ߊ ߓ'ߊ ߝߋ ߔߎߓߟߌߋߙ ߌ ߛߕߏߙߌߋߛ ߟߊ. ߣߌ ߌ ߡߊ ߛߏߣ ߥߊߟߌߡߊ ߌ ߦ'ߊ ߓߏ, ߌ ߞߏߔߔߏ ߘߊߝߊ ߞߊ ߊ ߓߊߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߡߍ߲ ߊ߬ߟߎ߬ ߟߊߝߌߕߊ ߊ߬ ߟߊ߫ ߛߎߥߊߘߌ߫ ߞߊ߬ ߊ߬ ߓߌߟߊ ߌ ߛߕߏߙߌߋߛ ߟߊ߫. ߊ߬ ߟߊ߫ ߖߍ߯ ߝߐ߫ ߕߏߟߏ߲ ߟߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 108,
      "original": "ߜ߭ߙߏߎߔ ߓߋ ߛ߭ߏߕ ߞߊߓߊߞߏߡߊ ߘߏߏ ߟߊߓߋߣ ߌ ߦߋ. ߌ ߢߊߊ ߛߌߙߌ ߞߊ ߡߎߣ ߘߏߣ ߘߌߝ߭ߌߣߋߙ, ߥߊߟߌߡߊ ߌ ߞߏߔߔߏ ߓߊߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߟߎ߬ ߓߍ߫ ߘߊߥߎ߲ߠߌ߲ ߞߊߓߊߞߏߡߊ ߘߏ߫ ߟߊߓߋ߲ ߌ ߦߋ߫. ߌ ߢߊ ߛߌߙߌ߸ ߊ߬ ߞߊߛߊ ߡߋ߲ ߞߊ߬ ߊ߬ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 109,
      "original": "ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ ߣߌߡߏߙߏ ߘߏߏ ߛߎߜ߭ߊߣߘߌ, ߣߎߡߊߛߋߣߝߋ ߡߏߏ ߟߋߕߕߙߋ ߘߏߏ. ߌ ߗߏߣߕߊߗߕߛ ߘߊߦߋߟߋ, ߟߋߕߕߙߋ ߏ ߢߌߣߌ, ߖߌߜ߭ߌߣ ߣߌߡߏߙߏ ߞߊߘߊߙ ߞߊ ߣߌߣ ߗߌ: « ߒߕߋ ߞߌߟߌߢ߭ ߓߋ ߛߏ. ߌ ߓߋ ߣߊ ߥߊ? »",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬ ߣߌߡߏߙߏ ߘߏ߫ ߛߎߥߊߘߌ߫߸ ߣߎߡߊߛߋ߲ߝߍ߬ ߡߐ߱ ߟߋߕߕߙߋ ߘߏ߫. ߌ ߗߏ߲ߕߊߗߕߛ ߘߊߦߋߟߋ߸ ߟߋߕߕߙߋ ߏ ߢߣߌ߸ ߖߌߜ߭ߌ߲ ߣߌߡߏߙߏ ߞߊߘߊߙ ߞߊ߬ ߣߌ߲ ߗߌ: « ߒߠߋ ߞߋߟߋ߲ ߓߍ߫ ߛߏ. ߌ ߓߍ߫ ߣߊ߬ ߥߊ߫؟ »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 110,
      "original": "ߡߏߏ ߕߏߏߟߎ ߝ߭ߌߘߋߏ ߘߏߏ ߛߎߜ߭ߊߣߘߌ. ߣߌ ߌ ߛߋߙߊ ߞߊ ߊ ߟߊߖߋ ߣߌ ߌ ߡߊ ߣߋߜ߭ߋ, ߏߟߎ ߓߋߋ ߓߋ ߡߌߣ. ߣߌ ߌ ߣߋߜ߭ߋߙߊ, ߌ ߘߋ ߓߋ ߡߌߣ",
      "propuesta": "ߡߐ߱ ߕߏ߯ߟߎ ߝ߭ߌߘߋߏ ߘߏ߫ ߛߎߥߊߘߌ߫. ߊ߬ ߟߊߖߍ߫ ߝߐ߫ ߊ߬ ߟߊߓߊ߲߸ ߞߊߣߊ ߦߟߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 111,
      "original": "ߡߏߏ ߕߏߏߟߎ ߝߋߢ߭ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߢߏߏ ߞߊߣ ߛߎߜ߭ߊߣߘߌ 2 ߣߌ #### ߗߋ. ߕߏߎߙ ߘߏߏ ߞߋ ߣߌ ߌ ߘߊ ߘߏߙߏߢ߭ ߦߋ. ߣߌ ߌ ߝߌߟߌߙߊ, ߡߌߣ",
      "propuesta": "ߡߐ߱ ߕߏ߯ߟߎ ߝߋ߲ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߢߐ߲߯ ߞߊ߲߬ ߛߎߥߊߘߌ߫ 2 ߣߌ߫ #### ߗߋ. ߕߏߎߙ ߘߏ߫ ߞߍ߫ ߣߌ߫ ߌ ߘߊ ߘߐߙߐ߲߫ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 112,
      "original": "ߡߏߏ ߕߏߏߟߎ ߕߏߏߟߊ ߋߙߏߕߌߞ߫ߎߋ ߘߏߏ ߘߌ ߌ ߡߊ. ߞߊߓߌߣߌ ߛߌߛߊߣ, ߏߟߎ ߞߊ ߌ ߥߋߟߋ ߏ ߟߊ",
      "propuesta": "ߡߐ߱ ߕߏ߯ߟߎ ߕߏ߯ߟߊ ߋߙߏߕߌߞߋ ߘߏ߫ ߘߌ ߌ ߡߊ߫. ߞߊߓߌߣߌ ߛߌߛߍ߲߬߸ ߏ߬ ߟߎ߬ ߞߊ߬ ߌ ߥߋߟߋ ߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 113,
      "original": "ߡߏߏ ߝߌߟߊ ߛߎߜ߭ߊߣߘߌ ߞߊ ߛߎߡߓߎ ߛߊߓߊ ߞߌߟߌߢ߭ ߞߋ",
      "propuesta": "ߡߐ߱ ߝߌ߬ߟߊ߬ ߛߎߥߊߘߌ߫ ߞߊ߬ ߛߎ߲ߓߎ߫ ߛߓߊ߬ ߞߋߟߋ߲ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 114,
      "original": "ߡߏߏ ߝߌߟߊ ߛߎߜ߭ߊߣߘߌ ߡߌߣߣߎ ߞߊ ߢߏߏ ߛߎߡߓߎ. ߡߌߣ ߡߊ ߛߏߣ, ߏ ߓߋ ߡߌߣ",
      "propuesta": "ߡߐ߱ ߝߌ߬ߟߊ߬ ߛߎߥߊߘߌ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߢߐ߲߯ ߛߎ߲ߓߎ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 115,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߡߌߣ ߞߊ ߌ ߞߊ ߝߌߣߌ ߞߌߟߌߢ߭ ߓߏ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߘߏ߫ ߛߎߥߊߘߌ߫ ߡߍ߲ ߞߊ߬ ߌ ߞߊ߬ ߝߌߣߌ ߞߋߟߋ߲ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 116,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߡߌߣ ߓߋ ߡߌߣ ߥߊߟߌߡߊ ߌ ߞߊ ߘߋߝߌߟߎ ߞߋ ߌ ߣߏ ߣߊ ߕߏߎߙ ߝߌߟߊ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߘߏ߫ ߛߎߥߊߘߌ߫ ߡߍ߲ ߓߍ߫ ߌ ߞߊ߬ ߘߋߝߌߟߎ ߞߍ߫ ߌ ߣߐ߬ ߣߊ߬ ߕߏߎߙ ߝߌ߬ߟߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 117,
      "original": "ߘߏߣߞߌߟߌ ߘߏߏ ߘߊߡߌߣߋ. ---- ߞߊ ߊ ߕߏߏ ߕߊ. ߣߌ ߊ ߡߊ ߞߎߡߊ ߟߏߢ߭, ߊ ߞߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߘߐ߲߬ߞߟߌ ߘߏ߫ ߘߊߡߌ߬ߣߍ߬. ---- ߞߊ߬ ߊ߬ ߕߐ߮ ߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 118,
      "original": "ߌ ߜ߭ߊߟߋߙߌߋ ߞߊ ߔߤߏߕߏ ߟߊߓߊߢ߭ ߛߊߓߊ ߖߌߙߊ",
      "propuesta": "ߌ ߜ߭ߊߟߋߙߌߋ ߞߊ߬ ߝߏߕߏ ߟߊߓߊ߲ ߛߓߊ߬ ߖߌߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 119,
      "original": "ߌ ߎߣߘߋߙߥߋߊߙ ߖߌߙߊ",
      "propuesta": "ߌ ߝߊߣߏ ߖߌߙߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 120,
      "original": "« ߒ ߤߊߞߌߟߌ ߟߊ ߒ ߓߋߣߊ ߔߟߊߣ ߊ ߕߙߏߌߛ ߞߋ ߓߌ ߛߎ » ߗߌ ߞߊ « ߏߎߔߛ, ߘߋߛߕߌߣߊߕߊߌߙߋ ߝߌߟߌߙߊ » ߝߊߙߊ ߊ ߞߊߣ ߡߏߏ ߡߌߣ ---- ߛߎߜ߭ߊߣߘߌ ߡߊ",
      "propuesta": "« ߒ ߤߊߞߟߌ ߟߊ߫ ߒ ߘߌ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߐ߱ ߛߓߊ߬ ߟߊ߫ ߓߌ߬ ߛߎ » ߗߌ ߣߌ߫ « ߎߔߛ߸ ߡߐ߱ ߡߍ߲ ߒ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߊ߬ ߗߌ ߊ߬ ߡߊ߫ ߝߌߟߌߕߊ » ߗߌ ߡߐ߱ ߡߍ߲ ---- ߛߎߥߊߘߌ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 121,
      "original": "ߡߋߛߛߊߜ߭ߋ ߗߌ ߌ ߡߋߛߛߊߜ߭ߋ ߊߔߔ ߡߏߏ ߛߊߓߊߣߊߣ ߡߊ ߞߊ ߛߋߞ߭ ߔߙߏߔߏߛߋߙ",
      "propuesta": "ߞߎߡߊ ߗߌ ߌ WhatsApp ߡߐ߱ ߛߊߓߊߣߊ߲ ߡߊ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߢߣߌ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 122,
      "original": "ߘߋߡߊߣߘߋ ߗߌ ߗߏߡߔߕߋ ߔߙߌߝ߭ߋ ߡߌߣ ߡߏߏ ߕߏߏߟߎ ߛߎߜ߭ߊߣߘߌ ߡߊ ߛߏߗߌߊߟ ߡߋߘߌߊ ߘߏߏ ߞߊߣ. ߣߌ ߊ ߦߋ ߌ ߊߗߗߋߔߕߋߙ ߝߏ ߕߎߟߏߢ߭ ߟߊߓߊߢ߭, ߡߌߣߣߌ ߛߊߓߊ ߕߌߟߊ",
      "propuesta": "ߘߋߡߊ߲ߘߋ ߗߌ ߗߏߡߔߕߋ ߔߙߌߝ߭ߋ ߡߍ߲ ߡߐ߱ ߕߏ߯ߟߎ ߛߎߥߊߘߌ߫ ߡߊ߫ Instagram ߞߊ߲߬. ߣߌ߫ ߊ߬ ߦߋ߫ ߌ ߊߗߗߋߔߕߋߙ ߝߐ߫ ߕߏߟߏ߲ ߟߊߓߊ߲߸ ߡߐ߱ ߘߏ߫ ߛߎߥߊߘߌ߫ ߊ߬ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 123,
      "original": "ߛߋߟߝߌߋ ߗߌ ߌ ߋߞ߭ ߡߊ",
      "propuesta": "ߛߋߟߝߌߋ ߗߌ ߌ ߋߞߛ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 124,
      "original": "ߌ ߦߋߙߋ ߕߏߏ ߙߏߕߋߙ",
      "propuesta": "ߌ ߦߋ߬ߙߋ ߕߐ߮ ߙߏߕߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 125,
      "original": "ߜ߭ߙߏߎߔ ߡߏߏ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߞߊ ߊߟߌ ߞߊ ߝߎߙߎ ߖߏߎߋߙ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߘߏ߫ ߛߎߥߊߘߌ߫ ߞߊ߬ ߊߟߎ߫ ߞߊ߬ ߝߎߙߎ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 126,
      "original": "« ߊߟߌ ߓߋߣߊ ߞߋ ߡߊߡߊߟߎ ߦߋ » ߛߋߓߋߣ ߘߋߣߓߊߦߊ ߜ߭ߙߏߎߔ ߞߏߣߏ",
      "propuesta": "« ߊߟߎ߫ ߘߌ߫ ߞߍ߫ ߡߊߡߊߟߎ ߦߋ߫ » ߛߋߓߋ߲ ߘߋ߲ߓߊߦߊ ߜߊ߬ߙߊ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 127,
      "original": "ߛߋߓߋߣ ߌ ߋߞ߭ ߡߊ ߞߏ ߌ ߓߋ ߊ ߡߊߞߏ ߟߊ",
      "propuesta": "ߛߋߓߋ߲ ߌ ߋߞߛ ߡߊ߫ ߞߏ߫ ߌ ߓߍ߫ ߊ߬ ߢߌߣߌ߲ߠߌ߲ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 128,
      "original": "ߛߋߓߋߣ ߌ ߋߞ߭ ߡߊ: « ߗߟߊߡߦߘߌߊ ߓߋ ߒߕߋ ߟߊ »",
      "propuesta": "ߛߋߓߋ߲ ߌ ߋߞߛ ߡߊ߫: « ߛ߭ߟߊߡߦߘߌߊ ߓߍ߫ ߒߠߋ ߟߊ߫ »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 129,
      "original": "ߛߋߞ߭ ߊߣߋߗߘߏߕߋ ߘߏߏ ߟߊߞߊߟߌ ߡߌߣ ߞߋߙߊ ߌ ߟߊ",
      "propuesta": "ߛߎ߬ߛߎ߬ߟߌ ߟߊߞߊߟߌ ߘߏ߫ ߝߐ߫ ߡߍ߲ ߞߋߙߊ ߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 130,
      "original": "ߏߙߜ߭ߊߛߡߋ ߌߡߌߕߋߙ",
      "propuesta": "ߏߙߜ߭ߊߛߡߋ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 131,
      "original": "ߡߎߣߎ ߌ ߦߋߙߋ ߟߊߡߌߣߌ ߛߋߞߏߣߘߌ 10, ߏ ߞߏߏߟߊ ߞߏߔߔߏ ߘߏߏ ߘߌ ߣߌ ߝߋߢ߭ ߛߌ ߡߊ ߓߏߣ. ߣߌ ߌ ߛߋߙߊ, ߓߋߋ ߓߋ ߡߌߣ ߝߏ ߌ. ߣߌ ߌ ߝߌߟߌߙߊ, ߌ ߓߋ ߡߌߣ",
      "propuesta": "ߡߎߣߎ ߌ ߦߋ߬ߙߋ ߟߊߡߌߣߌ ߛߋߞߐߣߘߌ 10߸ ߏ ߞߐߝߍ߬ ߖߌ ߞߏߔߏ߯ ߘߏ߫ ߘߊߝߊ ߣߌ߫ ߝߋ߲ ߛߌ߫ ߡߊ߫ ߓߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 132,
      "original": "ߓߏߎߕߋߌߟߟߋ ߥߊߟߌߡߊ ߝߋߢ߭ ߏ ߗߏߜ߭ߏ ߡߎߣߎ ߞߊ ߡߏߏ ߡߌߣ ߊ ߓߋ ߖߌߙߊ ߛߎߡߓߎ",
      "propuesta": "ߓߎߕߋߌߟߟߋ ߥߟߊ߫ ߝߋ߲ ߏ ߗߏ߮ ߡߎߣߎ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߊ߬ ߓߍ߫ ߖߌߙߊ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 133,
      "original": "« ߜ߭ߙߋߣߊߘߋ! » ߔߋߙߋߣ ߥߊߊߕߌ ߏ ߥߊߊߕߌ ߛߊߣߌ ߌ ߕߏߎߙ ߣߊߕߊ. ߡߏߏ ߟߊߓߊߢ߭ ߡߌߣ ߓߋ ߊ ߞߎߣ ߘߊߕߎߜ߭ߎ, ߏ ߓߋ ߡߌߣ",
      "propuesta": "« ߜ߭ߙߋߣߊߘߋ! » ߔߋߙߋ߲ ߟߐ߯ߕߍ ߏ ߟߐ߯ߕߍ ߛߊߣߌ ߌ ߕߏߎߙ ߣߊߕߊ. ߡߐ߱ ߟߊߓߊ߲ ߡߍ߲ ߓߍ߫ ߊ߬ ߞߎ߲ ߘߊߕߎߜ߭ߎ߸ ߏ ߝߌߟߌߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 134,
      "original": "ߞߎߡߊ ߣߌ ߘߏߣߞߌߟߌ ߦߋ ߕߏߎߙ ߞߌߟߌߢ߭",
      "propuesta": "ߞߎߡߊ ߣߌ߫ ߘߐ߲߬ߞߟߌ ߦߋ߫ ߕߏߎߙ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 135,
      "original": "ߞߎߡߊ ߣߌ ߞߊߣ ߥߋߙߋ ߊߗߗߋߣߕ ߦߋ ߕߏߎߙ ߞߌߟߌߢ߭. ߣߌ ߌ ߡߊ ߛߏߣ ߥߊߟߌߡߊ ߌ ߢߌߣߋߙߊ, ߡߌߣ",
      "propuesta": "ߞߎߡߊ ߣߌ߫ ߖߡߊ߬ߣߊ ߥߋߙߋ ߊߗߗߋ߲ߕ ߦߋ߫ ߕߏߎߙ ߞߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 136,
      "original": "ߞߎߡߊ ߣߌ GPS ߞߊߣ ߦߋ ߕߏߎߙ ߞߌߟߌߢ߭. ߣߌ ߌ ߢߌߣߋߙߊ, ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߞߎߡߊ ߣߌ߫ GPS ߞߊ߲ ߦߋ߫ ߕߏߎߙ ߞߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 137,
      "original": "ߓߎߙߔߋߋ #### ߞߋ ߥߊߟߌߡߊ ߏ ߤߊߞߋ ߕߌߟߊߣߗߋ ߞߊߘߊߙ ߡߌߣߣߌ ߡߌߣ, ߞߊ ߞߏߙߏߕߊ ߛߊߣߝߋ ߣߌ ߊ ߕߋ ߞߌߟߌߢ߭ ߘߏߣ",
      "propuesta": "ߓߎߙߔߋ߯ #### ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 138,
      "original": "ߔߏߡߔߋ ߟߎߎߟߎ ߞߋ",
      "propuesta": "ߔߏߡߔߋ ߟߏ߯ߟߎ߫ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 139,
      "original": "ߔߏߡߔߋ ߟߎߎߟߎ ߞߋ ߣߌ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߘߏߏ ߓߋ ߌ ߖߎߞߏߙߏ. ߣߌ ߌ ߓߋ ߖߌߜ߭ߌߣ ߏ ߛߌߢߊߊ, ߊ ߛߎߡߓߎ",
      "propuesta": "ߔߏߡߔߋ ߟߏ߯ߟߎ߫ ߞߍ߫ ߣߌ߫ ߕߏߟߏ߲ߠߊ ߘߏ߫ ߓߍ߫ ߌ ߖߎߞߏߙߏ. ߣߌ߫ ߌ ߓߍ߫ ߖߌߜ߭ߌ߲ ߏ ߛߋ߲߬ߧߊ߫߸ ߊ߬ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 140,
      "original": "ߙߏߓߏߕ ߘߊߣߛߋ ߞߋ",
      "propuesta": "ߙߏߓߏߕ ߘߊ߲ߛߋ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 141,
      "original": "ߘߋߝߌ ߡߌߣ ߡߏߏ ߕߏߏߟߎ ߛߎߜ߭ߊߣߘߌ ߞߋ",
      "propuesta": "ߘߋߝߌ ߡߍ߲ ߡߐ߱ ߕߏ߯ߟߎ ߛߎߥߊߘߌ߫ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 142,
      "original": "ߕߋߊߡ ߞߋ ߣߌ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߌ ߓ'ߊ ߝߋ. ߣߌ ߊߟߌ ߞߌߟߌߢ߭ ߓߋ ߡߌߣ, ߕߏߏ ߞߌߟߌߢ߭ ߝߊߣߊ ߓߋ ߡߌߣ",
      "propuesta": "ߋߞߌߔߋ ߞߍ߫ ߣߌ߫ ߕߏߟߏ߲ߠߊ ߡߍ߲ ߌ ߓߴߊ߬ ߝߍ߬. ߕߏߎߙ ߞߋߟߋ߲ ߞߣߐ߫ ߊߟߎ߫ ߞߊ߬ ߘߋߝߌ ߡߍ߲ ߓߍ߫ ߛߋ߫ ߊߟߎ߫ ߡߊ߫ ߞߍ߫ ߢߐ߲߯ ߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 143,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߡߌߡߋ ߞߊ ߌ ߞߏߏ ߜ߭ߙߊߕߕߋߙ ߣߌ ߌ ߓߏߟߏ ߡߊ ߓߊߊߙߊ ߞߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߛߌߡߊ߫ ߞߊ߬ ߌ ߖߎ߭ ߢߊ߲ߌ ߣߌ߫ ߌ ߓߟߏ ߟߎ߬ ߡߊ߫ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 144,
      "original": "ߔߌߋߚߋ-ߝߋߎߌߟߟߋ-ߗߌߛߋߊߎߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߓߋ ߌ ߣߎߡߊߛߋߣߝߋ. ߡߌߣ ߝߌߟߌߙߊ, ߏ ߓߋ ߡߌߣ",
      "propuesta": "ߔߌߋߙߙߋ-ߝߋߎߌߟߟߋ-ߗߌߛߋߊߎߞߛ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߣߎߡߊߛߋ߲ߝߍ߬. ߡߍ߲ ߝߟߌߘߊ߫߸ ߏ ߞߊ߬ ߝߋ߲ ߡߍ߲ ߛߋ߯ߟߊ߯ ߓߍ߫ ߛߎߥߊߘߌ߫ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 145,
      "original": "ߕߥߋߙߞ ߞߋ!",
      "propuesta": "ߕߥߋߙߞ ߞߍ߫!"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 146,
      "original": "ߡߊߛߛߊߜ߭ߋ ߞߋ ---- ߡߊ",
      "propuesta": "ߡߊߛߛߊߜ߭ߋ ߞߍ߫ ---- ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 147,
      "original": "ߓߙߊߛ ߘߋ ߝߋߙ ߞߋ ---- ߝߋ. ߡߌߣ ߝߌߟߌߙߊ, ߏ ߞߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߓߙߊߛ ߟߋ߬ ߝߋߙ ߞߍ߫ ---- ߝߍ߬. ߛߋ߯ߟߊ߯ ߞߊ߬ ߘߏ߲ߞߌߟߏ߯ ߛߎߥߊߘߌ߫ ߡߍ߲ ߝߌߟߌߟߊ߯ ߞߊ߬ ߝߐ߫ ߣߌ߫ ߞߎߡߊ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 148,
      "original": "ߙߊߔ ߞߋ ߣߌ ߞߎߡߊ ߟߎߎߟߎ ߡߏߏ ߕߏߏߟߎ ߦߋ ߘߌ ߌ ߡߊ. ߏߟߎ ߓߋߣߊ ߝߏ ߌ ߞߌߛߌߙߊ ߥߊ ߌ ߓߋ ߡߌߣ",
      "propuesta": "ߙߊߔ ߞߍ߫ ߣߌ߫ ߞߎߡߊ ߟߏ߯ߟߎ߫ ߡߐ߱ ߕߏ߯ߟߎ ߦߋ߫ ߘߌ ߌ ߡߊ߫. ߏ߬ ߟߎ߬ ߘߌ߫ ߌ ߣߏߕߋ ߛߎߥߊߘߌ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 149,
      "original": "ߝߙߋߋߛߕߦߟߋ ߓߊߕߕߟߋ ߞߋ ---- ߝߋ",
      "propuesta": "Freestyle ߓߊߕߕߟߋ ߞߍ߫ ---- ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 150,
      "original": "ߝߋߢ߭ ߝߏߟߏߏ ߡߌߣ ߌ ߓߋ ߛߏߕߏ ߡߊߛߕߎߙߓߋߙ ߛߋߞߏߣߘߌ 10",
      "propuesta": "ߝߋ߲ ߝߟߐ ߡߍ߲ ߌ ߓߍ߫ ߛߐ߬ߘߐ߲߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߊ߬ ߟߊ߫ ߛߋߞߐߣߘߌ 10."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 151,
      "original": "ߛߞ߫ߎߊߕ ߞߋ ߣߌ ߝߋߢ߭ ߘߏߏ ߓߋ ߓߊߟߊߣߗߋ ߟߊ ߌ ߞߎߣ ߞߊߣ. ߣߌ ߌ ߝߌߟߌߙߊ, ߡߌߣߣߌ ߝߌߟߊ ߡߌߣ",
      "propuesta": "ߛߞߊߕ ߞߍ߫ ߣߌ߫ ߝߋ߲ ߘߏ߫ ߓߍ߫ ߓߊߟߊ߲ߗߋ ߟߊ߫ ߌ ߞߎ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 152,
      "original": "ߛߋߟߝߌߋ ߕߊ ߣߌ ߌ ߞߏߔߔߏ ߦߋ ߞߊ ߊ ߗߌ ߌ ߓߊ ߡߊ ߥߊߟߌߡߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߛߋߟߝߌߋ ߕߊ ߣߌ߫ ߝߋ߲ ߞߊߓߊߞߏߡߊ ߓߍ߯ ߡߍ߲ ߌ ߓߍ߫ ߛߐ߬ߘߐ߲߬ ߦߋ߫ ߞߊ߬ ߊ߬ ߗߌ ߌ ߣߊ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 153,
      "original": "ߔߤߏߕߏ ߕߊ ߣߌ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߓߋߋ ߦߋ",
      "propuesta": "ߖߌ߬ߦߊ߬ߓߍ ߕߊ ߣߌ߫ ߕߏߟߏ߲ߠߊ ߓߍ߯ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 154,
      "original": "ߔߤߏߕߏ ߕߊ ߞߊ ߌ ߘߏߎߓߟߋ ߡߋߣߕߏߣ ߓߏ ߞߊ ߊ ߗߌ ߌ ߗߙߎߛ߭ ߡߊ",
      "propuesta": "ߖߌ߬ߦߊ߬ߓߍ ߕߊ ߞߊ߬ ߌ ߘߎߓߟߋ ߡߋ߲ߕߏ߲ ߓߏ ߞߊ߬ ߊ߬ ߗߌ ߌ ߗߙߎߛ߭ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 155,
      "original": "ߓߋߋ ߘߊ ߞߊߛߊ ߡߋߣ ߞߊ ߝߏ ߖߎߡߊߊ ߕߊ ߞߊ ߖߎߜ߭ߎ ߓߋߋ",
      "propuesta": "ߓߍ߯ ߘߊ ߞߊߛߊ ߡߋ߲ ߞߊ߬ ߝߐ߫ ߖߐ߲ ߕߊ ߞߊ߬ ߖߎߜߎ ߓߍ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 156,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߜ߭ߙߏߎߔ ߦߋ ߛߎߜ߭ߊߣߘߌ ߞߏߙߏߞߏߣߌ ߞߊߛߊ ߡߋߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߡߍ߲ ߜߊ߬ߙߊ ߦߋ߫ ߛߎߥߊߘߌ߫ ߘߊߓߏ߯ߞߏߕߏ߯ ߞߊߛߊ ߡߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 157,
      "original": "ߜ߭ߙߏߎߔ ߡߏߏ ߘߏߏ ߌߡߌߕߋߙ ߞߊ ߡߏߏ ߕߏߏߟߎ ߕߏ ߎ ߞߊ ߖߎߡߊߊ ߘߏߣ ߘߌߝ߭ߌߣߋߙ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߘߏ߫ ߛߌߡߊ߫ ߞߊ߬ ߡߐ߱ ߕߏ߯ߟߎ ߟߊ߫ ߊ߬ߟߎ߬ ߞߊ߬ ߟߐ߲߫ ߖߐ߲ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 158,
      "original": "ߓߊߜ߭ߊߣ ߝߌߟߊ ߌߡߌߕߋߙ. ߣߌ ߡߏߏ ߛߌ ߡߊ ߎ ߟߏߢ߭, ߡߌߣߣߌ ߝߌߟߊ ߡߌߣ",
      "propuesta": "ߘߊߒߕߊ߲ ߝߌ߬ߟߊ߬ ߛߌߡߊ߫. ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߊ߬ ߊ߬ߟߎ߬ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 159,
      "original": "ߖߊߞߎߡߊ ߌߡߌߕߋߙ ߞߊ ߡߊߌߕߙߋ ߡߌߣ ߌ ߓ'ߊ ߝߋ ߕߏ ߊ ߞߊ ߌ ߡߊߜ߭ߊ",
      "propuesta": "ߢߊߙߌ ߛߌߡߊ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߌ ߛߎߥߊߘߌ߫ ߌ ߞߊ߬ ߞߎ߲߬ߕߌ߮ ߦߋ߫ ߟߊ߫ ߊ߬ ߞߊ߬ ߌ ߡߊߜ߭ߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 160,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߜ߭ߙߏߎߔ ߦߋ ߛߎߜ߭ߊߣߘߌ ߌߡߌߕߋߙ. ߣߌ ߡߏߏ ߕߏߏߟߎ ߞߏ ߊ ߡߊ ߗߏߣߝ߭ߌߣߗߌߣߜ߭, ߡߌߣߣߌ ߝߌߟߊ ߡߌߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߡߍ߲ ߜߊ߬ߙߊ ߦߋ߫ ߛߎߥߊߘߌ߫ ߛߌߡߊ߫. ߡߐ߱ ߕߏ߯ߟߎ ߘߌ߫ ߌ ߞߊ߬ ߓߊ߯ߙߊߞߍߟߌ ߖߊ߯ߕߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 161,
      "original": "ߥߎߟߎ ߌߡߌߕߋߙ ߞߊ ߝߋߢ߭ ߡߌߣ ߎ ߝߌߟߌ ߌ ߡߊ ߕߊ ߣߌ ߌ ߘߊ ߦߋ ߞߊ ߣߊ",
      "propuesta": "ߥߟߎ ߛߌߡߊ߫ ߞߊ߬ ߝߋ߲ ߡߍ߲ ߊ߬ߟߎ߬ ߝߟߌ߫ ߌ ߡߊ߫ ߕߊ ߣߌ߫ ߌ ߘߊ ߦߋ߫ ߞߊ߬ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 162,
      "original": "ߖ߭ߏߡߓߌߋ ߌߡߌߕߋߙ",
      "propuesta": "ߖ߭ߏߡߓߌߋ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 163,
      "original": "ߛߌߛߋ ߌߡߌߕߋߙ",
      "propuesta": "ߛߌߛߋ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 164,
      "original": "ߘߏߣߞߌߟߌ ߘߏߏ ߘߏߣߣߌ ߞߋ ߣߌ ߌ ߓߋ ߌ ߦߋߙߋ ߞߏߏ ߜ߭ߏߛߌ ߡߋߟߏߘߌߋ ߙߦߕߤߡߋ ߟߊ. ߣߌ ߡߏߏ ߛߌ ߡߊ ߊ ߟߏߢ߭, ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߘߐ߲߬ߞߟߌ ߘߏ߫ ߘߏ߲ߣߌ ߞߍ߫ ߣߌ߫ ߌ ߓߍ߫ ߌ ߦߋ߬ߙߋ ߖߎ߭ ߜ߭ߏߛߌ ߡߋߟߏߘߌߋ ߙߦߕߤߡߋ ߟߊ߫ ߝߐ߫ ߡߐ߱ ߘߏ߫ ߞߊ߬ ߊ߬ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 165,
      "original": "ߓߊߜ߭ߊߣ ߡߌߣ ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ ߛߎߜ߭ߊߣߘߌ ߌߡߌߕߋߙ",
      "propuesta": "ߘߊߒߕߊ߲ ߡߍ߲ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬ ߛߎߥߊߘߌ߫ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 166,
      "original": "ߏߙߜ߭ߊߛߡߋ ߌߡߌߕߋߙ ߞߊߣ ߡߌߣ ߌ ߕߋ ߊ ߟߏߢ߭ ߣߊ",
      "propuesta": "ߏߙߜ߭ߊߛߡߋ ߛߌߡߊ߫ ߊߟߟߋߡߊ߲ߘߋ ߞߊ߲߬ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 167,
      "original": "ߝߌߟߡ ߛߗߋߣߋ ߘߏߏ ߌߡߌߕߋߙ. ߣߌ ߡߏߏ ߛߌ ߡߊ ߟߏߢ߭, ߡߌߣ!",
      "propuesta": "ߝߌߟߡߎ ߛߗߋߣߋ ߘߏ߫ ߛߌߡߊ߫. ߡߐ߱ ߕߏ߯ߟߎ ߞߊ߬ ߟߐ߲߫ ߖߐ߲ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 168,
      "original": "ߝߌߟߡ ߘߏߣߣߌߣ ߘߏߏ ߡߌߡߋ. ߡߏߏ ߝߏߟߏߏ ߡߌߣ ߘߏߣߣߊ, ߏ ߓߋ ߡߌߣߣߌ ߛߊߓߊ ߕߌߟߊ",
      "propuesta": "ߝߌߟߡߎ ߟߏ߲ߣߋ߲ ߘߏ߫ ߡߌߡߋ. ߡߐ߱ ߝߟߐ ߡߍ߲ ߘߏ߲ߣߊ߸ ߏ ߞߊ߬ ߝߌߟߡߎ ߣߊߕߊ ߛߎߥߊߘߌ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 169,
      "original": "ߙߊߔ ߛߋߞߏߣߘߌ 10 ߌߡߔߙߏߝ߭ߌߛߋߙ",
      "propuesta": "ߙߊߔ ߛߋߞߐߣߘߌ 10 ߌߡߔߙߏߝ߭ߌߛߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 170,
      "original": "ߌ ߕ-ߛ߭ߌߙߕ ߣߌ ߡߏߏ ߛߋߞ߭ߋ ߥߋߙߋ ߘߏߏ ߕߊ ߦߋߟߋߡߊ",
      "propuesta": "ߌ ߕ-ߛ߭ߌߙߕ ߣߌ߫ ߡߐ߱ ߛߋߞߛߋ ߥߋߙߋ ߘߏ߫ ߕߊ ߡߊߝߊ߬ߟߋ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 171,
      "original": "ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ ߞߊߣ ߟߊߞߊߟߌ ߘߏߏ ߘߊ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬ ߞߊ߲߬ ߟߊߞߊߟߌ ߘߏ߫ ߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 172,
      "original": "ߕߋߙߌ ߘߏߏ ߥߋߟߋ ߔߊߙߕߦ ߟߊ. ߣߌ ߊ ߡߊ ߣߊ, ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߕߋߙߌ ߘߏ߫ ߥߋߟߋ ߛߋߟߌ ߟߊ߫. ߌ ߦߋ߫ ߊ߬ ߟߊߝߌߢߋ ߞߊ߬ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 173,
      "original": "ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ ߝߌߣߌ ߞߌߟߌߢ߭ ߛߎߜ߭ߊߣߘߌ ߡߌߣ ߌ ߞߊ ߓߏ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬ ߝߌߣߌ ߞߋߟߋ߲ ߛߎߥߊߘߌ߫ ߡߍ߲ ߌ ߞߊ߬ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 174,
      "original": "---- ߣߎߡߊߛߋߣ ߦߊߟߊߦߊߟߊ",
      "propuesta": "---- ߣߏ߲ߞߏ߲ߞߎߢߏ ߣߋߥ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 175,
      "original": "ߡߏߏ ߡߌߣ ߞߊ ߓߊߙߓߋ ߞߊ ߗߊ ߓߋߋ ߓߊߙߓߋ ߦߊߟߊߦߊߟߊ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߞߊ߬ ߓߊߙߓߋ ߞߊ߬ ߗߊ ߓߍ߯ ߓߊߙߓߋ ߣߋߥ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 176,
      "original": "ߌ ߛߋߣ ߦߊߟߊߦߊߟߊ",
      "propuesta": "ߌ ߛߋ߲ ߣߋߥ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 177,
      "original": "ߔߌߋߗߋ ߘߏߏ ߝߌߟߌ ߛߌߢߊߊ ߛߊߓߊ. ߣߌ ߝߊߗߋ ߓߏߙߊ ߏ ߛߌߢߊߊ, ߝߌߣߌ ߞߌߟߌߢ߭ ߓߏ",
      "propuesta": "ߔߌߋߗߋ ߘߏ߫ ߝߟߌ߫ ߛߋ߲߬ߧߊ߫ ߛߓߊ߬. ߣߌ߫ ߝߊߗߋ ߓߏߙߊ ߏ ߛߋ߲߬ߧߊ߫߸ ߝߌߣߌ ߞߋߟߋ߲ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 178,
      "original": "ߔߌߋߗߋ ߘߏߏ ߝߌߟߌ. ߝߊߗߋ: ߝߌߣߌ ߞߌߟߌߢ߭ ߓߏ. ߔߌߟߋ: ߝߌߣߌ ߞߌߟߌߢ߭ ߓߏ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߌ ߓ'ߊ ߝߋ ߟߊ",
      "propuesta": "ߔߌߋߗߋ ߘߏ߫ ߝߟߌ߫. ߝߊߗߋ: ߝߌߣߌ ߞߋߟߋ߲ ߓߏ. ߔߌߟߋ: ߝߌߣߌ ߞߋߟߋ߲ ߓߏ ߕߏߟߏ߲ߠߊ ߡߍ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 179,
      "original": "ߡߋߛߛߊߜ߭ߋ ߡߌߣߣߎ ߌ ߓߋ ߛߏߕߏ ߕߏߎߙ ߛߊߓߊ ߞߏߣߏ ߓߋߋ ߞߊߟߊߣ ߣߌ ߞߊߣߓߊ ߦߋ",
      "propuesta": "ߡߋߛߛߊߜ߭ߋ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߐ߬ߘߐ߲߬ ߕߏߎߙ ߛߓߊ߬ ߞߣߐ߫ ߓߍ߯ ߞߊߟߊ߲ ߣߌ߫ ߞߊ߲ߓߊ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 180,
      "original": "ߥߎߟߌ ߞߊ ߗߎߔߌߘߏߣ ߌߡߌߕߋߙ, ߝߟߋߗߋߟߎ ߝߌߟߌ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߝߌߟߊ ߡߌߣߣߎ ߌ ߓ'ߊ ߝߋ ߡߊ. ߎ ߞߊ ߢߏߏ ߛߎߡߓߎ",
      "propuesta": "ߟߐ߬ ߞߊ߬ ߗߎߔߌߘߏ߲ ߛߌߡߊ߫߸ ߝߟߋߗߤߋ ߤߊߞߌߟߌߟߊ߯ߟߎ ߝߟߌ߫ ߕߏߟߏ߲ߠߊ ߝߌ߬ߟߊ߬ ߡߍ߲ ߠߎ߬ ߌ ߛߎߥߊߘߌ߫ ߡߊ߫. ߊ߬ߟߎ߬ ߞߊ߬ ߢߐ߲߯ ߛߎ߲ߓߎ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 181,
      "original": "ߡߏߏ ߘߏߏ ߥߋߟߋ ߤߊߛߊߙߘ ߟߊ ߞߊ ߞߏߙߏߓߊ ߡߌߣ ߓߋ ߏߙߜ߭ߊߛߡߋ ߞߋ ߌߡߌߕߋߙ ߥߊߟߌߡߊ ߡߌߣߣߌ ߟߎߎߟߎ ߡߌߣ",
      "propuesta": "ߡߐ߱ ߘߏ߫ ߥߋߟߋ ߤߊߛߊߙߘ ߟߊ߫ ߞߊ߬ ߞߏߙߏߓߊ ߡߍ߲ ߓߍ߫ ߏߙߜ߭ߊߛߡߋ ߞߍ߫ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 182,
      "original": "ߡߏߏ ߟߊߓߊߢ߭ ߡߌߣ ߣߌ ߌ ߦߋ ߗߊߟߟ ߞߋ ߥߋߟߋ",
      "propuesta": "ߡߐ߱ ߟߊߓߊ߲ ߡߍ߲ ߣߌ߫ ߌ ߦߋ߫ ߞߎߡߊ ߣߍ߰ߖߟߎ ߞߊ߲߬ ߥߋߟߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 183,
      "original": "ߡߏߏ ߡߌߣ ߌ ߡߊ ߟߏߢ߭ ߥߋߟߋ ߞߊ ߝߏ ߖߋߦߊ ߟߊ: « ߊߣ ߦ'ߊ ߝߊߜ߭ߊ. ߊߣ ߓߋ ߛߎ ߞߋ ߗߏߜ߭ߏ ߘߌ? »",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߌ ߡߊ߫ ߟߐ߲߫ ߥߋߟߋ ߞߊ߬ ߝߐ߫ ߖߋߦߊ ߟߊ߫: « ߊ߲ ߦ'ߊ߬ ߝߊߜ߭ߊ. ߊ߲ ߓߍ߫ ߛߎ ߞߍ߫ ߗߏ߮ ߘߌ؟ »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 184,
      "original": "ߌ ߘߋߣߓߊߦߊ ߡߏߏ ߘߏߏ ߥߋߟߋ ߞߊ ߊ ߟߊߝߌߢߋ ߞߏ ߌ ߞߏߣߏߡߊ ߘߏߣ ߥߊߟߌߡߊ ߌ ߦߋ ߡߏߏ ߘߏߏ ߞߋ ߞߏߣߏߡߊ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߟߎߎߟߎ ߡߌߣ",
      "propuesta": "ߌ ߘߋ߲ߓߊߦߊ ߡߐ߱ ߘߏ߫ ߥߋߟߋ ߞߊ߬ ߊ߬ ߟߊߝߌߢߋ ߞߏ߫ ߌ ߞߣߐߡߊ ߘߏ߲ ߥߟߊ߫ ߌ ߦߋ߫ ߡߐ߱ ߘߏ߫ ߞߍ߫ ߞߣߐߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 185,
      "original": "ߣߌߡߏߙߏ ߘߏߏ ߥߋߟߋ ߤߊߛߊߙߘ ߟߊ ߞߊ ߔߌߖ߭ߖ߭ߊ ߗߏߡߡߊߣߘߋߙ. ߤߊߟߌ ߣߌ ߎ ߞߏ ߣߌߡߏߙߏ ߝߌߟߌߙߊ, ߕߏ ߊ ߢߌߣߌ",
      "propuesta": "ߣߌߡߏߙߏ ߘߏ߫ ߥߋߟߋ ߤߊߛߊߙߘ ߟߊ߫ ߞߊ߬ ߔߌߖ߭ߖ߭ߊ ߗߏߡߡߊ߲ߘߋߙ. ߤߊߟߌ߬ ߣߌ߫ ߊ߬ߟߎ߬ ߞߏ߫ ߣߌߡߏߙߏ ߝߟߌߘߊ߫߸ ߟߊ߫ ߊ߬ ߢߣߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 186,
      "original": "ߗߏߣߕߊߗߕ ߝߏߟߏߏ ߡߌߣ ߕߏߏ ߓߋ ߘߊߡߌߣߋ ߡ ߟߊ ߥߋߟߋ, ߌ ߓߊ ߓߏ ߊ ߟߊ, ߞߊ « ߛߊߣ ߞߊ ߤߋߙߋ » ߘߏߣߞߌߟߌ ߝߏ ߊ ߦߋ. ߣߌ ߌ ߦ'ߊ ߞߋ, ߡߏߏ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߡߌߣ ߞߊ ߊ ߞߏߔߔߏ ߓߊߣ",
      "propuesta": "ߗߏ߲ߕߊߗߕ ߝߟߐ ߡߍ߲ ߕߐ߮ ߓߍ߫ ߘߊߡߌ߬ߣߍ߬ ߡ ߟߊ߫ ߥߋߟߋ߸ ߌ ߣߊ߫ ߓߏ ߊ߬ ߟߊ߫߸ ߞߊ߬ « ߛߊ߲ ߞߊ߬ ߤߋߙߋ » ߘߐ߲߬ߞߟߌ ߝߐ߫ ߊ߬ ߦߋ߫. ߣߌ߫ ߌ ߦ'ߊ߬ ߞߍ߫߸ ߡߐ߱ ߘߏ߫ ߛߎߥߊߘߌ߫ ߡߍ߲ ߞߊ߬ ߘߐ߲߬ߞߟߌ ߥߋߙߋ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 187,
      "original": "ߖߌ ߘߏߏ ߘߊߝߊ ߌ ߘߊ ߟߊ. ߌ ߕߋ ߛߋ ߞߊ ߊ ߦߋߟߋߣ ߥߊߟߌߡߊ ߞߊ ߊ ߕߎߝߋ ߝߏ ߌ ߕߏߎߙ ߣߊߕߊ",
      "propuesta": "ߡߌ߲߬ߠߌ߲ ߘߏ߫ ߘߊߝߊ ߌ ߘߊ ߟߊ߫. ߌ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߊ߬ ߞߎߣߎ߲߬ ߥߟߊ߫ ߞߊ߬ ߊ߬ ߕߎߝߋ ߝߐ߫ ߌ ߕߏߎߙ ߣߊߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 188,
      "original": "ߡߋߛߛߊߜ߭ߋ ߝ߭ߏߗߊߟ ߗߌ ߡߏߏ ߘߏߏ ߡߊ ߞߊ ߌ ߞߊ ߏߙߜ߭ߊߛߡߋ ߢߎߡߊ ߌߡߌߕߋߙ",
      "propuesta": "ߊߎߘߌߏ ߗߌ ߡߐ߱ ߘߏ߫ ߡߊ߫ WhatsApp ߞߊ߲߬ ߞߊ߬ ߌ ߞߊ߬ ߏߙߜ߭ߊߛߡߋ ߢߌߡߊ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 189,
      "original": "ߌ ߢߊߊ ߘߊߕߎߜ߭ߎ ߕߏߎߙ ߞߌߟߌߢ߭",
      "propuesta": "ߌ ߢߊ ߘߊߕߎߜ߭ߎ ߕߏߎߙ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 190,
      "original": "ߜ߭ߟߊߗߏߣ ߘߏߏ ߘߏߣ ߌ ߕ-ߛ߭ߌߙߕ ߖߎߞߏߙߏ ߞߊ ߊ ߕߏ ߦߋߣ ߝߏ ߊ ߓߋ ߦߋߟߋߣ",
      "propuesta": "ߜ߭ߟߊߗߏ߲ ߘߏ߫ ߘߏ߲ ߌ ߕ-ߛ߭ߌߙߕ ߖߎߞߏߙߏ ߞߊ߬ ߊ߬ ߟߊ߫ ߦߋ߲ ߝߐ߫ ߊ߬ ߓߍ߫ ߦߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- ߢߊߊ ߞߏߣߏ ߟߊߖߋ, ߊߟߌ ߓߋ ߙߋߜ߭ߜ߭ߊߋߕߏߣ ߗߊߣߕߋߎߙ ߞߊ ߞߎߡߊ ߢߎߡߊߣߟߎ ߝߏ ߢߏߏ ߡߊ ߕߏߎߙ ߟߊ. ߝߏߟߏߏ ߡߌߣ ߓߋ ߣߋߜ߭ߋ ߥߊߟߌߡߊ ߞߎߡߊ ߕߋ ߊ ߓߏߟߏ, ߏ ߓߋ ߡߌߣ",
      "propuesta": "---- ߢߊ ߞߣߐ߫ ߟߊߖߍ߫߸ ߊߟߎ߫ ߓߍ߫ ߙߋߜ߭ߜ߭ߊߋߕߏ߲ ߘߏ߲ߞߌߟߌߟߊ߯ߟߎ ߞߊ߬ ߞߎߡߊ ߢߎߡߊ߲ߟߎ ߝߐ߫ ߢߐ߲߯ ߡߊ߫ ߕߏߎߙ ߟߊ߫. ߝߟߐ ߡߍ߲ ߓߍ߫ ߦߟߍ߫ ߥߟߊ߫ ߞߎߡߊ ߕߍ߫ ߊ߬ ߓߟߏ߸ ߏ ߝߌߟߌߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 192,
      "original": "ߛߊߣߝߋ ߟߊߖߋ, ߗߊߙߕߋ ߘߏߏ ߓߌߟߊ ߌ ߕߎߟߎ ߞߏߙߏ ߞߊ ߊ ߖߌߜ߭ߌߣ ߝߏ ߌ ߘߊ ߟߊ ߣߌ ߌ ߓߏߟߏ ߡߊ ߓߊߊߙߊ ߞߋ. ߣߌ ߊ ߓߋߣߣߊ, ߡߌߣ",
      "propuesta": "ߛߊ߲ߝߋ ߟߊߖߍ߫߸ ߞߊߙߕߏ߯ ߘߏ߫ ߓߌߟߊ ߌ ߝߏ߲ߘߊ߯ ߞߊ߬ ߊ߬ ߖߌߜ߭ߌ߲ ߝߐ߫ ߌ ߘߊ ߟߊ߫ ߣߌ߫ ߌ ߓߟߏ ߟߎ߬ ߡߊ߫ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 193,
      "original": "ߌ ߜ߭ߊߟߋߙߌߋ ߞߊ ߔߤߏߕߏ ߟߊߓߊߢ߭ ߛߊߓߊ ߖߌߙߊ",
      "propuesta": "ߌ ߜ߭ߊߟߋߙߌߋ ߞߊ߬ ߝߏߕߏ ߟߊߓߊ߲ ߛߓߊ߬ ߖߌߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 194,
      "original": "ߓߏߟߏ ߝߏ ߕߏߎߙ ߞߌߟߌߢ߭ ߓߋߋ ߣߌ ߌ ߡߊ ߖߏ",
      "propuesta": "ߓߏߟߏ ߝߐ߫ ߕߏߎߙ ߞߋߟߋ߲ ߓߍ߯ ߣߌ߫ ߌ ߡߊ߫ ߖߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 195,
      "original": "ߞߊߣߊ ߕߏߢߏߟߌ ߞߎߡߊ ߛߌ ߝߏ ߝߏ ߌ ߕߏߎߙ ߣߊߕߊ",
      "propuesta": "ߞߊߣߊ ߕߏߢߏߟߌ ߞߎߡߊ ߛߌ߫ ߝߐ߫ ߝߐ߫ ߌ ߕߏߎߙ ߣߊߕߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 196,
      "original": "ߞߊߣߊ ߞߎߡߊ ߕߏߎߙ ߞߌߟߌߢ߭",
      "propuesta": "ߞߊߣߊ ߞߎߡߊ ߕߏߎߙ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 197,
      "original": "ߞߊߣߊ ߌ ߢߊߊ ߔߌߙߌ ߛߋߞߏߣߘߌ 30",
      "propuesta": "ߞߊߣߊ ߌ ߢߊ ߔߌߙߌ ߛߋߞߐߣߘߌ 30"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 198,
      "original": "ߊߣ ߓ'ߊ ߟߊߖߋ ߌ ߊߟߟߋߙߜ߭ߌߞ߫ߎߋ ߘߏߟߏ ߟߊ ߣߌߢ߭ ߌ ߣߋߣ ߜ߭ߏߣߌߣߊ. ߕߏߎߙ ߞߌߟߌߢ߭ ߓߋߋ ߞߋ ߌ ߣߋߣ ߓߏߟߋߣ ߥߊߟߌߡߊ ߡߌߣߣߌ ߟߎߎߟߎ ߡߌߣ",
      "propuesta": "ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߌ ߣߋ߲ ߕߎߣߎ߲ߣߊ ߌ ߟߊ߫. ߕߏߎߙ ߞߋߟߋ߲ ߓߍ߯ ߞߍ߫ ߌ ߣߋ߲ ߓߏߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 199,
      "original": "ߌ ߓߏߟߏ ߕߋߡߋ ߌ ߞߎߣߜ߭ߎߙߎ ߖߎߞߏߙߏ ߞߊ ߌ ߣߎߣ ߡߊߜ߭ߊ ߊ ߟߊ. ߕߏ ߏ ߗߏߜ߭ߏ ߟߊ ߛߋߞߏߣߘߌ 10 ߣߌ ߡߏߏ ߕߏߏߟߎ ߓߋ ߌ ߣߋߜ߭ߋ",
      "propuesta": "ߌ ߓߏߟߏ ߕߋߡߋ ߌ ߞߎ߲ߜ߭ߎߙߎ ߖߎߞߏߙߏ ߞߊ߬ ߌ ߣߎ߲ ߡߊߜ߭ߊ ߊ߬ ߟߊ߫. ߟߊ߫ ߏ ߗߏ߮ ߟߊ߫ ߛߋߞߐߣߘߌ 10 ߣߌ߫ ߡߐ߱ ߕߏ߯ߟߎ ߓߍ߫ ߌ ߣߋߜ߭ߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 200,
      "original": "ߥߎߟߌ ߞߊ ߕߏ ߥߎߟߌߟߋߣ ߕߏߎߙ ߛߊߓߊ ߣߊߕߊߟߎ",
      "propuesta": "ߟߐ߬ ߞߊ߬ ߟߊ߫ ߥߎߟߌߟߋ߲ ߕߏߎߙ ߛߓߊ߬ ߣߊߕߊߟߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 201,
      "original": "ߛߟߏߥ ߗߏߟߟߋ-ߛߋߚߋ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ",
      "propuesta": "ߔߋߙߙߋߏ ߘߐ߲ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 202,
      "original": "ߘߋߛߌߙ ߕߌߢߋߣߊ ߘߏߏ ߝߏ. ߝߏ ߕߎߟߏߢ߭ ߟߊߓߊߢ߭, ߡߏߏ ߕߏߏߟߎ ߞߊ ߊ ߟߊߓߋߣ",
      "propuesta": "ߘߋߛߌߙ ߕߌߢߋߣߊ ߘߏ߫ ߝߐ߫. ߝߐ߫ ߕߏߟߏ߲ ߟߊߓߊ߲߸ ߡߐ߱ ߕߏ߯ߟߎ ߞߊ߬ ߊ߬ ߟߊߓߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 203,
      "original": "ߝߎߙߎ ߢߌߣߌ ---- ߝߋ ߗߏߜ߭ߏ ߙߏߡߊߣߕߌߞ߫ߎߋ ߓߋߋ ߟߊ",
      "propuesta": "ߝߎߙߎ ߢߣߌ ---- ߝߍ߬ ߗߏ߮ ߙߏߡߊ߲ߕߌߞߋ ߓߍ߯ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 204,
      "original": "ߌ ߞߏߏ ߞߏߙߏߕߊ ߛߋߞߏߣߘߌ 30 ߥߊߟߊߛߊ ߜ߭ߙߏߎߔ ߞߊ ߝ߭ߏߕߋ: ߞߏߏ ߞߊ ߖߏߟߌ ߥߊ ߊߦߌ? ߣߌ ߊߦߌ, ߡߌߣߣߌ ߝߌߟߊ; ߣߌ ߏߥߏ, ߡߌߣߣߌ ߛߊߓߊ",
      "propuesta": "ߌ ߖߎ߭ ߞߙߐߕߊ߫ ߛߋߞߐߣߘߌ 30 ߥߊߟߊߛߊ ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߊ߬ ߝ߭ߏߕߋ: ߌ ߖߎ߭ ߞߊ߬ ߢߌ ߥߊ߫ ߊ߬ߦߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 205,
      "original": "ߕߏ ߓߏߟߏ ߣߌ ߛߋߣ ߣߊ ߞߊ ߖߌ ߡߌߣ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߥߋߙߋ ߓߏߟߏ ߞߏߣߏ ߥߊߟߌߡߊ ߡߌߣߣߌ ߟߎߎߟߎ ߡߌߣ",
      "propuesta": "ߟߊ߫ ߓߟߏ ߟߎ߬ ߣߌ߫ ߛߋ߲ ߠߎ߬ ߞߊ߲߬ ߞߊ߬ ߥߟߎ ߡߌ߲߬ߠߌ߲ ߖߌ ߟߊ߫ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 206,
      "original": "ߕߏ ߓߏߟߏ ߣߌ ߛߋߣ ߣߊ ߞߊ ߥߎߟߎ ߡߌߛߋߣ ߡߊߣߞߊߣ ߓߏ",
      "propuesta": "ߟߊ߫ ߓߏߟߏ ߣߌ߫ ߛߋ߲ ߣߊ߬ ߞߊ߬ ߥߎߟߎ ߡߌߛߋ߲ ߡߊ߲ߞߊ߲ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 207,
      "original": "ߕߏ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߓߋ ߛߏߣ ߞߊ ߔߏߡߔߋ ߟߎߎߟߎ ߞߋ ߖߎߞߏߙߏ",
      "propuesta": "ߟߊ߫ ߕߏߟߏ߲ߠߊ ߡߍ߲ ߓߍ߫ ߛߏ߲ ߞߊ߬ ߔߏߡߔߋ ߟߏ߯ߟߎ߫ ߞߍ߫ ߖߎߞߏߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 208,
      "original": "ߞߏߔߔߏ ߘߏߏ ߓߌߟߊ ߌ ߞߎߣ ߞߊߣ. ߣߌ ߊ ߓߋߣߣߊ ߛߊߣߌ ߛߋߞߏߣߘߌ 8, ߡߌߣ",
      "propuesta": "ߞߏߔߏ߯ ߘߏ߫ ߡߍ߲ ߞߣߐ߫ ߝߋ߲ ߕߍ߫ ߓߌߟߊ ߌ ߞߎ߲ ߞߊ߲߬. ߊ߬ ߟߊ߫ ߖߍ߯ ߛߋߞߐߣߘߌ 8 ߞߊߣߊ ߓߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 209,
      "original": "ߗߊߎߛߛߎߙߋ ߞߌߟߌߢ߭ ߕߏ ߌ ߞߎߣ ߞߊߣ ߕߏߎߙ ߞߌߟߌߢ߭. ߣߌ ߊ ߓߋߣߣߊ, ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߛߊ߲ߞߏ ߞߋߟߋ߲ ߟߊ߫ ߌ ߞߎ߲ ߞߊ߲߬ ߕߏߎߙ ߞߋߟߋ߲. ߌ ߦߋ߫ ߊ߬ ߡߌߣߋ ߞߊߣߊ ߓߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 210,
      "original": "ߡߌߣߣߌ ߘߏߏ ߟߊߓߋߣ ߡߏߏ ߡߌߣ ߞߏߔߔߏ ߞߊ ߘߊߝߊߟߋߣ ߘߏߏߣߌߣ ߓߋߋ ߦߋ ߌ ߞߏ ߝ߭ߙߊߌ ߓߊߙߡߊߣ",
      "propuesta": "ߓߊߕߌߘߏ ߘߏ߫ ߘߊߘߊ߯ ߞߊ߬ ߊ߬ ߖߌߙߊ ߕߏߟߏ߲ߠߊ ߟߎ߬ ߟߊ߫ ߌ ߞߏ߫ ߌ ߡߎ ߓߊߙ ߟߊ߫ ߓߊ߯ߙߊߞߋ߯ߟߊ߯ ߟߋ ߕߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 211,
      "original": "ߌ ߜ߭ߊߟߋߙߌߋ ߔߤߏߕߏ ߟߊߓߊߢ߭ ߔߎߓߟߌߋߙ ߌ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߌߟߌߢ߭ ߞߊߣ",
      "propuesta": "ߌ ߜ߭ߊߟߋߙߌߋ ߖߌ߬ߦߊ߬ߓߍ ߟߊߓߊ߲ ߔߎߓߟߌߋߙ ߌ Instagram ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 212,
      "original": "ߕߏ ߎߣߘߋߙߥߋߊߙ ߟߊ ߣߌߢ߭ ߓߏߟߌ!",
      "propuesta": "ߟߊ߫ ߝߊߣߏ ߟߊ߫ ߣߌ߫ ߓߏߟߌ!"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 213,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߥߋߙߋ ߞߊ ߝߌߣߌ ߞߌߟߌߢ߭ ߓߏ ߣߌ ߌ ߓߏߟߏ ߡߊ ߓߊߊߙߊ ߞߋ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߥߋߙߋ ߞߊ߬ ߝߌߣߌ ߞߋߟߋ߲ ߓߏ ߣߌ߫ ߌ ߓߏߟߏ ߡߊ߫ ߓߊ߯ߙߊ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 214,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߥߋߙߋ ߛߊߣߝߌߣߌ ߓߏ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߥߋߙߋ ߛߊ߲ߝߌߣߌ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 215,
      "original": "ߌ ߛߊߣߝߌߣߌ ߓߏ ߕߏߎߙ ߞߌߟߌߢ߭",
      "propuesta": "ߌ ߛߊ߲ߝߌߣߌ ߓߏ ߕߏߎߙ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 216,
      "original": "ߝߌߣߌ ߞߌߟߌߢ߭ ߓߏ",
      "propuesta": "ߝߌߣߌ ߞߋߟߋ߲ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 217,
      "original": "ߗߟߊߞ߫ߎߋ ߘߏߏ ߛߏߕߏ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߥߋߙߋ ߓߏߟߏ",
      "propuesta": "ߗߟߊߞߋ ߘߏ߫ ߛߐ߬ߘߐ߲߬ ߕߏߟߏ߲ߠߊ ߥߋߙߋ ߓߏߟߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 218,
      "original": "ߡߏߏ ߕߏߏߟߎ ߓߋ #### ߜ߭ߏߛߌߟߌ ߘߌ ߌ ߞߎߣ ߞߏߏߟߊ. ߡߌߣߣߌ ߞߌߟߌߢ߭ ߏ ߡߌߣߣߌ ߞߌߟߌߢ߭ ߓߋ ߜ߭ߏߛߌߟߌ ߞߌߟߌߢ߭ ߓߏ ߌ ߡߊ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߟߎ߬ ߘߋߝߌ ߞߊ߬ ߢߊߘߊ ߦߟߍߘߌߦߊ #### ߞߍ߫. ߞߊߣߊ ߦߟߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 219,
      "original": "---- ߞߏߔߔߏ ߘߊߝߊ ߗߏߜ߭ߏ ߡߌߣ ߌ ߓ'ߊ ߝߋ",
      "propuesta": "---- ߦߋ߫ ߞߏߔߏ߯ ߘߊߝߊ ߖߌ ߟߊ߫ ߞߊ߬ ߊ߬ ߘߌ ߊ߬ ߡߊ߫ ߌ ߞߏ߫ ߌ ߓߍ߫ ߙߋߛߕߊߎߙߊ߲ߕ ߣߊߝߏߟߏߡߊ ߞߐߛߓߍ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 220,
      "original": "ߡߎߣߎ ߘߎߜ߭ߎߡߊ ߞߊ ߌ ߦߋߙߋ ߣߏߜ߭ߏ. ߣߌ ߊ ߡߊ ߛߋ, ߡߏߏ ߕߏߏߟߎ ߓߋ ߛߋ ߞߊ ߌ ߘߋߡߋ",
      "propuesta": "ߡߎߣߎ ߘߎߜ߭ߎߡߊ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߣߏߜ߭ߏ. ߣߌ߫ ߊ߬ ߡߊ߫ ߛߋ߫߸ ߡߐ߱ ߕߏ߯ߟߎ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߘߋߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 221,
      "original": "ߛߏߟߌߘߊߙߌߕߋ ߞߋ ߞߊ ߡߏߏ ߡߌߣ ߓߋ ߌ ߣߎߡߊߛߋߣߝߋ ߣߌ ߞߌߣߌߣߝߋ ߞߊ ߘߋߝߌߟߎ ߞߋ ߎ ߣߏ ߣߊ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߣߎߡߊߛߋ߲ߝߍ߬ ߣߌ߫ ߞߌߣߌ߲ߝߍ߬ ߞߊ߬ ߘߋߝߌߟߎ ߞߍ߫ ߊ߬ߟߎ߬ ߣߐ߬ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 222,
      "original": "ߛߕߏߙߦ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߤߊߛߊߙߘ ߟߊ ߞߊ ߌߡߌߕߊߕߌߏߣ ߡߌߣ ߓߋ ߓߋߣ ߊ ߡߊ ߞߊ ߗߊ ߓߋߋ ߔߎߓߟߌߋߙ. ߊ ߕߌߜ߭ߌ ߓߋߣߊ ߊ ߟߏߢ߭ ߥߊ?",
      "propuesta": "ߛߕߏߙߦ ߘߏ߫ ߛߎߥߊߘߌ߫ ߤߊߛߊߙߘ ߟߊ߫ Instagram ߞߊ߲߬ ߞߊ߬ ߌߡߌߕߊߕߌߏ߲ ߡߍ߲ ߓߍ߫ ߓߋ߲ ߊ߬ ߡߊ߫ ߞߊ߬ ߗߊ ߓߍ߯ ߔߎߓߟߌߋߙ. ߊ߬ ߕߌߜ߭ߌ ߘߌ߫ ߊ߬ ߟߐ߲߫ ߥߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 223,
      "original": "ߣߌ ߌ ߦ'ߊ ߕߏ ߡߏߏ ߕߏߏߟߎ ߞߊ ߔߤߏߕߏ ߏ ߔߤߏߕߏ ߔߎߓߟߌߋߙ ߌ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ, ߡߌߣߣߌ 10 ߕߌߟߊ. ߣߌ ߊߦߌ, ߡߌߣߣߌ ߝߌߟߊ ߡߌߣ",
      "propuesta": "ߡߐ߱ ߕߏ߯ߟߎ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߘߏ߫ ߛߎߥߊߘߌ߫ ߌ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊ߲߬ ߞߊ߬ ߞߎߡߊ ߘߏ߫ ߘߊߘߊ߯ ߖߌ߬ߦߊ߬ߓߍ ߥߏ ߖߎߞߏߙߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 224,
      "original": "ߣߌ ߝߌߢߋ ߞߊ ߣߋߣߋ, ߝߌߣߌ ߞߌߟߌߢ߭ ߓߏ. ߣߌ ߝߌߢߋ ߞߊ ߞߊߟߊߣ, ߝߌߟߊ ߓߏ. ߣߌ ߌ ߡߊ ߛߏߣ, ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߣߌ߫ ߝߌߢߋ ߞߊ߬ ߤߓߊߘߊ߲߫߸ ߝߌߣߌ ߞߋߟߋ߲ ߓߏ. ߣߌ߫ ߝߌߢߋ ߞߊ߬ ߞߊߟߊ߲߸ ߝߌ߬ߟߊ߬ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 225,
      "original": "ߣߌ ߟߎߡߌߋߙߋ ߓߋ ߦߊߣ, ߊ ߘߊߕߎߜ߭ߎ. ߣߌ ߊ ߘߊߕߎߜ߭ߎߟߋߣ ߘߏߣ, ߊ ߘߊߦߋߟߋ. ߊ ߕߏ ߏ ߗߏߜ߭ߏ ߟߊ ߕߏߎߙ ߞߌߟߌߢ߭",
      "propuesta": "ߣߌ߫ ߟߎߡߌߋߙߋ ߓߍ߫ ߦߊ߲߸ ߊ߬ ߘߊߕߎߜ߭ߎ. ߣߌ߫ ߊ߬ ߘߊߕߎߜ߭ߎߟߋ߲ ߘߏ߲߸ ߊ߬ ߘߊߦߋߟߋ. ߊ߬ ߟߊ߫ ߏ ߗߏ߮ ߟߊ߫ ߕߏߎߙ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 226,
      "original": "ߛߌߜ߭ߌ ---- ߞߎߣߜ߭ߎߙߎ ߞߊߣ ߕߏߎߙ ߝߌߟߊ ߥߊߟߌߡߊ ߡߌߣߣߌ ߣߊߊߣߌ ߡߌߣ",
      "propuesta": "ߛߌ߯ ---- ߞߎ߲ߜ߭ߎߙߎ ߞߊ߲߬ ߕߏߎߙ ߝߌ߬ߟߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 227,
      "original": "ߞߋ ߞߏ ߡߌߗߙߏ ߓߋ ߌ ߓߏߟߏ ߞߊ ߝߋߢ߭ ߡߌߣ ߓߋ ߞߋ ߓߋߋ ߗߏߡߡߋߣߕߋߙ ߣߌߣ ߕߏߎߙ ߞߏߣߏ",
      "propuesta": "ߞߍ߫ ߞߏ߫ ߡߌߗߙߏ ߓߍ߫ ߌ ߓߏߟߏ ߞߊ߬ ߝߋ߲ ߡߍ߲ ߓߍ߫ ߞߍ߫ ߓߍ߯ ߗߏߡߡߋ߲ߕߋߙ ߣߌ߲ ߕߏߎߙ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 228,
      "original": "ߝ߭ߌߘߋߏ ߔߎߓߟߌߋߙ ߛߏߗߌߊߟ ߡߋߘߌߊ ߘߏߏ ߞߊߣ ߌ ߓߋ ߘߏߣߞߌߟߌ ߡߌߣ ߜ߭ߙߏߎߔ ߦߋ ߛߎߜ߭ߊߣߘߌ ߝߏ. ߊ ߞߊ ߕߏ ߝߏ ߌ ߕߏߎߙ ߣߊߕߊ",
      "propuesta": "ߝ߭ߌߘߋߏ ߔߎߓߟߌߋߙ TikTok ߞߊ߲߬ ߌ ߓߍ߫ « La Macarena » ߘߏ߲ߞߌߟߏ߯ ߝߐ߫. ߊ߬ ߞߊ߬ ߟߊ߫ ߝߐ߫ ߌ ߕߏߎߙ ߣߊߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 229,
      "original": "ߞߏߙߏߕߊ ߗߊߌߛߋ ߞߊߣ, ߌ ߞߏߣߏ ߜ߭ߏߛߌ ߞߊ Tarzan ߔߋߙߋߣ",
      "propuesta": "ߞߙߐߕߊ߫ ߛߌ߯ߙߊߟߊ߲ߏ ߞߊ߲߬߸ ߌ ߘߌߛߏ߯ ߜ߭ߏߛߌ ߞߊ߬ Tarzan ߔߋߙߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 230,
      "original": "ߝߋߢ߭ #### ߡߌߣߋ ߣߌߣ ߕߏߎߙ ߞߏߣߏ ߞߊ ߞߌߟߌߢ߭ ߛߌ ߞߊߣߊ ߓߋߣ",
      "propuesta": "ߝߋ߲ #### ߡߌߣߋ ߣߌ߲ ߕߏߎߙ ߞߣߐ߫ ߞߊ߬ ߞߋߟߋ߲ ߛߌ߫ ߞߊߣߊ ߓߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 231,
      "original": "ߘߏߜ߭ߏߞߎߣ ߕߌߟߋߟߎ ߝߏ ߘߏߜ߭ߏߦߊ ߟߊ ߣߌ ߞߊߣ ߛߋߞ߭ߦ ߦߋ ߡߏߏ ߡߌߣ ߓߋ ߌ ߣߎߡߊߛߋߣߝߋ ߕߎߟߏ ߟߊ",
      "propuesta": "ߟߐ߯ߕߍ ߕߌߟߋߟߎ ߝߐ߫ ߘߐߜߐߦߊ ߟߊ߫ ߣߌ߫ ߞߊ߲߬ ߛߋߞߛߦ ߦߋ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߣߎߡߊߛߋ߲ߝߍ߬ ߕߎߟߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 232,
      "original": "ߛߊߣ ߞߊߟߏ ߕߏߜ߭ߏߟߎ ߝߏ ߘߏߜ߭ߏߦߊ ߟߊ ߣߌ ߞߊߣ ߛߋߞ߭ߦ ߦߋ ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ ߕߎߟߏ ߟߊ",
      "propuesta": "ߛߊ߲ ߞߊߟߏ ߕߐ߮ ߟߎ߬ ߝߐ߫ ߘߐߜߐߦߊ ߟߊ߫ ߣߌ߫ ߞߊ߲߬ ߛߋߞߛߦ ߦߋ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬ ߕߎߟߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 233,
      "original": "ߌ ߢߊߊ ߛߌߙߌ ߕߏߎߙ ߞߌߟߌߢ߭",
      "propuesta": "ߌ ߢߊ ߛߌߙߌ ߕߏߎߙ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 234,
      "original": "ߌ ߢߊߊ ߛߌߙߌ ߞߊ ߡߌߣߣߌ ߡߌߣ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߘߏߏ ߘߌ ߌ ߡߊ ߘߌߝ߭ߌߣߋߙ. ߛߋߜ߭ߌߣ ߝߏ ߌ ߘߏߣߣߊ",
      "propuesta": "ߌ ߢߊ ߛߌߙߌ ߞߊ߬ ߖߌߙߌߘߋ߲ߖߌ߯ ߡߍ߲ ߕߏߟߏ߲ߠߊ ߘߏ߫ ߘߌ ߌ ߡߊ߫ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 235,
      "original": "ߌ ߢߊߊ ߛߌߙߌ ߞߊ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߓߋߋ ߘߌߝ߭ߌߣߋߙ ߣߌ ߌ ߓߋ ߎ ߢߊߊ ߡߊߜ߭ߊ. ߡߌߣߣߌ ߞߌߟߌߢ߭ ߡߌߣ ߝߌߟߌߟߌ ߓߋߋ ߟߊ",
      "propuesta": "ߌ ߢߊ ߛߌߙߌ ߞߊ߬ ߕߏߟߏ߲ߠߊ ߓߍ߯ ߟߐ߲߫ ߣߌ߫ ߌ ߓߍ߫ ߊ߬ߟߎ߬ ߢߊߘߊ ߡߊߜ߭ߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 236,
      "original": "ߘߏߣߞߌߟߌ ߡߌߣ ߌ ߓ'ߊ ߝߋ ߤߎߡߡߌߣߜ߭ ߞߋ ߣߌ « ߞߊ » ߡߊߣߞߊߣ ߘߏߙߏߢ߭ ߦߋ ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ ߡߊ. ߣߌ ߊ ߘߏߣߣߊ, ߡߌߣߣߌ ߛߊߓߊ ߕߌߟߊ. ߣߌ ߊߦߌ, ߌ ߞߊ ߎ ߡߌߣ",
      "propuesta": "ߘߐ߲߬ߞߟߌ ߡߍ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߝߐ߫ ߣߌ߫ « ߞߊ߬ » ߡߊ߲ߞߊ߲ ߘߐߙߐ߲߫ ߦߋ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬ ߡߊ߫. ߣߌ߫ ߊ߬ ߘߏ߲ߣߊ߸ ߊ߬ ߞߊ߬ ߕߏߎߙ ߓߍ߫ ߘߏ߲ ߞߊ߬ ߘߐ߲߬ߞߟߌ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 237,
      "original": "ߌ ߞߊ ߞߎߡߊ ߓߋߋ ߟߊߓߊߢ߭ ߣߌ « ߔߋߣߌߛ » ߦߋ ߕߏߎߙ ߞߌߟߌߢ߭. ߣߌ ߌ ߢߌߣߋߙߊ, ߡߌߣ!",
      "propuesta": "ߌ ߞߊ߬ ߞߎߡߊ ߓߍ߯ ߟߊߓߊ߲ ߣߌ߫ « ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ » ߦߋ߫ ߕߏߎߙ ߞߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 238,
      "original": "ߛߋߞߏߣߘߌ 8 ߓߋ ߌ ߓߏߟߏ ߞߊ ߌ ߣߎߣ ߡߊߜ߭ߊ ߌ ߣߋߣ ߣߊ ߣߌ ߌ ߓߏߟߏ ߡߊ ߓߊߊߙߊ ߞߋ",
      "propuesta": "ߛߋߞߐߣߘߌ 8 ߓߍ߫ ߌ ߓߏߟߏ ߞߊ߬ ߌ ߣߎ߲ ߡߊߜ߭ߊ ߌ ߣߋ߲ ߣߊ߬ ߣߌ߫ ߌ ߓߏߟߏ ߡߊ߫ ߓߊ߯ߙߊ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 239,
      "original": "ߋߛߛߊߌ ߛߊߓߊ ߓߋ ߌ ߓߏߟߏ ߞߊ ߝߋߢ߭ ߘߏߏ ߝߌߟߌ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߞߊ ߖߊߣ ߓߋߋ ߞߏߔߔߏ ߞߏߣߏ, ߥߊߟߌߡߊ ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߋߛߛߊߌ ߛߓߊ߬ ߓߍ߫ ߌ ߓߏߟߏ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߝߟߌ߫ ߞߏߔߏ߯ ߡߌ߲߬ ߞߣߐ߫ ߝߋ߲ ߕߍ߫߸ ߊ߬ ߓߍ߫ ߕߏߟߏ߲ߠߊ ߡߍ߲ ߞߊ߬ ߖߊ߲ ߓߍ߯ ߞߘߐ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 240,
      "original": "ߕߏߎߙ ߞߌߟߌߢ߭ ߓߋ ߌ ߓߏߟߏ ߞߊ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߘߏߏ ߔߤߏߕߏߟߎ ߕߊ ߣߌ ߊ ߡߊ ߟߏߢ߭. ߣߌ ߌ ߛߋߙߊ, ߊ ߓߋ ߡߌߣߣߌ ߝߌߟߊ ߡߌߣ. ߣߌ ߊ ߦߋ ߌ ߦߋ, ߌ ߓߋ ߎ ߡߌߣ",
      "propuesta": "ߕߏߎߙ ߞߋߟߋ߲ ߓߍ߫ ߌ ߓߏߟߏ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߦߟߍߘߌߦߊ ߘߏ߫ ߕߊ ߣߌ߫ ߕߏߟߏ߲ߠߊ ߘߏ߫ ߦߋ߫. ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߊ߬ ߊ߬ ߛߎߥߊ߯ ߣߌ߫ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߔߙߌߞߛ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 241,
      "original": "ߔߌߋߗߋ ߘߏߏ ߝߌߟߌ. ߝߊߗߋ: ߡߏߏ ߡߌߣ ߓߋ ߌ ߢߋߝߋ ߛߎߡߓߎ. ߣߌ ߏ ߕߋ, ߡߌߣߣߌ ߛߊߓߊ ߡߌߣ",
      "propuesta": "ߔߌߋߗߋ ߘߏ߫ ߝߟߌ߫. ߝߊߗߋ: ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߢߋߝߋ ߛߎ߲ߓߎ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 242,
      "original": "ߌ ߦߋߙߋ ߝߌߟߌ ߘߎߜ߭ߎߡߊ ߞߊ ߖߋߜ߭ߋ ߡߌߣ ߓߏߙߊ ߖߌ ߞߏߣߏ ߌߡߌߕߋߙ ߞߊ « MAGIKAAAARP » ߔߋߙߋߣ",
      "propuesta": "ߌ ߦߋ߬ߙߋ ߝߟߌ߫ ߘߎߜ߭ߎߡߊ ߞߊ߬ ߖߍ߯ ߡߍ߲ ߓߏߙߊ ߖߌ ߞߣߐ߫ ߛߌߡߊ߫ ߞߊ߬ « MAGIKAAAARP » ߔߋߙߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 243,
      "original": "ߙߏߕߋߙ ߓߋߟߋߓߋߟߋ ߘߏߏ ߞߋ",
      "propuesta": "ߙߏߕߋߙ ߓߋߟߋߓߋߟߋ ߘߏ߫ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 244,
      "original": "ߡߌߣߣߌ ߞߌߟߌߢ߭ ߕߊ, ߊ ߡߊߙߊ ߌ ߘߊ ߟߊ ߞߊ ߘߏߣߞߌߟߌ ߘߏߏ ߝߏ. ߣߌ ߡߏߏ ߛߌ ߡߊ ߘߏߣߞߌߟߌ ߟߏߢ߭, ߊ ߕߎߝߋ ߌ ߞߏߔߔߏ ߞߏߣߏ. ߊ ߓߋ ߕߏ ߞߏߏߟߊ",
      "propuesta": "ߘߐ߲߬ߞߟߌ ߘߏ߫ ߝߐ߫ ߣߌ߫ ߌ ߘߊ ߡߊ߫ ߘߊߦߋߟߋ. ߡߐ߱ ߕߏ߯ߟߎ ߞߊ߬ ߘߐ߲߬ߞߟߌ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 245,
      "original": "ߌ ߣߌ ---- ߊߓߘߏߛ ߞߋ ߛߋߞߏߣߘߌ 30. ߡߌߣ ߜ߭ߊߜ߭ߣߋߙ, ߏ ߓߋ ߘߋߝߌ ߘߏߏ ߘߌ ߡߌߣ ߝߌߟߌߙߊ ߡߊ",
      "propuesta": "ߌ ߣߌ߫ ---- ߊߓߘߏߛ ߞߍ߫ ߛߋߞߐߣߘߌ 30. ߛߋ߯ߟߊ߯ ߞߊ߬ ߘߋߝߌ ߘߏ߫ ߘߌ ߡߍ߲ ߝߟߌߘߊ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 246,
      "original": "ߌ ߣߌ ---- ߘߋߝߌߟߋ ߘߋ ߡߏߘߋ ߞߋ. ߡߌߣ ߞߊ ߘߋߝߌߟߋ ߞߊ ߖߎߜ߭ߎ, ߏ ߓߋ ߘߋߝߌ ߡߌߣ ߜ߭ߙߏߎߔ ߛߎߜ߭ߊߣߘߌ ߞߋ",
      "propuesta": "ߌ ߣߌ߫ ---- ߘߋߝߌߟߋ ߟߋ߬ ߡߏߘߋ ߞߍ߫. ߡߍ߲ ߞߊ߬ ߘߋߝߌߟߋ ߞߊ߬ ߖߎߜߎ߸ ߏ ߓߍ߫ ߘߋߝߌ ߡߍ߲ ߜߊ߬ߙߊ ߛߎߥߊߘߌ߫ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 247,
      "original": "ߘߊ ߘߎߜ߭ߎߡߊ. ---- ߞߊ ߡߌߣߣߌ ߘߏߏ ߓߏߣ ߌ ߘߊ ߞߏߣߏ ߞߊ ߓߏ ####0 ߗߡ ߛߊߣߝߋ",
      "propuesta": "ߘߊ ߘߎߜ߭ߎߡߊ. ---- ߞߊ߬ ߦߋ߫ ߞߊ߬ ߝߋ߲ ߣߏߜ߭ߏߟߋ߲ ߘߏ߫ ߓߌߟߊ ߙߋߗߌߔߌߋ߲ߕ ߡߍ߲ ߞߣߐ߫ ߝߋ߲ ߕߍ߫ ߞߣߐ߫ ߞߊ߬ ߓߏ ####0 ߗߡ ߛߊ߲ߝߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 248,
      "original": "ߘߊ ߘߎߜ߭ߎߡߊ. ߡߏߏ ߕߏߏߟߎ ߞߊ ߕߋߡߋ ߌ ߛߊߣߝߋ",
      "propuesta": "ߘߊ ߘߎߜ߭ߎߡߊ. ߡߐ߱ ߕߏ߯ߟߎ ߞߊ߬ ߕߋߡߋ ߌ ߛߊ߲ߝߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 249,
      "original": "ߌ ߦߋߙߋ ߓߏ ߖߊߡߊ ߟߊ ߡߌߣߌߕ ߟߎߎߟߎ ߣߌ ߡߏߏ ߡߌߣ ߌ ߓ'ߊ ߝߋ ߦߋ, ߥߊߟߌߡߊ ߞߊ ߗߊ ߣߌ ߡߊߞߏ ߓߋ ߊ ߟߊ",
      "propuesta": "ߌ ߦߋ߬ߙߋ ߓߏ ߖߊߡߊ ߟߊ߫ ߡߌߣߌߕߌ ߟߏ߯ߟߎ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߌ ߓߴߊ߬ ߝߍ߬ ߦߋ߫߸ ߥߟߊ߫ ߞߊ߬ ߗߊ ߣߌ߫ ߡߊߞߏ ߓߍ߫ ߊ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 250,
      "original": "ߌ ߦߋߙߋ ߓߏ ߖߊߡߊ ߟߊ ߡߌߣߌߕ ߟߎߎߟߎ ߣߌ ߡߏߏ ߡߌߣ ߜ߭ߙߏߎߔ ߦߋ ߛߎߜ߭ߊߣߘߌ ߦߋ",
      "propuesta": "ߌ ߦߋ߬ߙߋ ߓߏ ߖߊߡߊ ߟߊ߫ ߡߌߣߌߕߌ ߟߏ߯ߟߎ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߜߊ߬ߙߊ ߦߋ߫ ߛߎߥߊߘߌ߫ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "retos",
      "indice": 251,
      "original": "ߌ ߕߊߙߊ ߞߏ ߖߎߜ߭ߏ ߕߏ: burpees #### ߞߋ",
      "propuesta": "ߌ ߕߊߙߊ ߞߏ߫ ߖߎߜ߭ߏ ߟߊ߫: ߓߎߙߔߋ߯ߛ #### ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, ߖߊߕߋ ߄ ߄ ߝߏ ߁߀߀. ߣߌ ߌ ߝߌߟߌߙߊ, ߌ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ. ߣߌ ߌ ߛߋߙߊ ߁߀߀ ߡߊ ߣߌ ߝߌߟߌߟߌ ߕߋ, ߞߊߝߏ ߥߋߙߋ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "----߸ ߖߊߕߋ ߄ ߄ ߝߐ߫ ߁߀߀. ߣߌ ߌ ߝߌߟߌߙߊ߸ ߌ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߌ ߛߋߙߊ ߁߀߀ ߡߊ ߣߌ ߝߌߟߌߟߌ ߕߋ߸ ߞߊߝߏ ߥߋߙߋ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, ߛߋߞߏߣߘߌ ߁߀ ߞߏߣߏ ߖߊߡߊߣߊ ߟߎߎߟߎ ߝߏ ߡߌߣߣߎ ߕߏߏ ߓߋ ߘߊߡߌߣߋ ߛߌߜ߭ߌߣߌߘߋߣ ߞߌߟߌߢ߭ ߣߊ. ߣߌ ߌ ߛߋߙߊ, ߞߊߝߏ ߥߋߙߋ ߕߋ ߛߋ ߛߏߕߏ. ߣߌ ߊߦߌ, ߌ ߕߊ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "----߸ ߛߋߞߐߣߘߌ ߁߀ ߞߣߐ߫ ߖߊߡߊߣߊ ߟߏ߯ߟߎ߫ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߐ߮ ߓߍ߫ ߘߊߡߌߣߋ ߛߓߍߘߋ߲ ߞߋߟߋ߲ ߣߊ. ߣߌ ߌ ߛߋߙߊ߸ ߞߊߝߏ ߥߋߙߋ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߊߦߌ߸ ߌ ߕߊ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, ߥߊߙߌ ߞߌߛߋ ߘߏߏ ߝߌߟߌ ߞߏߔߔߏ ߞߏߣߏ ߞߊ ߓߏ ߌ ߞߎߣ ߖߊߣߦߊ ߟߊ. ߌ ߓߋ ߛߋ ߞߊ ߊ ߞߋ ߛߌߢߊߊ ߛߊߓߊ. ߣߌ ߊ ߘߏߣߕߊ, ߞߊߝߏ ߥߋߙߋ ߕߋ ߛߋ ߛߏߕߏ. ߣߌ ߌ ߝߌߟߌߙߊ ߛߌߢߊߊ ߛߊߓߊ, ߌ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "----߸ ߥߊߙߌ ߞߌߛߋ ߘߏߏ ߝߌߟߌ ߞߏߔߔߏ ߞߣߐ߫ ߞߊ߬ ߓߏ ߌ ߞߎߣ ߖߊ߲߬ߧߊ ߟߊ. ߌ ߓߍ߫ ߛߋ ߞߊ߬ ߊ߬ ߞߍ߫ ߛߌߢߊߊ ߛߓߊ߬. ߣߌ ߊ߬ ߘߏߣߕߊ߸ ߞߊߝߏ ߥߋߙߋ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߌ ߝߌߟߌߙߊ ߛߌߢߊߊ ߛߓߊ߬߸ ߌ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, ߣߌ ߌ ߣߌߢ߭ ߌ ߞߊߝߏ ߡߏߏ ߘߏߏ ߓߋߋ ߛߏߣߕߊ ߞߊ ߢߏߏ ߛߎߡߓߎ ߘߊ ߟߊ, ߊߟߌ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ. ߣߌ ߊߟߌ ߡߊ ߛߏߣ, ߊߟߌ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "----߸ ߣߌ ߌ ߣߌ߲ ߌ ߞߊߝߏ ߡߐ߱ ߘߏߏ ߓߍ߯ ߛߏߣߕߊ ߞߊ߬ ߢߐ߲߯ ߛߎ߲ߓߎ߫ ߘߊ ߟߊ߸ ߊߟߎ߫ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߊߟߎ߫ ߡߊ ߛߏߣ߸ ߊߟߎ߫ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, ߡߌߣߌߕ ߞߌߟߌߢ߭ ߓߋ ߌ ߓߏߟߏ ߞߊ ߞߊߝߏ ߥߋߙߋ ߞߊ ߝߌߣߌ ߟߊߖߋ ߞߏߛߋߓߋ. ߏ ߞߏߏߟߊ, ߓߏ ߛߏ ߞߏߣߏ ߣߌ ߎ ߓߋ ߢߌߣߌߣߞߊߟߌ ߥߏߏߙߏ ߟߊߓߋߣ ߎ ߞߊ ߝߌߣߌ ߞߊߣ. ߣߌ ߌ ߦߋ ߛߊߓߊ ߖߊߊߓߌ ߢߎߡߊ ߛߏߕߏ, ߌ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "----߸ ߡߣߌߕߌ ߞߋߟߋ߲ ߓߍ߫ ߌ ߓߏߟߏ ߞߊ߬ ߞߊߝߏ ߥߋߙߋ ߞߊ߬ ߝߌߣߌ ߟߊߖߋ ߞߏߛߋߓߋ. ߏ ߞߏߏߟߊ߸ ߓߏ ߛߏ ߞߣߐ߫ ߣߌ ߊ߬ߟߎ߬ ߓߍ߫ ߢߌߣߌߣߞߊߟߎ߫ ߥߏߏߙߏ ߟߊߓߋߣ ߊ߬ߟߎ߬ ߞߊ߬ ߝߌߣߌ ߞߊߣ. ߣߌ ߌ ߦߋ ߛߓߊ߬ ߖߋ߬ߓߌ߬ ߢߎߡߊ ߛߐ߬ߘߐ߲߬߸ ߌ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, ߌ ߞߊߝߏ ߞߊ ߛߌߜ߭ߌߣߌߘߋߣߟߎ ߝߏ ߞߊ ߓߏ ߟߊߓߊߢ߭ ߣߊ ߞߊ ߕߊߊ ߝߏߟߏߏ ߟߊ. ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߓߋߋ ߞߊ ߞߌߟߌߢ߭ ߝߏ. ߣߌ ߡߏߏ ߘߏߏ ߝߌߟߌߙߊ, ߊߟߌ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ. ߣߌ ߊߟߌ ߛߋߙߊ ߝߏߟߏߏ ߡߊ, ߞߊߝߏ ߥߋߙߋ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "----߸ ߌ ߞߊߝߏ ߞߊ߬ ߛߓߍߘߋ߲ߟߎ ߝߐ߫ ߞߊ߬ ߓߏ ߟߊߓߊ߲ ߣߊ ߞߊ߬ ߕߊߊ ߝߏߟߏߏ ߟߊ. ߕߏߟߏ߲ߠߊ ߓߍ߯ ߞߊ߬ ߞߋߟߋ߲ ߝߏ. ߣߌ ߡߐ߱ ߘߏߏ ߝߌߟߌߙߊ߸ ߊߟߎ߫ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߊߟߎ߫ ߛߋߙߊ ߝߏߟߏߏ ߡߊ߸ ߞߊߝߏ ߥߋߙߋ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, ߌ ߞߊߝߏ ߞߊ ߛߊߓߊߕߌ ߣߌ ߞߎߡߊ ߕߋ ߡߌߣߌߕ ߞߌߟߌߢ߭ ߞߏߣߏ. ߣߌ ߡߏߏ ߘߏߏ ߞߎߡߊߕߊ, ߊߟߌ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ. ߣߌ ߡߏߏ ߛߌ ߡߊ ߞߎߡߊ, ߞߊߝߏ ߥߋߙߋ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "----߸ ߌ ߞߊߝߏ ߞߊ߬ ߛߓߊ߬ߕߌ ߣߌ ߞߎߡߊ ߕߍ߫ ߡߣߌߕߌ ߞߋߟߋ߲ ߞߣߐ߫. ߣߌ ߡߐ߱ ߘߏߏ ߞߎߡߊߕߊ߸ ߊߟߎ߫ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߡߐ߱ ߛߌ ߡߊ ߞߎߡߊ߸ ߞߊߝߏ ߥߋߙߋ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߞߊߝߏ ߥߋߙߋ ߞߏߣߏ. ߊ ߞߊ ߊ ߢߊߊ ߘߊߕߎߜ߭ߎ. ߌ ߞߊ ߝߋߢ߭ ߛߊߓߊ ߘߌ ߊ ߡߊ, ߊ ߞߊ ߎ ߟߏߢ߭ ߣߌ ߊ ߓߏߟߏ ߦߋ. ߣߌ ߊ ߝߌߟߌߙߊ ߞߌߟߌߢ߭ ߣߊ, ߊ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ. ߣߌ ߊ ߦߋ ߛߊߓߊ ߓߋߋ ߟߏߢ߭, ߌ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "----߸ ߕߏߟߏ߲ߠߊ ߘߏߏ ߛߎߥߊߘߌ߫ ߞߊߝߏ ߥߋߙߋ ߞߣߐ߫. ߊ߬ ߞߊ߬ ߊ߬ ߢߊߊ ߘߊߕߎߜ߭ߎ. ߌ ߞߊ߬ ߝߋ߲ ߛߓߊ߬ ߘߌ ߊ߬ ߡߊ߸ ߊ߬ ߞߊ߬ ߊ߬ߟߎ߬ ߟߐ߲߫ ߣߌ ߊ߬ ߓߏߟߏ ߦߋ. ߣߌ ߊ߬ ߝߌߟߌߙߊ ߞߋߟߋ߲ ߣߊ߸ ߊ߬ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߊ߬ ߦߋ ߛߓߊ߬ ߓߍ߯ ߟߐ߲߫߸ ߌ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 8,
      "original": "ߖߊߕߋ ߛߊߓߊ ߟߊ, ߓߋߋ ߞߊ ߊ ߘߊ ߘߊߕߎߜ߭ߎ ߞߊ ߊ ߕߊߡߔߊ ߝߌߟߊ ߝߊߊ ߣߌ ߝߌߢߏߏ ߦߋ. ߡߏߏ ߝߏߟߏߏ ߡߌߣ ߓߋ ߦߋߟߋ, ߊ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߖߊߕߋ ߛߓߊ߬ ߟߊ߸ ߓߍ߯ ߞߊ߬ ߊ߬ ߘߊ ߘߊߕߎߜ߭ߎ ߞߊ߬ ߊ߬ ߕߊߡߔߊ ߝߌ߬ߟߊ߬ ߝߊߊ ߣߌ ߝߌߢߐ߲߯ ߦߋ. ߡߐ߱ ߝߏߟߏߏ ߡߍ߲ ߓߍ߫ ߦߋߟߋ߸ ߊ߬ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 9,
      "original": "ߞߊߝߏ ߝߌߟߊ ߞߊ ߢߏߏ ߢߌߣߌߣߞߊ, ߞߌߟߌߢ߭ ߞߏߏߟߊ ߞߌߟߌߢ߭, ߣߌ ߢߌߣߌߣߞߊߟߌߟߎ ߡߌߣߣߎ ߕߋ ߡߏߏ ߜ߭ߎߣߘߏ ߦߋ. ߞߊߝߏ ߝߏߟߏߏ ߡߌߣ ߡߊ ߖߊߊߓߌ ߟߏߢ߭, ߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߝߌ߬ߟߊ߬ ߞߊ߬ ߢߐ߲߯ ߢߌߣߌߣߞߊ߸ ߞߋߟߋ߲ ߞߏߏߟߊ ߞߋߟߋ߲߸ ߣߌ ߢߌߣߌߣߞߊߟߎ߫ߟߎ ߡߍ߲ ߠߎ߬ ߕߍ߫ ߡߐ߱ ߜߎ߲ߘߏ ߦߋ. ߞߊߝߏ ߝߏߟߏߏ ߡߍ߲ ߡߊ ߖߋ߬ߓߌ߬ ߟߐ߲߫߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 10,
      "original": "ߞߊߝߏ ߝߌߟߊ ߞߊ ߢߏߏ ߢߌߣߌߣߞߊ ߎ ߦߋߙߋߞߏ ߟߊ, ߞߌߟߌߢ߭ ߞߏߏߟߊ ߞߌߟߌߢ߭, ߞߊ ߢߌߣߌߣߞߊߟߌߟߎ ߖߊߊߓߌ. ߞߊߝߏ ߡߌߣ ߞߊ ߢߌߣߌߣߞߊߟߌ ߓߋ ߡߊߟߏߦߊ ߟߊߥߎߟߌ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߝߌ߬ߟߊ߬ ߞߊ߬ ߢߐ߲߯ ߢߌߣߌߣߞߊ ߊ߬ߟߎ߬ ߦߋߙߋߞߏ ߟߊ߸ ߞߋߟߋ߲ ߞߏߏߟߊ ߞߋߟߋ߲߸ ߞߊ߬ ߢߌߣߌߣߞߊߟߎ߫ߟߎ ߖߋ߬ߓߌ߬. ߞߊߝߏ ߡߍ߲ ߞߊ߬ ߢߌߣߌߣߞߊߟߎ߫ ߓߍ߫ ߡߊߟߏߦߊ ߟߊߥߎߟߌ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊߣ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 11,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߡߏߏ ߘߏߏ ߦߋ ߛߊߣ ߌߣߕߋߙߣߋߕ ߞߊߣ ߟߊߓߊߢ߭ ߞߋ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߡߐ߱ ߘߏߏ ߦߋ ߛߊߣ ߌߣߕߋߙߣߋߕ ߞߊߣ ߟߊߓߊ߲ ߞߋ߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 12,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߡߏߏ ߛߎߙߎߣ ߓߋߋ ߓߋ ߦߋߣ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߡߐ߱ ߛߎߙߎߣ ߓߍ߯ ߓߍ߫ ߦߋߣ߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 13,
      "original": "ߞߊߝߏ ߓߋߋ ߞߊ ߡߏߏ ߞߌߟߌߢ߭ ߛߎߜ߭ߊߣߘߌ ߞߊ ߞߏߔߔߏ ߓߌߟߊ ߘߊ ߘߎߜ߭ߎߡߊ ߕߊߓߊߟߌ ߞߊߣ. ߓߏߟߏ ߞߏߣߌ ߞߌߟߌߢ߭ ߓߌߟߊ ߊ ߞߊߣ ߞߊ ߡߎߣߎ ߊ ߟߊߡߌߣߌ ߛߌߢߊߊ ߟߎߎߟߎ. ߡߌߣ ߓߋ ߓߊߣ ߝߏߟߏߏ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߡߐ߱ ߞߋߟߋ߲ ߛߎߥߊߘߌ߫ ߞߊ߬ ߞߏߔߔߏ ߓߌߟߊ ߘߊ ߘߎߜ߭ߎߡߊ ߕߊߓߊߟߎ߫ ߞߊߣ. ߓߏߟߏ ߞߏߣߌ ߞߋߟߋ߲ ߓߌߟߊ ߊ߬ ߞߊߣ ߞߊ߬ ߡߎߣߎ ߊ߬ ߟߊߡߌߣߌ ߛߌߢߊߊ ߟߏ߯ߟߎ߫. ߡߍ߲ ߓߍ߫ ߓߊߣ ߝߏߟߏߏ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 14,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 15,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 16,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 18,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 19,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 20,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 21,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 22,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 23,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 24,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 25,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 26,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 27,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 28,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 29,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 30,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 31,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 32,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 33,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 34,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 35,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 36,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 37,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 38,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 39,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 40,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 41,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 42,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 43,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 44,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 45,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 46,
      "original": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߜ߭ߊߣߘߌ߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߡߐ߯ ߞߋߟߋ߲߫ ߛߎߥߊߘߌ߫߫ ߞߊ߬ **** ߞߍ߫ ߊ߬ ߞߊߝߏ ߕߐ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 47,
      "original": "ߞߊߝߏ ߓߋߋ ߞߊ ߡߏߏ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߝߌߣߌ ߕߊߊߡߊ ߡߊ. ߡߌߣ ߝߌߣߌ ߗߏߜ߭ߏ ߞߊ ߖߎߜ߭ߎ ߕߊߊߡߊ ߦߏߙߏ ߞߊߣ, ߊ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߡߐ߱ ߘߏߏ ߛߎߥߊߘߌ߫ ߝߌߣߌ ߕߊߊߡߊ ߡߊ. ߡߍ߲ ߝߌߣߌ ߗߏ߮ ߞߊ߬ ߖߎߜ߭ߎ ߕߊߊߡߊ ߦߏߙߏ ߞߊߣ߸ ߊ߬ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 48,
      "original": "ߞߊߝߏ ߓߋߋ ߞߊ ߡߏߏ ߞߌߟߌߢ߭ ߛߎߜ߭ߊߣߘߌ ߞߊ ߓߏ ߛߏ ߞߏߣߏ. ߣߌ ߎ ߓߏߕߊ, ߞߊߝߏ ߓߋߋ ߞߊ ߝߋߢ߭ ߛߊߓߊ ߘߏߜ߭ߏ ߊ ߡߏߏߟߎ ߝߊߙߌ ߞߊߣ. ߡߏߏ ߛߎߜ߭ߊߣߘߌߟߌߢ߭ߏߟߎ ߢߊߊ ߛߌߙߌߟߌߢ߭, ߡߌߣߌߕ ߝߌߟߊ ߓߋ ߎ ߓߏߟߏ ߞߊ ߞߊߝߏ ߥߋߙߋ ߟߊ ߝߋߢ߭ߏߟߎ ߢߌߣߌߢ߭. ߞߊߝߏ ߡߌߣ ߦߋ ߝߋߢ߭ ߗߊߡߊߣ ߛߏߕߏ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߡߐ߱ ߞߋߟߋ߲ ߛߎߥߊߘߌ߫ ߞߊ߬ ߓߏ ߛߏ ߞߣߐ߫. ߣߌ ߊ߬ߟߎ߬ ߓߏߕߊ߸ ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߝߋ߲ ߛߓߊ߬ ߘߏߜ߭ߏ ߊ߬ ߡߐ߱ ߟߎ߬ ߝߊ߬ߘߌ ߞߊߣ. ߡߐ߱ ߛߎߥߊߘߌ߫ߟߌ߲ߏߟߎ ߢߊߊ ߛߌߙߌߟߌ߲߸ ߡߣߌߕߌ ߝߌ߬ߟߊ߬ ߓߍ߫ ߊ߬ߟߎ߬ ߓߏߟߏ ߞߊ߬ ߞߊߝߏ ߥߋߙߋ ߟߊ ߝߋ߲ ߠߎ߬ ߢߌߣߌ߲. ߞߊߝߏ ߡߍ߲ ߦߋ ߝߋ߲ ߗߊߡߊߣ ߛߐ߬ߘߐ߲߬߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 49,
      "original": "ߞߊߝߏ ߓߋߋ ߞߊ ߡߏߏ ߡߌߣ ߥߏߙߏ ߞߊ ߢߌ ߓߋߋ ߛߎߜ߭ߊߣߘߌ. ߎ ߝߌߟߊ ߞߊ ߎ ߞߎߣߓߋߙߋ ߞߎߙߎ ߞߊ ߥߎߟߌ. ߡߌߣ ߦߋ ߏ ߞߋ ߛߌߢߊߊ ߗߊߡߊߢ߭ ߛߋߞߏߣߘߌ ߂߀ ߞߏߣߏ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߥߏߙߏ ߞߊ߬ ߢߌ ߓߍ߯ ߛߎߥߊߘߌ߫. ߊ߬ߟߎ߬ ߝߌ߬ߟߊ߬ ߞߊ߬ ߊ߬ߟߎ߬ ߞߎߣߓߋߙߋ ߞߎߙߎ ߞߊ߬ ߥߎߟߌ. ߡߍ߲ ߦߋ ߏ ߞߍ߫ ߛߌߢߊߊ ߗߊߡߊ߫ ߛߋߞߐߣߘߌ ߂߀ ߞߣߐ߫߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 50,
      "original": "ߞߊߝߏ ߓߋߋ ߞߊ ߡߏߏ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߓߏߟߏߞߊߣߝߍ ߥߎߟߌߟߌ ߢߏߏ ߘߊߢ߭ ߡߊ. ߡߌߣ ߦߋ ߓߏߟߏߞߊߣߝߍ ߥߎߟߌߟߌ ߘߏߜ߭ߏߦߊ ߓߋߋ ߞߋ, ߊ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߡߐ߱ ߘߏߏ ߛߎߥߊߘߌ߫ ߓߏߟߏߞߊߣߝߍ ߥߎߟߌߟߌ ߢߐ߲߯ ߘߊ߲ ߡߊ. ߡߍ߲ ߦߋ ߓߏߟߏߞߊߣߝߍ ߥߎߟߌߟߌ ߘߏߜ߭ߏߦߊ ߓߍ߯ ߞߋ߸ ߊ߬ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 51,
      "original": "ߞߊߝߏ ߓߋߋ ߞߊ ߡߏߏ ߞߌߟߌߢ߭ ߛߎߜ߭ߊߣߘߌ ߞߊ ߔߊߟߊߛߌߕߌߞߌ ߞߏߔߔߏ ߟߊߣߞߏߟߏߣ ߓߌߟߊ ߕߊߓߊߟߌ ߘߊ ߟߊ. ߊ ߞߊ ߞߏߔߔߏ ߟߋߓߎ ߣߌ ߓߏߟߏ ߞߏߣߌ ߞߌߟߌߢ߭ ߦߋ ߞߊ ߊ ߦߋߟߋߡߊ ߛߊߣߝߋ. ߡߌߣ ߦߋ ߊ ߟߊߖߌߌ ߘߊ ߘߎߜ߭ߎߡߊ ߝߏߟߏߏ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߡߐ߱ ߞߋߟߋ߲ ߛߎߥߊߘߌ߫ ߞߊ߬ ߔߊߟߊߛߌߕߌߞߌ ߞߏߔߔߏ ߟߊߣߞߏߟߏߣ ߓߌߟߊ ߕߊߓߊߟߎ߫ ߘߊ ߟߊ. ߊ߬ ߞߊ߬ ߞߏߔߔߏ ߟߋߓߎ ߣߌ ߓߏߟߏ ߞߏߣߌ ߞߋߟߋ߲ ߦߋ ߞߊ߬ ߊ߬ ߦߋߟߋߡߊ ߛߊߣߝߋ. ߡߍ߲ ߦߋ ߊ߬ ߟߊߖߌߌ ߘߊ ߘߎߜ߭ߎߡߊ ߝߏߟߏߏ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ߞߊߝߏ ߓߋߋ ߞߊ ߡߏߏ ߡߌߣ ߣߊ ߞߊߣߎߟߋߣ ߞߏߙߏ ߕߊߊߟߌ ߞߊ ߞߊߓߊߞߏ ߓߋߋ ߛߎߜ߭ߊߣߘߌ. ߡߏߏ ߛߎߜ߭ߊߣߘߌߟߌߢ߭ ߓߋߋ ߞߊ ߊ ߕߊߊߟߌ ߝߏ ߞߊ ߊ ߓߋߋ ߢߊߝߐ. ߡߌߣ ߣߊ ߕߊߊߟߌ ߞߊ ߛߎߣߎ ߓߋߋ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߣߊ ߞߊߣߎߟߋߣ ߞߏߙߏ ߕߊߊߟߎ߫ ߞߊ߬ ߞߊߓߊߞߏ ߓߍ߯ ߛߎߥߊߘߌ߫. ߡߐ߱ ߛߎߥߊߘߌ߫ߟߌ߲ ߓߍ߯ ߞߊ߬ ߊ߬ ߕߊߊߟߎ߫ ߝߐ߫ ߞߊ߬ ߊ߬ ߓߍ߯ ߢߊߝߐ. ߡߍ߲ ߣߊ ߕߊߊߟߎ߫ ߞߊ߬ ߛߎߣߊ߬ߟߎ߬ ߓߍ߯߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 53,
      "original": "ߛߋߞߏߣߘߌ ߃߀ ߓߋ ߞߊߝߏ ߓߋߋ ߓߏߟߏ ߞߊ ߘߏߣߞߌߟߌߟߎ ߕߏߏ ߛߋߓߋߣ ߡߌߣߣߎ ߞߏߣߏ «ߘߏߢ߭» ߓߋ ߦߋߣ. ߞߊߝߏ ߡߌߣ ߦߋ ߘߏߏ ߟߋ ߛߋߓߋߣ ߞߊ ߕߋߡߋ ߕߏߏ ߞߊߣ, ߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߛߋߞߐߣߘߌ ߃߀ ߓߍ߫ ߞߊߝߏ ߓߍ߯ ߓߏߟߏ ߞߊ߬ ߘߐ߲߬ߞߟߌߟߎ ߕߐ߮ ߛߋߓߋߣ ߡߍ߲ ߠߎ߬ ߞߣߐ߫ «ߘߏ߲» ߓߍ߫ ߦߋߣ. ߞߊߝߏ ߡߍ߲ ߦߋ ߘߏߏ ߟߋ ߛߋߓߋߣ ߞߊ߬ ߕߋߡߋ ߕߐ߮ ߞߊߣ߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 54,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߓߋߋ ߞߊ ߊ ߟߏߟߏ ߕߊߊߡߊߛߌߢߏ ߝߏ. ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߕߊߊߡߊߛߌߢߏ ߛߎߜ߭ߎ ߗߊߡߊߣ ߓߋ ߦߋߣ, ߏ ߓߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߓߍ߯ ߞߊ߬ ߊ߬ ߟߏߟߏ ߕߊߊߡߊߛߌߢߏ ߝߏ. ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߕߊߊߡߊߛߌߢߏ ߛߎ߮ ߗߊߡߊߣ ߓߍ߫ ߦߋߣ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 55,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߗߌߞߊߣ ߟߊߖߋߓߊߟߌ ߗߊߡߊߣ ߕߌߜ߭ߌ ߓߋ ߦߋߣ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߗߌߞߊߣ ߟߊߖߋߓߊߟߎ߫ ߗߊߡߊߣ ߕߌߜ߭ߌ ߓߍ߫ ߦߋߣ߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 56,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߡߏߏ ߞߏߙߏ ߓߋߋ ߓߋ ߦߋߣ, ߏ ߓߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߡߐ߱ ߞߏߙߏ ߓߍ߯ ߓߍ߫ ߦߋߣ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 57,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߡߏߏ ߡߌߣ ߛߌߣߏߏ ߘߏߜ߭ߏߦߊ ߓߋߋ ߞߋߙߊ ߣߌߣ ߘߏߜ߭ߏߞߎߣ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߡߐ߱ ߡߍ߲ ߛߌߣߏߏ ߘߏߜ߭ߏߦߊ ߓߍ߯ ߞߋߙߊ ߣߌߣ ߘߏߜ߭ߏߞߎߣ߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 58,
      "original": "ߡߏߏ ߡߌߣ ߓߊߣߜ߭ߋߕߌߟߋ ߞߊ ߛߎߙߎߣ ߓߌߌ ߟߊ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ, ߏ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߓߊߣߜ߭ߋߕߌߟߋ ߞߊ߬ ߛߎߙߎߣ ߓߌߌ ߟߊ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊߣ߸ ߏ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 59,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߞߊߣߎߟߋߣߣߕߊߣߟߎ ߞߊ ߗߊ ߓߋߋ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߞߊߣߎߟߋߣߣߕߊߣߟߎ ߞߊ߬ ߗߊ ߓߍ߯߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 60,
      "original": "ߞߊߝߏ ߡߌߣ ߣߊ ߡߏߏߟߎ ߟߊ ߣߏߝߏߕߎߜ߭ߎߓߊߜ߭ߊߟߎ ߞߊ ߗߊ ߖߏߞߏߦߏߙߏ ߞߊߣ ߎ ߓߋߋ ߟߊߖߋߟߌߢ߭ ߣߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߊ߬ Instagram ߝߏߟߟߏߥߋߙߛ ߖߊߕߋ ߞߊ߬ ߓߏ߲ ߓߍ߯߸ ߏ ߓߍ߫ ߛߋ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 61,
      "original": "ߞߊߝߏ ߡߌߣ ߞߊ ߝߌߣߌ ߢߊߊ ߛߎߜ߭ߎ ߗߊߡߊߣ ߓߋ ߦߋߣ, ߏ ߓߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߊ߬ ߝߌߣߌ ߢߊߊ ߛߎ߮ ߗߊߡߊߣ ߓߍ߫ ߦߋߣ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 62,
      "original": "ߞߊߝߏ ߡߌߣ ߣߊ ߝߊߙߌߛߏߜ߭ߏߟߊߣߣߎ ߞߊ ߗߊ ߞߊ ߕߋߡߋ ߕߏߏ ߞߊߣ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߣߊ ߝߊ߬ߘߌߛߏߜ߭ߏߟߊߣߣߎ ߞߊ߬ ߗߊ ߞߊ߬ ߕߋߡߋ ߕߐ߮ ߞߊߣ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 63,
      "original": "ߞߊߝߏ ߡߌߣ ߞߊ ߞߊߣߎߟߋߣ ߞߏߙߏߟߎ ߖߊߕߋ ߞߊ ߗߊ ߓߋߋ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߊ߬ ߞߊߣߎߟߋߣ ߞߏߙߏߟߎ ߖߊߕߋ ߞߊ߬ ߗߊ ߓߍ߯߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 64,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߡߏߏ ߡߌߣߣߎ ߞߊ ߞߊߣߎߟߋߣ ߢߌߣߌߣߌ ߔߏߙߏߜ߭ߊߙߊߡߎ ߓߋ ߕߋߟߋߝߏߣߏߏ ߞߊߣ ߞߊ ߗߊ ߓߋߋ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߡߐ߱ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߞߊߣߎߟߋߣ ߢߌߣߌߣߌ ߔߏߙߏߜ߭ߊߙߊߡߎ ߓߍ߫ ߕߋߟߋߝߏߣߏߏ ߞߊߣ ߞߊ߬ ߗߊ ߓߍ߯߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 65,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߢߊߊ ߕߋߙߋ ߥߊߟߌߡߊ ߢߊߊ ߞߎߣ ߕߋߙߋ ߘߏߣߓߊߜ߭ߊ ߞߊ ߗߊ ߓߋߋ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߢߊߊ ߕߋߙߋ ߥߊߟߎ߫ߡߊ ߢߊߊ ߞߎߣ ߕߋߙߋ ߘߏߣߓߊߜ߭ߊ ߞߊ߬ ߗߊ ߓߍ߯߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 66,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣߣߎ ߦߋ ߥߌߘߋߦߏ ߓߌߟߊ ߖߏߞߏߦߏߙߏ ߞߊߣ ߞߊߓߊߣ ߞߊ ߗߊ ߓߋߋ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߕߏߟߏ߲ߠߊ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߝ߭ߌߘߋߏ ߔߎߓߟߌߋߙ TikTok ߞߊ߲߬ ߞߊߓߊ߲ ߞߊ߬ ߗߊ ߓߍ߯߸ ߏ ߓߍ߫ ߕߏߎߙ ߝߌߟߌߟߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 67,
      "original": "ߞߊߝߏ ߡߌߣ ߞߊ ߓߊߜ߭ߊߣ ߝߊߙߌ ߡߊ ߖߊ ߛߋߓߋߕߊߟߎ ߖߊߕߋ ߞߊ ߗߊ ߓߋߋ, ߏ ߕߋ ߛߋ ߛߏߕߏ. ߣߌ ߎ ߞߊ ߖߊߕߋ ߞߊߊߢߊߣߕߊ, ߞߊߝߏ ߛߌ ߡߊ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߊ߬ ߘߊߒߕߊ߲ ߝߊ߬ߘߌ ߡߊ ߖߊ ߛߋߓߋߕߊߟߎ ߖߊߕߋ ߞߊ߬ ߗߊ ߓߍ߯߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߊ߬ߟߎ߬ ߞߊ߬ ߖߊߕߋ ߞߊߊߢߊߣߕߊ߸ ߞߊߝߏ ߛߌ ߡߊ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 68,
      "original": "ߖߎߡߊߊ ߦߋ ߓߊߊߙߊ ߞߎߙߊ ߘߊߡߌߣߋ ߞߏߙߏߣߌߣ ߓߋߋ? ߏ ߡߏߏ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߖߐ߲ ߦߋ ߓߊߊߙߊ ߞߎߙߊ ߘߊߡߌߣߋ ߞߏߙߏߣߌߣ ߓߍ߯؟ ߏ ߡߐ߱ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 69,
      "original": "ߞߊߝߏ ߥߋߙߋ ߘߏߣߞߌߟߌ ߟߎߎߟߎ ߛߋߓߋߣ. ----, ߌ ߞߊߝߏ ߡߏߏ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߡߌߣ ߓߋ ߎ ߘߏߣߞߌߟߌ ߞߊߣ ߓߏ ߣߌ « ߥߊߝߎ » ߘߏߙߏߢ߭ ߥߎߟߎ ߗߏߜ߭ߏ ߟߊ. ߡߌߣߌߕ ߝߌߟߊ ߓߋ ߌ ߓߏߟߏ ߞߊ ߓߋߋ ߟߏߢ߭. ߣߌ ߌ ߛߋߙߊ, ߞߊߝߏ ߥߋߙߋ ߕߋ ߛߋ ߛߏߕߏ. ߣߌ ߊߦߌ, ߌ ߕߊ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߥߋߙߋ ߘߐ߲߬ߞߟߌ ߟߏ߯ߟߎ߫ ߛߋߓߋߣ. ----߸ ߌ ߞߊߝߏ ߡߐ߱ ߘߏߏ ߛߎߥߊߘߌ߫ ߡߍ߲ ߓߍ߫ ߊ߬ߟߎ߬ ߘߐ߲߬ߞߟߌ ߞߊߣ ߓߏ ߣߌ « ߥߊߝߎ » ߘߏߙߏ߲ ߥߎߟߎ ߗߏ߮ ߟߊ. ߡߣߌߕߌ ߝߌ߬ߟߊ߬ ߓߍ߫ ߌ ߓߏߟߏ ߞߊ߬ ߓߍ߯ ߟߐ߲߫. ߣߌ ߌ ߛߋߙߊ߸ ߞߊߝߏ ߥߋߙߋ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߊߦߌ߸ ߌ ߕߊ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 70,
      "original": "ߞߊߝߏ ߥߋߙߋ ߞߊ ߞߎߡߊ ߟߎߎߟߎ ߛߋߓߋߣ ߜ߭ߎߣߘߏ ߟߊ, ߛߌߜ߭ߌߣߌߘߋߣ ߄ ߥߊߟߌߡߊ ߅ ߞߎߡߊ ߞߌߟߌߢ߭ ߥߏ ߞߌߟߌߢ߭ ߞߏߣߏ. ----, ߡߏߏ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߌ ߞߊߝߏ ߞߏߣߏ ߞߊ ߛߌߜ߭ߌߣߌߘߋߣߟߎ ߖߊ ߓߏ ߣߌ ߊ ߓߏߓߊߙߊ ߦߋ. ߡߌߣߌߕ ߝߌߟߊ ߓߋ ߌ ߓߏߟߏ ߞߊ ߞߎߡߊ ߓߋߋ ߟߏߢ߭. ߣߌ ߌ ߦߋ ߓߋߋ ߟߏߢ߭, ߞߊߝߏ ߥߋߙߋ ߕߋ ߛߋ ߛߏߕߏ. ߣߌ ߌ ߡߊ ߓߋߋ ߟߏߢ߭, ߌ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߥߋߙߋ ߞߊ߬ ߞߎߡߊ ߟߏ߯ߟߎ߫ ߛߋߓߋߣ ߜߎ߲ߘߏ ߟߊ߸ ߛߓߍߘߋ߲ ߄ ߥߊߟߎ߫ߡߊ ߅ ߞߎߡߊ ߞߋߟߋ߲ ߥߏ ߞߋߟߋ߲ ߞߣߐ߫. ----߸ ߡߐ߱ ߘߏߏ ߛߎߥߊߘߌ߫ ߌ ߞߊߝߏ ߞߣߐ߫ ߞߊ߬ ߛߓߍߘߋ߲ߟߎ ߖߊ ߓߏ ߣߌ ߊ߬ ߓߏߓߊߙߊ ߦߋ. ߡߣߌߕߌ ߝߌ߬ߟߊ߬ ߓߍ߫ ߌ ߓߏߟߏ ߞߊ߬ ߞߎߡߊ ߓߍ߯ ߟߐ߲߫. ߣߌ ߌ ߦߋ ߓߍ߯ ߟߐ߲߫߸ ߞߊߝߏ ߥߋߙߋ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߌ ߡߊ ߓߍ߯ ߟߐ߲߫߸ ߌ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 71,
      "original": "ߡߏߏ ߡߌߣ ߓߏߟߏ ߥߊߙߌ ߞߌߛߋ ߣߌߢ߭ ߥߊߙߌߛߊߝߋߋ ߞߊ ߗߊ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ, ߏ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߓߏߟߏ ߥߊߙߌ ߞߌߛߋ ߣߌ߲ ߥߊߙߌߛߊߝߋߋ ߞߊ߬ ߗߊ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊߣ߸ ߏ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 72,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߖߌߣߛߌ ߘߏߣߓߊߜ߭ߊ ߞߊ ߗߊ ߓߋߋ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߖߌߣߛߌ ߘߏߣߓߊߜ߭ߊ ߞߊ߬ ߗߊ ߓߍ߯߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 73,
      "original": "ߞߊߝߏ ߝߏߟߏߏ ߡߌߣ ߦߋ ߝߋߢ߭ ߛߊߓߊ ߛߏߕߏ, ߞߌߟߌߢ߭ ߕߏߏ ߓߋ ߘߊߡߌߣߋ ߗ ߟߊ, ߞߌߟߌߢ߭ ߕߊ ߡ ߟߊ, ߞߌߟߌߢ߭ ߕߊ ߕ ߟߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߝߏߟߏߏ ߡߍ߲ ߦߋ ߝߋ߲ ߛߓߊ߬ ߛߐ߬ߘߐ߲߬߸ ߞߋߟߋ߲ ߕߐ߮ ߓߍ߫ ߘߊߡߌߣߋ ߗ ߟߊ߸ ߞߋߟߋ߲ ߕߊ ߡ ߟߊ߸ ߞߋߟߋ߲ ߕߊ ߕ ߟߊ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 74,
      "original": "ߞߊߝߏ ߡߌߣ ߞߊ ߡߌߌߙߌߦߊ ߞߊ ߛߎߙߎߣ ߓߋߋ ߞߋߣߋߡߊ ߝߎߣߕߋߣߌ ߛߌߛߊߣ ߡߊ ߓߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߊ߬ ߡߌߌߙߌߦߊ ߞߊ߬ ߛߎߙߎߣ ߓߍ߯ ߞߋߣߋߡߊ ߝߎߣߕߋߣߌ ߛߌߛߊߣ ߡߊ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 75,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߡߏߏ ߡߌߣߣߎ ߓߋ ߎ ߟߊ ߞߊߣߎߟߋߣ ߞߏߙߏ ߣߏ ߝߋ ߖߏߞߏߦߏߙߏ ߞߊߣ ߞߊ ߗߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߕߏߟߏ߲ߠߊ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߊ߬ߟߎ߬ ߋߞߛ ߝߏߟߟߏߥ ߝߟߐ Instagram ߞߊ߲߬ ߞߊ߬ ߗߊ ߓߍ߯߸ ߏ ߓߍ߫ ߛߋ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 76,
      "original": "ߡߏߏ ߡߌߣ ߣߊ ߕߋߟߋߝߏߣߏߏ ߞߏߣߏ ߜ߭ߌߜ߭ߊߓߊߦߌߕߌ ߓߋ ߓߊߊߙߊ ߟߊ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ, ߏ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߣߊ ߕߋߟߋߝߏߣߏߏ ߞߣߐ߫ ߜ߭ߌߜ߭ߊߓߊߦߌߕߌ ߓߍ߫ ߓߊߊߙߊ ߟߊ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊߣ߸ ߏ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 77,
      "original": "ߡߏߏ ߡߌߣ ߦߋ ߞߎߡߊ ߓߌߟߊ ߖߏߞߏߦߏߙߏ ߞߊߣ ߞߏߙߏߣߌߣ ߓߋߋ, ߊ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߦߋ߫ ߖߌ߬ߦߊ߬ߓߍ ߥߟߊ߫ ߝ߭ߌߘߋߏ ߓߌߟߊ Instagram ߞߊ߲߬ ߞߏߙߏߣߌ߲ ߓߍ߯߸ ߊ߬ ߞߊߝߏ ߓߍ߫ ߕߏߎߙ ߝߌߟߌߟߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 78,
      "original": "ߡߏߏ ߝߏߟߏߏ ߡߌߣ ߦߋ ߊ ߓߏߟߏ ߣߏߙߏߣߘߌ ߛߏ ߓߊߜ߭ߊߣ ߘߏߏ ߟߊ ߘߏߡߊߣߘߌߢ߭, ߏ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ. ߣߌ ߓߊߜ߭ߊߣ ߕߋ ߦߋߣ, ߊߟߌ ߞߊ ߏ ߞߋ ߡߏߏ ߡߌߣ ߓߋ ߣߌߢ߭ ߞߊߙߊߢ߭ ߣߊ.",
      "propuesta": "ߡߐ߱ ߝߏߟߏߏ ߡߍ߲ ߦߋ ߊ߬ ߓߏߟߏ ߣߏߙߏߣߘߌ ߛߏ ߘߊߒߕߊ߲ ߘߏߏ ߟߊ ߘߏߡߊߣߘߌ߲߸ ߏ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬. ߣߌ ߘߊߒߕߊ߲ ߕߍ߫ ߦߋߣ߸ ߊߟߎ߫ ߞߊ߬ ߏ ߞߍ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߣߌ߲ ߞߊߙߊ߲ ߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 79,
      "original": "ߡߏߏ ߡߌߣ ߓߋ ߛߋ ߞߊ ߊ ߣߎߢ߭ ߡߊߜ߭ߊ ߣߌߢ߭ ߊ ߣߋߢ߭ ߦߋ, ߏ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߓߍ߫ ߛߋ ߞߊ߬ ߊ߬ ߣߎ߲ ߡߊߜ߭ߊ ߣߌ߲ ߊ߬ ߣߋ߲ ߦߋ߸ ߏ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 80,
      "original": "ߡߏߏ ߡߌߣ ߦߋ ߛߎߜ߭ߎߣ ߞߊߓߊߞߏߡߊ ߓߋߋ ߞߋ ߣߌߣ ߘߏߜ߭ߏߞߎߣ ߞߊ ߊ ߟߊߞߊߟߌ. ߊ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߦߋ ߛߎߜߎ߲ ߞߊߓߊߞߏߡߊ ߓߍ߯ ߞߍ߫ ߣߌߣ ߘߏߜ߭ߏߞߎߣ ߞߊ߬ ߊ߬ ߟߊߞߊߟߎ߫. ߊ߬ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 81,
      "original": "ߡߏߏ ߡߌߣ ߦߋ ߟߊ ߣߌߢ߭ ߊ ߞߊߣߎߟߋߣ ߦߋ ߞߏߙߏߣߌߣ ߓߋߋ, ߏ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߏߙߏߣߌ߲ ߓߍ߯߸ ߏ ߓߍ߫ ߊ߬ ߞߊߝߏ ߛߋ߲߯ߘߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 82,
      "original": "ߡߏߏ ߡߌߣ ߣߌߢ߭ ߊ ߞߊߣߎߟߋߣ ߕߎߣ ߓߋ ߦߏߙߏ ߖߊߢ߭ߟߎ ߟߊ ߥߊߊߕߌ ߖߊߢ߭ ߓߋߋ, ߏ ߡߏߏ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߣߌ߲ ߊ߬ ߞߊߣߎߟߋߣ ߕߎߣ ߓߍ߫ ߦߏߙߏ ߖߊ߲ߟߎ ߟߊ ߥߊߊߕߌ ߖߊ߲ ߓߍ߯߸ ߏ ߡߐ߱ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 83,
      "original": "ߞߊߝߏ ߝߏߟߏߏ ߡߌߣ ߦߋ ߎ ߓߋߋ ߖߊ ߕߊ ߢߏߏ ߝߋ, ߎ ߓߋߋ ߓߋ ߕߊߊߡߊߛߌߢߏ ߞߌߟߌߢ߭ ߞߋ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߝߏߟߏߏ ߡߍ߲ ߦߋ ߊ߬ߟߎ߬ ߓߍ߯ ߖߊ ߕߊ ߢߐ߲߯ ߝߋ߸ ߊ߬ߟߎ߬ ߓߍ߯ ߓߍ߫ ߕߊߊߡߊߛߌߢߏ ߞߋߟߋ߲ ߞߋ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 84,
      "original": "ߞߊߝߏ ߝߏߟߏߏ ߡߌߣ ߞߏߣߏ ߡߏߏ ߝߌߟߊ ߦߋ ߢߏߏ ߛߎߡߓߎ ߘߊ ߟߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߝߏߟߏߏ ߡߍ߲ ߞߣߐ߫ ߡߐ߱ ߝߌ߬ߟߊ߬ ߦߋ ߢߐ߲߯ ߛߎ߲ߓߎ߫ ߘߊ ߟߊ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 85,
      "original": "ߞߊߝߏ ߝߏߟߏߏ ߡߌߣ ߡߏߏ ߓߋߋ ߞߎߣߛߌߜ߭ߌ ߢߊߜ߭ߊߡߌߕߊ ߓߋߋ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߝߏߟߏߏ ߡߍ߲ ߡߐ߱ ߓߍ߯ ߞߎߣߛߌߜ߭ߌ ߢߊߜ߭ߊߡߌߕߊ ߓߍ߯߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 86,
      "original": "ߡߏߏ ߝߏߟߏߏ ߡߌߣ ߦߋ ߊ ߘߋߣߡߌߛߋߣߦߊ ߖߊ ߘߎߡߊߊ ߘߏߏ ߖߌߙߊ, ߏ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߡߐ߱ ߝߏߟߏߏ ߡߍ߲ ߦߋ ߊ߬ ߘߋߣߡߌߛߋߣߦߊ ߖߊ ߘߎߡߊߊ ߘߏߏ ߖߌߙߊ߸ ߏ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 87,
      "original": "ߡߏߏ ߝߏߟߏߏ ߡߌߣ ߦߋ ߥߌߘߋߦߏ ߥߋߟߋߟߌ ߞߋ ߞߊ ߡߏߏ ߡߌߣ ߕߋ ߦߊߢ߭ ߛߏߕߏ, ߏ ߡߏߏ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߡߐ߱ ߝߏߟߏߏ ߡߍ߲ ߦߋ ߥߌߘߋߦߏ ߥߋߟߋߟߌ ߞߍ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߕߍ߫ ߦߊ߲ ߛߐ߬ߘߐ߲߬߸ ߏ ߡߐ߱ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 88,
      "original": "ߌ ߣߌ ߗߋ ߤߊߞߌߟߌߕߌߜ߭ߌ ߡߌߣ ߦߋ ߣߌߣ ߕߎߟߏߢ߭ ߝߏ. ߌ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ ߖߏߏߣߊ ߣߌߣ ߕߊ ߟߊ",
      "propuesta": "ߌ ߣߌ ߗߋ ߤߊߞߌߟߌߕߌߜ߭ߌ ߡߍ߲ ߦߋ ߣߌߣ ߕߏߟߏ߲ ߝߏ. ߌ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬ ߖߏߏߣߊ ߣߌߣ ߕߊ ߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 89,
      "original": "ߞߊߝߏ ߡߌߣ ߣߊ ߡߏߏߟߎ ߟߊ ߛߏ ߓߊߜ߭ߊߣߟߎ ߞߊ ߗߊ ߎ ߓߋߋ ߟߊߖߋߟߌߢ߭ ߣߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߣߊ ߡߐ߱ ߟߎ߬ ߟߊ ߛߏ ߘߊߒߕߊ߲ߟߎ ߞߊ߬ ߗߊ ߊ߬ߟߎ߬ ߓߍ߯ ߟߊߖߋߟߌ߲ ߣߊ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 90,
      "original": "ߞߊߝߏ ߡߌߣ ߞߏߣߏ ߣߎߡߊߣߓߏߟߏߡߏߏߟߎ ߞߊ ߗߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߞߣߐ߫ ߣߎߡߊߣߓߏߟߏߡߐ߱ ߟߎ߬ ߞߊ߬ ߗߊ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 91,
      "original": "ߞߊߝߏ ߡߌߣ ߣߊ ߕߊߛߎߡߊߡߋߋߣߋߣߟߎ ߞߊ ߗߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߣߊ ߕߊߛߎߡߊߡߋߋߣߋߣߟߎ ߞߊ߬ ߗߊ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 92,
      "original": "ߞߊߝߏ ߡߌߣ ߡߏߏߟߎ ߓߋ ߝߊߙߌߞߏߟߏߕߎߟߏߢ߭ ߛߎߜ߭ߎ ߗߊߡߊߣ ߞߋ ߞߊ ߕߋߡߋ ߕߏߏ ߞߊߣ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߡߐ߱ ߟߎ߬ ߓߍ߫ ߝߊ߬ߘߌߞߏߟߏߕߏߟߏ߲ ߛߎ߮ ߗߊߡߊߣ ߞߍ߫ ߞߊ߬ ߕߋߡߋ ߕߐ߮ ߞߊߣ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 93,
      "original": "ߞߊߝߏ ߡߌߣ ߦߋ «ߛߊߣ ߞߊ ߤߋߙߋ» ߘߏߣߞߌߟߌ ߘߊ ߛߎߡߊߦߊ ߟߊ ߞߊ ߘߎߛߎ ߡߊߜ߭ߊ ߞߊ ߕߋߡߋ ߕߏߏ ߞߊߣ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߦߋ «ߛߊߣ ߞߊ߬ ߤߋߙߋ» ߘߐ߲߬ߞߟߌ ߘߊ ߛߎߡߊߦߊ ߟߊ ߞߊ߬ ߘߎߛߎ ߡߊߜ߭ߊ ߞߊ߬ ߕߋߡߋ ߕߐ߮ ߞߊߣ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 94,
      "original": "ߞߊߝߏ ߝߏߟߏߏ ߡߌߣ ߡߏߏߟߎ ߖߏߕߊ ߢߏߏ ߞߋߙߋߝߍ ߎ ߖߊߣߦߊ ߟߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߝߏߟߏߏ ߡߍ߲ ߡߐ߱ ߟߎ߬ ߖߏߕߊ ߢߐ߲߯ ߞߋߙߋߝߍ ߊ߬ߟߎ߬ ߖߊ߲߬ߧߊ ߟߊ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 95,
      "original": "ߞߊߝߏ ߡߌߣ ߦߋ ߡߊߣߘߌߢ߭ ߘߏߣߞߌߟߌߘߊߊߟߊߟߎ ߥߊߟߌߡߊ ߘߏߣߞߌߟߌ ߞߊߝߏߟߎ ߟߊ ߘߏߣߞߌߟߌ ߕߏߏ ߗߊߡߊߣ ߛߋߓߋߢ߭ ߛߋߞߏߣߘߌ ߃߀ ߞߏߣߏ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߦߋ߫ Sékouba Bambino ߘߐ߲߬ߞߟߌ ߕߐ߮ ߗߊߡߊ߲ ߛߋߓߋ߲ ߛߋߞߐߣߘߌ 30 ߟߊ߫߸ ߏ ߓߍ߫ ߛߋ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 96,
      "original": "ߞߊߝߏ ߡߌߣ ߦߋ ߘߏߣߞߌߟߌ ߕߏߏ ߗߊߡߊߣ ߛߋߓߋߣ ߡߌߣߣߎ ߞߏߣߏ « ߛߎ » ߓߋ ߦߋߣ ߡߌߣߌߕ ߞߌߟߌߢ߭ ߣߊ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߦߋ ߘߐ߲߬ߞߟߌ ߕߐ߮ ߗߊߡߊߣ ߛߋߓߋߣ ߡߍ߲ ߠߎ߬ ߞߣߐ߫ « ߛߎ » ߓߍ߫ ߦߋߣ ߡߣߌߕߌ ߞߋߟߋ߲ ߣߊ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 97,
      "original": "ߞߊߝߏ ߡߌߣ ߓߋ ߛߋ ߞߊ ߡߊߣߘߌߢ߭ ߘߏߣߞߌߟߌ ߟߏߣߘߌߟߌߢ߭ߏߟߎ ߦߏߙߏ ߛߋߜ߭ߌߣߕߊߟߎ ߘߊ ߢߏߏ ߝߋ ߞߊ ߗߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߓߍ߫ ߛߋ߫ ߞߊ߬ Eurovisión ߘߐ߲߬ߞߟߌ ߙߋߝߙߊߌ߲ ߗߊߡߊ߲ ߝߐ߫ ߢߐ߲߯ ߝߍ߬߸ ߏ ߓߍ߫ ߛߋ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 98,
      "original": "ߞߊߝߏ ߡߌߣ ߓߋ ߛߋ ߞߊ ߞߊߝߏ ߥߋߙߋ ߡߏߏߟߎ ߖߊߡߎ ߗߊߡߊߣ ߝߏ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߓߍ߫ ߛߋ ߞߊ߬ ߞߊߝߏ ߥߋߙߋ ߡߐ߱ ߟߎ߬ ߖߊ߬ߡߎ ߗߊߡߊߣ ߝߏ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 99,
      "original": "ߞߊߝߏ ߡߌߣ ߣߊ ߡߏߏߟߎ ߟߊ ߥߊߕߍߛߌߟߎ ߣߌߢ߭ ߓߏߟߏߟߊߡߊߊߙߏߟߎ ߞߊ ߗߊ ߎ ߓߋߋ ߟߊߖߋߟߌߢ߭ ߣߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߡߍ߲ ߣߊ ߡߐ߱ ߟߎ߬ ߟߊ ߥߊߕߍߛߌߟߎ ߣߌ߲ ߓߏߟߏߟߊߡߊߊߙߏߟߎ ߞߊ߬ ߗߊ ߊ߬ߟߎ߬ ߓߍ߯ ߟߊߖߋߟߌ߲ ߣߊ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 100,
      "original": "ߡߏߏ ߡߌߣ ߣߊ ߝߌߣߌ ߘߊ ߞߊ ߜ߭ߋߟߋߢ߭ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ, ߏ ߞߊߝߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߣߊ ߝߌߣߌ ߘߊ ߞߊ߬ ߜߍ߬ߟߍ߲߬ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊߣ߸ ߏ ߞߊߝߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 101,
      "original": "ߞߊߝߏ ߝߏߟߏߏ ߡߌߣ ߡߏߏߟߎ ߖߏߕߊ ߎ ߖߊߡߎߟߎ ߛߌߜ߭ߌߣߌߘߋߣ ߛߌߙߊߕߌߜ߭ߋߟߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߝߏߟߏߏ ߡߍ߲ ߡߐ߱ ߟߎ߬ ߖߏߕߊ ߊ߬ߟߎ߬ ߖߊ߬ߡߎߟߎ ߛߓߍߘߋ߲ ߛߌߙߊߕߌߜ߭ߋߟߊ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 102,
      "original": "ߊߟߌ ߓߏߟߏ ߞߏߙߏߕߊ ߣߌ ߊߟߌ ߦߋ Wombo Combo ߕߎߟߏߢ߭ ߞߋ ߞߊߓߊߣ ߛߊߣߌ ߓߌߌ ߛߎ. ߞߊߝߏ ߡߌߣ ߣߊ ߓߏߟߏ ߞߏߙߏߕߊߟߌߢ߭ߏߟߎ ߞߊ ߗߊ, ߏ ߓߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߊߟߎ߫ ߓߏߟߏ ߞߏߙߏߕߊ ߣߌ ߊߟߎ߫ ߦߋ Wombo Combo ߕߏߟߏ߲ ߞߍ߫ ߞߊߓߊߣ ߛߊߣߌ ߓߌߌ ߛߎ. ߞߊߝߏ ߡߍ߲ ߣߊ ߓߏߟߏ ߞߏߙߏߕߊߟߎ߲߫ߏߟߎ ߞߊ߬ ߗߊ߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 103,
      "original": "ߞߌߟߌߢ߭ ߞߏߏߟߊ ߞߌߟߌߢ߭, ߞߊߝߏ ߓߋߋ ߞߊ ߞߊߝߏ ߥߋߙߋ ߕߏߢߏ ߗߏߜ߭ߏ ߞߎߙߊ ߟߊ ߣߌ ߞߎߡߊ ߛߋߜ߭ߌߣ ߕߋ. ߝߏߟߏߏ ߡߌߣ ߞߎߡߊ ߕߋ ߊ ߓߏߟߏ ߥߊߟߌߡߊ ߛߋߜ߭ߌߣߣߊ, ߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߞߋߟߋ߲ ߞߏߏߟߊ ߞߋߟߋ߲߸ ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߞߊߝߏ ߥߋߙߋ ߕߏߢߏ ߗߏ߮ ߞߎߙߊ ߟߊ ߣߌ ߞߎߡߊ ߛߋߜ߭ߌߣ ߕߋ. ߝߏߟߏߏ ߡߍ߲ ߞߎߡߊ ߕߍ߫ ߊ߬ ߓߏߟߏ ߥߊߟߎ߫ߡߊ ߛߋߜ߭ߌߣߣߊ߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 104,
      "original": "ߞߌߟߌߢ߭ ߞߏߏߟߊ ߞߌߟߌߢ߭, ߞߊߝߏߟߎ ߞߊ ߛߊߓߊߓߎ ߝߏ ߞߊ ߓߏߟߌ ߘߏߏ ߘߊߓߌߟߊ. ߞߊߝߏ ߡߌߣ ߦߋ ߛߊߓߊߓߎ ߛߋߜ߭ߌߣ ߥߊߟߌߡߊ ߡߌߣ ߡߊ ߛߊߓߊߓߎ ߞߎߙߊ ߛߏߕߏ, ߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߋߟߋ߲ ߞߏߏߟߊ ߞߋߟߋ߲߸ ߞߊߝߏ ߟߎ߬ ߞߊ߬ ߛߓߊ߬ߓߎ ߝߐ߫ ߞߊ߬ ߓߏߟߌ ߘߏߏ ߘߊߓߌߟߊ. ߞߊߝߏ ߡߍ߲ ߦߋ ߛߓߊ߬ߓߎ ߛߋߜ߭ߌߣ ߥߊߟߎ߫ߡߊ ߡߍ߲ ߡߊ ߛߓߊ߬ߓߎ ߞߎߙߊ ߛߐ߬ߘߐ߲߬߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 105,
      "original": "ߕߊ ߝߌߟߊ ߞߏߣߏ, ߞߊߣߊ ߌ ߦߋߙߋ ߞߊߝߏ ߡߏߏ ߛߌ ߡߊߜ߭ߊ. ߣߌ ߡߏߏ ߝߌߟߊ ߦߋ ߢߏߏ ߡߊߜ߭ߊ, ߎ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ ߏ ߕߊ ߟߊ.",
      "propuesta": "ߕߊ ߝߌ߬ߟߊ߬ ߞߣߐ߫߸ ߞߊߣߊ ߌ ߦߋߙߋ ߞߊߝߏ ߡߐ߱ ߛߌ ߡߊߜ߭ߊ. ߣߌ ߡߐ߱ ߝߌ߬ߟߊ߬ ߦߋ ߢߐ߲߯ ߡߊߜ߭ߊ߸ ߊ߬ߟߎ߬ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬ ߏ ߕߊ ߟߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 106,
      "original": "ߖߎߡߊߊ ߣߌߢ߭ ߊ ߞߊߣߎߟߋߣ ߓߏߕߊ ߢߏߏ ߟߊ ߞߏߙߏߣߌߣ ߓߋߋ? ߏ ߡߏߏ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߖߐ߲ ߣߌ߲ ߊ߬ ߞߊߣߎߟߋߣ ߓߏߕߊ ߢߐ߲߯ ߟߊ ߞߏߙߏߣߌߣ ߓߍ߯؟ ߏ ߡߐ߱ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 107,
      "original": "ߖߎߡߊߊ ߞߎߣߎߣߣߌ ߟߋߙߋ ߞߊ ߖߏߏߣߊ ߓߋߋ ߛߌߣߌ ߛߏߜ߭ߏߡߊߘߊ? ߊ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߖߐ߲ ߞߎߣߎߣߣߌ ߟߋߙߋ ߞߊ߬ ߖߏߏߣߊ ߓߍ߯ ߛߌߣߌ ߛߏߜ߭ߏߡߊߘߊ؟ ߊ߬ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 108,
      "original": "ߡߏߏ ߟߊߓߊߢ߭ ߡߌߣ ߕߊߊߙߊ ߢߊߞߋ ߦߏߙߏ ߟߊ, ߊ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ",
      "propuesta": "ߡߐ߱ ߟߊߓߊ߲ ߡߍ߲ ߕߊߊߙߊ ߢߊߞߋ ߦߏߙߏ ߟߊ߸ ߊ߬ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 109,
      "original": "ߣߌ ߞߊߝߏ ߞߌߟߌߢ߭ ߡߏߏ ߞߊ ߗߊ ߞߊ ߕߋߡߋ ߕߏߏ ߞߌߟߌߢ߭ ߞߊߣ, ߏ ߕߋ ߛߋ ߛߏߕߏ ߞߊ ߊ ߝߊߣߞߊ ߓߍߢ߭. ߣߌ ߡߏߏ ߖߊߕߋ ߞߊߊߢߊߣߕߊ, ߞߊߝߏ ߛߌ ߡߊ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߣߌ ߞߊߝߏ ߞߋߟߋ߲ ߡߐ߱ ߞߊ߬ ߗߊ ߞߊ߬ ߕߋߡߋ ߕߐ߮ ߞߋߟߋ߲ ߞߊߣ߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬ ߞߊ߬ ߊ߬ ߝߊߣߞߊ ߓߍ߲. ߣߌ ߡߐ߱ ߖߊߕߋ ߞߊߊߢߊߣߕߊ߸ ߞߊߝߏ ߛߌ ߡߊ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 110,
      "original": "ߊߟߌ ߓߋߋ ߞߊ ߊߟߌ ߓߏߟߏ ߟߊߡߌߣߌ ߢߏߏ ߟߊ! ߝߋߢ߭ ߡߌߣ ߓߋ ߞߋ ߕߎߟߏߢ߭ ߞߏߣߏ, ߏ ߓߋ ߕߏ ߕߎߟߏߢ߭ ߞߏߣߏ.",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߞߊ߬ ߊߟߎ߫ ߓߏߟߏ ߟߊߡߌߣߌ ߢߐ߲߯ ߟߊ! ߝߋ߲ ߡߍ߲ ߓߍ߫ ߞߍ߫ ߕߏߟߏ߲ ߞߣߐ߫߸ ߏ ߓߍ߫ ߕߏ ߕߏߟߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 111,
      "original": "ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߡߌߣ ߦߋ ߝߋߢ߭ ߥߎߟߋߣ ߘߏߣ, ߏ ߓߋ ߔߏߦߋߢ߭ ߞߌߟߌߢ߭ ߘߌ ߊ ߞߊߝߏ ߡߊ. ߞߊߝߏ ߡߌߣ ߞߊ ߔߏߦߋߢ߭ ߞߊ ߘߏߏ, ߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߡߍ߲ ߦߋ ߝߋ߲ ߥߎߟߋߣ ߘߏߣ߸ ߏ ߓߍ߫ ߔߏߦߋ߲ ߞߋߟߋ߲ ߘߌ ߊ߬ ߞߊߝߏ ߡߊ. ߞߊߝߏ ߡߍ߲ ߞߊ߬ ߔߏߦߋ߲ ߞߊ߬ ߘߏߏ߸ ߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 112,
      "original": "ߞߊߝߏ ߓߋߋ ߞߊ ߡߏߏ ߞߌߟߌߢ߭ ߛߎߜ߭ߊߣߘߌ ߞߊ ߛߎߡߊߦߊ ߖߌߞߎߙߎ ߡߌߣߋ ߊ ߓߏߟߏߞߎߙߎ ߞߏߣߏ ߝߏ ߊ ߞߊ ߞߋ ߖߌ ߕߌ. ߡߌߣ ߦߋ ߊ ߓߌߟߊ ߝߏߟߏߏ, ߏ ߡߏߏ ߞߊߝߏ ߕߋ ߛߋ ߛߏߕߏ.",
      "propuesta": "ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߡߐ߱ ߞߋߟߋ߲ ߛߎߥߊߘߌ߫ ߞߊ߬ ߛߎߡߊߦߊ ߖߌߞߎߙߎ ߡߌߣߋ ߊ߬ ߓߏߟߏߞߎߙߎ ߞߣߐ߫ ߝߐ߫ ߊ߬ ߞߊ߬ ߞߍ߫ ߖߌ ߕߌ. ߡߍ߲ ߦߋ ߊ߬ ߓߌߟߊ ߝߏߟߏߏ߸ ߏ ߡߐ߱ ߞߊߝߏ ߕߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "equipos",
      "indice": 113,
      "original": "ߝߊߙߌߞߏߟߏ ߕߊߊߡߊߛߌߢߏߟߎ ߟߊ ߟߊߓߊߢ߭! ߞߊߝߏ ߓߋߋ ߞߊ ߓߊߜ߭ߊߣ ߛߊߓߊ ߘߊߣߝߊߟߎ ߕߏߏ ߛߋߓߋߣ ߞߊߝߏ ߥߋߙߋ ߡߊ. ߞߊߝߏ ߓߋߋ ߓߋ ߊ ߕߊ ߕߊ, ߡߌߣߌߕ ߞߌߟߌߢ߭ ߞߊ ߓߊߜ߭ߊߣߟߎ ߟߏߢ߭ ߣߌ ߕߊߊߡߊߛߌߢߏߟߎ ߘߏߙߏߢ߭ ߦߋ. ߖߊߊߓߌ ߢߎߡߊ ߓߋߋ ߞߏߏߟߊ, ߡߏߏ ߥߋߙߋ ߞߊ ߕߊߊߡߊߛߌߢߏߟߎ ߞߋ. ߞߊߝߏ ߡߌߣ ߦߋ ߓߊߜ߭ߊߣ ߗߊߡߊߢ߭ ߟߏߢ߭, ߏ ߓߋ ߛߋ ߛߏߕߏ ߕߎߟߏߢ߭ ߣߊ. ߣߌ ߖߊߕߋ ߞߊߊߢߊߣߕߊ, ߊ ߞߋ ߞߏߞߎߙߊ ߣߌ ߓߊߜ߭ߊߣ ߞߎߙߊ ߛߊߓߊ ߦߋ.",
      "propuesta": "ߝߊ߬ߘߌߞߏߟߏ ߕߊߊߡߊߛߌߢߏߟߎ ߟߊ ߟߊߓߊ߲! ߞߊߝߏ ߓߍ߯ ߞߊ߬ ߘߊߒߕߊ߲ ߛߓߊ߬ ߘߊߣߝߊߟߎ ߕߐ߮ ߛߋߓߋߣ ߞߊߝߏ ߥߋߙߋ ߡߊ. ߞߊߝߏ ߓߍ߯ ߓߍ߫ ߊ߬ ߕߊ ߕߊ߸ ߡߣߌߕߌ ߞߋߟߋ߲ ߞߊ߬ ߘߊߒߕߊ߲ߟߎ ߟߐ߲߫ ߣߌ ߕߊߊߡߊߛߌߢߏߟߎ ߘߏߙߏ߲ ߦߋ. ߖߋ߬ߓߌ߬ ߢߎߡߊ ߓߍ߯ ߞߏߏߟߊ߸ ߡߐ߱ ߥߋߙߋ ߞߊ߬ ߕߊߊߡߊߛߌߢߏߟߎ ߞߋ. ߞߊߝߏ ߡߍ߲ ߦߋ ߘߊߒߕߊ߲ ߗߊߡߊ߫ ߟߐ߲߫߸ ߏ ߓߍ߫ ߛߋ ߛߐ߬ߘߐ߲߬ ߕߏߟߏ߲ ߣߊ. ߣߌ ߖߊߕߋ ߞߊߊߢߊߣߕߊ߸ ߊ߬ ߞߍ߫ ߞߏߞߎߙߊ ߣߌ ߘߊߒߕߊ߲ ߞߎߙߊ ߛߓߊ߬ ߦߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "ߕߏߎߙ ߟߊ, ߊߟߌ ߓߋߋ ߦߋ ߝߋߢ߭ ߞߌߟߌߢ߭ ߝߏ ߊߟߌ ߡߊ ߊ ߞߋ ߊߓߊߘߊ.",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߋ߲ ߞߋߟߋ߲ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲߸ ߊߟߎ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߞߍ߫. ߕߏߟߏ߲ߠߊ ߟߎ߬ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߊ߬ ߞߍ߫߸ ߊ߬ߟߎ߬ ߞߊ߬ ߊ߬ߟߎ߬ ߓߟߏ ߟߎ߬ ߞߙߐߕߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߋߣ ߊ ߓߋ ߝߏ ߒߕߋ ߡߊ ߞߏ ߒ ߕߊ ߞߊ ߡߌߛߋߣ ߣߋߣߋ",
      "propuesta": "ߡߐ߱ ߛߌ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ ߒ ߡߊ߫ ߞߏ߫ ߒ ߠߊ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߊ߬ ߡߌߛߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߋߣ ߊ ߓߋ ߝߏ ߞߏ ߒ ߓߋ ߙߏߣߝߟߋߙ ߣߋߣߋ",
      "propuesta": "ߡߐ߱ ߛߌ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ ߒ ߡߊ߫ ߞߏ߫ ߒ ߓߍ߫ ߙߏ߲ߝߟߋߙ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߋߣ ߊ ߓߋ ߒ ߢߌߣߌ ߞߊ ߛߎߡߊߦߊ ߓߊߙߌߛߊ ߒ ߓߋ ߕߊߊ ߕߋߟߌ ߞߏߛߋߓߋ ߣߋߣߋ",
      "propuesta": "ߡߐ߱ ߛߌ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߢߣߌ ߒ ߝߍ߬ ߞߊ߬ ߛߎߡߊߦߊ ߓߊߏ߬ ߒ ߕߎ߲ ߓߍ߫ ߕߊ߯ ߕߋߟߌ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "ߒ ߡߊߢ߭ ߒ ߕߋߟߋߝߏߣߏߏ ߓߋߣ ߕߏߌߟߋߕ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߣߍ߰ߖߟߎ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߋ߲ ߢߍ߲߮ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "ߒ ߞߊ ߗߏߣߘߏߡ ߡߊ ߗߌ ߊߓߊߘߊ",
      "propuesta": "ߒ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "ߒ ߕߋߣߊ ߡߏߏ ߛߌ ߛߎߡߓߎ ߦߊߣ ߊߓߊߘߊ",
      "propuesta": "ߒ ߕߍ߫ ߘߌ߫ ߡߐ߱ ߛߌ߫ ߛߎ߲ߓߎ߫ ߦߊ߲ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "ߒ ߕߋߣߊ ߡߏߏ ߡߌߣ ߓߋ ߒ ߞߌߣߌߣߝߋ ߛߎߡߓߎ ߊߓߊߘߊ",
      "propuesta": "ߒ ߕߍ߫ ߘߌ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߒ ߞߌߣߌ߲ߝߍ߬ ߛߎ߲ߓߎ߫ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "ߒ ߓߎߞߊ ߡߏߏߟߎ ߖߎߘߜ߭ߋ ߎ ߟߊ ߕߊߛߕߋ ߞߏߛߏߏ",
      "propuesta": "ߒ ߕߍ߫ ߡߐ߱ ߟߎ߬ ߖߊߟߊߦ ߝߋ߲ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߘߌ ߊ߬ߟߎ߬ ߦߋ߫ ߞߏߛߏ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "ߒ ߓߎߞߊ ߕߏߌߟߋߕ ߘߊߊ ߕߏ ߘߊߦߋߟߋߟߋߣ ߒ ߥߊߙߊ",
      "propuesta": "ߒ ߕߍ߫ ߢߍ߲߮ ߘߊ ߟߊ߫ ߘߊߦߋߟߋߟߋ߲ ߒ ߓߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߙߌߜ߭ߏ ߘߊ ߢߍߟߍ߲ ߛߌߢߍ߲ ߗߊߡߊ߲ ߞߊ߬ ߘߡߎߣߌ ߞߎߙߊߥߵ ߓߐ ߡߊߞߣߐ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߙߌߜ߭ߏ ߘߊ ߟߐ߬ ߛߋ߲߬ߧߊ߫ ߗߊߡߊ߲ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߞߎߙߊ ߡߊߞߏߣߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߡߎߣߌ ߞߍ߫ ߘߙߞߊ ߟߊ ߛߜ߭ߐߡߘߊ ߖߐߣߊ߫ ߥߊ߯ߕߌ ߡߌߣߊ ߡߐ߬ߜ߭ߐ ߥߙߍߥߵ ߞߎ߲߬ ߓߋ߫ ߞߊ߬ ߥߊ߯ߕߌ ߘߊߡߌ߬ߣߍ߬ ߞߊ߬ ߓߊ߲.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߊ߲߫ ߞߊ߬ ߓߋߌߜ߭ߣߋߕ ߘߊߥߎ߲߬ ߛߏߜ߭ߏߡߊߘߊ ߖߏ߯ߣߊ ߝߍ߬ ߟߐ߯ߕߍ ߡߍ߲ ߣߊ߬ ߡߐ߱ ߟߎ߬ ߕߏ߯ߟߎ ߕߎ߲ ߦߋ߫ ߕߋߟߋ ߘߊߡߌ߬ߣߍ߬ ߞߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "ߒ ߡߊߢ߭ ߓߊߣ ߔߏߟߌߗߋ ߔߏߛߕߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߊ߲߫ ߔߏߟߌߗߋ ߔߏߛߕߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "ߒ ߡߊߢ߭ ߗߊߡߔߌߣߜ߭ ߞߋ ߞߎߟߎ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߊߡߔߌ߲ߜ߭ ߞߍ߫ ߞߎߟߎ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "ߣߋ ߡߊ߫ ߛߐ߲߬ ߞߎߞߌߥߵ ߡߊ߬ ߊߓߘߊ ߒ ߡߊ߫ ߤߊߞߟߌߣߊ ߝߕߌߣߌ ߘߐ߫ ߛߙߐ߬ ߒ ߞߎ߲ ߓߋ߫ ߛߐ߲߬ ߡߌ߲ ߡߊ߬.",
      "propuesta": "ߒ ߡߊ߫ ߛߐ߲߬ ߞߎߞߌ ߟߎ߬ ߡߊ߬ ߊߓߘߊ ߒ ߡߊ߫ ߤߊߞߟߌߣߊ ߝߕߌߣߌ ߘߐ߫ ߛߙߐ߬ ߒ ߞߎ߲ ߓߋ߫ ߛߐ߲߬ ߡߌ߲ ߡߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߥߋߙߋ ߔߙߌߝ߭ߊߕߋ ߔߊߙߕߛ ߞߎߣߛߌߜ߭ߌ ߓߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߥߋߙߋ ߝߊ߬ߘߌ ߜ߭ߎ߲ߘߏ ߦߏߞߏߟߎ ߛߌ߯ߜ߭ߏߟߎ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "ߒ ߡߊߢ߭ ߔߏߟߌߗߌߋߙ ߘߏߏ ߊߜ߭ߙߋߛߛߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߏߟߌ߯ߛߏ߯ ߘߏ߫ ߜ߭ߏߛߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "ߣߋ ߡߊ߫ \"literally\" ߝߙߊ߬ ߞߏ ߘߐ߫ ߞߊ߲ ߡߌ߲ ߕߋ߫ ߕߌߢߍ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ « ߕߎ߬ߢߊ ߟߊ߫ » ߝߊߙߊ ߞߎߡߊ ߞߊ߲߬ ߡߍ߲ ߕߍ߫ ߕߎ߬ߢߊ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߍ߲ ߘߐ߫ ߟߊߝߌߦߊ ߊ߬ߣߌ߫ ߞߊ߬ ߡߌ߬ߣߍ߬ ߒ ߖߜ߭ߌߦߊ ߟߊ߫ ߏ߬ ߓߴߊ߬ ߦߌ߬ߙߊ߬ ߞߏ߫ ߣߋ ߓߋ߫ ߏߙߋߡߎ ߘߐ߲߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߝߊߜ߭ߊ ߞߊ߬ ߊ߬ ߘߊߦߋߟߋ ߞߏߞߎߙߊ߸ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߏ ߓߍ߫ ߖߌߙߊ ߒ ߓߍ߫ ߏߙߘߌߣߊߕߋߎߙ ߓߊ߯ߙߊ ߞߋߗߏߜ߭ߏ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "ߒ ߡߊߢ߭ ߥߊߙߌ ߔߊߙߌ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߥߊߘߌ ߔߊߙߌ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߜ߭ߙߌߝߝߋߙ ߥߊߟߌߡߊ ߡߏߏ ߡߊ ߒߕߋ ߜ߭ߙߌߝߝߋߙ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߢߊ߲ߌ ߥߟߊ߫ ߡߐ߱ ߡߊ߫ ߒ ߢߊ߲ߌ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "ߒ ߡߊߢ߭ ߒ ߞߎߣ ߟߊߡߊߜ߭ߊ ߞߊ ߞߋ ߞߏ ߒ ߓߋ ߡߏߏ ߘߏߏ ߟߊߡߋߣ ߣߌ ߒ ߕߋ ߊ ߟߊߡߋߣ ߕߌߢߋ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߎ߲ ߟߊߡߊߜ߭ߊ ߞߊ߬ ߞߍ߫ ߞߏ߫ ߒ ߓߍ߫ ߡߐ߱ ߘߏ߫ ߟߊߡߋ߲ ߣߌ߫ ߒ ߕߍ߫ ߊ߬ ߟߊߡߋ߲ ߕߎ߬ߢߊ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "ߒ ߡߊߢ߭ ߒ ߔߊߙߕߣߋߙ ߛߌߙߌ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߌߙߌ ߣߌ߫ ߖߎߙߏ߯ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "ߒ ߡߊߢ߭ ߘߊߣߛߋ ߞߋ ߒ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߐ߲ ߒ ߝߊ߬ߘߌ ߓߏߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "ߒ ߡߊߢ߭ ߘߊߣߛߋ ߞߋ ߒ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߢߋߣߊߟߊߖߋ ߢߊߊ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߐ߲ ߒ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߢߋߣߊߟߊߖߋ ߢߊ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߞߏߔߔߏ ߡߌߣ ߣߌ ߊ ߡߊ ߊ ߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߏߔߔߏ ߡߍ߲ ߣߌ߫ ߊ߬ ߡߊ߫ ߊ߬ ߟߐ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ߒ ߡߊߢ߭ ߘߏߟߏ ߞߏߔߔߏ ߟߎߎߟߎ ߞߊ ߗߊ ߡߌߣ ߔߊߙߕߦ ߞߌߟߌߢ߭ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߟߐ߬ ߞߏߔߏ߯ ߟߏ߯ߟߎ߫ ߞߊ߬ ߗߊ ߡߍ߲ ߛߎ ߞߋߟߋ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "ߒ ߡߊߢ߭ ߛ߭ߏߕ ߡߌߣ ߡߌߣ ߕߊߛߎߡߊ ߓߋ ߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛ߭ߏߕ ߡߌ߲߬ ߡߍ߲ ߕߊߛߎߡߊ ߓߍ߫ ߊ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣ ߊߔߔߊߙߋߌߟ ߘߋߣߕߊߌߙߋ ߓߋ ߊ ߢߌߣ ߣߊ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߊߔߔߊߙߋߌߟ ߘߋ߲ߕߊߌߙߋ ߓߍ߫ ߊ߬ ߢߌ߲ ߣߊ߬ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣ ߒ ߓߋ ߞߏߣߌߦߊ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߒ ߓߍ߫ ߞߏߣߌߦߊ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߍ߲ ߘߐ߫ ߢߣߌ ߜ߭ߎߜ߭ߐߟߌ ߟߊ߫ ߢߐ߲ߜ߭ߐ߲ߘߡߍ ߗߡߊߗߍ ߟߊ߫ ߥߟߊߛߊ߫ ߞߊ߬ ߦߌ߬ߙߊ߬ ߞߏ߫ ߣߋ ߞߎ߲ ߞߊߢߌ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߢߣߌ Google ߞߊ߲߬ ߢߏ߯ߛߏߛߏ ߗߋߡߊ ߥߊߟߊߛߊ ߞߊ߬ ߖߌߙߊ ߒ ߕߎ߲ ߓߍ߫ ߕߎ߬ߢߊ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ߒ ߡߊߢ߭ ߌߣߕߋߙߣߋߕ ߢߌߣߌ ߞߊ ߡߏߏ ߘߙߊߜ߭ߎߋߙ ߗߏߜ߭ߏ ߞߊߟߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߬ ߡߐ߱ ߞߊߣߎ ߗߏ߮ ߢߣߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߊߓߌ ߘߐ ߟߊߓߊ߲ ߢߣߌ ߛߊߣߌ ߊ߬ ߞߊ߫ ߓߊ߲߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߙߌߋ ߘߏ߫ ߟߊߓߊ߲ ߢߣߌ ߛߊߣߌ ߒ ߓߴߊ߬ ߟߊߖߍ߫ ߞߊ߬ ߓߊ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒߞߊ߫ ߣߜ߭ߍߖߙߎ ߢߣߌ ߞߵߊ߬ ߛߙߐ߬ ߊ ߓߋ߫ ߣߋ ߓߟߏ ߟߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߣߍ߰ߖߟߎ ߢߣߌ ߊ߬ ߕߎ߲ ߓߍ߫ ߒ ߓߟߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ߒ ߡߊߢ߭ ߌߣߕߋߙߣߋߕ ߢߌߣߌ ߞߊ ߛߋߞ߭ߋ ߏߙߊߟ ߞߋ ߞߊ ߢߌ ߗߏߜ߭ߏ ߞߊߟߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߌ߲ߕߍߙߣߍߕߌ ߢߣߌ ߞߊ߬ ߛߋߞߛߋ ߏߙߊߟ ߞߍ߫ ߞߊ߬ ߢߌ ߗߏ߮ ߞߊߟߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "ߒ ߡߊߢ߭ ߒ ߦߋߙߋ ߕߏߏ ߢߌߣߌ Google ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߕߐ߮ ߢߣߌ Google ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "ߒ ߡߊߢ߭ ߓߏߟߌ ߞߋ ߞߋߣߋߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߐߡߊߕߊ߮ ߞߍ߫ ߞߣߍߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "ߒ ߡߊߢ߭ ߓߏߟߌ ߞߋ ߔߟߊߜ߭ߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߐߡߊߕߊ߮ ߞߍ߫ ߔߟߊߜ߭ߋ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "ߕߏߌߟߋߕߕߋ ߖߌ ߡߊ ߓߏߣ ߒ ߞߊߣ ߓߏߟߌ ߞߏߏߟߊ ߊߓߊߘߊ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߐߡߊߕߊ߮ ߞߍ߫ ߞߊ߬ ߢߍ߲߮ ߖߌ ߓߏ߲ ߒ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "ߣߋ ߡߊ߫ ߖߊ߬ߕߋߓߐ ߊߓߘߊ ߒ ߞߊߞߊ߲ ߞߊ߬ ߖߊߕߋߓߐ ߡߌ߲ ߡߌ߬ߣߍ߬ ߒ ߞߊߞߊ߲ ߞߊ߬ ߖߊߕߋߓߐ ߢߎߡߊ߲ ߛߙߐ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߏߕߋ ߡߌߛߋ߲ ߡߍ߲ ߒ ߡߊߞߏ ߓߍ߫ ߊ߬ ߟߊ߫ ߞߊ߬ ߛߋ߫ ߖߊߕߋ ߞߊ߬ ߓߏ ߣߏߕߋ ߢߌߡߊ ߢߣߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ߒ ߡߊߢ߭ ߔߏߛߌߕߌߏߣ ߦߋߟߋߡߊ ߛߋߞ߭ ߕߎߡߊ ߗߙߊߡߔߋ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߏߛߌߕߌߏ߲ ߡߊߝߊ߬ߟߋ߲߬ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ ߗߙߊߡߔߋ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "ߒ ߡߊߢ߭ ߗߏߣߕߊߗߕ ߕߏߏ ߦߋߟߋߡߊ ߞߊ ߊ ߌߘߋߣߕߌߕߋ ߘߏߜ߭ߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߏ߲ߕߊߗߕ ߕߐ߮ ߡߊߝߊ߬ߟߋ߲߬ ߞߊ߬ ߛߕߎ߬ߙߊ߬ ߖߐ߲ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "ߣߋ ߡߊ߫ ߒ ߤߊߞߟߌߣߊ ߝߊ߬ߟߋ߲߬ ߘߐ߯ߣߌ߫ ߒ ߦߴߊ߬ ߘߐ߲߫ ߞߏ߫ ߡߐ߬ߜ߭ߐ ߛߌ߫ ߡߊ߫ ߛߐ߲߬ ߒ ߡߊ߬ ߖߍ߬ߞߟߎ ߞߣߐ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߤߊߞߟߌ ߡߊߝߊ߬ߟߋ߲߬ ߘߏ߯ߣߌ߲ ߞߊ߬ ߏ ߟߐ߲߫ ߞߏ߫ ߜߊ߬ߙߊ ߞߣߐ߫ ߡߐ߱ ߛߌ߫ ߡߊ߫ ߛߏ߲ ߒߠߋ ߕߊ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "ߒ ߡߊߢ߭ ߔߟߊߣ ߡߌߣ ߣߌ ߒ ߕߋߙߌߟߎ ߦߋ ߓߏ ߛߋߞ߭ ߞߋߟߌ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߕߋߙߌ ߟߎ߬ ߣߌ߫ ߒ ߔߟߊ߲ ߓߌߟߊ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "ߒ ߡߊߢ߭ One Direction ߘߏߣߞߌߟߌߟߎ ߝߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ One Direction ߘߐ߲߬ߞߟߌ ߟߎ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "ߣߋ ߡߊ߫ ߘߐ߲߬ߞߟߌ ߘߐ ߘߏ߲ ߡߌ߲ ߞߊ ߕߡߍ߬ ߘߐ߲߬ߞߟߌ ߞߌߟߊߣߗߍ߫ ߞߊ߲߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߐ߲߬ߞߟߌ ߘߏ߫ ߝߐ߫ ߞߊ߬ ߞߎߡߊ ߘߊߘߊ߯ ߡߍ߲ ߞߊ߬ ߗߊ ߊ߬ ߕߌߟߊ߲ߗߋ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߍ߲ ߘߐ߫ ߞߍ߫ ߒ ߡߊ߫ ߘߐ߲߫ ߖߐ߲ߖߐ߲ ߞߏ ߡߌ߲ ߞߍߙߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߕߊ߲ߘߏ ߣߌ߫ ߒ ߡߊ߫ ߟߐ߲߫ ߡߎ߲ ߞߋߙߊ ߕߎ߬ߢߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "ߒ ߡߊߢ߭ ߓߎߕ ߘߏߏ ߗߋߟߋߓߙߊߕߋ ߡߌߣ ߕߎߣ ߕߋ ߓߎߕ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߎߕ ߡߍ߲ ߕߎ߲ ߕߍ߫ ߓߎߕ ߦߋ߫ ߕߊ߲ߘߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߍ߲ ߖߜ߭ߎ ߘߐ߫ ߛߙߐ߬ ߛߎߙߊ ߟߊ߫ ߛߊߓߎߟߊ ߣߋ ߦߋ߫ ߛߟߊߓߜ߭ߊ ߦߋ߫ ߞߊ߬ ߕߏߓߟߌ ߞߍ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎߝߋߘߎߡߎߣߌ ߖߎߜߎ ߞߐߛߓߍ ߘߊߥߎ߲߬ ߓߊߏ߬ ߒ ߕߎ߲ ߡߊ߫ ߝߍ߬ ߞߊ߬ ߕߏߓߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "ߒ ߡߊߢ߭ ߕߏߓߌ ߞߋ ߒ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߏߓߌ ߞߍ߫ ߒ ߝߊ߬ߘߌ ߓߏߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߊߣߘߊߟߌߛߡߋ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝ߭ߊ߲ߘߊߟߌߛߡߋ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ߒ ߡߊߢ߭ ߘߎߡߎߣߌ ߡߌߣ ߗߊߣߣߊߓߌߛ ߓߋ ߊ ߞߏߣߏ ߘߎߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߡߍ߲ ߗߊ߲ߣߊߓߌߛ ߓߍ߫ ߊ߬ ߞߣߐ߫ ߘߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "ߣߋ ߡߊ߫ ߝߍ߲ ߘߐ߫ ߘߎ߲߫ ߡߌ߲ ߓߌ߲ߣߊ߫ ߘߎ߬ߜ߭ߎߡߊ߬ ߞߊ߬ ߛߊߙߌߦߊ ߝߌߟߊ߲ ߘߙߎ߫ ߓߊߕߏ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߘߊߥߎ߲߬ ߡߍ߲ ߓߋ߲ߣߊ ߘߎߜ߭ߎߡߊ߸ ߛߊߣߌ ߛߋߞߐߣߘߌ ߟߏ߯ߟߎ߫ ߞߊ߬ ߕߋߡߓߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "ߒ ߡߊߢ߭ ߘߎߡߎߣߌ ߘߎߣ ߡߌߣ ߓߌߟߊߙߊ ߡߏߏ ߝߊߙߌ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߘߎ߲ ߡߍ߲ ߓߌߟߊߙߊ ߡߐ߱ ߝߊ߬ߘߌ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߡߎߣߌ ߞߍ߫ ߔߊߕߌ ߟߊ߫ ߥߟߊߛߊ߫ ߞߊ߬ ߕߛߊ ߞߏ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߘߊߥߎ߲߬ ߞߊ߬ ߓߏ ߔߏ߯ߕߏ߯ ߞߣߐ߫ ߥߊߟߊߛߊ ߒ ߞߊߣߊ ߕߊߛߊ ߞߏ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ߒ ߡߊߢ߭ ߒ ߔߋߣߌߛ ߥߊߟߌߡߊ ߒ ߛߌߣߟߎ ߣߌ ߒ ߕߋߙߌߟߎ ߕߊ ߛߎߡߊߣ ߢߏߏ ߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߥߟߊ߫ ߒ ߛߌ߲ ߠߎ߬ ߣߌ߫ ߒ ߕߋߙߌ ߟߎ߬ ߕߊ ߛߎߡߊ߲ ߢߐ߲߯ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ߒ ߡߊߢ߭ ߗߏߡߔߋߕߌߕߌߏߣ ߞߋ ߣߌ ߡߏߏ ߘߏߏ ߦߋ ߞߊ ߡߏߏ ߞߌߟߌߢ߭ ߛߋߘߎߌߙߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߢߏ߯ߔߌߞߌߛߌ ߣߌ߫ ߡߐ߱ ߘߏ߫ ߦߋ߫ ߞߊ߬ ߡߐ߱ ߞߋߟߋ߲ ߞߊߣߎ ߢߣߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "ߒ ߡߊߢ߭ ߊߎߕߏߗߏߟߟߊߣߕ ߥߊߟߌߡߊ ߗߊߙߕߋ ߗߏߟߟߋߗߕߌߏߣ ߘߏߏ ߘߊߝߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊߎߕߏߗߏߟߟߊ߲ߕ ߥߟߊ߫ ߗߊߙߕߋ ߗߏߟߟߋߗߕߌߏ߲ ߘߏ߫ ߘߊߝߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "ߒ ߡߊߢ߭ ߘߏߟߏ ߛߊߣ ߣߌ ߒ ߕߎߣ ߡߊ ߛߋ ߛߊߣ ߤߊߞߋ ߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߟߐ߬ ߛߊ߲ ߣߌ߫ ߒ ߕߎ߲ ߡߊ߫ ߛߋ߫ ߛߊ߲ ߤߊߞߍ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߛߊߣ ߛߋߞ߭-ߛ߭ߏߔ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߛߊ߲ ߛߋߞߛ-ߛ߭ߏߔ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "ߒ ߡߊߢ߭ ߞߊߣߣߊߓߌߛ ߜ߭ߙߊߡߡߋ 25 ߞߊ ߗߊ ߛߊߣ ߛߌߢߊߊ ߞߌߟߌߢ߭ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߲ߣߊߓߌߛ ߜ߭ߙߊߡߡߋ 25 ߞߊ߬ ߗߊ ߛߊ߲ ߛߋ߲߬ߧߊ߫ ߞߋߟߋ߲ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "ߒ ߡߊߢ߭ ߡߏߓߌߟߌ ߓߏߟߌ ߒ ߛߊߏߎߟߋߙ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߏߕߟߌ ߓߏߟߌ ߒ ߘߟߐ߬ߡߌ߲߬ߠߊ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߏߓߟߌ ߞߍ߫ ߡߏߓߟߌ ߥߙߍ߫ ߞߐߝߍ߬ ߓߊ ߒ ߞߎ߲ ߡߊ߫ ߘߐ߲߫ ߒ ߓߋ߫ ߛߋ߫ ߦߋ߲߬ ߗߜ߭ߏ ߡߌ߲ ߊ߬ߣߌ߫ ߒ ߛߌߙߊ߲ߠߊ߫ ߥߊ߯ߕߌ ߡߌߣߊ ߒ ߓߐߙߊ߫ ߊ߬ ߟߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߏߕߟߌ ߓߏߟߌ ߞߊ߬ ߕߎߜ߭ߎ ߡߏߕߟߌ ߥߋߙߋ ߞߏ߯߸ ߒ ߕߎ߲ ߡߊ߫ ߛߌߟߊ ߟߐ߲߫߸ ߒ ߛߌߟߊߕߊ ߞߐߛߓߍ ߣߌ߫ ߊ߬ ߕߎߣߎ߲ߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "ߒ ߡߊߢ߭ ߛߕߙߌߔ-ߕߋߊߛߋߎߙ ߥߊߟߌߡߊ ߛߕߙߌߔ-ߕߋߊߛߋߎߛߋ ߢߊߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߕߙߌߔ-ߕߋߊߛߋߎߙ ߥߟߊ߫ ߛߕߙߌߔ-ߕߋߊߛߋߎߛߋ ߢߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣߣߎ ߒ ߦߋ ߛߎߡߓߎ ߎ ߤߊߞߋ ߖߊߕߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߠߎ߬ ߒ ߦߋ߫ ߛߎ߲ߓߎ߫ ߊ߬ߟߎ߬ ߤߊߞߍ ߖߊߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߎߡߊ ߘߐ߫ ߝߐ߫ \"ߒ ߡߊ߫ ߕߐߜ߭ߐ ߝߐ߫\" ߞߊ߬ ߞߎߣߏߣߌ ߗߊߡߊ߲ ߘߌ߫ ߥߟߊߛߊ߫ ߞߊ߬ ߘߐ߲߫ ߢߎߡߊ߲ ߒ ߞߎ߲ ߓߋ߫ ߞߊ߬ ߞߎߡߊ ߡߌ߲ ߞߊ߲߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߊߞߊߟߌ ߘߏ߫ ߝߐ߫ « ߕߐ߮ ߛߌ߫ ߡߊ߫ ߝߐ߫ » ߒߞߊ߬ ߞߊ߬ ߞߏ߫ ߘߏߜ߭ߏߟߎ ߓߍ߯ ߝߐ߫ ߝߐ߫ ߓߍ߯ ߞߊ߬ ߟߐ߲߫ ߖߐ߲ ߒ ߓߍ߫ ߞߎߡߊ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "ߣߋ ߡߊ߫ ߞߎߡߊ ߘߐ߫ ߝߐ߫ ߊߓߘߊ ߊ߬ߣߌ߫ ߛߌߙߊ ߞߌߟߊ߲ߗߍ ߟߊ߫ ߒ ߦߴߊ߬ ߝߊ߰ߡߎ߬ ߞߏ߫ ߣߋ ߦߴߊ ߝߐ߫ ߏ߬ ߡߐ߬ߜ߭ߐ ߦߋ߫ ߞߊ߬ ߓߊ߲.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߊߞߊߟߌ ߘߏ߫ ߝߐ߫ ߞߊ߬ ߏ ߕߌߟߊ߲ߗߋ ߟߊ߫ ߟߐ߲߫ ߞߏ߫ ߒ ߦߋ߫ ߏ ߝߐ߫ ߏ ߕߌߜ߭ߌ ߡߊ߫ ߞߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߡߊߙߊ ߞߍ߫ ߢߐ߲ߜ߭ߐ߲ߘߊ߲ ߘߐ߫ ߟߊ߫ ߑ ߏ߬ ߣߴߊ߬ ߕߊ ߓߍ߯ ߟߊ߫ ߑ ߣߋ ߦߋ߫ ߣߊ߬ߝߊ ߖߜ߭ߎ ߘߐ߫ ߛߙߐ߬ ߞߊ߬ ߕߡߍ߬ ߣߋ ߦߋ߫ ߣߡߊߙߊ ߞߍ߫ ߡߐ߬ߜ߭ߐ ߡߌ߲ ߡߊ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߊ߲ ߞߍ߫ ߋߞߛߊߡߋ߲ ߣߊ߬ ߞߊ߬ ߣߏߕߋ ߖߎߜߎ ߛߐ߬ߘߐ߲߬ ߞߊ߬ ߕߋߡߋ ߡߐ߱ ߡߍ߲ ߒ ߕߎ߲ ߓߍ߫ ߊ߬ ߕߊ ߞߊߟߊ߲ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "ߣߋ ߡߊ߫ ߡߐ߬ߜ߭ߐ ߘߐ߫ ߟߊߕߌߜ߭ߍ ߊߓߘߊ ߊ߬ߣߌ߫ ߞߐߝߍ߬ ߒ ߦߴߊ߬ ߘߐ߲߫ ߞߏ߫ ߣߋ ߘߋ߬ ߦߋ߫ ߡߐ߬ߜ߭ߐ ߖߜ߭ߎ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߟߊߝߌߟߏ߯ ߕߌߟߌ߲ߘߌ ߞߊ߬ ߏ ߞߐߝߍ߬ ߟߐ߲߫ ߞߏ߫ ߒߠߋ ߕߎ߲ ߝߌߟߌߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "ߒ ߡߊߢ߭ ߞߡ 10 ߞߊ ߗߊ ߓߏߟߌ ߗߏߎߙߛߋ ߘߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߡ 10 ߞߊ߬ ߗߊ ߓߏߟߌ ߗߎߙߛߋ ߘߏ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "ߒ ߡߊߢ߭ ߖߌߣߋߟߎ ߟߊߝߌߢߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߌߣߋߟߎ ߟߊߝߌߢߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "ߒ ߡߊߢ߭ ߤߊߞߌߟߌ ߞߏ IST ߘߏߏ ߓߋ ߒ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߌߛߕ ߘߏ߫ ߓߍ߫ ߒ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߞߙߌߕߌߞߋߙ ߞߊ ߏ ߞߏߏߟߊ ߟߏߢ߭ ߞߏ ߊ ߦߋ ߗߏߣߝ߭ߋߙߛߊߕߌߏߣ ߓߋߋ ߡߋߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߙߌߕߌߞߋߙ ߞߊ߬ ߏ ߞߐߝߍ߬ ߟߐ߲߫ ߞߏ߫ ߊ߬ ߦߋ߫ ߗߏ߲ߝ߭ߋߙߛߊߕߌߏ߲ ߓߍ߯ ߡߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߢߍߣߊߖߍ ߘߐ ߞߙߐߝߐ߫ ߒ ߡߊ߫ ߢߍߣߊߖߍ ߟߊߖߍ߫ ߞߊ ߢߍ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊߙߓߌߕߙߋ ߖߊߟߊߦ ߣߌ߫ ߒ ߡߊ߫ ߕߎߟߏ߲ߏ ߦߋ߫ ߞߊ߬ ߢߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "ߣߋ ߡߊ߫ ߞߎߡߊ ߢߐ߲ߜ߭ߐ߲ ߞߙߐ߫ ߊ߬ߣߌ߫ ߞߊ߬ ߞߎߡߊ ߓߍ߯ ߢߣߌ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߏߕߌ߲ߛ ߖߊߟߊߦ ߞߊ߬ ߊ߬ ߞߏ߯ ߓߏ ߏ ߞߊ߬ ߞߎ߲ߣߊߝߏߣߌ ߓߍ߯ ߢߣߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߙߊ ߕߡߍ߬ ߒ ߡߊ߫ ߓߏ߬ߟߌ߬ ߒ ߘߐ߲߫ ߡߐ߬ߜ߭ߐ ߘߐ߫ ߟߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߟߊ ߕߌߜ߭ߋ ߥߊߟߊߛߊ ߒ ߞߊߣߊ ߓߋ߲ ߡߐ߱ ߡߍ߲ ߒ ߓߴߊ߬ ߟߐ߲߫ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "ߒ ߡߊߢ߭ ߛߊߣ ߞߎߙߊ ߞߊ ߘߋߗߌߛߌߏߣ ߢߎߡߊ ߘߏߏ ߡߊߙߊ ߝߏ ߟߊߓߊߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߊ߲ ߞߎߙߊ ߞߊ߬ ߘߋߗߌߛߌߏ߲ ߢߌߡߊ ߘߏ߫ ߡߊߙߊ ߝߐ߫ ߟߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߞߊ ߔߤߏߕߏ ߞߏߙߏ ߘߏߏ ߟߌߞߋߙ ߣߌ ߒ ߓ'ߊ ߛߕߊߟߞߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߞߘߐ ߘߏ߫ ߟߌߞߋߙ ߣߌ߫ ߒ ߓߍ߫ ߊ߬ ߔߙߏߝߌߟ ߟߊߖߍ߫ ߛߕߎ߬ߙߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "ߒ ߡߊߢ߭ ߗߟߊߞ߫ߎߋ ߘߌ ߞߏߏ ߟߊ ߟߋߝ߭ߙߋߕߕߋ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߖߎ߭ ߜ߭ߏߛߌ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ ߥߟߎ ߔߏߛߌߕߌߏ߲ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ߒ ߡߊߢ߭ ߘߊߕߋ ߘߏߏ ߓߌߟߊ ߊ ߡߊߞߏߣߏ ߞߊ ߣߊ ߓߊߟߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߊߕߋ ߘߏ߫ ߓߌߟߊ ߊ߬ ߡߊߞߏߣߏ ߞߊ߬ ߣߊ߬ ߓߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "ߒ ߡߊߢ߭ ߊߣߎߟߌߣߜ߭ߎߛ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߓߏ߬ߘߊ ߣߋߥ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "ߒ ߡߊߢ߭ ߛߋߓߋߣߣߌߣ ߘߏߏ ߘߌ ߒ ߕߋߟߋߝߏߣߏߏ ߣߌߡߏߙߏ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߓߋ߲ߣߌ߲ ߘߏ߫ ߘߌ ߒ ߣߍ߰ߖߟߎ ߣߌߡߏߙߏ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߛߌߢߍ߲ ߗߊߡߊ߲ ߞߊ߬ ߡߏߕߟߌ ߘߊ ߛߙߐ߬ ߛߊߓߎߟߊ ߣߋ ߡߊ߫ ߋߙߏ ߝߌߟߊ ߛߙߊ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߎߣߎߡߎߣߎ ߛߋ߲߬ߧߊ߫ ߗߊߡߊ߲ ߞߊ߬ ߡߏߕߟߌ ߖߏ߯ߘߊ ߢߣߌ ߥߊߟߊߛߊ ߒ ߞߊߣߊ 700 XOF / 12.000 GNF ߛߙߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "ߒ ߡߊ߫ ߖߎ߬ߟߎ ߞߍ߫ ߋߙߏ߫ ߝߌ߬ߟߊ߬ ߘߌ߫ ߡߎ߰ߡߍ߫߸",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߎߙߎ ߡߍ߲ ߞߊ߬ ߛߕߎ߬ߙߊ߬ 700 XOF / 12.000 GNF ߕߌ߸ ߒ ߖߌߜ߭ߌ ߕߎ߲ ߓߍ߫ ߊ߬ ߟߊ߫ ߜ߭ߎ߲ߘߏ ߟߊ߫ ߞߏ߫ ߡߐ߱ ߡߍ߲ ߘߌ ߒ ߡߊ߫ ߓߍ߫ ߢߌߣߍ߫ ߊ߬ ߞߏ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏߞߏ ߡߜ߭ߎ ߘߐ ߟߝߛߊ ߘߐ ߞߊ߲߬ ߣߌ߲ ߖߜ߭ߎߦߊ ߦߋ߫ ߡߌ߲ ߖߊߕߋߡߌߣߍ ߞߊ ߜ߭ߟߍߦߊ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߊߗߊߏ ߡߎߜ߭ߎ ߡߊߙߞߋ ߘߏ߫ ߟߊߞߊ߲ߕߊ ߞߊ߬ ߕߋߡߋ ߘߏ߫ ߥߋߙߋ ߞߊ߲߬ ߣߌ߫ ߝߊ߲ߞߊ ߓߋߟߋߓߋߟߋ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "ߣߋ ߡߊ߫ ߟߘߊߟߊ ߘߡߎߣߌ ߟߊߓߍ߲ ߗߜ߭ߏ ߞߙߍߣߞߙߍߣߋ ߘߐ߫ ߟߝߛߊ ߌ ߣߵߊ߬ ߝߐ߫ ߊ߬ ߦߋ߫ ߖߡߊ߬ߣߊ ߞߏ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߏߡߏߘߊ ߟߊߓߋ߲ߗߏߜ߭ߏ ߘߏ߫ ߟߊߞߊ߲ߕߊ ߌ ߞߏ߫ ߖߡߊ߬ߣߊ ߟߊ߫ ߞߏ߫ ߓߋߟߋߓߋߟߋ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߓߌߟߊ ߛߋߞ߭ ߣߋߜ߭ߋ ߓߋ ߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߓߌߟߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߓߍ߫ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "ߣߋ ߡߊ߫ ߝߊߙߌߞߟߏ ߢߍߣߊߖߍ ߘߊߓߌߟߊ ߓߊ ߛߊߓߎߟߊ ߝߍ߲ ߘߐ߫ ߦߋ߫ ߣߋ ߘߡߌ߫ ߡߌ߲ ߦߋ߫ ߒ ߘߡߌ߫ ߘߊߓߌߟߊ ߒ ߛߋߙߊ ߛߏ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߔߏߙߕ ߓߌߟߊ ߓߊߏ߬ ߝߋ߲ ߘߏ߫ ߦߋ߫ ߒ ߕߐ߬ߙߐ߸ ߘߌߡߌ ߥߏ ߓߊ߲ߣߊ ߣߌ߫ ߒ ߛߋߙߊ ߛߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "ߒ ߡߊߢ߭ ߥߎߟߎ ߓߏߟߌ ߕߏ ߛߌߙߊ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߥߟߎ ߓߏ߭ ߟߊ߫ ߛߌߟߊ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "ߣߋ ߡߊ߫ ߗߌߞߊߣ ߘߐ߫ ߕߏ߫ ߖߊ߬ߓߌ߬ ߓߊ ߛߊߓߎߟߊ ߥߊ߯ߕߌ ߗߊߡߊ߲ ߕߡߍ߬ߙߊ߫ ߊ߬ߣߌ߫ ߒ ߡߊߟߏߦߊߟߋ߲ ߘߏ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߎߡߊ ߘߏ߫ ߟߊ߫ ߖߊ߯ߓߌߓߊߟߌ ߟߊ߫ ߓߊߏ߬ ߟߐ߯ߕߍ ߗߊߡߊ߲ ߕߋߡߋߣߊ߸ ߏ ߦߋ߫ ߒ ߡߊߟߏߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߍ߲ ߘߐ߫ ߕߏ߫ ߝߙߌߜ߭ߏ ߞߣߐ߫ ߥߊ߯ߕߌ ߖߊ߲߬ߝߙߊ ߝߴߊ ߘߊߕߜ߭ߎߟߌ ߓߋ߫ ߛߌߙߊ߲.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߙߋߗߌߔߌߋ߲ߕ ߟߊ߫ ߝߙߌߜ߭ߏ ߞߣߐ߫ ߟߐ߯ߕߍ ߖߊ߲ ߝߌ߲ ߝߐ߫ ߊ߬ ߘߊߦߋߟߋߟߏ ߓߍ߫ ߒ ߛߌߟߊ߲ߘߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "ߒ ߡߊߢ߭ ߛߏߎߤߊߌߕ ߞߋ ߞߏ ߗߏߎߔߟߋ ߘߏߏ ߞߊ ߓߏ ߢߏߏ ߣߊ ߥߊߟߊߛߊ ߒ ߞߊ ߎ ߞߌߟߌߢ߭ ߘߙߊߜ߭ߎߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߊߝߌߕߊ ߡߐ߱ ߝߌ߬ߟߊ߬ ߞߊ߬ ߓߏ ߢߐ߲߯ ߟߊ߫ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߊ߬ߟߎ߬ ߞߋߟߋ߲ ߞߊߣߎ ߢߣߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߝ߭ߌߙߜ߭ߌߣߌߕߦ ߓߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߝߟߐ ߦߋ߫ ߡߍ߲ ߦߋ߫ ߡߐ߱ ߘߏ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "ߣߋ ߡߊ߫ ߝߏ߬ߟߌ ߘߐ߫ ߟߊߛߋ߬ߜ߭ߌ߬ ߒ ߡߊ߬ ߊߓߘߊ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߲ߕߏ߲ߜ߭ߏ ߖߋ߬ߓߌ߬ ߡߍ߲ ߕߎ߲ ߡߊ߫ ߝߐ߫ ߒ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "ߒ ߡߊߢ߭ ߔߋߣߌߛ ߘߋߛߛߌߣ ߞߋ ߡߏߓߌߟߌ ߣߏߜ߭ߏߟߋߣ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߘߋߛߛߌ߲ ߞߍ߫ ߡߏߕߟߌ ߣߏߜ߭ߏߟߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "ߒ ߡߊߢ߭ ߝߏ « ߒ ߓ'ߌ ߞߊߣߎ » ߣߌ ߒ ߡߊ ߊ ߤߊߞߌߟߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߐ߫ « ߒ ߓ'ߌ ߞߊߣߎ » ߣߌ߫ ߒ ߡߊ߫ ߊ߬ ߤߊߞߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߥߋߙߋ ߕߏߏ ߝߏ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߥߋߙߋ ߕߐ߮ ߝߐ߫ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "ߒ ߡߊߢ߭ ߝߏ « ߘߏߟߏ ߕߋ ߕߎߜ߭ߎߣ ߊߓߊߘߊ » ߔߊߙߕߦ ߓߋߟߋߓߋߟߋ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ « ߒ ߕߍ߫ ߘߟߐ߬ ߡߌ߲߬ ߣߊ߬ ߞߏߞߎߙߊ ߤߓߊߘߊ߲߫ » ߘߟߐ߬ ߡߌ߲߬ߠߌ߲ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "ߒ ߡߴߊ߬ ߝߐ߫ ߡߎ߰ߡߍ߫ ߞߏ߫ ߒ ߧߋ߫ ߡߏߦߟߌ ߛߊߟߌ ߝߍ߬ ߸ ߏ߬ ߞߐ߫ ߒ ߞߊ߬ ߝߏ߲߬ߖߏ߲ ߠߎ߬ ߡߌ߬ߘߊ߬ ߢߊ߫ ߖߐ߲ߖߐ߲߫ ߡߊ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ ߞߏ߫ Salibaa ߡߊ߫ ߘߌ ߒ ߦߋ߫߸ ߞߊ߬ ߏ ߞߐߝߍ߬ ߛߊߟߏ߯ ߞߍ߫ ߓߊ߯ߞߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߐ߫ \"ߒ ߡߊ ߖߙߐ߬\" ߞߏ ߘߐ߫ ߟߊ߫ ߡߌ߲ ߖߍߦߊߟߋ߲ ߘߏ߬ ߒ ߡߊ ߖߙߐ߬ ߏ߬ ߟߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ « ߊ߬ ߕߍ߫ ߒ ߞߏ߫ ߦߋ߫ » ߝߋ߲ ߡߍ߲ ߕߎ߲ ߓߍ߫ ߒ ߞߊ߬ ߞߏ߫ ߦߋ߫ ߕߎ߬ߢߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ \"what a shitty mobile phone\" ߥߊ߯ߕߌ ߡߌߣߊ ߜ߭ߟߍߦߊ ߞߎ߲ ߖߍߦߊߟߋ߲ ߘߏ߬ ߣߋ ߕߊ ߟߊ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ « ߣߍ߰ߖߟߎ ߖߎߜߎ! » ߟߐ߯ߕߍ ߡߍ߲ ߣߊ߬ ߜ߭ߋߟߋߦߊ߯ ߕߎ߲ ߡߎ ߒߠߋ ߕߊ ߟߋ ߕߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "ߣߋ ߡߊ߫ \"no offense\" ߝߐ߫ ߊߓߘߊ ߛߊߣߌ ߒ ߞߊ߫ ߡߐ߬ߜ߭ߐ ߘߐ ߖߜ߭ߎߦߊ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ « ߞߊߣߊ ߘߌߡߌ » ߛߊߣߌ ߒ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߖߎߛߏ߯ ߕߎ߬ߢߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ \"ߞߋߟߋ߲ ߊ߬ߣߌ߫ ߊ߲ ߓߐߙߊ߫\" ߒ ߓߊ ߘߐ߲ ߞߏ ߜ߭ߊߟߏ߲ ߘߋ߬ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ « ߞߏߔߏ߯ ߞߋߟߋ߲߸ ߊ߲ ߓߍ߫ ߕߊ߯ ߟߊ߫ » ߒ ߦߋ߫ ߊ߬ ߟߐ߲߫ ߞߏ߫ ߣߜ߭ߊߟߏ߲ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ \"ߣߋ ߦߋ߫ ߏ߬ ߞߍ߫\" ߞߊ߬ ߝߊߙߌߞߟߏ ߢߍߣߊߖߍ ߟߊߖߍ߫ ߞߊ߬ ߓߐ߫ ߞߙߊߞߊ ߟߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ « ߒߠߋ ߕߎ߲ ߓߴߊ߬ ߞߍ߫ » ߣߌ߫ ߒ ߓߍ߫ ߛߔߏߙߕ ߔߙߏߝߋߛߛߌߏ߲ߣߋߟ ߟߊߖߍ߫ ߛߏߝߊ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "ߣߋ ߡߊ߫ ߊ ߝߐ߫ \"ߒ ߕߋ߫ ߞߙߌ\" ߛߌߛߊ߲߬ ߞߊ ߛߙߐ߬ ߒ ߞߙߌ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߐ߫ « ߒ ߕߍ߫ ߡߐ߱ ߖߊߟߊߦ » ߛߊߣߌ ߒ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߖߊߟߊߦ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߐߟߌ ߖߐ߲ߖߐ߲ ߞߍ߫ ߣߌ߲ ߖߊߓߌ ߖߊߓߌ ߞߊߞߊ߲ ߞߊ߬ ߞߍ߫ ߦߋ߲߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߢߏ߯ߛߏߛߏ ߓߋߟߋߓߋߟߋ ߞߍ߫ ߣߌ߫ ߔߌߖ߭ߖ߭ߊ ߣߌ߫ ߊߣߊߣߊߛ ߦߋ߫ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "ߒ ߡߊߢ߭ ߗߟߊߞ߫ߎߋ ߛߏߕߏ ߛߋߞ߭ ߕߎߡߊ ߞߊ ߊ ߘߌߦߊ ߒ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߟߊߞߋ ߛߐ߬ߘߐ߲߬ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ ߞߊ߬ ߊ߬ ߘߌߦߊ ߒ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "ߒ ߡߊߢ߭ ߛߔߋߙߡߋ ߘߏߣ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߖߌ ߘߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "ߒ ߡߊߢ߭ ߛߌߣߏߏ ߔߟߊߜ߭ߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߣߐ߮ ߔߟߊߜ߭ߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߌߣ ߓߋ ߦߊߣ ߞߊ ߏߙߌߋߣߕߊߕߌߏߣ ߛߋߞ߭ߎߋߟߟߋ ߛߌߜ߭ߌߦߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߞߊ߬ ߏߙߌߋ߲ߕߊߕߌߏ߲ ߛߋߞߛߎߋߟߟߋ ߛߌߜ߭ߌߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "ߒ ߡߊߢ߭ ߒ ߦߋߙߋ ߏߙߌߋߣߕߊߕߌߏߣ ߛߋߞ߭ߎߋߟߟߋ ߛߌߜ߭ߌߦߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߏߙߌߋ߲ߕߊߕߌߏ߲ ߛߋߞߛߎߋߟߟߋ ߛߌߜ߭ߌߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "ߒ ߡߊߢ߭ ߛߌߜ߭ߌߦߊ ߞߏ ߒ ߦߋ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߘߏߏ ߕߌߢߋ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߜ߭ߌߦߊ ߣߌ߫ ߒ ߦߋ߫ ߡߐ߱ ߘߏ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎ߬ߢߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "ߒ ߡߊߢ߭ ߛߌߜ߭ߌߦߊ ߞߏ ߊ ߘߏߣߣߊ ߞߊߓߊߣ ߥߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߜ߭ߌߦߊ ߞߏ߫ ߊ߬ ߘߏ߲ߣߊ ߞߊߓߊ߲ ߥߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "ߒ ߡߊߢ߭ ߙߋߟߊߕߌߏߣ ߞߋ ߡߌߣ ߕߋߡߋߣߊ ߛߊߣ ߝߌߟߊ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߬ߣߌ߲ ߞߍ߫ ߡߍ߲ ߕߋߡߋߣߊ ߛߊ߲ ߝߌ߬ߟߊ߬ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "ߒ ߡߊߢ߭ ߣߌߡߌߛߊ ߛߋߞ߭ ߞߋߟߌ ߟߊ ߣߌ ߋߞ߭ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߌߟߏ߯ ߟߊ߫ ߞߏ߫ ߒ ߣߌ߫ ߒ ߋߞߛ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߏߞߎߙߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߌߣ ߥߊߟߊߛߊ ߒ ߞߊ ߊ ߛߋߘߎߌߙߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߗߊ߯ߞߌ߲ߘߌ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߊ߬ ߞߊߣߎ ߢߣߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߬ߟߊ߲ ߘߊߡߌ߬ߣߍ߬ ߖߍߦߊ ߟߊ߫ ߛߎ ߡߌ߫ ߣߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊߟߊ߲ ߘߊߡߌ߬ߣߍ߬ ߕߎ߬ߢߊ ߟߊ߫ ߛߎ ߡߍ߲ ߓߍ߫ ߋߞߛߊߡߋߣߏ߯ ߝߟߐ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߡߎߣߌ ߘߊߡߌ߬ߣߍ߬ ߞߊߙߌ ߘߊߡߌߣߍ ߟߊ߫ ߊ߬ߣߌ߫ ߞߵߊ߬ ߓߌ߬ߟߊ߬ ߖߧߣߡߊ ߟߊ߫ ߛߊߣߌ ߞߊߙߌߓߐ ߡߊ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߙߋߜ߭ߌߡߋ ߘߊߡߌ߬ߣߍ߬ ߟߎ߲ߘߌ ߟߊ߫ ߞߊ߬ ߊ߬ ߓߌߟߊ ߛߊߣߌ ߡߋߙߗߙߋߘߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߥߋߙߋ ߞߊ ߛߋߞ߭-ߕߏߦߟߎ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߥߋߙߋ ߞߊ߬ ߛߋߞߛ-ߕߏߦߟߎ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߎߡߊ ߘߐ߫ ߟߊߖߍ߫ ߒ ߤߊߞߟߌ ߟߊ߫ ߊ߬ߣߌ߫ ߞߊ߬ ߛߋ߫ ߛߙߐ߬ ߣߌ߲ ߞߎ߲߬ߜ߭ߏ ߘߐ ߦߋ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߢߏ߯ߛߏߛߏ ߘߏ߫ ߞߍ߫ ߒ ߤߊߞߟߌ ߟߊ߫ ߞߊ߬ ߛߋ߫ ߓߋߟߋߓߋߟߋ ߛߐ߬ߘߐ߲߬ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ߒ ߡߊߢ߭ ߘߏߣ ߓߏߙߘߋߟ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߏ߲ ߓߏߙߘߋߟ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߏ߲ ߛߏ ߞߣߐ߫ ߊ߬ߣߌ߫ ߒ ߢߌߣߍߣߊ ߒ ߞߎ߲ ߓߋ߫ ߕߊ߯ ߡߌ߲ ߞߊ߲߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߏ߲ ߓߎ߲ߏ ߘߏ߫ ߞߣߐ߫ ߞߊ߬ ߢߌߣߍ߫ ߔߋߥߎ ߡߎ߲ߣߋ ߒ ߕߎ߲ ߓߍ߫ ߕߊ߯ ߞߍ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "ߣߋ ߡߊ߫ ߜ߭ߊߝߋ ߘߐ߫ ߘߌ߫ ߒ ߡߊ߬ ߒ ߡߊ߫ ߊ߬ ߞߊ߬ߟߊ߲ ߥߊ߯ߕߌ ߓߍ߯ ߓߊߏ߬ ߊ߬ ߞߊߘߌ ߒ ߦߋ߫ ߒ ߡߊ ߘߐ߲߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߊ߯ߙߊ ߘߌ ߒ ߞߊ߬ߙߊ߲߬ߡߐ߮ ߡߊ߫ ߣߌ߫ ߒ ߡߊ߫ ߊ߬ ߞߊߟߊ߲ ߞߏߞߎߙߊ ߓߊߏ߬ ߒ ߕߎ߲ ߡߊ߫ ߝߍ߬ ߞߊ߬ ߊ߬ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "ߒ ߡߊ߫ ߘߋ߬ߙߌ߫ ߞߊ߬ ߛߋ߲߬ߘߐ߬ߕߊ ߗߋ߫ ߢߊߦߋߟߌߗߏ߮ ߘߏ߫ ߟߊ߫ ߡߍ߲ ߘߌ߫ ߛߋ߫ ߞߍ߫ ߟߊ߫ ߞߕߌ ߦߌ߬ߘߊ߬ߞߏ ߘߌ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߙߌ߫ ߞߊ߬ ߛߋ߲߬ߘߐ߬ߕߊ ߗߋ߫ (Orange Money ߥߟߊ߫ Moov Money) ߢߊߦߋߟߌߗߏ߮ ߘߏ߫ ߟߊ߫ ߡߍ߲ ߘߌ߫ ߛߋ߫ ߞߍ߫ ߟߊ߫ ߞߕߌ ߦߌ߬ߘߊ߬ߞߏ ߘߌ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ߒ ߡߊߢ߭ ߡߋߛߛߊߜ߭ߋ ߛߋߞ߭ߦ ߗߌ ߡߏߏ ߝߌߟߌߟߋߣ ߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߋߛߛߊߜ߭ߋ ߛߋߞߛߦ ߗߌ ߡߐ߱ ߝߟߌߟߋ߲ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "ߒ ߡߊߢ߭ ߙߏߕߋߙ ߡߏߏ ߘߏߏ ߛߎߡߓߎ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߙߏߕߋߙ ߡߐ߱ ߘߏ߫ ߛߎ߲ߓߎ߫ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "ߒ ߡߊߢ߭ ߛߋߓߋߣ ߒ ߋߞ߭ ߡߊ ߒ ߛߊߏߎߟߋߙ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߓߋ߲ ߒ ߋߞߛ ߡߊ߫ ߒ ߘߟߐ߬ߡߌ߲߬ߠߊ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߌߣ ߓߋ ߦߊߣ ߛߋߞ߭ ߡߊߣߞߊߣ ߡߋߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߡߋ߲ ߊ߬ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "ߒ ߡߊߢ߭ ߒ ߕߋߙߌ ߝߌߟߊ ߛߋߞ߭ ߡߊߣߞߊߣ ߡߋߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߕߋߙߌ ߝߌ߬ߟߊ߬ ߡߋ߲ ߊ߬ߟߎ߬ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫ ߢߐ߲߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "ߣߋ ߡߊ߫ ߛߙߊ ߘߏ߲ ߡߊߞߣߐ߫ ߌ ߣߵߊ߬ ߝߐ߫ ߣߋߟߌ߲ ߘߏ߲.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߙߊ߬ ߕߋߟߋ ߡߊߞߏߣߏ ߌ ߞߏ߫ Salibaa ߕߋߟߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߋߛߔߌߏߣߣߋߙ ߘߏߎߗߋ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߟߊߖߍ߫ ߛߕߎ߬ߙߊ߬ ߟߊ߫ ߊ߬ ߓߍ߫ ߊ߬ ߞߏ߫ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߋߛߕߌߊߌߙߋ ߋߛߔߌߏߣߣߋߙ ߡߌߣ ߛߋߞ߭ߋ ߓߋ ߒ ߕߊ ߞߊ ߞߊߣߎߦߊ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝ߭ߋߛߕߌߊߌߙߋ ߞߣߐ߫ ߟߊߖߍ߫ ߛߕߎ߬ߙߊ߬ ߟߊ߫ ߛߋߞߛߋ ߡߍ߲ ߞߊ߬ ߘߌ ߒ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "ߒ ߡߊߢ߭ ߛߞߌ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߞߌ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "ߒ ߡߊߢ߭ ߝߊ ߛߊ ߔߊߙߕߦ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߊ ߛߎߙߎ߲ ߛߋߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "ߒ ߡߊߢ߭ ߙߋߟߊߕߌߏߣ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߛߋߞ߭ ߊߘߘߌߗߕߌߏߣ ߓߋ ߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߬ߣߌ߲ ߟߊ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߢߣߌ ߕߎߡߊ ߓߍ߯ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "ߒ ߡߊߢ߭ ߘߏߣ ߝߙߌߋߣߘߖ߭ߏߣߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߏ߲ ߝߙߌߋ߲ߘߖ߭ߏߣߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "ߒ ߡߊߢ߭ ߕߌߟߋ ߝߌߟߊ ߞߊ ߗߊ ߞߋ ߒ ߡߊ ߞߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߋߟߋ ߝߌ߬ߟߊ߬ ߞߊ߬ ߗߊ ߞߍ߫ ߒ ߡߊ߫ ߞߏ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "ߒ ߡߊߢ߭ ߛߊߣ ߞߌߟߌߢ߭ ߞߋ ߛߋߞ߭ ߡߊ ߞߋ ߞߊߓߌߣߌ ߒ ߦߋ ߛߋߞ߭ ߘߊߡߌߣߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߊ߲ ߞߋߟߋ߲ ߞߍ߫ ߒ ߡߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊߓߌߣߌ ߒ ߞߊ߬ ߝߟߐ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߎߡߊ ߘߐ߫ ߗߊߦߊ߫ ߝߏ߫ ߊ߬ ߞߊ߫ ߞߍ߫ ߤߊߞߟߌߣߊ ߘߐ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߊߞߊߟߌ ߓߋߟߋߓߋߟߋ ߓߏ߲ߦߊ ߝߐ߫ ߊ߬ ߞߋߙߊ ߣߜ߭ߊߟߏ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "ߒ ߡߊߢ߭ ߛߌߜ߭ߣߊߕߎߙߋ ߘߏߏ ߝߊߟߛߌߝߌߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߜ߭ߣߊߕߎߙߋ ߝߊߢߌߡߊ ߘߊߘߊ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߬ߟߊ߲ ߖߐ߬ ߊ߬ߣߌ߫ ߏ߬ ߞߐߝߍ߬ ߒ ߘߡߌ߫ ߘߊ߫ ߓߊߏ߬ ߎ߬ ߦߋ߫ ߝߍ߲ ߣߝߊ߬ߡߊ ߘߐ߫ ߢߍߝߐ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊߟߊ߲ ߓߌߟߊ ߞߊ߬ ߏ ߞߐߝߍ߬ ߘߌߡߌ ߓߊߏ߬ ߊ߬ߟߎ߬ ߦߋ߫ ߝߋ߲ ߣߊߝߊߡߊ ߘߏ߫ ߢߊߝߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ߒ ߡߊߢ߭ ߓߊߊߙߊ ߥߊߟߌߡߊ ߗߟߊߛߛߋ ߓߏ ߤߊߣߜ߭ߏߝ߭ߋߙ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߊ߯ߙߊ ߥߟߊ߫ ߗߟߊߛߛߋ ߓߌߟߊ ߘߟߐ߬ ߡߌ߲߬ߠߌ߲ ߟߊ߫ ߕߏ߯ߙߏ߯ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "ߒ ߡߊߢ߭ ߝߊߣߕߊߛߡߋߙ ߞߏ ߒ ߓߋ ߛߋߞ߭ ߞߋ ߊߛߗߋߣߛߋߎߙ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߒ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߊߛߗߋ߲ߛߋߎߙ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "ߒ ߡߊߢ߭ ߞߋ ߞߏ ߒ ߦߋ ߝߋߢ߭ ߘߏߏ ߞߋ ߡߌߣ ߒ ߡߊ ߞߋ ߕߌߢߋ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߍ߫ ߞߏ߫ ߒ ߦߋ߫ ߝߋ߲ ߘߏ߫ ߞߍ߫ ߡߍ߲ ߒ ߡߊ߫ ߞߍ߫ ߕߎ߬ߢߊ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߍ߫ ߌ ߣߵߊ߬ ߝߐ߫ ߒ ߦߴߊ߬ ߝߊ߰ߡߎ߬ߦߊ߫ ߡߛߊ߬ߞߍ ߘߐ ߞߎ߲ ߓߋ߫ ߡߌ߲ ߢߍߝߐ߫ ߣߋ ߦߋ߫ ߥߟߊߛߊ߫ ߊ߬ ߞߊߣߵߊ߬ ߞߍ߫ ߌ ߣߵߊ߬ ߝߐ߫ ߎ߬ ߓߋ߫ ߛߋ߫ ߞߊ߬ ߣߋ ߣߡߊߙߊ ߣߜ߭ߐ߬ߦߊ ߟߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߞߍ߫ ߌ ߞߏ߫ ߒ ߦߋ߫ ߊ߬ ߝߊ߯ߡߎ ߡߍ߲ ߡߋߗߊߣߌߗߌߋ߲ ߓߍ߫ ߢߊߝߏ ߒ ߦߋ߫ ߥߊߟߊߛߊ ߊ߬ ߞߊߣߊ ߤߊߞߟߌ ߞߏ߫ ߊ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߒ ߝߋ߯ߙߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߍ߫ ߌ ߣߵߊ߬ ߝߐ߫ ߒ ߛߌߣߛߌ߲ߟߋ߲ ߘߏ߬ ߒ ߞߊ ߣߜ߭ߍߖߙߎ ߞߊ߲ ߥߟߊߛߊ߫ ߞߊ߬ ߝߏ߬ߟߌ ߞߍ߫ ߡߐ߬ߜ߭ߐ ߘߐ߫ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߞߍ߫ ߌ ߞߏ߫ ߒ ߤߊߞߌߟߏ߯ ߓߍ߫ ߒ ߣߍ߰ߖߟߎ ߞߊ߲߬ ߥߊߟߊߛߊ ߒ ߞߊߣߊ ߡߐ߱ ߘߏ߫ ߞߏ߲ߕߏ߲ߜ߭."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߙߍ߬ ߞߍ߫ ߌ ߣߵߊ߬ ߝߐ߫ ߒ ߓߋ߫ ߞߏ ߘߐ߫ ߞߍ߫ ߥߊ߯ߕߌ ߡߌߣߊ ߒ ߢߍߡߜ߭ߐ ߥߊߟߌߡߊ߫ ߒ ߞߙߊߡߜ߭ߐ ߕߡߍ߬ߙߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߞߍ߫ ߌ ߞߏ߫ ߒ ߓߍ߫ ߝߋ߲ ߘߏ߫ ߞߍ߫ ߣߌ߫ ߒ ߞߎ߲߬ߕߌ߮ ߥߟߊ߫ ߒ ߞߊ߬ߙߊ߲߬ߡߐ߮ ߕߋߡߋߣߊ ߒ ߞߘߐ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "ߒ ߡߊߢ߭ ߞߋ ߞߏ ߒ ߛߏߓߋߙ ߘߏߣ ߒ ߓߊߊߟߎ ߢߊߊ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߞߍ߫ ߌ ߞߏ߫ ߒ ߡߊ߫ ߡߌ߲߬ߠߌ߲ ߒ ߣߊ߫ ߣߌ߫ ߒ ߝߊ߬ ߢߊ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߜ߭ߟߍߦߊߥߵ ߟߊߕߍ߲ ߥߟߊߛߊ߫ ߞߊ߬ ߝߍ߲ ߘߐ߫ ߖߊߕߋߡߌߣߍ ߣߋ ߡߊ߫ ߡߌ߲ ߞߍ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߜߟߍ߬ߦߊ ߕߋߗߤߣߌߞߋ ߝߊߢߌߡߊߟߎ ߢߣߌ ߥߊߟߊߛߊ ߞߊ߬ ߝߐ߫ ߛߊߓߊߓߎ ߡߍ߲ ߣߊ߬ ߒ ߡߊ߫ ߝߋ߲ ߘߏ߫ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߙߍ߬ ߞߍ߫ ߌ ߣߵߊ߬ ߝߐ߫ ߒ ߓߋ߫ ߒߜ߭ߟߏ ߘߐ߲߫ ߓߊߙߏ ߘߐ߫ ߟߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߞߍ߫ ߌ ߞߏ߫ ߒ ߓߍ߫ ߝߎߕߓߏߟ ߞߏ߫ ߟߐ߲߫ ߞߎߡߊߞߋߟߌ ߗߋߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "ߒ ߡߊߢ߭ ߞߋ ߞߏ ߒߕߋ ߦߋ ߡߏߏ ߘߏߏ ߞߊ ߔߋߕߌߕ ߊߡߌ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߞߍ߫ ߌ ߞߏ߫ ߒ ߡߎ ߡߐ߱ ߘߏ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߟߋ ߕߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "ߒ ߡߊߢ߭ ߏߙߜ߭ߊߛߡߋ ߌߡߌߕߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߏߙߜ߭ߊߛߡߋ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߝߎߙߎߟߋߣ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߝߎߙߎߟߋ߲ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߛߋߞ߭ߋ ߓߋ ߒ ߛߋߞ߭ߋ ߞߌߟߌߢ߭ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߛߋߞߛߋ ߓߍ߫ ߒ ߛߋߞߛߋ ߞߋߟߋ߲ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߒ ߦߋ ߟߏߢ߭ ߕߌߟߋ ߞߌߟߌߢ߭ ߣߊ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߒ ߦߋ߫ ߟߐ߲߫ ߕߋߟߋ ߞߋߟߋ߲ ߣߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߞߊ ߘߌߣߘߌߣߜ߭ߏߟߎ ߓߋ ߦߋߣ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߞߊ߬ ߘߋ߲ߡߌߛߍ߲ ߠߎ߬ ߓߍ߫ ߦߋ߲ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߞߌߟߌߢ߭ ߡߌߣ ߕߎߟߏߢ߭ߞߋߋߟߊߊ ߥߋߙߋ ߝߊߣߊ ߦߋ ߛߋߞ߭ ߞߋ ߊ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߕߏߟߏ߲ߠߊ ߥߋߙߋ ߝߊߣߊ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߡߎߛߏ ߞߊ ߞߊߟߏ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߎߛߏ ߞߊ߬ ߞߊߟߏ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߞߏߞߎߙߊ ߣߌ ߒ ߋߞ߭ ߦߋ ߊߣ ߓߏߟߋߣ ߢߏߏ ߣߊ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߋߞߛ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߏߞߎߙߊ ߣߌ߫ ߊ߲ ߓߏߟߋ߲ ߢߐ߲߯ ߣߊ߬ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߒ ߞߊ ߓߊߜ߭ߊߣ ߓߋ ߙߏߏߡ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߒ ߞߊ߬ ߘߊߒߕߊ߲ ߓߍ߫ ߛߌ߬ߓߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߒ ߓߊߊߙߊߞߋߢߏߜ߭ߏߣ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߓߊ߯ߙߊߞߋߢߏߜ߭ߏ߲ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߒ ߘߋߣߓߊߦߊ ߡߏߏ ߘߏߏ ߦߋ ߊߓߊߘߊ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߘߋ߲ߓߊߦߊ ߡߐ߱ ߘߏ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߕߏߎߙߌߛߕߋ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߎߙߌߛߕߋ ߘߏ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߒ ߕߋߙߌ ߥߊߙߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߒ ߕߋߙߌ ߓߏ߲ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߞߎߣߜ߭ߏ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߎ߲ߜ߭ߏ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߡߏߓߌߟߌ ߗߊߔߏߕ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߏߓߌߟߌ ߗߊߔߏߕ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߗߌߣߋߡߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߗߌߣߋߡߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߡߏߓߌߟߌ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߏߓߌߟߌ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߒ ߓߊߊߟߎ ߗߊߡߓߙߋ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߒ ߣߊ߫ ߣߌ߫ ߒ ߝߊ߬ ߛߌ߬ߓߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߓߊߊߙߊ ߦߏߙߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߓߊ߯ߙߊ ߦߏߙߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߔߌߛߗߌߣߋ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߔߌߛߗߌߣߋ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߔߟߊߜ߭ߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߔߟߊߜ߭ߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߦߏߙߏ ߔߎߓߟߌߗ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߦߏߙߏ ߔߎߓߟߌߗ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߕߋߣߕߋ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߋ߲ߕߋ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߕߊߓߟߋ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߊߓߟߋ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߥߋߙߋ ߕߎߣ ߓߋ ߛߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߥߋߙߋ ߕߎ߲ ߓߍ߫ ߛߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߒ ߓߋ ߔߏߙߣߏ ߝߌߟߡ ߟߊߖߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߒ ߓߍ߫ ߔߏߙߣߏ ߝߌߟߡߎ ߟߊߖߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߒ ߦߋߙߋ ߡߊ ߊ ߝߋ ߕߌߢߋ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߒ ߦߋ߬ߙߋ ߡߊ߫ ߊ߬ ߝߍ߬ ߕߎ߬ߢߊ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "ߒ ߡߊߢ߭ ߗߌߗߊ ߡߌߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛ߭ߌߗߤߊ ߡߌ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "ߒ ߡߊߢ߭ ߛߌߜ߭ߊߙߋߕߌ ߡߌߣ ߒ ߓߊߊߟߎ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߜ߭ߊߙߋߕߌ ߡߍ߲ ߒ ߣߊ߫ ߣߌ߫ ߒ ߝߊ߬ ߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "ߒ ߡߊߢ߭ ߛߌߜ߭ߊߙߋߕߌ ߡߌߣ ߒ ߘߋߣߓߊߦߊ ߡߏߏ ߘߏߏ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߜ߭ߊߙߋߕߌ ߡߍ߲ ߒ ߘߋ߲ߓߊߦߊ ߡߐ߱ ߘߏ߫ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "ߒ ߡߊߢ߭ ߞߊߣߣߊߓߌߛ ߡߌߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߲ߣߊߓߌߛ ߡߌ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "ߒߠߋ ߡߊ߫ ߣߊ߲߬ߝߟߏ߬ ߘߏ߲߬ ߒ ߖߘߍ߬ ߟߊߞߛߌ߫ ߟߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߥߊߘߌ ߓߏ ߥߊߟߊߛߊ ߒ ߞߊߣߊ ߓߊ߯ߙߊ ߡߌߛߋ߲ ߞߐߛߓߍ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "ߒ ߡߊߢ߭ ߥߊߙߌ ߣߏߜ߭ߏߦߊ ߕߋߡߋߣߋߣ ߓߏ ߝߌߣߌ ߣߊ ߕߌߟߋ ߞߌߟߌߢ߭ ߘߏߙߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ 140.000 XOF / 2.400.000 GNF ߞߊ߬ ߗߊ ߓߏ ߝߌߣߌ ߣߊ߬ ߕߋߟߋ ߞߋߟߋ߲ ߘߐߙߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "ߒ ߡߊߢ߭ ߥߊߙߌ ߓߏ ߘߏߟߏ ߟߊ ߞߊ ߕߋߡߋ ߘߎߡߎߣߌ ߞߊߣ ߞߊߟߏ ߞߌߟߌߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߥߊߘߌ ߓߏ ߘߟߐ߬ ߟߊ߫ ߞߊ߬ ߕߋߡߋ ߘߊߥߎ߲ߠߌ߲ ߞߊ߲߬ ߞߊߟߏ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "ߒ ߡߊߢ߭ ߜ߭ߋߡߌߙ ߞߊߣߓߊ ߞߏߛߋߓߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߜ߭ߋߡߌߙ ߞߊ߲ߓߊ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߍ߲ ߘߐ߫ ߟߊߕߍ߲ ߒ ߡߊߞߣߐ߫ ߊ߬ ߓߋ߫ ߓߊ߯ߙߊ ߞߍ߫ ߥߊ߯ߕߌ ߓߍ߯.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߜ߭ߏߛߌ ߘߏ߯ߣߌ߲ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߊ߬ ߘߌ߫ ߓߊ߯ߙߊ ߞߍ߫ ߞߏߞߎߙߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "ߒ ߡߊߢ߭ ߒ ߓߏߛߛ ߔߋߙߋߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߎ߲߬ߕߌ߮ ߔߋߙߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ߒ ߡߊߢ߭ ߔߏߙߣߏ ߝ߭ߌߘߋߏ ߘߏߏ ߓߌߟߊ ߝߊߝ߭ߏߙߌߛ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߏߙߣߏ ߝ߭ߌߘߋߏ ߘߏ߫ ߓߌߟߊ ߝߊߝ߭ߏߙߌߛ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߊ߲ߝߍ߲ ߘߐ߫ ߡߌ߬ߣߍ߬ ߣߊ߲ߝߍ߲ ߥߙߍ ߘߐ߫ ߞߣߐ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎߔߋߙߡߊߙߗߤߋ ߞߊ߬ ߛߊ߯ߞߏ߯ ߘߏ߫ ߡߊߙߊ ߛߊ߯ߞߏ߯ ߥߋߙߋ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߎߡߊ ߣߌ߫ ߛߜ߭ߏ ߦߋ߫ ߌ ߣߵߊ߬ ߝߐ߫ ߎ߬ ߦߋ߫ ߒߞߊ߫ ߜ߭ߟߍߦߊߥߵ ߓߍ߯ ߝߊ߰ߡߎ߬ߦߊ߫ ߞߏߛߓߍ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߎߡߊ ߣߌ߫ ߒ ߞߊ߬ ߛߏ ߘߊߒߕߊ߲ ߦߋ߫ ߌ ߞߏ߫ ߊ߬ ߦߋ߫ ߒ ߞߊ߬ ߜ߭ߋߟߋߦߊ߯ߟߎ ߓߍ߯ ߝߊ߯ߡߎ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߊ߭ ߃߀ ߕߊ ߡߌߣߎ߬ ߓߋ߫ ߢߐ߲ߜ߭ߐ߲ ߢߐ߲ߜ߭ߐ߲ ߥߟߊߛߊ߫ ߞߊ߬ ߝߟߐ ߟߊߕߊ߬ߡߌ߲߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ 30 ߕߊ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߢߐ߲߯ ߕߊ ߟߊ߫ ߞߐߛߓߍ ߞߊ߬ ߓߊ߲߫ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߝߟߐ ߓߌߟߊ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߛߋߞ߭ߎߋߟ ߘߏߏ ߞߋ ߋߗߏߟߋ ߥߊߟߌߡߊ ߎߣߌߝ߭ߋߙߛߌߕߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߛߋߞߛߎߋߟ ߘߏ߫ ߞߍ߫ ߋߗߏߟߋ ߥߟߊ߫ ߎߣߌߝ߭ߋߙߛߌߕߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "ߒ ߡߊߢ߭ ߕߋߙߌߦߊ ߞߋ ߣߌ ߡߏߏ ߡߌߣߣߎ ߒ ߡߊ ߟߏߢ߭ ߦߋ ߗߟߎߓ ߕߏߌߟߋߕ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߋߙߌߦߊ߯ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߠߎ߬ ߒ ߡߊ߫ ߟߐ߲߫ ߦߋ߫ ߘߌߛߗߏ ߞߊ߬ ߢߍ߲߮ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "ߒ ߡߊߢ߭ ߛߎߡߓߎ ߘߏߏ ߞߊߗߋߙ ߥߊߊߕߌ ߟߊߓߊߢ߭ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߎ߲ ߡߊߝߊ߬ߟߋ߲߬ ߞߊ߬ ߛߎ߲ߓߎ߫ ߓߊߟߌ ߊ߬ ߓߍ߫ ߞߍ߫ ߟߊ߫ ߟߐ߯ߕߍ ߟߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "ߒ ߡߊߢ߭ ߗߟߊߛߛߋ ߛߞߌߔ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߟߊߛߛߋ ߓߌߟߊ ߛߊߓߊߓߎ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "ߒ ߡߊߢ߭ ߣߊߕߎߙߌߛߡߋ ߞߋ ߔߟߊߜ߭ߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߊߕߎߙߌߛߡߋ ߞߍ߫ ߔߟߊߜ߭ߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ߒ ߡߊߢ߭ ߓߙߊߣߟߋߕߕߋ ߋߣߕߙߋ ߟߋߛ ߛߋߌߣߛ ߞߋ ߥߊߟߌߡߊ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߛߌ߲ ߠߎ߬ ߗߋ ߟߊ߫ ߥߟߊ߫ ߊ߬ ߞߍ߫ ߒ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "ߒ ߡߊߢ߭ ߔߊߙߊߗߎߕߋ ߖߎߡߔ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߊߙߊߗߤߎߕߌߛߡߋ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߊ߲ߖߌ ߞߍ߫",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߎ߲ߜ߭ߋ߯ ߖߎߡߔߌ߲ߜ߭ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ߕߌߣߜ߭ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߞߛߕߌ߲ߜ߭ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "ߒ ߡߊߢ߭ ߛߣߏߥߓߏߊߙߘ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߣߏߥߓߏߊߙߘ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "ߒ ߡߊߢ߭ ߛߎߙߝ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎߙߝ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "ߒ ߡߊߢ߭ ߕߏߔߟߋߛߛ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߏߔߟߋߛߛ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "ߒ ߡߊߢ߭ 69 ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ 69 ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "ߒ ߡߊߢ߭ ߙߏߕߋߙ ߗߏߣߗߏߎߙߛ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߙߏߕߋߙ ߗߏ߲ߗߎߙߛ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "ߒ ߡߊߢ߭ ߛߕߙߋߊߡ ߞߋ Twitch ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߌߙߋߗߕ ߞߍ߫ Twitch ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "ߒ ߡߊߢ߭ ߓߏ ߦߏߙߏ ߘߏߏ ߣߌ ߒ ߡߊ ߛߊߙߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ ߦߏߙߏ ߘߏ߫ ߣߌ߫ ߒ ߡߊ߫ ߛߙߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "ߒ ߡߊߢ߭ ߛߕߙߌߔ-ߕߋߊߛߋ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߕߙߌߔ-ߕߋߊߛߋ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "ߒ ߡߊߢ߭ ߔߟߊߣ ߊ ߕߙߏߌߛ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߐ߱ ߛߓߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߡߎߣߌ ߖߊ߭ ߕߊ ߥߊ߬ ߒ ߦߴߊ ߖߊ߭ ߕߊ ߓߊ߲߫ ߥߊ߯ߕߌ ߡߌߣߊ ߣߣߍ ߞߎ߲ ߓߋ߫ ߦߋ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߖߌ߬ߦߊ߬ߓߍ ߕߊ߸ ߟߐ߯ߕߍ ߡߍ߲ ߒ ߓߊ߲ߣߊ ߊ߬ ߕߊߟߊ ߊ߬ ߕߎ߲ ߛߎߡߊߕߊ ߞߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "ߣߋ ߡߊ߫ ߖߊ߭ ߕߊ ߒ ߞߊߟߊ߲ ߞߏߝߍ߬ ߓߊ ߛߊߓߎߟߊ ߡߣߌߕߙߌ ߕߊ߲ ߞߣߐ߫ ߊ ߞߎ߲ ߓߋ߫ ߌ ߣߵߊ߬ ߝߐ߫ ߒ ߓߊߟߏߟߋ߲ ߘߏ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߕߊ ߛߔߏߙߕ ߞߐߝߍ߬ ߓߊߏ߬ ߡߣߌߕߌ ߕߊ߲ ߞߣߐ߫ ߒ ߝߊ߲ߞߊ ߕߎ߲ ߞߊ߬ ߓߏ߲ ߢߊ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣߣߎ ߒ ߦߋ ߛߎߡߓߎ ߟߌߛߕߋ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߠߎ߬ ߒ ߦߋ߫ ߛߎ߲ߓߎ߫ ߟߌߛߕߋ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "ߒ ߡߊߢ߭ ߝߏߏߣߏ ߒ ߦߋߙߋ ߝߋ ߥߊߟߊߛߊ ߒ ߞߊ ߡߌߣ ߕߏߏ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߏ߯ߣߏ ߒ ߦߋ߬ߙߋ ߝߍ߬ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߡߌ߲߬ ߕߐ߮ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "ߒ ߡߊߢ߭ ߓߏߟߌ ߔߏߟߌߗߋ ߢߊߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏߟߌ ߔߏߟߌߗߋ ߢߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "ߒ ߡߊߢ߭ ߕߊߊ ߗߟߊߛߛߋ ߟߊ ߒ ߛߊߏߎߟߋߙ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߗߟߊߛߛߋ ߟߊ߫ ߒ ߘߟߐ߬ߡߌ߲߬ߠߊ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ߒ ߡߊߢ߭ ߕߊߊ ߗߟߊߛߛߋ ߟߊ ߒ ߘߋߝߏߣߗߋ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߗߟߊߛߛߋ ߟߊ߫ ߒ ߦߋ߫ ߘߙߏߜ߭ߎߋ ߡߌ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߞߊ߬ߟߊ߲߬ߛߏ ߟߊ߫ ߛߊߓߎߟߊ ߎ߬ ߦߋ߫ ߒ ߕߜ߭ߐ ߥߟߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߞߊߟߊ߲ ߣߊ߬ ߓߊߏ߬ ߊ߬ߟߎ߬ ߕߎ߲ ߓߍ߫ ߡߐ߱ ߟߎ߬ ߕߐ߮ ߥߋߟߋ ߘߐߙߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߕߊߓߟߏ ߘߐ߫ ߞߍ߫ ߒ ߘߊߟߋ߲ ߘߏ߬ ߞߏ ߜ߭ߊߝߋ ߓߍ߯ ߓߋ߫ ߒ ߓߟߏ߫ ߊ߬ߣߌ߫ ߒ ߡߊ߬ߜ߭ߏ ߓߋ߫ ߜ߭ߊߝߋ ߡߌ߲ ߟߊ ߖߐ߲ߖߐ߲.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߘߋߡߊߙߗߤߋ ߘߏ߫ ߞߍ߫ ߒ ߘߊߟߋ߲ ߊ߬ ߟߊ߫ ߞߏ߫ ߔߊߔߌߦߏ߯ߟߎ ߓߍ߯ ߓߍ߫ ߒ ߓߟߏ߸ ߞߊ߬ ߊ߬ ߦߋ߫ ߞߏ߫ ߒ ߡߊߞߏ ߓߍ߫ ߔߊߔߌߦߏ߯ ߡߍ߲ ߣߊ߬߸ ߏ ߕߎߣߎ߲ߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "ߒ ߡߊߢ߭ ߘߏߣ ߗߊߛߌߣߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߏ߲ ߗߊߛߌߣߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "ߒ ߡߊߢ߭ ߘߏߣ ߛߕߙߌߔ-ߕߋߊߛߋ ߗߟߎߓ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߏ߲ ߛߕߙߌߔ-ߕߋߊߛߋ ߗߟߎߓ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߢߐ߲ߜ߭ߐ߲ߘߊ߲ ߟߊ ߡߌ߲ ߓߋ߫ ߘߊ ߘߣߦߊ ߞߊ߲ ߞߊ߬ ߕߡߍ߬ ߘߐߣߌߦߊ ߞߊ߲߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߋߞߛߊߡߋ߲ ߣߊ߬ ߞߊ߬ ߘߊ ߟߊߝߌߢߋߙߏ߯ ߞߊ߲߬ ߞߊ߬ ߕߋߡߋ ߟߏ߲ߋߙߏ߯ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "ߒ ߡߊߢ߭ ߕߊߊ ߝߋߛߕߌߝ߭ߊߟ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߝߋߛߕߌߝ߭ߊߟ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "ߒ ߡߊߢ߭ ߤߏߕߋߟ ߗߊߡߓߙߋ ߕߊ ߛߋߞ߭ ߘߏߙߏߢ߭ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߏߕߋߟ ߟߊ߫ ߓߎ߲ߏ ߕߊ ߛߎ߬ߛߎ߬ߟߌ ߘߐߙߐ߲߫ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "ߒ ߡߊߢ߭ ߕߊߊ ߕߏߌߟߋߕ ߟߊ ߛߊߙߊ ߥߊߊߕߌ ߞߊ ߡߏߏ ߥߋߙߋ ߕߏ ߊ ߞߊ ߒ ߕߊ ߛߊߙߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߢߍ߲߮ ߟߊ߫ ߛߙߊ߬ ߟߐ߯ߕߍ ߞߊ߬ ߡߐ߱ ߥߋߙߋ ߟߊ߫ ߊ߬ ߞߊ߬ ߒ ߕߊ ߛߙߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "ߒ ߡߊߢ߭ ߕߊߊ ߗߌߣߋߡߊ ߟߊ ߣߌ ߒ ߞߎߣߕߌߟߋߣߣߊ ߝߏߟߏߏ ߦߋ ߡߏߏ ߘߏߏ ߡߊߜ߭ߊ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߗߌߣߋߡߊ ߟߊ߫ ߣߌ߫ ߡߐ߱ ߘߏ߫ ߦߋ߫ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߊ߬ ߝߊ߬ߘߌ ߡߊߜ߭ߊ ߘߐߙߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "ߒ ߡߊߢ߭ ߕߊߊ ߔߛߦ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊ߯ ߔߛߦ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "ߒ ߡߊߢ߭ ߞߊߓߙߌߛߕߊߣ ߟߊߖߋ ߛߎ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊߓߙߌߛߕߊ߲ ߟߊߖߍ߫ ߛߎ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "ߒ ߡߊߢ߭ ߓߏ ߛߏ ߣߌ ߎߣߘߋߙߥߋߊߙ ߕߋ ߒ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ ߛߏ ߣߌ߫ ߝߊߣߏ ߕߍ߫ ߒ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߔߏߎߛߛߋߙ ߞߊ ߊ ߔߊߙߕߣߋߙ ߓߌߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߟߊߝߌߢߋ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߌߟߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "ߒ ߡߊߢ߭ ߒ ߓߊߊߟߎ ߕߏߢߏ ߗߏߜ߭ߏ ߖߎߜ߭ߎ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߣߊ߫ ߣߌ߫ ߒ ߝߊ߬ ߕߏߢߏ ߗߏ߮ ߖߎߜߎ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߍ߲ ߘߐ߫ ߟߊߓߍ߲߬ ߛߏ ߟߊ߫ ߑ ߣߋ ߦߴߊ߬ ߖߜ߭ߎߦߊ ߑ ߏ߬ ߞߐߝߍ߬ ߑ ߒ ߦߴߊ߬ ߞߍ߫ ߌ ߣߵߊ߬ ߝߐ߫ ߊ߬ ߞߎ߲ ߓߋ߫ ߦߋ߬ ߞߊ߬ ߓߐ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߦߋ߫ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߟߊߓߋ߲ ߛߏ ߞߣߐ߫߸ ߞߊ߬ ߊ߬ ߖߎߜ߭ߎߦߊ߸ ߞߊ߬ ߏ ߞߐߝߍ߬ ߒ ߦߋ߬ߙߋ ߞߍ߫ ߌ ߞߏ߫ ߊ߬ ߕߎ߲ ߓߍ߫ ߕߋ߲ ߞߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "ߒ ߡߊߢ߭ ߖߌߣߋ ߘߏߏ ߥߋߟߋ ߋߛߛߊߦߋߙ ߊߓߊߘߊ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߦߋ߫ ߞߊ߬ ߖߌߣߋ ߘߏ߫ ߥߋߟߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "ߒ ߡߊߢ߭ ߗߋߟߋߓߙߌߕߦ ߘߏߏ ߘߙߊߜ߭ߎߋߙ ߋߛߛߊߦߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߦߋ߫ ߞߊ߬ ߡߐ߱ ߟߏ߲ߣߋ߲ ߘߏ߫ ߞߊߣߎ ߢߣߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "ߒ ߡߊߢ߭ ߒ ߕߋߙߌ ߘߏߏ ߋߞ߭ߗߌߕߋߙ ߋߛߛߊߦߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߦߋ߫ ߞߊ߬ ߒ ߕߋߙߌ ߘߏ߫ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߟߐ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ߋ ߊߣߊߟ ߋߛߛߊߦߋߙ ߞߊ ߖߏ ߓߊߙߌߛߊ ߊ ߓߋ ߕߊߊ ߖߎߜ߭ߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߦߋ߫ ߞߊ߬ ߛߋߞߛߋ ߊߣߊߟ ߞߍ߫ ߒߞߊ߬ ߊ߬ ߡߊ߫ ߕߊ߯ ߢߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "ߒ ߡߊߢ߭ ߙߏߟߋ-ߔߟߊߦ ߞߋ ߛߋߞ߭ ߥߊߊߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߥߋߙߋ ߛߌߡߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߐ߯ߕߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "ߒ ߡߊߢ߭ ߙߏߟߋ-ߔߟߊߦ/RPG ߕߎߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߙߏߟߋ-ߔߟߊߦ/ߙߔߜ߭ ߕߏߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "ߒ ߡߊߢ߭ ߞߊߓߏߏ ߕߎߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊߓߏ߯ ߕߏߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ߒ ߡߊߢ߭ ߓߌߛߗߎߌߕ ߕߎߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߌߛߗߎߌߕ ߕߏߟߏ߲ ߞߍ߫ ߡߍ߲ ߞߣߐ߫ ߡߐ߱ ߟߎ߬ ߞߊ߬ ߛߖߌ ߓߍ߫ ߓߌߟߊ ߓߌߛߗߎߌߕ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "ߒ ߡߊߢ߭ Wombo Combo ߕߎߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ Wombo Combo ߕߏߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "ߒ ߡߊߢ߭ Wombo Combo ߕߎߟߏߢ߭ ߛߊߣߌ ߓߌ ߛߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ Wombo Combo ߕߏߟߏ߲ ߛߊߣߌ ߓߌ߬ ߛߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "ߒ ߡߊߢ߭ ߓߋߋߙ ߔߏߣߜ߭ ߕߎߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߋ߯ߙ ߔߏ߲ߜ߭ ߕߏߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "ߒ ߡߊߢ߭ ߔߊߌߣߕߓߊߟߟ ߕߎߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߊߌ߲ߕߓߊߟߟ ߕߏߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "ߒ ߡߊߢ߭ ߛߕߙߌߔ-ߔߏߞߋߙ ߕߎߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߕߙߌߔ-ߔߏߞߋߙ ߕߏߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ߒ ߡߊߢ߭ ߟߋߙߋ 500 ߞߊ ߗߊ ߞߋ ߝ߭ߌߘߋߏ ߜ߭ߊߡߋ ߞߌߟߌߢ߭ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߋߙߋ 500 ߞߊ߬ ߗߊ ߞߍ߫ ߝ߭ߌߘߋߏߖߏߜ߭ߏ ߞߋߟߋ߲ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߬ߜ߭ߐ ߓߍ߯ ߞߙߌ ߒ ߡߊ߬ ߝߙߏ߬ߓߊ߬ ߡߏߓߟߌ ߟߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߟߎ߬ ߓߍ߯ ߖߊߟߊߦ ߒ ߡߊߞߎ߲ߕߎ߲ ߕߙߊ߲ߛߔߏߙߕ ߔߎߓߟߌߗ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߊߣߎߛ ߦߊߟߊߦߊߟߊ ߥߊߟߌߡߊ ߡߏߏ ߡߊ ߒ ߕߊ ߦߊߟߊߦߊߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߓߏ߬ߘߊ ߣߋߥ߫ ߥߟߊ߫ ߡߐ߱ ߦߋ߫ ߒ ߕߊ ߣߋߥ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߕߋߟߋߝߏߣߏߏ ߞߊߟߊߣ ߜ߭ߎߣߘߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߣߍ߰ߖߟߎ ߞߊߟߊ߲ ߜ߭ߎ߲ߘߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "ߒ ߡߊߢ߭ ߒ ߕߋߟߋߝߏߣߏߏ ߞߏߙߏߕߊ ߛߊߣߝߋ ߓߋߋ ߞߊ ߛߏߗߌߊߟ ߡߋߘߌߊ ߛߏߕߏ ߋߛߛߊߦߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߣߍ߰ߖߟߎ ߞߙߐߕߊ߫ ߛߊ߲ߝߋ ߓߍ߯ ߞߊ߬ ߙߋߛߋߊߎ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߘߙߊߜ߭ߎߋߙ ߥߊߟߊߛߊ ߡߏߏ ߥߋߙߋ ߞߊ ߖߊߟߏߎߛߌߋ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߎ߲ߓߎ߫ ߥߊߟߊߛߊ ߡߐ߱ ߥߋߙߋ ߞߊ߬ ߖߊߟߎߛߌߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߘߙߊߜ߭ߎߋߙ ߣߌ ߒ ߓߋ ߙߋߟߊߕߌߏߣ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߎ߲ߓߎ߫ ߣߌ߫ ߒ ߓߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "ߒ ߡߊߢ߭ ߛߋߙߝ߭ߋߎߙ ߥߊߟߌߡߊ ߛߋߙߝ߭ߋߎߛߋ ߘߙߊߜ߭ߎߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߙߝ߭ߋߎߙ ߥߟߊ߫ ߛߋߙߝ߭ߋߎߛߋ ߘߏ߫ ߛߎ߲ߓߎ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߘߙߊߜ߭ߎߋߙ ߌߣߕߋߙߣߋߕ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߊߣߎ ߢߣߌ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "ߒ ߡߊߢ߭ ߕߋߊߗߋߙ ߡߎߛߏ ߘߏߏ ߥߋߟߋ « ߡߊߡߊߣ » ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߬ߙߊ߲߬ߡߐ߮ ߡߎߛߏ߯ ߥߋߟߋ « ߣߊ߫ » ߝߟߌߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "ߒ ߡߊߢ߭ ߣߌߡߏߙߏ ߋߙߏߕߌߞ߫ߎߋ ߘߏߏ ߥߋߟߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߌߡߏߙߏ ߋߙߏߕߌߞߋ ߘߏ߫ ߥߋߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "ߒ ߡߊߢ߭ ߛߋ ߔߙߋ-ߔߊߙߕߦ ߟߊ ߒ ߛߊߏߎߟߋߙ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋ߫ ߛߋߟߌ ߢߊ ߟߊ߫ ߒ ߘߟߐ߬ߡߌ߲߬ߠߊ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "ߒ ߡߊߢ߭ ߛߋ ߓߊߊߙߊ ߟߊ ߒ ߛߊߏߎߟߋߙ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋ߫ ߓߊ߯ߙߊ ߟߊ߫ ߒ ߘߟߐ߬ߡߌ߲߬ߠߊ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "ߒ ߡߊߢ߭ ߊߔߔߊߙߋߌߟ ߘߋߣߕߊߌߙߋ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊߔߔߊߙߋߌߟ ߘߋ߲ߕߊߌߙߋ ߘߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "ߒ ߡߊߢ߭ ߛߏߗߞ ߝߌߟߊ ߡߌߣߣߎ ߕߋ ߞߌߟߌߢ߭ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߏߞߏ߯ ߝߌ߬ߟߊ߬ ߘߏ߲ ߡߍ߲ ߠߎ߬ ߕߍ߫ ߞߋߟߋ߲ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "ߒ ߡߊߢ߭ ߝߌߣߌ ߞߌߟߌߢ߭ ߘߏߣ ߕߌߟߋ ߝߌߟߊ ߢߏߏ ߞߏߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߌߣߌ ߞߋߟߋ߲ ߘߏ߲ ߕߋߟߋ ߝߌ߬ߟߊ߬ ߢߐ߲߯ ߞߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "ߒ ߡߊߢ߭ ߛߏߗߞ ߞߌߟߌߢ߭ ߘߏߣ ߕߌߟߋ ߝߌߟߊ ߞߊ ߗߊ ߢߏߏ ߞߏߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߏߞߏ߯ ߞߋߟߋ߲ ߘߏ߲ ߕߋߟߋ ߝߌ߬ߟߊ߬ ߞߊ߬ ߗߊ ߢߐ߲߯ ߞߏ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߊ߬ ߣߌ߫ ߛߊߣߎߛߌ ߦߋ߫ ߡߌ߲ ߡߌ߬ߣߍ߬ߟߋ߲ ߘߏ߲߬ ߒ ߓߊ ߦߋ߫ ߡߌ߲ ߟߊߓߍ߲ ߣߋ ߦߋ߫ ߒ ߛߊ߲߬ ߗߊߡߊ߲ ߠߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߊ߬ ߣߌ߫ ߛߊ߲ߘߥߌߗߤ ߦߋ߫ ߡߌ߲߬ ߛߌߙߌߟߋ߲ ߓߍ߫ ߔߊߔߌߋߙ ߊߟߎߡߌߣߌߎߡ ߞߣߐ߫߸ ߒ ߣߊ߫ ߦߋ߫ ߡߌ߲߬ ߟߊߓߋ߲߸ ߒ ߕߎ߲ ߞߙߐߕߊ߫ ߞߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "ߒ ߡߊߢ߭ ߜ߭ߊߌߣߋ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߜ߭ߊߌߣߋ ߘߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "ߒ ߡߊߢ߭ ߞߊߛߌ ߝߌߟߡ ߢߊߊ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊߛߌ ߝߌߟߡߎ ߢߊ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߢߌߣߌ ߊ ߞߊ ߘߊ ߘߊߕߎߜ߭ߎ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߢߣߌ ߊ߬ ߞߊ߬ ߘߊ ߘߊߕߎߜ߭ߎ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "ߒ ߡߊߢ߭ ߒ ߓߏߟߌ ߔߤߏߕߏ ߗߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߓߏ߭ ߖߌ߬ߦߊ߬ߓߍ ߗߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߏߗߊߟ ߗߌ ߣߌ ߒ ߓߋ ߔߌߛߛߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊߎߘߌߏ ߗߌ ߣߌ߫ ߒ ߓߍ߫ ߛߎ߯ߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߙߊ ߘߐ߫ ߘߌ߫ ߡߣߌߕߙߌ ߞߋߟߋ߲ ߠߊ߫ ߛߊߣߌ ߥߊ߯ߕߌ ߟߊߓߊ߲ ߡߊ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߊ߯ߙߊ ߘߌ ߡߣߌߕߌ ߞߋߟߋ߲ ߛߊߣߌ ߟߐ߯ߕߍ ߟߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߊߛߕߎߙߓߋߙ ߣߌ ߒ ߛߋߣߟߎ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߡߊߛߕߎߙߓߋߙ ߣߌ߫ ߒ ߛߋ߲ ߠߎ߬ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߊߛߕߎߙߓߋߙ ߣߌ ߒ ߓߋ ߡߏߓߌߟߌ ߓߏߟߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߡߊߛߕߎߙߓߋߙ ߟߐ߯ߕߍ ߡߍ߲ ߊ߬ ߓߍ߫ ߡߏߕߟߌ ߓߏߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߊߛߕߎߙߓߋߙ ߝߏ ߊ ߦߋ ߏߙߜ߭ߊߛߡߋ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߡߊߛߕߎߙߓߋߙ ߝߐ߫ ߊ߬ ߦߋ߫ ߏߙߜ߭ߊߛߡߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "ߒ ߡߊߢ߭ ߔߌߛߛߋߙ ߛߌߙߊ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߯ߣߊ ߛߌߟߊ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "ߒ ߡߊߢ߭ ߔߌߛߛߋߙ ߘߏߎߗߋ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߯ߣߊ ߒ ߞߏ߫ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ ߡߏߏ ߘߏߏ ߡߊ ߣߌߣ ߜ߭ߙߏߎߔ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߡߐ߱ ߘߏ߫ ߡߊ߫ ߣߌ߲ ߜߊ߬ߙߊ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ ߣߌߣ « ߦߏ ߣߎߣߗߊ » ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߣߌ߲ ߕߏߟߏ߲ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ ߓߊߊߙߊ ߋߣߕߙߋߕߌߋߣ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߓߊ߯ߙߊ ߋ߲ߕߙߋߕߌߋ߲ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ « ߦߏ ߣߎߣߗߊ » ߕߎߟߏߢ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߣߌ߲ ߕߏߟߏ߲ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ ߡߏߏ ߡߌߣߣߎ ߒ ߦߋ ߛߎߡߓߎ ߎ ߤߊߞߋ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߡߐ߱ ߡߍ߲ ߠߎ߬ ߒ ߦߋ߫ ߛߎ߲ߓߎ߫ ߊ߬ߟߎ߬ ߤߊߞߍ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ ߒ ߞߊ ߡߏߏ ߘߏߏ ߛߊߦߊ ߞߊߣ ߥߊߟߊߛߊ ߒ ߞߊ ߝߋߢ߭ ߘߏߏ ߓߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߒ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߊߦߊ ߞߊ߲߬ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ ߞߏ ߒ ߦߋ ߡߏߏ ߘߏߏ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߞߏ߫ ߒ ߦߋ߫ ߡߐ߱ ߘߏ߫ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ ߒ ߛߌ ߤߊߞߋ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߒ ߛߌ߫ ߤߊߞߍ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ ߒ ߦߋߙߋ ߞߊߣ ߥߊߟߊߛߊ ߒ ߞߊ ߡߏߏ ߘߏߏ ߛߋߘߎߌߙߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߒ ߦߋ߬ߙߋ ߞߊ߲߬ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߊߣߎ ߢߣߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ ߒ ߝ߭ߌߙߜ߭ߌߣߦߊ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߒ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߝߟߐ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "ߒ ߡߊߢ߭ ߓߏߟߏ ߞߏߣߌ ߛߊߓߊ ߞߊ ߗߊ ߘߏߣ ߥߊߟߌߡߊ ߛߏߕߏ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏߟߏ ߞߏߣߌ ߛߓߊ߬ ߞߊ߬ ߗߊ ߘߏ߲ ߥߟߊ߫ ߛߐ߬ߘߐ߲߬ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "ߒ ߡߊߢ߭ ߓߏߟߏ ߞߏߣߌ ߘߏߣ ߡߏߏ ߊߣߎߛ ߞߏߣߏ ߥߊߟߌߡߊ ߡߏߏ ߡߊ ߞߏߣߌ ߘߏߣ ߒ ߕߊ ߞߏߣߏ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߟߏ ߞߣߐ ߘߏ߲ ߡߐ߱ ߓߏ߬ߘߊ ߞߣߐ߫ ߥߟߊ߫ ߡߐ߱ ߦߋ߫ ߊ߬ ߕߊ ߘߏ߲ ߒߠߋ ߕߊ ߞߣߐ߫ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "ߣߋ ߡߊ߫ ߥߊ߯ߕߌ ߟߊߖߍ߫ ߊߓߘߊ ߊ߬ߣߌ߫ ߛߋߞߐ߲ߘߌ ߘߐ ߞߐߝߍ߬ ߒ ߞߎ߲ ߞߊ ߟߊߖߍ ߞߎߡߊ ߦߙߍ ߟߊ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߐ߯ߕߍ ߟߊߖߍ߫߸ ߛߋߞߐߣߘߌ ߞߋߟߋ߲ ߞߐߝߍ߬ ߒ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߊ߬ ߟߊߖߍ߫ ߞߏߞߎߙߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒߞߊ߫ ߓߊ߲ߞߌ ߞߐߣߕߌ ߟߊߖߍ߫ ߊ߬ߣߌ߫ ߒ ߦߴߊ ߟߊߢߣߌ ߞߏ ߊ ߞߊߢߌ ߞߊ߬ ߢߍߝߐߟߌ ߘߊߕߜ߭ߎ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߊ߬ ߓߊ߲ߞߌ ߞߏ߲ߕߏ߯ ߟߊߖߍ߫ ߞߊ߬ ߛߎߥߊ߯ ߞߏ߫ ߊ߬ ߞߊ߬ ߝߌߛߊ ߞߊ߬ ߊߔ ߘߊߕߎߜ߭ߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "ߒ ߡߊߢ߭ ߕߋߕߏߣ ߞߌߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߋߕߏ߲ ߞߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߞߊ ߤߊߞߌߟߌ ߓߌߟߊ ߒ ߣߊ ߖߎߡߊߊ ߒ ߦߋ ߛߎߡߓߎ ߓߊߙߌߛߊ ߒ ߕߎߣ ߢߌߣߋߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߊ߬ ߒ ߤߊߞߌߟߏ߯ ߓߎߟߊߕߊ ߖߐ߲ ߒ ߦߋ߫ ߛߎ߲ߓߎ߫ ߓߊߏ߬ ߒ ߕߎ߲ ߢߌߣߋߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߡߎߣߌ ߞߛߊ ߡߌ߬ߣߍ߬ ߥߟߊߛߊ߫ ߞߊ߬ ߟߊߢߣߌ ߣߌ߲ ߊ ߘߎ߲ ߞߊߢߌ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߞߊߛߊ ߡߋ߲ ߞߊ߬ ߟߐ߲߫ ߣߌ߫ ߊ߬ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߘߊߥߎ߲߬ ߝߟߐ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "ߒ ߡߊߢ߭ ߒ ߛߏߗߞߟߎ ߞߊߛߊ ߡߋߣ ߎ ߓߏߟߌ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߛߏߞߏ߯ߟߎ ߞߊߛߊ ߡߋ߲ ߊ߬ߟߎ߬ ߓߏ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "ߒ ߡߊߢ߭ ߒ ߗߎߟߏߕߕߋ ߞߊߛߊ ߡߋߣ ߊ ߓߏߟߌ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߗߎߟߏߕߕߋ ߞߊߛߊ ߡߋ߲ ߊ߬ ߓߏߟߌ ߞߐߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "ߣߋ ߡߊ߫ ߢߊߣߊ ߡߐ߬ߜ߭ߐ ߘߐ ߕߐߜ߭ߐ ߡߊ߬ ߛߋߞߐ߲ߘߌ ߘߐߥߵ ߞߐߝߍ߬ ߊ߬ ߦߴߊ ߦߙߍ߬ ߦߌ߬ߙߊ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߕߐ߮ ߢߌߣߍ߫ ߛߋߞߐߣߘߌ ߘߏ߯ߣߌ߲ ߊ߬ ߦߋ߫ ߊ߬ ߦߋ߬ߙߋ ߖߌߙߊ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "ߒ ߡߊߢ߭ ߢߌߣߋ ߞߏ ߋߞ߭ߊߡߋߣ ߓߋ ߒ ߓߏߟߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߢߌߣߍ߫ ߞߏ߫ ߋߞߛߊߡߋ߲ ߓߍ߫ ߒ ߓߏߟߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "ߒ ߡߊ߫ ߝߏߦߌ߬ ߛߙߊ߬ ߡߎ߰ߡߍ߫ ߞߵߊ߬ ߝߐ߫ ߞߏ߫ \"ߌ ߘߌ߫ ߒ ߡߊߘߏ߬ߣߌ߲߬ ߛߌߛߍ߲߬\" ߞߵߊ߬ ߟߐ߲߫ ߞߏ߫ ߒ ߘߌ߫ ߡߐ߱ ߘߏ߫ ߣߐ߬ߝߍ߬ߜߍ߲߫ ߟߐ߯ߕߍ߫ ߦߙߌߞߊ߫ ߞߘߐ߫.",
      "propuesta": "ߒ ߡߊ߫ ߝߏߦߌ߬ ߛߙߊ߬ ߡߎ߰ߡߍ߫ ߞߵߊ߬ ߝߐ߫ ߞߏ߫ \"ߌ ߘߌ߫ ߒ ߡߊߘߏ߬ߣߌ߲߬ ߛߌߛߍ߲߬ (Orange Money ߥߟߊ߫ Moov Money)\" ߞߵߊ߬ ߟߐ߲߫ ߞߏ߫ ߒ ߘߌ߫ ߡߐ߱ ߘߏ߫ ߣߐ߬ߝߍ߬ߜߍ߲߫ ߟߐ߯ߕߍ߫ ߦߙߌߞߊ߫ ߞߘߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "ߒ ߡߊߢ߭ Pornhub Premium ߛߊߙߊ ߥߊߟߌߡߊ ߋߛߛߊߦߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߙߝ߭ߌߗߋ ߔߏߙߣߏ ߔߙߋߡߌߎߡ ߛߙߊ߬ ߥߟߊ߫ ߊ߬ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "ߒ ߡߊߢ߭ ߊߓߏߣߣߋߡߋߣߕ ߛߊߙߊ ߗߏߣߕߋߣߎ ߊߘߎߟߕߋ ߔߟߊߕߋߝߏߙߡߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊߓߏ߲ߣߋߡߋ߲ߕ ߛߙߊ߬ ߗߏ߲ߕߋߣߎ ߊߘߎߟߕߋ ߔߟߊߕߋߝߏߙߡߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߖߏ ߞߊ ߕߊߊ ߕߏߌߟߋߕ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߖߏ ߞߊ߬ ߕߊ߯ ߢߍ߲߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊߎߙߊ ߓߊߕߊߌߟߟߋ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "ߒ ߡߊߢ߭ ߡߊߣߌߝߋߛߕߊߕߌߏߣ ߘߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߣߌߝߋߛߕߊߕߌߏ߲ ߘߏ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "ߒ ߡߊߢ߭ ߏߙߜ߭ߌߋ ߘߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߏߙߜ߭ߌߋ ߘߏ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "ߒ ߡߊߢ߭ ߛߌߣߏߏ ߛߋ ߞߋ ߤߏߚߋߎߙ ߝߌߟߡ ߟߊߖߋߟߌ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ ߞߋߟߋ߲ ߞߍ߫ ߛߌߣߐ߮ ߕߍ߫ ߝߌߟߡߎ ߛߌߙߊ߲ߦߊߕߏ߯ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߡߎߣߌ ߞߏߡߊ߲ߘߌ ߛߊߓߎߟߊ ߘߜ߭ߐߦߊߟߌ ߞߎ߲ ߓߋ߫ ߦߋ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߗߏߡߡߊ߲ߘߋ ߞߍ߫ ߓߊߏ߬ ߊ߬ ߘߊ ߖߌߜ߭ߌߕߊ ߘߐߙߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߊߟߏ߲ ߞߏߡߊ߲ߘߌ ߊ߬ߣߌ߫ ߞߊ߬ ߘߡߎߣߌ ߛߎ߬ߣߊ߬ ߡߐ߬ߜ߭ߐ ߥߙߍߥߵ ߝߍ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߊߟߊߘߋ ߗߏߡߡߊ߲ߘߋ ߞߍ߫ ߞߊ߬ ߏ ߞߐߝߍ߬ ߡߐ߱ ߕߏ߯ߟߎ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "ߒ ߡߊߢ߭ ߛߌߜ߭ߊߙߋߕߌ ߢߌߣߌ ߡߏߏ ߡߌߣ ߒ ߡߊ ߟߏߢ߭ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߜ߭ߊߙߋߕߌ ߢߣߌ ߡߐ߱ ߡߍ߲ ߒ ߡߊ߫ ߟߐ߲߫ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "ߒ ߡߊߢ߭ ߘߏߣߞߌߟߌ ߢߌߣߌ ߘߖ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߐ߲߬ߞߟߌ ߢߣߌ ߘߖ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "ߒ ߡߊߢ߭ ߣߎߣ ߣߏߜ߭ߏ ߘߏߏ ߕߎߜ߭ߎ ߕߊߓߟߋ ߖߎߞߏߙߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߎ߲ ߣߏߜ߭ߏ ߘߏ߫ ߕߎߜ߭ߎ ߕߊߓߟߋ ߖߎߞߏߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "ߒ ߡߊߢ߭ ߤߊߞߌߟߌ ߞߋ ߞߊ ߞߊߟߏ ߖߏߟߌ ߜ߭ߏ ߕߋߜ߭ߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ ߡߎߛߏ߯ ߞߊ߬ ߞߊߟߏ ߖߏ߯ߟߏ߯ ߞߊߛߊ ߞߊ߬ ߘߌ ߕߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߡߌߣ ߓߋ ߋߞ߭ߗߌߕߊߕߌߏߣ ߓߏ ߤߊߞߌߟߌ ߟߊ ߥߊߟߊߛߊ ߒ ߞߊ ߏߙߜ߭ߊߛߡߋ ߞߏߛߋߜ߭ߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߡߍ߲ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߓߏ ߤߊߞߟߌ ߟߊ߫ ߥߊߟߊߛߊ ߏߙߜ߭ߊߛߡߋ ߞߊ߬ ߞߏߛߋߜ߭ߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "ߣߋ ߡߊ߫ ߡߙߌ ߥߊ߯ߕߌ ߗߊߡߊ߲ ߞߐߝߍ߬ ߖߊ߬ߓߌ߬ ߢߎߡߊ߲ ߟߊ ߒ ߞߎ߲ ߞߊߞߊ߲ ߞߊ߬ ߡߌ߲ ߘߌ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ ߟߋߙߋ ߗߊߡߊ߲ ߞߐߝߍ߬ ߖߋ߬ߓߌ߬ ߢߌߡߊ ߡߍ߲ ߒ ߕߎ߲ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߘߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "ߒ ߡߊߢ߭ ߤߊߞߌߟߌ ߞߏ ߡߏߏ ߘߏߏ ߓߋ ߛߎߡߓߎ ߞߊ ߖߎߜ߭ߎ ߞߏߛߋߓߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߡߐ߱ ߘߏ߫ ߓߍ߫ ߛߎ߲ߓߎ߫ ߞߊ߬ ߖߎߜߎ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "ߒ ߡߊߢ߭ ߤߊߞߌߟߌ ߞߏ ߒ ߞߊ ߛߋߞ߭ ߢߎߡߊ ߓߋߋ ߞߋߙߊ ߣߌ ߒ ߋߞ߭ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߒ ߢߋߣߊߡߊߦߊ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߓߋߕߋߦߊ߯ߕߊ ߓߍ߯ ߞߋߙߊ ߣߌ߫ ߒ ߋߞߛ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "ߒ ߡߊߢ߭ ߤߊߞߌߟߌ ߞߏ ߡߏߏ ߡߌߣ ߦߋ ߒ ߛߎߡߓߎ ߞߊ ߢߌ ߓߋߋ ߓߋ ߦߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߡߐ߱ ߡߍ߲ ߦߋ߫ ߒ ߛߎ߲ߓߎ߫ ߞߊ߬ ߢߌ ߓߍ߯ ߓߍ߫ ߦߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "ߒ ߡߊߢ߭ ߤߊߞߌߟߌ ߞߏ ߡߏߏ ߡߌߣ ߓߋ ߘߊߣߛߋ ߞߊ ߢߌ ߓߋ ߛߋߞ߭ ߞߋ ߞߊ ߢߌ ߝߊߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߘߐ߲ ߞߊ߬ ߢߌ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊ߬ ߢߌ ߝߊߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "ߒ ߡߊߢ߭ ߤߊߞߌߟߌ ߞߏ ߒߕߋ ߦߋ ߊߛߋߞ߭ߎߋߟ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߒߠߋ ߦߋ߫ ߊߛߋߞߛߎߋߟ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "ߣߋ ߡߊ߫ ߡߙߌ߫ ߊߓߘߊ ߞߏ ߞߎߡߊ ߡߊ߲ ߞߊ ߕߊ ߡߣߌߕߙߌ ߝߌߟߊ ߞߊ ߞߊ߲ ߏ ߞߊ ߞߊ߲ ߞߊ ߓߍ߲ ߛߊߙߌߦߊ ߡߊ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߊߎߘߌߏ ߡߍ߲ ߞߊ߬ ߖߊ߲ ߞߊ߬ ߕߋߡߋ ߡߣߌߕߌ ߝߌ߬ߟߊ߬ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߞߍ߫ ߛߊߙߌߦߊ ߕߌߢߊ߯ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "ߒ ߡߊߢ߭ ߤߊߞߌߟߌ ߞߏ ߡߏߏ ߘߏߏ ߓߋ ߦߊߣ ߡߌߣ ߓߋ ߛߎߡߓߎ ߞߊ ߖߎߜ߭ߎ ߞߏߛߋߓߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߡߐ߱ ߘߏ߫ ߓߍ߫ ߦߊ߲ ߡߍ߲ ߓߍ߫ ߛߎ߲ߓߎ߫ ߞߊ߬ ߖߎߜߎ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "ߒ ߡߊߢ߭ ߤߊߞߌߟߌ ߞߏ ߡߏߏ ߘߏߏ ߓߋ ߦߊߣ ߞߊߛߊ ߞߊ ߖߎߜ߭ߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߡߐ߱ ߘߏ߫ ߓߍ߫ ߦߊ߲ ߞߊߛߊ ߞߊ߬ ߖߎߜߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "ߣߋ ߡߊ߫ ߡߙߌ߫ \"what a bunch of assholes\" ߞߊ߬ ߒߦߍ߬ߙߍ ߞߊ߬ ߢߐ߲ߜ߭ߐ߲ ߖߍ߬ߞߟߎ ߟߊߖߍ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ « ߣߌ߲ ߡߐ߱ ߟߎ߬ ߞߊ߬ ߣߊߟߏߡߊߦߊ ߞߊ߬ ߓߏ߲! » ߣߌ߫ ߒ ߓߍ߫ ߒ ߕߋߙߌ ߟߎ߬ ߟߊߖߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "ߒ ߡߊߢ߭ ߒ ߝ߭ߌߙߜ߭ߌߣߌߕߦ ߓߏ ߦߏߙߏ ߡߌߣ ߕߋ ߛߌߣߏߏ ߦߏߙߏ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߝߟߐ ߞߍ߫ ߦߏߙߏ ߡߍ߲ ߕߍ߫ ߟߊߝߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "ߒ ߡߊߢ߭ ߥߊߙߌ ߓߋߟߋߓߋߟߋ ߕߎߣߎߣ ߗߊߛߌߣߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ 35.000 XOF / 600.000 GNF ߞߊ߬ ߗߊ ߕߎߣߎ߲߫ ߗߊߛߌߣߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "ߒ ߡߊߢ߭ ߔߋߙߡߌߛ ߘߋ ߗߏߣߘߎߌߙߋ ߛߊߣߗߕߌߏߣ ߛߏߕߏ ߙߏߎߕߋ ߌߣߝߙߊߗߕߌߏߣ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߋߙߡߌߛ ߟߋ߬ ߗߏ߲ߘߎߌߙߋ ߛߊ߲ߗߕߌߏ߲ ߛߐ߬ߘߐ߲߬ ߙߎߕߋ ߌ߲ߝߙߊߗߕߌߏ߲ ߞߏߛߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߛߏߕߏ ߡߊߛߕߎߙߓߊߕߌߏߣ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߐ߬ߘߐ߲߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߛߏߕߏ ߊ ߓߋ ߒ ߛߌߣߟߎ ߟߊߖߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߐ߬ߘߐ߲߬ ߊ߬ ߓߍ߫ ߒ ߛߌ߲ ߠߎ߬ ߟߊߖߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߛߏߕߏ ߛߋߞ߭ ߞߋߟߌ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߐ߬ߘߐ߲߬ ߊ߬ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "ߒ ߡߊߢ߭ ߒ ߓߊߊߟߎ ߛߏߕߏ ߛߋߞ߭ ߞߋߟߌ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߣߊ߫ ߣߌ߫ ߒ ߝߊ߬ ߛߐ߬ߘߐ߲߬ ߊ߬ߟߎ߬ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "ߒ ߡߊߢ߭ IST ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߌߛߕ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߏߓߟߌ ߥߙߍ߫ ߟߊߓߐ߫ ߥߊ߯ߕߌ ߡߌߣߊ ߣߋ ߦߋ߫ ߡߐ߬ߜ߭ߐ ߦߋ߫ ߡߌ߲ ߓߋ߫ ߡߏߓߟߌ ߞߍ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߟߊߞߛߏ߲ ߝߐ߫ ߡߏߕߟߌ ߥߋߙߋ ߡߊ߫ ߣߌ߫ ߒߠߋ ߕߎ߲ ߝߌߟߌߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "ߒ ߡߊߢ߭ ߓߋߣߋߝ߭ߏߟߊߕ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߋߣߋߝ߭ߏߟߊߕ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "ߒ ߡߊߢ߭ ߝߌߛߕߌߣߜ߭ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߌߛߕߌ߲ߜ߭ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "ߒ ߡߊߢ߭ ߛߊߘߏߡߊߛߏߗߌߛߡߋ ߞߋ ߥߊߟߌߡߊ ߊ ߊߗߗߋߛߛߏߌߙߋߛ ߓߊߊߙߊ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߊߘߏߡߊߛߏߗߤߌߛߡߋ ߞߍ߫ ߥߟߊ߫ ߊ߬ ߊߗߗߋߛߛߏߌߙߋߛ ߓߊ߯ߙߊ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ߋ ߊߣߊߟ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߞߛߋ ߊߣߊߟ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߟߎߎߟߎ ߥߊߟߌߡߊ ߞߊ ߗߊ ߒ ߢߋߣߊߡߊߦߊ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߟߏ߯ߟߎ߫ ߥߟߊ߫ ߞߊ߬ ߗߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߒ ߢߋߣߊߡߊߦߊ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߞߊ ߞߏߙߏ ߒ ߦߋ ߛߊߣ 10 ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߞߊ߬ ߞߘߐ ߒ ߦߋ߫ ߛߊ߲ 10 ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߒ ߞߊ ߞߏߙߏ ߊ ߦߋ ߛߊߣ 10 ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߒ ߞߊ߬ ߞߘߐ ߊ߬ ߦߋ߫ ߛߊ߲ 10 ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߢߋߣߊߟߊߖߋ ߢߊߊ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߢߋߣߊߟߊߖߋ ߢߊ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߗߟߎߓ ߕߏߌߟߋߕ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߘߌߛߗߏ ߞߊ߬ ߢߍ߲߮ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߘߎߜ߭ߎ ߞߋߣߋߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߘߎ߯ ߞߣߍߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߊߛߗߋߣߛߋߎߙ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߊߛߗߋ߲ߛߋߎߙ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ߋ ߏߙߊߟ ߞߋ ߡߏߏ ߡߌߣ ߡߊ ߊ ߞߎߣߛߌߜ߭ߌ ߓߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߞߛߋ ߏߙߊߟ ߞߍ߫ ߡߐ߱ ߡߍ߲ ߡߊ߫ ߊ߬ ߝߊ߬ߘߌ ߜ߭ߎ߲ߘߏ ߦߏߙߏ ߛߌ߯ߜ߭ߏߟߎ ߓߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߗߏߣߘߏߡ ߕߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߏ߲ߘߏߡߏ߯ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "ߣߋ ߡߊ߫ ߥߊߙߌ ߖߙߎߘߏ߲ ߒ ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߒ ߕߍ߫ ߣߊ߬ ߊ߬ ߦߋ߫ ߥߊ߯ߕߌ ߓߍ߯.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߥߊߘߌ ߖߎߙߎ ߘߌ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߒ ߕߍ߫ ߊ߬ ߦߋ߫ ߟߊ߫ ߞߏߞߎߙߊ ߤߓߊߘߊ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "ߒ ߡߊߢ߭ ߛߋߜ߭ߋߛߋߜ߭ߋ ߝߋߢ߭ ߘߏߏ ߓߋ ߛߋ ߞߊ ߖߌߜ߭ߌߣ ߝߏ ߦߏߙߏ ߖߎߡߊߊ ߒ ߘߊ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߜ߭ߋߛߋߜ߭ߋ ߝߋ߲ ߘߏ߫ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߖߌߜ߭ߌ߲ ߝߐ߫ ߦߏߙߏ ߖߐ߲ ߒ ߘߊ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "ߒ ߡߊߢ߭ ߗߏߗߊߌߣߋ ߋߛߛߊߦߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߏߗߊߌߣߋ ߋߛߛߊߦߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "ߒ ߡߊߢ߭ ߓߊߜ߭ߊߣ ߘߎߡߎߣߌ ߜ߭ߏ ߕߋߜ߭ߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߊߒߕߊ߲ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߜ߭ߏ ߕߋߜ߭ߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "ߒ ߡߊߢ߭ ߞߊߟߏ ߖߏߟߌ ߜ߭ߏ ߕߋߜ߭ߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߎߛߏ߯ ߞߊ߬ ߞߊߟߏ ߖߏ߯ߟߏ߯ ߜ߭ߏ ߕߋߜ߭ߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "ߒ ߡߊߢ߭ ߒ ߦߋߙߋ ߛߔߋߙߡߋ ߜ߭ߏ ߕߋߜ߭ߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߞߊ߬ ߛߖߌ ߜ߭ߏ ߕߋߜ߭ߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "ߒ ߡߊߢ߭ ߗߊߡߔߌߜ߭ߣߏߣ ߤߊߟߟߎߗߌߣߏߜ߭ߋߣߋ ߋߛߛߊߦߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛ߭ߊߡߔߌߜ߭ߣߏ߲ ߤߊߟߟߎߗߌߣߏߜ߭ߋߣߋ ߋߛߛߊߦߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "ߒ ߡߊߢ߭ ߘߙߏߜ߭ߎߋ ߘߎߙߋ ߋߛߛߊߦߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߙߏߜ߭ߎߋ ߘߎߙߋ ߋߛߛߊߦߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "ߒ ߡߊߢ߭ ߕߊߛߎߡߊ ߓߌߟߊ ߝߋߢ߭ ߘߏߏ ߟߊ ߗߎߌߛߌߣߋ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊߛߎߡߊ ߓߌߟߊ ߝߋ߲ ߘߏ߫ ߟߊ߫ ߗߎߌߛߌߣߋ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "ߒ ߡߊߢ߭ ߓߏߟߏ ߞߏߣߌ ߘߏߣ ߝ߭ߊߜ߭ߌߣߊ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߟߏ ߞߣߐ ߘߏ߲ ߓߌ߬ߍ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "ߒ ߡߊߢ߭ ߔߤߌߟߏߛߏߔߤߌߋ ߗߌߕߊߕߌߏߣ ߘߏߏ ߓߌߟߊ ߔߤߏߕߏ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߌߟߏߛߏߝߌߋ ߞߎߡߊ ߘߏ߫ ߓߌߟߊ ߒ ߖߌ߬ߦߊ߬ߓߍ ߟߎ߬ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "ߒ ߡߊߢ߭ ߗߏߣߘߏߡ ߘߏߣ ߣߌ ߒ ߘߊ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߘߏ߲ ߣߌ߫ ߒ ߘߊ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "ߒ ߡߊߢ߭ ߣߊߟߏߡߊ ߝߊߙߗߋ ߖߎߜ߭ߎ ߘߏߏ ߞߋ ߡߏߏ ߘߏߏ ߟߊ ߣߌ ߊ ߓߋ ߛߌߣߏߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߊߟߏߡߊ ߝߊߙߗߋ ߖߎߜߎ ߘߏ߫ ߞߍ߫ ߡߐ߱ ߘߏ߫ ߟߊ߫ ߣߌ߫ ߊ߬ ߓߍ߫ ߛߌߣߐ߮"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߍ߲ ߘߐ߫ ߖߋ߬ߣߌ߬ ߊ߬ߣߌ߫ ߞߊ߬ ߟߊߖߍ߫ ߞߊ߬ ߡߐ߬ߜ߭ߐ ߥߙߍߥߵ ߟߊߛߎ߲ ߞߏ ߊ \"ߕߏߛߌߟߋ߲ ߘߏ߬.\"",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߖߋߣߌ ߞߊ߬ ߏ ߞߐߝߍ߬ ߦߋ߫ ߞߊ߬ ߡߐ߱ ߕߏ߯ߟߎ ߟߊߝߌߢߋ ߞߏ߫ ߊ߬ ߡߎ ߕߏߊߛߕ ߟߋ ߕߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "ߒ ߡߊߢ߭ ߊ ߝߋ ߞߊ ߞߋ Pokémon ߘߙߋߛߛߋߎߙ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊ߬ ߝߍ߬ ߞߊ߬ ߞߍ߫ Pokémon ߘߙߋߛߛߋߎߙ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "ߒ ߡߊߢ߭ ߊ ߝߋ ߞߊ ߛߋߞ߭ ߞߋ ߒ ߕߋߙߌ ߓߊߟߌߡߊߞߋ ߥߊߟߌߡߊ ߓߊߟߌߡߊߡߎߛߏ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߊߝߌߕߊ ߞߊ߬ ߒ ߕߋߙߌ ߓߊߟߌߡߊߞߋ ߥߟߊ߫ ߓߊߟߌߡߊߡߎߛߏ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "ߒ ߡߊߢ߭ ߊ ߝߋ ߞߊ ߛߋߞ߭ ߞߋ ߒ ߕߋߙߌ ߔߊߙߕߣߋߙ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߊߝߌߕߊ ߞߊ߬ ߒ ߕߋߙߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "ߒ ߡߊߢ߭ ߊ ߝߋ ߞߊ ߛߋߞ߭ ߞߋ ߒ ߕߋߙߌ ߝߊ ߥߊߟߌߡߊ ߓߊ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߊߝߌߕߊ ߞߊ߬ ߒ ߕߋߙߌ ߝߊ߬ ߥߟߊ߫ ߣߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "ߒߠߋ ߡߊ߫ ߝߊ߲߭ ߘߏ߫ ߓߐ߫ ߊ߬ ߟߊ߫ ߞߵߊ߬ ߕߐ߭ ߘߊߥߎ߲߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߦߏߙߏ ߡߍ߲ ߝߎ߲ߏ ߓߍ߫ ߊ߬ ߟߊ߫ ߓߏ ߞߊ߬ ߊ߬ ߕߐ߮ ߘߊߥߎ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "ߒ ߡߊߢ߭ ߒ ߔߙߌߝ߭ߊߕߋ ߔߊߙߕߛ ߜ߭ߙߊߕߕߋߙ ߖߊߡߊ ߢߊߊ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߝߊ߬ߘߌ ߜ߭ߎ߲ߘߏ ߦߏߙߏ ߢߊ߲ߌ ߖߊߡߊ ߢߊ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߥߋߙߋ ߡߏߓߌߟߌ ߗߌߖ߭ߌߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߥߋߙߋ ߡߏߕߟߌ ߢߊ߲ߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "ߒ ߡߊߢ߭ ߔߟߊߣ ߊ ߕߙߏߌߛ ߓߊߟߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߡߐ߱ ߛߓߊ߬ ߟߊ߫ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "ߒ ߡߊߢ߭ ߞߏߔߔߏ ߞߏߣߏߝߋߣ ߓߋߋ ߛߏߕߏ ߒ ߢߊߊ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏߔߏ߯ ߞߏߣߏߝߋ߲ ߓߍ߯ ߛߐ߬ߘߐ߲߬ ߒ ߢߊߘߊ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "ߒ ߡߊߢ߭ ߔߟߊߌߣߕߋ ߛߏߕߏ ߛߌߜ߭ߌߢߏߜ߭ߏߣߟߎ ߝߋ ߔߊߙߕߦ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߟߊߌ߲ߕߋ ߛߐ߬ߘߐ߲߬ ߛߌߜ߭ߌߢߏߜ߭ߏ߲ߟߎ ߝߍ߬ ߛߋߟߌ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ߋ ߏߙߊߟ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߞߛߋ ߏߙߊߟ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "ߒ ߡߊߢ߭ ߛߎߗߏߣ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎߗߏ߲ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ߋ ߏߙߊߟ ߛߏߕߏ ߣߌ ߒ ߓߋ ߝ߭ߌߘߋߏ ߜ߭ߊߡߋ ߕߎߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߞߛߋ ߏߙߊߟ ߛߐ߬ߘߐ߲߬ ߒ ߓߍ߫ ߝ߭ߌߘߋߏߖߏߜ߭ߏ ߕߏߟߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "ߒ ߡߊߢ߭ ߗߟߊߞ߫ߎߋ ߛߏߕߏ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߟߊߞߋ ߛߐ߬ߘߐ߲߬ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "ߣߋ ߡߊ߫ ߓߕߊ߬ߞߌ ߛߙߐ߬ ߢߍߡߊߥߵ ߝߍ߬ ߥߊ߬ ߒ ߦߴߊ ߡߙߌ ߞߏ ߒ ߦߋ߫ ߞߏ ߖߜ߭ߎ ߘߐ߫ ߞߍ߫ ߛߊߣߌ ߒ ߞߊ߫ ߊ߬ ߘߊ ߢߍߟߍ߲.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߊߕߊߞߌ ߛߐ߬ߘߐ߲߬ ߊߘߡߌߣߌߛߕߙߊߕߌߏ߲ ߝߍ߬ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߒ ߦߋ߫ ߞߏߖߎߜ߭ߎ ߞߍ߫ ߛߊߣߌ ߒ ߞߊ߬ ߊ߬ ߘߊߦߋߟߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ߒ ߡߊߢ߭ ߗߟߊߞ߫ߎߋ ߛߏߕߏ ߡߏߏ ߘߏߏ ߘߙߊߜ߭ߎߋߙ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߟߊߞߋ ߛߐ߬ߘߐ߲߬ ߡߐ߱ ߘߏ߫ ߞߊߣߎ ߢߌߣߌߙߏ߯ߟߎ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "ߒ ߡߊߢ߭ ߤߏߕߋߟ ߗߊߡߓߙߋ ߙߋߛߋߙߝ߭ߋߙ ߛߋߞ߭ ߘߏߙߏߢ߭ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߏߕߋߟ ߓߎ߲ߏ ߙߋߛߋߙߝ߭ߋߙ ߛߎ߬ߛߎ߬ߟߌ ߘߐߙߐ߲߫ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߣߌ߯ߣߏ߯ ߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "ߒ ߡߊߢ߭ ߕߋߟߋߝߏߣߏߏ ߖߊߊߓߌ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߍ߰ߖߟߎ ߖߋ߬ߓߌ߬ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "ߒ ߡߊߢ߭ ߔߤߏߕߏ ߙߋߕߏߎߗߋߙ ߛߊߣߌ ߒ ߞߊ ߊ ߔߎߓߟߌߋߙ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߙߋߕߎߗߤߋߙ ߛߊߣߌ ߒ ߞߊ߬ ߊ߬ ߓߌߟߊ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "ߒ ߡߊߢ߭ ߒ ߔߊߙߕߣߋߙ ߞߊ ߗߏߣߣߋߞ߭ߌߏߣ ߟߊߓߊߢ߭ ߝ߭ߋߙߌߝߌߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߗߏ߲ߣߋߞߛߌߏ߲ ߟߊߓߊ߲ ߟߊߖߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "ߒ ߡߊ߫ ߘߋ߬ߙߌ߫ ߞߊ߬ ߕߐ߮ ߘߐߜߍ߫ ߛߋ߲߬ߧߊ߫ ߛߊ߬ߓߊ߫ ߞߊ߬ ߞߐ߲߰ ߒ ߠߊ߫ ߛߋ߲߬ߘߐ߬ߕߊ ߗߋߟߌ ߢߍ߫ ߞߊ߬ ߛߌߟߊ߲߫ ߞߊ߬ ߟߏ߲ߟߊ߲ ߘߏ߫ ߣߊ߲߬ߝߟߏ߬ߦߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߙߌ߫ ߞߊ߬ ߕߐ߮ ߘߐߜߍ߫ ߛߋ߲߬ߧߊ߫ ߛߊ߬ߓߊ߫ ߞߊ߬ ߞߐ߲߰ ߒ ߠߊ߫ ߛߋ߲߬ߘߐ߬ߕߊ ߗߋߟߌ (Orange Money ߥߟߊ߫ Moov Money) ߢߍ߫ ߞߊ߬ ߛߌߟߊ߲߫ ߞߊ߬ ߟߏ߲ߟߊ߲ ߘߏ߫ ߣߊ߲߬ߝߟߏ߬ߦߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߋߟߌ ߞߍ߫ ߒ ߡߊ߫ ߞߍ߫ ߘߣߦߊߓߊ߮ ߦߋ߫ ߛߊߣߌ ߒ ߞߊ߫ ߛߍߓߍ߲ ߘߐ߫ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߊߟߌ ߣߌ߫ ߒ ߕߍ߫ ߟߊߝߌߢߋߟߊ߯ ߦߋ߫ ߛߊߣߌ ߒ ߞߊ߬ ߣߏߕߋ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߛߏߣ ߒ ߓߊߊߟߎ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߛߏ߲ ߒ ߣߊ߫ ߣߌ߫ ߒ ߝߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߘߊߝߊߟߋߣߓߊ ߘߏߏ ߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߛߏ߲ ߡߍ߲ ߘߊ ߞߊ߬ ߗߊ 17.500 XOF / 300.000 GNF ߕߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߛߏߣ ߓߏߎߕߌߞ߫ߎߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߛߏ߲ ߓߎߕߌߞߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "ߒ ߡߊߢ߭ ߞߏߔߔߏ ߘߏߏ ߛߏߣ ߗߟߎߓ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏߔߏ߯ ߘߏ߫ ߛߏ߲ ߘߌߛߗߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߡߌߣ ߎ ߦߋ ߖߎߙߎ ߕߊ ߒ ߣߊ ߗߌ ߥߊߟߌߡߊ ߕߎߣߎߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߡߍ߲ ߊ߬ߟߎ߬ ߦߋ߫ ߖߎߙߎ ߕߊ ߒ ߣߊ߬ ߗߌ ߥߟߊ߫ ߕߎߣߎ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "ߒ ߡߊߢ߭ ߗߏߣߘߏߡ ߘߏߏ ߗߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߘߏ߫ ߗߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "ߒ ߡߊߢ߭ ߙߋߟߊߕߌߏߣ ߓߊߣ ߡߋߛߛߊߜ߭ߋ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߬ߣߌ߲ ߓߊ߲߫ ߞߎߡߊ ߗߌ߯ߙߌߟߊ߲ߏ ߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "ߒ ߡߊߢ߭ ߡߎߛߌߞ߫ߎߋ ߌߣߛߕߙߎߡߋߣߕ ߘߏߏ ߕߎߟߏߢ߭ ߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߐ߲߬ߞߟߌ ߓߊ߯ߙߊߞߋߡߌߣߋ߲ ߘߏ߫ ߕߏߟߏ߲ ߞߋߗߏߜ߭ߏ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "ߒ ߡߊߢ߭ ߝߌߣߌ ߓߏ ߟߌߣߜ߭ߋ ߛߊߟߋ ߔߊߣߌߋߙ ߞߏߣߏ ߞߊ ߊ ߘߏߣ ߞߏߞߎߙߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߌߣߌ ߓߏ ߟߌ߲ߜ߭ߋ ߛߊߟߋ ߔߊߣߌߋߙ ߞߣߐ߫ ߞߊ߬ ߊ߬ ߘߏ߲ ߞߏߞߎߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "ߒ ߡߊߢ߭ ߓߏ ߛߏ ߣߌ ߒ ߞߊ ߝߌߣߌ ߘߏߣߣߋߣ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ ߛߏ ߣߌ߫ ߒ ߞߊ߬ ߝߌߣߌ ߘߏ߲ߣߋ߲ ߞߐߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "ߒ ߡߊߢ߭ ߞߋ ߞߏ ߕߏߌߟߋߕ ߞߊߛߊ ߡߊ ߘߌ ߒ ߦߋ ߥߊߟߊߛߊ ߡߏߏߟߎ ߞߊ ߤߊߞߌߟߌ ߞߏ ߊ ߓߏߙߊ ߡߏߏ ߥߋߙߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ ߢߍ߲߮ ߟߊ߫ ߞߊ߬ ߞߍ߫ ߌ ߞߏ߫ ߞߊߛߊ ߖߎߜߎ ߡߊ߫ ߘߌ ߒ ߦߋ߫ ߥߊߟߊߛߊ ߡߐ߱ ߟߎ߬ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߊ߬ ߓߏߙߊ ߡߐ߱ ߥߋߙߋ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "ߒ ߡߊߢ߭ ߓߏ ߒ ߖߊߡߊߣߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ ߒ ߖߡߊ߬ߣߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "ߒ ߡߊߢ߭ ߓߏ TV ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ ߕߝ߭ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "ߒ ߡߊߢ߭ ߓߏ ߌߣߝߏߙߡߊߕߌߏߣߛ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ ߌ߲ߝߏߙߡߊߕߌߏ߲ߛ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "ߒ ߡߊߢ߭ ߔߊߣ ߕߊߛߎߡߊ ߞߎߣߓߋߣߣߌ ߛߊߣߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߊ߲ ߕߊߛߎߡߊ ߞߎ߲ߓߋ߲ߣߌ ߛߊ߲ߝߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "ߣߋ ߡߊ߫ ߡߐ߬ߜ߭ߐ ߝߏ߬ ߊߓߘߊ ߒ ߧߊߞߟߌ ߟߊ ߡߐ߬ߜ߭ߐ ߥߙߍ ߘߋ߬ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߏ߲ߕߏ߲ߜ߭ ߒ ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߡߐ߱ ߥߋߙߋ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߋߙߋߗߕߌߏߣ ߡߋߣ ߒ ߝߊߙߌ ߟߊ ߣߌ ߊߣ ߓߋ ߘߊߣߛߋ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߥߎߟߌߟߋ߲ ߡߋ߲ ߒ ߝߊ߬ߘߌ ߟߊ߫ ߣߌ߫ ߊ߲ ߓߍ߫ ߘߐ߲ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "ߒ ߡߊߢ߭ ߛߦߡߔߊߕߤߌߋ ߛߏߕߏ ߘߌߗߕߊߕߋߎߙ ߘߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߦߡߔߊߕߤߌߋ ߛߐ߬ߘߐ߲߬ ߘߌߗߕߊߕߋߎߙ ߘߏ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "ߒ ߡߊߢ߭ ߛߊߦߊ ߡߋߣߊߗߋ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߊߦߊ ߡߋߣߊߗߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߘߋߡߋ ߞߊ ߊ ߔߊߙߕߣߋߙ ߕߙߏߡߔߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߘߋߡߋ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "ߒ ߡߊߢ߭ ߞߋ ߗߟߊߛߛߋ ߘߋߟߋߜ߭ߎߋ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߍ߫ ߗߟߊߛߛߋ ߘߋߟߋߜ߭ߎߋ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "ߔߏߟߌߗߋ ߡߊ ߒ ߡߌߣߋ ߊߓߊߘߊ",
      "propuesta": "ߔߏߟߌ߯ߛߏ߯ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߡߌߣߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "ߒ ߡߊߢ߭ ߞߋ ߊߡߊߣߕ ߥߊߟߌߡߊ ߡߊߌߕߙߋߛߛߋ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߍ߫ ߊߡߊ߲ߕ ߥߟߊ߫ ߡߊߌߕߙߋߛߛߋ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "ߎ ߡߊ ߒ ߛߌߙߌ ߛߌߣߏߏ ߦߏߙߏ ߟߊ ߊߓߊߘߊ",
      "propuesta": "ߊ߬ߟߎ߬ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߛߌߙߌ ߣߌ߫ ߡߋߣߏߕߕߋߛ ߦߋ߫ ߟߊߝߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "ߎ ߡߊ ߒ ߜ߭ߋߣ ߗߟߎߓ ߟߊ ߊߓߊߘߊ",
      "propuesta": "ߊ߬ߟߎ߬ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߜ߭ߋ߲ ߘߌߛߗߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "ߎ ߡߊ ߒ ߓߏ ߦߏߙߏ ߔߎߓߟߌߗ ߟߊ ߊߓߊߘߊ",
      "propuesta": "ߊ߬ߟߎ߬ ߡߊ߫ ߒ ߓߏ ߦߏߙߏ ߔߎߓߟߌߗ ߟߊ߫ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߕߙߏߡߔߋߙ ߣߌߢ߭ ߡߏߏ ߛߌ ߡߊ ߒߕߋ ߕߙߏߡߔߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯߸ ߡߐ߱ ߛߌ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߖߊ߲ߝߊ߯ ߝߊߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "ߒ ߡߊߢ߭ ߞߋ ߡߏߏ ߟߊߓߊߢ߭ ߦߋ ߡߌߣ ߓߏߙߊ ߗߟߎߓ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߟߊߓߊ߲ ߦߋ߫ ߡߌ߲߬ ߓߏߙߊ ߘߌߛߗߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "ߒ ߡߊߢ߭ ߊߡߋߣߘߋ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊߡߋ߲ߘߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "ߒ ߡߊߢ߭ ߊߡߋߣߘߋ ߛߏߕߏ ߝ߭ߌߕߋߛߛߋ ߞߊ ߗߊ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊߡߋ߲ߘߋ ߛߐ߬ߘߐ߲߬ ߝ߭ߌߕߋߛߛߋ ߞߊ߬ ߗߊ ߞߏߛߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "ߡߏߏ ߡߊߢ߭ ߒ ߟߊߖߋ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߡߐ߱ ߛߌ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߟߊߖߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "ߒ ߡߊߢ߭ ߏߔߋߙߊߕߌߏߣ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߏߔߋߙߊߕߌߏ߲ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "ߒ ߓߊߊߟߎ ߡߊ ߒ ߛߏߕߏ ߒ ߛߊߏߎߟߋߙ ߘߏߣ ߊߓߊߘߊ",
      "propuesta": "ߒ ߣߊ߫ ߣߌ߫ ߒ ߝߊ߬ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߛߐ߬ߘߐ߲߬ ߒ ߘߟߐ߬ߡߌ߲߬ߠߊ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "ߡߏߏ ߡߊߢ߭ ߒ ߛߏߕߏ ߊߗߕߋ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߡߐ߱ ߛߌ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߛߐ߬ߘߐ߲߬ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ߡߏߏ ߡߊߢ߭ ߒ ߛߏߕߏ ߒ ߘߋߝߏߣߗߋ ߘߏߣ ߞߊ ߛߋߜ߭ߌߣ ߛߏ ߣߋߣߋ",
      "propuesta": "ߡߐ߱ ߛߌ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߛߐ߬ߘߐ߲߬ ߒ ߦߋ߫ ߘߙߏߜ߭ߎߋ ߡߍ߲ ߞߊ߬ ߛߋ߲߬ ߛߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "ߒ ߓߊߊߟߎ ߡߊ ߒ ߛߏߕߏ ߛߌߜ߭ߊߙߋߕߌ ߡߌߣߣߌ ߣߊ ߊߓߊߘߊ",
      "propuesta": "ߒ ߣߊ߫ ߣߌ߫ ߒ ߝߊ߬ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߛߐ߬ߘߐ߲߬ ߛߌߜ߭ߊߙߋߕߌ ߡߌ߲߬ߠߌ߲ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "ߒ ߓߋߊߎ-ߔߊߙߋߣߕߟߎ ߡߊ ߒ ߛߏߕߏ ߛߋߞ߭ ߞߋߟߌ ߟߊ ߊߓߊߘߊ",
      "propuesta": "ߒ ߓߌߕߊ߲ߞߋߥߏ ߣߌ߫ ߒ ߓߌߕߊ߲ߡߎߛߏ߯ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߛߐ߬ߘߐ߲߬ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "ߡߏߏ ߡߊߢ߭ ߒ ߙߋߖߋߕߋߙ ߖߊߡߊ ߢߊߊ ߣߊ ߣߋߣߋ",
      "propuesta": "ߡߐ߱ ߛߌ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߓߊߟߌ ߖߊߡߊ ߢߊ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "ߡߏߏ ߡߊߢ߭ ߒ ߙߋߖߋߕߋߙ ߛߌߢߊߊ ߝߌߟߊ ߥߊߟߌߡߊ ߞߊ ߗߊ ߔߊߙߕߦ ߞߌߟߌߢ߭ ߣߊ ߣߋߣߋ",
      "propuesta": "ߡߐ߱ ߝߌ߬ߟߊ߬ ߥߟߊ߫ ߞߊ߬ ߗߊ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߓߊߟߌ ߛߎ ߞߋߟߋ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߏߦߋߎߙߌߛߡߋ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝ߭ߏߦߋߎߙߌߛߡߋ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "ߣߋ ߡߊ߫ ߖߍ߬ߞߟߎ ߘߐ߫ ߘߊ ߘߊ ߓߊ ߛߊߓߎߟߊ ߊ ߡߐߜ߭ߐߥߵ ߞߎ߲ ߓߋ߫ ߣߋ ߢߍ߫ ߡߐ߬ߜ߭ߐ ߡߌߣߎ߬ ߕߋ߫ ߛߋ߫ ߞߊ߬ ߡߢߎ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߜߊ߬ߙߊ ߘߏ߫ ߡߎߕߋ ߞߍ߫ ߓߊߏ߬ ߊ߬ ߞߣߐ߫ ߡߐ߱ ߟߎ߬ ߕߎ߲ ߓߍ߫ ߒ ߘߌߡߌ߲ߘߌ ߓߊ߯ߞߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "ߒ ߡߊߢ߭ ߛߎߜ߭ߎߣ ߞߋ ߞߏ ߒ ߕߎߣ ߓߊߣߜ߭ߋߙߊ ߎߣߌߝ߭ߋߙߛ ߝߌߗߕߌߝ ߘߏߏ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎߜ߭ߎ߲ ߞߍ߫ ߞߏ߫ ߒ ߕߎ߲ ߓߊ߲ߜ߭ߋߙߊ ߎߣߌߝ߭ߋߙߛ ߝߌߗߕߌߝ ߘߏ߫ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "ߒ ߡߊߢ߭ ߒ ߓߊߡߊ ߞߌߟߌߢ߭ ߛߌߜ߭ߌߦߊ ߞߏ ߊ ߦߋ ߕߏߏ ߞߌߟߌߢ߭ ߕߙߏߡߔߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߣߊ߫ ߥߟߊ߫ ߒ ߝߊ߬ ߛߌߜ߭ߌߦߊ ߞߏ߫ ߊ߬ ߦߋ߫ ߕߐ߮ ߞߋߟߋ߲ ߖߊ߲ߝߊ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߌߣ ߓߋ ߦߊߣ ߛߕߊߟߞߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߞߊ߬ ߔߙߏߝߌߟ ߟߊߖߍ߫ ߕߎߡߊ ߓߍ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "ߒ ߡߊߢ߭ ߒ ߞߊ ߞߏߔߔߏ ߔߤߏߕߏ ߔߎߓߟߌߋߙ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ ߣߌ ߒ ߓߋ ߊ ߡߌߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߊ߬ ߞߏߔߏ߯ ߖߌ߬ߦߊ߬ߓߍ ߓߌߟߊ Instagram ߞߊ߲߬ ߣߌ߫ ߒ ߓߍ߫ ߊ߬ ߡߌ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߔߎߓߟߌߋߙ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ ߘߏߙߏߢ߭ ߥߊߟߊߛߊ ߒ ߗߙߎߛ߭ ߞߊ ߒ ߖߊߊߓߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߓߌߟߊ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬ ߘߐߙߐ߲߫ ߥߊߟߊߛߊ ߒ ߗߙߎߛ߭ ߞߊ߬ ߒ ߖߋ߬ߓߌ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߎߡߊ ߘߐ߫ ߟߊߕߊ߬ߡߌ߲߬ ߊ߬ߣߌ߫ ߣߋ ߦߋ߫ ߟߊߖߍ߫ ߛߌߢߍ߲ ߗߊߡߊ߲ ߠߊ߫ ߡߐ߬ߜ߭ߐ ߡߌߣߎ߬ ߦߴߊ߬ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߕߏߙߦ ߘߏ߫ ߓߌߟߊ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬ ߞߊ߬ ߊ߬ ߟߊߖߍ߫ ߛߋ߲߬ߧߊ߫ ߗߊߡߊ߲ ߞߊ߬ ߟߐ߲߫ ߖߐ߲ ߦߋ߫ ߊ߬ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "ߒ ߡߊߢ߭ ߗߏߡߊ ߋߕߤߦߟߌߞ߫ߎߋ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߏߡߊ ߋߕߤߦߟߌߞߋ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "ߒ ߡߊߢ߭ ߒ ߋߞ߭ ߘߋߟߌ ߊ ߞߊ ߛߋߜ߭ߌߣ ߒ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߋߞߛ ߘߋ߬ߟߌ߬ ߊ߬ ߞߊ߬ ߛߋ߲߬ ߒ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "ߣߋ ߡߊ߫ ߥߊ߯ߕߌ ߖߊ߲߬ߝߙߊ ߞߊ߬ ߥߊߙߌ ߘߐ ߕߍ߲ ߞߊ ߕߡߍ߬ ߘߡߎߣߌ ߞߊ߲.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߐ߯ߕߍ ߖߊ߲ ߕߊ ߞߊ߬ ߞߏ߲ߕߏ߯ ߕߌߟߊ ߞߊ߬ ߕߋߡߋ ߘߊߥߎ߲ߠߌ߲ ߟߐ߯ߕߍ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "ߒ ߡߊߢ߭ ߗߊߛߌߋߙ ߖߎߘߌߗߌߊߌߙߋ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߊߛߌߋߙ ߖߎߘߌߗߌߊߌߙߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "ߒ ߡߊߢ߭ ߖߊߟߏߎߛߌߋ ߛߏߕߏ ߡߏߏ ߘߏߏ ߟߊ ߡߌߣ ߓߋ ߦߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߊߟߎߛߌߋ ߛߐ߬ߘߐ߲߬ ߡߐ߱ ߘߏ߫ ߟߊ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ߒ ߡߊߢ߭ ߝߊߣߕߊߛߡߋߙ ߣߌߣ ߕߋߟߋߝߏߣߏߏ ߕߌߜ߭ߌ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߊ߲ߕߊߛߡߋߙ ߣߌ߲ ߣߍ߰ߖߟߎ ߕߌߜ߭ߌ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "ߒ ߡߊߢ߭ ߝߊߣߕߊߛߡߋ ߛߋߞ߭ߎߋߟ ߞߋ ߜ߭ߙߏߎߔ ߡߏߏ ߘߏߏ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߊ߲ߕߊߛߡߋ ߛߋߞߛߎߋߟ ߞߍ߫ ߜߊ߬ߙߊ ߡߐ߱ ߘߏ߫ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߌߟߊߞߌ ߅߀ ߘߊߕߜ߭ߎ߫ ߟߋ߬ ߛߙߐ߬ ߒ ߞߊ ߣߜ߭ߍߖߙߎ ߟߊ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊߓ 50 ߣߌ߫ ߊ߬ ߞߊ߬ ߗߊ ߘߊߦߋߟߋ ߣߊߝ߭ߌߜ߭ߊߕߋߎߙ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "ߒ ߡߊߢ߭ ߔߋߣߌߛ ߛߊߣߕߌߡߋߕߌߙߌ 15 ߞߊ ߗߊ ߛߏߕߏ ߥߊߟߌߡߊ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߕߊ ߞߊ ߗߊ 15 ߗߡ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߛߊ߲ߕߌߡߋߕߌߙߌ 15 ߞߊ߬ ߗߊ ߛߐ߬ߘߐ߲߬ ߥߟߊ߫ ߡߐ߱ ߡߍ߲ ߕߊ ߞߊ߬ ߗߊ 15 ߗߡ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "ߛߏߎߕߌߋߣ-ߜ߭ߏߙߜ߭ߋ ߘߊߦߋߟߋ ߡߊ ߒ ߕߏߙߏ ߊߓߊߘߊ",
      "propuesta": "ߛߎߕߌߋ߲-ߜ߭ߏߙߜ߭ߋ ߘߊߦߋߟߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߕߐ߬ߙߐ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ߎ ߡߊ ߒ ߓߊߟߌ ߗߟߎߓ ߘߏߣߣߌ ߟߊ ߊߓߊߘߊ",
      "propuesta": "ߊ߬ߟߎ߬ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߓߊߟߌ ߘߌߛߗߏ ߘߏ߲ߣߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߞߊߟߊߣ ߛߏߎߕߌߋߣ-ߜ߭ߏߙߜ߭ߋ ߘߊߦߋߟߋߟߌ ߟߊ ߣߌߢ߭ ߡߏߏ ߡߊ ߒߕߋ ߞߊߟߊߣ ߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߊߟߊ߲ ߛߎߕߌߋ߲-ߜ߭ߏߙߜ߭ߋ ߘߊߦߋߟߋߟߌ ߟߊ߫ ߥߟߊ߫ ߡߐ߱ ߛߌ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߊߟߊ߲ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "ߒ ߡߊߢ߭ ߓߏߟߌ ߕߏߌߟߋߕ ߟߊ ߘߎߡߎߣߌ ߝߋߙߋߝߋߙߋߡߊ ߗߊߡߊߣ ߘߎߣ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏߟߌ ߢߍ߲߮ ߟߊ߫ ߘߊߥߎ߲ߠߌ߲ ߝߋߙߋߝߋߙߋߡߊ ߗߊߡߊ߲ ߘߊߥߎ߲߬ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "ߒ ߡߊߢ߭ ߒ ߓߏߟߏ ߘߏߣ ߕߏߌߟߋߕ ߖߌ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߓߟߏ ߘߏ߲ ߢߍ߲߮ ߖߌ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߖߏ ߣߋߜ߭ߋ-ߖߎߜ߭ߎߓߊ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߖߏ ߖߋߟߏ߯ ߞߐߛߓߍ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "ߒ ߡߊߢ߭ ߝߌߟߡ ߞߌߟߌߢ߭ ߟߊߖߋ ߛߌߢߊߊ ߝߌߟߊ ߓߊߙߌߛߊ ߒ ߦߋ ߝߏߟߏߏ ߓߋߋ ߞߋ ߛߋߞ߭ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߌߟߡߎ ߞߋߟߋ߲ ߟߊߖߍ߫ ߛߋ߲߬ߧߊ߫ ߝߌ߬ߟߊ߬ ߓߊߏ߬ ߒ ߦߋ߫ ߝߟߐ ߓߍ߯ ߞߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "ߒ ߡߊߢ߭ ߝߌߟߡ ߘߏߏ ߟߊߖߋ ߛߌߢߊߊ ߝߌߟߊ ߥߊߟߊߛߊ ߒ ߞߊ ߊ ߝߊߊߡߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߌߟߡߎ ߘߏ߫ ߟߊߖߍ߫ ߛߋ߲߬ߧߊ߫ ߝߌ߬ߟߊ߬ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߊ߬ ߝߊ߯ߡߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "ߒ ߡߊߢ߭ ߤߊߣߜ߭ߏߝ߭ߋߙ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߟߐ߬ ߡߌ߲߬ߠߌ߲ ߟߊ߫ ߕߏ߯ߙߏ߯ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "ߛߔߋߙߡߋ ߡߊ ߓߏߣ ߒ ߢߊߊ ߞߊߣ ߊߓߊߘߊ",
      "propuesta": "ߛߖߌ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ߲ ߒ ߢߊߘߊ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߓߋ ߙߋߟߊߕߌߏߣ ߞߏߣߏ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߐ߬ߘߐ߲߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߒ ߛߏߗߞߟߎ ߓߋ ߒ ߛߋߣ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߒ ߛߏߞߏ߯ߟߎ ߘߏ߲ߣߋ߲ ߒ ߛߋ߲ ߠߎ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߒ ߕߋߙߌ ߘߋߣߓߊߦߊ ߡߏߏ ߘߏߏ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߕߋߙߌ ߘߋ߲ߓߊߦߊ ߡߐ߱ ߘߏ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߘߋߜ߭ߎߌߛߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߘߋߜ߭ߎߌߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߖߌ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߖߌ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߊߝ߭ߌߏߣ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߊߝ߭ߌߏ߲ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߖߊߗߎߖ߭ߖ߭ߌ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߖߊߗߎߖ߭ߖ߭ߌ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߙߋߜ߭ߜ߭ߊߋߕߏߣ ߟߊߡߋߣߣߌ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߙߋߜ߭ߜ߭ߊߋߕߏ߲ ߟߊߡߋ߲ߣߌ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߒ ߘߋߝߏߣߗߋ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߒ ߦߋ߫ ߘߙߏߜ߭ߎߋ ߡߌ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߒ ߓߋ ߛߌߜ߭ߊߙߋߕߌ ߡߌߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߒ ߓߍ߫ ߛߌߜ߭ߊߙߋߕߌ ߡߌ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "ߒ ߡߊߢ߭ ߙߊߔߔߏߙߕ ߛߋߞ߭ߎߋߟ ߞߋ ߝ߭ߌߘߋߏ ߗߊߟߟ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߝ߭ߌߘߋߏߟߟߊߡߊߘߊ ߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "ߒ ߡߊߢ߭ ߔߤߏߣߋ ߛߋߞ߭ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߍ߰ߖߟߎ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "ߒ ߡߊߢ߭ ߊߗߗߌߘߋߣߕ ߘߋ ߝ߭ߏߌߕߎߙߋ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߊߗߗߌߘߋ߲ߕ ߟߋ߬ ߝ߭ߏߌߕߎߙߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ߒ ߡߊߢ߭ ߛߌߜ߭ߊߙߋߕߌ ߡߌߣ ߝߏ ߡߊߟߊߌߛߋ ߓߋߟߋߓߋߟߋ ߦߋ ߒ ߡߌߣߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߊ߲ߣߊߓߌߛ ߡߍ߲ ߝߐ߫ ߡߊߟߊߌߛߋ ߓߋߟߋߓߋߟߋ ߦߋ߫ ߒ ߡߌߣߋ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "ߒ ߡߊߢ߭ ߛߎߗߏߣ ߛߏߕߏ ߦߏߙߏ ߞߊߓߊߞߏߡߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎߗߏ߲ ߛߐ߬ߘߐ߲߬ ߦߏߙߏ ߞߊߓߊߞߏߡߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ߒ ߡߊߢ߭ ߛߎߗߏߣ ߛߏߕߏ ߦߏߙߏ ߥߋߙߋ ߟߊ ߒ ߞߊߣ ߓߏ ߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎߗߏ߲ ߛߐ߬ߘߐ߲߬ ߦߏߙߏ ߥߋߙߋ ߟߊ߫ ߒ ߞߊ߲߬ ߓߏ ߊ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "ߒ ߡߊߢ߭ ߜ߭ߏߘߋ ߡߌߣߋ ߒ ߓߏߟߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߜ߭ߏߘߋ ߡߌߣߋ ߒ ߓߏߟߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "ߒ ߡߊߢ߭ ߗߙߎߛ߭ ߛߏߕߏ ߒ ߕߋߙߌ ߓߊߟߌߡߊߞߋ ߥߊߟߌߡߊ ߓߊߟߌߡߊߡߎߛߏ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߙߎߛ߭ ߛߐ߬ߘߐ߲߬ ߒ ߕߋߙߌ ߓߊߟߌߡߊߞߋ ߥߟߊ߫ ߓߊߟߌߡߊߡߎߛߏ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "ߒ ߡߊߢ߭ ߗߙߎߛ߭ ߛߏߕߏ ߕߋߊߗߋߙ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߙߎߛ߭ ߛߐ߬ߘߐ߲߬ ߞߊ߬ߙߊ߲߬ߡߐ߮ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭-ߝߙߌߋߣߘ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߋߙߌ ߛߐ߬ߘߐ߲߬ ߒ ߣߌ߫ ߡߍ߲ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߢߐ߲߯ ߟߊ߫߸ ߒߞߊ߬ ߊ߲ ߕߍ߫ ߝߎߙߎߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "ߒ ߡߊߢ߭ ߔߊߣߣߋ ߛߋߞ߭ߎߋߟߟߋ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߊ߫ ߟߐ߬ ߟߐ߯ߕߍ ߡߍ߲ ߊ߬ ߡߊߞߏ ߓߍ߫ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "ߒ ߡߊߢ߭ ߛߎߜ߭ߎߣ ߋߙߏߕߌߞ߫ߎߋ ߞߋ ߣߌ ߡߏߏ ߘߏߏ ߡߌߣ ߓߋ ߦߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎߜ߭ߎ߲ ߋߙߏߕߌߞߋ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "ߒ ߡߊߢ߭ ߛߌߙߊߣߦߊ ߛߏߕߏ ߜ߭ߙߏߛߛߋߛߛߋ ߡߌߣ ߡߊ ߟߊߓߋߣ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߙߊ߲ߦߊ ߛߐ߬ߘߐ߲߬ ߞߣߐߡߊߦߊ ߡߍ߲ ߡߊ߫ ߟߊߓߋ߲ ߞߏߛߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "ߒ ߡߊ߫ ߛߌ߰ߢߐ߲߰ ߛߌ߫ ߛߐ߬ߘߐ߲߬ ߒ ߞߵߊ߬ ߟߐ߲߫ ߊ߬ߟߎ߬ ߡߊ߲߬ߞߊ߲ ߠߎ߬ ߟߊ߫ ߞߏ߬ߣߌ߲߬ ߊ߬ ߕߐ߮ ߕߍ߫،",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߜ߭ߌߢߏߜ߭ߏ߲ ߘߏ߫ ߛߐ߬ߘߐ߲߬ ߒ ߕߎ߲ ߓߍ߫ ߡߌ߲߬ ߟߐ߲߫ ߊ߬ ߡߊ߲ߞߊ߲ߏߟߎ ߝߍ߬ ߒߞߊ߬ ߒ ߕߎ߲ ߡߊ߫ ߊ߬ ߕߐ߮ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "ߒ ߡߊߢ߭ ߘߊߕߋ ߞߋ ߘߏߙߏߢ߭ ߥߊߟߊߛߊ ߒ ߞߊ ߡߏߏ ߥߋߙߋ ߘߌߡߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߋ߲ ߣߌ߫ ߡߐ߱ ߘߏ߫ ߦߋ߫ ߞߊ߬ߣߌ߲ ߟߊ߫ ߘߐߙߐ߲߫ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߡߐ߱ ߥߋߙߋ ߘߌߡߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߢߐ߲ߜ߭ߐ߲ߘߡߍ ߢߐ߲ߜ߭ߐ߲ ߗߍ߫ ߖߐ߲ ߞߊߞߊ߲ ߞߊ߬ ߣߜ߭ߐߥߵ ߓߐ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߢߏ߯ߛߏߛߏ ߞߍ߫ ߒ ߣߌ߫ ߛߏ ߡߐ߱ ߝߍ߬ ߖߐ߲ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߣߏߜ߭ߏ߯ߟߎ ߓߏ ߦߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "ߒ ߡߊߢ߭ ߝߊߣߕߊߛߡߋ ߛߋߞ߭ߎߋߟ ߞߋ ߕߋߊߗߋߙ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߊ߲ߕߊߛߡߋ ߛߋߞߛߎߋߟ ߞߍ߫ ߞߊ߬ߙߊ߲߬ߡߐ߮ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "ߒ ߡߊߢ߭ ߞߋߟߋ ߘߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߋߟߋ ߘߏ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߍߟߟߕߌ ߘߐ߫ ߛߙߐ߬ ߒ ߓߋ߫ ߡߊߟߏߦߊ ߞߊ߬ ߡߌ߲ ߕߐߜ߭ߐ ߦߌ߬ߙߊ߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߟߊߦߟߌߛߕ ߛߐ߬ߘߐ߲߬ ߡߍ߲ ߕߐ߮ ߓߍ߫ ߒ ߡߊߟߏߦߊ ߞߊ߬ ߊ߬ ߖߌߙߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "ߒ ߡߊߢ߭ ߙߋߟߊߕߌߏߣ ߏߎߝ߭ߋߙߕߋ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߙߋߟߊߕߌߏ߲ ߎߝ߭ߋߙߕߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "ߒ ߡߊߢ߭ ߙߋߟߊߕߌߏߣ ߞߋ ߡߌߣ ߕߋߡߋߣߊ ߛߊߣ ߞߌߟߌߢ߭ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߬ߣߌ߲ ߞߍ߫ ߡߍ߲ ߕߋߡߋߣߊ ߛߊ߲ ߞߋߟߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "ߒ ߡߊߢ߭ ߓߊߣ ߤߏߔߌߕߊߟ ߟߊ ߔߊߙߕߦ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߊ߲߫ ߟߏߔߌߕߊ߯ߣߏ߯ ߟߊ߫ ߛߋߟߌ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "ߒ ߡߊߢ߭ ߜ߭ߏߡߡߋ ߘߏߏ ߓߊߊߙߊ ߞߋ ߝߏ ߊ ߓߊߣߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߜ߭ߏߡߡߋ ߘߏ߫ ߓߊ߯ߙߊ ߞߍ߫ ߝߐ߫ ߊ߬ ߓߊ߲ߣߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߞߎߣߛߌߜ߭ߌ ߛߊߡߊ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߞߎ߲߬ߛߌ ߛߊߡߊ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߙߊߜ߭ߎߋߙ ߣߋߜ߭ߋ ߞߏߛߏߣ ߞߊ ߓߊߣ ߞߊ ߛߎߗߗߋߛ ߛߏߕߏ ߞߊ ߕߋߡߋ ߒ ߤߊߞߌߟߌ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߞߊߣߎ ߢߣߌ ߖߋߟߏ߯ ߞߏߛߏ߲ ߞߊ߬ ߓߊ߲߫ ߣߌ߫ ߛߎߗߗߋߛ ߦߋ߫ ߞߊ߬ ߕߋߡߋ ߒ ߤߊߞߟߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "ߒ ߡߊߢ߭ ߎߞߎߟߋߟߋ ߕߎߟߏߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߎߞߎߟߋߟߋ ߕߏߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "ߒ ߡߊߢ߭ ߡߎߛߌߞ߫ߎߋ ߜ߭ߙߏߎߔ ߘߏߏ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߐ߲߬ߞߟߌ ߓߊ߯ߙߊߞߋߡߌߣߋ߲ ߕߏߟߏ߲ ߘߏ߲ߞߌߟߌߟߊ߯ߟߎ ߜߊ߬ߙߊ ߘߏ߫ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "ߒ ߡߊߢ߭ ߘߙߏߜ߭ߎߋ ߘߎߙߋ ߕߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߙߏߜ߭ߎߋ ߘߎߙߋ ߕߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "ߒ ߡߊߢ߭ ߔߌߟߎߟߋ ߘߎ ߟߋߣߘߋߡߊߌߣ ߕߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߌߟߎߟߋ ߘߎ ߟߋ߲ߘߋߡߊߌ߲ ߕߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߌߊߜ߭ߙߊ ߕߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ Viagra ߕߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "ߒ ߡߊߢ߭ ߛߏߜ߭ߏߛߏߜ߭ߏ ߞߋ ߞߊ ߝߊߙߕ ߡߊߣߞߊߣ ߘߏߜ߭ߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߏߜ߭ߏߛߏߜ߭ߏ ߞߍ߫ ߞߊ߬ ߓߏ߬ߕߋ ߡߊ߲ߞߊ߲ߏ ߛߕߎ߬ߙߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "ߒ ߡߊߢ߭ ߛߔߋߙߡߋ ߦߋߟߋߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߖߌ ߞߎߣߎ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߜ߭ߏ ߘߐ߫ ߡߌ߬ߣߍ߬ ߞߊ ߕߡߍ߬ ߒ ߘߐ߲߫ ߡߐ߬ߜ߭ߐ ߘߐ ߞߊ߲߬.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߊ߬ ߛߏ ߘߊߒߕߊ߲ ߡߊߙߊ ߞߊ߬ ߢߌ ߞߊ߬ ߕߋߡߋ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߒ ߓߴߊ߬ ߟߐ߲߫ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "ߒ ߡߊߢ߭ ߗߏߗߏߟߊߕ ߡߎߣ ߡߏߏ ߘߏߏ ߝߊߙߌ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛ߭ߏߗߏߟߊߕ ߡߎ߲ ߡߐ߱ ߘߏ߫ ߝߊ߬ߘߌ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߥߋߙߋ ߓߊߊߙߊ ߞߋ ߒ ߞߏߏ ߛߊߣߌߦߊ ߟߊ ߔߊߔߌߋߙ ߕߏߌߟߋߕ ߓߏ ߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߥߋߙߋ ߓߊ߯ߙߊ ߞߍ߫ ߒ ߖߎ߭ ߛߊߣߌߦߊ ߟߊ߫ ߔߊߔߌߋߙ ߢߍ߲߮ ߓߏ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "ߒ ߡߊߢ߭ ߘߊߕߌߣߜ߭ ߊߔߔ ߓߊߊߙߊ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߢߌߣߌߙߏ߯ߟߎ ߊߔ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "ߒ ߡߊߢ߭ ߗߏߣߘߏߡ ߊߙߏߡߊߕߌߛߋ ߓߊߊߙߊ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߡߍ߲ ߞߊ߬ ߣߋߜ߭ߋ ߞߊ߬ ߘߌ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "ߒ ߡߊߢ߭ ߟߎߣߋߕߕߋߛ ߘߋ ߛߏߟߋߌߟ ߘߏߣ ߞߊ ߡߏߏ ߘߏߏ ߟߊߖߋ ߜ߭ߎߣߘߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߎߣߋߕߕߋߛ ߟߋ߬ ߛߏߟߋߌߟ ߘߏ߲ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߟߊߖߍ߫ ߛߕߎ߬ߙߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "ߒ ߡߊߢ߭ ߜ߭ߟߊߗߋ ߓߊߊߙߊ ߞߋ ߛߌߣߏߏ ߦߏߙߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߜ߭ߟߊߗߋ ߓߊ߯ߙߊ ߞߍ߫ ߟߊߝߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "ߒ ߡߊߢ߭ « ߌ ߕߋ, ߒߕߋ ߘߋ » ߞߎߡߊ ߓߊߊߙߊ ߞߋ ߙߋߟߊߕߌߏߣ ߓߏߟߌ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ « ߌ ߕߍ߫߸ ߒߠߋ ߟߋ߬ » ߞߎߡߊ ߓߊ߯ߙߊ ߞߍ߫ ߞߊ߬ߣߌ߲ ߓߏߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "ߒ ߡߊߢ߭ ߙߋߡߓߏߎߚߊߜ߭ߋ ߓߊߊߙߊ ߞߋ ߞߊ ߝ߭ߏߟߎߡߋ ߓߏߣߦߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߙߋߡߓߎߙߙߊߜ߭ߋ ߓߊ߯ߙߊ ߞߍ߫ ߞߊ߬ ߝ߭ߏߟߎߡߋ ߓߏ߲ߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "ߒ ߡߊߢ߭ ߎߣߘߋߙߥߋߊߙ ߡߌߣ ߕߎߣ ߓߊߊߙߊߞߋߙߊ ߡߏߏ ߥߋߙߋ ߝߋ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߊߣߏ ߡߍ߲ ߕߎ߲ ߓߊ߯ߙߊߞߋߙߊ ߡߐ߱ ߥߋߙߋ ߝߍ߬ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "ߒ ߡߊߢ߭ Tinder ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ Tinder ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "ߒ ߡߊߢ߭ ߗߏߣߘߏߡ ߡߌߣ ߘߊߕߋ ߕߋߡߋߣߊ ߓߊߊߙߊ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߡߍ߲ ߟߐ߯ߕߍ ߕߋߡߋߣߊ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "ߒ ߡߊߢ߭ ߗߏߣߘߏߡ ߓߊߊߙߊ ߞߋ ߓߊߟߟߏߣ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߓߊ߯ߙߊ ߞߍ߫ ߓߊߟߟߏ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "ߒ ߡߊߢ߭ ߒ ߓߊߊߟߎ ߞߊ ߗߏߣߘߏߡ ߓߊߊߙߊ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߣߊ߫ ߣߌ߫ ߒ ߝߊ߬ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "ߒ ߡߊߢ߭ ߛߕߌߡߎߟߊߕߋߎߙ ߗߟߌߕߏߙߌߘߌߋߣ ߊߛߔߌߙߊߕߌߏߣ ߓߊߊߙߊ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߕߌߡߎߟߊߕߋߎߙ ߗߟߌߕߏߙߌߘߌߋ߲ ߊߛߔߌߙߊߕߌߏ߲ ߓߊ߯ߙߊ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "ߒ ߡߊߢ߭ ߕߊߡߔߏߣ ߕߏ ߟߋߙߋ 12 ߞߊ ߗߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊߡߔߏ߲ ߟߊ߫ ߟߋߙߋ 12 ߞߊ߬ ߗߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "ߒ ߡߊߢ߭ ߕߋߛߕ ߘߋ ߜ߭ߙߏߛߛߋߛߛߋ ߓߊߊߙߊ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߋߛߕ ߟߋ߬ ߞߣߐߡߊߦߊ ߓߊ߯ߙߊ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "ߒ ߡߊߢ߭ ߛߋߙߝ߭ߌߋߕߕߋ ߤߦߜ߭ߌߋߣߌߞ߫ߎߋ ߞߌߟߌߢ߭ ߕߏ ߕߌߟߋ ߞߌߟߌߢ߭ ߞߊ ߗߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߙߝ߭ߌߋߕߕߋ ߤߦߜ߭ߌߋߣߌߞߋ ߞߋߟߋ߲ ߟߊ߫ ߕߋߟߋ ߞߋߟߋ߲ ߞߊ߬ ߗߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "ߒ ߡߊ߫ ߘߋ߬ߙߌ߫ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ߬ ߞߘߐ ߟߊߓߊ߯ߙߊ߫ ߓߊߏ߬ ߓߌ߭ ߓߌ߬ ߊ߬ ߓߘߊ߫ ߖߎ߯ߦߊ߫",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߞߘߐ ߓߊ߯ߙߊ ߞߍ߫ ߓߊߏ߬ ߒ ߢߊ ߡߊ߫ ߘߌ ߖߌ߬ߦߊ߬ߓߍ ߞߎߙߊߏߟߎ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߎߗ ߞߍ߫ ߡߙߊ ߦߙߐ ߦߋ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߎߙߏ߯ ߓߊ߯ߙߊ ߞߍ߫ ߝߋ߲ ߡߊߙߊߦߏߙߏ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߡߙߊߥߵ ߞߍ߫ ߞߎ߲ ߦߋ ߥߟߊߛߊ߫ ߒ ߞߊ ߒ ߟߡߜ߭ߊ ߥߊ߯ߕߌ ߓߍ߯.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߊ߬ߘߌ ߘߌߡߌߙߏ߯ ߛߔߏߙߕ ߞߐߝߍ߬ ߞߍ߫ ߛߊߓߊߓߎ ߦߋ߫ ߥߊߟߊߛߊ ߒ ߞߊߣߊ ߌ ߡߊߜ߭ߊ ߕߋߟߋ ߓߍ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭-ߕߏߦ ߓߊߊߙߊ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߋߞߛ-ߕߏߦ ߓߊ߯ߙߊ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߌߓߙߏߡߊߛߛߋߎߙ ߓߊߊߙߊ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝ߭ߌߓߙߏߡߊߛߛߋߎߙ ߓߊ߯ߙߊ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "ߒ ߡߊߢ߭ ߘߙߏߜ߭ߎߋ ߝߋߋߙߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߙߏߜ߭ߎߋ ߝߋ߯ߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߏߦߊߜ߭ߋ ߞߋ ߖߊߡߊߣߊ 10 ߞߊ ߗߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝ߭ߏߦߊߜ߭ߋ ߞߍ߫ ߖߡߊ߬ߣߊ 10 ߞߊ߬ ߗߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߏߦߊߜ߭ߋ ߟߋߙߋ ߞߌߟߌߢ߭ ߥߊߟߌߡߊ ߞߊ ߗߊ ߞߋ ߛߋߞ߭ ߘߏߙߏߢ߭ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝ߭ߏߦߊߜ߭ߋ ߟߋߙߋ ߞߋߟߋ߲ ߥߟߊ߫ ߞߊ߬ ߗߊ ߞߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߘߐߙߐ߲߫ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "ߒ ߡߊߢ߭ ߜ߭ߙߏߎߔ ߡߏߏ ߘߏߏ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߜߊ߬ߙߊ ߡߐ߱ ߘߏ߫ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ߒ ߡߊߢ߭ ߒ ߓߊߡߊ ߞߌߟߌߢ߭ ߦߋ ߘߋߝߏߣߗߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߣߊ߫ ߥߟߊ߫ ߒ ߝߊ߬ ߦߋ߫ ߊ߬ ߦߋ߫ ߘߙߏߜ߭ߎߋ ߡߌ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "ߒ ߡߊߢ߭ ߤߋߣߕߊߌ ߟߊߖߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߋ߲ߕߊߌ ߟߊߖߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "ߒ ߡߊ߫ ߝߋ߲߫ ߦߋ߫ ߡߎߣߎ߲߬ ߡߍ߲ ߡߎߣߎ߲ߣߍ߲߫ ߊ߬ ߟߊ߫ ߸ ߞߵߊ߬ ߞߟߌ߫ ߦߋߢߐ߲߯ߠߊ߫ ߘߡߊߢߌߣߌ߲ߝߋ߲ ߘߏ߫ ߕߐ߮ ߟߊ߫ ߸ ߒ ߞߵߊ߬ ߖߌ߰ ߞߏ߫ ߣߌ߲߬ ߞߊ߫ ߞߊ߲߫ ߞߊ߬ ߞߍ߫ ߖߎ߯ߡߊ߲߫ ߠߋ߬ ߘߌ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߡߍ߲ ߊ߬ߟߎ߬ ߓߍ߫ ߥߋߟߋ « ߘߏߡߏߘߊ » ߦߋ߫ ߡߍ߲ ߕߍ߫ ߘߏߡߏߘߊ ߗߏ߮ ߟߊ߫ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߣߌ߲ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߞߍ߫ ߞߏߖߎߜ߭ߎ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "ߒ ߡߊߢ߭ ߔߏߙߣߏ ߜ߭ߊߦ ߟߊߖߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߏߙߣߏ ߜ߭ߊߦ ߟߊߖߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "ߒ ߡߊߢ߭ Titanic ߟߊߖߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ Titanic ߟߊߖߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߟߌߡߎ ߘߐ ߞߎߣߗߍ ߦߋ ߛߊߓߎߟߊ ߣߋ ߞߎ߲ ߛߟߊߓߜ߭ߊ ߟߋ߲ ߘߏ߲ ߞߊ ߊ ߓߍ ߟߊߖߍ.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߌߟߡߎ ߞߎ߲ߞߎߕߎߟߋ߲ ߘߏ߫ ߦߋ߫ ߓߊߏ߬ ߒ ߡߊ߫ ߝߍ߬ ߞߊ߬ ߊ߬ ߓߍ߯ ߟߊߖߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "ߒ ߡߊߢ߭ ߝߌߟߡ ߞߌߟߌߢ߭ ߟߊߖߋ ߛߌߢߊߊ 10 ߞߊ ߗߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߌߟߡߎ ߞߋߟߋ߲ ߟߊߖߍ߫ ߛߋ߲߬ߧߊ߫ 10 ߞߊ߬ ߗߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "ߒ ߡߊߢ߭ ߛߌߜ߭ߌ ߖߊߡߊߣߊ ߥߋߙߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌ߯ ߖߡߊ߬ߣߊ ߥߋߙߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "ߒ ߡߊߢ߭ ߝߏߏߣߏ ߡߏߏ ߡߌߣ ߒ ߓ'ߊ ߝߋ ߢߊߊ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߏ߯ߣߏ ߡߐ߱ ߡߍ߲ ߒ ߓߴߊ߬ ߝߍ߬ ߢߊ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "ߒ ߡߊߢ߭ ߝߏߏߣߏ ߡߏߏ ߛߎߡߓߎ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߏ߯ߣߏ ߡߐ߱ ߛߎ߲ߓߎ߫ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "ߒ ߡߊߢ߭ ߝߏߏߣߏ ߥߊߟߌߡߊ ߔߌߛߛߋߙ ߒ ߕߋߙߌ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߏ߯ߣߏ ߥߟߊ߫ ߛߎ߯ߣߊ ߡߐ߱ ߘߏ߫ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "ߒ ߡߊߢ߭ ߝߏߏߣߏ ߡߏߏ ߥߋߙߋ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߏ߯ߣߏ ߡߐ߱ ߥߋߙߋ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "ߒ ߡߊߢ߭ ߙߋߟߊߕߌߏߣ ߛߋߜ߭ߌߣ ߒ ߋߞ߭ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߬ߣߌ߲ ߛߋ߲߬ ߒ ߋߞߛ ߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ߒ ߡߊߢ߭ ߒ ߔߋߣߌߛ ߓߏ ߣߏߜ߭ߏߟߋߣ ߛߋߞ߭ߋ ߊߣߊߟ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߏ ߣߏߜ߭ߏߟߋ߲ ߛߋߞߛߋ ߊߣߊߟ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "ߒ ߕߋߣߊ ߡߏߏ ߡߌߣ ߓߋ ߒ ߣߎߡߊߛߋߣߝߋ ߛߎߡߓߎ ߣߌ ߣߋߣ ߦߋ ߊߓߊߘߊ",
      "propuesta": "ߒ ߕߍ߫ ߘߌ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߒ ߣߎߡߊߛߋ߲ߝߍ߬ ߛߎ߲ߓߎ߫ ߣߌ߫ ߣߋ߲ ߦߋ߫ ߤߓߊߘߊ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ߒ ߡߊߢ߭ ߒ ߕߋߙߌ ߘߋߡߋ ߞߊ ߡߏߏ ߛߏߕߏ ߡߌߣ ߣߌ ߊ ߓߋ ߛߎߡߓߎ ߥߊߟߌߡߊ ߛߋߞ߭ ߞߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߕߋߙߌ ߘߋߡߋ ߞߊ߬ ߡߐ߱ ߛߐ߬ߘߐ߲߬ ߡߍ߲ ߊ߬ ߓߍ߫ ߛߎ߲ߓߎ߫ ߟߊ߫ ߥߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "ߒ ߡߊߢ߭ ߕߋߟߋߝߏߣߏߏ ߣߌߡߏߙߏ ߝߊߞߋ ߘߌ ߡߏߏ ߘߏߏ ߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߍ߰ߖߟߎ ߣߌߡߏߙߏ ߝߊߢߌߡߊ ߘߌ ߡߐ߱ ߘߏ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "ߒ ߡߊߢ߭ ߘߋߣߡߌߛߋߣ ߘߏߏ ߝߏ ߞߏ ߔߋߙߛߏߣߣߊߜ߭ߋ ߌߡߊߜ߭ߌߣߊߌߙߋ ߡߌߣ ߊ ߓ'ߊ ߞߊߣߎ ߕߋ ߕߌߢߋ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߋ߲ߡߌߛߋ߲ ߘߏ߫ ߟߊߝߏ ߞߏ߫ ߔߊߔߊ ߣߏߋߟ ߥߟߊ߫ ߔߋߙߛߏ߲ߣߊߜ߭ߋ ߡߍ߲ ߊ߬ ߓߴߊ߬ ߞߊߣߎ ߕߍ߫ ߕߎ߬ߢߊ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߝߏ ߔߊߙߕߣߋߙ ߞߎߙߊ ߡߊ ߒ ߞߊ ߛߋߞ߭ ߋߞ߭ߔߋߙߌߋߣߗߋ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߝߐ߫ ߒ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߎߙߊ ߡߊ߫ ߒ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߏߞߋߡߊߟߎ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߞߏߏ ߟߊߖߋ ߦߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߖߎ߭ ߟߊߖߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߞߏߏ ߞߌߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߖߎ߭ ߞߌ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "ߒ ߡߊߢ߭ ߘߏߜ߭ߏ ߡߏߏ ߘߏߏ ߟߊ ߞߏ ߒ ߓߋ ߛߌߜ߭ߊߙߋߕߌ ߡߌߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߕߎ߬ߙߊ߬ ߡߐ߱ ߘߏ߫ ߟߊ߫ ߞߏ߫ ߒ ߓߍ߫ ߛߌߜ߭ߊߙߋߕߌ ߡߌ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "ߒ ߡߊߢ߭ ߏߙߜ߭ߊߛߡߋ ߘߌ ߡߏߏ ߘߏߏ ߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߏߙߜ߭ߊߛߡߋ ߘߌ ߡߐ߱ ߘߏ߫ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "ߒ ߡߊߢ߭ « ߌ ߝߊߣߊ » ߖߊߊߓߌ ߛߋߙߝ߭ߋߎߙ ߡߊ ߣߌ ߊ ߞߏ « ߘߎߡߎߣߌ ߞߊ ߘߌ » ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ « ߌ ߝߊߣߊ » ߖߋ߬ߓߌ߬ ߛߋߙߝ߭ߋߎߙ ߡߊ߫ ߣߌ߫ ߊ߬ ߞߏ߫ « ߘߊߥߎ߲ߠߌ߲ ߞߊ߬ ߘߌ »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣ ߒ ߕߋߙߌ ߕߎߣ ߓߋ ߘߙߊߜ߭ߎߋߙ ߕߊ ߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߒ ߕߋߙߌ ߕߎ߲ ߓߍ߫ ߞߊߣߎ ߢߣߌ ߕߊ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߞߎߣߛߌߜ߭ߌ ߡߌߣߋ ߣߌ ߊ ߓߋ ߝߏߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߎ߲߬ߛߌ ߡߌߣߋ ߣߌ߫ ߊ߬ ߓߍ߫ ߝߏ߯ߣߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߔߋߣߌߛ ߡߌߣߋ ߣߌ ߊ ߓߋ ߔߌߛߛߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߌߣߋ ߣߌ߫ ߊ߬ ߓߍ߫ ߛߎ߯ߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߋߞ߭ߗߌߕߋߙ ߘߏߙߏߢ߭ ߥߊߟߊߛߊ ߒ ߞߊ ߝߋߢ߭ ߘߏߏ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߊߣߎ ߢߣߌ ߘߐߙߐ߲߫ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߝ߭ߌߙߜ߭ߌߣ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߞߌߟߌߢ߭ ߞߊ ߗߊ ߕߌߟߋ ߞߌߟߌߢ߭ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߞߋߟߋ߲ ߞߊ߬ ߗߊ ߕߋߟߋ ߞߋߟߋ߲ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߥߋߙߋߟߎ ߓߋ ߟߊߡߌߣߌ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߥߋߙߋ ߏ߬ ߟߎ߬ ߓߍ߫ ߒ ߟߊߡߌߣߌ ߣߊ߬ (ߢߊߙߌ ߝߊߣߊ)."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߘߏߎߗߋ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߘߎߗߤߋ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߡߌߛߛߌߏߣߣߊߌߙߋ ߔߏߛߌߕߌߏߣ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߌߛߛߌߏ߲ߣߊߌߙߋ ߔߏߛߌߕߌߏ߲ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߕߙߊߣߛߔߏߙߕ ߔߎߓߟߌߗ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߙߊ߲ߛߔߏߙߕ ߔߎߓߟߌߗ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߒ ߡߊ ߊ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߒ ߡߊ߫ ߊ߬ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߘߏߏ ߦߋ ߘߊߕߋ ߝߏߟߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߘߏ߫ ߦߋ߫ ߊ߲ ߞߊ߬ ߓߋ߲ߏ߯ ߝߟߐ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߒ ߦߋ ߟߏߢ߭ ߘߊߕߌߣߜ߭ ߊߔߔ ߞߊߣ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߒ ߦߋ߫ ߟߐ߲߫ Tinder ߞߊ߲߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߒ ߡߊ ߊ ߕߏߏ ߟߏߢ߭ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߒ ߡߊ߫ ߊ߬ ߕߐ߮ ߟߐ߲߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "ߒ ߡߊߢ߭ ߛߌߣߏߏ ߒ ߕߋߙߌ ߢߎߡߊ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߕߋߙߌ ߢߌߡߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "ߒ ߡߊߢ߭ ߛߌߣߏߏ ߡߏߏ ߡߌߣ ߒ ߡߊ ߟߏߢ߭ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߒ ߡߊ߫ ߟߐ߲߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ߒ ߡߊߢ߭ ߝߊߙߕ ߡߌߣߋ ߣߌ ߡߏߏ ߓߋ ߛߋߞ߭ߋ ߏߙߊߟ ߞߋ ߒ ߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ߬ߕߋ ߡߌߣߋ ߣߌ߫ ߡߐ߱ ߓߍ߫ ߛߋߞߛߋ ߏߙߊߟ ߞߍ߫ ߒ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߡߌߣ ߎ ߦߋ ߖߎߙߎ ߕߊ ߒ ߣߊ ߕߊ ߞߊ ߊ ߡߊߙߊ ߒ ߦߋߙߋ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߡߍ߲ ߊ߬ߟߎ߬ ߦߋ߫ ߖߎߙߎ ߕߊ ߒ ߣߊ߬ ߕߊ ߞߊ߬ ߊ߬ ߡߊߙߊ ߒ ߦߋ߬ߙߋ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ߒ ߡߊߢ߭ ߜ߭ߦߡ ߊߓߏߣߣߋߡߋߣߕ ߕߊ ߘߙߊߜ߭ߎߋ ߘߏߙߏߢ߭ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߜ߭ߦߡ ߊߓߏ߲ߣߋߡߋ߲ߕ ߕߊ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߢߣߌ ߘߐߙߐ߲߫ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "ߒ ߡߊߢ߭ ߣߌߡߌߛߊ ߡߏߏ ߡߌߣ ߣߌ ߒ ߦߋ ߒ ߝ߭ߌߙߜ߭ߌߣߌߕߦ ߓߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߌߡߌߛߊ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߒ ߦߋ߫ ߛߎ߬ߛߎ߬ߟߌ ߝߟߐ ߞߍ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "ߒ ߡߊߢ߭ ߣߌߡߌߛߊ ߒ ߔߊߙߕߣߋߙ ߓߌߟߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߌߡߌߛߊ ߒ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߌߟߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "ߒ ߡߊߢ߭ ߣߌߡߌߛߊ ߡߋߛߛߊߜ߭ߋ ߡߌߣ ߒ ߦߋ ߗߌ ߓߌ ߟߊ. ߌ ߕߋߟߋߝߏߣߏߏ ߓߌߟߊ ߞߊ ߣߊߟߏߡߊߦߊ ߖߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߌߡߌߛߊ ߞߎߡߊ ߡߍ߲ ߒ ߦߋ߫ ߗߌ ߓߌ߬ ߟߊ߫. ߌ ߣߍ߰ߖߟߎ ߓߌߟߊ ߞߊ߬ ߣߊߟߏߡߊߦߊ ߖߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "ߒ ߡߊߢ߭ ߣߌߡߌߛߊ ߕߊߕߏߎߊߜ߭ߋ ߘߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߌߡߌߛߊ ߕߊߕߎߊߜ߭ߋ ߘߏ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "ߒ ߡߊߢ߭ ߡߊߟߏߦߊ ߛߏߕߏ ߓߊߙߌߛߊ ߒ ߦߋ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߘߏߏ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߟߏߦߊ ߛߐ߬ߘߐ߲߬ ߓߊߏ߬ ߒ ߦߋ߫ ߡߐ߱ ߘߏ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "ߒ ߡߊߢ߭ ߣߊߜ߭ߋ ߞߋ ߒ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߔߟߊߜ߭ߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߊߜ߭ߋ ߞߍ߫ ߒ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߔߟߊߜ߭ߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߛߎߡߓߎ ߦߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߎ߲ߓߎ߫ ߦߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "ߒ ߡߊߢ߭ ߒ ߕߋߙߌ ߢߎߡߊ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߕߋߙߌ ߢߌߡߊ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "ߒ ߡߊߢ߭ ߓߏߟߌ ߞߋ ߒ ߔߊߣߕߊߟߏߣ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߐߡߊߕߊ߮ ߞߍ߫ ߒ ߔߊ߲ߕߊߟߏߣߏ߯ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "ߒ ߡߊߢ߭ ߓߋߣ ߣߋߜ߭ߋߛߏ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߋ߲ ߣߋߜ߭ߋߛߏ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "ߒ ߡߊߢ߭ ߒ ߞߎߣߛߌߜ߭ߌ ߗߏߎߟߋߎߙ ߦߋߟߋߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߎ߲߬ߛߌ ߗߎߟߋߎߙ ߡߊߝߊ߬ߟߋ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "ߒ ߡߊߢ߭ ߓߏߟߌ ߞߊ ߡߊߜ߭ߊ ߘߊ ߞߏߔߔߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏߟߌ ߞߊ߬ ߡߊߜ߭ߊ ߘߊ ߡߍ߲ ߞߋߙߊ ߝ߭ߋߙߙߋ ߦߋ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "ߒ ߡߊߢ߭ ߔߋߣߌߛ ߝߌߟߊ ߞߊ ߗߊ ߛߎߗߋߙ ߛߎ ߞߌߟߌߢ߭ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߊߞߊߙߏ߯ߟߎ ߝߌ߬ߟߊ߬ ߞߊ߬ ߗߊ ߡߊߛߎ߬ߛߎ߬ ߛߎ ߞߋߟߋ߲ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߊߜ߭ߌߣߊ ߞߌߟߌߢ߭ ߞߊ ߗߊ ߦߊߟߊߦߊߟߊ ߛߎ ߞߌߟߌߢ߭ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߌ߬ߍ ߞߋߟߋ߲ ߞߊ߬ ߗߊ ߣߋߥ߫ ߛߎ ߞߋߟߋ߲ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "ߒ ߡߊߢ߭ ߔߋߣߌߛ ߞߌߟߌߢ߭ ߞߊ ߗߊ ߛߎߗߋߙ ߥߊߊߕߌ ߞߌߟߌߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߋߟߋ߲ ߞߊ߬ ߗߊ ߡߊߛߎ߬ߛߎ߬ ߟߐ߯ߕߍ ߞߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "ߒ ߡߊߢ߭ ߣߎߣ ߣߏߜ߭ߏ ߘߎߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߎ߲ ߣߏߜ߭ߏ ߘߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "ߒ ߡߊߢ߭ ߔߋߣߌߛ ߛߎߗߋߙ ߣߌ ߗߏߣߘߏߡ ߓߋ ߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߊߛߎ߬ߛߎ߬ ߣߌ߫ ߞߏ߲ߘߏߡߏ߯ ߓߍ߫ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "ߒ ߡߊߢ߭ ߔߋߣߌߛ ߛߎߗߋߙ ߣߌ ߗߏߣߘߏߡ ߊߙߏߡߊߕߌߛߋ ߓߋ ߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߊߛߎ߬ߛߎ߬ ߣߌ߫ ߞߏ߲ߘߏߡߏ߯ ߡߍ߲ ߞߊ߬ ߣߋߜ߭ߋ ߞߊ߬ ߘߌ ߓߍ߫ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "ߒ ߡߊߢ߭ ߔߏߙߣߏ ߡߊߜ߭ߊߖ߭ߌߣߋ ߛߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߔߏߙߣߏ ߙߋߝ߭ߎߋ ߛߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "ߒ ߡߊߢ߭ ߏߙߜ߭ߊߛߡߋ ߛߏߕߏ ߣߌ ߒ ߡߊ ߊ ߝߏ ߛߊߣߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߖߌ ߟߊߓߏ ߣߌ߫ ߒ ߡߊ߫ ߊ߬ ߝߐ߫ ߛߊߣߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "ߒ ߡߊߢ߭ ߒ ߔߙߌߝ߭ߊߕߋ ߔߊߙߕߛ ߕߌߜ߭ߋ ߒ ߦߋߙߋ ߝߊߙߌ ߓߏߟߌ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߝߊ߬ߘߌ ߜ߭ߎ߲ߘߏ ߦߏߞߏߟߎ ߕߌߜ߭ߋ ߟߐ߯ߕߍ ߡߍ߲ ߒ ߓߍ߫ ߊ߬ ߛߌ߯ߜ߭ߏߟߎ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "ߒ ߡߊߢ߭ ߗߏߡߔߕߋ ߝߊߞߋ ߘߊ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߏߡߔߕߋ ߝߊߢߌߡߊ ߘߊߘߊ߯ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "ߒ ߡߊߢ߭ ߣߜ߭ߊߟߏߣ ߘߏߏ ߟߊߝߌߢߋ ߓߊߙߌߛߊ ߒ ߡߊ ߊ ߝߋ ߞߊ ߕߌߢߋ ߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߜ߭ߊߟߏ߲ ߘߏ߫ ߟߊߝߌߢߋ ߓߊߏ߬ ߒ ߡߊ߫ ߊ߬ ߝߍ߬ ߞߊ߬ ߕߎ߬ߢߊ ߛߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "ߒ ߡߊߢ߭ ߟߏߢ߭ ߞߏߏߟߊ ߞߏ ߡߏߏ ߓߋ ߒ ߟߊߖߋ ߣߌ ߒ ߓߋ ߊ ߞߋ. ߖߊߞߎߡߊ ߝߊߣߊ ߓߋ ߖߊߕߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߐ߲߫ ߞߐߝߍ߬ ߞߏ߫ ߡߐ߱ ߓߍ߫ ߒ ߟߊߖߍ߫ ߣߌ߫ ߒ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ (ߢߊߙߌ ߝߊߣߊ ߓߍ߫ ߖߊߕߋ)."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "ߒ ߡߊߢ߭ ߎߣߘߋߙߥߋߊߙ ߢߌߣߋ ߡߏߏ ߥߋߙߋ ߥߊߙߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߊߣߏ ߢߌߣߍ߫ ߡߐ߱ ߥߋߙߋ ߓߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "ߒ ߡߊߢ߭ ߒ ߢߊߊ ߘߊߦߋߟߋ ߞߊ ߟߏߢ߭ ߓߊߟߌ ߒ ߓߋ ߡߌߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߢߊ ߘߊߦߋߟߋ ߞߊ߬ ߟߐ߲߫ ߓߊߟߌ ߒ ߓߍ߫ ߡߌ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "ߒ ߡߊߢ߭ ߗߏߛߕߎߡߋ ߥߊߟߌߡߊ ߘߋߜ߭ߎߌߛߋߡߋߣߕ ߘߏߣ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߗߏߛߕߎߡߋ ߥߟߊ߫ ߘߋߜ߭ߎߌߛߋߡߋ߲ߕ ߘߏ߲ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "ߒ ߡߊߢ߭ ߓߊߣ ߛߊߏߎߟߋߙ ߒ ߓߊߊߟߎ ߝߋ ߡߌߣߣߌ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߌ߲߬ߠߌ߲ ߣߌ߫ ߒ ߣߊ߫ ߣߌ߫ ߒ ߝߊ߬ ߓߍ߫ ߦߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "ߒ ߡߊߢ߭ ߕߌߟߋ ߛߊߓߊ ߞߊ ߗߊ ߞߋ ߢߏߏ ߞߏߏ ߒ ߓߋ ߛߊߏߎߟߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߋߟߋ ߛߓߊ߬ ߞߊ߬ ߗߊ ߞߍ߫ ߢߐ߲߯ ߞߏ߯ ߒ ߘߟߐ߬ߡߌ߲߬ߠߊ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "ߒ ߡߊߢ߭ ߞߋ ߛߊߏߎߟߋߙ ߦߋ ߞߊߓߌߣߌ ߛߏߜ߭ߏߡߊߘߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߌ߲߬ߠߌ߲ ߞߊߓߌߣߌ ߛߏߜ߭ߏߡߊߘߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "ߒ ߡߊߢ߭ ߛߊߏߎߟߋߙ ߒ ߞߌߟߌߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߌ߲߬ߠߌ߲ ߒ ߞߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "ߒ ߡߊߢ߭ ߋߙߋߗߕߌߏߣ ߛߏߕߏ ߗߟߊߛߛߋ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߐ߬ ߗߟߊߛߛߋ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "ߒ ߡߊߢ߭ ߞߊߣߎߦߊ ߛߏߕߏ ߡߏߏ ߞߌߟߌߢ߭ ߞߊ ߗߊ ߝߋ ߥߊߊߕߌ ߞߌߟߌߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߞߊ߬ߣߌ߲ ߛߐ߬ߘߐ߲߬ ߡߐ߱ ߞߋߟߋ߲ ߞߊ߬ ߗߊ ߝߍ߬ ߟߐ߯ߕߍ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "ߒ ߡߊߢ߭ ߒ ߤߊߞߌߟߌ ߕߌߢߋ ߕߌߢߋ ߣߊ ߝ߭ߌߘߋߏ ߜ߭ߊߡߋ ߕߎߟߏߢ߭ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߤߊߞߌߟߏ߯ ߕߎ߬ߢߊ ߝ߭ߌߘߋߏ ߜ߭ߊߡߋ ߕߏߟߏ߲ ߞߏߛߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "ߒ ߡߊߢ߭ ߘߌߣߜ߭ߋ ߝߌߟߌߟߋߣ ߕߊ ߛߋߞ߭ ߕߎߡߊ ߣߌߢ߭ ߡߏߏ ߡߊ ߝߌߟߌߙߊ ߒ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߌ߲ߜ߭ߋ ߝߟߌߟߋ߲ ߕߊ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ߸ ߥߟߊ߫ ߡߐ߱ ߛߌ߫ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߟߌ߫ ߒ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߣߌ ߒ ߛߌߜ߭ߌߢߏߜ߭ߏߣ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߛߌߜ߭ߌߢߏߜ߭ߏ߲ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "ߒ ߡߊߢ߭ ߛߌߜ߭ߊߙߋߕߌ ߞߏߝߋߣߞߊߟߊ ߡߌߣ ߡߌߣ ߓߏߙߊ ߗߋߣߘߙߌߋߙ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߜ߭ߊߙߋߕߌ ߞߏߝߋ߲ߞߊߟߊ ߡߍ߲ ߡߍ߲ ߓߏߙߊ ߗߋ߲ߘߙߌߋߙ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "ߒ ߡߊߢ߭ ߖߏߟߌߘߊ ߛߏߕߏ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋߟߌ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߏߟߌߘߊ ߛߐ߬ߘߐ߲߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߋߟߌ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "ߒ ߡߊߢ߭ ߖߏߟߌߘߊ ߛߏߕߏ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߖߏߟߌߘߊ ߛߐ߬ߘߐ߲߬ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "ߒ ߡߊߢ߭ ߓߙߊߣߟߋߕߕߋ ߞߋ ߞߊ ߛߌߣߏߏ ߏ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߞߊ߬ ߛߌߣߐ߮ ߏ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߏߦߊߜ߭ߋ ߞߋ ߒ ߋߞ߭ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝ߭ߏߦߊߜ߭ߋ ߞߍ߫ ߒ ߋߞߛ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߝߌߟߊ ߡߌߣߣߎ ߓߋ ߦߊߣ ߤߊߞߌߟߌߟߊ ߎ ߓߋ ߛߋߞ߭ ߞߋ ߢߏߏ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߟߊ߫ ߞߏ߫ ߡߐ߱ ߝߌ߬ߟߊ߬ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߦߊ߲ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫ ߢߐ߲߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "ߒ ߡߊߢ߭ ߒ ߕߋߙߌ ߘߏߏ ߔߋߣߌߛ ߓߏߣߦߊ ߤߊߞߌߟߌߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߕߋߙߌ ߘߏ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߏ߲ߦߊ ߤߊߞߌߟߌߟߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "ߒ ߡߊߢ߭ ߒ ߦߋߙߋ ߔߋߣߌߛ ߛߎߗߋߙ ߋߛߛߊߦߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߦߋ߫ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߊߛߎ߬ߛߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "ߒ ߡߊߢ߭ ߞߋ ߞߏ ߒ ߓߊߣߊ ߥߊߟߊߛߊ ߒ ߞߊ ߛߋߞ߭ ߓߊߟߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߞߍ߫ ߌ ߞߏ߫ ߒ ߓߊߣߊߕߊ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣ ߣߌ ߒ ߛߌ ߓߋ ߓߏ ߢߏߏ ߣߊ ߛߊߣ 10 ߞߊ ߗߊ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߒ ߛߌ߫ ߓߍ߫ ߓߏ ߢߐ߲߯ ߣߊ߬ ߛߊ߲ 10 ߞߊ߬ ߗߊ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣ ߣߌ ߒ ߛߌ ߓߋ ߓߏ ߢߏߏ ߣߊ ߛߊߣ ߟߎߎߟߎ ߞߊ ߗߊ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߒ ߛߌ߫ ߓߍ߫ ߓߏ ߢߐ߲߯ ߣߊ߬ ߛߊ߲ ߟߏ߯ߟߎ߫ ߞߊ߬ ߗߊ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߛߎߡߓߎ ߘߏߙߏߢ߭ ߥߊߟߊߛߊ ߒ ߞߊ ߡߏߏ ߛߊߓߊߣߊߣ ߘߌߡߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߎ߲ߓߎ߫ ߘߐߙߐ߲߫ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߡߐ߱ ߛߊߓߊߣߊ߲ ߘߌߡߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߛߎߡߓߎ ߘߋߛߋߛߔߏߌߙ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߎ߲ߓߎ߫ ߘߋߛߋߛߔߏߌߙ ߞߏߛߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߛߎߡߓߎ ߤߌߣߋ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߎ߲ߓߎ߫ ߤߌߣߋ ߞߏߛߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߘߏߏ ߛߏߕߏ ߣߌ ߡߏߏ ߘߏߏ ߡߌߣ ߓߋ ߦߊߣ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߛߎ߲ߓߎ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣ ߓߏߙߊ ߝߏߏߣߏߟߌ ߟߊ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߓߏߙߊ ߝߏ߯ߣߏߟߌ ߟߊ߫ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣ ߡߊ ߒ ߘߌߦߊ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߡߊ߫ ߒ ߘߌߦߊ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣ ߓߋ ߙߋߟߊߕߌߏߣ ߞߏߣߏ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߐ߬ߘߐ߲߬ ߛߎ߲ߓߎ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߛߎߡߓߎ ߞߊ ߣߌߡߌߛߊ ߏ ߦߏߙߏߣߌߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߎ߲ߓߎ߫ ߞߊ߬ ߣߌߡߌߛߊ ߏ ߦߏߙߏߣߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߝߌߟߊ ߥߊߟߌߡߊ ߞߊ ߗߊ ߡߌߣߣߎ ߛߋߞ߭ߋ ߕߋ ߞߌߟߌߢ߭ ߛߎߡߓߎ ߔߊߙߕߦ ߞߌߟߌߢ߭ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߝߌ߬ߟߊ߬ ߥߟߊ߫ ߞߊ߬ ߗߊ ߡߍ߲ ߠߎ߬ ߛߋߞߛߋ ߕߍ߫ ߞߋߟߋ߲ ߛߎ߲ߓߎ߫ ߛߎ ߞߋߟߋ߲ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߝߌߟߊ ߥߊߟߌߡߊ ߞߊ ߗߊ ߛߎߡߓߎ ߔߊߙߕߦ ߞߌߟߌߢ߭ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߝߌ߬ߟߊ߬ ߥߟߊ߫ ߞߊ߬ ߗߊ ߛߎ߲ߓߎ߫ ߛߎ ߞߋߟߋ߲ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߝߌߟߊ ߛߎߡߓߎ ߥߊߊߕߌ ߞߌߟߌߢ߭ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߝߌ߬ߟߊ߬ ߛߎ߲ߓߎ߫ ߟߐ߯ߕߍ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߞߌߟߌߢ߭ ߡߌߣ ߒ ߕߋߙߌ ߦߋ ߛߎߡߓߎ ߝߊߣߊ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߞߋߟߋ߲ ߡߌ߲߬ ߒ ߕߋߙߌ ߦߋ߫ ߛߎ߲ߓߎ߫ ߝߊߣߊ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߘߏߏ ߛߏߕߏ ߒ ߕߋߙߌ ߢߎߡߊ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߕߋߙߌ ߢߌߡߊ ߛߎ߲ߓߎ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣ ߓߋ ߣߌߣ ߞߊߟߊߣ ߛߎߡߓߎ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߣߌ߲ ߞߊߟߊ߲ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߖߊߡߊߣߊ ߥߋߙߋ ߘߏߏ ߛߎߡߓߎ ߥߊߟߌߡߊ ߛߋߞ߭ ߞߋ ߊ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߖߡߊ߬ߣߊ ߥߋߙߋ ߘߏ߫ ߛߎ߲ߓߎ߫ ߥߟߊ߫ ߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "ߒ ߡߊߢ߭ ߒ ߕߋߙߌ ߋߞ߭ ߛߎߡߓߎ ߥߊߟߌߡߊ ߛߋߞ߭ ߞߋ ߊ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߕߋߙߌ ߋߞߛ ߛߎ߲ߓߎ߫ ߥߟߊ߫ ߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "ߒ ߡߊߢ߭ ߔߊߔߌߋߙ ߗߌ ߒ ߞߏߏ ߛߊߣߌߦߊ ߟߊ ߝߏ ߒ ߓߏߟߏ ߞߏߣߌ ߦߋ ߛߋ ߒ ߊߣߎߛ ߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߖߎ߭ ߛߊߣߌߦߊ ߞߐߛߓߍ ߝߐ߫ ߔߊߔߌߋߙ ߗߌ ߞߊ߬ ߒ ߓߟߏ ߞߣߐ ߡߊߜ߭ߊ ߒ ߓߏ߬ߘߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "ߒ ߡߊߢ߭ ߛߔߋߙߡߋ ߛߊߣߌߦߊ ߘߙߊߔ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߖߌ ߣߐ߬ ߛߊߣߌߦߊ߯ ߘߙߊߔ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߘߏߏ ߕߏ ߡߏߏ ߥߊߙߊ ߒ ߦߋߙߋ ߝߋ ߥߊߟߊߛߊ ߒ ߞߊ ߛߊߓߊߓߎ ߛߏߕߏ ߞߊ ߛߋߜ߭ߌߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߘߏ߫ ߕߊ ߡߐ߱ ߓߏ߲ ߞߣߐ߫ ߒ ߦߋ߬ߙߋ ߝߍ߬ ߥߊߟߊߛߊ ߒ ߞߊ߬ ߛߊߓߊߓߎ ߛߐ߬ߘߐ߲߬ ߞߊ߬ ߛߋ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "ߒ ߕߋ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ ߛߌߢߊߊ ߣߊߊߣߌ ߕߌߟߋ ߞߌߟߌߢ߭ ߣߊ ߊߓߊߘߊ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߛߋ߲߬ߧߊ߫ ߣߊ߯ߣߌ߲ ߕߋߟߋ ߞߋߟߋ߲ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "ߒ ߡߊߢ߭ ߘߎߡߎߣߌ ߓߊߊߙߊ ߞߋ ߡߊߛߕߎߙߓߊߕߌߏߣ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߓߊ߯ߙߊ ߞߍ߫ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "ߒ ߡߊߢ߭ ߡߊߛߕߎߙߓߊߕߌߏߣ ߛߋߊߣߗߋ ߞߋ ߒ ߕߋߙߌ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߒ ߕߋߙߌ ߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߡߌߣ ߕߋ ߢߋߣߊߡߊ ߓߊߊߙߊ ߞߋ ߡߊߛߕߎߙߓߊߕߌߏߣ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߡߍ߲ ߡߊ߫ ߟߊߓߋ߲ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߣߌ߫ ߊ߬ ߦߋ߫ ߓߊ߯ߙߊ ߞߍ߫ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "ߒ ߡߊߢ߭ ߝߌߟߡ ߡߌߣ ߕߋ ߔߏߙߣߏ ߦߋ ߓߊߊߙߊ ߞߋ ߡߊߛߕߎߙߓߊߕߌߏߣ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߌߟߡߎ ߡߍ߲ ߕߍ߫ ߔߏߙߣߏ ߦߋ߫ ߟߊߖߍ߫ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "ߒ ߡߊߢ߭ ߒ ߕߋߙߌ ߥߊߙߊ ߦߏߙߏ ߓߊߊߙߊ ߞߋ ߡߊߛߕߎߙߓߊߕߌߏߣ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߒ ߕߋߙߌ ߓߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "ߒ ߡߊߢ߭ ߗߟߊߛߛߋ ߥߊߟߌߡߊ ߓߊߊߙߊ ߥߊߊߕߌ ߓߊߊߙߊ ߞߋ ߡߊߛߕߎߙߓߊߕߌߏߣ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߗߟߊߛߛߋ ߥߟߊ߫ ߓߊ߯ߙߊ ߟߐ߯ߕߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "ߒ ߡߊߢ߭ ߗߌߣߋߡߊ ߛߋߊߣߗߋ ߥߊߊߕߌ ߓߊߊߙߊ ߞߋ ߡߊߛߕߎߙߓߊߕߌߏߣ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߗߌߣߋߡߊ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "ߒ ߡߊߢ߭ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ ߡߏߓߌߟߌ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߡߏߕߟߌ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "ߒ ߡߊߢ߭ ߡߊߛߕߎߙߓߊߕߌߏߣ ߜ߭ߙߏߎߔ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߥߋߙߋ ߏ߬ ߟߎ߬ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "ߒ ߡߊߢ߭ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ ߟߋߙߋ 24 ߕߋߡߋߣߋߣ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߟߋߙߋ 24 ߕߋߡߋߣߋ߲ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "ߒ ߡߊߢ߭ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ ߦߏߙߏ ߔߎߓߟߌߗ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߦߏߙߏ ߔߎߓߟߌߗ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "ߒ ߡߊߢ߭ ߒ ߕߌߟߋ ߘߊߡߌߣߋ ߡߊߛߕߎߙߓߊߕߌߏߣ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߒ ߟߐ߬ ߕߎߡߊ ߘߐߙߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߌߣ ߓߋ ߦߊߣ ߤߊߞߌߟߌߟߊ ߡߊߛߕߎߙߓߊߕߌߏߣ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߤߊߞߌߟߌߟߊ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "ߒ ߡߊߢ߭ ߒ ߞߊ ߣߏߜ߭ߏߦߊ ߓߏ ߡߊߛߕߎߙߓߊߕߌߏߣ ߣߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߓߊߏ߬ ߒ ߓߊߟߏ߯ ߘߌߦߊߕߊ ߒ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "ߒ ߡߊߢ߭ ߡߊߛߕߎߙߓߊߕߌߏߣ ߓߊߣ ߞߊ ߒ ߓߏߟߏ ߞߏ ߓߊߟߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߓߊ߲߫ ߞߊ߬ ߒ ߓߏߟߏ ߞߏ߫ ߓߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "ߒ ߡߊߢ߭ ߔߌߛߛߋߙ ߒ ߔߊߣߕߊߟߏߣ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߯ߣߊ ߒ ߔߊ߲ߕߊߟߏߣߏ߯ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "ߒ ߡߊߢ߭ ߒ ߔߋߣߌߛ ߛߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߛߎߡߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "ߒ ߡߊߢ߭ ߓߏߟߏ ߞߏߣߌ ߘߏߣ ߒ ߦߋߙߋ ߊߣߎߛ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߟߏ ߞߣߐ ߘߏ߲ ߒ ߦߋ߬ߙߋ ߓߏ߬ߘߊ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "ߒ ߡߊߢ߭ ߝߋߢ߭ ߡߌߣ ߡߊ ߟߊߓߋߣ ߘߏߣ ߒ ߝߊߙߌߞߏߟߏ ߞߏߣߏ ߘߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߋ߲ ߡߍ߲ ߡߊ߫ ߟߊߓߋ߲ ߏ ߞߏߛߏ߲ ߘߏ߲ ߒ ߓߏ߬ߘߊ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "ߒ ߡߊߢ߭ ߒ ߓߏߟߏߞߏߣߌߟߎ ߘߎߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߓߟߏ ߢߋߜ߭ߋߟߎ ߞߌ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "ߒ ߡߊߢ߭ ߘߋߡߋߣߊߜ߭ߋߙ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߘߋߡߋߣߊߜ߭ߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߡߌߣ ߒ ߦߋ ߛߎߡߓߎ ߢߌߣߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߒ ߦߋ߫ ߛߎ߲ߓߎ߫ ߢߌߣߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "ߒ ߡߊߢ߭ ߢߌߣߋ ߞߏ ߘߊߕߋ ߓߋ ߒ ߣߌ ߡߏߏ ߘߏߏ ߕߋߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߢߌߣߍ߫ ߞߏ߫ ߒ ߣߌ߫ ߡߐ߱ ߘߏ߫ ߦߋ߫ ߓߋ߲ߏ߯ ߟߊߓߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "ߒ ߡߊߢ߭ ߢߌߣ ߗߌ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߢߌ߲ ߗߌ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "ߒ ߡߊߢ߭ ߗߋߥߌߣߜ߭-ߜ߭ߎߡ ߦߋߟߋߡߊ ߘߊ ߣߌ ߘߊ ߗߋ ߣߌ ߡߏߏ ߘߏߏ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛ߭ߋߥߌ߲ߜ߭-ߜ߭ߎߡ ߡߊߝߊ߬ߟߋ߲߬ ߘߊ ߣߌ߫ ߘߊ ߗߋ ߣߌ߫ ߡߐ߱ ߘߏ߫ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "ߒ ߡߊߢ߭ ߝ߭ߙߊߌߋ ߞߋߟߋ ߞߋ ߣߌ ߔߏߌߣߜ߭ߟߎ ߦߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߋߟߋ ߣߌ߫ ߓߟߏ ߡߎߡߎߟߋ߲ߟߎ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "ߒ ߡߊߢ߭ ߒ ߜ߭ߌߙߌߣߦߊ ߛߎߡߊߣ ߢߏߏ ߡߊ ߛߊߣߌ ߣߌߢ߭ ߕߏߌߟߋߕ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߜ߭ߌߙߌ߲ߦߊ ߛߎߡߊ߲ ߛߊߣߌ ߣߌ߫ ߢߍ߲߮ ߕߊ߯ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "ߒ ߡߊߢ߭ ߤߊߞߌߟߌ ߞߊ ߛߋߜ߭ߌߣ ߒ ߋߞ߭ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߞߟߌ ߞߊ߬ ߛߋ߲߬ ߒ ߋߞߛ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ߒ ߡߊߢ߭ ߌߡߔߏߙߕߊߣߗߋ ߘߌ ߟߌߞߋߛ ߤߊߞߋ ߡߊ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߌߡߔߏߙߕߊ߲ߗߋ ߘߌ ߟߌߞߋߛ ߤߊߞߍ ߡߊ߫ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "ߒ ߡߊߢ߭ ߋߙߋߗߕߌߏߣ ߘߏߜ߭ߏ ߞߊ ߘߊ ߒ ߞߏߣߏ ߞߊߣ ߔߟߊߜ߭ߋ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߋߙߋߗߕߌߏ߲ ߛߕߎ߬ߙߊ߬ ߞߊ߬ ߘߊ ߒ ߞߣߐ߫ ߞߊ߲߬ ߔߟߊߜ߭ߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "ߣߋ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߣߊ߬ ߊߛߊߟߏ߲ ߞߣߐ߫.",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߊ߫ ߊߛߗߋ߲ߛߋߎߙ ߞߣߐ߫ ߒ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "ߒ ߡߊߢ߭ ߛߌߣߏߏ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߌߣߐ߮ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "ߒ ߡߊߢ߭ ߞߋ ߡߋߗߏߣߕߋߣߕ ߛߋߞ߭ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߟߊ߫ ߒ ߟߊ߫ ߤߊߥߊ ߡߊ߫ ߝߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "ߒ ߡߊߢ߭ ߕߊߛߎߡߊ ߖߏߟߌߘߊ ߛߏߕߏ ߕߏߓߌ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߕߊߛߎߡߊ ߖߏߟߌߘߊ ߛߐ߬ߘߐ߲߬ ߕߏߓߌ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ߒ ߡߊߢ߭ ߡߏߏ ߘߏߏ ߡߌߣ ߓߋ ߦߊߣ ߛߎߡߓߎ ߣߋߜ߭ߋ ߛߏߕߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߛߎ߲ߓߎ߫ ߣߋߜ߭ߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "ߒ ߡߊߢ߭ ߒ ߓߏߟߏ ߞߏߣߌߟߎ ߞߊߛߊ ߡߋߣ ߒ ߞߏߏ ߜ߭ߙߊߕߕߋߙ ߞߏߏߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߖߎ߭ ߢߊ߲ߌ ߞߊ߬ ߒ ߓߟߏ ߞߏߣߏ߯ߟߎ ߞߊߛߊ ߡߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "ߒ ߡߊߢ߭ ߣߋߜ߭ߋ ߛߎ ߘߏߣ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߦߟߍ߫ ߛߎ ߘߏ߲ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "ߒ ߡߊߢ߭ ߒ ߝߙߋߌߣ ߗߌ ߛߋߞ߭ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߝߙߋߣߎߟߎߡ ߗߌ ߛߎ߬ߛߎ߬ߟߌ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "ߒ ߡߊߢ߭ ߒ ߦߋߙߋ ߔߤߏߕߏ ߔߙߏߝ߭ߏߗߊߣߕߋ ߕߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߖߌ߬ߦߊ߬ߓߍ ߔߙߏߝ߭ߏߗߊ߲ߕߋ ߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "ߒ ߡߊߢ߭ ߗߋߞߏߣߏ ߕߊ ߒ ߕߋߙߌ ߘߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߥߊ ߛߐ߬ߘߐ߲߬ ߒ ߕߋߙߌ ߘߏ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "ߒ ߡߊߢ߭ ߗߋߞߏߣߏ ߕߊ ߒ ߔߊߙߕߣߋߙ ߕߋߙߌ ߘߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߥߊ ߛߐ߬ߘߐ߲߬ ߒ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߕߋߙߌ ߘߏ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "ߒ ߡߊߢ߭ ߗߋߞߏߣߏ ߕߊ ߒ ߘߋߣߓߊߦߊ ߡߏߏ ߘߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߥߊ ߛߐ߬ߘߐ߲߬ ߒ ߘߋ߲ߓߊߦߊ ߡߐ߱ ߘߏ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "ߒ ߡߊߢ߭ ߗߋߞߏߣߏ ߕߊ ߘߋߛߛߌߣ ߊߣߌߡߋ ߔߋߙߛߏߣߣߊߜ߭ߋ ߘߏߏ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߤߊߥߊ ߛߐ߬ߘߐ߲߬ ߘߋߛߛߌ߲ ߊߣߌߡߋ ߞߣߐ߫ ߡߐ߱ ߘߏ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "ߒ ߡߊߢ߭ ߗߋߞߏߣߏ ߛߋߞ߭ߎߋߟ ߕߊ ߡߏߏ ߡߌߣ ߓߋ ߦߊߣ ߝߊ ߥߊߟߌߡߊ ߓߊ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߛߐ߬ߘߐ߲߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߝߊ߬ ߥߟߊ߫ ߣߊ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "ߒ ߡߊߢ߭ ߛߋߞ߭ ߞߋ ߞߏߞߎߙߊ ߒ ߋߞ߭ ߝߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߒ ߋߞߛ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "ߒ ߡߊߢ߭ ߙߏߕߋߙ ߥߊߟߌߡߊ ߝߊߙߕ ߓߏ ߞߊߓߌߣߌ ߕߎߟߏߢ߭ ߘߊߡߌߣߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߙߏߕߋߙ ߥߟߊ߫ ߓߏ߬ߕߋ ߓߏ ߞߊߓߌߣߌ ߕߏߟߏ߲ ߘߊߡߌ߬ߣߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "ߒ ߡߊߢ߭ ߝߊߙߕ ߓߏ ߔߌߛߗߌߣߋ ߞߏߣߏ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ߬ߕߋ ߓߏ ߔߌߛߗߌߣߋ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "ߒ ߡߊߢ߭ ߝߊߙߕ ߓߏ ߘߎߡߎߣߌ ߕߎߡߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ߬ߕߋ ߓߏ ߘߊߥߎ߲ߠߌ߲ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "ߒ ߡߊߢ߭ ߝߊߙߕ ߓߏ ߛߔߏߙߕ ߞߋߟߌ ߟߊ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ߬ߕߋ ߓߏ ߛߔߏߙߕ ߞߋߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "ߒ ߡߊߢ߭ ߝߊߙߕ ߘߏߏ ߓߏ ߤߋߙߋߞߊߣ ߕߋ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ߬ߕߋ ߓߏ ߡߊ߲ߞߊ߲ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "ߒ ߡߊߢ߭ ߝߊߙߕ ߓߏ ߞߊ ߡߏߏ ߥߋߙߋ ߖߊߟߊߞߌ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߓߏ߬ߕߋ ߓߏ ߞߊ߬ ߡߐ߱ ߥߋߙߋ ߖߊߟߊߦ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "ߒ ߡߊߢ߭ ߝߌߣߌ ߛߋߞ߭ߦ ߘߏߏ ߛߎߜ߭ߊߣߘߌ ߒ ߦߋߙߋ ߝߋ ߓߊߊߙߊ ߋߣߕߙߋߕߌߋߣ ߞߏߛߏߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߌߣߌ ߛߋߞߛߦ ߘߏ߫ ߛߎߥߊߘߌ߫ ߒ ߦߋ߬ߙߋ ߝߍ߬ ߓߊ߯ߙߊ ߋ߲ߕߙߋߕߌߋ߲ ߞߏߛߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "ߒ ߡߊߢ߭ ߝߏߏߣߏ ߒ ߦߋߙߋ ߞߊߣ ߣߋߣߋ",
      "propuesta": "ߒ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߝߏ߯ߣߏ ߒ ߦߋ߬ߙߋ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ߒ ߕߋߣߊ ߝߋߢ߭ ߘߏߏ ߕߋߣߕߋߙ ߣߌ ߡߏߏ ߛߌ ߡߌߣ ߓߋ ߦߊߣ ߊߓߊߘߊ",
      "propuesta": "ߒ ߕߍ߫ ߘߌ߫ ߡߐ߱ ߛߌ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߛߎ߲ߓߎ߫ ߤߓߊߘߊ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "ߒ ߕߋߣߊ ߛߊ ߡߏߏ ߥߋߙߋ ߞߏߛߏߣ ߊߓߊߘߊ",
      "propuesta": "ߒ ߕߍ߫ ߘߌ߫ ߛߊ ߡߐ߱ ߥߋߙߋ ߞߏߛߏ߲ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ߒ ߓߎߞߊ ߘߎߡߎߣߌ ߢߎߡߊ ߛߎߜ߭ߊߣߘߌ ߞߊ ߕߋߡߋ ߛߋߞ߭ ߞߊߣ",
      "propuesta": "ߒ ߕߍ߫ ߘߊߥߎ߲ߠߌ߲ ߢߌߡߊ ߛߎߥߊߘߌ߫ ߞߊ߬ ߕߋߡߋ ߛߎ߬ߛߎ߬ߟߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "ߒ ߕߋߣߊ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߛߌ ߡߌߣ ߓߋ ߦߊߣ ߊߓߊߘߊ",
      "propuesta": "ߒ ߕߍ߫ ߘߌ߫ ߡߐ߱ ߛߌ߫ ߡߍ߲ ߓߍ߫ ߦߊ߲ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߓߊߘߊ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ߒ ߓߎߞߊ ߛߏߗߌߊߟ ߡߋߘߌߊ ߓߊߊߙߊ ߞߋ ߞߊ ߝߙߌߡߋ ߞߋ ߒ ߣߊ ߕߙߊߝ߭ߋߟߏߟߎ ߟߊ",
      "propuesta": "ߒ ߕߍ߫ ߌ߲ߕߍߙߣߍߕߌ ߓߊ߯ߙߊ ߞߍ߫ ߞߊ߬ ߒ ߦߋ߬ߙߋ ߖߌߙߊ ߒ ߝ߭ߏߦߊߜ߭ߋ ߏ߬ ߟߎ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ߓߎߣߖߏ",
      "propuesta": "ߟߞߌߛߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ߔߊߟߊߣߕߋ߯ߙߏ߯",
      "propuesta": "ߞߏ߯ߕߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ߓߌߟߏ߯",
      "propuesta": "ߓߊ߯ߕߏߞߏ߲ߞߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "ߡߎߙߎߓߎߣߖߏ",
      "propuesta": "ߊߗߗߏߙߘߋߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "ߛߊ߯ߟߏ߯",
      "propuesta": "ߓߙߊߘߐߦߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ߡߌߛߌߙߏ߯",
      "propuesta": "ߊߞߊߙߋߟߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ߡߊߙߌߛߋ߯",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ߞߊߙߊߣߓߎߣߖߏ",
      "propuesta": "ߖߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "ߟߏߔߌߕߊ߯ߣߏ߯",
      "propuesta": "ߓߌߓߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "ߞߏߟߏߣߖߏ",
      "propuesta": "ߊߌߟߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ߞߊ߯ߙߊ߯ߛߏ߯",
      "propuesta": "ߘߊߒߞߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ߡߊߣߞߊߛߌ߯ߣߏ߯",
      "propuesta": "ߟߥߊߟߌߟߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ߛߌߟߊߞߎߡߓߋߣߖߏ",
      "propuesta": "ߞߍ߬ߙߍ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "ߕߊߓߎߟߏ߯",
      "propuesta": "ߤߊߙߔߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "ߟߊ߯ߙߏߣߖߏ",
      "propuesta": "ߊߙߗߤߌߕߋߗߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ߞߎߣߟߊ߯ߙߊߣߏ",
      "propuesta": "ߛߊ߯ߞߎߟߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ߘߋߣߘߌߞߏ߯",
      "propuesta": "ߡߊ߬ߟߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ߛߊߡߊߕߏ߯",
      "propuesta": "ߊߛߔߌߙߊߕߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "ߘߏ߯ߙߏߛߏ߯",
      "propuesta": "ߊߛߕߙߏߣߊߎߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "ߝߊ߯ߣߏ߯",
      "propuesta": "ߊߛߕߙߏߣߏߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ߡߎߙߏ߯",
      "propuesta": "ߊߕߤߟߋߕߌߛߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ߡߌߙߊߣߖߏ",
      "propuesta": "ߊߕߏߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ߓߏ߯ߟߏ߯",
      "propuesta": "ߋߗߎߕߋߎߙߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ߞߊߟߋߙߏ߯",
      "propuesta": "ߖߌ߰ߖߊ߮"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ߛߌ߯ߔߊ߯ߣߏ߯",
      "propuesta": "ߞߐ߬ߣߐߛߏ߰ߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ߛߊ߯ߝߎߣߏ߯",
      "propuesta": "ߊߝ߭ߌߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ߏߘߌߛߊߓߟߋߏ߯",
      "propuesta": "ߓߊߗߕߋߙߌߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "ߝߋ߯ߙߏ߯",
      "propuesta": "ߓߊߌߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ߞߊߣߘߌߦߏ߯",
      "propuesta": "ߘߏ߲ߣߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ߖߎߟߏ߯",
      "propuesta": "ߓߊߟߟߋߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ߓߏ߯ߕߏ߯",
      "propuesta": "ߤߊ߲ߘߓߊߟߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ߛߌߣߛߌߣߖߏ",
      "propuesta": "ߞߎߟߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ߞߊߓߏ߯",
      "propuesta": "ߕߊ߲ߕߊ߲ߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ߔߊߞߋ߯ߕߏ߯",
      "propuesta": "ߓߊߕߕߋߙߌߋ ߙߋߗߤߊߙߜ߭ߋߊߓߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ߘߎߡߓߏ߯",
      "propuesta": "ߓߊߛߋߓߊߟߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ߔߋ߯ߛߊߙߌߙߊߣߖߏ߯",
      "propuesta": "ߓߌߓߟߌߏߕߤߋߞߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ߓߊߛߌߞߌߟߏ߯",
      "propuesta": "ߣߍ߰ߛߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ߞߏߣߕߏߣߖߏ",
      "propuesta": "ߕߊߛߎߡߊ ߝߊߜ߭ߊߟߌߟߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ߝߎߕߏ߯",
      "propuesta": "ߕߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ߓߋߣߣߊߗߌߣߣߏ߯",
      "propuesta": "ߗߌߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ߣ ߣߊ ߓߎߣߖߏ",
      "propuesta": "ߞߘߎ߬ߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ߊ ߟߊ ߓߎߣߖߏ",
      "propuesta": "ߘߌ߬ߛߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ߢߌߢ߭ ߓߎߣߖߏ",
      "propuesta": "ߛߏ߭"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ߓߎߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߗߊߗߕߎߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ߣ ߣߊ ߘߊ߯",
      "propuesta": "ߞߊߝߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ߊ ߟߊ ߘߊ߯",
      "propuesta": "ߞߊߥߊ߯ߛߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ߢߌߢ߭ ߘߊ߯",
      "propuesta": "ߟߊߝߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ߘߊ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߣߐ߲ߛߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "ߣ ߣߊ ߔߊߟߊߣߕߋ߯ߙߏ߯",
      "propuesta": "ߣߊߕߊ߯ߟߌߙߊߢߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "ߊ ߟߊ ߔߊߟߊߣߕߋ߯ߙߏ߯",
      "propuesta": "ߞߊߡߌߦߏߢߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ߢߌߢ߭ ߔߊߟߊߣߕߋ߯ߙߏ߯",
      "propuesta": "ߛߊ߲ߝߌߣߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ߔߊߟߊߣߕߋ߯ߙߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߥߊ߲߬ߞߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "ߣ ߣߊ ߞߊߣߞߊߙߊߣߏ",
      "propuesta": "ߞߊ߲ߜ߭ߎߙߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "ߊ ߟߊ ߞߊߣߞߊߙߊߣߏ",
      "propuesta": "ߔߌߙߏߜ߭ߎߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "ߢߌߢ߭ ߞߊߣߞߊߙߊߣߏ",
      "propuesta": "ߗߊߔߔߎߗߗߌߣߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "ߞߊߣߞߊߙߊߣߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߞߐ߬ߕߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ߣ ߣߊ ߓߌߟߏ߯",
      "propuesta": "ߝߍߙߍ߲ߛߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "ߊ ߟߊ ߓߌߟߏ߯",
      "propuesta": "ߛߎߙߎ߲ߘߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ߢߌߢ߭ ߓߌߟߏ߯",
      "propuesta": "ߛ߭ߊߕߋߊߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ߓߌߟߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛ߭ߏߗߏߟߊߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "ߣ ߣߊ ߛߊߣߛߊߣߖߏ",
      "propuesta": "ߛ߭ߏߗߏߟߊߕ ߞߊ߲ߘߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "ߊ ߟߊ ߛߊߣߛߊߣߖߏ",
      "propuesta": "ߛߊ߲ߜߊߛߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ߢߌߢ߭ ߛߊߣߛߊߣߖߏ",
      "propuesta": "ߗߦߗߟߌߛߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ߛߊߣߛߊߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߖߌ߲ߞߌߖߊ߲ߞߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "ߣ ߣߊ ߡߎߙߎߓߎߣߖߏ",
      "propuesta": "ߖߌ߬ߦߊ߬ߝߟߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ߊ ߟߊ ߡߎߙߎߓߎߣߖߏ",
      "propuesta": "ߕߍߛߘߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ߢߌߢ߭ ߡߎߙߎߓߎߣߖߏ",
      "propuesta": "ߗߟߊߛߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ߡߎߙߎߓߎߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߡߐߓߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ߣ ߣߊ ߞߊߓߌߣߋ߯ߕߏ߯",
      "propuesta": "ߕߏߓߌߙߌߟߊ߯ߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ߊ ߟߊ ߞߊߓߌߣߋ߯ߕߏ߯",
      "propuesta": "ߞߏ߬ߞߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "ߢߌߢ߭ ߞߊߓߌߣߋ߯ߕߏ߯",
      "propuesta": "ߓߌ߬ߢߍ߬ߞߎߟߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "ߞߊߓߌߣߋ߯ߕߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߞߎߛߌߣߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "ߣ ߣߊ ߛߊ߯ߟߏ߯",
      "propuesta": "ߞߏߞߊ-ߞߏߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "ߊ ߟߊ ߛߊ߯ߟߏ߯",
      "propuesta": "ߞߊ߬ߙߊ߲߬ߓߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ߢߌߢ߭ ߛߊ߯ߟߏ߯",
      "propuesta": "ߓߊ߲ߘߋ ߘߋߛߛߌߣߋ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ߛߊ߯ߟߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߗߏߡߡߏߘߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ߣ ߣߊ ߖߏߣߞߏߣߖߏ",
      "propuesta": "ߗߏߡߔߊߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "ߊ ߟߊ ߖߏߣߞߏߣߖߏ",
      "propuesta": "ߗߏ߲ߗߋߙߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ߢߌߢ߭ ߖߏߣߞߏߣߖߏ",
      "propuesta": "ߗߏ߲ߛߏߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "ߖߏߣߞߏߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߡߏߕ ߟߋ߬ ߔߊߛߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ߣ ߣߊ ߡߌߛߌߙߏ߯",
      "propuesta": "ߋߡߊߌߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "ߊ ߟߊ ߡߌߛߌߙߏ߯",
      "propuesta": "ߥߊ߬ߣߊߙߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ߢߌߢ߭ ߡߌߛߌߙߏ߯",
      "propuesta": "ߗߙߏߞߋߕߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ߡߌߛߌߙߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛߓߍߙߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "ߣ ߣߊ ߖߊ߯ߡߋߣߏ",
      "propuesta": "ߞߎ߬ߘߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ߊ ߟߊ ߖߊ߯ߡߋߣߏ",
      "propuesta": "ߞߏ߲ߞߏߤߎߥߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ߢߌߢ߭ ߖߊ߯ߡߋߣߏ",
      "propuesta": "ߓߊ߲ߜ߭ߋߕߌߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ߖߊ߯ߡߋߣߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߞߎ߲ߕߎߡߓߋߟߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "ߣ ߣߊ ߡߊߙߌߛߋ߯",
      "propuesta": "ߘߋ߲ߕߌߛߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ߊ ߟߊ ߡߊߙߌߛߋ߯",
      "propuesta": "ߘߋߛߋߙߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ߢߌߢ߭ ߡߊߙߌߛߋ߯",
      "propuesta": "ߊߎ ߙߋߝ߭ߏߌߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ߡߊߙߌߛߋ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߝߛߊ߬ߙߌ߬ߟߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "ߣ ߣߊ ߓߌߕߌߞߏ߯",
      "propuesta": "ߘߌߔߟߏߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ߊ ߟߊ ߓߌߕߌߞߏ߯",
      "propuesta": "ߘߏߣߎߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ߢߌߢ߭ ߓߌߕߌߞߏ߯",
      "propuesta": "ߣߌ߲߬ߞߌߣߊ߲߬ߞߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "ߓߌߕߌߞߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߞߎߟߎ߲ߞߎߟߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "ߣ ߣߊ ߞߊߙߊߣߓߎߣߖߏ",
      "propuesta": "ߘߎߗߤߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "ߊ ߟߊ ߞߊߙߊߣߓߎߣߖߏ",
      "propuesta": "ߘߎߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ߢߌߢ߭ ߞߊߙߊߣߓߎߣߖߏ",
      "propuesta": "ߕߌߟߏ߯ ߞߎ߲ߣߎߦߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "ߞߊߙߊߣߓߎߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛߊ߬ߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ߣ ߣߊ ߓߎߞߏ߯",
      "propuesta": "ߛߊߟߊߘߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ߊ ߟߊ ߓߎߞߏ߯",
      "propuesta": "ߞߊ߲ߘߊ߯ߓߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ߢߌߢ߭ ߓߎߞߏ߯",
      "propuesta": "ߓߎ߲ߕߊ߬ߣߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ߓߎߞߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߓߌߙߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "ߣ ߣߊ ߟߏߔߌߕߊ߯ߣߏ߯",
      "propuesta": "ߋߛߗߙߌߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ߊ ߟߊ ߟߏߔߌߕߊ߯ߣߏ߯",
      "propuesta": "ߛߔߊߜ߭ߤߋߕߕߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ߢߌߢ߭ ߟߏߔߌߕߊ߯ߣߏ߯",
      "propuesta": "ߘߎ߬ߡߊ߬ߙߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "ߟߏߔߌߕߊ߯ߣߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛߞߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "ߣ ߣߊ ߋߛߊߣߛߋ߯ߙߏ߯",
      "propuesta": "ߜ߭ߊߙߋ ߝߋߙߙߏߝ߭ߌߊߌߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ߊ ߟߊ ߋߛߊߣߛߋ߯ߙߏ߯",
      "propuesta": "ߛߕߊߘߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ߢߌߢ߭ ߋߛߊߣߛߋ߯ߙߏ߯",
      "propuesta": "ߋߕߊߜ߭ߋߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ߋߛߊߣߛߋ߯ߙߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߞߊ߬ߙߊ߲߬ߘߊߡߊߝߟߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ߣ ߣߊ ߞߏߟߏߣߖߏ",
      "propuesta": "ߖߌߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ߊ ߟߊ ߞߏߟߏߣߖߏ",
      "propuesta": "ߓߊߛߌߓߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ߢߌߢ߭ ߞߏߟߏߣߖߏ",
      "propuesta": "ߟߐ߯ߓߊߟߐ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ߞߏߟߏߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߝߟߊߡߊ߲ߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "ߣ ߣߊ ߖߌߓߌߣߘߊ߯",
      "propuesta": "ߝߟߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "ߊ ߟߊ ߖߌߓߌߣߘߊ߯",
      "propuesta": "ߝߎ߬ߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ߢߌߢ߭ ߖߌߓߌߣߘߊ߯",
      "propuesta": "ߖߌ߬ߦߊ߬ߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ߖߌߓߌߣߘߊ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߝߏߕߏߕߊ߯ߟߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ߣ ߣߊ ߞߊ߯ߙߊ߯ߛߏ߯",
      "propuesta": "ߕߊߛߊ ߞߏߟߌߦߏߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ߊ ߟߊ ߞߊ߯ߙߊ߯ߛߏ߯",
      "propuesta": "ߝߙߊ߬ߝߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ߢߌߢ߭ ߞߊ߯ߙߊ߯ߛߏ߯",
      "propuesta": "ߛߎ߬ߞߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ߞߊ߯ߙߊ߯ߛߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߥߊ߯ߣߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ߣ ߣߊ ߓߋߣߕߋߖߏ",
      "propuesta": "ߓߊ߬ߟߏ߲߬ߕߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ߊ ߟߊ ߓߋߣߕߋߖߏ",
      "propuesta": "ߓߌߛߗߎߌߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ߢߌߢ߭ ߓߋߣߕߋߖߏ",
      "propuesta": "ߛߌ߬ߛߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ߓߋߣߕߋߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛߌߔߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ߣ ߣߊ ߡߊߣߞߊߛߌ߯ߣߏ߯",
      "propuesta": "ߢߊ߰ߙߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ߊ ߟߊ ߡߊߣߞߊߛߌ߯ߣߏ߯",
      "propuesta": "ߡߋ߲ߕߋߢߏ ߛߎߔߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ߢߌߢ߭ ߡߊߣߞߊߛߌ߯ߣߏ߯",
      "propuesta": "ߜ߭ߦߡ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "ߡߊߣߞߊߛߌ߯ߣߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߜ߭ߟߊߗߌߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "ߣ ߣߊ ߓߊߣߕߊߓߊ߯",
      "propuesta": "ߘߌߔߟߏߡߋ ߛߏߕߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "ߊ ߟߊ ߓߊߣߕߊߓߊ߯",
      "propuesta": "ߛߟߎߛ߭ߌߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ߢߌߢ߭ ߓߊߣߕߊߓߊ߯",
      "propuesta": "ߛߊ߲ߓߙߍ߬ߣߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ߓߊߣߕߊߓߊ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߙߏߓߌߣߋߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "ߣ ߣߊ ߛߌߟߊߞߎߡߓߋߣߖߏ",
      "propuesta": "ߕߏߙߏ߲ߞߏߛߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "ߊ ߟߊ ߛߌߟߊߞߎߡߓߋߣߖߏ",
      "propuesta": "ߓߟߏߡߊߘߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "ߢߌߢ߭ ߛߌߟߊߞߎߡߓߋߣߖߏ",
      "propuesta": "ߖߌߕߊ߯ߙߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ߛߌߟߊߞߎߡߓߋߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߤߊߡߓߎߙߜ߭ߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "ߣ ߣߊ ߛߌߟߊߝߊߕߏ߯",
      "propuesta": "ߌߗߋ ߗߙߋߊߡ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "ߊ ߟߊ ߛߌߟߊߝߊߕߏ߯",
      "propuesta": "ߡߊ߬ߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "ߢߌߢ߭ ߛߌߟߊߝߊߕߏ߯",
      "propuesta": "ߤߏߗߞߋߦ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "ߛߌߟߊߝߊߕߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߡߋߣߋߡߋߣߋߢߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "ߣ ߣߊ ߕߊߓߎߟߏ߯",
      "propuesta": "ߝߎ߯ߙߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "ߊ ߟߊ ߕߊߓߎߟߏ߯",
      "propuesta": "ߘߊ߲ߘߊߛߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ߢߌߢ߭ ߕߊߓߎߟߏ߯",
      "propuesta": "ߖߌ߬ߦߊ߬ߓߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ߕߊߓߎߟߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߊߌߡߊ߲ߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "ߣ ߣߊ ߛߌ߯ߙߊߣߏ",
      "propuesta": "ߌߡߔߙߌߡߊ߲ߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "ߊ ߟߊ ߛߌ߯ߙߊߣߏ",
      "propuesta": "ߕߌߛߊߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ߢߌߢ߭ ߛߌ߯ߙߊߣߏ",
      "propuesta": "ߜߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ߛߌ߯ߙߊߣߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛߊ߲ߜ߭ߊߟߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ߣ ߣߊ ߟߊ߯ߙߏߣߖߏ",
      "propuesta": "ߖߊߡߓߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ߊ ߟߊ ߟߊ߯ߙߏߣߖߏ",
      "propuesta": "ߖߊߙߘߌߣߌߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ߢߌߢ߭ ߟߊ߯ߙߏߣߖߏ",
      "propuesta": "ߕߎߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ߟߊ߯ߙߏߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߖߎߘߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "ߣ ߣߊ ߔߊߖߊ߯ߛߏ߯",
      "propuesta": "ߞߕߌߕߍ߯ߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "ߊ ߟߊ ߔߊߖߊ߯ߛߏ߯",
      "propuesta": "ߞߌߥߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "ߢߌߢ߭ ߔߊߖߊ߯ߛߏ߯",
      "propuesta": "ߕߌߙߌ߲ߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "ߔߊߖߊ߯ߛߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߟߊߡߔߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ߣ ߣߊ ߞߎߣߟߊ߯ߙߊߣߏ",
      "propuesta": "ߗߙߊߦߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ߊ ߟߊ ߞߎߣߟߊ߯ߙߊߣߏ",
      "propuesta": "ߡߊߗߤߌߣߋ ߊ ߟߊߝ߭ߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ߢߌߢ߭ ߞߎߣߟߊ߯ߙߊߣߏ",
      "propuesta": "ߣߐߣߐ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ߞߎߣߟߊ߯ߙߊߣߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߖߊ߬ߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ߣ ߣߊ ߘߊߙߊߓߏ߯",
      "propuesta": "ߞߊ߬ߝߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ߊ ߟߊ ߘߊߙߊߓߏ߯",
      "propuesta": "ߛߊߣߍ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "ߢߌߢ߭ ߘߊߙߊߓߏ߯",
      "propuesta": "ߟߋߡߎߣߊ-ߞߎߡߎߢߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ߘߊߙߊߓߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߟߌߡߏߣߊߘߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ߣ ߣߊ ߘߋߣߘߌߞߏ߯",
      "propuesta": "ߛߊ߲ߖߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ߊ ߟߊ ߘߋߣߘߌߞߏ߯",
      "propuesta": "ߖߏ߯ߓߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ߢߌߢ߭ ߘߋߣߘߌߞߏ߯",
      "propuesta": "ߟߎߗߌߏߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ߘߋߣߘߌߞߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߞߊߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ߣ ߣߊ ߞߎߙߎߕߏ߯",
      "propuesta": "ߔߏߡߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ߊ ߟߊ ߞߎߙߎߕߏ߯",
      "propuesta": "ߔߊ߬ߔߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ߢߌߢ߭ ߞߎߙߎߕߏ߯",
      "propuesta": "ߝߌߙߌ߲ߝߌߙߌ߲ߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "ߞߎߙߎߕߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߘߊ߲ߘߊߟߌߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "ߣ ߣߊ ߛߊߡߊߕߏ߯",
      "propuesta": "ߡߋߘߎߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ߊ ߟߊ ߛߊߡߊߕߏ߯",
      "propuesta": "ߡߎߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ߢߌߢ߭ ߛߊߡߊߕߏ߯",
      "propuesta": "ߡߋߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ߛߊߡߊߕߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߗߟߋ USB"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ߣ ߣߊ ߣߊ߯ߝߏ߯",
      "propuesta": "ߛߊ߮"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ߊ ߟߊ ߣߊ߯ߝߏ߯",
      "propuesta": "ߡߌߗߙߏߝߏߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ߢߌߢ߭ ߣߊ߯ߝߏ߯",
      "propuesta": "ߖߎ߯ߓߍߟߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ߣߊ߯ߝߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ߣ ߣߊ ߘߏ߯ߙߏߛߏ߯",
      "propuesta": "ߛߊߗ ߊ ߘߏߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ߊ ߟߊ ߘߏ߯ߙߏߛߏ߯",
      "propuesta": "ߡߏߞߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ߢߌߢ߭ ߘߏ߯ߙߏߛߏ߯",
      "propuesta": "ߛߞߊߕߋߓߏߊߙߘ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "ߘߏ߯ߙߏߛߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߞߎ߬ߙߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ߣ ߣߊ ߞߊߥߊ߯ߛߏ߯",
      "propuesta": "ߛߛ߬ߛߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "ߊ ߟߊ ߞߊߥߊ߯ߛߏ߯",
      "propuesta": "ߣߍ߰ߖߟߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ߢߌߢ߭ ߞߊߥߊ߯ߛߏ߯",
      "propuesta": "ߕߙߏ߬ߕߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ߞߊߥߊ߯ߛߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߗߍߓߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "ߣ ߣߊ ߝߊ߯ߣߏ߯",
      "propuesta": "ߟߋ߬ߡߎߣߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ߊ ߟߊ ߝߊ߯ߣߏ߯",
      "propuesta": "ߣߋߥߎߢߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ߢߌߢ߭ ߝߊ߯ߣߏ߯",
      "propuesta": "ߝ߭ߊߌߛߛߋߊߎ ߛߔߊߕߌߊߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ߝߊ߯ߣߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "Salibaa"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ߣ ߣߊ ߛߊߣߕߌߙߊߣߖߏ",
      "propuesta": "ߝߙߌߜ߭ߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "ߊ ߟߊ ߛߊߣߕߌߙߊߣߖߏ",
      "propuesta": "ߓߎ߲ߓߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "ߢߌߢ߭ ߛߊߣߕߌߙߊߣߖߏ",
      "propuesta": "ߣߋߌߜ߭ߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "ߛߊߣߕߌߙߊߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߟߌ߲߬ߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "ߣ ߣߊ ߡߎߙߏ߯",
      "propuesta": "ߏߔߋߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ߊ ߟߊ ߡߎߙߏ߯",
      "propuesta": "ߕߟߋ߬ߓߊ߮"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ߢߌߢ߭ ߡߎߙߏ߯",
      "propuesta": "ߎߙߛ ߣߏߌߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ߡߎߙߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߓߋ߲ߣߊߗߌߣߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ߣ ߣߊ ߞߏ߯ߖߊ߯ߙߏ߯",
      "propuesta": "ߕߡߊߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ߊ ߟߊ ߞߏ߯ߖߊ߯ߙߏ߯",
      "propuesta": "ߓߙߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ߢߌߢ߭ ߞߏ߯ߖߊ߯ߙߏ߯",
      "propuesta": "ߓߙߎߜߊߛߌߓߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "ߞߏ߯ߖߊ߯ߙߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߓߙߎߜߊߛߌߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "ߣ ߣߊ ߡߌߙߊߣߖߏ",
      "propuesta": "ߔߊ߲ߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ߊ ߟߊ ߡߌߙߊߣߖߏ",
      "propuesta": "ߋߗߙߊ߲ ߟߋ߬ ߔߙߏߖߋߗߕߌߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ߢߌߢ߭ ߡߌߙߊߣߖߏ",
      "propuesta": "ߞߙߎ߬ߛߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ߡߌߙߊߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߓߛߍߓߛߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ߣ ߣߊ ߞߎߣߊߣߖߏ",
      "propuesta": "ߔߊߙߗ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "ߊ ߟߊ ߞߎߣߊߣߖߏ",
      "propuesta": "ߔߏߡߡߋ ߟߋ߬ ߕߋߙߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ߢߌߢ߭ ߞߎߣߊߣߖߏ",
      "propuesta": "ߓߎߗߟߋ ߘ'ߏߙߋߌߟߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ߞߎߣߊߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߞߊߞߎߡߓߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ߣ ߣߊ ߓߏ߯ߟߏ߯",
      "propuesta": "ߝߐ߰ߓߍ߬ߦߊ߬ߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "ߊ ߟߊ ߓߏ߯ߟߏ߯",
      "propuesta": "ߥߎ߬ߟߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ߢߌߢ߭ ߓߏ߯ߟߏ߯",
      "propuesta": "ߔߏߌߛߛߏ߲-ߗߟߏߥߣ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ߓߏ߯ߟߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߓߟߏߓߘߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ߣ ߣߊ ߔߊߟߊ߯ߕߏ߯",
      "propuesta": "ߓߊߙߌߞߣߐ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "ߊ ߟߊ ߔߊߟߊ߯ߕߏ߯",
      "propuesta": "ߔߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ߢߌߢ߭ ߔߊߟߊ߯ߕߏ߯",
      "propuesta": "ߔߋ߲ߕߎߙߎߟߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ߔߊߟߊ߯ߕߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߔߌߙߊߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "ߣ ߣߊ ߞߊߟߋߙߏ߯",
      "propuesta": "ߕߊߓߟߋߊߎ ߣߏߌߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "ߊ ߟߊ ߞߊߟߋߙߏ߯",
      "propuesta": "ߔߌߖ߭ߖ߭ߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "ߢߌߢ߭ ߞߊߟߋߙߏ߯",
      "propuesta": "ߖߊ߯ߓߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ߞߊߟߋߙߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߣߡߊ߬ߛߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "ߣ ߣߊ ߞߊ߯ߛߏ߯",
      "propuesta": "ߓߊ߯ߘߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "ߊ ߟߊ ߞߊ߯ߛߏ߯",
      "propuesta": "ߓߙߊߞߣߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ߢߌߢ߭ ߞߊ߯ߛߏ߯",
      "propuesta": "ߔߏߟߌ߯ߛߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ߞߊ߯ߛߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߔߙߊߌߙߌߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "ߣ ߣߊ ߛߌ߯ߔߊ߯ߣߏ߯",
      "propuesta": "ߞߊ߬ߙߊ߲߬ߡߐ߮"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "ߊ ߟߊ ߛߌ߯ߔߊ߯ߣߏ߯",
      "propuesta": "ߞߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "ߢߌߢ߭ ߛߌ߯ߔߊ߯ߣߏ߯",
      "propuesta": "ߔߏߙߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "ߛߌ߯ߔߊ߯ߣߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߞߏߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ߣ ߣߊ ߔߏ߯ߕߏ߯",
      "propuesta": "ߖߌߖߊ߬ߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ߊ ߟߊ ߔߏ߯ߕߏ߯",
      "propuesta": "ߓߟߏߞߊ߲ߡߊߘߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ߢߌߢ߭ ߔߏ߯ߕߏ߯",
      "propuesta": "ߗߌ߯ߛߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ߔߏ߯ߕߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߟߌߟߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ߣ ߣߊ ߝߋ߯ߙߏ߯",
      "propuesta": "ߢߌߣߊߣߍ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "ߊ ߟߊ ߝߋ߯ߙߏ߯",
      "propuesta": "ߙߋߗߙߋߊߕߌߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ߢߌߢ߭ ߝߋ߯ߙߏ߯",
      "propuesta": "ߙߋߜ߭ߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ߝߋ߯ߙߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߡߏ߲ߕߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ߣ ߣߊ ߞߊߣߘߌߦߏ߯",
      "propuesta": "ߙߋߛߕߊߎߙߊ߲ߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "ߊ ߟߊ ߞߊߣߘߌߦߏ߯",
      "propuesta": "ߔߏߙߕߙߊߌߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "ߢߌߢ߭ ߞߊߣߘߌߦߏ߯",
      "propuesta": "ߡߊ߲ߛߊߞߋ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "ߞߊߣߘߌߦߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߓߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "ߣ ߣߊ ߖߎߟߏ߯",
      "propuesta": "ߜߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "ߊ ߟߊ ߖߎߟߏ߯",
      "propuesta": "ߙߏߓߏߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ߢߌߢ߭ ߖߎߟߏ߯",
      "propuesta": "ߙߏߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ߖߎߟߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߝߋߎߕߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ߣ ߣߊ ߛߌߕߏ߯",
      "propuesta": "ߙߎߕߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "ߊ ߟߊ ߛߌߕߏ߯",
      "propuesta": "ߙߎߜߦ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ߢߌߢ߭ ߛߌߕߏ߯",
      "propuesta": "ߘߙߊߔߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ߛߌߕߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛߊߎߗߌߛߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "ߣ ߣߊ ߓߏ߯ߕߏ߯",
      "propuesta": "ߛߊߎߡߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "ߊ ߟߊ ߓߏ߯ߕߏ߯",
      "propuesta": "ߛߊߙߘߌߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ߢߌߢ߭ ߓߏ߯ߕߏ߯",
      "propuesta": "ߔߏߋߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "ߓߏ߯ߕߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ߣ ߣߊ ߡߓߎ߯ߛߏ߯",
      "propuesta": "ߛߏߝߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ߊ ߟߊ ߡߓߎ߯ߛߏ߯",
      "propuesta": "ߓߊ߲ߓߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ߢߌߢ߭ ߡߓߎ߯ߛߏ߯",
      "propuesta": "ߘߎ߯ߙߊߢߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ߡߓߎ߯ߛߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛߎߛ-ߡߊߙߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ߣ ߣߊ ߛߌߣߛߌߣߖߏ",
      "propuesta": "ߛߎߔߋߙ-ߤߋߙߏߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ߊ ߟߊ ߛߌߣߛߌߣߖߏ",
      "propuesta": "ߛߎߙߝ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ߢߌߢ߭ ߛߌߣߛߌߣߖߏ",
      "propuesta": "ߛߎߛ߭ߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ߛߌߣߛߌߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߜߋ߲ߜߘߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ߣ ߣߊ ߞߋ߯ߛߏ߯",
      "propuesta": "ߕߊߗߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "ߊ ߟߊ ߞߋ߯ߛߏ߯",
      "propuesta": "ߜ߭ߊߕߋߊߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ߢߌߢ߭ ߞߋ߯ߛߏ߯",
      "propuesta": "ߕߊߞߌߛߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "ߞߋ߯ߛߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߕߋߟߋߝߋߙߌߞߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "ߣ ߣߊ ߞߊߓߏ߯",
      "propuesta": "ߗߏߙߘߋ ߊ ߟߌ߲ߜ߭ߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "ߊ ߟߊ ߞߊߓߏ߯",
      "propuesta": "ߝߙߊߟߊߕߏ߬ߟߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ߢߌߢ߭ ߞߊߓߏ߯",
      "propuesta": "ߕߤߋߙߡߏߡߋߕߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ߞߊߓߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߕߙߋߛߏߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ߣ ߣߊ ߓߊߙߌߜ߭ߏ߯",
      "propuesta": "ߟߊ߯ߝߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ߊ ߟߊ ߓߊߙߌߜ߭ߏ߯",
      "propuesta": "ߕߡߊ߬ߕߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ߢߌߢ߭ ߓߊߙߌߜ߭ߏ߯",
      "propuesta": "ߕߏߣߌߗ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ߓߊߙߌߜ߭ߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߏߡߋߟߋߕߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "ߣ ߣߊ ߔߊߞߋ߯ߕߏ߯",
      "propuesta": "ߞߎߕߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "ߊ ߟߊ ߔߊߞߋ߯ߕߏ߯",
      "propuesta": "ߕߙߊߗߕߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "ߢߌߢ߭ ߔߊߞߋ߯ߕߏ߯",
      "propuesta": "ߕߙߋߝߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "ߔߊߞߋ߯ߕߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛߌ߬ߛߌ߬ߞߎߟߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ߣ ߣߊ ߞߊߙߕߏߣߖߏ",
      "propuesta": "ߕߙߏߡߔߋߕߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "ߊ ߟߊ ߞߊߙߕߏߣߖߏ",
      "propuesta": "ߙߊߌߛߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "ߢߌߢ߭ ߞߊߙߕߏߣߖߏ",
      "propuesta": "ߣߌ߬ߛߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "ߞߊߙߕߏߣߖߏ ߞߌߟߌߣߜ߭",
      "propuesta": "ߝ߭ߏߌߟߌߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "ߣ ߣߊ ߘߎߡߓߏ߯",
      "propuesta": "ߝߢߐߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ߊ ߟߊ ߘߎߡߓߏ߯",
      "propuesta": "ߙߏߓߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ߢߌߢ߭ ߘߎߡߓߏ߯",
      "propuesta": "ߝ߭ߋߕߋߙߌߣߊߌߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "ߘߎߡߓߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߝ߭ߌߘߋߏߖߏߜ߭ߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ߣ ߣߊ ߓߊߟߏ߯ߕߏ߯",
      "propuesta": "ߛߎ߯ߛߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ߊ ߟߊ ߓߊߟߏ߯ߕߏ߯",
      "propuesta": "ߕߊߞߙߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ߢߌߢ߭ ߓߊߟߏ߯ߕߏ߯",
      "propuesta": "ߞߊߙߏ߯ߕߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ߓߊߟߏ߯ߕߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߛߊ߲ߞߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ߣ ߣߊ ߔߋ߯ߛߊߙߌߙߊߣߖߏ߯",
      "propuesta": "ߖ߭ߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ߊ ߟߊ ߔߋ߯ߛߊߙߌߙߊߣߖߏ߯",
      "propuesta": "ߓߊߡߓߊߢߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ߢߌߢ߭ ߔߋ߯ߛߊߙߌߙߊߣߖߏ߯",
      "propuesta": "ߛߊߓߏߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ߔߋ߯ߛߊߙߌߙߊߣߖߏ߯ ߞߌߟߌߣߜ߭",
      "propuesta": "ߖߌߙߌߘߋ߲ߖߌߦߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ߘߊ߯",
      "propuesta": "ߘߏ߲ߘߏߟߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ߞߊߣߞߊߙߊߣߏ",
      "propuesta": "ߞߊ߲߬ߓߌߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ߛߊߣߛߊߣߖߏ",
      "propuesta": "ߙߊߝ߭ߌߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ߞߊߓߌߣߋ߯ߕߏ߯",
      "propuesta": "ߊߟߌߡߐߙߌߞߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ߖߏߣߞߏߣߖߏ",
      "propuesta": "ߘߐ߲߬ߞߟߌ߬ߟߊ߬ߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ߖߊ߯ߡߋߣߏ",
      "propuesta": "ߔߋߌ߲ߕߎߙߋ ߊ ߤߎߌߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "ߓߌߕߌߞߏ߯",
      "propuesta": "ߛ߭ߙߏߡߏߛߏߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "ߓߎߞߏ߯",
      "propuesta": "ߖߌ ߜ߭ߊߖ߭ߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ߋߛߊߣߛߋ߯ߙߏ߯",
      "propuesta": "ߝߊߎߗߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "ߖߌߓߌߣߘߊ߯",
      "propuesta": "ߖߊ߬ߓߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "ߓߋߣߕߋߖߏ",
      "propuesta": "ߕߊ߬ߔߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ߓߊߣߕߊߓߊ߯",
      "propuesta": "ߛߌߕߋ ߥߋߓ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "ߛߌߟߊߝߊߕߏ߯",
      "propuesta": "ߤߊߡߛߕߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "ߛߌ߯ߙߊߣߏ",
      "propuesta": "ߟߦߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "ߔߊߖߊ߯ߛߏ߯",
      "propuesta": "ߌ߲ߜ߭ߋߣߌߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "ߘߊߙߊߓߏ߯",
      "propuesta": "ߗߏߙߊߌߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ߞߎߙߎߕߏ߯",
      "propuesta": "ߔߊߕߋ ߊߟߌߡߋ߲ߕߊߌߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "ߣߊ߯ߝߏ߯",
      "propuesta": "ߛߌߙߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ߞߊߥߊ߯ߛߏ߯",
      "propuesta": "ߔߌߟߏߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "ߛߊߣߕߌߙߊߣߖߏ",
      "propuesta": "ߡߋߕߋߏߙߏߟߏߜ߭ߎߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ߞߏ߯ߖߊ߯ߙߏ߯",
      "propuesta": "ߡߊߙߊߕߤߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "ߞߎߣߊߣߖߏ",
      "propuesta": "ߝߎߢߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ߔߊߟߊ߯ߕߏ߯",
      "propuesta": "ߤߊߎߕ-ߔߊߙߟߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ߞߊ߯ߛߏ߯",
      "propuesta": "ߕߙߊߡߥߊߦ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "ߔߏ߯ߕߏ߯",
      "propuesta": "ߋߡߋߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "ߏߡߏ߯",
      "propuesta": "ߣߊ߯ߣߊ߮"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "ߓߎߟߎߥߏ",
      "propuesta": "ߓߊ߰ߙߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "ߘߊ߯ߞߊߣߘߋ߯",
      "propuesta": "ߖߌߘߏ߮"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "ߞߋߡߓߏ߯",
      "propuesta": "ߜ߭ߦߡߣߊߛߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ߛߌߕߏ߯",
      "propuesta": "ߘߊ߲ߛߋ ߗߏ߲ߕߋߡߔߏߙߊߌߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "ߡߓߎ߯ߛߏ߯",
      "propuesta": "ߝ߭ߏߟߟߋߦߓߊߟߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ߞߋ߯ߛߏ߯",
      "propuesta": "ߦߊߗߤߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ߓߊߙߌߜ߭ߏ߯",
      "propuesta": "ߔߋߙߗߎߛߛߌߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ߞߊߙߕߏߣߖߏ",
      "propuesta": "ߔߌߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "ߓߊߟߏ߯ߕߏ߯",
      "propuesta": "ߗߙߌߗߞߋߕ ߛߔߏߙߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ߓߊߟߊߣߛߏ߯",
      "propuesta": "ߓߎߞߏ߯ ߝߋ߯ߙߋߦߏߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ߛߎߡߊߣߘߊߣߖߏ",
      "propuesta": "ߕߙߏߕߌߣߋߕߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "ߛߌ߯ߡߊߣߏ߯",
      "propuesta": "ߛߊߎߝ߭ߋߕߊߜ߭ߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ߕߎߥߏ߯",
      "propuesta": "ߖߎ߲ߜ߭ߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ߢߊߣߞߊߕߊߢ߭ߏ",
      "propuesta": "ߓߏߕߕߌߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ߌ ߟߊ ߓߎߣߖߏ",
      "propuesta": "ߘߊ߬ߘߌ߬ߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ߊߟߌ ߟߊ ߓߎߣߖߏ",
      "propuesta": "ߘߊߓߌ߲ߛߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ߥߏ ߓߎߣߖߏ",
      "propuesta": "ߝߊ߬ߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ߓߎߣߖߏ ߝߎߟߊ",
      "propuesta": "ߊߟߏߋ ߝ߭ߋߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ߌ ߟߊ ߘߊ߯",
      "propuesta": "ߘߎ߬ߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ߊߟߌ ߟߊ ߘߊ߯",
      "propuesta": "ߓߊߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ߥߏ ߘߊ߯",
      "propuesta": "ߝߊ߯ߦߊ߲ߖߊߟߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ߘߊ߯ ߝߎߟߊ",
      "propuesta": "ߌߜ߭ߎߊߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "ߌ ߟߊ ߔߊߟߊߣߕߋ߯ߙߏ߯",
      "propuesta": "ߖߎߡߋߟߟߋߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ߊߟߌ ߟߊ ߔߊߟߊߣߕߋ߯ߙߏ߯",
      "propuesta": "ߛߋߡߌ-ߙߋߡߏߙߞߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "ߥߏ ߔߊߟߊߣߕߋ߯ߙߏ߯",
      "propuesta": "ߔߏߟߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "ߔߊߟߊߣߕߋ߯ߙߏ߯ ߝߎߟߊ",
      "propuesta": "ߣߘߋ߯ߙߌ߲ߘߋ߯ߙߌߢߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "ߌ ߟߊ ߞߊߣߞߊߙߊߣߏ",
      "propuesta": "ߞߏߊߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ߊߟߌ ߟߊ ߞߊߣߞߊߙߊߣߏ",
      "propuesta": "kayak"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "ߥߏ ߞߊߣߞߊߙߊߣߏ",
      "propuesta": "ߟߊߌߕ ߗߊߝߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "ߞߊߣߞߊߙߊߣߏ ߝߎߟߊ",
      "propuesta": "ߟߌߡߊߗߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ߌ ߟߊ ߓߌߟߏ߯",
      "propuesta": "ߋߓߋߣߌߛߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ߊߟߌ ߟߊ ߓߌߟߏ߯",
      "propuesta": "ߕߋ߲߬ߞߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "ߥߏ ߓߌߟߏ߯",
      "propuesta": "ߞߎߓߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ߓߌߟߏ߯ ߝߎߟߊ",
      "propuesta": "ߓߐ߲߬ߓߐ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "ߌ ߟߊ ߛߊߣߛߊߣߖߏ",
      "propuesta": "ߗߊߗߊߏ ߡߎߜ߭ߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ߊߟߌ ߟߊ ߛߊߣߛߊߣߖߏ",
      "propuesta": "ߥߊ߯ߘߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "ߥߏ ߛߊߣߛߊߣߖߏ",
      "propuesta": "ߕߙߌߊߕߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "ߛߊߣߛߊߣߖߏ ߝߎߟߊ",
      "propuesta": "ߙߋ߲ߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ߌ ߟߊ ߡߎߙߎߓߎߣߖߏ",
      "propuesta": "ߓߙߊߘߐߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ߊߟߌ ߟߊ ߡߎߙߎߓߎߣߖߏ",
      "propuesta": "ߓߙߋߕߋߟߟߋߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ߥߏ ߡߎߙߎߓߎߣߖߏ",
      "propuesta": "ߟߞߊ߬ߙߊ߲߬ߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ߡߎߙߎߓߎߣߖߏ ߝߎߟߊ",
      "propuesta": "ߔߏߔߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ߌ ߟߊ ߞߊߓߌߣߋ߯ߕߏ߯",
      "propuesta": "ߛߋߙߝ߭ߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ߊߟߌ ߟߊ ߞߊߓߌߣߋ߯ߕߏ߯",
      "propuesta": "ߔߌߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "ߥߏ ߞߊߓߌߣߋ߯ߕߏ߯",
      "propuesta": "ߛߏ߲ߘߋ ߛߔߊߕߌߊߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "ߞߊߓߌߣߋ߯ߕߏ߯ ߝߎߟߊ",
      "propuesta": "ߞߎ߲߬ߞߘߐ߬ߘߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "ߌ ߟߊ ߛߊ߯ߟߏ߯",
      "propuesta": "ߟߋߡߏ߲ ߛߏߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ߊߟߌ ߟߊ ߛߊ߯ߟߏ߯",
      "propuesta": "ߖߊ߯ߓߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ߥߏ ߛߊ߯ߟߏ߯",
      "propuesta": "ߙߏߡߊ߲ ߜ߭ߙߊߝߌߞߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ߛߊ߯ߟߏ߯ ߝߎߟߊ",
      "propuesta": "ߕߊߓߟߋ ߟߋ߬ ߣߎߌߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "ߌ ߟߊ ߖߏߣߞߏߣߖߏ",
      "propuesta": "ߋߞߋߙߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ߊߟߌ ߟߊ ߖߏߣߞߏߣߖߏ",
      "propuesta": "ߝߋߛߕߌߝ߭ߊߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "ߥߏ ߖߏߣߞߏߣߖߏ",
      "propuesta": "ߡߊߣߋߕߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "ߖߏߣߞߏߣߖߏ ߝߎߟߊ",
      "propuesta": "ߗߏߘߋ PIN"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ߌ ߟߊ ߡߌߛߌߙߏ߯",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ߊߟߌ ߟߊ ߡߌߛߌߙߏ߯",
      "propuesta": "ߛߕߏߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ߥߏ ߡߌߛߌߙߏ߯",
      "propuesta": "ߔߊߛߕߋߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ߡߌߛߌߙߏ߯ ߝߎߟߊ",
      "propuesta": "ߊߜ߭ߋ߲ߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "ߌ ߟߊ ߖߊ߯ߡߋߣߏ",
      "propuesta": "ߛߍ߰ߓߌ߲ߞߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ߊߟߌ ߟߊ ߖߊ߯ߡߋߣߏ",
      "propuesta": "ߝߊߟߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "ߥߏ ߖߊ߯ߡߋߣߏ",
      "propuesta": "ߞߢߐ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "ߖߊ߯ߡߋߣߏ ߝߎߟߊ",
      "propuesta": "ߡߏߛߏߡߏߛߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "ߌ ߟߊ ߡߊߙߌߛߋ߯",
      "propuesta": "ߏߙߕߤߏߘߏ߲ߕߌߛߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ߊߟߌ ߟߊ ߡߊߙߌߛߋ߯",
      "propuesta": "ߜߍߞߊ߲ߠߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ߥߏ ߡߊߙߌߛߋ߯",
      "propuesta": "ߟߊ߬ߓߍ߲߬ߠߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ߡߊߙߌߛߋ߯ ߝߎߟߊ",
      "propuesta": "ߋ߲ߗߦߗߟߏߔߋߘߌߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "ߌ ߟߊ ߓߌߕߌߞߏ߯",
      "propuesta": "ߛߙߋߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ߊߟߌ ߟߊ ߓߌߕߌߞߏ߯",
      "propuesta": "ߛ߭ߎߙߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "ߥߏ ߓߌߕߌߞߏ߯",
      "propuesta": "ߘߌߣߏߛߊߎߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "ߓߌߕߌߞߏ߯ ߝߎߟߊ",
      "propuesta": "ߊߛߔߌߙߊߕߋߎߙ ߙߏߓߏߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "ߌ ߟߊ ߞߊߙߊߣߓߎߣߖߏ",
      "propuesta": "ߓߊߌߜ߭ߣߏߌߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "ߊߟߌ ߟߊ ߞߊߙߊߣߓߎߣߖߏ",
      "propuesta": "ߏߊߛߌߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ߥߏ ߞߊߙߊߣߓߎߣߖߏ",
      "propuesta": "ߊߎߙߏߙߋ ߓߏߙߋߊߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "ߞߊߙߊߣߓߎߣߖߏ ߝߎߟߊ",
      "propuesta": "ߞߙߊ߬ߞߊ߬ߘߊ߯ߡߎ߭"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ߌ ߟߊ ߓߎߞߏ߯",
      "propuesta": "ߦߌߙߌߡߊߣߏߟߎ ߖߋߣߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ߊߟߌ ߟߊ ߓߎߞߏ߯",
      "propuesta": "ߙߊ߲ߘߏ߲ߣߋ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ߥߏ ߓߎߞߏ߯",
      "propuesta": "ߕߊߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ߓߎߞߏ߯ ߝߎߟߊ",
      "propuesta": "ߕߊߓߎߟߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "ߌ ߟߊ ߟߏߔߌߕߊ߯ߣߏ߯",
      "propuesta": "ߓߌ߲߭ ߟߊߛߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ߊߟߌ ߟߊ ߟߏߔߌߕߊ߯ߣߏ߯",
      "propuesta": "ߡߊߗߊߙߏߣߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ߥߏ ߟߏߔߌߕߊ߯ߣߏ߯",
      "propuesta": "ߘߎ߬ߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "ߟߏߔߌߕߊ߯ߣߏ߯ ߝߎߟߊ",
      "propuesta": "ߛߣߏߥߓߏߊߙߘ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ߌ ߟߊ ߋߛߊߣߛߋ߯ߙߏ߯",
      "propuesta": "ߊߥߌߦߐ߲ߛߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ߊߟߌ ߟߊ ߋߛߊߣߛߋ߯ߙߏ߯",
      "propuesta": "ߊߙߋߣߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ߥߏ ߋߛߊߣߛߋ߯ߙߏ߯",
      "propuesta": "ߊ߬ߙߌ߬ߡߐߙߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ߋߛߊߣߛߋ߯ߙߏ߯ ߝߎߟߊ",
      "propuesta": "ߛߏ ߞߊ߬ߙߊ߲߬ߓߊ߯ߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ߌ ߟߊ ߞߏߟߏߣߖߏ",
      "propuesta": "ߖ߭ߏߡߓߌߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ߊߟߌ ߟߊ ߞߏߟߏߣߖߏ",
      "propuesta": "ߝߎߙߊߞߋ߲ߘߏ߯ ߓߌߕߌߞߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ߥߏ ߞߏߟߏߣߖߏ",
      "propuesta": "ߡߊߙߗߤߋ ߟߋ߬ ߙߎߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ߞߏߟߏߣߖߏ ߝߎߟߊ",
      "propuesta": "ߓߊߟߊߛߊ߬ߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "ߌ ߟߊ ߖߌߓߌߣߘߊ߯",
      "propuesta": "ߕߎߓߊ߯ߓߎߛߎ߲ߞߎߢߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ߊߟߌ ߟߊ ߖߌߓߌߣߘߊ߯",
      "propuesta": "ߗߟߊߙߌߣߋߕߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "ߥߏ ߖߌߓߌߣߘߊ߯",
      "propuesta": "ߌߟߟߎߛߕߙߊߕߌߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "ߖߌߓߌߣߘߊ߯ ߝߎߟߊ",
      "propuesta": "ߗߊߡߋߙߊߡߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ߌ ߟߊ ߞߊ߯ߙߊ߯ߛߏ߯",
      "propuesta": "ߢߍ߲߮ ߟߊߝ߭ߊߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ߊߟߌ ߟߊ ߞߊ߯ߙߊ߯ߛߏ߯",
      "propuesta": "ߝߙߊߡߓߏߌߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "ߥߏ ߞߊ߯ߙߊ߯ߛߏ߯",
      "propuesta": "ߝ߭ߋߌߟߟߋ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ߞߊ߯ߙߊ߯ߛߏ߯ ߝߎߟߊ",
      "propuesta": "ߔߌߗߞ-ߎߔ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ߌ ߟߊ ߓߋߣߕߋߖߏ",
      "propuesta": "ߓߊߛߞߋߕߓߊߟߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ߊߟߌ ߟߊ ߓߋߣߕߋߖߏ",
      "propuesta": "ߡߎߝߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ߥߏ ߓߋߣߕߋߖߏ",
      "propuesta": "ߓߎߙߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ߓߋߣߕߋߖߏ ߝߎߟߊ",
      "propuesta": "ߋߗߙߋߝ߭ߌߛߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ߌ ߟߊ ߡߊߣߞߊߛߌ߯ߣߏ߯",
      "propuesta": "ߛߏߟߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ߊߟߌ ߟߊ ߡߊߣߞߊߛߌ߯ߣߏ߯",
      "propuesta": "ߓߊߡߓߊߙߏ߯ ߛߎߔߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "ߥߏ ߡߊߣߞߊߛߌ߯ߣߏ߯",
      "propuesta": "ߗߋ߲ߕߙߋ ߛߔߏߙߕߌߝ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ߡߊߣߞߊߛߌ߯ߣߏ߯ ߝߎߟߊ",
      "propuesta": "ߌߗߋߓߋߙߜ߭"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ߌ ߟߊ ߓߊߣߕߊߓߊ߯",
      "propuesta": "ߔߙߌߞߛ ߗߋߙߋߡߏߣߌߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ߊߟߌ ߟߊ ߓߊߣߕߊߓߊ߯",
      "propuesta": "ߘߎ߬ߕߋ ߣߍߣߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ߥߏ ߓߊߣߕߊߓߊ߯",
      "propuesta": "ߓߊ߲ߖߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ߓߊߣߕߊߓߊ߯ ߝߎߟߊ",
      "propuesta": "ߕߎߙߏ߯ߡߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "ߌ ߟߊ ߛߌߟߊߞߎߡߓߋߣߖߏ",
      "propuesta": "ߕߐ߲߬ߞߛߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ߊߟߌ ߟߊ ߛߌߟߊߞߎߡߓߋߣߖߏ",
      "propuesta": "ߡߎߝߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "ߥߏ ߛߌߟߊߞߎߡߓߋߣߖߏ",
      "propuesta": "ߎߞߎߟߋߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "ߛߌߟߊߞߎߡߓߋߣߖߏ ߝߎߟߊ",
      "propuesta": "ߤߏߕ-ߘߏߜ߭"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "ߌ ߟߊ ߛߌߟߊߝߊߕߏ߯",
      "propuesta": "ߛߏߙߓߋߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "ߊߟߌ ߟߊ ߛߌߟߊߝߊߕߏ߯",
      "propuesta": "ߓߎߝߝߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "ߥߏ ߛߌߟߊߝߊߕߏ߯",
      "propuesta": "ߟߊߗߙߏߛߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "ߛߌߟߊߝߊߕߏ߯ ߝߎߟߊ",
      "propuesta": "ߖߋ߯ߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "ߌ ߟߊ ߕߊߓߎߟߏ߯",
      "propuesta": "ߡߌߗߙߏ-ߏ߲ߘߋߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "ߊߟߌ ߟߊ ߕߊߓߎߟߏ߯",
      "propuesta": "ߗߟߌߣߌߞߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "ߥߏ ߕߊߓߎߟߏ߯",
      "propuesta": "ߊߎߓߋߙߜ߭ߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ߕߊߓߎߟߏ߯ ߝߎߟߊ",
      "propuesta": "ߋߟߋߗߕߙߏߊߌߡߊ߲ߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "ߌ ߟߊ ߛߌ߯ߙߊߣߏ",
      "propuesta": "ߛߗߊ߲ߣߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ߊߟߌ ߟߊ ߛߌ߯ߙߊߣߏ",
      "propuesta": "ߗߊߡߏߡߌߟߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "ߥߏ ߛߌ߯ߙߊߣߏ",
      "propuesta": "ߔߋߣߌ߲ߛߎߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ߛߌ߯ߙߊߣߏ ߝߎߟߊ",
      "propuesta": "ߞߐ߬ߛߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ߌ ߟߊ ߟߊ߯ߙߏߣߖߏ",
      "propuesta": "ߘߌ߲ߘߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ߊߟߌ ߟߊ ߟߊ߯ߙߏߣߖߏ",
      "propuesta": "ߛߣߍ߬ߞߍ߬ߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "ߥߏ ߟߊ߯ߙߏߣߖߏ",
      "propuesta": "ߖ߭ߋߓߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "ߟߊ߯ߙߏߣߖߏ ߝߎߟߊ",
      "propuesta": "ߕߊߋߞߥߏ߲ߘߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "ߌ ߟߊ ߔߊߖߊ߯ߛߏ߯",
      "propuesta": "ߟߏ߯ߦߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "ߊߟߌ ߟߊ ߔߊߖߊ߯ߛߏ߯",
      "propuesta": "ߡߊ߲ߞߏߙߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "ߥߏ ߔߊߖߊ߯ߛߏ߯",
      "propuesta": "ߏߓߛߋߙߝ߭ߊߕߏߌߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "ߔߊߖߊ߯ߛߏ߯ ߝߎߟߊ",
      "propuesta": "ߕߊߘߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ߌ ߟߊ ߞߎߣߟߊ߯ߙߊߣߏ",
      "propuesta": "ߞߊߟߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ߊߟߌ ߟߊ ߞߎߣߟߊ߯ߙߊߣߏ",
      "propuesta": "ߟߊߝ߭ߋ-ߝ߭ߊߌߛߛߋߟߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ߥߏ ߞߎߣߟߊ߯ߙߊߣߏ",
      "propuesta": "ߦߊߎߙߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ߞߎߣߟߊ߯ߙߊߣߏ ߝߎߟߊ",
      "propuesta": "ߛߏߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ߌ ߟߊ ߘߊߙߊߓߏ߯",
      "propuesta": "ߝߐ߰ߓߍ߬ߝߐ߯ߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ߊߟߌ ߟߊ ߘߊߙߊߓߏ߯",
      "propuesta": "ߟߊߔߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "ߥߏ ߘߊߙߊߓߏ߯",
      "propuesta": "ߟߊߛߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ߘߊߙߊߓߏ߯ ߝߎߟߊ",
      "propuesta": "ߛߊߙߊ߯ߛߏ߯ ߛߏߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ߌ ߟߊ ߘߋߣߘߌߞߏ߯",
      "propuesta": "ߛߊ߲ߝߢߐ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ߊߟߌ ߟߊ ߘߋߣߘߌߞߏ߯",
      "propuesta": "ߔߋߙߙߎߗߤߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ߥߏ ߘߋߣߘߌߞߏ߯",
      "propuesta": "ߞߓߐ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ߘߋߣߘߌߞߏ߯ ߝߎߟߊ",
      "propuesta": "ߕߋ߬ߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ߌ ߟߊ ߞߎߙߎߕߏ߯",
      "propuesta": "ߞߙߊ߬ߖߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ߊߟߌ ߟߊ ߞߎߙߎߕߏ߯",
      "propuesta": "ߓߊߙߌߟߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "ߥߏ ߞߎߙߎߕߏ߯",
      "propuesta": "ߛߎߘߎ߲ߓߌ߬ߢߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ߞߎߙߎߕߏ߯ ߝߎߟߊ",
      "propuesta": "ߣߏ߯ߛߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "ߌ ߟߊ ߛߊߡߊߕߏ߯",
      "propuesta": "ߊߣߋߡߏߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ߊߟߌ ߟߊ ߛߊߡߊߕߏ߯",
      "propuesta": "ߔߊߟߎߙߘߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ߥߏ ߛߊߡߊߕߏ߯",
      "propuesta": "ߔߊߛߕߋߞߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "ߛߊߡߊߕߏ߯ ߝߎߟߊ",
      "propuesta": "ߘߌߛߞߋ ߘߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "ߌ ߟߊ ߣߊ߯ߝߏ߯",
      "propuesta": "ߛߎߔߋߙߡߊߙߗߤߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ߊߟߌ ߟߊ ߣߊ߯ߝߏ߯",
      "propuesta": "ߋ߲ߙߋߜ߭ߌߛߕߙߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ߥߏ ߣߊ߯ߝߏ߯",
      "propuesta": "ߟߏ߲ߞߏߙߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ߣߊ߯ߝߏ߯ ߝߎߟߊ",
      "propuesta": "ߕߌ߲ߕߌ߲ߡߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ߌ ߟߊ ߘߏ߯ߙߏߛߏ߯",
      "propuesta": "ߘߋ߭"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ߊߟߌ ߟߊ ߘߏ߯ߙߏߛߏ߯",
      "propuesta": "ߋߛߔߙߋߛߛߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ߥߏ ߘߏ߯ߙߏߛߏ߯",
      "propuesta": "ߔߊߕߌ߲ߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ߘߏ߯ߙߏߛߏ߯ ߝߎߟߊ",
      "propuesta": "ߕߌ߲ߘߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "ߌ ߟߊ ߞߊߥߊ߯ߛߏ߯",
      "propuesta": "ߟߌߡߐ߮"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ߊߟߌ ߟߊ ߞߊߥߊ߯ߛߏ߯",
      "propuesta": "ߡߏ߲ߕߙߋ ߗߏ߲ߣߋߗߕߋ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "ߥߏ ߞߊߥߊ߯ߛߏ߯",
      "propuesta": "ߜߌ߲߬ߜߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ߞߊߥߊ߯ߛߏ߯ ߝߎߟߊ",
      "propuesta": "ߜ߭ߊߟߋߙߌߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "ߌ ߟߊ ߝߊ߯ߣߏ߯",
      "propuesta": "ߡߊ߲ߘߊߙߌߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ߊߟߌ ߟߊ ߝߊ߯ߣߏ߯",
      "propuesta": "ߔߟߏ߲ߜ߭ߋ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ߥߏ ߝߊ߯ߣߏ߯",
      "propuesta": "ߛߊߕߋߟߟߌߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ߝߊ߯ߣߏ߯ ߝߎߟߊ",
      "propuesta": "ߛߊ߲ ߞߎߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "ߌ ߟߊ ߛߊߣߕߌߙߊߣߖߏ",
      "propuesta": "ߗߏ߲ߜ߭ߋߟߊߕߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "ߊߟߌ ߟߊ ߛߊߣߕߌߙߊߣߖߏ",
      "propuesta": "ߓߎ߲߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "ߥߏ ߛߊߣߕߌߙߊߣߖߏ",
      "propuesta": "ߖߌߛߌ߲ߓߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "ߛߊߣߕߌߙߊߣߖߏ ߝߎߟߊ",
      "propuesta": "ߞߐ߰ߖߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "ߌ ߟߊ ߡߎߙߏ߯",
      "propuesta": "ߗߏߡߋߘߌߋ ߡߎߛߌߗߊߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "ߊߟߌ ߟߊ ߡߎߙߏ߯",
      "propuesta": "ߡߛߐߙߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "ߥߏ ߡߎߙߏ߯",
      "propuesta": "ߎߙߛ ߓߙߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ߡߎߙߏ߯ ߝߎߟߊ",
      "propuesta": "ߙߌߛߏߕߕߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "ߌ ߟߊ ߞߏ߯ߖߊ߯ߙߏ߯",
      "propuesta": "ߞߏߞߏߦߌߙߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ߊߟߌ ߟߊ ߞߏ߯ߖߊ߯ߙߏ߯",
      "propuesta": "ߔߊߌ߲ ߜ߭ߙߌߟߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "ߥߏ ߞߏ߯ߖߊ߯ߙߏ߯",
      "propuesta": "ߔߊߕߌߛߛߋߙߌߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "ߞߏ߯ߖߊ߯ߙߏ߯ ߝߎߟߊ",
      "propuesta": "ߔߊߕߌߛߛߌߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "ߌ ߟߊ ߡߌߙߊߣߖߏ",
      "propuesta": "ߎߙߛ ߔߏߟߊߌߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ߊߟߌ ߟߊ ߡߌߙߊߣߖߏ",
      "propuesta": "ߡߏߣߌߕߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ߥߏ ߡߌߙߊߣߖߏ",
      "propuesta": "ߖߋߊ߲ߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ߡߌߙߊߣߖߏ ߝߎߟߊ",
      "propuesta": "ߖ߭ߏߣߋ ߤߎߡߌߘߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ߌ ߟߊ ߞߎߣߊߣߖߏ",
      "propuesta": "ߞߊ߯ߘߌ߯ߣߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ߊߟߌ ߟߊ ߞߎߣߊߣߖߏ",
      "propuesta": "ߥߎߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ߥߏ ߞߎߣߊߣߖߏ",
      "propuesta": "ߞߐ߬ߦߌ߬ߣߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "ߞߎߣߊߣߖߏ ߝߎߟߊ",
      "propuesta": "ߗߎߙߜ߭ߋߕߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "ߌ ߟߊ ߓߏ߯ߟߏ߯",
      "propuesta": "ߛߊߝߋ߯ߙߌߟߊ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ߊߟߌ ߟߊ ߓߏ߯ߟߏ߯",
      "propuesta": "ߛߎߟߎߥߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "ߥߏ ߓߏ߯ߟߏ߯",
      "propuesta": "ߔߏߌߛߛߏ߲-ߓߊߟߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ߓߏ߯ߟߏ߯ ߝߎߟߊ",
      "propuesta": "ߗߟߊߝ߭ߌߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "ߌ ߟߊ ߔߊߟߊ߯ߕߏ߯",
      "propuesta": "ߡߊߗߊߙߋߎߞߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ߊߟߌ ߟߊ ߔߊߟߊ߯ߕߏ߯",
      "propuesta": "ߛߊߔߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "ߥߏ ߔߊߟߊ߯ߕߏ߯",
      "propuesta": "ߛߗߎߟߔߕߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ߔߊߟߊ߯ߕߏ߯ ߝߎߟߊ",
      "propuesta": "ߛߌߟߊߓߐߛߐ߯ߣߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "ߌ ߟߊ ߞߊߟߋߙߏ߯",
      "propuesta": "ߔߙߏߖߋߗߕߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ߊߟߌ ߟߊ ߞߊߟߋߙߏ߯",
      "propuesta": "ߗߊߟߖ߭ߏߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "ߥߏ ߞߊߟߋߙߏ߯",
      "propuesta": "ߟߏ߬ߟߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ߞߊߟߋߙߏ߯ ߝߎߟߊ",
      "propuesta": "ߖߊ߬ߓߌߓߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "ߌ ߟߊ ߞߊ߯ߛߏ߯",
      "propuesta": "ߔߌߛߗߌߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ߊߟߌ ߟߊ ߞߊ߯ߛߏ߯",
      "propuesta": "ߡߍߘߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "ߥߏ ߞߊ߯ߛߏ߯",
      "propuesta": "ߘߋߕߋߗߕߌߝ߭ߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ߞߊ߯ߛߏ߯ ߝߎߟߊ",
      "propuesta": "ߝߏ߬ߘߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "ߌ ߟߊ ߛߌ߯ߔߊ߯ߣߏ߯",
      "propuesta": "ߞߊ߬ߙߊ߲߬ߘߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ߊߟߌ ߟߊ ߛߌ߯ߔߊ߯ߣߏ߯",
      "propuesta": "ߔߏߙߕߊߌߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "ߥߏ ߛߌ߯ߔߊ߯ߣߏ߯",
      "propuesta": "ߓߍߟߍ߲ߦߙߐ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "ߛߌ߯ߔߊ߯ߣߏ߯ ߝߎߟߊ",
      "propuesta": "ߝߘߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "ߌ ߟߊ ߔߏ߯ߕߏ߯",
      "propuesta": "ߗߊߟߡߊߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ߊߟߌ ߟߊ ߔߏ߯ߕߏ߯",
      "propuesta": "ߞߐߣߐ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ߥߏ ߔߏ߯ߕߏ߯",
      "propuesta": "ߝߍ߬ߣߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ߔߏ߯ߕߏ߯ ߝߎߟߊ",
      "propuesta": "ߓߏߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "ߌ ߟߊ ߝߋ߯ߙߏ߯",
      "propuesta": "ߢߌߣߊߣߍ߲ ߘߊߒߞߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ߊߟߌ ߟߊ ߝߋ߯ߙߏ߯",
      "propuesta": "ߔߊߎߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ߥߏ ߝߋ߯ߙߏ߯",
      "propuesta": "ߙߊߔߔߏߙߕߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ߝߋ߯ߙߏ߯ ߝߎߟߊ",
      "propuesta": "ߛ߭ߙߏߣߏߡߋߕߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ߌ ߟߊ ߞߊߣߘߌߦߏ߯",
      "propuesta": "ߗߊߝߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ߊߟߌ ߟߊ ߞߊߣߘߌߦߏ߯",
      "propuesta": "ߊߎߕߏߔߏߙߕߙߊߌߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "ߥߏ ߞߊߣߘߌߦߏ߯",
      "propuesta": "ߋߡߔߋߙߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ߞߊߣߘߌߦߏ߯ ߝߎߟߊ",
      "propuesta": "ߟߊߗ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "ߌ ߟߊ ߖߎߟߏ߯",
      "propuesta": "ߊߗߊߖߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ߊߟߌ ߟߊ ߖߎߟߏ߯",
      "propuesta": "ߋߞߛߕߙߊߕߋߙߙߋߛߕߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "ߥߏ ߖߎߟߏ߯",
      "propuesta": "ߕߎߟߌߔߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "ߖߎߟߏ߯ ߝߎߟߊ",
      "propuesta": "ߡߊߙߞߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ߌ ߟߊ ߛߌߕߏ߯",
      "propuesta": "ߡߏߘߋߡ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ߊߟߌ ߟߊ ߛߌߕߏ߯",
      "propuesta": "ߝߏ߯ߕߓߊߟߟ ߊߡߋߙߌߗߊߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "ߥߏ ߛߌߕߏ߯",
      "propuesta": "ߓߘߌߒߞߊ߲߭"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ߛߌߕߏ߯ ߝߎߟߊ",
      "propuesta": "ߛ߭ߏߙߌߖ߭ߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "ߌ ߟߊ ߓߏ߯ߕߏ߯",
      "propuesta": "ߕߤߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ߊߟߌ ߟߊ ߓߏ߯ߕߏ߯",
      "propuesta": "ߊ߲ߗߤߏߌߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ߥߏ ߓߏ߯ߕߏ߯",
      "propuesta": "ߞߊߟߋ߯ߙߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "ߓߏ߯ߕߏ߯ ߝߎߟߊ",
      "propuesta": "ߝߍߘߍ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "ߌ ߟߊ ߡߓߎ߯ߛߏ߯",
      "propuesta": "ߝߊߎߕߋߎߌߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ߊߟߌ ߟߊ ߡߓߎ߯ߛߏ߯",
      "propuesta": "ߓߊ߲߬ߝߎߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "ߥߏ ߡߓߎ߯ߛߏ߯",
      "propuesta": "ߛߎߔߋ ߗߙߋߡߋߎߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ߡߓߎ߯ߛߏ߯ ߝߎߟߊ",
      "propuesta": "ߓߊߕߏߢߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "ߌ ߟߊ ߛߌߣߛߌߣߖߏ",
      "propuesta": "ߡߋߗߤߊ߲ߕ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ߊߟߌ ߟߊ ߛߌߣߛߌߣߖߏ",
      "propuesta": "ߥߌ߲ߘߛߎߙߝ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ߥߏ ߛߌߣߛߌߣߖߏ",
      "propuesta": "ߛߊߛ߭ߌߡߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ߛߌߣߛߌߣߖߏ ߝߎߟߊ",
      "propuesta": "ߥߊ߰ߣߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ߌ ߟߊ ߞߋ߯ߛߏ߯",
      "propuesta": "ߓߎߙߙߌߕߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ߊߟߌ ߟߊ ߞߋ߯ߛߏ߯",
      "propuesta": "ߔߊߕߌߛߛߋߙߌߋ ߜ߭ߊߕߋߊߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ߥߏ ߞߋ߯ߛߏ߯",
      "propuesta": "ߕߊߞߛߌ ߊߔ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ߞߋ߯ߛߏ߯ ߝߎߟߊ",
      "propuesta": "ߝߎߣߌߗߎߟߊߌߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ߌ ߟߊ ߞߊߓߏ߯",
      "propuesta": "ߗߌ߲ߕߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ߊߟߌ ߟߊ ߞߊߓߏ߯",
      "propuesta": "ߔߊߘߋߟ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ߥߏ ߞߊߓߏ߯",
      "propuesta": "ߓߊߙߏߡߋߕߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ߞߊߓߏ߯ ߝߎߟߊ",
      "propuesta": "ߓߌߖߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ߌ ߟߊ ߓߊߙߌߜ߭ߏ߯",
      "propuesta": "ߞߏߕߋߙߋ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ߊߟߌ ߟߊ ߓߊߙߌߜ߭ߏ߯",
      "propuesta": "ߞߊ߯ߣߏ߯ߟߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ߥߏ ߓߊߙߌߜ߭ߏ߯",
      "propuesta": "ߖߌ߲ߖߊ߲ߓߋ߯ߙߏ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ߓߊߙߌߜ߭ߏ߯ ߝߎߟߊ",
      "propuesta": "œߎߝߛ ߓߙߎߌߟߟߋߛ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "ߌ ߟߊ ߔߊߞߋ߯ߕߏ߯",
      "propuesta": "ߓߊ߲߬ߓߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ߊߟߌ ߟߊ ߔߊߞߋ߯ߕߏ߯",
      "propuesta": "ߋߞߛߗߊߝ߭ߊߕߋߎߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "ߥߏ ߔߊߞߋ߯ߕߏ߯",
      "propuesta": "ߝߎߜ߭ߋߙߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "ߔߊߞߋ߯ߕߏ߯ ߝߎߟߊ",
      "propuesta": "ߡߋߕߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "ߌ ߟߊ ߞߊߙߕߏߣߖߏ",
      "propuesta": "ߛߊߞߛߏߝߏߣߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "ߊߟߌ ߟߊ ߞߊߙߕߏߣߖߏ",
      "propuesta": "ߗߋߙߌߛߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "ߥߏ ߞߊߙߕߏߣߖߏ",
      "propuesta": "ߛߊ߱"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ߞߊߙߕߏߣߖߏ ߝߎߟߊ",
      "propuesta": "ߗߊߕߊߡߊߙߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "ߌ ߟߊ ߘߎߡߓߏ߯",
      "propuesta": "ߓߊߟߗߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ߊߟߌ ߟߊ ߘߎߡߓߏ߯",
      "propuesta": "ߓߊߒߕߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "ߥߏ ߘߎߡߓߏ߯",
      "propuesta": "ߓߌߏߟߏߜ߭ߌߛߕߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "ߘߎߡߓߏ߯ ߝߎߟߊ",
      "propuesta": "ߕߊߓߎߟߏ߯ ߕߏߟߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ߌ ߟߊ ߓߊߟߏ߯ߕߏ߯",
      "propuesta": "ߝ߭ߌߏߟߏ߲ߗߋߟߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ߊߟߌ ߟߊ ߓߊߟߏ߯ߕߏ߯",
      "propuesta": "ߜ߭ߋߦߛߋߙ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "ߥߏ ߓߊߟߏ߯ߕߏ߯",
      "propuesta": "ߖߋ߭"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ߓߊߟߏ߯ߕߏ߯ ߝߎߟߊ",
      "propuesta": "ߓߊߛߞߋߕ ߛߊ߲ߞߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ߌ ߟߊ ߔߋ߯ߛߊߙߌߙߊߣߖߏ߯",
      "propuesta": "ߊߞߊߙߌߎߡ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ߊߟߌ ߟߊ ߔߋ߯ߛߊߙߌߙߊߣߖߏ߯",
      "propuesta": "ߞߏ߲ߞߏߥߟߎ߬ߣߍ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ߥߏ ߔߋ߯ߛߊߙߌߙߊߣߖߏ߯",
      "propuesta": "ߛߊ߲ߘߊߟߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ߔߋ߯ߛߊߙߌߙߊߣߖߏ߯ ߝߎߟߊ",
      "propuesta": "ߡߌߟߞߛ߭ߊߞߋ"
    }
  ],
  "siguiente": [
    "non_ios",
    "rules",
    0
  ]
}
<!-- AUDIT-END -->
