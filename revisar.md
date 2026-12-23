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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_lua.json",
  "base": "27889e164e4f3c86f51e737c04b89550d92f237a",
  "blobs": {
    "ios/game_data_lua.json": "648ce199dd17121c6a90e084a61987581002120d",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_lua.json": "01c859713ce005961c7b4053fb9b14ee2171feaa",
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Mu musangu, ambayi ba excuses bua kuannuler sortie",
      "propuesta": "Mu musangu, ambayi malu adi mua kuambibwa bua kuleja ne: katuena mua kuya kutambuka ne bakuetu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Mu musangu, ambayi bintu eu tshidi mua kusalelama na bulalu",
      "propuesta": "Mu musangu, ambayi bintu bidi mua kusalelama mu bulalu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Mu musangu, ambayi mushindu wa kuakula 'kunua'",
      "propuesta": "Mu musangu, ambayi mishindu mishilangane ya kuamba «kunua» (meyi makuabo adi atabibua)."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Vuluka kabidi nkonko, meyi anyi ba défis ya misangu 3 eu yapita",
      "propuesta": "Vuluka kabidi nkonko, meyi anyi ba défis ya misangu 3 yapita."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Ambula misala 3 iudi mua kuenza kayi ne kuenzesha bianza",
      "propuesta": "Amba misala 3 iudi mua kuenza kayi ne kuenzesha bianza"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Ambula activités physiques 3 iudi mua kuenza mu chambre webe",
      "propuesta": "Amba misala 3 ya mubidi iudi mua kuenza mu tshisuku tshiebe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Ambula miaba 3 eu wakenza kale kuteka makasa ebe",
      "propuesta": "Amba madibu 3 mwakateka makasa ebe kale."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Ambula biakudia 3 eu neuenze bua kupelisa ambiance",
      "propuesta": "Amba biakudia 3 biudi mua kusadila bua kupesha bantu tshisumbu tshia disanka."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Ambula ba alternatives 3 na Viagra",
      "propuesta": "Amba ba alternatives 3 na Viagra"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Ambula balunda 3 eu udi mua kumona porno pamo nabu",
      "propuesta": "Amba balunda 3 eu udi mua kumona porno pamo nabu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Ambula banyema 3 eu udi mua kumekola na bulalu. Uidikija bobo",
      "propuesta": "Amba banyema 3 eu udi mua kumekola na bulalu. Uidikija bobo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Ambula musambu ya bibi 3 eu Bantu bonso mbamanye meyi",
      "propuesta": "Amba misambu 3 ya bibi ya bubi, bantu bonso bamanye meyi ayi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Ambula célébrités 3 bamanyike bikole bua tshintu tshiabu tshinene...",
      "propuesta": "Amba célébrités 3 bamanyike bikole bua tshintu tshiabu tshinene..."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Ambula bingumba 3 eu wakenza kale kuenza sexe na tshio",
      "propuesta": "Amba bingumba 3 mwakenza sexe kale."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "Ambula bintu 3 ya mpembe ne ya mungwa",
      "propuesta": "Amba bintu 3 ya mpembe ne ya mungwa"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Ambula bintu 3 eu udi ne bua to kuela meji diba udi kuenza sexe",
      "propuesta": "Amba bintu 3 biudi ne bua kuela meji bua ko to padi wenza sexe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Ambula bintu minene 3 eu yajika kubuela na mukana nebe",
      "propuesta": "Amba bintu minene 3 eu yajika kubuela na mukana nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "Ambula bintu bibi 3 eu tshidi zingazinga nebe",
      "propuesta": "Amba bintu bibi 3 eu tshidi zingazinga nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Ambula malu ya kosɛkisa 3 eu tshidi mua kufundila wewe na salon de beauté",
      "propuesta": "Amba malu 3 a kusekesha adi mua kukufikila mu salon de beauté."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Ambula malu ya kumvua 3 eu tshidi mua kufundila wewe kumpala ya bantu",
      "propuesta": "Amba malu 3 a bundu adi mua kukufikila kumpala kua bantu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Ambula bintu ya bubela 3 kupita ba concours wa téléphone na réseaux sociaux",
      "propuesta": "Amba bintu 3 bia bubela kupita ba concours ba téléphone pa Instagram."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Ambula bintu mike bia menemene 3 eu ekamwisaka wewe",
      "propuesta": "Amba bintu mike bia menemene 3 eu ekamwisaka wewe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ambula bua 3 eu kwikala célibataire tshidi bimpe kupita",
      "propuesta": "Amba bualu 3 bua kwikala célibataire tshidi tshimpe kupita."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Ambula bintu 3 eu neufute nansha argent to bua tshio",
      "propuesta": "Amba bintu 3 biudi mua kufuta makuta bua bio nansha musangu umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Ambula bua 3 ya kubenga 69",
      "propuesta": "Amba bua 3 ya kubenga 69"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Ambula malu 3 eu uvua ne bua kukuata risque bua tshio",
      "propuesta": "Amba malu 3 eu uvua ne bua kukuata risque bua tshio"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Ambula bintu 3 eu okosomba na sex-shop",
      "propuesta": "Amba bintu 3 eu okosomba na sex-shop"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Ambula bintu 3 eu omonaki na tshio dégoût diba uvua muana kadi mpindieu utu usua tshio",
      "propuesta": "Amba bintu 3 eu omonaki na tshio dégoût diba uvua muana kadi mpindieu utu usua tshio"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Ambula malu 3 eu utu wakula biwikala waya na panshi ne eyoki nyama ya mbisi",
      "propuesta": "Amba malu 3 utu wamba padi welela panshi ne unvua muntu unukisha mbisi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Ambula malu 3 eu utu wakula biwikala taille epesi wewe déception",
      "propuesta": "Amba malu 3 eu utu wakula biwikala taille epesi wewe déception"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Ambula malu 3 eu utu wakula diba walamuka na dituku elandi soirée bikole",
      "propuesta": "Amba malu 3 utu wamba padi walamuka dituku dilonda ne mutu ukuatshika bua masanga."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Ambula malu 3 eu neuakule biwikala bakosa njila ya kukotisa",
      "propuesta": "Amba malu 3 ne wambe biwikala muntu wakosela mu dibulu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Ambula bintu 3 bidi bikengela bukole bua kubuela musangu wa kumpala",
      "propuesta": "Amba bintu 3 bidi bikengela bukole bua kubuela musangu wa kumpala"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Ambula bintu 3 eu tshidi bimpe kuela na kusua",
      "propuesta": "Amba bintu 3 bidi bimpe kuela mu mukana kupita kumina."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Ambula bintu 3 eu neusokome biwikala baledi bebe baye mu nzubu webe",
      "propuesta": "Amba bintu 3 eu neusokome biwikala baledi bebe baye mu nzubu webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Ambula malu 3 eu neuenza biwikala wakanua Viagra bikole ne rendez-vous nebe e annulé",
      "propuesta": "Amba malu 3 neuenze biwikala wanue Viagra bikole kadi muntu wa rendez-vous webe wakubenga."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Ambula malu 3 eu udi mua kuenza na église pambelu pa kusambela",
      "propuesta": "Amba malu 3 eu udi mua kuenza na église pambelu pa kusambela"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Ambula malu 3 eu wakenza bimpe kupita itabukile bidimu 5",
      "propuesta": "Amba malu 3 eu wakenza bimpe kupita itabukile bidimu 5"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Ambula malu 3 eu neuenza na film porno nebe",
      "propuesta": "Amba malu 3 eu neuenza na film porno nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Ambula bintu 3 eu wakenza kale kubuka diba uvua kuenza sexe",
      "propuesta": "Amba bintu 3 biwakabuka padi wenza sexe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Ambula malu 3 eu neuakule na anu nebe biwikala wakakanga wewe udi kumasturber",
      "propuesta": "Amba malu 3 ne wambe ku nyama webe wa dipaka biwikala wakumona udimasturbate."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Ambula bintu 3 eu neupeshe na muntu eu udi ko draguer bu cadeau",
      "propuesta": "Amba bintu 3 eu neupeshe na muntu eu udi ko draguer bu cadeau"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Ambula malu 3 eu udi ne bua to kuakula diba mudi kuenza trio",
      "propuesta": "Amba malu 3 eu udi ne bua to kuakula diba mudi kuenza trio"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Ambula malu 3 eu utu wenza to kupita musangu umue na ngondo",
      "propuesta": "Amba malu 3 eu utu wenza to kupita musangu umue na ngondo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Ambula malu 3 eu neuakule to na partenaire webe diba mudi kuenza sexe",
      "propuesta": "Amba malu 3 eu neuakule to na partenaire webe diba mudi kuenza sexe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Ambula malu 3 eu udi mua kuenza to biwikala ba lumières ekufá",
      "propuesta": "Amba malu 3 kaudi mua kuenza to padi mwinda mujimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "Ambula malu 3 eu tshidi mua kutuma wewe na lukanu",
      "propuesta": "Amba malu 3 eu tshidi mua kutuma wewe na lukanu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Ambula bintu 3 eu obongisaka kumpala ya rendez-vous",
      "propuesta": "Amba bintu 3 eu obongisaka kumpala ya rendez-vous"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Ambula bintu 3 eu udi mua kusokoka na anus nebe",
      "propuesta": "Amba bintu 3 eu udi mua kusokoka na anus nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Ambula malu 3 eu tshidi mua kusemena na chambre noire ya club",
      "propuesta": "Amba malu 3 eu tshidi mua kusemena na chambre noire ya club"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ambula malu 3 eu tshidi mua kusemena diba mudi kusakana Ouija",
      "propuesta": "Amba malu 3 eu tshidi mua kusemena diba mudi kusakana Ouija"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Ambula malu 3 eu tshidi mua kusemena biwikala udi mulangue na avion",
      "propuesta": "Amba malu 3 eu tshidi mua kusemena biwikala udi mulangue na avion"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Ambula malu 3 eu tshidi mua kubeba diba udi kuenza sexe na quatre pattes",
      "propuesta": "Amba malu 3 adi mua kubeba padi wenza sexe pa bianza ne mabolongo."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Ambula malu 3 eu tshidi mua kubeba na facial",
      "propuesta": "Amba malu 3 adi mua kubeba padi muntu umwangila sperme pa mpala."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Ambula malu 3 eu tshidi mua kubeba diba udi kuenza live ya ba fantasmes sexuels",
      "propuesta": "Amba malu 3 eu tshidi mua kubeba diba udi kuenza live ya ba fantasmes sexuels"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Ambula bintu 3 eu udi mua kupeta mu toilette ya club",
      "propuesta": "Amba bintu 3 eu udi mua kupeta mu toilette ya club"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Ambula malu 3 eu udi mua kuenza bua ko compenser micropénis",
      "propuesta": "Amba malu 3 eu udi mua kuenza bua ko compenser micropénis"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "Ambula bintu 3 eu enyanganaka na mukana",
      "propuesta": "Amba bintu 3 eu enyanganaka na mukana"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Ambula bintu 3 eu udi mua kufina bualu ebimisa mayi",
      "propuesta": "Amba bintu 3 eu udi mua kufina bualu ebimisa mayi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Ambula malu 3 eu udi mua kuakula na taxi ne na bulalu",
      "propuesta": "Amba malu 3 eu udi mua kuakula na taxi ne na bulalu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Ambula bintu 3 eu tshidi anu bua kumilakisa",
      "propuesta": "Amba bintu 3 eu tshidi anu bua kumilakisa"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Ambula malu 3 eu okoyoka biwikala mamu webe wenza sexe na meilleur meme nebe",
      "propuesta": "Amba malu 3 ne wunvue mu mutshima biwikala mamu webe ulala ne mulunda webe wa pa muoyo."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Ambula bintu 3 eu utu usua kupolisa",
      "propuesta": "Amba bintu 3 eu utu usua kupolisa"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Ambula malu 3 eu tshidi mua kutuma wewe omituna bua sexualité nebe",
      "propuesta": "Amba malu 3 eu tshidi mua kutuma wewe omituna bua sexualité nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Ambula malu 3 eu ipesha wewe chair de poule",
      "propuesta": "Amba malu 3 adi mua kuimanyika nsuki ya mubidi webe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Ambula malu 3 eu elongolaka wewe mpusa ya muoyo",
      "propuesta": "Amba malu 3 eu elongolaka wewe mpusa ya muoyo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "Ambula bintu 3 eu ezalaka ibidi-ibidi",
      "propuesta": "Amba bintu 3 eu ezalaka ibidi-ibidi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Ambula bintu ya rond 3 eu tshidi mua kuliama",
      "propuesta": "Amba bintu 3 bia tshizunguluke bidi mua kudiibwa."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Ambula bintu 3 ya salité bu toilette ya club",
      "propuesta": "Amba bintu 3 ya salité bu toilette ya club"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Ambula mabunga 3 eu wakenza kale kuenza na dinanga",
      "propuesta": "Amba mabunga 3 eu wakenza kale kuenza na dinanga"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Ambula ba excuses 3 bua kupingaja to message ya ndekelu",
      "propuesta": "Amba malu 3 ne wambe bua kubenga kuandamuna message wa ndekelu pa WhatsApp."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Ambula ba excuses 3 eu tshidi mua kuenza bu sexe oral tshidi infidélité to",
      "propuesta": "Amba ba excuses 3 adi aleja bualu kayi sexe oral kayena kubepa partenaire nebe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Ambula bandimbola 3 eu neupeshe biwikala bakuata wewe udi kumasturber",
      "propuesta": "Amba bandimbola 3 eu neupeshe biwikala bakuata wewe udi kumasturber"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Ambula mushindu 3 ya kuakula ete udi na mpusa bikole ya kuenza besoin",
      "propuesta": "Amba mishindu 3 ya kuamba ne: udi ne dijinga dia kudia tshimbuzi diakamue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Ambula ba fétiches sexuels 3",
      "propuesta": "Amba ba fétiches sexuels 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Ambula mushindu 3 ya kubebisa libala nebe",
      "propuesta": "Amba mishindu 3 ya kubebisa libala nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Ambula mushindu 3 ya kukuata masanga ya ofele ku soirée",
      "propuesta": "Amba mishindu 3 ya kukuata masanga ya ofele ku soirée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Ambula mushindu 3 ya kuenza embouteillage ya 100 km na engumba tshinene",
      "propuesta": "Amba mishindu 3 ya kuenza embouteillage wa 100 km mu njila ya Mbuji-Mayi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Ambula mushindu 3 ya kukoba kupesha muntu ba excuses bualu osolola nende to",
      "propuesta": "Amba mishindu 3 ya kuindisha muntu ne kubenga kumupesha diandamuna dia patoke."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Ambula mushindu 3 ya kulondolola muntu ete biakudia tshidi na bukata ya menu nende",
      "propuesta": "Amba mishindu 3 ya kuambila muntu ne: biakudia bidi pankatshi pa menu ende."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Ambula mushindu 3 ya kulondolola muntu ete fermeture ya pantalon nende tshidi patoke",
      "propuesta": "Amba mishindu 3 ya kulondolola muntu ete fermeture ya pantalon nende tshidi patoke"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Ambula mushindu 3 ya kutikela ex webe elembo",
      "propuesta": "Amba mishindu 3 ya kutikela ex webe elembo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Ambula mushindu 3 ya ko dilater anus nebe",
      "propuesta": "Amba mishindu 3 ya ko dilater anus nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Ambula mushindu 3 ya kusokoka nyama ya makasa diba wakumusha sapato",
      "propuesta": "Amba mishindu 3 ya kusokoka mununka wa makasa ebe pawakumusha sapato."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Ambula mushindu 3 ya kusokoka pet",
      "propuesta": "Amba mishindu 3 ya kusokoka pet"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Ambula mushindu 3 ya kunyema lukanu",
      "propuesta": "Amba mishindu 3 ya kunyema lukanu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Ambula mushindu 3 ya kuenza bu wakenza accident",
      "propuesta": "Amba mishindu 3 ya kuenza bu wakenza accident"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Ambula mushindu 3 ya kutuma muntu eu wakenza nende affaire lobi na bufuku alongwa mu nzubu webe",
      "propuesta": "Amba mishindu 3 ya kutuma muntu eu wakenza nende affaire lobi na bufuku alongwa mu nzubu webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Ambula mushindu 3 ya kufika viral",
      "propuesta": "Amba mishindu 3 ya kumanyikana bikole pa internet."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Ambula mushindu 3 ya kulua natshi drogue na kusokoka",
      "propuesta": "Amba mishindu 3 ya kulua natshi drogue na kusokoka"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Ambula mushindu 3 ya kumanya nganyi udi vierge ku soirée",
      "propuesta": "Amba mishindu 3 ya kumanya nganyi udi vierge ku soirée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Ambula mushindu 3 ya kukotisa masanga mu club",
      "propuesta": "Amba mishindu 3 ya kukotisa masanga mu club"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Ambula mushindu 3 ya kusokoka suçon",
      "propuesta": "Amba mishindu 3 ya kusokoka suçon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Ambula mushindu 3 ya kufuta biwikala udi na carte to ne cash to",
      "propuesta": "Amba mishindu 3 ya kufuta biwikala kuena ne carte anyi makuta mu bianza to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Ambula mushindu 3 ya kujimija virginité",
      "propuesta": "Amba mishindu 3 ya kujimija virginité"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Ambula mushindu 3 ya kumanwa muntu ya extrême droite",
      "propuesta": "Amba mishindu 3 ya kumanwa muntu ya extrême droite"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Ambula mushindu 3 ya kumanya fuckboy anyi coureur de jupons",
      "propuesta": "Amba mishindu 3 ya kumanya fuckboy anyi coureur de jupons"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Ambula mushindu 3 ya kuyiba na supermarché",
      "propuesta": "Amba mishindu 3 ya kuyiba na supermarché"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Ambula mushindu 3 ya kumanya ete ekoti mozindo",
      "propuesta": "Amba mishindu 3 ya kumanya ete ekoti mozindo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Ambula mushindu 3 ya ko réparer libulu na pare-brise",
      "propuesta": "Amba mishindu 3 ya ko réparer libulu na pare-brise"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Ambula meyi 3 ya serveur ya bar eu udi ko draguer",
      "propuesta": "Amba meyi 3 adi muntu utu usua ku draguer bantu wamba misangu yonso."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Ambula meyi 3 eu ekosepelisa wewe bu kumvua 'yonso efutami!'",
      "propuesta": "Amba meyi 3 adi akusankisha bu «bionso bifutibue!»"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Ambula meyi 3 eu tshidi mua kulobama na entretien d'embauche ne ku soirée ya sex-toys",
      "propuesta": "Amba meyi 3 eu tshidi mua kulobama na entretien d'embauche ne ku soirée ya sex-toys"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Ambula ba inconvénients 3 ya kuenza sexe na motoka",
      "propuesta": "Amba ba inconvénients 3 ya kuenza sexe na motoka"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Ambula ba liquides 3 eu udi mua kusukula mubidi bukata na tshio",
      "propuesta": "Amba ba liquides 3 eu udi mua kusukula mubidi bukata na tshio"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Ambula ba folies 3 eu udi mua kuenza bua kukuata rapport sexuel",
      "propuesta": "Amba ba folies 3 eu udi mua kuenza bua kukuata rapport sexuel"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Ambula miaba 3 eu neusokome ba capotes bualu mamu webe amona to",
      "propuesta": "Amba miaba 3 eu neusokome ba capotes bualu mamu webe amona to"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Ambula miaba 3 eu wakenza kale kusanza",
      "propuesta": "Amba miaba 3 eu wakenza kale kusanza"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Ambula miaba 3 eu okotia membre nebe lelu na bufuku",
      "propuesta": "Amba miaba 3 eu okotia membre nebe lelu na bufuku"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Ambula miaba ya kukamwa 3 eu muntu udi mua kumasturber",
      "propuesta": "Amba miaba ya kukamwa 3 eu muntu udi mua kumasturber"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Ambula mushindu 3 ya kuenza fellation",
      "propuesta": "Amba mishindu 3 ya kuenza fellation"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Ambula mushindu 3 ya kulekisa érection ya dinda",
      "propuesta": "Amba mishindu 3 ya kulekisa érection ya dinda"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Ambula ba habitudes ya ba professeurs 3",
      "propuesta": "Amba ba habitudes ya ba professeurs 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Ambula malu ya kukamwa 3 eu wakenza kale kumona",
      "propuesta": "Amba malu ya kukamwa 3 eu wakenza kale kumona"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Ambula bubela minene 3 bu 'ndi déjà na njila'",
      "propuesta": "Amba dishima dinene 3 bu «ndi kale mu njila»."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Ambula ba moments ya bimpe 3 mu toilette",
      "propuesta": "Amba ba moments ya bimpe 3 mu toilette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Ambula ba moments 3 eu tshidi bimpe kupita kukuata nsuki",
      "propuesta": "Amba ba moments 3 eu tshidi bimpe kupita kukuata nsuki"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Ambula ba moments 3 eu neuele mbila 'Tuetu mene!'",
      "propuesta": "Amba misangu 3 ne wele mbila «Vive le Congo!»"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Ambula ba moments 3 eu otikaki rendez-vous nebe afuta",
      "propuesta": "Amba ba moments 3 eu otikaki rendez-vous nebe afuta"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Ambula ba moments 3 eu udi ne bua bia menemene to kubunga dina dia muntu",
      "propuesta": "Amba ba moments 3 eu udi ne bua bia menemene to kubunga dina dia muntu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Ambula ba moments idéals 3 ya kumasturber",
      "propuesta": "Amba ba moments idéals 3 ya kumasturber"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Ambula ba moments 3 eu tshidi bimpe kukuata photo nebe butaka",
      "propuesta": "Amba ba moments 3 eu tshidi bimpe kukuata photo nebe butaka"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Ambula ba moments ya kumvua bia menemene 3 eu tokutanaki na tshio diba twadi bana",
      "propuesta": "Amba malu 3 a bundu bunene atuakafikila patuvua bana."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Ambula bua 3 ya kunua munu nebe",
      "propuesta": "Amba malu 3 ya kunua munu nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ambula bua 3 ya kuenza tour ya kukeba bantu ya ko draguer",
      "propuesta": "Amba malu 3 ya kuenza tour ya kukeba bantu ya ko draguer"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Ambula bua 3 ya kwikala butaka na musée",
      "propuesta": "Amba malu 3 ya kwikala butaka na musée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Ambula bua 3 ya kunua Javel",
      "propuesta": "Amba malu 3 ya kunua Javel"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Ambula bua 3 ya kuenza orgie na nkoko nebe",
      "propuesta": "Amba malu 3 ya kuenza orgie na nkoko nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Ambula bua 3 ya kuya na concours ya télévision",
      "propuesta": "Amba malu 3 ya kuya na concours ya télévision"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Ambula bua 3 ya kuya na émission ya dating",
      "propuesta": "Amba malu 3 a kuya mu émission wa kukeba mulunda wa dinanga."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Ambula bua 3 eu tshidi mua kutuma wewe olongolama na mudimu",
      "propuesta": "Amba malu 3 adi mua kutuma bakupate ku mudimu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Ambula bua 3 ya kwikala na hémorroïdes",
      "propuesta": "Amba malu 3 ya kwikala na hémorroïdes"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Ambula bua 3 ya kuya rendez-vous na mulume ya bidimu 85",
      "propuesta": "Amba malu 3 ya kuya rendez-vous na mulume ya bidimu 85"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Ambula bua 3 ya kukuata érection na morgue",
      "propuesta": "Amba malu 3 ya kukuata érection na morgue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Ambula bintu 3 eu udi mua kuteka na tirelire ya plombier",
      "propuesta": "Amba bintu 3 biudi mua kuteka mu dibulu didi dimueneka pa matako a plombier padi ufukama."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Ambula bintu 3 eu udi musue kuenzesha diba udi kuenza sexe",
      "propuesta": "Amba bintu 3 eu udi musue kuenzesha diba udi kuenza sexe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "Ambula matunga 3 eu yatuadija na G",
      "propuesta": "Amba matunga 3 eu yatuadija na G"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Ambula masumu 3 eu utu wenza musangu na musangu",
      "propuesta": "Amba masumu 3 eu utu wenza musangu na musangu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Ambula bantu 3 eu neuenze bua kuenza film porno",
      "propuesta": "Amba bantu 3 eu neuenze bua kuenza film porno"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Ambula bantu 3 eu badi ne bua kuya kuenza greffe ya nsuki",
      "propuesta": "Amba bantu 3 badi ne bua kuya ku Turquie bua kuteka nsuki."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Ambula biakudia 3 eu olambaka diba dionso kadi chef umue akobwaka tshio na mukana",
      "propuesta": "Amba biakudia 3 bitu ulamba misangu yonso kadi chef wa cuisine ukabikweta mu mukana ne kubiela."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Ambula nkonko 3 eu neandamune nansha umue 'ee'",
      "propuesta": "Amba nkonko 3 iudi mua kuandamuna «ee» nansha musangu umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Ambula ba propositions 3 eu neandamune 'ee' musangu umue",
      "propuesta": "Amba ba propositions 3 eu neandamune 'ee' musangu umue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Ambula ba épreuves de survie 3 eu unanga ukekala premier",
      "propuesta": "Amba ba épreuves de survie 3 eu unanga ukekala premier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Ambula malu bibi 3 bu kuenza besoin ne papier toilette ikale to",
      "propuesta": "Amba malu mabi 3 bu kuya ku kabine ne kupangila papier toilette."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Ambula bua 3 ya kuenza besoin na tshianza",
      "propuesta": "Amba malu 3 ya kuenza besoin na tshianza"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ambula bua 3 ya kuya messe na string",
      "propuesta": "Amba malu 3 ya kuya messe na string"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ambula bua 3 ya kulua natshi beurre na rendez-vous nebe ya Tinder eu ikaiya",
      "propuesta": "Amba malu 3 ya kulua natshi beurre na rendez-vous nebe ya Tinder eu ikaiya"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ambula bua 3 ya kuteka mukoshi na fontaine ya chocolat",
      "propuesta": "Amba malu 3 a kuteka pénis mu fontaine ya chocolat."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ambula bua 3 ya ko supprimer photos na ex webe",
      "propuesta": "Amba malu 3 a kuleka kujimija ba photos ebe ne ex webe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Ambula bua 3 ya kulemba kobɛta mukana na libele",
      "propuesta": "Amba malu 3 ya kulemba kobɛta mukana na libele"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ambula bua 3 ya kubombela muntu ba stories nebe na réseau social",
      "propuesta": "Amba malu 3 a kubombela muntu ba stories ebe pa Instagram."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Ambula bua 3 ya kumvua nyama ya tshianza kupwa ya komikɔta na lisoko",
      "propuesta": "Amba malu 3 a kununkisha tshianza tshiebe pashishe padikosa ku matako."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ambula bua 3 ya kukangula compte OnlyFans",
      "propuesta": "Amba malu 3 a kukangula compte pa plateforme wa kuteka ba photos ne ba vidéos a bantu bakulu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Ambula bua 3 ya kuitaba mudimu ya mwa diba ya kuteka bracelets na muaba ya promenade",
      "propuesta": "Amba malu 3 a kuitaba mudimu wa tshitupa tshia diba wa kuteka bracelets mu muaba wa kutambuka."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ambula bua 3 eu compte OnlyFans wa munayi na tshianza tshiebe wa mukaji tshidi mua kwikala na succès bikole",
      "propuesta": "Amba malu 3 adi mua kuenza compte ya photos ne vidéos a bantu bakulu ya munayi udi ku luseke luebe lua bakaji ikale ne succès."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Ambula bua 3 eu basundolaki message nebe kayi ne réponse",
      "propuesta": "Amba malu 3 eu basundolaki message nebe kayi ne réponse"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ambula bua 3 eu okoleka na ngambo mukuabu ya njila",
      "propuesta": "Amba malu 3 a kuikala ne dinanga ne muntu wa sexe umue nebe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Ambula bua 3 eu okokota na orgie",
      "propuesta": "Amba malu 3 eu okokota na orgie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Ambula bua 3 ya kuenzesha capote eu engengaka na molili",
      "propuesta": "Amba malu 3 ya kuenzesha capote eu engengaka na molili"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Ambula ba réactions 3 biwikala bakuata wewe na infidélité",
      "propuesta": "Amba ba réactions 3 biwikala bakuata wewe na infidélité"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Ambula ba red flags 3 diba udi kumanwa muntu",
      "propuesta": "Amba ba red flags 3 diba udi kumanwa muntu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Ambula mibeko ya base 3 bualu relation ya sex-friend esimba",
      "propuesta": "Amba mibeko ya base 3 bualu relation ya sex-friend esimba"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Ambula biyano 3 biudi mua kupa serveur padi ukonka: 'Vous prenez quoi ?'",
      "propuesta": "Amba biyano 3 biudi mua kupa serveur padi ukonka: 'Vous prenez quoi ?'"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Ambula ba séries 3 eu wamona tshidi ne bua kwikala na ba saisons mukuabu",
      "propuesta": "Amba ba séries 3 eu wamona tshidi ne bua kwikala na ba saisons mukuabu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Ambula situations 3 eu ludimi nebe tshidi mua kwikala utile",
      "propuesta": "Amba malu 3 mu adi ludimi luebe mua kukuambuluisha."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Ambula situations 3 eu bubela tshidi bimpe kupita vérité",
      "propuesta": "Amba malu 3 mu adi bimpe kubepa dipita kuamba bulelela."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Ambula situations 3 eu lubrifiant tshidi ne bua kupanga to",
      "propuesta": "Amba malu 3 mu adi lubrifiant ne mushinga wa bungi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Ambula ba tactiques 3 ya kubuela mu club kayi ne kufuta",
      "propuesta": "Amba ba tactiques 3 ya kubuela mu club kayi ne kufuta"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Ambula ba techniques 3 ya kukomisa mukoshi tshinene",
      "propuesta": "Amba mishindu 3 ya kukatamisha pénis."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Ambula ba techniques 3 bualu mubidi epasi wewe to kupwa ya kuenza sexe",
      "propuesta": "Amba ba techniques 3 bualu mubidi epasi wewe to kupwa ya kuenza sexe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Ambula ba tests 3 eu tshidi ne bua kupatuka négatif",
      "propuesta": "Amba ba tests 3 eu tshidi ne bua kupatuka négatif"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Ambula mitindo ya punition 3 eu ipesha wewe mpusa",
      "propuesta": "Amba mitindo ya punition 3 eu ipesha wewe mpusa"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Ambula mushindu 3 ya kuenzesha nsinga",
      "propuesta": "Amba mishindu 3 ya kuenzesha nsinga"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Ambula mushindu wa kukamwa 3 ya kuenzesha brosse à dents électrique",
      "propuesta": "Amba mushindu wa kukamwa 3 ya kuenzesha brosse à dents électrique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Ambula mushindu 3 ya kuenzesha pommeau de douche",
      "propuesta": "Amba mishindu 3 ya kuenzesha pommeau de douche"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Ambula ba avantages 3 ya kuya na bordel pamo na tatu webe",
      "propuesta": "Amba ba avantages 3 ya kuya na bordel pamo na tatu webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Ambula ba avantages 3 ya kwikala na relation na muntu mokuse",
      "propuesta": "Amba ba avantages 3 ya kwikala na relation na muntu mokuse"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Ambula ba avantages 3 ya kwikala na relation na muntu akufá mesu",
      "propuesta": "Amba ba avantages 3 ya kwikala na relation na muntu akufá mesu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Ambula ba avantages 3 ya kwikala na panshi mike",
      "propuesta": "Amba malu 3 mimpe a kwikala ne mabele makese."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Ambula ba défauts minene 3 wa muntu eu udi na tshianza tshiebe wa mulume",
      "propuesta": "Amba bilema 3 binene bia muntu udi ku luseke luebe lua balume."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Ambula miaba 3 ya bibi kupita bua kwikala munui",
      "propuesta": "Amba miaba 3 ya bibi kupita bua kwikala munui"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Ambula miaba 3 ya bibi kupita bua kukuata film porno",
      "propuesta": "Amba miaba 3 ya bibi kupita bua kukuata film porno"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Ambula ba usages 3 ya vaseline",
      "propuesta": "Amba ba usages 3 ya vaseline"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Jikija mu mushindu 3: 'Ndi musue nkafwa kumpala ya...'",
      "propuesta": "Jikija mu mishindu 3: «Ndi musue kufua kupita...»"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Confesser malu 3 eu okotaki bukata ne wamanija kumvua regret",
      "propuesta": "Amba malu 3 a mabibi awakakotamu ne pashishe wakadicinya."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Pesha batoli 3 ya kunua ba boules ibidi na musangu umue",
      "propuesta": "Pesha mibelu 3 ya kuteka ba testicules bonso babidi mu mukana musangu umue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Pesha ba excuses 3 kupwa ya kujika na secondes 2",
      "propuesta": "Pesha ba excuses 3 pashishe pa kupeta orgasme mu secondes 2."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Pesha bua 3 ya kuenza rapide 'apa anu mpindieu'",
      "propuesta": "Pesha malu 3 a kuenza sexe lukasa pa muaba udibu pano."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Pesha bua 3 ya kupesha mulunda webe kiss",
      "propuesta": "Pesha malu 3 ya kupesha mulunda webe kiss"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Pesha bua 3 ya kukuata mesu diba udi kuenza sexe",
      "propuesta": "Pesha malu 3 a kushipa mesu diba udi kuenza sexe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Pesha bua 3 ya kusolola na Telegram",
      "propuesta": "Pesha malu 3 ya kusolola na Telegram"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Pesha bua 3 ya kulekela bantu bamonebe udi kuenza sexe",
      "propuesta": "Pesha malu 3 ya kulekela bantu bamonebe udi kuenza sexe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Pesha bua 3 ya kutuma photo nebe butaka",
      "propuesta": "Pesha malu 3 ya kutuma photo nebe butaka"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Pesha bua 3 ya kuenza topless",
      "propuesta": "Pesha malu 3 ya kuenza topless"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Pesha bua 3 ya kuya toilette pamo na mulunda",
      "propuesta": "Pesha malu 3 ya kuya toilette pamo na mulunda"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Pesha bua 3 ya kuteka to photos na partenaire webe na réseaux sociaux",
      "propuesta": "Pesha malu 3 ya kuteka to photos na partenaire webe na réseaux sociaux"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Pesha bua 3 ya kusokoka ete udi na partenaire",
      "propuesta": "Pesha malu 3 ya kusokoka ete udi na partenaire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Pesha bua 3 ya kuya butaka na maison de retraite",
      "propuesta": "Pesha malu 3 ya kuya butaka na maison de retraite"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Pesha bua 3 ya kulimbisa anyi kupesha excuse bua panne sexuelle",
      "propuesta": "Pesha malu 3 a kulekela muntu anyi kupesha excuse biwikala pénis kayi mua kuimana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Pesha bua 3 ya kutobola ba capotes ya balunda nebe",
      "propuesta": "Pesha malu 3 ya kutobola ba capotes ya balunda nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Pesha bua 3 ya kuenzesha navigation privée na téléphone webe",
      "propuesta": "Pesha malu 3 ya kuenzesha navigation privée na téléphone webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Pesha bua 3 ya kuteka sac na mutu wa muntu diba mudi kuenza sexe",
      "propuesta": "Pesha malu 3 ya kuteka sac na mutu wa muntu diba mudi kuenza sexe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Pesha bua 3 eu libolo nebe tshidi mua kupesha wewe pasi",
      "propuesta": "Pesha malu 3 adi mua kuenza vagin webe ukwate disama."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Pesha bua 3 eu mukoshi nebe tshidi mua kupesha wewe pasi",
      "propuesta": "Pesha malu 3 adi mua kuenza pénis webe ukwate disama."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Pesha bua 3 ya kukutana na ex wa mulunda webe",
      "propuesta": "Pesha malu 3 ya kukutana na ex wa mulunda webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Pesha bua 3 ya kwikala na balunda ya bibi na mesu",
      "propuesta": "Pesha malu 3 ya kwikala na balunda ya bibi na mesu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Pesha bua 3 ya kwikala na album ya photos nebe butaka",
      "propuesta": "Pesha malu 3 ya kwikala na album ya photos nebe butaka"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Pesha bua 3 ya kulekela note na ascenseur",
      "propuesta": "Pesha malu 3 ya kulekela note na ascenseur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Pesha bua 3 ya kupingaja cadeau",
      "propuesta": "Pesha malu 3 ya kupingaja cadeau"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Pesha bua 3 ya kusokoka mu toilette ya transport public",
      "propuesta": "Pesha malu 3 a kusokoka mu WC wa train."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Pesha bua 3 ya kuenza sexe na transport public",
      "propuesta": "Pesha malu 3 ya kuenza sexe na transport public"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Pesha bua 3 ya kuenza nudisme",
      "propuesta": "Pesha malu 3 ya kuenza nudisme"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Pesha bua 3 ya kulua natshi serveur anyi serveuse mu nzubu",
      "propuesta": "Pesha malu 3 ya kulua natshi serveur anyi serveuse mu nzubu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Pesha bua 3 eu mibali balataki casquette",
      "propuesta": "Pesha malu 3 eu mibali balataki casquette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Pesha bua 3 ya kuenza tshio to na plage",
      "propuesta": "Pesha malu 3 ya kuenza tshio to na plage"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Pesha bua 3 ya kupanga bana",
      "propuesta": "Pesha malu 3 a kuikala kayi ne bana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Pesha bua 3 eu okofanda to pamo na partenaire webe",
      "propuesta": "Pesha malu 3 eu okofanda to pamo na partenaire webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Pesha bua 3 ya kuya na reality show pamo na partenaire webe",
      "propuesta": "Pesha malu 3 ya kuya na reality show pamo na partenaire webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Pesha bua 3 eu okomilakisa célibataire na reality show",
      "propuesta": "Pesha malu 3 eu okomilakisa célibataire na reality show"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Pesha bua 3 ya kwikala na bana kupita 5",
      "propuesta": "Pesha malu 3 ya kwikala na bana kupita 5"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Pesha bua 3 ya kuenza sexe na ndeko ya partenaire webe",
      "propuesta": "Pesha malu 3 ya kuenza sexe na ndeko ya partenaire webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Pesha bua 3 ya kuenza sexe na tata ne muana nende, kadi Molimo Mosantu to",
      "propuesta": "Pesha malu 3 a kuenza sexe ne tatu ne muana wende (kadi ne Nyuma Muimpe to)."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Pesha bua 3 eu okosolola kabidi na ex webe",
      "propuesta": "Pesha malu 3 eu okosolola kabidi na ex webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Pesha ba réactions 3 biwikala partenaire webe wapesha wewe harnais na mukoshi ya plastique",
      "propuesta": "Pesha ba réactions 3 biwikala partenaire webe wakupesha harnais ne pénis wa plastique."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Pesha bua ya solo 3 ya kuya gym",
      "propuesta": "Pesha malu 3 a bulelela ya kuya gym"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Amba malu 3 eu utu wela meji diba udi kuenza besoin",
      "propuesta": "Amba malu 3 utu wela meji padi uya ku kabine."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Amba malu ya tshiluwa 3 eu wakenza kale bikole to",
      "propuesta": "Amba malu 3 a tshilowa awakenzela matuku aa."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Amba bintu ya solo 3 kupita panshi ya plastique eu omonaka na reality show",
      "propuesta": "Amba bintu 3 bia bulelela kupita mabele a plastique adi utu umona mu téléréalité."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Ambula bintu 3 bidi biunvuika bile bua promesse ya 'je suis en route'",
      "propuesta": "Amba bintu 3 bidi bijikanga lukasa kupita tshilaya tshia «ndi mu njila»."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Amba malu 3 eu nebafike na wolo na lilita nebe",
      "propuesta": "Amba malu 3 ne bafunde ne wolo pa dilongesha dia dilita diebe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Amba bintu 3 eu udi ne bua na tshio bualu ulala bimpe",
      "propuesta": "Amba bintu 3 bidi ne mushinga bua wewe kulala bimpe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Amba malu 3 eu udi mua kuenza diba udi kuenza besoin",
      "propuesta": "Amba malu 3 udi mua kuenza padi uya ku kabine."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Amba bintu 3 eu udi mua kuteka na panshi ya oreiller kumpala ya kuenza sexe ne kubimisa diba mudi kuenza tshio",
      "propuesta": "Amba bintu 3 biudi mua kuteka panshi pa oreiller kumpala kua kuenza sexe ne kupatula padi wenza sexe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Amba destinations ya études 3 eu unanga ukekala na ba rapports sexuels bikole",
      "propuesta": "Amba matunga 3 a kuya kulonga, kudi wewe mumanye ne: ne wenze sexe ne bantu ba bungi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Amba ba excuses 3 eu osalelaka biwikala bakuata wewe na transport kayi ne ticket",
      "propuesta": "Amba ba excuses 3 utu wamba padi bakukuata mu train kayi ne billet."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Amba mushindu 3 ya kubengana muntu mu nzubu webe",
      "propuesta": "Amba mishindu 3 ya kubengana muntu mu nzubu webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Amba mushindu 3 ya kunyema facture kayi ne kufuta",
      "propuesta": "Amba mishindu 3 ya kupatuka mu restaurant kayi ufute facture to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Amba mushindu 3 ya kusukula tache ya sperme",
      "propuesta": "Amba mishindu 3 ya kusukula tache ya sperme"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Amba meyi 3 eu nkoko nebe utu wakula nebe diba dionso",
      "propuesta": "Amba meyi 3 adi nkoko webe wa bakaji ukulondolola misangu yonso."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Amba bafinga 3 na mukana mukuabu",
      "propuesta": "Amba bipendu 3 mu muakulu mukuabu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Amba mushindu 3 ya kuela cadavre",
      "propuesta": "Amba mishindu 3 ya kuela cadavre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Amba mushindu 3 ya kulondolola meilleur meme nebe ete udi musue kuenza sexe nende",
      "propuesta": "Amba mishindu 3 ya kuambila mulunda webe wa pa muoyo ne: udi musue kulala nende."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Amba mushindu 3 ya kupingaja bibi biwikala partenaire webe wakenza infidélité",
      "propuesta": "Amba mishindu 3 ya kupingaja bibi biwikala partenaire webe wakenza infidélité"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Amba ba moments 3 eu okangaka matshi bikole",
      "propuesta": "Amba misangu 3 padi ukuata matako ebe bikole."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Amba meyi 3 eu tshidi na diumvuangana umue to",
      "propuesta": "Amba meyi 3 adi kaayi ne diunvuangana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Amba bua 3 ya kudia ba ongles ya makasa wa muntu",
      "propuesta": "Amba malu 3 a kudia nzala ya makasa a muntu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Amba bua 3 ya kusungula balunda nebe kumpala ya partenaire",
      "propuesta": "Amba malu 3 ya kusungula balunda nebe kumpala ya partenaire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Amba bua 3 ya kuteka to partenaire ne bana na fond d'écran wa téléphone",
      "propuesta": "Amba malu 3 ya kuteka to partenaire ne bana na fond d'écran wa téléphone"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Amba bua 3 ya kulondolola balunda nebe partenaire webe to",
      "propuesta": "Amba malu 3 a kubenga kuleja balunda bebe partenaire webe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Amba bua 3 ya kwikala na poupée gonflable",
      "propuesta": "Amba malu 3 ya kwikala na poupée gonflable"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Amba bua 3 eu partenaire webe udi ne bua to kujika relation nenu",
      "propuesta": "Amba malu 3 eu partenaire webe udi ne bua to kujika relation nenu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Amba bilembo 3 ete muntu eu udi kusolola nende udi musue kuenza sexe",
      "propuesta": "Amba bilejilu 3 bidi bileja ne: muntu udi uyukila nende udi musue kuenza sexe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Amba situations 3 eu tshidi bimpe kumikómisa bu walala",
      "propuesta": "Amba malu 3 mu adi bimpe kudileja bu muntu ulala."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Amba ba avantages 3 ya relation à distance",
      "propuesta": "Amba malu mimpe 3 a kuikala ne dinanga ne muntu udi kule."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Ambula malu 3 eu ipesha kumvua kuitaba",
      "propuesta": "Amba malu 3 adi muntu mua kwitaba ne bundu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Ambula bintu minene 3 eu wakenza kale kudia",
      "propuesta": "Amba bintu minene 3 eu wakenza kale kudia"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Ela meji bua bandimbola 3 biwikala bakuata wewe na mukoshi nebe bukata ya pot ya confiture",
      "propuesta": "Ela meji bua mandamuna 3 biwikala bakukuata ne pénis webe mu pot ya confiture."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Ela meji bua malu bibi 3 eu udi mua kuenzesha colocataire nebe",
      "propuesta": "Ela meji bua malu mabi 3 audi mua kuenzela muntu udi usomba nebe mu nzubu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Ela meji bua situations ya kumvua kupita 3 na rendez-vous",
      "propuesta": "Ela meji bua malu 3 a bundu bunene pa rendez-vous."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "Amba miaba 3 eu tshidi ne bua kwikala na panneau 'kubuela epekisami'",
      "propuesta": "Amba miaba 3 mimpe bua kutekela panneau «Kubuela kuakandibue»."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Tuma muntu na mbuma na minoko 3 mushindu mu mushindu",
      "propuesta": "Ela muntu bipendu mu miakulu 3 mishilangane."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Ambula malu 3 eu neuenza biwikala uvua invisible dituku mujima",
      "propuesta": "Amba malu 3 eu neuenza biwikala uvua invisible dituku mujima"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Ambula malu 3 eu neuenza biwikala biwikala uvua ne ko arrêter temps",
      "propuesta": "Amba malu 3 neuenze biwikala udi mua kujika diba."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Ambula malu 3 eu neuenza biwikala mmumanye bia menemene ete conséquence netshikale to",
      "propuesta": "Amba malu 3 eu neuenza biwikala mmumanye bia menemene ete conséquence netshikale to"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Ambula malu 3 eu esalemaki bualu olingaki kuitaba to ete uvua mumanye kuenza tshintu tshimue to",
      "propuesta": "Amba malu 3 akenzeka bualu wakabenga kwitaba ne: kuvua mumanye kuenza tshintu kampanda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Ambula malu 3 eu udi mua kuenza na concombre pambelu pa kudia tshio",
      "propuesta": "Amba malu 3 eu udi mua kuenza na concombre pambelu pa kudia tshio"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Ambula malu 3 eu udi mua kuenza na cuillère pambelu pa kudia",
      "propuesta": "Amba malu 3 eu udi mua kuenza na cuillère pambelu pa kudia"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Ambula malu 3 eu tshidi pasi kupita kulimbola théorie des cordes",
      "propuesta": "Amba malu 3 eu tshidi pasi kupita kulimbola théorie des cordes"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Ambula malu 3 eu ipesha malaise kupita nunku na ascenseur",
      "propuesta": "Amba malu 3 a bundu kupita kudianga mu tshisuku tshia ascenseur."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Ambula bintu 3 eu tshidi lent kupita Wi-Fi public",
      "propuesta": "Amba bintu 3 eu tshidi lent kupita Wi-Fi public"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Ambula malu 3 eu tshidi prévisible kupita suka ya telenovela",
      "propuesta": "Amba malu 3 eu tshidi prévisible kupita suka ya telenovela"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Ambula malu 3 eu utu wakula na mutshima kupwa ya kumona porno",
      "propuesta": "Amba malu 3 utu udilondolola mu mutshima pashishe pa kumona porno."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Ambula makoki ya pamba 3 eu udi na tshio kadi oza fier",
      "propuesta": "Amba bukole bua tshianana 3 budi nebu kadi utu ubusangela."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Ambula ba inventions 3 eu yalombola décadence ya bantu",
      "propuesta": "Amba ba inventions 3 eu yalombola décadence ya bantu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Ambula ba inventions 3 eu buloba tshidi ne bua na tshio noki",
      "propuesta": "Amba ba inventions 3 budi buloba bujima ne dijinga nabio lukasa."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Ambula miaba 3 eu udi mua kupolisa tshio",
      "propuesta": "Amba miaba 3 eu udi mua kupolisa tshio"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Ambula miaba 3 eu udi mua kuteka poing nebe",
      "propuesta": "Amba miaba 3 eu udi mua kuteka poing nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Ambula miaba 3 eu badi mua kukuata wewe na nsinga",
      "propuesta": "Amba miaba 3 eu badi mua kukuata wewe na nsinga"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Ambula ba moments 3 eu osukaka na quatre pattes",
      "propuesta": "Amba ba moments 3 eu osukaka na quatre pattes"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Ambula films 3 eu udi musue ikale na version porno",
      "propuesta": "Amba films 3 eu udi musue ikale na version porno"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Ambula bantu 3 eu udi mua kupingaja appel nabu diba udi kuenza sexe",
      "propuesta": "Amba bantu 3 eu udi mua kupingaja appel nabu diba udi kuenza sexe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Ambula bantu 3 eu biwikala wamonabu, mpusa ya kusanza ikaiya",
      "propuesta": "Amba bantu 3 eu biwikala wamonabu, mpusa ya kusanza ikaiya"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Ambula makelele 3 eu udi musue to kumvua na chambre ya pembeni",
      "propuesta": "Amba mêyi 3 audi musue kumvua mu tshisuku tshidi pabuipi ne tshiebe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Ambula balunda 3 eu bakokoka to kutikala kufika 7h ya dinda",
      "propuesta": "Amba balunda 3 eu bakokoka to kutikala kufika 7h ya dinda"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Ambula bantu 3 eu basopaka soyi kupita mbwa",
      "propuesta": "Amba bantu 3 eu basopaka soyi kupita mbwa"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Ambula banayi 3 eu badi na mpusa ya sexe kupita yonso",
      "propuesta": "Amba banayi 3 eu badi na mpusa ya sexe kupita yonso"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Ambula ba acteurs anyi actrices porno ya lelu 3",
      "propuesta": "Amba ba acteurs anyi actrices porno ya lelu 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Ambula balunda 3 eu wakenza kale kumona butaka anyi udi mua kuitaba kumona butaka",
      "propuesta": "Amba balunda 3 eu wakenza kale kumona butaka anyi udi mua kuitaba kumona butaka"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Ambula applications 3 eu ofungolaka automatiquement diba walamuka",
      "propuesta": "Amba applications 3 eu ofungolaka automatiquement diba walamuka"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Ambula ba surnoms 3 eu neupeshe panshi nebe",
      "propuesta": "Amba mena 3 a kusakana neupeshe mabele ebe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Ambula ba avantages 3 ya pluie dorée",
      "propuesta": "Amba ba avantages 3 ya pluie dorée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Ambula achats impulsifs 3",
      "propuesta": "Amba bintu 3 biudi mua kusumba kayi welakanyi meji to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Ambula bintu 3 eu obebisaka argent bikole na tshio",
      "propuesta": "Amba bintu 3 bitu ubebisha makuta a bungi bua bio."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Ambula malu 3 eu oyekolaka na reality show",
      "propuesta": "Amba malu 3 eu oyekolaka na reality show"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Ambula bintu 3 eu argent tshidi mua ko remplacer to",
      "propuesta": "Amba bintu 3 bidi makuta kaayi mua kuteka pa muaba wabio to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Ambula malu 3 eu udi mua kuenza na musangu umue diba udi kuenza sexe",
      "propuesta": "Amba malu 3 eu udi mua kuenza na musangu umue diba udi kuenza sexe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Ambula malu 3 eu utu wenza biwikala wamona ete ikwatwe bikole",
      "propuesta": "Amba malu 3 eu utu wenza biwikala wamona ete ikwatwe bikole"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Ambula malu 3 eu utu wenza na sourire tshinene",
      "propuesta": "Amba malu 3 eu utu wenza na sourire tshinene"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Ambula malu 3 eu utu wenza bimpe kupita balunda nebe",
      "propuesta": "Amba malu 3 eu utu wenza bimpe kupita balunda nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Ambula malu 3 eu utu wenza biwikala mmumanye ete bakosaki wewe",
      "propuesta": "Amba malu 3 neuenze biwikala wamanye ne: partenaire webe wakalala ne muntu mukuabu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Ambula malu 3 eu neuenza biwikala okomi na sexe opposé nebe",
      "propuesta": "Amba malu 3 eu neuenza biwikala okomi na sexe opposé nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Ambula malu 3 eu wakenza kale kuenza ne epesaki baledi bebe kanda",
      "propuesta": "Amba malu 3 eu wakenza kale kuenza ne epesaki baledi bebe kanda"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Ambula bintu 3 eu etikali bimpe to diba tshifika vieux",
      "propuesta": "Amba bintu 3 eu etikali bimpe to diba tshifika vieux"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "Ambula bintu 3 eu okolya nansha umue",
      "propuesta": "Amba bintu 3 biudi mua kudia nansha tshimue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Ambula malu 3 eu udi mua kuakula mu kalasa ne diba udi kuenza sexe",
      "propuesta": "Amba malu 3 eu udi mua kuakula mu kalasa ne diba udi kuenza sexe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Ambula bintu 3 eu tshidi mua ko remplacer vibrateur",
      "propuesta": "Amba bintu 3 eu tshidi mua ko remplacer vibrateur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Ambula bintu 3 eu udi mua kukomisa tshinene kayi ne kukuata",
      "propuesta": "Amba bintu 3 eu udi mua kukomisa tshinene kayi ne kukuata"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Ambula malu 3 eu udi mua kuenza bua kunyema amende",
      "propuesta": "Amba malu 3 eu udi mua kuenza bua kunyema amende"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Ambula bintu 3 ya fragile",
      "propuesta": "Amba bintu 3 bidi mua kutshibuka lukasa."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Ambula malu 3 eu utu usua bengidija wewe",
      "propuesta": "Amba malu 3 audi musue bantu bakuabu bakuenzela."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Ambula bilembo 3 eu ipesha wewe makanisi ete relation nebe tshidi toxique",
      "propuesta": "Amba bilembo 3 eu ipesha wewe makanisi ete relation nebe tshidi toxique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Ambula ba désavantages 3 ya kwikala acteur anyi actrice porno",
      "propuesta": "Amba ba désavantages 3 ya kwikala acteur anyi actrice porno"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Ambula ba déguisements sexy 3",
      "propuesta": "Amba ba déguisements sexy 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Ambula ba emojis 3 eu tshidi na sens sexuel",
      "propuesta": "Amba ba emojis 3 eu tshidi na sens sexuel"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Ambula ba expressions 3 eu nkoko nebe akoyeba to",
      "propuesta": "Amba meyi 3 adi nkoko webe wa bakaji kayi mua kumvua to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Ambula mushindu 3 ya kukangula bière kayi ne décapsuleur",
      "propuesta": "Amba mishindu 3 ya kukangula bière kayi ne décapsuleur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Ambula mushindu 3 ya kupesha partenaire anyi mulunda webe kanda facilement",
      "propuesta": "Amba mishindu 3 ya kukuatshisha partenaire anyi mulunda webe tshiji lukasa."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Ambula mushindu 3 ya kuenza menottes mu nzubu",
      "propuesta": "Amba mishindu 3 ya kuenza menottes mu nzubu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Ambula mushindu 3 ya kupemisa mutu",
      "propuesta": "Amba mishindu 3 ya kupolesha meji."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Ambula mushindu 3 ya kulamusa ba voisins",
      "propuesta": "Amba mishindu 3 ya kulamusa ba voisins"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Ambula mushindu 3 ya kubenda attention",
      "propuesta": "Amba mishindu 3 ya kuenza bantu bakutangile."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Ambula meyi ya ba professeurs 3",
      "propuesta": "Amba meyi ya ba professeurs 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Ambula meyi ya porno 3",
      "propuesta": "Amba meyi ya porno 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Ambula ba inconvénients 3 ya kuenza sexe diba udi mulangue",
      "propuesta": "Amba ba inconvénients 3 ya kuenza sexe diba udi mulangue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Ambula miaba 3 eu udi musue to kukutana na patron nebe",
      "propuesta": "Amba miaba 3 eu udi musue to kukutana na patron nebe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Ambula miaba ya mayi 3",
      "propuesta": "Amba miaba ya mayi 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "Ambula miaba ya molili 3",
      "propuesta": "Amba miaba ya molili 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Ambula bua 3 eu udi mua kukuata Covid-19",
      "propuesta": "Amba malu 3 eu udi mua kukuata Covid-19"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Ambula bintu 3 ya taille umue na mukoshi",
      "propuesta": "Amba bintu 3 bidi ne bunene bua pénis."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Ambula matunga 3 eu moyenne ya taille ya mukoshi tshidi muulu",
      "propuesta": "Amba matunga 3 mudi bunene bua pénis pa moyenne bupita moyenne wa buloba bujima."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Ambula biteni ya mubidi 3 eu utu wenza épilation to",
      "propuesta": "Amba biteni ya mubidi 3 eu utu wenza épilation to"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Ambula bantu 3 eu munayi ya mutamba nebe wa mukaji udi mua kusua kuenza malu ya salité nabu",
      "propuesta": "Amba bantu 3 badi munayi udi ku luseke luebe lua bakaji musue kuenza malu a salité nabu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Ambula bantu 3 eu babimaka bikole na ba ndoto nebe",
      "propuesta": "Amba bantu 3 batu bamueneka mu bilota biebe misangu ya bungi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Ambula misala 3 eu emonanaka bikole na films porno",
      "propuesta": "Amba misala 3 eu emonanaka bikole na films porno"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Ambula ba émissions ya télévision 3 eu udi kuitaba ete tshidi qualité",
      "propuesta": "Amba ba émissions 3 a télévision a Congo adi qualité, kaena télé-poubelle to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Ambula bua 3 ya kupesha numéro ya bubela",
      "propuesta": "Amba malu 3 ya kupesha numéro ya bubela"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Ambula bua 3 ya kutikala na chaussettes diba mudi kuenza sexe",
      "propuesta": "Amba malu 3 ya kutikala na chaussettes diba mudi kuenza sexe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Ambula bua 3 ya kuenza sexe na silence",
      "propuesta": "Amba malu 3 ya kuenza sexe na silence"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Ambula bua 3 ya kuenza blanchiment ya anus",
      "propuesta": "Amba malu 3 ya kuenza blanchiment ya anus"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Ambula bua 3 ya kuenza sexe to na douche",
      "propuesta": "Amba malu 3 ya kuenza sexe to na douche"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Ambula bua 3 ya kubenga trio",
      "propuesta": "Amba malu 3 ya kubenga trio"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Ambula bua 3 ya kwikala na ba faux ongles",
      "propuesta": "Amba malu 3 ya kwikala na ba faux ongles"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Ambula bua 3 ya kupakola membre nebe na sauce",
      "propuesta": "Amba malu 3 ya kupakola membre nebe na sauce"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Ambula bua 3 ya kuenzesha ceinture de chasteté",
      "propuesta": "Amba malu 3 ya kuenzesha ceinture de chasteté"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Ambula bua 3 eu udi ne bua kuenza sexe na mama wa mulunda webe",
      "propuesta": "Amba malu 3 eu udi ne bua kuenza sexe na mama wa mulunda webe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Ambula bua 3 ya kupingana muana",
      "propuesta": "Amba malu 3 a kupingana ku buana."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Ambula ba réactions 3 biwikala muntu wakambila wewe ete udi na chlamydia kupwa ya kuenza sexe",
      "propuesta": "Amba ba réactions 3 biwikala muntu wakambila wewe ete udi na chlamydia kupwa ya kuenza sexe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Ambula bakonzi ya kale 3",
      "propuesta": "Amba bakuidi 3 bakulu ba kale ba Congo."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Ambula bilembo 3 eu yalombola ete tshidi kakese",
      "propuesta": "Amba bilejilu 3 bidi bileja ne: pénis wende udi mukese."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Ambula bilembo 3 eu yalombola ete mukoshi tshidi tshinene bia menemene",
      "propuesta": "Amba bilejilu 3 bidi bileja ne: pénis wende udi munene menemene."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Ambula ba séries 3 eu udi musue kushikama na buloba na tshio",
      "propuesta": "Amba ba séries 3 audi musue kusomba mu buloba buawo."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Ambula ba synonymes 3 ya kuenza sexe",
      "propuesta": "Amba meyi 3 a kuamba «kuenza sexe» mu mishindu mishilangane."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Ambula situations 3 eu motoka tshidi ne bua to kulekela wewe na njila",
      "propuesta": "Amba malu 3 mu adi motoka kayi mua kukulekela mu njila to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Ambula situations 3 eu neuele mbila 'Kuna to!'",
      "propuesta": "Amba malu 3 mu ne wele mbila «Kuena ku muaba au to!»"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Ambula mitindo ya messages 3 eu ukuata ne otikaka kayi ne réponse",
      "propuesta": "Amba mitindo ya messages 3 eu ukuata ne otikaka kayi ne réponse"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Ambula mushindu 3 ya kuenzesha matraque",
      "propuesta": "Amba mishindu 3 ya kuenzesha matraque"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Ambula ba avantages 3 ya kuenza sexe na meilleur meme nebe",
      "propuesta": "Amba malu mimpe 3 a kulala ne mulunda webe wa pa muoyo."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Ambula ba avantages 3 ya kwikala na panshi ya bidimu 18",
      "propuesta": "Amba ba avantages 3 ya kwikala na panshi ya bidimu 18"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Ambula ba célébrités 3 eu basilá kuya na lukanu",
      "propuesta": "Amba ba célébrités 3 eu basilá kuya na lukanu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Ambula ba catégories ya porno ya kukamwa kupita 3",
      "propuesta": "Amba ba catégories ya porno ya kukamwa kupita 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Ambula biteni ya mubidi webe 3 eu utu usukula kakese kupita",
      "propuesta": "Amba biteni ya mubidi webe 3 eu utu usukula kakese kupita"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Ambula miaba ya bimpe kupita 3 ya kuenza sexe mu nzubu",
      "propuesta": "Amba miaba ya bimpe kupita 3 ya kuenza sexe mu nzubu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Ambula ba émissions 3 ya bimpe kupita eu wakatangila diba uvua muana",
      "propuesta": "Amba ba émissions 3 ya bimpe kupita eu wakatangila diba uvua muana"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Ambula ba cadeaux ya bibi kupita 3 eu wakenza kale kukuata",
      "propuesta": "Amba ba cadeaux ya bibi kupita 3 eu wakenza kale kukuata"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Ambula ba signes du zodiaque ya bibi kupita 3",
      "propuesta": "Amba ba signes du zodiaque ya bibi kupita 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Ambula buowa nebe ya minene 3",
      "propuesta": "Amba buowa nebe ya minene 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Ambula ba qualités physiques nebe ya bimpe kupita 3",
      "propuesta": "Amba ba qualités physiques nebe ya bimpe kupita 3"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Ambula engumba umue, mbuma umue ne nyama umue eu yatuadija na lettre A",
      "propuesta": "Amba tshimenga tshimue, tshimuma tshimue ne nyama umue bituadija ne lettre A."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Biwikala muntu epeli mu nzubu webe, bintu tshinyi 3 okobikisa?",
      "propuesta": "Biwikala kapia katema mu nzubu webe, bintu kayi 3 ne upandishe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Babikila wewe ku soirée ne udi ne bua kulua ne bintu 3 bidi bituadija ne lettre wa kumpala wa dina diebe. Neulue ne tshinyi?",
      "propuesta": "Bakubikila ku fête, udi ne bua kulua ne bintu 3 bidi bituadija ne lettre wa kumpala wa dîna diebe. Neulue ne tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Nganyi udi mua kukangama na kidnapping kupita bakuabu?",
      "propuesta": "Nganyi udi mua kukuatshibua ne kutualibua ku bukole kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Nganyi udi mua kuumela bidimu na île déserte kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupitshisha bidimu pa île kayi ne bantu kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Nganyi udi mua kwikala kidi kulaala na peluche kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala utshidi ulala ne peluche kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Nganyi udi mua kushikama kidi na baledi bende na bidimu 40 kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala utshidi usomba ne baledi bende padi ne bidimu 40?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Nganyi udi mua kuikala umane kutuadija kunua malwa ku dinda kupita bakuabu?",
      "propuesta": "Nganyi udi mua kunua masanga ku dinda kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Nganyi udi mua kupesha kiss bimpe kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupesha kiss bimpe kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Nganyi udi mua kukumba motoka bibi kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kukumba motoka bibi kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Nganyi udi mua kulimwa na bufuku ya soirée kupita bakuabu?",
      "propuesta": "Nganyi udi mua kujimina mu butuku bua fête kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Nganyi udi mua kupanga partenaire nende kupita bakuabu?",
      "propuesta": "Nganyi udi mua kumvua bulanda bua partenaire wende udi kule kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Nganyi udi mua kuenza sexe bimpe kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenza sexe bimpe kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Nganyi udi mua kuenza sexe bibi kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenza sexe bibi kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Nganyi udi mua kwikala na esengo kupita biwikala uvua kubika na ba années 80 kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala ne disanka dia bungi kupita biwikala uvua ne muoyo mu années 80?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Nganyi udi mua kuenza loterie ne kujimija ticket kupita bakuabu?",
      "propuesta": "Nganyi udi mua kutshimuna loterie ne kujimija billet kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Nganyi udi mua kuenza Hunger Games kupita bakuabu?",
      "propuesta": "Nganyi udi mua kutshimuna «Hunger Games» kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Nganyi udi mua kuenza médaille olympique kupita bakuabu?",
      "propuesta": "Nganyi udi mua kutshimuna médaille olympique kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Nganyi udi mua kuenza médaille paralympique kupita bakuabu?",
      "propuesta": "Nganyi udi mua kutshimuna médaille paralympique kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Nganyi udi mua kuenza sexe oral bimpe kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenza sexe oral bimpe kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Nganyi udi mua kwikala wamana kulécher malibolo bikole kupita na muoyo nende kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenza cunnilingus ku bakaji ba bungi kupita bakuabu mu muoyo wende?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Nganyi udi mua kwikala udi kuenza bu wakanua tuadija jeu ebandaki kupita bakuabu?",
      "propuesta": "Nganyi udi mua kudileja bu muntu udi unua katshia ntuadijilu wa tshisakana kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Nganyi udi mua kwikala wenza sexe bikole kupita na poso eu kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenza sexe misangu ya bungi mu lumingu elu kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Nganyi udi mua kupelisa nzubu na muntu diba udi kulamba kupita bakuabu?",
      "propuesta": "Nganyi udi mua kutuma kapia kateme mu nzubu padi ulamba kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Nganyi udi mua kubebisa yonso diba udi ko draguer? Biwikala waseka lelu, udi na droit ya revanche",
      "propuesta": "Nganyi udi mua kubebisha malu onso padi udi ko draguer? Biwikala watshimuna lelu butuku, udi ne droit ya revanche."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Nganyi udi mua kwikala na eu ya tshinene kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala ne pénis munene kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Nganyi udi mua kulua natshi veste 'biwikala bualu' nansha température tshidi 30°C kupita bakuabu?",
      "propuesta": "Nganyi udi mua kulua ne veste «anyi nekapange» nansha padi 30 °C?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Nganyi udi mua kwikala na besoin ya foie ya sika noki kupita bakuabu?",
      "propuesta": "Nganyi udi mua kukengela foie mupya lukasa kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Nganyi udi mua kupingaja messages to kupita bakuabu?",
      "propuesta": "Nganyi udi mua kubenga kuandamuna messages kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Nganyi udi mua kubala nansha umue kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala kayi mua kusela anyi kuselama nansha musangu umue to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Nganyi udi mua kuenzesha capote umue musangu ibidi kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenzesha capote umue misangu ibidi kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Nganyi udi mua kushintulula dina ne kuya kushikama na buloba mukuabu kupita bakuabu?",
      "propuesta": "Nganyi udi mua kushintulula dîna diende ne kusomba mu ditunga dikuabu kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Nganyi udi mua kubala kumpala kupita bakuabu?",
      "propuesta": "Nganyi udi mua kusela anyi kuselama kumpala kua bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Nganyi udi mua kufika mulunda wa muntu mmumanye to na bufuku ya soirée kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala mulunda wa muntu udiye kayi mumanye to mu butuku bua fête?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Nganyi udi mua kulekela ba capotes nende yajika date kupita bakuabu?",
      "propuesta": "Nganyi udi mua kulekela ba capotes bende kupita date ya expiration?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Nganyi udi mua kubimisa secret na kupanga kumanya kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuamba bualu busokoka kayi mumanye to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Nganyi udi mua kuteka pet ne kuitaba to ete tshidi yeye kupita bakuabu?",
      "propuesta": "Nganyi udi mua kwela musha ne kubenga kwitaba ne: ngwende?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "Nganyi udi mua kupingamu nzubu kumpala lelu kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupingana ku nzubu kumpala kua bakuabu lelu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Nganyi udi mua kwikala premier na kukuata bana kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala ne bana kumpala kua bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Nganyi udi mua kubatelama na argent ya partenaire nende kupita bakuabu?",
      "propuesta": "Nganyi udi mua kusomba ne makuta a partenaire wende kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Nganyi udi mua kubika na Squid Game kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupanda mu «Squid Game» kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Nganyi udi mua kupesha baledi bende kanda bualu udi apa lelu na bufuku kupita bakuabu?",
      "propuesta": "Nganyi udi mua kunyokibua kudi baledi bende bualu udi apa lelu butuku?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Nganyi udi mua kukuata poso ibidi kumpala ya kuzongisela wewe message kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupitshisha milungu ibidi kumpala kua kukuandamuna message?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Nganyi udi mua kwikala na dildo tshinene kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kwikala na dildo tshinene kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Nganyi udi mua kwikala na matshi ya muimpe kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala ne matako mimpe kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Nganyi udi mua kwikala na goût ya musique ya bibi kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kwikala na goût ya musique ya bibi kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Nganyi udi mua kukuata grossesse eu alingaki to kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala ne difu divuaye kayi musue to, anyi kupesha muntu difu kayi mulongolole to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Nganyi udi mua kujika lelu na bufuku udi kusanza kupita bakuabu?",
      "propuesta": "Nganyi udi mua kumana butuku bua lelu usanza?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Nganyi udi mua kuzongana na ex nende kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupingana kudi ex wende kupita bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Udi usungula tshinyi: kusukula ne mayi a mashika mu hivers 3 anyi bantu 3 banunange bakubenge?",
      "propuesta": "Udi usungula tshinyi: kusukula ne mayi a mashika mu bikondo 3 bia mashika, anyi bantu 3 ba pa nyuma baudi ne bua kunanga bakubenge?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Udi usungula tshinyi: kushintulula sexe diba dionso osinze nansha kukoka kumanya to bébé na cupcake?",
      "propuesta": "Udi usungula tshinyi: kushintulula sexe webe dîba dionso utua mishiku, anyi kupanga kumanya dishilangana pankatshi pa bébé ne cupcake?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Udi usungula tshinyi: kuya diba yonso udi ko glisser nansha kuya na quatre pattes?",
      "propuesta": "Udi usungula tshinyi: kuya dîba dionso udi uselela, anyi kuya pa bianza ne mabolongo?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Udi usungula tshinyi: kujika diba dionso muntu wakakonka 'Udi kuya penyi?' nansha kumisanza diba dionso musambu ya star umue eu mmumanye ebɛti?",
      "propuesta": "Udi usungula tshinyi: kupeta orgasme dîba dionso muntu wakukonka «Udi uya penyi?», anyi kudisanzila dîba dionso musambu wa Fally Ipupa utamba?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Udi usungula tshinyi: kuela meji partenaire webe udi kuenza infidélité nansha utu wenza to, nansha wenza tshio ne oyeba to?",
      "propuesta": "Udi usungula tshinyi: kuela meji ne partenaire webe udi ukukeba dishima mu dinanga kadi kena wenza nanku to, anyi wenza nanku kadi kuena mumanye to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Udi usungula tshinyi: kupesha like na accident na photo ya kale ya ex webe nansha kutuma nude na erreur mu groupe wa mudimu?",
      "propuesta": "Udi usungula tshinyi: kupesha like mu tshilema pa photo wa kale wa ex webe, anyi kutuma nude mu tshilema mu groupe WhatsApp wa mudimu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Udi usungula tshinyi: kunyangwa diba dionso mbula esimbi wewe nansha kwikala elengi bua bambwa?",
      "propuesta": "Udi usungula tshinyi: kunyanga dîba dionso mvula yakukua, anyi kuikala tshiakudia tshitu mbwa usua bikole?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Udi usungula tshinyi: kukuata 50 000 dollars nansha meilleur meme nebe ukuata million 1?",
      "propuesta": "Udi usungula tshinyi: kutshimuna 45 000 dollars US, anyi mulunda webe wa pa muoyo atshimune 900 000 dollars US?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Udi usungula tshinyi: kuenza loterie nansha monguna nebe ya tshinene abungisa argent nende yonso?",
      "propuesta": "Udi usungula tshinyi: kutshimuna loterie, anyi muena lukuna webe munene ajimije makuta ende onso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Udi usungula tshinyi: kuela mbila 'Waka Waka' diba dionso osilisi nansha kujika diba dionso Shakira ebɛti?",
      "propuesta": "Udi usungula tshinyi: kwela mbila «Waka Waka» dîba dionso upeta orgasme, anyi kupeta orgasme dîba dionso Shakira uimba?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Udi usungula tshinyi: kuakula na diwi ya Mickey nansha kumvua makanisi nebe na diwi ya chauffeur ya camion molangi ya bidimu 50?",
      "propuesta": "Udi usungula tshinyi: kuakula ne dîyi dia Mickey, anyi kumvua meji ebe ne dîyi dia chauffeur wa camion wa bidimu 50 utu unua fwanka?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Udi usungula tshinyi: dina diebe ikale Adolf Hitler nansha kwikala na tshiseka nende, moustache yonso?",
      "propuesta": "Udi usungula tshinyi: dîna diebe dikale Adolf Hitler, anyi kuikala ne mpala wende, ne moustache yonso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Udi usungula tshinyi: kumisuba diba dionso waseka nansha kumisala besoin diba dionso obangi?",
      "propuesta": "Udi usungula tshinyi: kudisuba dîba dionso useka, anyi kudiela bubi dîba dionso ukuata buowa?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Udi usungula tshinyi: kwikala 1,30 m nansha 2,40 m?",
      "propuesta": "Udi usungula tshinyi: kuikala ne 1,30 m anyi 2,40 m wa bula?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Udi usungula tshinyi: kubotama riche ne kujimija yonso na bidimu 50, nansha kubotama pauvre ne kuenza loterie na bidimu 50?",
      "propuesta": "Udi usungula tshinyi: kubutuka ne bupeta ne kujimija bionso ku bidimu 50, anyi kubutuka mupange makuta ne kutshimuna loterie ku bidimu 50?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Udi usungula tshinyi: kusukula mubidi kabidi nansha umue nansha kumasturber kabidi nansha umue?",
      "propuesta": "Udi usungula tshinyi: kubenga kusukula mubidi kabidi, anyi kubenga kudimasturbate kabidi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Udi usungula tshinyi: kumanya to diba bakosaka wewe, nansha kumanya diba yonso ne Bantu bonso bakosaka wewe bikole?",
      "propuesta": "Udi usungula tshinyi: kupanga kumanya dîba bantu bakubepa, anyi kumanya dîba dionso ne bantu bonso bakubepa bikole?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Udi usungula tshinyi: kusua kabidi nansha umue nansha kulingama kabidi nansha umue?",
      "propuesta": "Udi usungula tshinyi: kubenga kunanga kabidi nansha muntu umue to, anyi kubenga kunangibua kabidi nansha kudi muntu umue to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Udi usungula tshinyi: kwikala kabidi na vacances to nansha kumvua discours ya heure umue ya dictateur umue dinda yonso?",
      "propuesta": "Udi usungula tshinyi: kubenga kupeta vacances kabidi, anyi kumvua discours wa Fidel Castro wa dîba dimue ku dinda dionso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Udi usungula tshinyi: kutuadija kumvua nyama bibi diba 3 kupwa ya kusukula nansha kusukula anu kumpala ya bantu?",
      "propuesta": "Udi usungula tshinyi: kutuadija kununkisha bibi mêba 3 panyima pa kusukula mubidi, anyi kusukula mubidi anu kumpala kua bantu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Udi musue kulala mêba muanda mukulu mu minite dikumi, kadi ujuka wela mbila ne: \"Ndi muena mampa!\" kakuyi kuimana mu minite makumi asatu idi ilonda, anyi kuyi dijinga ne kulala nansha kakese, kadi kuikala ne bua kulala anu bu tshiamu tshia nzembu munkatshi mua mêba abidi dituku dionso?",
      "propuesta": "Udi usungula tshinyi: kulala mêba 8 mu minite 10, kadi ujuke wela mbila «Ndi grille-pain!» minite 30 yonso, anyi kupanga dijinga dia kulala kadi kuimana kayi unyingalala to bu mannequin mêba abidi dituku dionso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Kuikala ne mushindu wa kuikala muntu udi kayi umueneka dîba dionso diudi musue, kadi bilamba biebe bidi anu bimueneka, anyi kuikala ne mushindu wa kupitshila mu bimanu, kadi wela dîyi dia alarme paudi wenza nanku anyi?",
      "propuesta": "Udi usungula tshinyi: kupanga kuonekana dîba dionso diudi musue, kadi bilamba biebe bidi bimueneka, anyi kupitshila mu bimanu kadi alarme idi ila dîba dionso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Kuikala ne mushindu wa kubuuka, kadi anu ne lubilu lua muntu udi wenda, anyi kuikala ne mushindu wa kuendakana, kadi misangu yonso umueneka muvuale bu nkutshi?",
      "propuesta": "Udi usungula tshinyi: kubuuka anu ne lubilu lua muntu udi wenda ku makasa, anyi kufika ku muaba wonso lukasa kadi misangu yonso ufika muvuale bu nkutshi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ne: dîba dionso diudi ubuela mu nzubu, mijiki ya cirque idi ikuata anyi ne: dîba dionso diudi upatuka muntu yonso udiku udi ukuma bianza ne disulakana anyi?",
      "propuesta": "Udi usungula tshinyi: dîba dionso diudi ubuela mu tshisuku, miziki wa cirque ula, anyi dîba dionso diudi upatuka, bantu bonso bakume bianza ne disanka dia dipatuka diebe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ne dîba dionso diudi utua mishiku pantalo webe udi upona panshi anyi dîba dionso diudi utua mishiku udi wela mbila bu mbuji?",
      "propuesta": "Udi usungula tshinyi: dîba dionso utua mishiku pantalon webe upone panshi, anyi dîba dionso upatula mukana bua tulu wele mbila bu mbuji?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Udi usungula tshinyi: diba dionso équipe nationale etie but, muntu ya pabuipi ututa wewe bikole, nansha kushikama na buloba eu équipe eu yadi presque champion ebungisa finale ya Coupe du monde?",
      "propuesta": "Udi usungula tshinyi: dîba dionso équipe nationale wa Congo utea but, muntu udi pabuipi nebe akutape bikole, anyi kusomba mu buloba mu Argentine kavua mutshimune Coupe du monde wa 2022 to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Udi usungula tshinyi: message yonso wakatuma ekende copie kudi ya partenaire webe, nansha destin nebe dituku yonso ikale na hamster eu eponaka biwikala dituku nebe netshikale bimpe nansha bibi?",
      "propuesta": "Udi usungula tshinyi: message yonso utuma pa WhatsApp ifike kabidi kudi partenaire webe, anyi hamster asungule dituku dionso biwikala neusanke anyi kuukenga?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Udi usungula tshinyi: président eu ukaiya ekale extrémiste religieux nansha équipe nationale ya football ekota kabidi nansha umue na Coupe du monde?",
      "propuesta": "Udi usungula tshinyi: président ulonda ekale extrémiste religieux, anyi équipe nationale wa football kayi mua kubuela kabidi mu Coupe du monde to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Udi usungula tshinyi: musée tshinene efungola exposition ya histoire ya dinanga nebe mujima nansha ulala ngondo 1 na camion ya poubelle?",
      "propuesta": "Udi usungula tshinyi: Musée national de la RDC ifungule exposition wa malu onso a dinanga diebe, anyi ulale ngondo umue mu camion wa poubelle?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Udi usungula tshinyi: Bantu bonso bekale bantu eu bandimaka ete buloba tshidi plat nansha Bantu bonso batuna biakudia na mukana patoke?",
      "propuesta": "Udi usungula tshinyi: bantu bonso betabe ne buloba budi plate, anyi bantu bonso badie ne mukana mufunguke?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Udi usungula tshinyi: contacts nebe yonso bakuata alerte diba dionso wakenza besoin, nansha bakuata tshio diba dionso wewenza sexe?",
      "propuesta": "Udi usungula tshinyi: contacts yonso ya WhatsApp webe ipete alerte dîba dionso uya ku kabine, anyi dîba dionso wenza sexe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Udi usungula tshinyi: mamu webe ufika masolo érotiques eu wewe udi personnage principal, nansha beaux-parents nebe batula tableau nebe butaka na salon?",
      "propuesta": "Udi usungula tshinyi: mamu webe afunde masolo érotiques muudi personnage principal, anyi beaux-parents bebe bateke tableau webe wa butaka mu salon wabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Udi usungula tshinyi: partenaire webe usambakena na meilleur meme nebe nansha na muntu ya libota nebe?",
      "propuesta": "Udi usungula tshinyi: partenaire webe alale ne mulunda webe wa pa muoyo, anyi ne muntu wa mu dîku diebe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Udi usungula tshinyi: partenaire webe ekale na amant umue eu utu usua, nansha ba amants ebele eu utu usua to?",
      "propuesta": "Udi usungula tshinyi: partenaire webe ekale ne amant umue udiyenanga, anyi ba amants ba bungi menemene badiye kayi munange to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Udiku musue bua mundidimbi webe ukushipe misangu isatu ku dituku anyi, anyi wewe nkayebe ukenga ne disama dia tshiadi anyi?",
      "propuesta": "Udi usungula tshinyi: mundidimbi webe atshishe kukushipa misangu 3 dituku dionso, anyi ukenga ne torsion testiculaire?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Udi usungula tshinyi: ba pets nebe eyokana bu klaxon nansha wenza cri ya Tarzan diba dionso udi kusuba?",
      "propuesta": "Udi usungula tshinyi: musha webe uvue bu klaxon, anyi wela mbila bu Tarzan dîba dionso usuba?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Udi usungula tshinyi: kupatuka na voisin nebe eu udi extraordinaire to kadi asukolaka mubidi ne udi na motoka, nansha kukuata ba bus ibidi, transport mukuabu ibidi bua kumona dinanga ya muoyo webe?",
      "propuesta": "Udi usungula tshinyi: kulongangana ne voisin webe udi kayi wa kitoko bikole to kadi utu usukula mubidi ne udi ne motoka, anyi kukuata ba bus babidi ne ba taxis babidi bua kumona muntu udi munange kukolela?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Udi usungula tshinyi: ko cancel wewe na public bua erreur nansha kukuata kabidi sexe oral nansha umue?",
      "propuesta": "Udi usungula tshinyi: bantu bakulekele balonda pa public bua faute, anyi kubenga kupeta sexe oral kabidi nansha musangu umue to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Udi usungula tshinyi: kwikala musicien tshinene eu drogue ebebisi bia menemene, nansha musicien moyen kadi na santé ya bikole?",
      "propuesta": "Udi usungula tshinyi: kuikala musicien munene mubebishibue bikole ne drogue, anyi musicien wa tshianana kadi ne bukole bua mubidi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Udi usungula tshinyi: kwikala kayi ne-abri ya esengo na buloba ya mosika nansha kwikala Hitler bidimu 2 kumpala amiboma?",
      "propuesta": "Udi usungula tshinyi: kuikala muntu kayi ne nzubu kadi udi ne disanka mu ditunga dikuabu, anyi kwikala Hitler bidimu 2 kumpala kua kudishipa?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Udi usungula tshinyi: kumipangusa matshi anu na nkasa ya nzete nansha kumona diba 10 ya ba émissions ya commérages poso yonso?",
      "propuesta": "Udi usungula tshinyi: kudisukula matako anu ne makasa a mitshi, anyi kumona ba émissions a commérages mêba 10 lumingu luonso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Udi usungula tshinyi: kukuata diba 3 bualu ujikija nansha kujika na secondes 40?",
      "propuesta": "Udi usungula tshinyi: kupitshisha mêba 3 kumpala kua kupeta orgasme, anyi kuyipeta mu secondes 40?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Udi usungula tshinyi: kutatouer matshi nebe nansha kuenza piercing na ludimi? Bua tshinyi?",
      "propuesta": "Udi usungula tshinyi: kuteka tatouage ku matako ebe, anyi kuenza piercing mu ludimi? Bua tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Udi usungula tshinyi: kutatouer mukoshi nansha dina dia ex webe?",
      "propuesta": "Udi usungula tshinyi: kutatouer pénis anyi dîna dia ex webe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Udi usungula tshinyi: kwikala na tshiseka ya ex webe nansha mubidi wa ex webe?",
      "propuesta": "Udi usungula tshinyi: kuikala ne mpala wa ex webe anyi mubidi wa ex webe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Kuikala ne bua kuyukila anu ku diambuluisha dia nsumuinu mienza anyi kuikala ne miyuki yebe yonso ijika ne bikadilu bibi anyi?",
      "propuesta": "Udi usungula tshinyi: kuyukila ne bantu anu ne nsumuinu iudi mufunde wewe nkayebe, anyi kujikija miyuki yebe yonso ne dilongesha dia tshilowa?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Udi usungula tshinyi: kukuata ba draps-housses 10 dituku yonso nansha kudia biscuits 10 ya kukauka na dinda kayi ne kunua?",
      "propuesta": "Udi usungula tshinyi: kufungila ba draps-housses 10 dituku dionso, anyi kudia biscuits 10 miyume ku dinda kayi munue nansha tshintu tshimue to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Udi ne tshia kulala ne tshilamba tshia kulala tshidi anu ne kapia anyi kuowa mâyi ne tshilamba tshia kuowa mâyi tshidi tshikupenda paudi wela sabune anyi?",
      "propuesta": "Udi usungula tshinyi: kulala ne oreiller udi ne kapia dîba dionso, anyi kusukula ne pommeau de douche utu ukupenda powela savon?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Udi usungula tshinyi: kuya exil pambelu ya buloba nansha kupatuka kabidi nansha umue na buloba nebe?",
      "propuesta": "Udi usungula tshinyi: kuya mu exil pambelu pa ditunga, anyi kupanga kupatuka mu ditunga diebe muoyo webe mujima?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Kudi ne tshia kuvuala tshilamba tshia dinosaure ku nkonko yonso ya mudimu anyi kulua ku dibaka dionso muvuale bu muena bundu anyi?",
      "propuesta": "Udi usungula tshinyi: kuvuala déguisement wa dinosaure ku ba entretiens d'embauche bonso, anyi kuya ku dibaka dionso muvuale bu clown?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Udi usungula tshinyi: abeille tshinene ezingaka wewe bu ngondo diba yonso, nansha kubimisa bafungola wa nzubu na anus ya mpunda diba dionso udi musue kupatuka?",
      "propuesta": "Udi usungula tshinyi: ditumba dinene dia nzoyi dikuzunguluka bu ngondo misangu yonso, anyi kupatula bafungula ba nzubu mu anus wa mpunda dîba dionso diudi musue kupatuka?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Udi usungula tshinyi: kwikala na tshiseka bu matshi kadi mubidi wa kukamwa, nansha tshiseka ya muimpe bia menemene kadi mubidi wa bibi?",
      "propuesta": "Udi usungula tshinyi: kuikala ne mpala mubi bu matako kadi mubidi muimpe menemene, anyi mpala muimpe menemene kadi mubidi mubi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Udi na nyongo ya kufuta: usungule kulomba argent kudi ya mafia nansha kukuata muntu eu mmumanye ne kulomba rançon?",
      "propuesta": "Udi ne dibanza dia makuta: udi usungula kulomba makuta kudi mafia anyi kukuata muntu udi mumanye ku bukole ne kulomba rançon?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Biwikala usopa tasse ya thé wa muntu: usungula bua iye pa ordinateur webe mupia anyi pa parties génitales ebe?",
      "propuesta": "Udi umwangata tasse wa thé udi upela: udi usungula amwangike pa ordinateur webe mupia-mupia anyi pa parties génitales ebe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 3,
      "original": "wakapesha vote na parti tshinyi na élections ya ndekelu?",
      "propuesta": "Wakapesha vote na parti tshinyi na élections ya ndekelu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 10,
      "original": "balongele kale kukuata wewe na bulalu?",
      "propuesta": "Bakashi bakukuata ne nshinga ku bulalu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Wakenzaku kuenza sexe na bantu ebele na bufuku umue?",
      "propuesta": "Wakatua mishiku ne bantu ba bungi mu butuku bumue?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 13,
      "original": "oyembaka na douche?",
      "propuesta": "Oyembaka na douche?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 14,
      "original": "neupeshe parties génitales nebe surnom tshinyi?",
      "propuesta": "Neupeshe bitupa biebe bia sexe dîna dia kusakana kayi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 15,
      "original": "unanga ---- udi mushindu tshinyi na bulalu?",
      "propuesta": "Udi wela meji ne ---- udi mushindu kayi mu bulalu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 16,
      "original": "ba rapports sexuels nebe ya ndekelu yadi mushindu tshinyi?",
      "propuesta": "Ba rapports sexuels nebe ya ndekelu yadi mushindu tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 18,
      "original": "winangile kale na bantu banga?",
      "propuesta": "Wakatua mishiku ne bantu banga?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 19,
      "original": "wakenza rapport sexuel ya kumpala na bidimu boni?",
      "propuesta": "Wakenza sexe musangu wa kumpala ku bidimu bungi kayi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 20,
      "original": "artiste tshinyi neuenza nende bufuku ya folie?",
      "propuesta": "Artiste tshinyi neuenza nende bufuku ya folie?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 21,
      "original": "célébrité tshinyi neuenza sexe nende?",
      "propuesta": "Célébrité tshinyi neuenza sexe nende?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 23,
      "original": "biwikala mudi kunyema marathon: nganyi akokoma kumpala, nganyi akolemba bikole, ne nganyi neuenza triche?",
      "propuesta": "Nudi nonso nunyema marathon: nganyi ukufika kumpala, nganyi udi mua kulemba bikole, ne nganyi udi mua kuenza triche?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ondimaka ba esprits?",
      "propuesta": "Ondimaka ba esprits?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 25,
      "original": "muaba tshinyi ya kukamwa kupita eu wakenza kale kuenza tshio?",
      "propuesta": "Muaba tshinyi ya kukamwa kupita eu wakenza kale kuenza tshio?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 26,
      "original": "diba tshinyi ya mule kupita wakenza kale kulekisa kayi ne kusukula mubidi?",
      "propuesta": "Dîba dile kupita divua wewe kayi musukule mubidi to didi kayi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 27,
      "original": "muaba tshinyi ya bibi kupita eu wakenza kale kumasturber?",
      "propuesta": "Muaba tshinyi ya bibi kupita eu wakenza kale kumasturber?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 28,
      "original": "vidéo porno tshinyi ya bizarre kupita eu wakenza kale kumona?",
      "propuesta": "Vidéo porno tshinyi ya bizarre kupita eu wakenza kale kumona?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 30,
      "original": "position sexuelle tshinyi ya bizarre kupita wakenza kale kuenza?",
      "propuesta": "Position sexuelle tshinyi ya bizarre kupita wakenza kale kuenza?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 31,
      "original": "boisson alcoolisée tshinyi utu usua bikole?",
      "propuesta": "Boisson alcoolisée tshinyi utu usua bikole?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 32,
      "original": "fantasme sexuel nebe tshidi tshinyi?",
      "propuesta": "Fantasme sexuel nebe tshidi tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 33,
      "original": "record nebe ya diba kayi ne kulaala tshidi bungi kai?",
      "propuesta": "Record nebe ya diba kayi ne kulaala tshidi bungi kai?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 34,
      "original": "buowa nebe ya tshinene tshidi tshinyi?",
      "propuesta": "Bualu kayi budi wewe wowa kupita onso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 35,
      "original": "qualité nebe ya bimpe kupita tshidi tshinyi?",
      "propuesta": "Qualité nebe ya bimpe kupita tshidi tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 36,
      "original": "défaut nebe ya bibi kupita tshidi tshinyi?",
      "propuesta": "Défaut nebe ya bibi kupita tshidi tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 37,
      "original": "record nebe ya kumasturber na dituku umue tshidi musangu boni?",
      "propuesta": "Misangu bungi kayi yakadimasturber mu dituku dimue kupita yonso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 38,
      "original": "vice tshinyi obombaka?",
      "propuesta": "Vice tshinyi obombaka?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 39,
      "original": "muaba tshinyi ya inconfortable kupita eu wakenza kale kuenza besoin?",
      "propuesta": "Muaba kayi wa bundu kupita wakaya ku kabine?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 40,
      "original": "muaba tshinyi ya inconfortable kupita eu wakenza kale kuenza sexe?",
      "propuesta": "Muaba tshinyi ya inconfortable kupita eu wakenza kale kuenza sexe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 41,
      "original": "tshintu tshinyi ya salité kupita wakenza kale kuenza na bulalu?",
      "propuesta": "Tshintu tshinyi ya salité kupita wakenza kale kuenza na bulalu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 42,
      "original": "rendez-vous tshinyi ya bibi kupita wakenza kale kwikala na tshio? Bua tshinyi?",
      "propuesta": "Rendez-vous tshinyi ya bibi kupita wakenza kale kwikala na tshio? Bua tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 43,
      "original": "moment tshinyi ya kumvua kupita wakenza kale kwikala na tshio?",
      "propuesta": "Bualu kayi bua bundu bunene buakakufikila?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 44,
      "original": "prix tshinyi okotya bualu muntu alekisa bufuku nebe?",
      "propuesta": "Neulombe makuta bungi kayi bua muntu apitshishe butuku nebe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 45,
      "original": "biwikala walamuka kupwa ya kwikala congelé bidimu 100, nkonko tshinyi ya kumpala neukonke?",
      "propuesta": "Biwikala walamuka kupwa ya kwikala congelé bidimu 100, nkonko tshinyi ya kumpala neukonke?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 46,
      "original": "applications 3 tshinyi ya bimpe kupita na téléphone webe?",
      "propuesta": "Applications 3 tshinyi ya bimpe kupita na téléphone webe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Ndîba kayi dia ndekelu diuvua muenze malu a masandi?",
      "propuesta": "Ndîba kayi dia ndekelu diwakadimasturber?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 48,
      "original": "musangu ya ndekelu wakenza sexe yadi tshinyi?",
      "propuesta": "Ndîba kayi dia ndekelu diwakalale ne muntu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 49,
      "original": "udi ne bua kunua verres boni bualu upesha ---- kiss ya ludimi?",
      "propuesta": "Udi ne bua kunua ba verres banga ba masanga bua kutua ---- mishiku ne ludimi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 50,
      "original": "ofutamaka argent boni?",
      "propuesta": "Utu upeta makuta bungi kayi ku mudimu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 51,
      "original": "kupwa ya kujimija virginité, diba tshinyi ya mule kupita wakenza kale kulekisa kayi ne rapports sexuels?",
      "propuesta": "Kupwa ya kujimija virginité, diba tshinyi ya mule kupita wakenza kale kulekisa kayi ne rapports sexuels?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 52,
      "original": "yapita diba boni tuadija wakatangila réseaux sociaux ya ex webe?",
      "propuesta": "Dîba bungi kayi diapita katshia potangile réseaux sociaux wa ex webe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Londolola bualu umue eu toyebi to bualu nebe",
      "propuesta": "Tulondolola tshintu tshimue tshituyi bamanye bua wewe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Londolola muyuki umue eu tshidi mua kwikala vérité anyi bubela. Banayi badi ne bua kuela meji biwikala tshidi solo.",
      "propuesta": "Tulondolola muyuki kampanda wa bulelela anyi wa dishima. Banayi badi ne bua kutongolola biwikala ndi dishima anyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Londolola tuetu mushindu musangu ya ndekelu wakenza sexe yadi",
      "propuesta": "Tulondolola muvua musangu wa ndekelu wakalala ne muntu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 56,
      "original": "musambu tshinyi mmumanye meyi yonso?",
      "propuesta": "Musambu tshinyi mmumanye meyi yonso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 57,
      "original": "vidéo XXX wa munayi tshinyi neutangile?",
      "propuesta": "Vidéo XXX wa munayi tshinyi neutangile?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 58,
      "original": "na 1 kino 10, neupeshe performance nebe ya sexe note tshinyi?",
      "propuesta": "Na 1 kino 10, neupeshe performance nebe ya sexe note tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Amba munayi tshinyi neuenza sexe nende, nganyi okobala ne nganyi neushipe",
      "propuesta": "Amba munayi kayi neulale nende, munayi ne usela anyi uselame nende, ne munayi neushipe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 60,
      "original": "muaba tshinyi wakenza rapport sexuel ya kumpala?",
      "propuesta": "Muaba tshinyi wakenza rapport sexuel ya kumpala?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Groupe ekotunebe nkonko; udi ne bua kuyanola na vérité yonso",
      "propuesta": "Groupe ne akukonke lukonko; udi ne bua kuandamuna ne bulelela buonso."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 62,
      "original": "vraiment taille tshidi na importance? Bua tshinyi?",
      "propuesta": "Le bunene bua pénis budi ne mushinga menemene? Bua tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 64,
      "original": "tudi na 2040: nganyi udi riche, nganyi akumbaka motoka epumbwaka, ne nganyi afandaka na panshi ya pont?",
      "propuesta": "Tudi na 2040: nganyi udi riche, nganyi akumbaka motoka epumbwaka, ne nganyi afandaka na panshi ya pont?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 65,
      "original": "udi na danger ne obengi banayi 2: nganyi neapingaje musangu umue ne nganyi neapingaje poso umue kunyima?",
      "propuesta": "Udi mu njiwu ne ubikila banayi 2: nganyi udi mua kuandamuna lukasa ne nganyi udi mua kuandamuna lumingu lulonda?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 66,
      "original": "udi na dinanga? Na nganyi?",
      "propuesta": "Udi munange muntu? Nganyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 67,
      "original": "neuenza trio na bantu ibidi eu badi apa?",
      "propuesta": "Neuenza trio na bantu ibidi eu badi apa?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Wakenzaku kupesha kiss na muntu ya genre umue nebe?",
      "propuesta": "Wakatua mishiku muntu wa sexe umue nebe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Wakenzaku kuenza besoin na muaba eu yadi toilette to? Penyi?",
      "propuesta": "Wakaya ku kabine mu muaba uvua kayi WC to? Penyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Wakenzaku kulécher matshi wa muntu anyi muntu alembolaki webe?",
      "propuesta": "Wakalembula matako a muntu anyi muntu wakalembula matako ebe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Wakenzaku kuenza bualu eu udi na regret buadi munui?",
      "propuesta": "Wakenza bualu kampanda budi ukuatshika bulanda padi uvua munui?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Wakenzaku kuenza sexe na muntu ya genre umue nebe?",
      "propuesta": "Wakenza sexe ne muntu wa sexe umue nebe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Wakenzaku kuenza sexe kupita musangu ibidi na poso eu yapita?",
      "propuesta": "Wakenza sexe misangu mipite ibidi mu lumingu luapita?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 87,
      "original": "tshidi na muntu apa eu neuenza sexe nende?",
      "propuesta": "Tshidi na muntu apa eu neuenza sexe nende?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 88,
      "original": "tshidi na bubela umue eu utu wakula musangu bikole bualu nebe?",
      "propuesta": "Kudi dishima kampanda ditu wamba misangu yonso bua wewe nkayebe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Wakenzaku kunua makasa wa muntu?",
      "propuesta": "Wakaminaku makasa a muntu mu mukana?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 90,
      "original": "biwikala ba zombies bakoti: munayi tshinyi udi na bunker, nganyi akokufa kumpala ne nganyi neenze sexe na zombie?",
      "propuesta": "Zombies badi batukotela: munayi kayi udi ne bunker, nganyi neufue kumpala ne nganyi neulale ne zombie?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 91,
      "original": "neufute bua kupingana na moment umue ya kale? Boniboni, penyi ne bua tshinyi?",
      "propuesta": "Neufute makuta bua kupingana ku tshikondo tshia kale? Makuta bungi kayi, tshikondo kayi ne bua tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 92,
      "original": "okolimbisa infidélité ya partenaire webe na meilleur meme nebe?",
      "propuesta": "Neulekelela partenaire webe wakalala ne mulunda webe wa pa muoyo?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 93,
      "original": "neushipe muntu eu mmumanye nansha kakese to bua argent boni?",
      "propuesta": "Neushipe muntu udi kuyi mumanye nansha kakese to bua makuta bungi kayi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 94,
      "original": "okokata ba sourcils nebe bua argent boni?",
      "propuesta": "Neukose misuki ya pa mesu ebe bua makuta bungi kayi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 95,
      "original": "activité sexuelle tshinyi unanga neuenza nansha umue?",
      "propuesta": "Mudimu kayi wa sexe udi wela meji ne: kuena mua kuwenza nansha musangu umue to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 96,
      "original": "biwikala uvua star porno, surnom tshinyi udi musue?",
      "propuesta": "Biwikala uvua star porno, surnom tshinyi udi musue?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 98,
      "original": "bantu bakanisaka tshinyi bualu nebe eu tshidi bubela?",
      "propuesta": "Bantu badi bela meji tshinyi bua wewe tshidi dishima?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Wakapesha kiss ya kumpala na bidimu boni?",
      "propuesta": "Uvua ne bidimu bungi kayi pawakatua mishiku musangu wa kumpala?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Ntshinyi ya kumvua kupita wakenza kale kuenza diba olangwaki?",
      "propuesta": "Bualu kayi bua bundu bunene buwakenza padi uvua munui?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Ntshinyi ya kumvua kupita tudi mua kupeta na historique nebe?",
      "propuesta": "Bualu kayi bua bundu bunene butudi mua kupeta mu historique webe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Ntshinyi ya kumvua kupita yajika kufundila wewe diba uvua kuenza sexe?",
      "propuesta": "Bualu kayi bua bundu bunene buakakufikila padi wenza sexe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Ntshinyi ya kumpala neuenza biwikala waseka loterie?",
      "propuesta": "Ntshinyi neuenze kumpala biwikala watshimuna loterie?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 108,
      "original": "tshintu tshinyi ya ndekelu oyibaki kale bikole to? Wakenza mushindu tshinyi?",
      "propuesta": "Tshintu tshinyi ya ndekelu oyibaki kale bikole to? Wakenza mushindu tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 109,
      "original": "recherche tshinyi ya ndekelu wakenza na téléphone webe?",
      "propuesta": "Recherche tshinyi ya ndekelu wakenza na téléphone webe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 110,
      "original": "neuenza tshinyi biwikala ---- wakumvua nyama bibi?",
      "propuesta": "Neuenza tshinyi biwikala ---- ununkisha bibi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 111,
      "original": "neuenza tshinyi biwikala mmumanye ete patron nebe utu usua wewe?",
      "propuesta": "Neuenza tshinyi biwikala mmumanye ete patron nebe utu usua wewe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 112,
      "original": "neuenza tshinyi biwikala mmumanye ete voisin ya face atalaka wewe na kusokoka bufuku yonso?",
      "propuesta": "Neuenza tshinyi biwikala wamanye ne: voisin udi muntantshi nebe ukutangila mu musokoko butuku buonso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 113,
      "original": "neuenza tshinyi biwikala usangana vibrateur na table ya pembeni ya bulalu ya mamu webe?",
      "propuesta": "Neuenza tshinyi biwikala usangana vibrateur na table ya pembeni ya bulalu ya mamu webe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 114,
      "original": "neuenza tshinyi biwikala usangana mamu webe mu club?",
      "propuesta": "Neuenza tshinyi biwikala usangana mamu webe mu club?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 115,
      "original": "neuenza tshinyi biwikala wakatuma nude na erreur mu groupe ya classe anyi mudimu ne udi mua ko supprimer tshio to?",
      "propuesta": "Neuenza tshinyi biwikala watuma nude mu tshilema mu groupe wa classe anyi mudimu ne kuena mua kujimija yo to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 116,
      "original": "neuenza tshinyi biwikala udi na bulalu bufuku ne wakumvua muntu udi kuyiba mu nzubu?",
      "propuesta": "Neuenza tshinyi biwikala udi na bulalu bufuku ne wakumvua muntu udi kuyiba mu nzubu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 117,
      "original": "neuenza tshinyi biwikala uvua genre opposé dituku umue?",
      "propuesta": "Neuenza tshinyi biwikala uvua ne sexe mukuabu dituku dimue?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 118,
      "original": "neuenza tshinyi biwikala partenaire ya ndeko nebe ameki ko draguer wewe?",
      "propuesta": "Neuenza tshinyi biwikala partenaire ya ndeko nebe ameki ko draguer wewe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 119,
      "original": "neuenza tshinyi biwikala wakakanga umue ba baledi bebe udi kuenza infidélité na mukuabu?",
      "propuesta": "Neuenza tshinyi biwikala wakuata mulédi umue wa baledi bebe udi ulala ne muntu mukuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 120,
      "original": "neuenza tshinyi biwikala muntu a blackmailer wewe ete akobimisa secret nebe ya tshinene biwikala wapesha yeye 10 000 dollars to?",
      "propuesta": "Neuenza tshinyi biwikala muntu ukutsha buowa ne: neapatule bualu buebe bunene bua musokoko biwikala kumupesha 9 000 dollars US to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 121,
      "original": "neuenza tshinyi biwikala bayebisi wewe ukekala na ba triplés?",
      "propuesta": "Neuenza tshinyi biwikala bakuambila ne: neupete bana basatu badi babutukila pamue?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 122,
      "original": "neuenza tshinyi biwikala mmumanye ete, kayi ne kumanya, osibaki na cousin nebe ya deuxième degré?",
      "propuesta": "Neuenza tshinyi biwikala wamanye ne: wakalala ne cousin webe wa deuxième degré pawu kuvua mumanye to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 123,
      "original": "neuenza tshinyi biwikala bapesi wewe mudimu ya ndoto nebe na muaba ya mosika ne udi ne bua kulekela yonso bualu wende?",
      "propuesta": "Neuenza tshinyi biwikala bakupesha mudimu wa bilota biebe ku muaba wa kule bikole ne udi ne bua kulekela bintu bionso bua kuya?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 124,
      "original": "neuenza tshinyi biwikala basengi wewe striptease kumpala ya bantu 100 bua 5 000 dollars?",
      "propuesta": "Neuenza tshinyi biwikala bakulomba striptease kumpala kua bantu 100 bua 4 500 dollars US?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 125,
      "original": "neuenza tshinyi biwikala meilleur meme nebe wakambila wewe ete udi musue wewe na dinanga?",
      "propuesta": "Neuenza tshinyi biwikala mulunda webe wa pa muoyo wakuambila ne: udi munange?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 126,
      "original": "neuenza tshinyi biwikala partenaire webe asengi utatouer dina diende?",
      "propuesta": "Neuenza tshinyi biwikala partenaire webe asengi utatouer dina diende?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 127,
      "original": "neuenza tshinyi biwikala waya musangu ya kumpala mu nzubu ya beaux-parents ne obomi toilette?",
      "propuesta": "Neuenza tshinyi biwikala waya musangu wa kumpala ku nzubu kua beaux-parents bebe ne wajika WC?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 128,
      "original": "munayi tshinyi udi musue ushikata nunku mwa diba?",
      "propuesta": "Munayi kayi udi musue ashale kayi wakula mwa dîba?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 129,
      "original": "munayi tshinyi tshidi ne bua kukangama na zoo?",
      "propuesta": "Munayi tshinyi tshidi ne bua kukangama na zoo?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 130,
      "original": "tshitupa tshinyi ya mubidi ipesha wewe mpusa bikole kupita?",
      "propuesta": "Tshitupa tshinyi ya mubidi ipesha wewe mpusa bikole kupita?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 131,
      "original": "muntu tshinyi apa okosacrifier bua kubikisa bakuabu?",
      "propuesta": "Muntu tshinyi apa okosacrifier bua kubikisa bakuabu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 132,
      "original": "utu wela meji tshinyi bua ba trios?",
      "propuesta": "Utu wela meji tshinyi bua ba trios?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 134,
      "original": "usungule tshinyi: bakuata wewe na lukanu bua tshintu wakenza to, anyi bakuata mulunda webe bua tshintu wakenza wewe?",
      "propuesta": "Usungule tshinyi: bakuata wewe na lukanu bua tshintu wakenza to, anyi bakuata mulunda webe bua tshintu wakenza wewe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 135,
      "original": "nkonko tshinyi obangaka ete ebima Mu kadi jeu?",
      "propuesta": "Nkonko kayi udi wowa ne: neifike kudi wewe mu tshisakana etshi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 136,
      "original": "superpouvoir tshinyi udi musue kwikala na tshio?",
      "propuesta": "Superpouvoir tshinyi udi musue kwikala na tshio?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 137,
      "original": "utu usua banena tshinyi nebe na bulalu?",
      "propuesta": "Utu usua banena tshinyi nebe na bulalu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 139,
      "original": "na banayi, nganyi unanga udi na eu ya tshinene kupita, ya kakese kupita ne ya bibi kupita?",
      "propuesta": "Mu banayi, nganyi udi wela meji ne: udi ne pénis munene kupita, mukese kupita ne mubi kupita bonso?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 142,
      "original": "neulekela partenaire webe bua million 1 ya dollars?",
      "propuesta": "Neulekela partenaire webe bua 900 000 dollars US?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 144,
      "original": "biwikala biwikala uvua ne kusomba motoka yonso, usungule tshinyi?",
      "propuesta": "Biwikala uvua mua kusomba motoka wonso, neusungule kayi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 145,
      "original": "biwikala biwikala uvua ne kuakula na patron nebe tshintu yonso kayi ne conséquence, neuakule tshinyi?",
      "propuesta": "Biwikala uvua mua kuambila patron webe tshintu tshionso kayi ne conséquence, neumuambile tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 146,
      "original": "biwikala biwikala uvua ne kwikala munayi mukuabu dituku umue, nganyi?",
      "propuesta": "Biwikala uvua mua kuikala munayi mukuabu dituku dimue, nganyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 147,
      "original": "biwikala biwikala uvua ne kwikala na nyama yonso bu animal de compagnie, tshinyi ne bua tshinyi?",
      "propuesta": "Biwikala uvua mua kuikala ne nyama yonso udi musue bu animal de compagnie, nganyi ne bua tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 148,
      "original": "biwikala biwikala uvua ne kuenza sexe na célébrité yonso, nganyi?",
      "propuesta": "Biwikala uvua mua kuenza sexe ne célébrité yonso, nganyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 149,
      "original": "biwikala biwikala uvua ne kudia anu plat umue muoyo mujima, tshinyi?",
      "propuesta": "Biwikala uvua mua kudia anu plat umue muoyo mujima, kayi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 150,
      "original": "biwikala otikali wewe umue na île matuku 3, munayi tshinyi neuluwe natshi?",
      "propuesta": "Biwikala ushala wewe nkayebe pa île matuku 3, munayi kayi neumemesha?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 151,
      "original": "biwikala ex webe wakenza porno, neutangile?",
      "propuesta": "Biwikala ex webe wakenza porno, neutangile?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 152,
      "original": "biwikala wakwata chance ya kupatuka na munayi umue, nganyi?",
      "propuesta": "Biwikala wakwata chance ya kupatuka na munayi umue, nganyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 153,
      "original": "biwikala udi ne bua kukangula magasin, netshikale ya tshinyi?",
      "propuesta": "Biwikala udi ne bua kukangula magasin, netshikale ya tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 154,
      "original": "biwikala udi ne bua kubika kayi ne umue ya ba sens 5, usungule tshinyi?",
      "propuesta": "Biwikala udi ne bua kubika kayi ne umue ya ba sens 5, usungule tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 155,
      "original": "biwikala udi ne bua kukuata argent mu mushindu illégal, neuenza mushindu tshinyi?",
      "propuesta": "Biwikala udi ne bua kupeta makuta mu mushindu udi mukenji mukandike, neuenza mushindu kayi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 156,
      "original": "biwikala udi ne bua kulécher libele wa munayi umue, nganyi?",
      "propuesta": "Biwikala udi ne bua kulécher libele wa munayi umue, nganyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 157,
      "original": "biwikala udi ne bua kupesha muana webe dina dia muaba umue ya buloba, tshinyi?",
      "propuesta": "Biwikala udi ne bua kupesha muana webe dina dia muaba umue ya buloba, tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 158,
      "original": "biwikala udi ne bua kuenza sexe na munayi umue, usungule nganyi ne bua tshinyi?",
      "propuesta": "Biwikala udi ne bua kuenza sexe na munayi umue, usungule nganyi ne bua tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 159,
      "original": "biwikala uvua na dollar 1 bua muntu yonso eu wakenza kale kuenza sexe nende, udi mua kusomba tshinyi mpindieu?",
      "propuesta": "Biwikala uvua ne francs congolais 2 000 bua muntu yonso wakatua mishiku, ne usombe tshinyi lelu?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 160,
      "original": "biwikala uvua na record Guinness, netshikale ya tshinyi?",
      "propuesta": "Biwikala uvua na record Guinness, netshikale ya tshinyi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 161,
      "original": "okolia cafard bua 300 dollars? Biwikala to, bua boni?",
      "propuesta": "Neudie cafard bua 270 dollars US? Biwikala to, bua makuta bungi kayi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 162,
      "original": "utu usua bakuata wewe na anal?",
      "propuesta": "Utu usua bakuata wewe na anal?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 163,
      "original": "balongele kale kusua wewe anyi wewe wakenza kale kusua muntu diba mudi kuenza sexe?",
      "propuesta": "Bakakwela mata anyi wakakwela muntu mata panuvua nuenza sexe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 164,
      "original": "balongele kale kubenganebe mu kalasa?",
      "propuesta": "Balongele kale kubenganebe mu kalasa?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 165,
      "original": "balongele kale kukuata wewe udi kumona porno?",
      "propuesta": "Balongele kale kukuata wewe udi kumona porno?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 168,
      "original": "netshikuatshishe wewe problème biwikala partenaire webe udi acteur anyi actrice porno?",
      "propuesta": "Netshikuatshishe wewe problème biwikala partenaire webe udi acteur anyi actrice porno?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 169,
      "original": "utu usukula bianza diba yonso kumpala upatuka toilette?",
      "propuesta": "Utu usukula bianza diba yonso kumpala upatuka toilette?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 170,
      "original": "utu wenza pipi na douche?",
      "propuesta": "Utu usuba mu douche?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 171,
      "original": "sexe na public ipesha wewe mpusa?",
      "propuesta": "Sexe na public ipesha wewe mpusa?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 172,
      "original": "okotatouer tshiseka ya ---- bua 50 000 dollars?",
      "propuesta": "Neutatouer mpala wa ---- bua 45 000 dollars US?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 173,
      "original": "neuenza sexe na partenaire ya umue ya balunda nebe?",
      "propuesta": "Neuenza sexe na partenaire ya umue ya balunda nebe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 174,
      "original": "neuenza sexe na muntu ya genre umue nebe?",
      "propuesta": "Neuenza sexe ne muntu wa sexe umue nebe?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 175,
      "original": "udi na secret eu Kutupu muntu nansha umue mmumanye?",
      "propuesta": "Udi ne bualu kampanda bua musokoko budi muntu kayi mumanye nansha umue to?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 176,
      "original": "biwikala nudi nuyaku soirée: nganyi akolala kumpala, nganyi akokota coma éthylique ne nganyi neenze sexe na muntu abongisaki soirée?",
      "propuesta": "Biwikala nudi nuyaku soirée: nganyi akolala kumpala, nganyi akokota coma éthylique ne nganyi neenze sexe na muntu abongisaki soirée?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Utuku umona porno?",
      "propuesta": "Utu umona porno?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- wakasungula zone umue ne ---- wakasungula position umue. Shala na zone ne position wana tour mujima, balatisa ne babongisa wewe mushindu groupe elingi",
      "propuesta": "---- asungule muaba umue ne ---- asungule position umue. Shala mu muaba ne position eu tour mujima, bilamba ne bintu bikubongisha anu mudi banayi bakuabu basua."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ukonke nkonko na ditshi. Andamuna na diwi bikole bualu Bantu bonso bumvue réponse. Muntu eu udi musue kumanya nkonko anue gorgées 5; londolola yeye na ditshi",
      "propuesta": "---- ukonke lukonko na ditshi. Andamuna ne dîyi dikole bua bantu bonso bumvue diandamuna. Munayi udi musue kumanya lukonko afumye tshilamba tshimue. Mulondoluele lukonko na ditshi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ne wewe nupingajane mikongo ne nuenze bu nudi kuenza sexe par téléphone. Groupe kayi munyishe, nunue gorgées 3",
      "propuesta": "---- ne wewe nupingajane mikongo ne nuenze bu nudi kuenza sexe pa téléphone. Groupe ikupeshe note."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- ne ---- badi ne bua kututa wewe mbata umue na umue. Pesha bobo 1, 2 anyi 3 gorgées mushindu udi musue",
      "propuesta": "----, ---- ne ---- bakutape mbata umue ku muntu yonso."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 7,
      "original": "Jikija boisson ya ----",
      "propuesta": "Enza défi udi ulonda wa ----."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 8,
      "original": "Ela meji bua bintu 5 eu tshidi na sac anyi sac à dos eu banayi bakuabu basungula. Nua bua faute yonso",
      "propuesta": "Tongolola bintu 5 bidi mu sac anyi sac à dos udi banayi bakuabu basungula. Bakutape ku nshingu pa faute yonso."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 9,
      "original": "Ela meji bua couleur ya sous-vêtement ya Munayi yonso. Nua bua faute yonso. Bua ko vérifier, badi ne bua kulakisa wewe",
      "propuesta": "Tongolola couleur wa sous-vêtement wa munayi yonso. Badi ne bua kukuleja yo bua kujadika."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 10,
      "original": "Ela meji bua pointure ya sapato ya Munayi yonso. Nua bua faute yonso",
      "propuesta": "Tongolola pointure wa sapato wa munayi yonso. Vuala sapato ya bantu budi wakosa bungi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 12,
      "original": "Fukama ne kumisa ---- tour mujima",
      "propuesta": "Fukama ne utumbishe ---- tour mujima."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 13,
      "original": "Bɛta matshi wa muntu eu groupe isungula",
      "propuesta": "Tapa matako a muntu udi groupe isungula."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 17,
      "original": "Ja maja tango na ----. Biwikala umue wakabenga, anue gorgées 2",
      "propuesta": "Ja maja a tango ne ----."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 19,
      "original": "Nua gorgées 2 kayi ne kuenzesha bianza. Biwikala wakosa, nua 4 ya punition",
      "propuesta": "Nua ba gorgées 2 a mayi mu verre kayi ne kuenzesha bianza."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 20,
      "original": "Nua shot na nombril ya ----, anyi nua gorgées 3",
      "propuesta": "Dia tshintu tshimue mu nombril wa ----."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 22,
      "original": "Nua gorgée umue kayi ne bianza",
      "propuesta": "Nua gorgée umue wa mayi mu récipient kayi ne bianza."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 23,
      "original": "Pesha muntu umue wa groupe kiss secondes 5",
      "propuesta": "Tua muntu umue wa groupe mishiku mu secondes 5."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 24,
      "original": "Pesha muntu eu groupe isungula kiss",
      "propuesta": "Tua mishiku muntu udi groupe isungula."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 25,
      "original": "Pesha munayi ya genre umue nebe kiss",
      "propuesta": "Tua munayi wa sexe umue nebe mishiku."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 26,
      "original": "Pesha ---- kiss na mokongo ne enza dessin na mukana. Biwikala wakenza to anyi udi mua kumanya dessin to, nua gorgées 3",
      "propuesta": "Tua ---- mishiku pa mukongo, enza dessin ne mukana too ne padiye uyitanya."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 27,
      "original": "Muena manaya yonso udi usungula tshintu tshidi tshia kunua tshiebe tshidi tshilonda ne bua kuikala natshi.",
      "propuesta": "Munayi yonso asungule ingrédient umue wa biakudia anyi tshia kunua tshiudi ne bua kudia anyi kunua."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 29,
      "original": "Banayi bakuabu yonso badi ne bua kusua wewe na tshitupa ya mubidi eu basungula; muntu yonso eu wakabenga anue gorgées 3. Kulekisa ndelo to",
      "propuesta": "Banayi bakuabu bonso bakulume ku tshitupa tshia mubidi tshidibu basungule (kupita ndelo to)."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 30,
      "original": "Banayi bakuabu yonso badi ne bua kututa wewe mbata na tshitupa ya mubidi eu basungula, anyi nua gorgée 1 bua Munayi yonso",
      "propuesta": "Banayi bakuabu bonso bakutape mbata ku tshitupa tshia mubidi tshidibu basungule, anyi wewe enza squat umue bua munayi yonso."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 31,
      "original": "Banayi bakuabu yonso badi ne bua kulécher wewe na tshitupa ya mubidi eu basungula; muntu yonso eu wakabenga anue gorgées 3. Kulekisa ndelo to",
      "propuesta": "Banayi bakuabu bonso bakulembule ku tshitupa tshia mubidi tshidibu basungule (kupita ndelo to)."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 32,
      "original": "Shintulula photo ya profil na messagerie nebe bua bufuku mujima na photo eu banayi bakuabu basungula",
      "propuesta": "Shintulula photo wa profil wa WhatsApp butuku bujima ne photo udi banayi bakuabu basungula."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 33,
      "original": "Imba refrain ya musambu. Biwikala banayi bakuabu mbamanye musambu to, nua gorgées 3",
      "propuesta": "Imba refrain wa musambu. Biwikala banayi bakuabu kabawumanye to, imana mu ba tours babidi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 36,
      "original": "Kuata mesu ne leka muntu upesha wewe kiss. Ela meji bua nganyi uvua, anyi nua gorgées 3",
      "propuesta": "Jika mesu ne leka muntu akutue mishiku. Tongolola nganyi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 37,
      "original": "Na photo ya kumpala eu emonani diba ofungoli réseau social, koma 'Uff, HOT!'",
      "propuesta": "Funda «Uff, HOT!» pa photo wa kumpala udi umueneka paufungula Instagram."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 40,
      "original": "Na mesu ikwatwe, kuata matshi wa munayi eu bakuabu basungula ne ela meji bua nganyi",
      "propuesta": "Ne mesu majike, kuata matako a munayi musungula kudi bakuabu ne tongolola nganyi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 41,
      "original": "Zongisa story umue ya hasard na message eu groupe isungula",
      "propuesta": "Andamuna story umue wa hasard ne message udi groupe isungula."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 42,
      "original": "Diba mukaji umue udi musue kuya toilette, mayi yeye na mokongo kuya ne kupingana",
      "propuesta": "Dîba mukaji umue udi musue kuya ku WC, mumeme pa mukongo kuya ne kupingana."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 43,
      "original": "Bala na 3 na 3 kino 66. Biwikala wakosa, nua",
      "propuesta": "Bala ku 99, bakila 3 ku musangu yonso."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 46,
      "original": "Londolola secret wa munayi mukuabu, anyi nua gorgées 3",
      "propuesta": "Londolola bualu bua musokoko kudi munayi udi ku luseke luebe lua balume; biwikala ndi bua munayi udi ku luseke lua bakaji, bimpe kupita."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 47,
      "original": "Londolola anecdote umue bualu nebe. Banayi badi ne bua kutshiba biwikala tshidi solo anyi bubela. Biwikala majorité ezwi, nua gorgées 2; biwikala to, baoyo bakosa banue",
      "propuesta": "Londolola muyuki kampanda bua wewe. Banayi batongolole biwikala ndi bulelela anyi dishima. Biwikala ba bungi batongolola bimpe, badi mua kukukonka lukonko. Biwikala to, udi mua kubenga kuandamuna lukonko lumue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 49,
      "original": "Zinga wewe umue musangu #### ne nyema mètres ####",
      "propuesta": "Zunguluka wewe nkayebe misangu #### ne nyema mètres ####."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 51,
      "original": "Amba diba diba dionso miniti 5 yapita. Biwikala wakapua muoyo, nua gorgées 3",
      "propuesta": "Amba dîba ku minite 5 yonso. Biwikala wapua muoyo, bakuabu badi mua kukupenda."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 52,
      "original": "Kuata tshianza wa munayi ya mutamba nebe wa mulume kufika tour nebe ikaiya kabidi, anyi nua gorgées 4",
      "propuesta": "Kuata tshianza tshia munayi udi ku luseke luebe lua balume too ne padi tour webe upingana, bua yeye kayi mujimine to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 53,
      "original": "Zinga mesa na lokolo umue. Biwikala wakosa, nua gorgées 3",
      "propuesta": "Zunguluka mesa ne dikasa dimue. Biwikala wakosa, shala nanku mu tshisakana tshijima."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 55,
      "original": "Pesha massage ya secondes 15 na munayi ya kumpala eu alongoli chemise. Biwikala Kutupu muntu nansha umue alongoli, wewe mene olongola",
      "propuesta": "Pesha massage wa secondes 15 kudi munayi wa kumpala udi ufumya chemise. Biwikala kakuena nansha umue ufumya yo to, fumya yebe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 56,
      "original": "Pesha kiss ya mukana na Bantu bonso ya genre umue nebe",
      "propuesta": "Tua bantu bonso ba sexe umue nebe mishiku pa mukana."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 57,
      "original": "Pesha kiss ya mukana na Bantu bonso ya genre opposé",
      "propuesta": "Tua bantu bonso ba sexe mukuabu mishiku pa mukana."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 59,
      "original": "Pesha ba likes 5 na muntu ya kumpala eu udi célèbre to eu wamona na réseau social",
      "propuesta": "Pesha ba likes 5 kudi muntu wa kumpala udi kayi célèbre to, udi umona pa Instagram."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 60,
      "original": "Pesha muntu ya leki kiss",
      "propuesta": "Tua mishiku muntu udi ne bidimu bikese kupita bonso."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 61,
      "original": "Pesha munayi ya dituku bikole kupita kiss ya mukana",
      "propuesta": "Tua munayi udi ne bidimu bia bungi kupita bonso mishiku pa mukana."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 62,
      "original": "Telemá, lekisa tshianza na panshi ya libolongo ne kuata nzolu nebe. Biwikala udi mua kukuata secondes 6 to, kunua to Mu misangu 3",
      "propuesta": "Imana, pitshisha tshianza tshiebe panshi pa dibolongo ne kuata nzolu webe. Shala masegonde 6."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 63,
      "original": "Amba ba lettres ya 'kayak' tuadija pa ndekelu. Biwikala udi mua to, nua verre tshinene ya mayi; biwikala waseka, nua gorgées 3",
      "propuesta": "Amba bilembo bia «kayak» kumuka ku ndekelu. Biwikala wakosa, nua verre munene wa mayi; biwikala watshimuna, nua yo kabidi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 65,
      "original": "Londolola muntu ya chat ya kumpala na messagerie ete udi musue yeye, pambelu pa diku ne groupes",
      "propuesta": "Ambila muntu wa chat wa kumpala pa WhatsApp ne: udi munange (muntu wa mu dîku anyi groupe to)."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 66,
      "original": "Lekela ---- uteka tshianza na verre webe, anyi nua gorgées 4",
      "propuesta": "Lekela ---- ateke munu umue mu ditshi diebe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 67,
      "original": "Lekela ---- uteka story umue na compte nebe. Tshidi ne bua kutikala Kufika jeu ijika",
      "propuesta": "Lekela ---- ateke story umue pa compte webe wa Instagram. Ulekela yo too ne tshisakana tshijike."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 68,
      "original": "Lekela ---- aswa wewe",
      "propuesta": "Lekela ---- akwele mata."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 71,
      "original": "Lekela nebanue wewe diyi na front na rouge à lèvres ne leka tshio Kufika jeu ijika",
      "propuesta": "Lekela bakufundile dîyi pa mpala ne rouge à lèvres ne leka dio too ne tshisakana tshijike."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 74,
      "original": "Pesha téléphone webe na ---- bualu wenza yonso udi musue secondes 30",
      "propuesta": "Pesha téléphone webe kudi ---- enze bionso bidiye musue masegonde 30."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 75,
      "original": "Lekela banayi bakuabu basimba wewe diba udi kuela mbila bu anu",
      "propuesta": "Lekela banayi bakuabu bakukume padi welela mbila bu dipaka ne wenza ronron."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 76,
      "original": "Lekela balongola wewe mwa nsuki ya tshianza",
      "propuesta": "Lekela bafumye mwa nsuki pa tshianza tshiebe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 77,
      "original": "Amba ba lettres ya dina diebe tuadija pa ndekelu. Biwikala wakosa, nua",
      "propuesta": "Amba bilembo bia dîna diebe kumuka ku ndekelu. Biwikala wakosa, tuadija kabidi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 78,
      "original": "Bikila ---- na duel ya kuela mbila 'BIÈÈÈÈÈRE!' diba mule kupita. Muntu wa kumpala kulekela anue gorgées 3",
      "propuesta": "Bikila ---- ku duel wa kwela mbila «MBOTEEEE!» dîba dile kupita. Muntu wa kumpala kulekela ujimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 79,
      "original": "Bikila munayi eu udi musue na duel ya pierre-papier-ciseaux. Udi wajimija anue gorgées 3",
      "propuesta": "Bikila munayi udi usungula ku duel wa pierre-papier-ciseaux. Udi ujimija neadikeje muntu anyi tshintu tshidi utshimune usungula."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 80,
      "original": "Bikila munayi eu udi musue na duel ya ba blagues ya bibi. Muntu wa kumpala kuseka anue gorgées 3",
      "propuesta": "Bikila munayi udi usungula ku duel wa ba blagues a bibi. Muntu wa kumpala kuseka ujimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 81,
      "original": "Bikila munayi eu udi musue na duel ya kuseka; muntu ya kumpala kuseka ujikija verre nende",
      "propuesta": "Bikila munayi udi usungula. Muntu wa kumpala kuseka ujimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 82,
      "original": "Bikila munayi eu udi musue na duel ya mesu. Muntu wa kumpala kupanza disu anue gorgées 3",
      "propuesta": "Bikila munayi udi usungula. Tangilangana mu mesu. Muntu wa kumpala kupanza disu ujimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 83,
      "original": "Amba bakombo ba baledi ya ----. Nua gorgée 1 bua dina yonso eu wakosa",
      "propuesta": "Amba mena a baledi ba ----. Pa dîna dionso diwakosa, fuanya dîna dia kusekesha."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 85,
      "original": "Amba buloba umue bua lettre yonso ya alphabet. Nua gorgée 1 bua eu yonso ubulwa",
      "propuesta": "Amba ditunga dimue dituadija ne lettre yonso wa alphabet. Udi mua kufika ku bilembo bungi kayi?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 86,
      "original": "Enza dessin wa munayi eu udi musue. Biwikala Kutupu muntu nansha umue mmumanye nganyi, nua; biwikala mbamanye, munayi eu wakenza dessin anue",
      "propuesta": "Enza dessin wa munayi udi usungula. Bakuabu batongolole nganyi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 87,
      "original": "Enza dessin ya mukoshi eu tshidi réaliste kupita",
      "propuesta": "Enza dessin wa pénis udi umueneka bu wa bulelela menemene."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 88,
      "original": "Amba capitale ya Kirghizistan, anyi nua gorgées 2. Chance nebe",
      "propuesta": "Tuambile capitale wa Kirghizistan, kayi utangila téléphone to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 91,
      "original": "Na secondes 20, enza exercice umue na place diba udi kuimba ne groupe ebwakelaka wewe bintu, anyi nua gorgées 5",
      "propuesta": "Mu secondes 20, enza exercice pa muaba webe padi uimba ne groupe idi itshisha bua kukuumbusha meji."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 92,
      "original": "Mu misangu 2 eu ikaiya, udi ne bua kuenza yonso na ralenti",
      "propuesta": "Mu ba tours babidi balonda, enza bionso ne butekete."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 93,
      "original": "Mu musangu umue, ---- ne wewe nudi ne bua kushala nuyambana; biwikala nuenu mulekele, nunue gorgées 3",
      "propuesta": "---- ne wewe shalayi nuyambangane tour umue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 94,
      "original": "Na tour umue, teka tshianza na épaule ya voisin wa mulume ne lokolo muulu ya voisin wa mukaji. Biwikala wakumusha umue, nua gorgées 4",
      "propuesta": "Tour umue, teka tshianza pa dipepe dia munayi udi ku luseke luebe lua balume ne dikasa pa munayi udi ku luseke lua bakaji."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 98,
      "original": "Na tour umue, tombola tshianza diba dionso udi musue kuakula ne zela permission",
      "propuesta": "Tour umue, tombola tshianza dîba dionso udi musue kuakula ne indila permission."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 99,
      "original": "Na tour umue, amba dina dia munayi ya mutamba nebe wa mukaji na diwi ya panshi ne mu mushindu sexy diba dionso wakanua",
      "propuesta": "Tour umue, amba dîna dia munayi udi ku luseke luebe lua bakaji ne dîyi dia panshi ne sexy dîba dionso diadiye wakula."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 100,
      "original": "Na tour umue, jikija diyi yonso na 'nansha pa ndekelu ya buloba mbamanye tshio'. Nua gorgée 1 bua kupua muoyo yonso",
      "propuesta": "Tour umue, jikija meyi ebe onso ne «nansha mu Chine populaire mbamanye tshio!»"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 101,
      "original": "Na tour umue, diba dionso wakanua udi ne bua kuenza gémissement ya ndekelu. Biwikala wakapua muoyo, nua kabidi",
      "propuesta": "Tour umue, dîba dionso dia kumana dîyi, enza gémissement."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 102,
      "original": "Na tour umue, diba dionso wakanua amba: 'Ndi musua sexe'",
      "propuesta": "Tour umue, dîba dionso diudi ne bua kusakana, amba «Ndi munange sexe!»"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 103,
      "original": "Na tour umue, diba dionso udi ne bua kunua, munayi ya mutamba nebe wa mulume udi ne bua kumelisa wewe",
      "propuesta": "Tour umue, munayi udi ku luseke luebe lua balume abale ba défis bebe bonso ne dîyi dikole."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 104,
      "original": "Na tour umue, diba dionso munayi wānene oswa, udi ne bua kusua na récipient umue anu",
      "propuesta": "Tour umue, dîba dionso munayi wamba ne wele mata, wela mata mu récipient umue anu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 105,
      "original": "Groupe isungule muntu eu neupeshe kiss, anyi nua gorgées 3",
      "propuesta": "Groupe isungule muntu ne utue mishiku."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 106,
      "original": "Groupe isungule muntu eu okotindela message privé 'Tokutana?', anyi nua gorgées 3",
      "propuesta": "Groupe isungule muntu ne utumine message privé «Tukutakane?»"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 107,
      "original": "Groupe ekotia photo eu isungula na story nebe. Biwikala wakabenga anyi osupprimer, uja verre ne jikija tshio",
      "propuesta": "Groupe isungule photo wa story webe. Leka yo too ne tshisakana tshijike."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 108,
      "original": "Groupe ebongisela wewe shot surprise. Kuata mesu, ela meji bua tshinyi tshidi; biwikala wakosa, jikija verre webe",
      "propuesta": "Groupe ikubongoluele tshiakudia tshia surprise. Jika mesu ne tongolola tshio ku mununka watshio."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 109,
      "original": "Munayi wa tshianza tshiebe wa mulume wakasungula nombre, eu wa mukaji wakasungula lettre. Enda na contacts, kimba lettre wana, kita nombre ya contacts eu eponanyi ne tuma: 'Ndi meme umue mu nzubu. Oye?'",
      "propuesta": "Munayi udi ku luseke luebe lua balume asungule nombre ne munayi wa ku luseke lua bakaji asungule lettre. Ya ku contacts yebe, keba lettre au, pueka contacts bungi budi nombre wa musungula, ne tuma «Ndi meme nkayanyi mu nzubu. Neulue?»"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 110,
      "original": "Banayi bakuabu basungula vidéo. Biwikala otali tshio kayi ne kuseka, bobo yonso banue. Biwikala waseka, wewe unua",
      "propuesta": "Banayi bakuabu basungule vidéo. Tshisha kuyimona yonso kayi ne kuseka."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 111,
      "original": "Banayi bakuabu basungula bintu bukata ya 2 ne #### eu tshidi mua kutandama muulu ya mukuabu. Enza tour na tshio anu na mukana; biwikala yapona, nua",
      "propuesta": "Banayi bakuabu basungule bintu pankatshi pa 2 ne #### bidi mua kutandamibua. Enza tour ne bintu abi anu ne mukana."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 113,
      "original": "Sungula bantu ibidi bualu nuenze kiss ya bantu misato",
      "propuesta": "Sungula bantu babidi nutuane mishiku ne bantu basatu pamo."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 114,
      "original": "Sungula bantu ibidi bapese bobo umue kiss. Udi wakabenga anue",
      "propuesta": "Sungula bantu babidi batuane mishiku."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 116,
      "original": "Sungula munayi umue eu akomela anyi neuenza ba défis nebe bualu Mu misangu 2",
      "propuesta": "Sungula munayi umue ne enze ba défis bebe pa muaba webe ba tours babidi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 117,
      "original": "Tuadija kuimba musambu. ---- udi ne bua kukoba. Biwikala mmumanye to, anue gorgées 3",
      "propuesta": "Tuadija kuimba musambu. ---- udi ne bua kulonda."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 120,
      "original": "Tuma 'Je pense faire un trio ce soir' ne kunyima 'Oups, mauvais destinataire' na muntu eu ---- wakasungula",
      "propuesta": "Tuma message «Ndi ngela meji ne: neenze trio lelu butuku» ne pashishe «Oups, nakosa muntu» kudi muntu udi ---- usungula."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 121,
      "original": "Tuma message ya kuproposer sexe na contact ya misato na messagerie nebe",
      "propuesta": "Tuma message wa kulomba sexe kudi muntu wa busatu pa WhatsApp webe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 122,
      "original": "Tuma demande na compte privé eu groupe isungula na réseau social. Biwikala bandimi wewe kumpala jeu yajika, pesha gorgées 3",
      "propuesta": "Tuma demande ku compte privé wa Instagram udi banayi bakuabu basungula. Biwikala akuitabuja kumpala kua tshisakana kujika, sungula muntu ne adikeje tshintu kampanda."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 127,
      "original": "Kunua ex webe ne londolola yeye ete ubulwa yeye",
      "propuesta": "Fundila ex webe ne umuambile ne: udi ne bulanda bua kupangila yeye."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 128,
      "original": "Kunua ex webe: 'Ndi na chlamydia'",
      "propuesta": "Fundila ex webe «Ndi ne chlamydia»."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 129,
      "original": "Limbola anecdote sexuelle umue eu yajika kufundila wewe",
      "propuesta": "Londolola muyuki wa sexe wakakufikila."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 130,
      "original": "Enza bu wakwata orgasme",
      "propuesta": "Dileja bu muntu udi upeta orgasme."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 131,
      "original": "Zinga wewe umue secondes 10 ne uja verre kayi ne kusopa. Biwikala waseka, Bantu bonso banue pambelu pa wewe; biwikala wakosa, nua",
      "propuesta": "Zunguluka wewe nkayebe masegonde 10 ne tshisha kuwula verre wa mayi kayi umwangile nansha atshianana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 132,
      "original": "Balola bouteille anyi tshintu ya mushindu wana ne pesha muntu eu etali kiss",
      "propuesta": "Balula bouteille anyi tshintu tshia mushindu umue ne tua muntu tshiditshileja mishiku."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 133,
      "original": "Ganga 'GRENADE!' diba yonso udi musue kumpala tour nebe ezonga. Muntu wa ndekelu kuzipa mutu anue",
      "propuesta": "Ela mbila «GRENADE!» dîba dionso diudi musue kumpala kua tour webe kupingana. Muntu wa ndekelu kufinika mutu ujimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 135,
      "original": "Amba na accent ya buloba mukuabu tour umue. Biwikala wakabenga anyi wakapua muoyo, nua",
      "propuesta": "Akula ne accent wa ditunga dikuabu tour umue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 136,
      "original": "Amba na diwi ya GPS tour umue. Biwikala wakapua muoyo, nua gorgées 3",
      "propuesta": "Akula ne dîyi dia GPS tour umue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 137,
      "original": "Enza burpees ####, anyi nua ndambo ya nombre wana ya gorgées, arrondir muulu",
      "propuesta": "Enza burpees ####."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 139,
      "original": "Enza pompes 5 na munayi umue na panshi nebe. Diba tshionso okiti, pesha yeye kiss",
      "propuesta": "Enza pompes 5 ne munayi umue panshi pebe. Dîba dionso dipueka, mutua mishiku."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 142,
      "original": "Enza équipe na munayi eu wakasungula. Diba tshionso umue wakanua, mukuabu ne anue",
      "propuesta": "Enza équipe ne munayi udi usungula. Mu tour umue, nuenze ba défis banu pamo."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 143,
      "original": "Uidikija na mubidi mushindu 3 ya komikɔta na matshi kayi ne kuenzesha bianza",
      "propuesta": "Idikija mishindu 3 ya kudikosa matako kayi ne kuenzesha bianza."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 144,
      "original": "Enza pierre-papier-ciseaux na munayi ya mutamba nebe wa mukaji. Udi wajimija anue",
      "propuesta": "Enza pierre-papier-ciseaux ne munayi udi ku luseke luebe lua bakaji. Udi ujimija adikeje tshintu tshisungula kudi udi utshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 147,
      "original": "Enza bras de fer na ----. Udi wajimija anue gorgées 3",
      "propuesta": "Enza bras de fer ne ----. Utshimune asungule musambu udi ujimija ne aimbe kayi wakula meyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 148,
      "original": "Enza rap na meyi 5 eu banayi bakuabu bapesi wewe. Bobo bakata biwikala obiki anyi wakanua",
      "propuesta": "Enza rap ne meyi 5 adi banayi bakuabu bakupesha. Bobu bakusunguila note."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 151,
      "original": "Enza squat umue na tshintu ikwatwe équilibre muulu ya mutu. Biwikala yapona, nua gorgées 2",
      "propuesta": "Enza squat umue ne tshintu tshimane en équilibre pa mutu webe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 152,
      "original": "Angata selfie na verre webe ne tuma photo na mamu webe, anyi nua gorgées 3",
      "propuesta": "Angata selfie ne tshintu tshia kukema kupita tshiudi usangana ne tuma photo kudi mamu webe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 155,
      "original": "Ivwana nyama ya mpema ya Bantu bonso mu groupe ne amba nganyi udi na eu ya bibi kupita",
      "propuesta": "Nunka mpema wa bantu bonso mu groupe ne amba nganyi udi ne mununka mubi kupita."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 156,
      "original": "Ivwana nyama ya ba aisselles wa munayi eu groupe isungula",
      "propuesta": "Nunka kwapa kua munayi udi groupe isungula."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 158,
      "original": "Uidikija banyema ibidi. Biwikala Kutupu muntu nansha umue mmumanye, nua gorgées 2",
      "propuesta": "Idikija nyama ibidi. Groupe itongolole ntshinyi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 159,
      "original": "Uidikija anu ne leka 'maître' eu wakasungula ukuata wewe",
      "propuesta": "Idikija dipaka ne leka «maître» udi usungula akusense."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 160,
      "original": "Uidikija munayi eu groupe isungula. Biwikala banayi bakanisi wakenza tshio bimpe to, nua gorgées 2",
      "propuesta": "Idikija munayi udi groupe isungula. Banayi bakupeshe note."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 161,
      "original": "Uidikija mbwa ne zongisa na mukana tshintu eu babwakeli wewe",
      "propuesta": "Idikija mbwa ne pingaja ne mukana tshintu tshidi bakuela."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 164,
      "original": "Uidikija son ya musambu na kututa matshi nebe kufika muntu umue umanye",
      "propuesta": "Idikija son wa musambu ne kutapa matako ebe too ne padi muntu umue utongolola musambu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 165,
      "original": "Uidikija nyama eu munayi ya mutamba nebe wa mulume wakasungula",
      "propuesta": "Idikija nyama udi munayi wa ku luseke luebe lua balume usungula."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 167,
      "original": "Uidikija scène umue ya film. Biwikala Kutupu muntu nansha umue mmumanye, nua",
      "propuesta": "Idikija scène umue wa film. Bakwabo batongolole film kayi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 168,
      "original": "Uidikija film célèbre. Muntu wa kumpala kumanya upesha gorgées 3",
      "propuesta": "Idikija film célèbre. Mutu wa kumpala kutongolola asungule film ulonda."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 169,
      "original": "Improviser rap ya secondes 10",
      "propuesta": "Fuanya rap wa masegonde 10."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 170,
      "original": "Shintulula chemise nebe na wa muntu ya genre mukuabu",
      "propuesta": "Shintululangana chemise ne muntu wa sexe mukuabu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 171,
      "original": "Ela meji bua muyuki bua munayi ya mutamba nebe wa mulume",
      "propuesta": "Fuanya muyuki bua munayi udi ku luseke luebe lua balume."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 172,
      "original": "Bikila mulunda umue yeye ku soirée. Biwikala yeye to, nua gorgées 3",
      "propuesta": "Bikila mulunda umue ku fête. Tshisha kumuitabujisha alue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 173,
      "original": "Muntu wa tshianza tshiebe wa mulume wakasungula tshilamba umue eu okolongola",
      "propuesta": "Muntu udi ku luseke luebe lua balume asungule tshilamba tshiudi ne bua kufumya."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 177,
      "original": "Ela argent ya coin musangu 3. Pambelu pa tshilamba umue diba dionso face yapatuka",
      "propuesta": "Ela pièce de monnaie mu diulu misangu 3. Fumya tshilamba tshimue dîba dionso dia face kupatuka."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 178,
      "original": "Ela coin. Biwikala face yapatuka, pambelu pa tshilamba umue; biwikala pile yapatuka, pambelu pa tshilamba wa munayi eu udi musue",
      "propuesta": "Ela pièce de monnaie mu diulu. Biwikala face wapatuka, fumya tshilamba tshimue; biwikala pile wapatuka, fumya tshilamba tshia munayi udi usungula."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 180,
      "original": "Telemá ne uidikija Cupidon udi kuela ba flèches na banayi ibidi eu wakasungula. Badi ne bua kupesana kiss anyi kunua gorgées 3",
      "propuesta": "Imana ne idikija Cupidon udi wela ba flèches kudi banayi babidi udi usungula. Badi ne bua kutuana mishiku."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 183,
      "original": "Bikila muntu mmumanye to ne amba sérieux: 'Tosili kuboma yeye. Tokosala tshinyi na cadavre?'",
      "propuesta": "Bikila muntu udi kuyi mumanye to ne umuambile ne sérieux «Tuamushipa kala. Netuenze tshinyi ne cadavre?»"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 184,
      "original": "Bikila muntu ya diku ne ndimisa yeye ete udi na zemi anyi wapesha muntu zemi",
      "propuesta": "Bikila muntu wa mu dîku diebe ne umuitabujishe ne: udi ne difu anyi wakapesha muntu difu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 186,
      "original": "Bikila contact ya kumpala eu yatuadija na M, pambelu pa Mama, ne yembela yeye 'Joyeux anniversaire'. Biwikala wakenza tshio, sungula munayi umue ujikija verre nende",
      "propuesta": "Bikila contact wa kumpala udi utuadija ne M (mamu to), umuimbile «Joyeux anniversaire». Biwikala wakenza, sungula munayi udi mua kuimba musambu mukuabu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 187,
      "original": "Uja mukana na liquide umue; udi mua kunua anyi kusua to kufika tour nebe ikaiya kabidi",
      "propuesta": "Uja mukana ne tshia kunua. Kunua anyi kwela tshio panshi to too ne tour webe apingane."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 188,
      "original": "Tuma audio na messagerie na muntu umue ne uidikija orgasme nebe ya bimpe kupita",
      "propuesta": "Tuma audio wa WhatsApp kudi muntu umue ne udileje bu muntu udi upeta orgasme webe muimpe kupita."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 189,
      "original": "Kuata mesu tour mujima",
      "propuesta": "Jika mesu tour mujima."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 190,
      "original": "Teka glaçon na bukata ya chemise ne leka kufika enyanganaka",
      "propuesta": "Teka glaçon mu chemise webe ne leka yo too ne panyanga yo."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 191,
      "original": "Tangilanganayi mu mesu ne ----; muntu ne muntu ambe meyi a rumba anyi ndombolo ya séduction. Udi wa kumpala wa kuseka anyi kupanga idée anue",
      "propuesta": "Tangilangana mu mesu ne ---- ne amba muntu ne muntu meyi ebe mimpe a rumba anyi ndombolo a séduction. Muntu wa kumpala kuseka anyi kupanga idée ujimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 192,
      "original": "Tangila muulu, teka carte na front ne enza ete ekóma na mukana kayi ne bianza. Biwikala yapona, nua",
      "propuesta": "Tangila muulu, teka carte pa mpala ne enza ne abuele mu mukana kayi ne bianza."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 195,
      "original": "Kuakula lifinga nansha umue to kufika tour nebe ikaiya",
      "propuesta": "Kwela nansha tshilumbu tshimue to too ne tour webe apingane."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 197,
      "original": "Kututa disu to secondes 30",
      "propuesta": "Kupanza mesu to mu secondes 30."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 198,
      "original": "Bu udi allergique na malwa ne ludimi nebe evimbi: jouer tour umue na ludimi pambelu, anyi nua gorgées 5",
      "propuesta": "Ela meji ne ludimi luebe ludi lufue. Sakana tour umue ne ludimi pambelu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 201,
      "original": "Ja maja ndombolo très proche na munayi ya mutamba nebe wa mulume",
      "propuesta": "Ja maja a ndombolo pabuipi menemene ne munayi udi ku luseke luebe lua balume."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 203,
      "original": "Lomba ---- libala mu mushindu romantique",
      "propuesta": "Lomba ---- dibaka mu mushindu wa dinanga."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 204,
      "original": "Telemisa matshi secondes 30 bualu groupe epesa vote biwikala udi na matshi muimpe. Biwikala to, nua gorgées 2; biwikala ee, nua 3",
      "propuesta": "Tombola matako masegonde 30 bua groupe ipeshe vote biwikala udi ne matako mimpe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 205,
      "original": "Twela na quatre pattes ne nua mayi eu munayi wapesha wewe na bianza nende, anyi nua gorgées 5",
      "propuesta": "Imana pa bianza ne mabolongo ne idikija mbwa udi unua mayi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 206,
      "original": "Twela na quatre pattes ne ganga bu mbwa",
      "propuesta": "Imana pa bianza ne mabolongo ne wela mbila bu mbwa."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 208,
      "original": "Teka verre muulu ya mutu. Biwikala yapona kumpala secondes 8, nua",
      "propuesta": "Teka verre wa tshianana pa mutu webe ne mumane en équilibre masegonde 8."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 209,
      "original": "Teka sapato muulu ya mutu tour umue. Biwikala yapona, nua gorgées 4",
      "propuesta": "Teka sapato pa mutu tour umue ne tshisha kulekela yo kupone to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 210,
      "original": "Salela muntu eu verre nende tshidi vide kupita boisson bu barman",
      "propuesta": "Fuanya milk-shake ne uleje groupe yo bu serveur."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 211,
      "original": "Teka na réseau social photo ya ndekelu eu tshidi na galerie nebe",
      "propuesta": "Teka pa Instagram photo wa ndekelu udi mu galerie webe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 213,
      "original": "Pambelu pa tshilamba wa munayi mukuabu kayi ne kuenzesha bianza",
      "propuesta": "Fumya tshilamba tshimue tshia munayi mukuabu kayi ne bianza."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 214,
      "original": "Pambelu pa chemise wa munayi mukuabu",
      "propuesta": "Fumya chemise wa munayi mukuabu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 215,
      "original": "Pambelu pa chemise nebe tour umue",
      "propuesta": "Fumya chemise webe tour umue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 216,
      "original": "Pambelu pa tshilamba umue",
      "propuesta": "Fumya tshilamba tshimue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 218,
      "original": "Banayi bakuabu bakobeta wewe ba tapes na mutu ####; gorgée yonso wakanua elongoli tape umue",
      "propuesta": "Pesha groupe défi wa kuenza mpala #### wa kusekesha. Tshisha kuseka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 219,
      "original": "Uja verre ya ---- mushindu udi musue",
      "propuesta": "Longolola verre wa mayi bua ---- ne umuleje wo bu mu restaurant wa luxe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 221,
      "original": "Zala solidaire ne enza ba défis wa munayi wa mukaji ne wa mulume nebe bualu nabu",
      "propuesta": "Ambuluisha bakuabu: enza défi ulua kudi munayi wa ku luseke luebe lua bakaji ne munayi wa ku luseke lua balume pa miaba yabu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 222,
      "original": "Sungula story umue ya hasard na réseau social ne teka story webe eu emekoli tshio mushindu tshidi mua. Bakoyeba?",
      "propuesta": "Sungula story umue wa hasard pa Instagram ne teka story webe udi widikija yo bimpe menemene. Nebamanye?"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 223,
      "original": "Biwikala otiki banayi bakuabu batula photo yonso eu badi basue na réseaux sociaux nebe, pesha gorgées 10; biwikala to, nua 2",
      "propuesta": "Lekela banayi bakuabu basungule photo umue ku réseaux sociaux webe ne bafuanishe légende wa photo eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 224,
      "original": "Biwikala malili tshidi, pambelu pa tshilamba umue. Biwikala molunge tshidi, pambelu pa ibidi. Biwikala wakabenga, nua gorgées 3",
      "propuesta": "Biwikala mashika adi, fumya tshilamba tshimue. Biwikala kapia kadi, fumya bilamba bibidi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 225,
      "original": "Biwikala lumière epeli, kufwa tshio; biwikala ekufi, pelisa tshio. Shala nunku tour umue",
      "propuesta": "Biwikala mwinda utamba, jimija wo; biwikala mujimine, mutemeshesha. Shala nanku tour umue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 228,
      "original": "Teka vidéo na réseau social udi kuja maja ndombolo. Lekela tshio kufika tour eu ikaiya",
      "propuesta": "Teka vidéo pa TikTok udi wimba musambu wa ndombolo. Leka vidéo too ne tour udi ulonda."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 231,
      "original": "Amba matuku ya poso na ditshi dia munayi ya mutamba nebe wa mukaji na diwi ya panshi ne mu mushindu sexy",
      "propuesta": "Amba matuku a lumingu mu ditshi dia munayi udi ku luseke luebe lua bakaji ne dîyi dia panshi ne sexy."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 232,
      "original": "Amba basanza ya tshidimu na ditshi dia munayi ya mutamba nebe wa mulume na diwi ya panshi ne mu mushindu sexy",
      "propuesta": "Amba ngondo ya tshidimu mu ditshi dia munayi udi ku luseke luebe lua balume ne dîyi dia panshi ne sexy."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 234,
      "original": "Kanga mesu ne ela meji bua boisson eu munayi wapesha wewe. Zongela kufika mmumanye",
      "propuesta": "Finika mesu ne tongolola jus wa bimuma udi munayi ukupesha."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 235,
      "original": "Kanga mesu ne ela meji bua nganyi udi Munayi yonso na kukuata tshiseka. Nua bua faute yonso",
      "propuesta": "Finika mesu ne tongolola nganyi udi munayi yonso padi ukuata mpala wende."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 236,
      "original": "Zongela mélodie ya musambu eu udi musue anu na son 'ka' kudi ya voisin ya mutamba nebe wa mulume. Biwikala mmumanye, pesha gorgées 3; biwikala to, wewe nua tshio",
      "propuesta": "Imba mélodie wa musambu udi usungula ne son «ka» kudi munayi udi ku luseke luebe lua balume. Biwikala watongolola, nyeye ne aimbe musambu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 237,
      "original": "Jikija diyi yonso na 'mukoshi' tour umue. Biwikala wakapua muoyo, nua",
      "propuesta": "Jikija meyi ebe onso ne «pénis» tour umue."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 239,
      "original": "Udi na ba essais 3 bua kuela tshintu na verre wa munayi eu udi mosika kupita. Biwikala wakosa, nua gorgées 3",
      "propuesta": "Udi ne ba essais 3 ba kwela tshintu mu verre wa tshianana udi pabuipi ne munayi udi kule kupita bonso."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 240,
      "original": "Udi na tour umue bua kukuata photos wa munayi umue kayi ne umanye. Biwikala waseka, yeye anue gorgées 2; biwikala wakakanga wewe, wewe unua",
      "propuesta": "Udi ne tour umue bua kuangata photo wa kusekesha ne munayi umue. Groupe neasungule biwikala udi mua kupeta dipa."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 241,
      "original": "Ela coin. Biwikala face yapatuka, pesha munayi ya face nebe kiss",
      "propuesta": "Ela pièce de monnaie mu diulu. Biwikala face wapatuka, tua mishiku munayi udi kumpala kuebe."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 244,
      "original": "Angata gorgée, kuata tshio na mukana ne imba musambu. Biwikala Kutupu muntu nansha umue mmumanye musambu, swa tshio kabidi na verre webe. Musangu ya kupwa",
      "propuesta": "Imba mélodie wa musambu kayi ufungule bibelu bia mukana to. Bakwabo batongolole musambu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 245,
      "original": "Wewe ne ---- nuenze abdos secondes 30. Udi waseka upesha eu wajimija défi",
      "propuesta": "Wewe ne ---- nuenze abdos masegonde 30. Utshimune apeshe ujimija défi."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 247,
      "original": "Lalá na panshi; ---- asopa boisson na mukana nebe uta na hauteur ya ####0 cm",
      "propuesta": "Lala panshi; ---- atshishe kuponya tshintu tshitekete mu récipient wa tshianana kumuka ku bula bua ####0 cm."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 250,
      "original": "Enda wewe umue miniti 5 na muntu eu groupe isungula",
      "propuesta": "Ya kushala ne muntu udi groupe isungula anu benu babidi minite 5."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "retos",
      "indice": 251,
      "original": "Udi mu lutatu: enza #### burpees",
      "propuesta": "Udi mu lutatu! Enza #### burpees."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, bala kino 100 na 4 na 4. Biwikala waseka kayi ne faute, equipe mukuabu tshijimija tour eu; biwikala to, equipe nebe tshijimija tour eu",
      "propuesta": "----, bala too ne ku 100, bakila 4 musangu yonso. Biwikala wakosa, tshisumbu tshiebe tshijimija tour eu. Biwikala wafika ku 100 kayi ukosa to, tshisumbu tshikuabu tshijimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, na secondes 10 amba matunga 5 eu yatuadija na lettre umue. Biwikala waseka, equipe mukuabu tshijimija tour eu; biwikala to, webe tshijimija tour eu",
      "propuesta": "----, amba mena a matunga 5 atuadija ne lettre umue mu secondes 10. Biwikala wakumbaja, tshisumbu tshikuabu tshijimija; biwikala to, tshiebe tshijimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, meka kuela coin na verre uta na hauteur ya mutu. Udi na ba essais 3. Biwikala waseka, equipe mukuabu tshijimija tour eu; biwikala to, webe tshijimija tour eu",
      "propuesta": "----, tshisha kwela pièce de monnaie mu verre kumuka ku bula bua mutu webe. Udi ne ba essais 3. Biwikala wabuelesha pièce, tshisumbu tshikuabu tshijimija. Biwikala wakosa misangu yonso 3, tshiebe tshijimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, biwikala wewe ne munayi wa equipe nebe nuenu babidi nudi basue kupeshana kiss na mukana, equipe nebe tshitshimuna. Biwikala nwasungula kupita, equipe nebe tshijimija tour eu.",
      "propuesta": "----, biwikala wewe ne munayi umue wa mu tshisumbu tshiebe benu babidi nudi basue kutuana mishiku pa mukana, tshisumbu tshienu tshitshimuna. Biwikala nuenu mubenge, nutshimunyibua tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, equipe nebe tshidi ne bua kuakula alphabet na kunyima kayi ne faute, lettre umue na munayi. Biwikala muntu wakosa, equipe nebe tshijimija tour eu; biwikala nudi batshimune, equipe mukuabu tshijimija tour eu",
      "propuesta": "----, tshisumbu tshiebe tshiambe alphabet kumuka ku ndekelu, lettre umue ku munayi. Biwikala muntu ukosa, tshisumbu tshienu tshijimija. Biwikala nufika ku lettre A, tshisumbu tshikuabu tshijimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, kanga mesu wa munayi umue wa equipe mukuabu. Udi ne bua kumanya bintu 3 eu wapesha yeye. Biwikala wakosa tshintu tshimue, equipe nende tshijimija tour eu. Biwikala wamanya bintu bisatu, equipe nebe tshijimija tour eu.",
      "propuesta": "----, sungula munayi umue wa tshisumbu tshikuabu. Ne mesu majike, atongolole bintu 3 biudi umupesha pa kubikuata. Biwikala wakosa tshintu tshimue, tshisumbu tshiende tshijimija. Biwikala watongolola bionso 3, tshiebe tshijimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 9,
      "original": "Ba equipes ibidi badikonka nkonko eu tshidi personnel to. Equipe wa kumpala eu umanye réponse to tshijimija tour eu",
      "propuesta": "Misangu ne misangu, bisumbu bibidi bikonkonkangana nkonko idi kayi personnel to. Tshisumbu tshia kumpala tshidi katshi mumanye diandamuna to tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 10,
      "original": "Ba equipes ibidi badikonka nkonko personnels. Equipe eu wakonke nkonko ya inconfortable kupita tshiseka. Nkonko tshidi ne bua kukuata biyano",
      "propuesta": "Misangu ne misangu, bisumbu bibidi bikonkonkangana nkonko ya personnel ne biandamune. Tshisumbu tshidi tshikonkela lukonko lua bundu bunene kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 11,
      "original": "Equipe eu tshidi na munayi eu asombaki tshintu na Internet kale bikole to tshijimija tour eu",
      "propuesta": "Tshisumbu tshia munayi wakasumba tshintu pa internet wa ndekelu tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Equipe eu tshidi na munayi ya mokuse kupita tshijimija tour eu",
      "propuesta": "Tshisumbu tshia munayi wa bula bukese kupita tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Equipe yonso isungule représentant bua défilé ya mode. Udi udi na style ya bibi kupita utuma equipe nende tshijimija tour eu",
      "propuesta": "Tshisumbu tshionso tshisungule représentant bua défilé de mode. Udi ne style mubi kupita pa podium ushisha tshisumbu tshiende tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Equipe yonso isungule représentant umue ulupuka na chambre. Kunyima, equipe umue na umue ebomba bintu 3 na mubidi wa banayi. Ba représentants, mesu ikwatwe, badi ne bua kukeba bintu wa equipe mukuabu na miniti 2. Equipe eu wapeta bintu bikole utshimuna.",
      "propuesta": "Tshisumbu tshionso tshisungule représentant upatuke mu tshisuku. Pashishe, tshisumbu tshionso tshibombe bintu 3 pa mibidi ya bantu ba mu tshisumbu. Ba représentants bafinikibue mesu, bakebe bintu bia tshisumbu tshikuabu minite 2. Tshisumbu tshidi tshipeta bintu bia bungi kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Equipe yonso isungule munayi na ba cuisses ya bikole kupita. Benza duel ya squats secondes 20; eu wakenza bikole waseka.",
      "propuesta": "Tshisumbu tshionso tshisungule munayi udi ne ba cuisses bimpe kupita. Babidi batembangane mu ba squats mu masegonde 20. Udi wenza squats ya bungi kupita utshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Equipe yonso isungule représentant bua concours ya pompes. Udi wakenza pompes kakese utuma equipe nende tshijimija tour eu",
      "propuesta": "Tshisumbu tshionso tshisungule représentant bua concours ya pompes. Munayi udi wenza pompes mikese kupita ushisha tshisumbu tshiende tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Equipe yonso isungule munayi eu udi na muyuki ya dramatique kupita na ex. Bayebisa na détails; muyuki ya mawa kupita tshiseka",
      "propuesta": "Tshisumbu tshionso tshisungule munayi udi ne muyuki wa bulanda kupita bua ex wende. Batongibua babidi balondolole miyuki yabu ne détails. Muntu udi ne muyuki wa bulanda kupita utshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Equipe yonso tshidi na secondes 30 ya kufika na notes musambu bikole eu tshidi na diyi 'kuja'. Equipe eu tshifika kakese tshijimija tour eu",
      "propuesta": "Tshisumbu tshionso tshidi ne masegonde 30 bua kufunda mena a misambu idi ne dîyi «kuja maja». Tshisumbu tshidi tshifunda misambu mikese kupita tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Munayi yonso anena signe du zodiaque nende. Equipe eu tshidi na ba signes mushindu mu mushindu bikole tshiseka",
      "propuesta": "Munayi yonso ambe signe wende wa zodiac. Tshisumbu tshidi ne ba signes mishilangane ya bungi kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Equipe eu tshidi na munayi ya dituku bikole kupita tshiseka",
      "propuesta": "Tshisumbu tshia munayi udi ne bidimu bia bungi kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Equipe eu tshidi na munayi eu alalaki kakese kupita na poso eu tshijimija tour eu",
      "propuesta": "Tshisumbu tshia munayi wakalala dîba dikese kupita mu lumingu elu tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Equipe eu tshidi na munayi eu anniversaire nende tshidi pabuipi kupita tshiseka.",
      "propuesta": "Tshisumbu tshia muntu udi ne anniversaire pabuipi kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Equipe eu tshidi na total ya ba followers bikole na réseaux sociaux tshiseka",
      "propuesta": "Tshisumbu tshidi ne bungi bua ba followers ba pa Instagram kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Equipe eu tshidi na couleurs bikole mushindu mu mushindu na bilamba tshiseka",
      "propuesta": "Tshisumbu tshidi ne couleurs mishilangane ya bungi mu bilamba tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Equipe eu tshidi na piercings bikole tshiseka.",
      "propuesta": "Tshisumbu tshidi ne piercings ya bungi kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Equipe eu tshidi na banayi bikole eu basilá kuteka vidéo na réseau social tshijimija tour eu",
      "propuesta": "Tshisumbu tshidi ne banayi ba bungi bakateka vidéo pa TikTok tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Biwikala equipe umue tshidi na munayi eu abandi mudimu ya sika tshijimija tour eu.",
      "propuesta": "Nganyi wakatuadija mudimu mupya wa ndekelu? Tshisumbu tshiende tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Equipe mukuabu tshifike musambu 5. ----, sungula munayi wa equipe nebe amekola mélodie ya musambu na 'wouf' bu mbwa. Udi na miniti 2 ya kumanya yonso. Biwikala waseka, equipe mukuabu tshijimija tour eu; biwikala to, webe tshijimija tour eu",
      "propuesta": "Tshisumbu tshikuabu tshifunde mena a misambu 5. ----, sungula munayi wa tshisumbu tshiebe aimbe mélodie ya misambu ne «wouf» bu mbwa. Udi ne minite 2 bua kutongolola yonso. Biwikala watongolola yonso, tshisumbu tshikuabu tshijimija; biwikala to, tshiebe tshijimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Equipe mukuabu tshifike na secret meyi 5 ya ba lettres 4-5. ----, sungula munayi wa equipe nebe alakisa ba lettres ya meyi wana na matshi. Udi na miniti 2 ya kumanya yonso. Biwikala waseka, equipe mukuabu tshijimija tour eu; biwikala to, webe tshijimija tour eu",
      "propuesta": "Tshisumbu tshikuabu tshifunde mu musokoko meyi 5 a bilembo 4-5. ----, sungula munayi wa tshisumbu tshiebe aleje bilembo bia meyi au ne matako. Udi ne minite 2 bua kutongolola meyi onso. Biwikala watongolola onso, tshisumbu tshikuabu tshijimija; biwikala to, tshiebe tshijimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Equipe eu tshidi na munayi na cash bikole kupita tshiseka.",
      "propuesta": "Equipe eu tshidi na munayi na cash bikole kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Equipe wa kumpala kupeta tshintu yatuadija na C, mukuabu na M ne mukuabu na T tshiseka.",
      "propuesta": "Equipe wa kumpala kupeta tshintu yatuadija na C, mukuabu na M ne mukuabu na T tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Equipe eu ekanisi température ya pambelu pabuipi kupita valeur ya solo tshiseka",
      "propuesta": "Equipe eu ekanisi température ya pambelu pabuipi kupita valeur ya solo tshitshimuna"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Equipe eu tshidi na banayi bikole eu balandaka ex nabu na réseaux sociaux tshiseka.",
      "propuesta": "Tshisumbu tshidi ne banayi ba bungi batshidi balonda ba ex babu pa Instagram tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Munayi eu téléphone nende tshidi na GB bikole ya espace occupé utuma equipe nende tshiseka.",
      "propuesta": "Munayi eu téléphone nende tshidi na GB bikole ya espace occupé utuma equipe nende tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Munayi eu atie publication ya sika kupita na réseau social utuma equipe nende tshijimija tour eu",
      "propuesta": "Tshisumbu tshia muntu wakateka publication pa Instagram wa ndekelu tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Munayi wa kumpala kukuata animal de compagnie wa nzubu utuma equipe nende tshiseka. Biwikala nyama tshidi to, nukuate muntu eu udi kutanga.",
      "propuesta": "Munayi wa kumpala kukuata animal de compagnie wa nzubu utuma equipe nende tshitshimuna. Biwikala nyama tshidi to, nukuate muntu eu udi kutanga."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Munayi eu udi mua kukuata nzolu na ludimi utuma equipe nende tshiseka.",
      "propuesta": "Munayi eu udi mua kukuata nzolu na ludimi utuma equipe nende tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Munayi eu azwaki ndoto ya bizarre kupita na poso eu ulondolola tshio. Equipe nende tshiseka",
      "propuesta": "Munayi eu azwaki ndoto ya bizarre kupita na poso eu ulondolola tshio. Equipe nende tshitshimuna"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Munayi eu wakenza sexe kale bikole to utuma equipe nende tshiseka.",
      "propuesta": "Munayi eu wakenza sexe kale bikole to utuma equipe nende tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Munayi eu relation à distance nende eumelaki bikole kupita utuma equipe nende tshiseka",
      "propuesta": "Munayi eu relation à distance nende eumelaki bikole kupita utuma equipe nende tshitshimuna"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Equipe wa kumpala kukuata selfie wa groupe eu muntu yonso wakenza signe umue tshiseka.",
      "propuesta": "Equipe wa kumpala kukuata selfie wa groupe eu muntu yonso wakenza signe umue tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Equipe wa kumpala kuenza ete banayi ibidi na tshio bapesana kiss na mukana tshiseka.",
      "propuesta": "Tshisumbu tshia kumpala kuenza bantu babidi ba mu tshisumbu tshiatshio batuane mishiku pa mukana tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Equipe wa kumpala kuenza ete Banayi bonso bekale na nsuki mobulu bia menemene tshiseka.",
      "propuesta": "Equipe wa kumpala kuenza ete Banayi bonso bekale na nsuki mobulu bia menemene tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Munayi wa kumpala kulakisa photo ya muimpe ya buana utuma equipe nende tshiseka.",
      "propuesta": "Munayi wa kumpala kulakisa photo ya muimpe ya buana utuma equipe nende tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Munayi wa kumpala kuenza appel vidéo na muntu eu udi apa to utuma equipe nende tshiseka",
      "propuesta": "Munayi wa kumpala kuenza appel vidéo na muntu eu udi apa to utuma equipe nende tshitshimuna"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Félicitations na génie eu wakapesha idée wa jeu eu. Equipe nebe tshiseka tour eu automatiquement",
      "propuesta": "Félicitations na génie eu wakapesha idée wa jeu eu. Equipe nebe tshitshimuna tour eu automatiquement"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Equipe eu tshidi na total ya ba animaux de compagnie bikole tshiseka.",
      "propuesta": "Equipe eu tshidi na total ya ba animaux de compagnie bikole tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Equipe eu tshidi na ba gauchers bikole tshiseka.",
      "propuesta": "Equipe eu tshidi na ba gauchers bikole tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Equipe eu tshidi na ba briquets bikole tshiseka.",
      "propuesta": "Equipe eu tshidi na ba briquets bikole tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Equipe eu banayi na tshio balonganga mitindo ya sports bikole tshiseka.",
      "propuesta": "Equipe eu banayi na tshio balonganga mitindo ya sports bikole tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Equipe eu eyembi 'Joyeux anniversaire' lent ne dramatique kupita tshiseka.",
      "propuesta": "Equipe eu eyembi 'Joyeux anniversaire' lent ne dramatique kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Equipe eu etandi banayi na ordre ya taille noki kupita tshiseka.",
      "propuesta": "Equipe eu etandi banayi na ordre ya taille noki kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Equipe eu tshidi mua kufika na notes musambu bikole ya rumba congolaise na secondes 30 tshiseka.",
      "propuesta": "Tshisumbu tshidi tshifunda misambu ya bungi ya Fally Ipupa mu masegonde 30 tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Equipe eu tshidi mua kufika na notes musambu bikole eu tshidi na diyi 'butuku' na minute 1 tshiseka.",
      "propuesta": "Tshisumbu tshidi tshifunda misambu ya bungi idi ne dîyi «butuku» mu minute umue tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Equipe eu tshidi mua kuimba ba refrains bikole ya ba hits africains tshiseka.",
      "propuesta": "Tshisumbu tshidi mua kuimba pamo ba refrains ba bungi ba misambu ya rumba congolaise tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Equipe eu tshidi mua kutanga ba noms de diku wa banayi wa equipe mukuabu bikole tshiseka.",
      "propuesta": "Tshisumbu tshidi mua kuamba mena a mêku a banayi ba tshisumbu tshikuabu a bungi kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Equipe eu tshidi na munayi na tenue ya ntalo bikole kupita tshiseka.",
      "propuesta": "Equipe eu tshidi na munayi na tenue ya ntalo bikole kupita tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Equipe wa kumpala kutandama na ordre alphabétique ya noms de diku tshiseka.",
      "propuesta": "Equipe wa kumpala kutandama na ordre alphabétique ya noms de diku tshitshimuna."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Na tour, equipe yonso eloba ba excuses bua kuannuler sortie. Equipe eu ezongeli anyi ibulwa idée tshijimija tour eu",
      "propuesta": "Misangu ne misangu, tshisumbu tshionso tshiambe excuse umue bua kubenga kuya kutambuka. Tshisumbu tshidi tshivuluja excuse anyi tshidi katshi ne idée mupya to tshijimija."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Nganyi asukisaki relation kale bikole to? Equipe wa muntu eu akomi célibataire kale bikole to tshijimija tour eu",
      "propuesta": "Nganyi wakalekangana ne partenaire wa ndekelu? Tshisumbu tshiende tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Nganyi udi na alarme ya dinda ya kumpala kupita? Equipe nende tshijimija tour eu",
      "propuesta": "Nganyi wakateka alarme wa ku dinda dia makelela bua malaba? Tshisumbu tshiende tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Biwikala munayi ya ndekelu kuya toilette udi na equipe nebe, equipe nebe tshijimija tour eu",
      "propuesta": "Tshisumbu tshia muntu wakaya ku WC wa ndekelu tshijimija tour eu."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Nuenze câlin wa groupe! Eu esalemi mu jeu etikali mu jeu.",
      "propuesta": "Nuyambangane nonso! Malu adi enzeka mu tshisakana ashale mu tshisakana."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Relais ya ndekelu ya mime! Equipe yonso ifike mena ya banyema basatu bashilangane bua equipe mukuabu. Na tour, equipe yonso tshidi na miniti umue bua kumanya banyema na gestes patupu. Panyima pa réponse ya bimpe, munayi mukuabu enze mime. Equipe eu wamanya banyema bikole utshimuna jeu. Biwikala égalité, nuenze kabidi na banyema basatu ba sika bua equipe yonso.",
      "propuesta": "Relais wa mime wa ndekelu! Tshisumbu tshionso tshifundile tshikuabo mena a nyama 3 mishilangane. Misangu ne misangu, tshisumbu tshionso tshidi ne minute umue bua kutongolola nyama. Shintululayi mime pashishe pa diandamuna dimpe dionso. Tshisumbu tshidi tshitongolola nyama ya bungi kupita tshitshimuna tshisakana. Biwikala égalité, tuadilayi kabidi ne nyama 3 mipia-mipia."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Mu musangu, muntu yonso ambe tshintu tshimue tshiakenzaye nansha.",
      "propuesta": "Mu musangu, munayi yonso ambe tshintu tshituye kayi muanji kuenza to. Banayi bakatshienza batombole bianza."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Meme, ntshiena nansha muenze: muntu ulondolola meme ete eu wami tshidi kakese",
      "propuesta": "Kakuena muntu nansha umue ukangambila ne: pénis wanyi udi mukese to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Meme, ntshiena nansha muenze: muntu ulondolola meme ete na ronflaka",
      "propuesta": "Kakuena muntu nansha umue ukangambila ne: ntu ngela byonu mu tulu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Meme, ntshiena nansha muenze: muntu ulomba meme naende malɛmbɛ bualu mvua kuya rapide bikole",
      "propuesta": "Kakuena muntu nansha umue ukangomba bua kuya butekete bualu mvua ngenda ne lubilu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Meme, ntshiena nansha muenze: téléphone wanyi ekweya mu toilette",
      "propuesta": "Téléphone wanyi katu muanji kupone mu WC to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Meme, ntshiena nansha muenze: capote epasuka nanyi",
      "propuesta": "Capote katu muanji kutshibuka kundi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Meme, tshiena mua kuenza bualu ebu nansha: kupesha muntu umue apa kiss",
      "propuesta": "Tshiena mua kutua mishiku nansha muntu umue wa apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Meme, tshiena mua kuenza bualu ebu nansha: kupesha munayi ya mutamba nanyi wa mulume kiss",
      "propuesta": "Tshiena mua kutua mishiku munayi udi ku luseke luanyi lua balume to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Meme, tshitu ngenza bualu ebu to: kuakula nyeke bibi bua goût ya bantu bakuabu",
      "propuesta": "Tshitu ngamba malu mabi bua goût ya bantu bakuabu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Meme, tshitu ngenza bualu ebu to: kulekela nyeke porte ya toilette patoke diba ndi mu nzubu",
      "propuesta": "Tshitu ndekelanga porte wa WC mufunguke padi ndi mu nzubu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Tshitu muanji kunzulula frigo misangu ya bungi muindile bua biakudia bipiabipia bipatuke to.",
      "propuesta": "Tshitu muanji kufungula frigo misangu ya bungi muindile bua biakudia bipiabipia bipatuke to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Tshitu muanji kujikija ne kudia biakudia bia mu dinda mu dinda menemene dîba divua bantu bakuabu batuadija dituku to.",
      "propuesta": "Tshitu muanji kujikija fête ne kudia beignets ku dinda padi bantu bakuabu batuadija dituku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Meme, ntshiena nansha muenze: kujika na poste ya police",
      "propuesta": "Tshitu muanji kujika na poste ya police to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Meme, ntshiena nansha muenze: kuenza camping na ngomba",
      "propuesta": "Tshitu muanji kuenza camping na ngomba to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Tshitu muanji kuitaba bishikudi tshiyi ne lungenyi nansha lukese lua tshimvua ngitaba to.",
      "propuesta": "Tshitu muanji kuitaba ba cookies tshiyi mumanye tshimvua ngitaba to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Meme, ntshiena nansha muenze: kutshiba nsuki ya parties intimes wa muntu mukuabu",
      "propuesta": "Tshitu muanji kutshiba nsuki ya parties intimes wa muntu mukuabu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Meme, ntshiena nansha muenze: kulua policier",
      "propuesta": "Tshitu muanji kulua policier to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Tshitu muanji kusakidila \"bushuwa\" ku bualu budi kabuyi bulelela to.",
      "propuesta": "Tshitu muanji kuamba «littéralement» bua bualu buvua kabuyi bulelela to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Meme, ntshiena nansha muenze: kututa pari ya argent",
      "propuesta": "Tshitu muanji kututa pari ya argent to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Meme, ntshiena nansha muenze: kudikuna muntu anyi muntu akɔta meme na ongles diba ya sexe",
      "propuesta": "Tshitu muanji kukosa muntu ne nzala anyi kukosebua ne nzala padi ngenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Meme, ntshiena nansha muenze: kunyukula mutu mutu bu nandimi muntu kayi ne kumvua eu uvua kuakula",
      "propuesta": "Tshitu muanji kunyukula mutu mutu bu nandimi muntu kayi ne kumvua eu uvua kuakula to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Meme, ntshiena nansha muenze: kukuata partenaire wanyi na nsinga diba ya sexe",
      "propuesta": "Tshitu muanji kukuata partenaire wanyi na nsinga diba ya sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Meme, ntshiena nansha muenze: kuja maja butaka",
      "propuesta": "Tshitu muanji kuja maja butaka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Meme, ntshiena nansha muenze: kuja maja butaka kumpala ya miroir",
      "propuesta": "Tshitu muanji kuja maja butaka kumpala ya miroir to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Meme, ntshiena nansha muenze: kunua na verre wa muntu mukuabu kayi ne umanye",
      "propuesta": "Tshitu muanji kunua na verre wa muntu mukuabu kayi ne umanye to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Meme, ntshiena nansha muenze: kunua ba cocktails kupita 5 na bufuku umue",
      "propuesta": "Tshitu muanji kunua ba cocktails kupita 5 na bufuku umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Meme, ntshiena nansha muenze: kunua shot eu tshidi kupela muntu",
      "propuesta": "Tshitu muanji kunua shot udi upela ne kapia to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Meme, ntshiena nansha muenze: kupesha kiss na muntu wavwala appareil dentaire",
      "propuesta": "Tshitu muanji kutua mishiku muntu udi ne appareil dentaire to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Meme, ntshiena nansha muenze: kupesha kiss na muntu eu nayinaki",
      "propuesta": "Tshitu muanji kutua mishiku muntu uvua meme mukine to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Meme, ntshiena nansha muenze: kukeba na Internet mushindu wa ko draguer",
      "propuesta": "Tshitu muanji kukeba na Internet mushindu wa ko draguer to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Tshitu muanji kukeba ndekelu wa bualu kampanda kumpala kua kubujikija to.",
      "propuesta": "Tshitu muanji kukeba ndekelu wa série kumpala kua kuyijikija to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Meme, ntshiena nansha muenze: kukeba na Internet mushindu wa kuenza sexe oral bimpe kupita",
      "propuesta": "Tshitu muanji kukeba na Internet mushindu wa kuenza sexe oral bimpe kupita to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Meme, ntshiena nansha muenze: kukeba dina nanyi na Google",
      "propuesta": "Tshitu muanji kukeba dina nanyi na Google to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Meme, ntshiena nansha muenze: kuenza besoin na pambelu",
      "propuesta": "Tshitu muanji kuya ku kabine pambelu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Meme, ntshiena nansha muenze: kuenza besoin na plage",
      "propuesta": "Tshitu muanji kuya ku kabine pa plage to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Meme, ntshiena nansha muenze: kuenza besoin ne mayi ya toilette esopela meme",
      "propuesta": "Tshitu muanji kuya ku kabine ne mayi a WC angumwangila to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Meme, ntshiena nansha muenze: kushintulula position diba ya sexe bualu mvua na crampe",
      "propuesta": "Tshitu muanji kushintulula position diba ya sexe bualu mvua na crampe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Meme, ntshiena nansha muenze: kushintulula dina dia contact bua kusokoka nganyi uvua",
      "propuesta": "Tshitu muanji kushintulula dina dia contact bua kusokoka nganyi uvua to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Meme, ntshiena nansha muenze: kuannuler plan na balunda bua kuenza sexe na muntu",
      "propuesta": "Tshitu muanji kuannuler plan na balunda bua kuenza sexe na muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Meme, ntshiena nansha muenze: kuimba musambu ya One Direction",
      "propuesta": "Tshitu muanji kuimba musambu ya One Direction to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Tshitu muanji kuimba musambu udi ne mêyi mapite pa tshitupa to.",
      "propuesta": "Tshitu muanji kuimba musambu ne kufuanyisha meyi mapite pa tshitupa tshitupa tshia meyi awo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Meme, ntshiena nansha muenze: kusanka na but eu yadi but",
      "propuesta": "Tshitu muanji kusanka bua but uvua kayi but to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Meme, ntshiena nansha muenze: kulamba butaka",
      "propuesta": "Tshitu muanji kulamba butaka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Meme, ntshiena nansha muenze: kuenza vandalisme",
      "propuesta": "Tshitu muanji kuenza vandalisme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Meme, ntshiena nansha muenze: kudia tshintu eu tshidi na cannabis",
      "propuesta": "Tshitu muanji kudia tshintu eu tshidi na cannabis to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Meme, ntshiena nansha muenze: kudia biakudia muulu ya mubidi wa muntu",
      "propuesta": "Tshitu muanji kudia biakudia muulu ya mubidi wa muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Tshitu muanji kudia buludiludi mu tshilongo bua kubenga kusukula dilongo to.",
      "propuesta": "Tshitu muanji kudia mu poêle enka bua kupangila kusukula plat to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Meme, ntshiena nansha muenze: kufuanyikija mukoshi anyi panshi nanyi na ya balunda",
      "propuesta": "Tshitu muanji kufuanyikija pénis wanyi anyi mabele anyi ne bia balunda banyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Meme, ntshiena nansha muenze: kubuela na compétition bua ko draguer muntu",
      "propuesta": "Tshitu muanji kubuela na compétition bua ko draguer muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Meme, ntshiena nansha muenze: kujika collection ya ba cartes anyi stickers",
      "propuesta": "Tshitu muanji kujika collection ya ba cartes anyi stickers to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Meme, ntshiena nansha muenze: kusumba malwa diba mvua mineur",
      "propuesta": "Tshitu muanji kusumba malwa diba mvua mineur to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Meme, ntshiena nansha muenze: kusumba na sex-shop",
      "propuesta": "Tshitu muanji kusumba na sex-shop to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Meme, ntshiena nansha muenze: kusumba cannabis kupita 25 g na musangu umue",
      "propuesta": "Tshitu muanji kusumba cannabis kupita 25 g na musangu umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Meme, ntshiena nansha muenze: kuendesha motoka diba nalangwaki",
      "propuesta": "Tshitu muanji kuendesha motoka diba nalangwaki to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Tshitu muanji kuendesha mashinyi ndonda mashinyi makuabu to, bualu tshivua mumanye mua kufikamu to, ne mvua ne buôwa pamvua mujimije.",
      "propuesta": "Tshitu muanji kuendesha motoka ndonda motoka mukuabu bualu tshivua mumanye njila to, ne kukuata buowa pangavua muyijimije to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Meme, ntshiena nansha muenze: kumanya stripper umue",
      "propuesta": "Tshitu muanji kumanya stripper umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Meme, ntshiena nansha muenze: kubala Bantu bonso eu nasila kunanga nabu",
      "propuesta": "Tshitu muanji kubala bantu bonso banakatua mishiku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Tshitu muanji kuakula bualu nansha bumue ne munkatshi mua njila ngakajingulula ne: mvua mumane kuambila muntu au.",
      "propuesta": "Tshitu muanji kulondolola muyuki ne munkatshi muawo kujingulula ne: mvua mumane kuulondolola kudi muntu eu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Tshitu muanji kuiba mu mateta to, nansha nanku ndi mupete tshipeta tshibi kupita muntu umvua nshima.",
      "propuesta": "Tshitu muanji kukopa mu diteta ne nansha nanku kupeta note mubi kupita muntu umvua nkopa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Meme, ntshiena nansha muenze: kunyema course ya 10 km kupita",
      "propuesta": "Tshitu muanji kunyema kupita 10 km mu course to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Meme, ntshiena nansha muenze: kuitaba ba esprits",
      "propuesta": "Tshitu muanji kuitaba ba esprits to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Meme, ntshiena nansha muenze: kuela meji ete nazwi IST",
      "propuesta": "Tshitu muanji kuela meji ete nazwi IST to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Meme, ntshiena nansha muenze: kucritiquer muntu ne nayuka kunyima ete ayokaki conversation yonso",
      "propuesta": "Tshitu muanji kupenda muntu ne pashishe kumanya ne: wakumvua muyuki wonso to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Meme, ntshiena nansha muenze: kukumbaja résolution ya année nouvelle",
      "propuesta": "Tshitu muanji kukumbaja résolution ya année nouvelle to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Meme, ntshiena nansha muenze: kupesha like na photo ya kale wa muntu diba mvua ko stalker yeye",
      "propuesta": "Tshitu muanji kupesha like na photo ya kale wa muntu diba mvua ko stalker yeye to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Meme, ntshiena nansha muenze: kututa matshi wa muntu diba twadi kuenza sexe na position ya mbwa",
      "propuesta": "Tshitu muanji kutapa matako a muntu patuvua benza sexe mu position wa mbwa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Meme, ntshiena nansha muenze: kulekela muntu na rendez-vous kayi ne kulondolola",
      "propuesta": "Tshitu muanji kulekela muntu na rendez-vous kayi ne kulondolola to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Meme, ntshiena nansha muenze: kuenza anulingus",
      "propuesta": "Tshitu muanji kuenza anulingus to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Meme, ntshiena nansha muenze: kupesha muntu note na numéro wa téléphone wanyi",
      "propuesta": "Tshitu muanji kupesha muntu note na numéro wa téléphone wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Tshitu muanji kuya misangu ya bungi bua kupeta muaba wa kutekela mashinyi to, bualu tshivua mufute euro ibidi to.",
      "propuesta": "Tshitu muanji kuzunguluka misangu ya bungi bua kupeta parking wa ofele bua kubenga kufuta francs congolais 4 000 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Tshitu muanji kuikala ne dibanza dia muinshi mua euro ibidi to, ne mvua mutekemene mu musokoko ne: muntu mukuabu neapue muoyo.",
      "propuesta": "Tshitu muanji kuikala ne dibanza dia panshi pa francs congolais 4 000 ne kutekemena mu musokoko ne: muntu mukuabu neapue muoyo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Tshitu muanji kuakuila tshintu kampanda tshia bukula bua kakao pa mutu pa tshikuabu ne bukole budi bukole bua kubingisha to.",
      "propuesta": "Tshitu muanji kuakuila bua Milo anyi Nesquik ne bukole bua kupita ndelo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Tshitu muanji kuakuila bua mushindu kampanda wa kulamba biakudia bia tshilele bu ne: mbualu bua mbulamatadi to.",
      "propuesta": "Tshitu muanji kuakuila bua omelette ne oignon anyi kayi ne oignon bu bualu bua mbulamatadi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Meme, ntshiena nansha muenze: kulekela muntu na mpusa",
      "propuesta": "Tshitu muanji kulekela muntu na mpusa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Tshitu muanji kulekela kuenza manaya a mubidi to, bualu tshintu kampanda tshivua tshinsama tshivua tshilekele kunsama pangakafika kumbelu.",
      "propuesta": "Tshitu muanji kulekela sport bualu mvua ne disama divua dilongoloka diakamue pangakafika ku nzubu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Meme, ntshiena nansha muenze: kulekela nyɛi ya mbwa na rue",
      "propuesta": "Tshitu muanji kulekela nyɛi ya mbwa na rue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Tshitu muanji kulekela mukenji kayi muandamune to, bualu matuku a bungi avua mapite ne mvua mumvue bundu.",
      "propuesta": "Tshitu muanji kulekela message kayi muandamune bualu matuku a bungi avua mapite ne mvua mumvue bundu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Tshitu muanji kushiya tshintu mu frigo mutantshi mule nunku bivua bintonda bua kutshiunzulula to.",
      "propuesta": "Tshitu muanji kushiya boîte wa biakudia mu frigo dîba dile too ne mvua ne buowa bua kuufungula to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Tshitu muanji kushiya tshilema anyi tshilema tshiyi tshilongolola munkatshi mua ngondo ya bungi bualu \"tshidi anu tshienza mudimu.\"",
      "propuesta": "Tshitu muanji kushiya tshintu tshivua tshibebe ngondo ya bungi tshiyi tshilongolola bualu «tshidi anu tshienza mudimu» to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Tshitu muanji kuangata programe nansha umue to, ndi muwubulule musangu umue ne tshitu muanji kumukangula kabidi to.",
      "propuesta": "Tshitu muanji télécharger application, kufungula yo musangu umue ne kubenga kuyifungula kabidi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Meme, ntshiena nansha muenze: kukeba relation umue epanzana bua ko draguer umue ya couple",
      "propuesta": "Tshitu muanji kukeba relation umue epanzana bua ko draguer umue ya couple to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Meme, ntshiena nansha muenze: kwikala muntu ya kumpala kuenza sexe na vierge",
      "propuesta": "Tshitu muanji kwikala muntu ya kumpala kuenza sexe na vierge to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Meme, ntshiena nansha muenze: kuenza dessin ya mukoshi na motoka ya salité",
      "propuesta": "Tshitu muanji kufunda dessin wa pénis pa motoka udi ne salité to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Meme, ntshiena nansha muenze: kuamba 'ndi musue wewe' kayi ne kumvua tshio",
      "propuesta": "Tshitu muanji kuamba 'ndi musue wewe' kayi ne kumvua tshio to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Meme, ntshiena nansha muenze: kuamba dina dia muntu mukuabu diba mvua kuenza sexe",
      "propuesta": "Tshitu muanji kuamba dina dia muntu mukuabu diba mvua kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Meme, ntshiena nansha muenze: kuamba 'nakomela kabidi to' kupwa ya kulangwa",
      "propuesta": "Tshitu muanji kuamba 'nakomela kabidi to' kupwa ya kulangwa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Tshitu muanji kuamba ne: tshiena musue Nowele to, ne pashishe ndi ngangata mafesto aa ne mushinga wa bungi.",
      "propuesta": "Tshitu muanji kuamba ne: tshiena munange Noël to, ne pashishe kuangata fête ne mushinga wa bungi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Tshitu muanji kuamba ne: mvua munange filme kampanda to, bualu tshivua musue kukokangana ne muntu nansha umue to.",
      "propuesta": "Tshitu muanji kuamba ne: mvua munange film bualu tshivua musue kusumpakana ne muntu nansha umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Tshitu muanji kuamba ne: \"bu mudi muena dibaka nanyi mumvuije\" bualu tshivua mumanye tshia kukumbaja to.",
      "propuesta": "Tshitu muanji kuamba «bu mudi mulunda wanyi mumvuije» bualu tshivua mumanye tshia kubweja to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Tshitu muanji kuamba ne: \"Tshiena ne bualu\" bua bualu bumvua tshiyi ne bualu to.",
      "propuesta": "Tshitu muanji kuamba «Tshiena ne bualu» bua bualu buvua ne mushinga kundi menemene to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Tshitu muanji kuamba ne \"ki mbua kuela mpata to\" pamvua mumanye patoke ne: mvua ne bua kuela mpata.",
      "propuesta": "Tshitu muanji kuamba «ki mbua kupenda to» pamvua mumanye ne: ne mpende muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Tshitu muanji kuamba ne: \"kakuyi bualu\" kumpala kua kunyanga muntu to.",
      "propuesta": "Tshitu muanji kuamba «Tshiena musue kukupenda to» kumpala kua kupenda muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Tshitu muanji kuela mpata bua mushindu udibu ne bua kuteka mukanda wa tshiibi to.",
      "propuesta": "Tshitu muanji kuela mpata bua mushindu udibu ne bua kuteka rouleau wa papier toilette to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Tshitu muanji kuela mpata bua luya lua tshiamu tshia luya to.",
      "propuesta": "Tshitu muanji kuela mpata bua température wa climatiseur to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Tshitu muanji kuela mpata bua kumanya ni pizza wa nanashi udi ne tshia kuikalaku to.",
      "propuesta": "Tshitu muanji kuela mpata ne muoyo mujima bua kumanya anyi pizza ne ananas udi mua kuikala to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Meme, ntshiena nansha muenze: kusanka na kubetama diba ya sexe",
      "propuesta": "Tshitu muanji kusanka na kubetama diba ya sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Meme, ntshiena nansha muenze: kupesha sperme bu don",
      "propuesta": "Tshitu muanji kupesha sperme bu don to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Meme, ntshiena nansha muenze: kulaala na plage",
      "propuesta": "Tshitu muanji kulaala na plage to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Meme, ntshiena nansha muenze: kudikonka bua orientation sexuelle wa muntu umue apa",
      "propuesta": "Tshitu muanji kudikonka bua orientation sexuelle wa muntu umue apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Meme, ntshiena nansha muenze: kudikonka bua orientation sexuelle nanyi",
      "propuesta": "Tshitu muanji kudikonka bua orientation sexuelle nanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Meme, ntshiena nansha muenze: kudikonka biwikala nālongele vraiment tshio na muntu umue",
      "propuesta": "Tshitu muanji kudikonka biwikala nālongele vraiment tshio na muntu umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Meme, ntshiena nansha muenze: kudikonka biwikala ekotaki déjà",
      "propuesta": "Tshitu muanji kudikonka biwikala ekotaki déjà to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Meme, ntshiena nansha muenze: relation nanyi eumela kupita bidimu 2",
      "propuesta": "Tshitu muanji kuikala mu relation dipite bidimu 2 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Meme, ntshiena nansha muenze: kupanga sexe na ex-partenaire",
      "propuesta": "Tshitu muanji kupanga sexe na ex-partenaire to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Meme, ntshiena nansha muenze: kulanguisha muntu bua ko draguer yeye",
      "propuesta": "Tshitu muanji kulanguisha muntu bua ko draguer yeye to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Tshitu muanji kutuadija kudia mu dinda dia lunu ne kutuma mu inferno kumpala kua disatu to.",
      "propuesta": "Tshitu muanji kutuadija régime lundi ne kujimija yo kumpala kua mercredi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Tshitu muanji kutuadija mulongolongo wa malu anu bualu bantu bonso bavua bakula bualu buawu to.",
      "propuesta": "Tshitu muanji kutuadija série anu bualu bantu bonso bavua bakula bua yo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Meme, ntshiena nansha muenze: kusangana ne sex-toys wa muntu mukuabu",
      "propuesta": "Tshitu muanji kusangana ne sex-toys wa muntu mukuabu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Tshiena muanji kulongolola tshilumbu mu lungenyi luanyi ne mutshimune ku dibutuka dia buloba to.",
      "propuesta": "Tshitu muanji kulongolola discussion mu meji anyi ne kutshimuna bikole menemene to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Meme, ntshiena nansha muenze: kubuela na bordel",
      "propuesta": "Tshitu muanji kubuela na bordel to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Tshitu muanji kubuela mu nzubu ne kupua muoyo tshimvua nya to.",
      "propuesta": "Tshitu muanji kubuela mu tshisuku ne kupua muoyo bualu bumvua muye kutshienza to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Tshitu muanji kufila mukanda tshiyi muwubale kabidi to, bualu mvua musue kubenga kumanya.",
      "propuesta": "Tshitu muanji kufila devoir tshiyi muwubale kabidi bualu mvua musue kubenga kumanya to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Tshiena muanji kutuma dituma dia ku telefone ne lungenyi ludi mua kuikala bu tshijadiki tshia kulumbuluisha to.",
      "propuesta": "Tshitu muanji kutuma makuta pa M-Pesa ne binenwa bidi mua kusalelama bu preuve ku tribunal to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Meme, ntshiena nansha muenze: kutuma message hot na muntu ya bibi",
      "propuesta": "Tshitu muanji kutuma message wa hot ku muntu wa bubi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Tshiena muanji kutuma \"hahahaha\" tshiyi museka nansha kakese.",
      "propuesta": "Tshitu muanji kutuma «hahaha» tshiyi museka nansha kakese to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Meme, ntshiena nansha muenze: kuenza rot diba mvua kupesha muntu kiss",
      "propuesta": "Tshitu muanji kuenza rot padi ntua muntu mishiku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Meme, ntshiena nansha muenze: kufundila ex wanyi diba nalangwaki",
      "propuesta": "Tshitu muanji kufundila ex wanyi diba nalangwaki to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Meme, ntshiena nansha muenze: kumvua muntu umue apa udi kuenza sexe",
      "propuesta": "Tshitu muanji kumvua muntu umue apa udi kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Meme, ntshiena nansha muenze: kumvua balunda ibidi badi kuenza sexe",
      "propuesta": "Tshitu muanji kumvua balunda ibidi badi kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Tshitu muanji kuindila dituku dia difutu bu ne: divua dia Nowele to.",
      "propuesta": "Tshitu muanji kuindila dituku dia difutu bu dituku dia Noël to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Meme, ntshiena nansha muenze: kutangila muntu na kusokoka na douche",
      "propuesta": "Tshitu muanji kutangila muntu na kusokoka na douche to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Meme, ntshiena nansha muenze: kutangila na kusokoka na vestiaire ya genre eu ebendaka meme",
      "propuesta": "Tshitu muanji kutangila na kusokoka na vestiaire ya genre eu ebendaka meme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Meme, ntshiena nansha muenze: kuenza ski",
      "propuesta": "Tshitu muanji kuenza ski to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Meme, ntshiena nansha muenze: kufika pabuipi ya kufwa ku soirée",
      "propuesta": "Tshitu muanji kufika pabuipi ya kufwa ku soirée to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Meme, ntshiena nansha muenze: kwikala na relation na muntu accro au sexe",
      "propuesta": "Tshitu muanji kwikala na relation na muntu accro au sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Meme, ntshiena nansha muenze: kufika na friendzone",
      "propuesta": "Tshitu muanji kufika na friendzone to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Meme, ntshiena nansha muenze: kupitshisha matuku kupita 2 kayi ne kusukula mubidi",
      "propuesta": "Tshitu muanji kupitshisha matuku kupita 2 kayi ne kusukula mubidi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Meme, ntshiena nansha muenze: kupitshisha tshidimu 1 kayi ne sexe kupwa ya kuenza tshio kumpala",
      "propuesta": "Tshitu muanji kupitshisha tshidimu 1 kayi ne sexe kupwa ya kuenza tshio kumpala to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Tshitu muanji kubandisha bualu nansha bumue too ne pavuabu balue bualu bua dishima to.",
      "propuesta": "Tshitu muanji kubweja malu a bungi ku muyuki too ne wafika bua fiction to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Meme, ntshiena nansha muenze: kufalsifier signature",
      "propuesta": "Tshitu muanji kufalsifier signature to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Meme, ntshiena nansha muenze: kupanga mudimu anyi kalasa bua gueule de bois",
      "propuesta": "Tshitu muanji kupanga mudimu anyi kalasa bua gueule de bois to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Meme, ntshiena nansha muenze: kuenza fantasme ya kuenza sexe na ascenseur",
      "propuesta": "Tshitu muanji kuenza fantasme ya kuenza sexe na ascenseur to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Meme, ntshiena nansha muenze: kumilakisa na bualu ya bubela bu nālongele tshio",
      "propuesta": "Tshitu muanji kumilakisa na bualu ya bubela bu nālongele tshio to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Meme, ntshiena nansha muenze: kuenza bu ndi sobre kumpala ba baledi banyi",
      "propuesta": "Tshitu muanji kuenza bu ndi sobre kumpala ba baledi banyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Tshitu muanji kuenza malu a dishima bua kujadika bualu bumvua tshiyi muenze to.",
      "propuesta": "Tshitu muanji kudileja bu muntu udi ne problème technique bua kubingisha bualu bumvua tshiyi muenze to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Tshitu muanji kuenza bu ndi mumanye muntu uvua mummanye bimpe to, ne tshivua mumanye ne: bavua banganyi to.",
      "propuesta": "Tshitu muanji kuenza bu ndi mumanye muntu uvua mummanye bimpe kadi tshivua mumanye nganyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Meme, ntshiena nansha muenze: kuenza bu ndi partenaire wa muntu",
      "propuesta": "Tshitu muanji kuenza bu ndi partenaire wa muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Meme, ntshiena nansha muenze: kujidikisha orgasme",
      "propuesta": "Tshitu muanji kujidikisha orgasme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu eu abalá",
      "propuesta": "Tshitu muanji kuenza sexe na muntu eu abalá to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu ya genre umue nanyi",
      "propuesta": "Tshitu muanji kuenza sexe ne muntu wa sexe umue nanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu eu nayebaki anu dituku wana",
      "propuesta": "Tshitu muanji kuenza sexe na muntu eu nayebaki anu dituku wana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu eu uvua na bana",
      "propuesta": "Tshitu muanji kuenza sexe na muntu eu uvua na bana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu umue eu munayi mukuabu apa ne asibaki nende",
      "propuesta": "Tshitu muanji kulala ne muntu uvua munayi mukuabu wa apa mulale nende kale to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe diba mvua na règles",
      "propuesta": "Tshitu muanji kuenza sexe diba mvua na règles to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na ex wanyi kupwa ya kukabwana",
      "propuesta": "Tshitu muanji kuenza sexe na ex wanyi kupwa ya kukabwana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe diba animal de compagnie nanyi uvua kumona",
      "propuesta": "Tshitu muanji kuenza sexe diba animal de compagnie nanyi uvua kumona to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na collègue wa mudimu",
      "propuesta": "Tshitu muanji kuenza sexe na collègue wa mudimu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu ya diku to",
      "propuesta": "Tshitu muanji kulala ne muntu wa mu dîku dianyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na touriste",
      "propuesta": "Tshitu muanji kuenza sexe na touriste to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe mu nzubu wa mulunda",
      "propuesta": "Tshitu muanji kuenza sexe mu nzubu wa mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na zamba",
      "propuesta": "Tshitu muanji kuenza sexe na zamba to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe muulu ya capot ya motoka",
      "propuesta": "Tshitu muanji kuenza sexe muulu ya capot ya motoka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na cinéma",
      "propuesta": "Tshitu muanji kuenza sexe na cinéma to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na motoka",
      "propuesta": "Tshitu muanji kuenza sexe na motoka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na chambre ba baledi banyi",
      "propuesta": "Tshitu muanji kuenza sexe mu tshisuku tshia baledi banyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na mudimu",
      "propuesta": "Tshitu muanji kuenza sexe na mudimu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na piscine",
      "propuesta": "Tshitu muanji kuenza sexe na piscine to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na plage",
      "propuesta": "Tshitu muanji kuenza sexe na plage to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muaba ya public",
      "propuesta": "Tshitu muanji kuenza sexe na muaba ya public to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na tente",
      "propuesta": "Tshitu muanji kuenza sexe na tente to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe muulu ya mesa",
      "propuesta": "Tshitu muanji kuenza sexe muulu ya mesa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe diba muntu mukuabu uvua mu nzubu",
      "propuesta": "Tshitu muanji kuenza sexe diba muntu mukuabu uvua mu nzubu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe diba mvua kumona film porno",
      "propuesta": "Tshitu muanji kuenza sexe diba mvua kumona film porno to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe kayi ne kwikala na mpusa",
      "propuesta": "Tshitu muanji kuenza sexe kayi ne kwikala na mpusa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Meme, ntshiena nansha muenze: kufuma chicha",
      "propuesta": "Tshitu muanji kunua chicha to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Meme, ntshiena nansha muenze: kufuma fodya pamo na baledi banyi",
      "propuesta": "Tshitu muanji kunua fwanka pamo ne baledi banyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Meme, ntshiena nansha muenze: kufuma fodya pamo na muntu ya diku",
      "propuesta": "Tshitu muanji kunua fwanka pamo ne muntu wa mu dîku dianyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Meme, ntshiena nansha muenze: kufuma cannabis",
      "propuesta": "Tshitu muanji kunua cannabis to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Tshitu muanji kufila makuta bua kudisungila to.",
      "propuesta": "Tshitu muanji kubebisha makuta bua kulekela mudimu mukese menemene wa tshianana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Meme, ntshiena nansha muenze: kudépenser kupita 400 dollars na bilamba na dituku umue",
      "propuesta": "Tshitu muanji kubebisha kupita francs congolais 800 000 bua bilamba mu dituku dimue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Meme, ntshiena nansha muenze: kudépenser argent bikole na malwa kupita biakudia na ngondo umue",
      "propuesta": "Tshitu muanji kubebisha makuta a bungi ku masanga kupita biakudia mu ngondo umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Meme, ntshiena nansha muenze: kuela mbila na plaisir bikole bikole",
      "propuesta": "Tshitu muanji kuela mbila na plaisir bikole bikole to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Meme, ntshiena nansha muenze: kuela mbila kudi patron nanyi",
      "propuesta": "Tshitu muanji kuela mbila kudi patron nanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Meme, ntshiena nansha muenze: kusokoka vidéo porno na favoris",
      "propuesta": "Tshitu muanji kusokoka vidéo porno na favoris to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Tshitu muanji kulama tshibombi tshia bintu bia kudia munda mua tshibombi tshikuabu tshia bintu bia kudia to.",
      "propuesta": "Tshitu muanji kulama sac wa supermarché munda mua sac mukuabu wa supermarché umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Tshitu muanji kulama kazubu ka munda mutupu munkatshi mua ngondo ya bungi to, bualu \"kadi mua kuikala ne mushinga bua bualu kampanda.\"",
      "propuesta": "Tshitu muanji kulama boîte wa tshianana mu ngondo ya bungi bualu «udi mua kuikala ne mushinga bua bualu kampanda» to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Tshitu muanji kuangata binjinjimbi 30 bia muomumue bua kufika ku dituma dia kumpala to.",
      "propuesta": "Tshitu muanji kuangata ba photos 30 a muomumue menemene bua kujikija ne kuteka dia kumpala to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Meme, ntshiena nansha muenze: kuenza bualu sexuelle na lycée anyi université",
      "propuesta": "Tshitu muanji kuenza bualu sexuelle na lycée anyi université to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Meme, ntshiena nansha muenze: kufika mulunda wa muntu mu toilette ya club",
      "propuesta": "Tshitu muanji kufika mulunda wa muntu mu toilette ya club to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Meme, ntshiena nansha muenze: kupengola kiss wa muntu na moment ya ndekelu",
      "propuesta": "Tshitu muanji kupingaja mutu padi muntu usua kuntua mishiku ku dîba dia ndekelu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Meme, ntshiena nansha muenze: kupanga kalasa kayi ne raison",
      "propuesta": "Tshitu muanji kupanga kalasa kayi ne raison to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Meme, ntshiena nansha muenze: kuenza nudisme na plage",
      "propuesta": "Tshitu muanji kuenza nudisme na plage to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Meme, ntshiena nansha muenze: kuenza anyi bengidija meme branlette entre panshi",
      "propuesta": "Tshitu muanji kuenza branlette pankatshi pa mabele anyi kumuenzela nanku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Meme, ntshiena nansha muenze: kuenza parachutisme",
      "propuesta": "Tshitu muanji kuenza parachutisme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Meme, ntshiena nansha muenze: kuenza sexting",
      "propuesta": "Tshitu muanji kuenza sexting to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Meme, ntshiena nansha muenze: kuenza snowboard",
      "propuesta": "Tshitu muanji kuenza snowboard to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Meme, ntshiena nansha muenze: kuenza surf",
      "propuesta": "Tshitu muanji kuenza surf to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Meme, ntshiena nansha muenze: kuenza topless",
      "propuesta": "Tshitu muanji kuenza topless to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Meme, ntshiena nansha muenze: kuenza 69",
      "propuesta": "Tshitu muanji kuenza 69 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Meme, ntshiena nansha muenze: kuenza concours ya ba rots",
      "propuesta": "Tshitu muanji kuenza concours ya ba rots to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Meme, ntshiena nansha muenze: kuenza live na Twitch",
      "propuesta": "Tshitu muanji kuenza live na Twitch to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Meme, ntshiena nansha muenze: kunyema facture kayi ne kufuta",
      "propuesta": "Tshitu muanji kupatuka mu restaurant tshiyi mufute facture to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Meme, ntshiena nansha muenze: kuenza striptease",
      "propuesta": "Tshitu muanji kuenza striptease to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Meme, ntshiena nansha muenze: kuenza trio",
      "propuesta": "Tshitu muanji kuenza trio to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Tshitu muanji kuangata foto wa biakudia to, ne pangakajikija kubikuata bivua bimane kuikala mashika.",
      "propuesta": "Tshitu muanji kuangata photo wa biakudia ne pashishe pa kujikija kuangata photo, biakudia bivua bimanye mashika to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Tshitu muanji kuangata foto kunyima kua dilonga to, bualu bua minite dikumi bivua bimueneka bu ne: mvua ne bukole.",
      "propuesta": "Tshitu muanji kuangata photo kunyima kua entraînement bualu mu minite 10 mvua mueneka ne bukole bua mubidi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Meme, ntshiena nansha muenze: kuenza liste ya bantu eu nasila kunanga nabu",
      "propuesta": "Tshitu muanji kufunda liste wa bantu banakatua mishiku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Meme, ntshiena nansha muenze: kunyisanzisa exprès bualu nakoba kunua",
      "propuesta": "Tshitu muanji kunyisanzisa exprès bualu nakoba kunua to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Meme, ntshiena nansha muenze: kunyema police",
      "propuesta": "Tshitu muanji kunyema police to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Meme, ntshiena nansha muenze: kuya kalasa munui",
      "propuesta": "Tshitu muanji kuya kalasa munui to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Meme, ntshiena nansha muenze: kuya kalasa diba nabendaki cannabis",
      "propuesta": "Tshitu muanji kuya kalasa diba nabendaki cannabis to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Tshitu muanji kuya kuenza mudimu kampanda mujadike ne: mvua ne mikanda yonso ne mvua mupangile mukanda umvua nawu dijinga menemene.",
      "propuesta": "Tshitu muanji kuya kuenza démarche mujadike ne: mvua ne mikanda yonso, ne kupangila anu mukanda umvua ne dijinga nawu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Meme, ntshiena nansha muenze: kuya casino",
      "propuesta": "Tshitu muanji kuya casino to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Meme, ntshiena nansha muenze: kuya club de striptease",
      "propuesta": "Tshitu muanji kuya club de striptease to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Meme, ntshiena nansha muenze: kuya festival",
      "propuesta": "Tshitu muanji kuya festival to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Meme, ntshiena nansha muenze: kuya hôtel anu bua kuenza sexe",
      "propuesta": "Tshitu muanji kuya hôtel anu bua kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Meme, ntshiena nansha muenze: kuya toilette diba facture eyaki bualu bakuabu bafutela meme",
      "propuesta": "Tshitu muanji kuya toilette diba facture eyaki bualu bakuabu bafutela meme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Meme, ntshiena nansha muenze: kuya cinéma na muntu anu bualu ngakuata yeye",
      "propuesta": "Tshitu muanji kuya ku cinéma ne muntu anu bua kumusense ne kumukuata mu mubidi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Meme, ntshiena nansha muenze: kuya psychologue",
      "propuesta": "Tshitu muanji kuya psychologue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Meme, ntshiena nansha muenze: kuya cimetière na bufuku",
      "propuesta": "Tshitu muanji kuya cimetière na bufuku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Meme, ntshiena nansha muenze: kutambola na rue kayi ne sous-vêtements",
      "propuesta": "Tshitu muanji kutambola na rue kayi ne sous-vêtements to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Meme, ntshiena nansha muenze: kutuma muntu akabwana na partenaire nende",
      "propuesta": "Tshitu muanji kutuma muntu akabwana na partenaire nende to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Meme, ntshiena nansha muenze: kutukana baledi banyi na mutshima bibi",
      "propuesta": "Tshitu muanji kutukana baledi banyi na mutshima bibi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Tshitu muanji kuteta bua kulongolola bualu kampanda kumbelu to, ndi mubuenze bibi menemene ne pashishe ndi muenze bu ne: bivua anu nanku.",
      "propuesta": "Tshitu muanji kuteta kulongolola tshintu mu nzubu ne kutshibebisha kupita ne pashishe kudileja bu tshivua kala nanku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Meme, ntshiena nansha muenze: kutuadija kubikila esprit to",
      "propuesta": "Tshitu muanji kuteta kubikila esprit to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Meme, ntshiena nansha muenze: kutuadija ko draguer célébrité",
      "propuesta": "Tshitu muanji kutuadija ko draguer célébrité to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Meme, ntshiena nansha muenze: kutuadija kupesha mulunda mpusa",
      "propuesta": "Tshitu muanji kutuadija kupesha mulunda mpusa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Meme, ntshiena nansha muenze: kutuadija sexe anal ne ebeba",
      "propuesta": "Tshitu muanji kuteta kuenza sexe anal ne kupangila to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Meme, ntshiena nansha muenze: kuenza rôle ya personnage diba ya sexe",
      "propuesta": "Tshitu muanji kuenza rôle ya personnage diba ya sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Meme, ntshiena nansha muenze: kunaya jeux de rôle",
      "propuesta": "Tshitu muanji kunaya jeux de rôle to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Meme, ntshiena nansha muenze: kunaya jeu de la bouteille",
      "propuesta": "Tshitu muanji kunaya jeu de la bouteille to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Meme, ntshiena nansha muenze: kunaya jeu sexuel ya salité na biscuit",
      "propuesta": "Tshitu muanji kusakana tshisakana tshia biscuit, tshidi munayi wa ndekelu ne bua kudia biscuit udi ne sperme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Meme, ntshiena nansha muenze: kuya Wombo Combo",
      "propuesta": "Tshitu muanji kusakana Wombo Combo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Meme, ntshiena nansha muenze: kuya Wombo Combo kumpala ya lelu na bufuku",
      "propuesta": "Tshitu muanji kusakana Wombo Combo kumpala kua butuku ebu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Meme, ntshiena nansha muenze: kuya beer pong",
      "propuesta": "Tshitu muanji kusakana beer pong to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Meme, ntshiena nansha muenze: kuya paintball",
      "propuesta": "Tshitu muanji kusakana paintball to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Meme, ntshiena nansha muenze: kuya strip poker",
      "propuesta": "Tshitu muanji kusakana strip poker to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Meme, ntshiena nansha muenze: kupitshisha diba 500 mu jeu umue",
      "propuesta": "Tshitu muanji kupitshisha mêba mapite pa 500 mu tshisakana tshimue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Meme, ntshiena nansha muenze: kulécher matshi wa muntu anyi muntu alembola wami",
      "propuesta": "Tshitu muanji kulembula matako a muntu anyi kulembulua matako anyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Meme, ntshiena nansha muenze: kubala téléphone wa muntu na kusokoka",
      "propuesta": "Tshitu muanji kubala téléphone wa muntu na kusokoka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Meme, ntshiena nansha muenze: kutombola téléphone wanyi muulu bia menemene bua kukeba réseau",
      "propuesta": "Tshitu muanji kutombola téléphone wanyi muulu bia menemene bua kukeba réseau to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Meme, ntshiena nansha muenze: kudraguer muntu bua kupesha muntu mukuabu jalousie",
      "propuesta": "Tshitu muanji kudraguer muntu bua kupesha muntu mukuabu jalousie to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Meme, ntshiena nansha muenze: kudraguer muntu diba mvua na partenaire",
      "propuesta": "Tshitu muanji kudraguer muntu diba mvua na partenaire to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Meme, ntshiena nansha muenze: kudraguer serveur anyi serveuse kino nasambakena nende",
      "propuesta": "Tshitu muanji ko draguer serveur anyi serveuse to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Meme, ntshiena nansha muenze: kudraguer na Internet",
      "propuesta": "Tshitu muanji kudraguer na Internet to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Meme, ntshiena nansha muenze: kubikila prof mukaji 'mama' na erreur",
      "propuesta": "Tshitu muanji kubikila prof mukaji 'mama' na erreur to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Meme, ntshiena nansha muenze: kubikila numéro érotique",
      "propuesta": "Tshitu muanji kubikila numéro érotique to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Meme, ntshiena nansha muenze: kufika na pré-soirée déjà munui",
      "propuesta": "Tshitu muanji kufika na pré-soirée déjà munui to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Meme, ntshiena nansha muenze: kufika na mudimu munui",
      "propuesta": "Tshitu muanji kufika na mudimu munui to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Meme, ntshiena nansha muenze: kuvuala appareil dentaire",
      "propuesta": "Tshitu muanji kuvuala appareil dentaire to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Meme, ntshiena nansha muenze: kuvuala chaussettes ibidi ya couleurs mushindu mu mushindu",
      "propuesta": "Tshitu muanji kuvuala chaussettes ibidi ya couleurs mushindu mu mushindu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Meme, ntshiena nansha muenze: kuvuala bilamba umue matuku ibidi na molongo",
      "propuesta": "Tshitu muanji kuvuala bilamba umue matuku ibidi na molongo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Meme, ntshiena nansha muenze: kuvuala chaussettes umue kupita matuku 2 na molongo",
      "propuesta": "Tshitu muanji kuvuala chaussettes umue kupita matuku 2 na molongo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Tshitu muanji kulua ne sandwich mubuikila mu tshilamba tshia aluminium mulongolola kudi mamuanyi ku bidimu bia bungi to.",
      "propuesta": "Tshitu muanji kumema sandwich wa mamu wanyi mulongolole ne mubuikila mu papier aluminium, nansha pavua bidimu bianyi bia bungi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Meme, ntshiena nansha muenze: kuvuala gaine",
      "propuesta": "Tshitu muanji kuvuala gaine to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Meme, ntshiena nansha muenze: kulela bua film",
      "propuesta": "Tshitu muanji kulela bua film to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Meme, ntshiena nansha muenze: kuambila muntu ushikata nunku diba ya sexe",
      "propuesta": "Tshitu muanji kuambila muntu ushikata nunku diba ya sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Meme, ntshiena nansha muenze: kutuma photo ya nyɛi nanyi",
      "propuesta": "Tshitu muanji kutuma photo ya nyɛi nanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Meme, ntshiena nansha muenze: kutuma audio diba mvua kusuba",
      "propuesta": "Tshitu muanji kutuma audio diba mvua kusuba to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Tshitu muanji kutuma mudimu nansha minite umue kumpala kua dîba dia ndekelu to.",
      "propuesta": "Tshitu muanji kutuma devoir minite umue kumpala kua délai kujika to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Meme, ntshiena nansha muenze: kumasturber muntu na makasa",
      "propuesta": "Tshitu muanji kumasturber muntu na makasa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Meme, ntshiena nansha muenze: kumasturber muntu diba mvua kukumba motoka",
      "propuesta": "Tshitu muanji kumasturber muntu diba mvua kukumba motoka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Meme, ntshiena nansha muenze: kumasturber muntu mukuabu kino ujikija",
      "propuesta": "Tshitu muanji kumasturber muntu mukuabu kino ujikija to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Meme, ntshiena nansha muenze: kusuba na rue",
      "propuesta": "Tshitu muanji kusuba na rue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Meme, ntshiena nansha muenze: kusuba na douche",
      "propuesta": "Tshitu muanji kusuba na douche to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Meme, ntshiena nansha muenze: kukosa muntu umue wa groupe eu",
      "propuesta": "Tshitu muanji kubepa muntu umue wa groupe eu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Meme, ntshiena nansha muenze: kukosa na partie eu ya 'Naino to'",
      "propuesta": "Tshitu muanji kubepa mu tshisakana etshi tshia «Tshitu muanji...» to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Meme, ntshiena nansha muenze: kukosa na entretien d'embauche",
      "propuesta": "Tshitu muanji kubepa na entretien d'embauche to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Meme, ntshiena nansha muenze: kukosa diba mvua kusakana 'Naino to'",
      "propuesta": "Tshitu muanji kubepa pandi nsakana «Tshitu muanji...» to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Meme, ntshiena nansha muenze: kukosa bua nombre ya bantu eu nasila kunanga nabu",
      "propuesta": "Tshitu muanji kubepa bua bungi bua bantu banakatua mishiku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Meme, ntshiena nansha muenze: kukosa bua liwa wa muntu ya diku bua kunyema tshintu tshimue",
      "propuesta": "Tshitu muanji kubepa bua lufu lua muntu wa mu dîku dianyi bua kulekela kuenza tshintu tshimue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Meme, ntshiena nansha muenze: kukosa ete nasanganaki na muntu",
      "propuesta": "Tshitu muanji kubepa ne: nakatua muntu mishiku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Meme, ntshiena nansha muenze: kukosa bua âge nanyi",
      "propuesta": "Tshitu muanji kubepa bua âge nanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Meme, ntshiena nansha muenze: kukosa bualu nanyi umue bua ko draguer muntu",
      "propuesta": "Tshitu muanji kubepa bualu nanyi umue bua ko draguer muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Meme, ntshiena nansha muenze: kukosa ete ndi vierge",
      "propuesta": "Tshitu muanji kubepa ete ndi vierge to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Meme, ntshiena nansha muenze: kuteka anyi batula meme minwe kupita 3 na musangu umue",
      "propuesta": "Tshitu muanji kuteka anyi batula meme minwe kupita 3 na musangu umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Meme, ntshiena nansha muenze: kuteka anyi batula meme munu na anus diba ya sexe",
      "propuesta": "Tshitu muanji kuteka anyi batula meme munu na anus diba ya sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Tshitu muanji kutangila dîba to, ne sekonde umue pashishe mvua ne bua kuditangila kabidi.",
      "propuesta": "Tshitu muanji kutangila dîba ne seconde umue pashishe kufuanyikila kuditangila kabidi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Meme, ntshiena nansha muenze: kusua libele",
      "propuesta": "Tshitu muanji kusua libele to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Meme, ntshiena nansha muenze: ndi ne bua ete muntu akundwela meme nganyi nasanganaki nende bualu nabusanaki",
      "propuesta": "Tshitu muanji kulomba muntu amvuluije nganyi wanakatua mishiku bua ngasangana ne: ngakadi mupue muoyo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Meme, ntshiena nansha muenze: kumvua nyama ya chaussettes nanyi kupwa ya kumusha tshio",
      "propuesta": "Tshitu muanji kununka chaussettes yanyi pashishe pa kuyifumya to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Meme, ntshiena nansha muenze: kumvua nyama ya sous-vêtement nanyi kupwa ya kumusha tshio",
      "propuesta": "Tshitu muanji kununka bragas yanyi pashishe pa kuyifumya to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Meme, ntshiena nansha muenze: kupua muoyo ete mvua na examen",
      "propuesta": "Tshitu muanji kupua muoyo ete mvua na examen to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Tshitu muanji kufuta tshintu nansha tshimue ne kuamba ne: \"neunshintulule mpindieu\" mumanye ne: mvua ne bua kulonda muntu mu mbingu ya bungi.",
      "propuesta": "Tshitu muanji kufutela bantu ne kuamba «neunfutule pa M-Pesa» mumanye ne: mvua ne bua kulonda muntu milungu ya bungi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Meme, ntshiena nansha muenze: kufuta anyi ngakatuadija Pornhub Premium",
      "propuesta": "Tshitu muanji kufuta anyi kuteta abonnement wa site porno to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Meme, ntshiena nansha muenze: kufuta abonnement ya OnlyFans",
      "propuesta": "Tshitu muanji kufuta abonnement pa plateforme wa ba photos ne ba vidéos a bantu bakulu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Meme, ntshiena nansha muenze: kulekela rapport sexuel na bukata bualu naende toilette",
      "propuesta": "Tshitu muanji kulekela rapport sexuel na bukata bualu naende toilette to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Tshitu muanji kubuela mu mvita ya aura to",
      "propuesta": "Tshitu muanji kubuela mu duel wa aura to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Meme, ntshiena nansha muenze: kubuela na manifestation",
      "propuesta": "Tshitu muanji kubuela na manifestation to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Meme, ntshiena nansha muenze: kubuela na orgie",
      "propuesta": "Tshitu muanji kubuela na orgie to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Tshitu muanji kupitshisha dîba dia bungi mu disungula dia filme kupita mu diyitangila to.",
      "propuesta": "Tshitu muanji kupitshisha dîba dia bungi mu kusungula série kupita mu kuitangila to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Meme, ntshiena nansha muenze: kupitshisha bufuku mujima kayi ne kulaala bua film d'horreur",
      "propuesta": "Tshitu muanji kupitshisha bufuku mujima kayi ne kulaala bua film d'horreur to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Meme, ntshiena nansha muenze: kulomba fodya na muntu eu nayukile",
      "propuesta": "Tshitu muanji kulomba fwanka kudi muntu undi tshiyi mumanye to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Meme, ntshiena nansha muenze: kulomba DJ ututa musambu umue",
      "propuesta": "Tshitu muanji kulomba DJ ututa musambu umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Meme, ntshiena nansha muenze: kukangisa morve na panshi ya mesa",
      "propuesta": "Tshitu muanji kukangisa morve na panshi ya mesa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Meme, ntshiena nansha muenze: kuela meji mushindu netshikale kumeka menstruation",
      "propuesta": "Tshitu muanji kuela meji bua mushinga wa kuteta mashi a règles to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Meme, ntshiena nansha muenze: kuela meji malu eu ekataka mpusa bua kuumela bikole kumpala namanija",
      "propuesta": "Tshitu muanji kuela meji bua malu adi akosa dijinga dia sexe bua kulepa kumpala kua kupeta orgasme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Meme, ntshiena nansha muenze: kuela meji ete muntu umue apesaka kiss bibi bia menemene",
      "propuesta": "Tshitu muanji kuela meji ne: muntu umue utu utua mishiku bibi menemene to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Meme, ntshiena nansha muenze: kuela meji ete rapport sexuel ya bimpe kupita na muoyo nanyi yadi na ex",
      "propuesta": "Tshitu muanji kuela meji ete rapport sexuel ya bimpe kupita na muoyo nanyi yadi na ex to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Meme, ntshiena nansha muenze: kuela meji ete muntu eu wakapesha meme kiss bimpe kupita udi apa",
      "propuesta": "Tshitu muanji kuela meji ne: muntu wakantua mishiku bimpe kupita bonso udi apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Meme, ntshiena nansha muenze: kuela meji ete biwikala muntu abinaka bimpe, asibaka ne bimpe",
      "propuesta": "Tshitu muanji kuela meji ne: biwikala muntu utu uja maja bimpe, utu wenza sexe bimpe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Meme, ntshiena nansha muenze: kuela meji ete ndi asexuel",
      "propuesta": "Tshitu muanji kuela meji ete ndi asexuel to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Meme, ntshiena nansha muenze: kuela meji ete muntu umue apa apesaka kiss bibi",
      "propuesta": "Tshitu muanji kuela meji ne: muntu umue wa apa utu utua mishiku bibi menemene to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Meme, ntshiena nansha muenze: kuela meji ete muntu umue apa wakumvua nyama bibi",
      "propuesta": "Tshitu muanji kuela meji ne: muntu umue wa apa ununkisha bibi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Meme, ntshiena nansha muenze: kujimija virginité na muaba mukuabu pambelu pa bulalu",
      "propuesta": "Tshitu muanji kujimija virginité na muaba mukuabu pambelu pa bulalu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Meme, ntshiena nansha muenze: kujimija kupita 100 dollars na casino",
      "propuesta": "Tshitu muanji kujimija kupita francs congolais 200 000 mu casino to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Meme, ntshiena nansha muenze: kukuata sanction grave na permis bua infraction ya conduite",
      "propuesta": "Tshitu muanji kukuata sanction grave na permis bua infraction ya conduite to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Meme, ntshiena nansha muenze: kukuata muntu udi kumasturber",
      "propuesta": "Tshitu muanji kukuata muntu udi kumasturber to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Meme, ntshiena nansha muenze: kukuata muntu udi kumona panshi nanyi",
      "propuesta": "Tshitu muanji kukuata muntu udi utangila mabele anyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Meme, ntshiena nansha muenze: kukuata muntu udi kuenza sexe",
      "propuesta": "Tshitu muanji kukuata muntu udi kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Meme, ntshiena nansha muenze: kukuata baledi banyi badi kuenza sexe",
      "propuesta": "Tshitu muanji kukuata baledi banyi badi kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Meme, ntshiena nansha muenze: kukuata IST",
      "propuesta": "Tshitu muanji kukuata IST to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Meme, ntshiena nansha muenze: kuenza volontariat",
      "propuesta": "Tshitu muanji kuenza volontariat to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Meme, ntshiena nansha muenze: kuenza fisting",
      "propuesta": "Tshitu muanji kuenza fisting to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Meme, ntshiena nansha muenze: kuenza sadomasochisme anyi kuenzesha bintu ya tshio",
      "propuesta": "Tshitu muanji kuenza sadomasochisme anyi kuenzesha bintu ya tshio to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe anal",
      "propuesta": "Tshitu muanji kuenza sexe anal to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na bantu 5 anyi kupita na muoyo nanyi",
      "propuesta": "Tshitu muanji kuenza sexe ne bantu 5 anyi kupita mu muoyo wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu eu aleki meme bidimu 10",
      "propuesta": "Tshitu muanji kuenza sexe na muntu eu aleki meme bidimu 10 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu eu ndi kupita bidimu 10",
      "propuesta": "Tshitu muanji kuenza sexe na muntu eu ndi kupita bidimu 10 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe kumpala ya miroir",
      "propuesta": "Tshitu muanji kuenza sexe kumpala ya miroir to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe mu toilette ya club",
      "propuesta": "Tshitu muanji kuenza sexe mu toilette ya club to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na zamba anyi champ",
      "propuesta": "Tshitu muanji kuenza sexe na zamba anyi champ to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na ascenseur",
      "propuesta": "Tshitu muanji kuenza sexe na ascenseur to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe oral na muntu eu uvua na nsuki yonso na parties intimes",
      "propuesta": "Tshitu muanji kuenza sexe oral na muntu eu uvua na nsuki yonso na parties intimes to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe kayi ne capote",
      "propuesta": "Tshitu muanji kuenza sexe kayi ne capote to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Tshitu muanji kufila makuta ngela meji ne: tshiakumona kabidi to.",
      "propuesta": "Tshitu muanji kudesha muntu makuta ngela meji ne: tshiakupeta makuta au kabidi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Meme, ntshiena nansha muenze: kutuadija kumanya kino penyi nakoki kunua tshintu na mukana",
      "propuesta": "Tshitu muanji kuteta kumanya too ne penyi ndi mua kumina tshintu mu mukana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Meme, ntshiena nansha muenze: kutuadija cocaïne",
      "propuesta": "Tshitu muanji kuteta cocaïne to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Meme, ntshiena nansha muenze: kutuadija biakudia ya banyema",
      "propuesta": "Tshitu muanji kuteta biakudia bia nyama to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Meme, ntshiena nansha muenze: kutuadija menstruation",
      "propuesta": "Tshitu muanji kuteta mashi a règles to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Meme, ntshiena nansha muenze: kutuadija sperme nanyi umue",
      "propuesta": "Tshitu muanji kuteta sperme wanyi nkayanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Meme, ntshiena nansha muenze: kutuadija champignons hallucinogènes",
      "propuesta": "Tshitu muanji kuteta champignons hallucinogènes to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Meme, ntshiena nansha muenze: kutuadija drogue dure",
      "propuesta": "Tshitu muanji kuteta drogue dure to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Meme, ntshiena nansha muenze: kupelisa muntu na cuisine",
      "propuesta": "Tshitu muanji kutemesha kapia mu cuisine to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Meme, ntshiena nansha muenze: kuteka munu na bukata ya libolo",
      "propuesta": "Tshitu muanji kuteka munu mu vagin to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Meme, ntshiena nansha muenze: kuteka meyi philosophiques na photos nanyi",
      "propuesta": "Tshitu muanji kuteka meyi philosophiques na photos nanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Meme, ntshiena nansha muenze: kuteka capote na mukana",
      "propuesta": "Tshitu muanji kuteka capote na mukana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Meme, ntshiena nansha muenze: kuenza muntu bibi diba uvua kulaala",
      "propuesta": "Tshitu muanji kuenza muntu bibi diba uvua kulaala to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Tshitu muanji kuosha tshintu ne kuteta bua kufikisha bakuabu ku ditaba ne: tshivua \"tshiosha.\"",
      "propuesta": "Tshitu muanji kuosha tshintu ne kuteta bua kuitabujisha bakuabu ne: «tshidi tosté anu» to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Meme, ntshiena nansha muenze: kusua kufika entraîneur Pokémon",
      "propuesta": "Tshitu muanji kusua kufika entraîneur Pokémon to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Meme, ntshiena nansha muenze: kusua kuenza sexe na ndeko wa mulunda",
      "propuesta": "Tshitu muanji kusua kuenza sexe na ndeko wa mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Meme, ntshiena nansha muenze: kusua kuenza sexe na partenaire wa mulunda",
      "propuesta": "Tshitu muanji kusua kuenza sexe na partenaire wa mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Meme, ntshiena nansha muenze: kusua kuenza sexe na mama anyi tata wa mulunda",
      "propuesta": "Tshitu muanji kusua kuenza sexe na mama anyi tata wa mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Meme, ntshiena nansha muenze: kudikuna parties intimes kumpala ya bantu",
      "propuesta": "Tshitu muanji kudikuna parties intimes kumpala ya bantu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Meme, ntshiena nansha muenze: kurayer motoka wa muntu mukuabu",
      "propuesta": "Tshitu muanji kurayer motoka wa muntu mukuabu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Meme, ntshiena nansha muenze: kubuya trio",
      "propuesta": "Tshitu muanji kubuya trio to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Meme, ntshiena nansha muenze: bazwaka meme contenu ya verre na tshiseka",
      "propuesta": "Kakuena muntu nansha umue ukangumwangila tshia mu verre pa mpala to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Meme, ntshiena nansha muenze: ba voisins bapesa plainte bua soirée nanyi",
      "propuesta": "Tshitu muanji kupeta plainte wa ba voisins mu fête wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Meme, ntshiena nansha muenze: kukuata sexe oral",
      "propuesta": "Tshitu muanji kukuata sexe oral to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Meme, ntshiena nansha muenze: kukuata suçon",
      "propuesta": "Tshitu muanji kukuata suçon to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Meme, ntshiena nansha muenze: kukuata sexe oral diba mvua kusakamu jeu vidéo",
      "propuesta": "Tshitu muanji kukuata sexe oral diba mvua kusakamu jeu vidéo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Meme, ntshiena nansha muenze: kukuata mbata diba mvua kuenza sexe",
      "propuesta": "Tshitu muanji kukuata mbata diba mvua kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Tshitu muanji kupeta mukanda wa kudi balombodi to, ne ndi ngela meji ne: mvua muenze bualu kampanda bubi kumpala kua meme kuukangula.",
      "propuesta": "Tshitu muanji kupeta mukanda wa administration ne kuela meji ne: mvua muenze bualu bubi kumpala kua kuufungula to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Meme, ntshiena nansha muenze: kukuata mbata bualu mvua ko draguer muntu",
      "propuesta": "Tshitu muanji kukuata mbata bualu mvua ko draguer muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Tshitu muanji kulongolola tshiamu tshia kusukula natshi bintu kunyima kua muntu mukuabu mumane kutshiuja \"bibi.\"",
      "propuesta": "Tshitu muanji kulongolola lave-vaisselle pashishe pa muntu mukuabu kuwuja «bibi» to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Meme, ntshiena nansha muenze: ku réserver chambre ya hôtel bua kuenza sexe",
      "propuesta": "Tshitu muanji ku réserver chambre ya hôtel bua kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Tshitu muanji kupuyakana to",
      "propuesta": "Tshitu muanji kupema to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Meme, ntshiena nansha muenze: kuandamuna appel diba mvua kuenza sexe",
      "propuesta": "Tshitu muanji kuandamuna appel diba mvua kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Meme, ntshiena nansha muenze: ku retoucher photo kumpala kua kuteka tshio ku réseaux sociaux",
      "propuesta": "Tshitu muanji ku retoucher photo kumpala kua kuteka tshio ku réseaux sociaux to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Meme, ntshiena nansha muenze: kutalaka dernière connexion ya partenaire wanyi",
      "propuesta": "Tshitu muanji kutalaka dernière connexion ya partenaire wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Tshitu muanji kutangila dina misangu isatu kumpala kua kutuma dituma dia ku telefone bua buôwa bua kufila makuta kudi muntu undi tshiyi mumanye to.",
      "propuesta": "Tshitu muanji kutangila dîna misangu 3 kumpala kua kutuma makuta pa M-Pesa bua buowa bua kutumina muntu undi tshiyi mumanye to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Tshitu muanji kusambila tshiyi muena kuitabuja kumpala kua meme kumona mukanda to.",
      "propuesta": "Tshitu muanji kusambila tshiyi muena kuitabuja kumpala kua kumona note wa examen to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Meme, ntshiena nansha muenze: kuiba baledi banyi",
      "propuesta": "Tshitu muanji kuiba baledi banyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Meme, ntshiena nansha muenze: kuiba tshintu ya valeur kupita 50 dollars",
      "propuesta": "Tshitu muanji kuiba tshintu tshia valeur mu bungi bupite francs congolais 100 000 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Meme, ntshiena nansha muenze: kuiba na magasin",
      "propuesta": "Tshitu muanji kuiba na magasin to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Meme, ntshiena nansha muenze: kuiba verre mu club",
      "propuesta": "Tshitu muanji kuiba verre mu club to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Meme, ntshiena nansha muenze: kushipa anyi kujimija anyi nabungisa tshintu eu badefisaki meme",
      "propuesta": "Tshitu muanji kubuka anyi kujimija tshintu tshivua bantu bandele to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Meme, ntshiena nansha muenze: kushipa anyi kujimija capote",
      "propuesta": "Tshitu muanji kutshiba capote to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Meme, ntshiena nansha muenze: kujika relation na message",
      "propuesta": "Tshitu muanji kujika relation na message to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Meme, ntshiena nansha muenze: kumanya kututa instrument ya musique",
      "propuesta": "Tshitu muanji kumanya kututa instrument ya musique to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Meme, ntshiena nansha muenze: kukuata bilamba na panier ya salité bualu ngakavuata kabidi",
      "propuesta": "Tshitu muanji kukuata bilamba na panier ya salité bualu ngakavuata kabidi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Meme, ntshiena nansha muenze: kupatuka nzubu na bilamba ebaluki kunyima-kumpala",
      "propuesta": "Tshitu muanji kupatuka nzubu na bilamba ebaluki kunyima-kumpala to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Meme, ntshiena nansha muenze: kupatuka toilette na kuenza ba gestes bualu natula faute ya nyama bibi na muntu mukuabu",
      "propuesta": "Tshitu muanji kupatuka mu WC ngenza gestes bu ne: muntu mukuabu uvua mulekele mununka mubi bua bantu kabangela faute to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Meme, ntshiena nansha muenze: kupatuka pambelu ya buloba",
      "propuesta": "Tshitu muanji kupatuka pambelu ya buloba to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Meme, ntshiena nansha muenze: kupatuka na télévision",
      "propuesta": "Tshitu muanji kupatuka na télévision to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Meme, ntshiena nansha muenze: kupatuka na ba informations",
      "propuesta": "Tshitu muanji kupatuka na ba informations to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Meme, ntshiena nansha muenze: kupumbwa muulu wa muntu ya camp",
      "propuesta": "Tshitu muanji kupumbuka pa kapia ka camp to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Meme, ntshiena nansha muenze: kumvua érection wa muntu mukuabu diba twadi kuja maja",
      "propuesta": "Tshitu muanji kumvua érection wa muntu mukuabu diba twadi kuja maja to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Meme, ntshiena nansha muenze: kumvua sympathie bua dictateur",
      "propuesta": "Tshitu muanji kumvua sympathie bua dictateur to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Meme, ntshiena nansha muenze: bekale ko menacer meme na liwa",
      "propuesta": "Kabatu muanji kungela buowa bua lufu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Meme, ntshiena nansha muenze: kwikala complice ya infidélité",
      "propuesta": "Tshitu muanji kwikala complice ya infidélité to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Meme, ntshiena nansha muenze: kwikala représentant ya classe",
      "propuesta": "Tshitu muanji kwikala représentant ya classe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Meme, ntshiena nansha muenze: police ekanga meme",
      "propuesta": "Police katu muanji kunkuata to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Meme, ntshiena nansha muenze: kwikala amant anyi maîtresse wa muntu",
      "propuesta": "Tshitu muanji kwikala amant anyi maîtresse wa muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Meme, ntshiena nansha muenze: bakuata meme na menottes na bulalu",
      "propuesta": "Kabatu muanji kunkuata ne menottes ku bulalu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Meme, ntshiena nansha muenze: babengananyi mu club",
      "propuesta": "Kabatu muanji kumbengana mu club to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Meme, ntshiena nansha muenze: babengananyi na établissement public",
      "propuesta": "Kabatu muanji kumbengana mu établissement public to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Meme, ntshiena nansha muenze: kuenza infidélité anyi bengidija meme infidélité",
      "propuesta": "Tshitu muanji kuenza infidélité anyi partenaire wanyi wakuenza infidélité kundi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Meme, ntshiena nansha muenze: kwikala muntu ya ndekelu kupatuka mu club",
      "propuesta": "Tshitu muanji kwikala muntu ya ndekelu kupatuka mu club to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Meme, ntshiena nansha muenze: kukuata amende",
      "propuesta": "Tshitu muanji kukuata amende to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Meme, ntshiena nansha muenze: kukuata amende bua vitesse",
      "propuesta": "Tshitu muanji kukuata amende bua vitesse to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Meme, ntshiena nansha muenze: muntu utala meme diba mvua kuenza sexe",
      "propuesta": "Kakuena muntu ukatu muanji kungangila pamvua ngenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Meme, ntshiena nansha muenze: benza meme opération",
      "propuesta": "Kabatu muanji kunsala opération to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Meme, ntshiena nansha muenze: baledi banyi bakuata meme munui",
      "propuesta": "Baledi banyi kabatu muanji kunkuata munui to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Meme, ntshiena nansha muenze: bakuata meme na acte ya sexe",
      "propuesta": "Kabatu muanji kunkuata mu acte wa sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Meme, ntshiena nansha muenze: bakuata meme mu nzubu diba mvua high",
      "propuesta": "Kabatu muanji kunkuata dîba dia kupingana ku nzubu mvua munue cannabis to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Meme, ntshiena nansha muenze: baledi banyi bakuata meme ndi kubenda fodya",
      "propuesta": "Baledi banyi kabatu muanji kunkuata ndi nnua fwanka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Meme, ntshiena nansha muenze: beaux-parents bakuata meme ndi kuenza sexe",
      "propuesta": "Beaux-parents banyi kabatu muanji kunkuata ndi ngenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Meme, ntshiena nansha muenze: baboya meme kumpala ya bantu",
      "propuesta": "Kabatu muanji kumbenga kumpala kua bantu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Meme, ntshiena nansha muenze: bantu ibidi anyi kupita baboya meme na bufuku umue",
      "propuesta": "Kabatu muanji kumbenga bantu babidi anyi kupita mu butuku bumue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Meme, ntshiena nansha muenze: kwikala voyeur",
      "propuesta": "Tshitu muanji kwikala voyeur to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Tshitu muanji kupuwisha kasumbu to bualu benamu bavua bamueneka kabayi mua kutantamena to.",
      "propuesta": "Tshitu muanji kuteka groupe mute bua bena mu groupe eu bavua kabayi mua kutantamena to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Meme, ntshiena nansha muenze: kulota ete nabutamaki na buloba ya fiction",
      "propuesta": "Tshitu muanji kulota ete nabutamaki na buloba ya fiction to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Tshitu muanji kuela tshiamu tshia nzembu bu mushindu wa kulongolola wa mbulamatadi to.",
      "propuesta": "Tshitu muanji kupupa mu appareil électronique bu mushindu wa kulongolola yo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Meme, ntshiena nansha muenze: kusoupçonner ete baledi banyi basalá infidélité",
      "propuesta": "Tshitu muanji kusoupçonner ete baledi banyi basalá infidélité to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Meme, ntshiena nansha muenze: kustalker muntu umue apa",
      "propuesta": "Tshitu muanji kustalker muntu umue apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Meme, ntshiena nansha muenze: kuteka photo ya verre eu mvua kunua na réseau social",
      "propuesta": "Tshitu muanji kuteka pa Instagram photo wa verre wa masanga umvua nnua to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Meme, ntshiena nansha muenze: kuteka tshintu na réseaux sociaux anu bualu crush nanyi azongisa réponse",
      "propuesta": "Tshitu muanji kuteka tshintu na réseaux sociaux anu bualu crush nanyi azongisa réponse to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Tshitu muanji kuela muyuki nansha umue to, ne mvua mukonkonone misangu ya bungi bavua bawumone.",
      "propuesta": "Tshitu muanji kuteka story ne kukonkonona misangu ya bungi nganyi udi muyimone to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Meme, ntshiena nansha muenze: kubuela coma éthylique",
      "propuesta": "Tshitu muanji kubuela coma éthylique to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Meme, ntshiena nansha muenze: kulomba ex wanyi na kulela azongela meme",
      "propuesta": "Tshitu muanji kulomba ex wanyi na kulela azongela meme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Tshitu muanji kuangata dîba dia bungi dia kuabanya makuta kupita dia kudia to.",
      "propuesta": "Tshitu muanji kupitshisha dîba dia bungi mu kuabanya facture kupita mu kudia to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Meme, ntshiena nansha muenze: kwikala na casier judiciaire",
      "propuesta": "Tshitu muanji kwikala na casier judiciaire to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Meme, ntshiena nansha muenze: kuyokela muntu umue apa zuwa",
      "propuesta": "Tshitu muanji kuyokela muntu umue apa zuwa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Meme, ntshiena nansha muenze: kuenza fantasme na propriétaire wa téléphone eu",
      "propuesta": "Tshitu muanji kuenza fantasme na propriétaire wa téléphone eu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Meme, ntshiena nansha muenze: kuenza fantasme sexuel na muntu umue wa groupe",
      "propuesta": "Tshitu muanji kuenza fantasme sexuel na muntu umue wa groupe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Meme, ntshiena nansha muenze: kwikala na mukoshi ya kupita 15 cm anyi nasambakena na muntu eu uvua na tshio",
      "propuesta": "Tshitu muanji kuikala ne pénis mupite 15 cm anyi kulala ne muntu uvua ne pénis wa bunene au to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Meme, ntshiena nansha muenze: kwikala na problème ya kukangula soutien-gorge",
      "propuesta": "Tshitu muanji kwikala na problème ya kukangula soutien-gorge to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Meme, ntshiena nansha muenze: bapekisa meme kubuela mu club",
      "propuesta": "Kabatu muanji kunkandika kubuela mu club to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Meme, ntshiena nansha muenze: kutewa muntu anyi muntu ateya meme mushindu wa kukangula soutien-gorge",
      "propuesta": "Tshitu muanji kulongesha muntu anyi kulongeshama mushindu wa kukangula soutien-gorge to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Meme, ntshiena nansha muenze: ndi ne bua kuya toilette kupwa ya kudia tshintu pimenté bikole",
      "propuesta": "Tshitu muanji kukengela kuya ku WC pashishe pa kudia tshintu tshia pilipili bikole to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Meme, ntshiena nansha muenze: ndi ne bua kuteka tshianza na mayi ya toilette",
      "propuesta": "Tshitu muanji kukengela kuteka tshianza tshianyi mu mayi a WC to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Meme, ntshiena nansha muenze: ndi ne bua kulekela sexe bua crise ya kuseka",
      "propuesta": "Tshitu muanji kukengela kulekela sexe bua kuseka bikole to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Meme, ntshiena nansha muenze: ndi ne bua kumona film umue musangu ibidi bualu nasibaki na musangu ya kumpala",
      "propuesta": "Tshitu muanji kukengela kutangila film misangu ibidi bua mvua ngenza sexe pa musangu wa kumpala to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Meme, ntshiena nansha muenze: ndi ne bua kumona film musangu ibidi bualu nayuka tshio",
      "propuesta": "Tshitu muanji kukengela kutangila film misangu ibidi bua kuyumvua to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Meme, ntshiena nansha muenze: kukuata gueule de bois",
      "propuesta": "Tshitu muanji kukuata gueule de bois to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Meme, ntshiena nansha muenze: kukuata sperme na tshiseka",
      "propuesta": "Tshitu muanji kuikala ne sperme pa mpala wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu eu uvua na partenaire",
      "propuesta": "Tshitu muanji kuenza sexe na muntu eu uvua na partenaire to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na chaussettes na makasa",
      "propuesta": "Tshitu muanji kuenza sexe na chaussettes na makasa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu ya diku wa mulunda",
      "propuesta": "Tshitu muanji kuenza sexe na muntu ya diku wa mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na déguisement",
      "propuesta": "Tshitu muanji kuenza sexe na déguisement to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na mayi",
      "propuesta": "Tshitu muanji kuenza sexe na mayi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na avion",
      "propuesta": "Tshitu muanji kuenza sexe na avion to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na jacuzzi",
      "propuesta": "Tshitu muanji kuenza sexe na jacuzzi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe diba rumba anyi ndombolo yadi kobɛta",
      "propuesta": "Tshitu muanji kuenza sexe padi rumba anyi ndombolo ila to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe diba mvua high",
      "propuesta": "Tshitu muanji kuenza sexe padi mvua munue cannabis to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe diba mvua kubenda fodya",
      "propuesta": "Tshitu muanji kuenza sexe padi mvua nnua fwanka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na appel vidéo",
      "propuesta": "Tshitu muanji kuenza sexe na appel vidéo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe par téléphone",
      "propuesta": "Tshitu muanji kuenza sexe par téléphone to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Meme, ntshiena nansha muenze: kwikala na accident ya motoka",
      "propuesta": "Tshitu muanji kwikala na accident ya motoka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Meme, ntshiena nansha muenze: kukuata malaise bikole bua cannabis",
      "propuesta": "Tshitu muanji kukuata malaise bikole bua cannabis to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Meme, ntshiena nansha muenze: kukuata suçon na muaba ya bizarre",
      "propuesta": "Tshitu muanji kukuata suçon na muaba ya bizarre to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Meme, ntshiena nansha muenze: kukuata suçon na tshitupa mukuabu pambelu pa kingo",
      "propuesta": "Tshitu muanji kukuata suçon na tshitupa mukuabu pambelu pa kingo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Meme, ntshiena nansha muenze: kukuata dildo mu bianza",
      "propuesta": "Tshitu muanji kukuata dildo mu bianza to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Meme, ntshiena nansha muenze: kwikala na crush na ndeko wa mulunda",
      "propuesta": "Tshitu muanji kwikala na crush na ndeko wa mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Meme, ntshiena nansha muenze: kwikala na crush na prof",
      "propuesta": "Tshitu muanji kwikala na crush na prof to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Meme, ntshiena nansha muenze: kwikala na sex-friend",
      "propuesta": "Tshitu muanji kwikala na sex-friend to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Meme, ntshiena nansha muenze: kukuata panne sexuelle",
      "propuesta": "Tshitu muanji kuikala ne panne d'érection to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Meme, ntshiena nansha muenze: kukuata rêve érotique na muntu umue apa",
      "propuesta": "Tshitu muanji kukuata rêve érotique na muntu umue apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Meme, ntshiena nansha muenze: kukuata buowa ya grossesse",
      "propuesta": "Tshitu muanji kukuata buowa ya grossesse to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Meme, ntshiena nansha muenze: kuya rendez-vous anu bua kuenza muntu mukuabu pasi",
      "propuesta": "Tshitu muanji kuya rendez-vous anu bua kuenza muntu mukuabu pasi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Meme, ntshiena nansha muenze: kwikala na fantasme sexuel na prof",
      "propuesta": "Tshitu muanji kwikala na fantasme sexuel na prof to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Meme, ntshiena nansha muenze: kubunda",
      "propuesta": "Tshitu muanji kubunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Meme, ntshiena nansha muenze: kwikala na relation ouverte",
      "propuesta": "Tshitu muanji kwikala na relation ouverte to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Meme, ntshiena nansha muenze: relation nanyi eumela kupita tshidimu 1",
      "propuesta": "Tshitu muanji kuikala mu relation dipite tshidimu tshimue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Meme, ntshiena nansha muenze: kujika soirée na hôpital",
      "propuesta": "Tshitu muanji kujikija fête ne kwisanga mu hôpital to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Meme, ntshiena nansha muenze: kujika gomme umue kufika ekóma tshintu",
      "propuesta": "Tshitu muanji kujikija goma à effacer too ne dikuela patupu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Meme, ntshiena nansha muenze: kufuma nsuki wa muntu diba ya sexe",
      "propuesta": "Tshitu muanji kubendela muntu nsuki padi tuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Meme, ntshiena nansha muenze: kudraguer na liseki ne esukaki bimpe kupita mushindu nakanisaki",
      "propuesta": "Tshitu muanji kudraguer na liseki ne esukaki bimpe kupita mushindu nakanisaki to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Meme, ntshiena nansha muenze: kututa ukulélé",
      "propuesta": "Tshitu muanji kututa ukulélé to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Meme, ntshiena nansha muenze: kwikala membre wa groupe ya musique",
      "propuesta": "Tshitu muanji kwikala membre wa groupe ya musique to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Meme, ntshiena nansha muenze: kunua drogues dures",
      "propuesta": "Tshitu muanji kunua drogues dures to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Meme, ntshiena nansha muenze: kunua pilule du lendemain",
      "propuesta": "Tshitu muanji kunua pilule du lendemain to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Meme, ntshiena nansha muenze: kunua Viagra",
      "propuesta": "Tshitu muanji kunua Viagra to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Meme, ntshiena nansha muenze: kukosola bua kusokoka pet",
      "propuesta": "Tshitu muanji kukosola bua kusokoka pet to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Meme, ntshiena nansha muenze: kunua sperme",
      "propuesta": "Tshitu muanji kunua sperme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Meme, ntshiena nansha muenze: kupakola muntu chocolat",
      "propuesta": "Tshitu muanji kupakola muntu chocolat to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Meme, ntshiena nansha muenze: kuenzesha tshintu mukuabu pambelu pa papier toilette bua kumipangusa matshi",
      "propuesta": "Tshitu muanji kuenzesha tshintu tshikuabu pambelu pa papier toilette bua kudisukula matako to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Meme, ntshiena nansha muenze: kuenzesha applications ya dating",
      "propuesta": "Tshitu muanji kuenzesha applications ya dating to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Meme, ntshiena nansha muenze: kuenzesha ba capotes ya goût",
      "propuesta": "Tshitu muanji kuenzesha ba capotes ya goût to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Meme, ntshiena nansha muenze: kuenzesha lunettes de soleil bua kumona muntu na kusokoka",
      "propuesta": "Tshitu muanji kuenzesha lunettes de soleil bua kumona muntu na kusokoka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Meme, ntshiena nansha muenze: kuenzesha glaçon na bulalu",
      "propuesta": "Tshitu muanji kuenzesha glaçon na bulalu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Meme, ntshiena nansha muenze: kuenzesha diyi 'tshidi wewe to, tshidi meme'",
      "propuesta": "Tshitu muanji kuamba «ki wewe to, meme» to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Meme, ntshiena nansha muenze: kuenzesha rembourrage bua kumonisa mubidi tshinene",
      "propuesta": "Tshitu muanji kuenzesha rembourrage bua kumonisa mubidi tshinene to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Meme, ntshiena nansha muenze: kuvuala sous-vêtement ya seconde main",
      "propuesta": "Tshitu muanji kuvuala sous-vêtement ya seconde main to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Meme, ntshiena nansha muenze: kwikala na compte Tinder",
      "propuesta": "Tshitu muanji kwikala na compte Tinder to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Meme, ntshiena nansha muenze: kuenzesha capote eu date yajika",
      "propuesta": "Tshitu muanji kuenzesha capote eu date yajika to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Meme, ntshiena nansha muenze: kuenzesha capote bu ballon",
      "propuesta": "Tshitu muanji kuenzesha capote bu ballon to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Meme, ntshiena nansha muenze: kuenzesha capote ba baledi banyi",
      "propuesta": "Tshitu muanji kuenzesha capote ba baledi banyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Meme, ntshiena nansha muenze: kuenzesha suceur de clitoris",
      "propuesta": "Tshitu muanji kuenzesha suceur de clitoris to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Meme, ntshiena nansha muenze: kulekela tampon kupita diba 12",
      "propuesta": "Tshitu muanji kulekela tampon kupita diba 12 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Meme, ntshiena nansha muenze: kuenzesha test de grossesse",
      "propuesta": "Tshitu muanji kuenzesha test de grossesse to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Meme, ntshiena nansha muenze: kulekela serviette hygiénique kupita dituku 1",
      "propuesta": "Tshitu muanji kulekela serviette hygiénique kupita dituku 1 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Tshitu muanji kuenza mudimu ne foto wa kale to, bualu matuku etu aa mmulue mubi menemene.",
      "propuesta": "Tshitu muanji kuenzesha photo wa kale bualu ndi mueneka bibi mu ba photos ba lelu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Tshitu muanji kuenza mudimu ne fulu bu muaba wa kulamina bintu to.",
      "propuesta": "Tshitu muanji kuenzesha four bu muaba wa kulama bintu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Tshitu muanji kuenza mudimu ne mionji ya bisabata bu tshijadiki tshia kubenga kuendakana dituku dijima to.",
      "propuesta": "Tshitu muanji kuenzesha disama dia misuni pashishe pa sport bu excuse bua kubenga kunyunguluka dituku dionso to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Meme, ntshiena nansha muenze: kuenzesha sex-toy",
      "propuesta": "Tshitu muanji kuenzesha sex-toy to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Meme, ntshiena nansha muenze: kuenzesha vibrateur",
      "propuesta": "Tshitu muanji kuenzesha vibrateur to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Meme, ntshiena nansha muenze: kuteka drogue",
      "propuesta": "Tshitu muanji kuteka drogue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Meme, ntshiena nansha muenze: kuenza voyage na matunga kupita 10",
      "propuesta": "Tshitu muanji kuenza voyage na matunga kupita 10 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Meme, ntshiena nansha muenze: kuenza voyage ya diba 1 anyi kupita anu bua kuenza sexe",
      "propuesta": "Tshitu muanji kuenza voyage ya diba 1 anyi kupita anu bua kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Meme, ntshiena nansha muenze: kumona muntu umue wa groupe butaka",
      "propuesta": "Tshitu muanji kumona muntu nansha umue wa mu groupe butaka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Meme, ntshiena nansha muenze: kumona umue ba baledi banyi high",
      "propuesta": "Tshitu muanji kumona umue wa baledi banyi munue drogue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Meme, ntshiena nansha muenze: kumona hentai",
      "propuesta": "Tshitu muanji kumona hentai to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Tshitu muanji kumona tshintu tshidi katshiyi tshifuanangane natshi tshidibu babikila ne dîna dia biakudia bia tshilele to, ne ndi ngela meji ne: bualu ebu budi ne bua kuikala tshibawu.",
      "propuesta": "Tshitu muanji kumona tshintu tshidibu babikila «fumbwa» ne kuela meji ne: tshiudi bakandike bua mikenji to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Meme, ntshiena nansha muenze: kumona porno gay",
      "propuesta": "Tshitu muanji kumona porno gay to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Meme, ntshiena nansha muenze: kumona Titanic",
      "propuesta": "Tshitu muanji kumona Titanic to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Tshitu muanji kumona tshikoso tshia filme to, bualu mvua mutshimbakane bua kumutangila mujima.",
      "propuesta": "Tshitu muanji kumona résumé wa film bualu mvua ne bulema bua kuyitangila yonso to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Meme, ntshiena nansha muenze: kumona film umue kupita musangu 10",
      "propuesta": "Tshitu muanji kumona film umue kupita musangu 10 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Meme, ntshiena nansha muenze: kubika na buloba ya bapaya",
      "propuesta": "Tshitu muanji kusomba mu ditunga dikuabu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Meme, ntshiena nansha muenze: kusanza kumpala wa muntu eu nalingaki",
      "propuesta": "Tshitu muanji kusanza kumpala wa muntu eu nalingaki to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Meme, ntshiena nansha muenze: kusanza diba mvua kupesha muntu kiss",
      "propuesta": "Tshitu muanji kusanza pandi ntua muntu mishiku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Meme, ntshiena nansha muenze: kusanza anyi nasubela mulunda",
      "propuesta": "Tshitu muanji kusanza anyi nasubela mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Meme, ntshiena nansha muenze: kusanzela muntu mukuabu",
      "propuesta": "Tshitu muanji kusanzela muntu mukuabu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Meme, ntshiena nansha muenze: kuzongana na ex wanyi",
      "propuesta": "Tshitu muanji kuzongana na ex wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Meme, ntshiena nansha muenze: kubimisa tshio na salité kupwa ya sexe anal",
      "propuesta": "Tshitu muanji kupatula pénis wanyi ne salité pashishe pa sexe anal to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Meme, tshiena mua kuenza bualu ebu nansha: kupesha munayi ya mutamba nanyi wa mukaji kiss ya bikole",
      "propuesta": "Tshiena mua kutua munayi udi ku luseke luanyi lua bakaji mishiku ne ludimi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Meme, ntshiena nansha muenze: kuzwela mulunda wanyi muntu ya kunanga nende",
      "propuesta": "Tshitu muanji kukebela mulunda wanyi muntu wa kutuana nende mishiku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Meme, ntshiena nansha muenze: kupesha muntu numéro wa téléphone ya bubela",
      "propuesta": "Tshitu muanji kupesha muntu numéro wa téléphone ya bubela to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Meme, ntshiena nansha muenze: kuambila muana secret ya Père Noël anyi personnage ya mushindu wana",
      "propuesta": "Tshitu muanji kuambila muana secret ya Père Noël anyi personnage ya mushindu wana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Meme, ntshiena nansha muenze: kukosa partenaire wanyi ya sika bua ba expériences sexuelles nanyi",
      "propuesta": "Tshitu muanji kubepa partenaire wanyi mupya bua expériences sexuelles anyi a kale to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Meme, ntshiena nansha muenze: kumona matshi wa muntu umue apa",
      "propuesta": "Tshitu muanji kutangila matako a muntu umue wa apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Meme, ntshiena nansha muenze: kusua matshi wa muntu",
      "propuesta": "Tshitu muanji kuluma matako a muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Meme, ntshiena nansha muenze: kubumbela muntu ete nabendaka fodya",
      "propuesta": "Tshitu muanji kubumbela muntu ete nabendaka fodya to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Meme, ntshiena nansha muenze: kupesha muntu orgasme",
      "propuesta": "Tshitu muanji kupesha muntu orgasme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Meme, ntshiena nansha muenze: kuandamuna 'wewe ne' diba serveur wānene 'bon appétit'",
      "propuesta": "Tshitu muanji kuandamuna «wewe pende» padi serveur wamba «bon appétit» to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Meme, ntshiena nansha muenze: kuiba muntu eu mulunda wanyi uvua ko draguer",
      "propuesta": "Tshitu muanji kuiba muntu eu mulunda wanyi uvua ko draguer to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Meme, ntshiena nansha muenze: kukuata nsuki wa muntu padiye usanza",
      "propuesta": "Tshitu muanji kukuata nsuki wa muntu padiye usanza to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Meme, ntshiena nansha muenze: kukuata muntu mukoshi diba uvua kusuba",
      "propuesta": "Tshitu muanji kukuata pénis wa muntu padiye usuba to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Meme, ntshiena nansha muenze: kuflirter na muntu anu bualu ngakuata tshintu",
      "propuesta": "Tshitu muanji kuflirter na muntu anu bualu ngakuata tshintu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na muntu eu uvua vierge",
      "propuesta": "Tshitu muanji kuenza sexe na muntu eu uvua vierge to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na bantu kupita umue na dituku umue",
      "propuesta": "Tshitu muanji kuenza sexe na bantu kupita umue na dituku umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe diba bantu bakuabu badi pabuipi, anu ne atangami",
      "propuesta": "Tshitu muanji kuenza sexe padi bantu bakuabu pabuipi (dipaka padi muena compte) to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na douche",
      "propuesta": "Tshitu muanji kuenza sexe na douche to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na position missionnaire",
      "propuesta": "Tshitu muanji kuenza sexe na position missionnaire to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na transport public",
      "propuesta": "Tshitu muanji kuenza sexe na transport public to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe kayi ne kusua tshio",
      "propuesta": "Tshitu muanji kuenza sexe kayi ne kusua tshio to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Meme, ntshiena nansha muenze: kulaala na muntu na rendez-vous ya kumpala",
      "propuesta": "Tshitu muanji kulaala na muntu na rendez-vous ya kumpala to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Meme, ntshiena nansha muenze: kulaala na muntu eu nayebaki na Tinder",
      "propuesta": "Tshitu muanji kulaala na muntu eu nayebaki na Tinder to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Meme, ntshiena nansha muenze: kulaala na muntu kayi ne kumanya dina diende",
      "propuesta": "Tshitu muanji kulaala na muntu kayi ne kumanya dina diende to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Meme, ntshiena nansha muenze: kulaala na meilleur meme nanyi",
      "propuesta": "Tshitu muanji kulala ne mulunda wanyi wa pa muoyo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Meme, ntshiena nansha muenze: kulaala na muntu eu nayukile",
      "propuesta": "Tshitu muanji kulala ne muntu undi tshiyi mumanye to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Meme, ntshiena nansha muenze: kukuata pet diba badi kuenzesha meme sexe oral",
      "propuesta": "Tshitu muanji kukuata pet diba badi kuenzesha meme sexe oral to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Meme, ntshiena nansha muenze: kukuata bu wami tshintu eu badefisaki meme",
      "propuesta": "Tshitu muanji kukuata bu wami tshintu eu badefisaki meme to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Meme, ntshiena nansha muenze: kukomisa dina na gym anu bua ko draguer",
      "propuesta": "Tshitu muanji kukomisa dina na gym anu bua ko draguer to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Tshiena muanji kubuela mu tshipalu tshia manaya ne ndi muye misangu mitue ku itanu to.",
      "propuesta": "Tshitu muanji kudifundisha pa gym ne kuyaku misangu mikese kupita 5 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Meme, ntshiena nansha muenze: kwikala na regret bua muntu eu nabungisaki virginité nende",
      "propuesta": "Tshitu muanji kwikala na regret bua muntu eu nabungisaki virginité nende to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Meme, ntshiena nansha muenze: kwikala na regret bualu nasukisaki relation na partenaire",
      "propuesta": "Tshitu muanji kwikala na regret bualu nasukisaki relation na partenaire to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Meme, ntshiena nansha muenze: kuikala ne regret bua message unakatuma lelu. Lekela téléphone ne leka tshiluwa",
      "propuesta": "Tshitu muanji kumvua regret bua message unakatuma lelu to. Lekela téléphone webe ne leka tshilowa!"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Meme, ntshiena nansha muenze: kwikala na regret bua tattoo",
      "propuesta": "Tshitu muanji kwikala na regret bua tattoo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Meme, ntshiena nansha muenze: kumvua kumvua bualu nālongele sexe na muntu umue",
      "propuesta": "Tshitu muanji kumvua bundu bualu ngakenza sexe ne muntu umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Meme, ntshiena nansha muenze: kusukula butaka na plage",
      "propuesta": "Tshitu muanji kusukula butaka na plage to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Meme, ntshiena nansha muenze: kupeshangana kiss na muntu umue apa",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu umue wa apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Meme, ntshiena nansha muenze: kupeshangana kiss na meilleur meme nanyi",
      "propuesta": "Tshitu muanji kutuana mishiku ne mulunda wanyi wa pa muoyo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Meme, ntshiena nansha muenze: kunyisala besoin na bilamba",
      "propuesta": "Tshitu muanji kudiela bubi mu bilamba bianyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Meme, ntshiena nansha muenze: kukweya na vélo",
      "propuesta": "Tshitu muanji kukweya na vélo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Meme, ntshiena nansha muenze: kushintulula couleur ya nsuki",
      "propuesta": "Tshitu muanji kushintulula couleur ya nsuki to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Meme, ntshiena nansha muenze: kututa porte ya verre na mubidi",
      "propuesta": "Tshitu muanji kututa porte ya verre na mubidi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Meme, ntshiena nansha muenze: kuenza fellation na ba mukoshi kupita ibidi na bufuku umue",
      "propuesta": "Tshitu muanji kuenza fellation ku ba pénis babidi kupita mu butuku bumue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Meme, ntshiena nansha muenze: kulécher malibolo kupita umue na bufuku umue",
      "propuesta": "Tshitu muanji kuenza cunnilingus ku bakaji bapite umue mu butuku bumue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Meme, ntshiena nansha muenze: kuenza fellation na ba mukoshi kupita umue na musangu umue",
      "propuesta": "Tshitu muanji kuenza fellation ku ba pénis bapite umue musangu umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Meme, ntshiena nansha muenze: kudia morve nanyi",
      "propuesta": "Tshitu muanji kudia morve nanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Meme, ntshiena nansha muenze: kuenza fellation na mukoshi eu elati capote",
      "propuesta": "Tshitu muanji kuenza fellation ku pénis udi ne capote to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Meme, ntshiena nansha muenze: kuenza fellation na mukoshi eu elati capote ya goût",
      "propuesta": "Tshitu muanji kuenza fellation ku pénis udi ne capote wa goût to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Meme, ntshiena nansha muenze: kusumba magazine porno",
      "propuesta": "Tshitu muanji kusumba magazine porno to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Meme, ntshiena nansha muenze: kujika kayi ne kulondolola partenaire kumpala",
      "propuesta": "Tshitu muanji kupeta orgasme tshiyi muambile partenaire kumpala to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Meme, ntshiena nansha muenze: kunyikata diba mvua ko épiler parties intimes",
      "propuesta": "Tshitu muanji kunyikata diba mvua ko épiler parties intimes to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Meme, ntshiena nansha muenze: kuenza compte faux na réseau social",
      "propuesta": "Tshitu muanji kuenza compte faux na réseau social to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Meme, ntshiena nansha muenze: kuitaba bubela bualu nabuyaki kuitaba vérité",
      "propuesta": "Tshitu muanji kuitaba bubela bualu nabuyaki kuitaba vérité to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Meme, ntshiena nansha muenze: kumanya ete bantu badi kumonanyi diba mvua kuenza tshio to; anu ne atangami",
      "propuesta": "Tshitu muanji kumanya ne: bantu badi bantangila pandi ngenza sexe (dipaka padi muena compte) to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Meme, ntshiena nansha muenze: kulekela sous-vêtement mu nzubu wa muntu mukuabu",
      "propuesta": "Tshitu muanji kulekela sous-vêtement mu nzubu wa muntu mukuabu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Meme, ntshiena nansha muenze: kulamuka kayi ne kumanya penyi mvua",
      "propuesta": "Tshitu muanji kulamuka kayi ne kumanya penyi mvua to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Meme, ntshiena nansha muenze: kuvuala déguisement diba ya sexe",
      "propuesta": "Tshitu muanji kuvuala déguisement diba ya sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Meme, ntshiena nansha muenze: mvua mulangwe diba mvua pamo na baledi banyi",
      "propuesta": "Tshitu muanji kulangwa pandi ne baledi banyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Meme, ntshiena nansha muenze: mvua mulangwe matuku kupita 3 na molongo",
      "propuesta": "Tshitu muanji kulangwa matuku mapite pa 3 malondangana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Meme, ntshiena nansha muenze: mvua mulangwe na dinda",
      "propuesta": "Tshitu muanji kulangwa ku dinda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Meme, ntshiena nansha muenze: mvua mulangwe meme umue",
      "propuesta": "Tshitu muanji kulangwa meme nkayanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Meme, ntshiena nansha muenze: kukuata érection mu kalasa",
      "propuesta": "Tshitu muanji kukuata érection mu kalasa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Meme, ntshiena nansha muenze: kusua bantu kupita umue na musangu umue",
      "propuesta": "Tshitu muanji kusua bantu kupita umue na musangu umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Meme, ntshiena nansha muenze: kukanda bua jeu vidéo",
      "propuesta": "Tshitu muanji kukanda bua jeu vidéo to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Meme, ntshiena nansha muenze: kubunga anyi partenaire wanyi abunga libulu",
      "propuesta": "Tshitu muanji kubunga anyi partenaire wanyi abunga libulu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na voisin",
      "propuesta": "Tshitu muanji kuenza sexe na voisin to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Meme, ntshiena nansha muenze: kufuma mégot eu yadi na cendrier",
      "propuesta": "Tshitu muanji kunua mégot wa mu cendrier to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Meme, ntshiena nansha muenze: kudilenga diba mvua kumasturber",
      "propuesta": "Tshitu muanji kuditapisha padi ndimasturbate to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Meme, ntshiena nansha muenze: kudilenga diba mvua kuenza sexe",
      "propuesta": "Tshitu muanji kuditapisha padi ngenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Meme, ntshiena nansha muenze: kuenza 'masturbation ne kulaala musangu umue'",
      "propuesta": "Tshitu muanji kudimasturbate ne pashishe kulala diakamue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Meme, ntshiena nansha muenze: kuya voyage na ex wanyi",
      "propuesta": "Tshitu muanji kuya voyage na ex wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Meme, ntshiena nansha muenze: kuela meji bantu ibidi eu badi apa badi kuenza sexe",
      "propuesta": "Tshitu muanji kuela meji bantu ibidi eu badi apa badi kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Meme, ntshiena nansha muenze: kuela meji taille ya mukoshi wa mulunda",
      "propuesta": "Tshitu muanji kuela meji bua bunene bua pénis wa mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Meme, ntshiena nansha muenze: kutuadija kunua mukoshi nanyi umue",
      "propuesta": "Tshitu muanji kuteta kuteka pénis wanyi nkayanyi mu mukana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Meme, ntshiena nansha muenze: kujidikisha ete mvua malade bualu nanyema sexe",
      "propuesta": "Tshitu muanji kujidikisha ete mvua malade bualu nanyema sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu eu tudi na différence ya bidimu kupita 10",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu eu tudi na différence ya bidimu kupita 10 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu eu tudi na différence ya bidimu kupita 5",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu eu tudi na différence ya bidimu kupita 5 to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu anu bua kuenza muntu ya misato pasi",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu anu bua kuenza muntu ya misato pasi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu bualu mvua désespéré",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu bualu mvua désespéré to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu bualu nayokelaki yeye mawa",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu bualu nayokelaki yeye mawa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu umue apa",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu umue apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu eu asanzaki anu mpindieu",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu eu asanzaki anu mpindieu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu eu abendaki meme nansha kakese",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu undi tshiyi munange to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu eu uvua na partenaire",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu eu uvua na partenaire to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu ne naivwana regret musangu umue kunyima",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu ne naivwana regret musangu umue kunyima to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Meme, ntshiena nansha muenze: kunanga na bantu ibidi anyi kupita ya genres mushindu mu mushindu na bufuku umue",
      "propuesta": "Tshitu muanji kutuana mishiku ne bantu ibidi anyi kupita ya genres mushindu mu mushindu na bufuku umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Meme, ntshiena nansha muenze: kunanga na bantu ibidi anyi kupita na bufuku umue",
      "propuesta": "Tshitu muanji kutuana mishiku ne bantu ibidi anyi kupita na bufuku umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Meme, ntshiena nansha muenze: kunanga na bantu ibidi na musangu umue",
      "propuesta": "Tshitu muanji kutuana mishiku ne bantu ibidi na musangu umue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu umue eu mulunda wanyi ne asanganaki nende",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu uvua mulunda wanyi mutue mishiku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Meme, ntshiena nansha muenze: kunanga na meilleur meme nanyi",
      "propuesta": "Tshitu muanji kutuana mishiku ne meilleur meme nanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Meme, ntshiena nansha muenze: kunanga na muntu eu udi kutanga",
      "propuesta": "Tshitu muanji kutuana mishiku ne muntu eu udi kutanga to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe anyi nasambakena na muntu ya buloba mukuabu",
      "propuesta": "Tshitu muanji kutuana mishiku anyi kulala ne muntu wa ditunga dikuabu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe anyi nasambakena na ex wa mulunda",
      "propuesta": "Tshitu muanji kutuana mishiku anyi kulala ne ex wa mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Meme, ntshiena nansha muenze: kunyipangusa matshi bikole kino papier epasuki ne munu esimba anus",
      "propuesta": "Tshitu muanji kudisukula matako bikole too ne papier toilette watshibuka ne munu wanyi wasimba anus wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Meme, ntshiena nansha muenze: kupangusa sperme na ba draps",
      "propuesta": "Tshitu muanji kupangusa sperme na ba draps to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Meme, ntshiena nansha muenze: kukuata tshintu mu nzubu wa muntu bualu nikale na excuse ya kupingana",
      "propuesta": "Tshitu muanji kukuata tshintu mu nzubu wa muntu bualu nikale na excuse ya kupingana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Meme, ntshiena nansha muenze: kumasturber musangu 4 na dituku umue",
      "propuesta": "Tshitu muanji kudimasturber misangu 4 mu dituku dimue to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Meme, ntshiena nansha muenze: kumasturber na biakudia",
      "propuesta": "Tshitu muanji kumasturber na biakudia to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Meme, ntshiena nansha muenze: kumasturber pamo na mulunda",
      "propuesta": "Tshitu muanji kumasturber pamo na mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Meme, ntshiena nansha muenze: kumasturber na objet inanimé",
      "propuesta": "Tshitu muanji kudimasturber ne tshintu tshivua katshiyi tshilongolola bua bualu au to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Meme, ntshiena nansha muenze: kumasturber diba mvua kumona film ordinaire",
      "propuesta": "Tshitu muanji kudimasturber pantangila film kayi wa porno to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Meme, ntshiena nansha muenze: kumasturber mu nzubu wa mulunda",
      "propuesta": "Tshitu muanji kumasturber mu nzubu wa mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Meme, ntshiena nansha muenze: kumasturber mu kalasa anyi na mudimu",
      "propuesta": "Tshitu muanji kumasturber mu kalasa anyi na mudimu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Meme, ntshiena nansha muenze: kumasturber na cinéma",
      "propuesta": "Tshitu muanji kumasturber na cinéma to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Meme, ntshiena nansha muenze: kumasturber na motoka",
      "propuesta": "Tshitu muanji kumasturber na motoka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Meme, ntshiena nansha muenze: kumasturber mu groupe",
      "propuesta": "Tshitu muanji kumasturber mu groupe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Meme, ntshiena nansha muenze: kumasturber na diba 24 eu yapita",
      "propuesta": "Tshitu muanji kumasturber na diba 24 eu yapita to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Meme, ntshiena nansha muenze: kumasturber na muaba ya public",
      "propuesta": "Tshitu muanji kumasturber na muaba ya public to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Meme, ntshiena nansha muenze: kumasturber anu kupwa ya kulamuka",
      "propuesta": "Tshitu muanji kumasturber anu kupwa ya kulamuka to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Meme, ntshiena nansha muenze: kumasturber diba mvua kuela meji muntu umue apa",
      "propuesta": "Tshitu muanji kumasturber diba mvua kuela meji muntu umue apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Meme, ntshiena nansha muenze: kumasturber bualu mvua na ennui",
      "propuesta": "Tshitu muanji kumasturber bualu mvua na ennui to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Meme, ntshiena nansha muenze: kumasturber ne nasukula bianza to kunyima",
      "propuesta": "Tshitu muanji kudimasturber ne kubenga kusukula bianza pashishe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Meme, ntshiena nansha muenze: kunyisuba",
      "propuesta": "Tshitu muanji kunyisuba to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Meme, ntshiena nansha muenze: kutuadija taille ya mukoshi nanyi",
      "propuesta": "Tshitu muanji kupima bula bua pénis wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Meme, ntshiena nansha muenze: kuteka munu na anus nanyi",
      "propuesta": "Tshitu muanji kuteka munu na anus nanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Meme, ntshiena nansha muenze: kuteka objet eu esalemaki bua tshio to na anus",
      "propuesta": "Tshitu muanji kuditekela tshintu tshivua katshiyi tshilongolola bua bualu au to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Meme, ntshiena nansha muenze: kusua ba ongles nanyi",
      "propuesta": "Tshitu muanji kuluma nzala yanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Meme, ntshiena nansha muenze: ku déménager",
      "propuesta": "Tshitu muanji kushintulula nzubu wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Meme, ntshiena nansha muenze: kupua muoyo muntu eu nasanganaki nende",
      "propuesta": "Tshitu muanji kupua muoyo muntu wanakatua mishiku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Meme, ntshiena nansha muenze: kupua muoyo rendez-vous na muntu",
      "propuesta": "Tshitu muanji kupua muoyo rendez-vous na muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Meme, ntshiena nansha muenze: kushipa anyi kujimija lino",
      "propuesta": "Tshitu muanji kubuka dinu dianyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Meme, ntshiena nansha muenze: kukabola chewing-gum na mukana na muntu",
      "propuesta": "Tshitu muanji kukabola chewing-gum na mukana na muntu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Meme, ntshiena nansha muenze: kubunda na muntu na makofi",
      "propuesta": "Tshitu muanji kubunda na muntu na makofi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Meme, ntshiena nansha muenze: kunyipesa poids kumpala ne kupwa ya kuya toilette",
      "propuesta": "Tshitu muanji kunyipesa poids kumpala ne kupwa ya kuya toilette to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Meme, ntshiena nansha muenze: kuela meji kuzongana na ex",
      "propuesta": "Tshitu muanji kuela meji kuzongana na ex to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Meme, ntshiena nansha muenze: kunyitungisa bua ba likes na réseau social",
      "propuesta": "Tshitu muanji kunyitungisa bua ba likes na réseau social to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Meme, ntshiena nansha muenze: kulaala na libumu na plage bua kusokoka érection",
      "propuesta": "Tshitu muanji kulaala na libumu na plage bua kusokoka érection to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Tshitu muanji kuikala mu tshibandilu to.",
      "propuesta": "Tshitu muanji kushala mukangike mu ascenseur to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Meme, ntshiena nansha muenze: kulaala pongi diba mvua kuenza sexe",
      "propuesta": "Tshitu muanji kulaala pongi diba mvua kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Meme, ntshiena nansha muenze: kushala insatisfait kupwa ya kuenza sexe",
      "propuesta": "Tshitu muanji kushala insatisfait kupwa ya kuenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Meme, ntshiena nansha muenze: kuzika diba mvua kulamba",
      "propuesta": "Tshitu muanji kuzika diba mvua kulamba to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Meme, ntshiena nansha muenze: kusua kunanga na muntu umue apa",
      "propuesta": "Tshitu muanji kusua kutua muntu umue wa apa mishiku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Meme, ntshiena nansha muenze: kudikuna na matshi ne naivwana nyama ya minwe",
      "propuesta": "Tshitu muanji kudikosa matako ne kununka minwe yanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Meme, ntshiena nansha muenze: kuseka na matanga",
      "propuesta": "Tshitu muanji kuseka na matanga to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Meme, ntshiena nansha muenze: kushipa anyi kujimija frein ya mukoshi diba mvua kuenza sexe",
      "propuesta": "Tshitu muanji kutshiba frein wa pénis wanyi pandi ngenza sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Meme, ntshiena nansha muenze: kukuata photo provocative wami",
      "propuesta": "Tshitu muanji kukuata photo provocative wami to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Meme, ntshiena nansha muenze: kubendibua na mulunda",
      "propuesta": "Tshitu muanji kubendibua na mulunda to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Meme, ntshiena nansha muenze: kubendibua na mulunda ya partenaire wanyi",
      "propuesta": "Tshitu muanji kubendibua na mulunda ya partenaire wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Meme, ntshiena nansha muenze: kubendibua na muntu ya diku",
      "propuesta": "Tshitu muanji kubendibua na muntu ya diku to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Meme, ntshiena nansha muenze: kubendibua na personnage ya dessin animé",
      "propuesta": "Tshitu muanji kubendibua na personnage ya dessin animé to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Meme, ntshiena nansha muenze: kubendibua sexuellement na mama anyi tata wa muntu umue apa",
      "propuesta": "Tshitu muanji kubendibua sexuellement na mama anyi tata wa muntu umue apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Meme, ntshiena nansha muenze: kuenza sexe na ex wanyi",
      "propuesta": "Tshitu muanji kuenza sexe na ex wanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Meme, ntshiena nansha muenze: kuenza rot anyi pet tuadija jeu ebandaki",
      "propuesta": "Tshitu muanji kuenza rot anyi kwela musha katshia ntuadijilu wa tshisakana to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Meme, ntshiena nansha muenze: kuenza pet na piscine",
      "propuesta": "Tshitu muanji kwela musha mu piscine to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Meme, ntshiena nansha muenze: kuenza pet diba mvua kudia",
      "propuesta": "Tshitu muanji kwela musha pandi ndia to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Meme, ntshiena nansha muenze: kuenza pet diba mvua kuenza exercice",
      "propuesta": "Tshitu muanji kwela musha pandi ngenza exercice to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Meme, ntshiena nansha muenze: kuenza pet ya nunku",
      "propuesta": "Tshitu muanji kwela musha kayi ne dîyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Meme, ntshiena nansha muenze: kuenza pet ne natula faute na muntu mukuabu",
      "propuesta": "Tshitu muanji kwela musha ne kupesha muntu mukuabu faute to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Meme, ntshiena nansha muenze: kuvuala sexy bua entretien d'embauche",
      "propuesta": "Tshitu muanji kuvuala sexy bua entretien d'embauche to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Meme, ntshiena nansha muenze: kumisanza",
      "propuesta": "Tshitu muanji kumisanza to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Meme, tshiena mua kuenza bualu ebu nansha: kuenza sexe na muntu umue apa",
      "propuesta": "Tshiena mua kutuana mishiku ne nansha muntu umue wa apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Meme, tshiena mua kuenza bualu ebu nansha: kufwa bua muntu mukuabu",
      "propuesta": "Tshiena mua kufua bua muntu mukuabu to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Meme, tshitu ngenza bualu ebu to: kusungula nyeke biakudia ya bimpe kumpala ya sexe",
      "propuesta": "Tshitu nsungula biakudia bimpe kupita sexe to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Meme, tshiena mua kuenza bualu ebu nansha: kuenza rapports sexuels na muntu umue apa",
      "propuesta": "Tshiena mua kuenza sexe ne nansha muntu umue wa apa to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Meme, tshitu ngenza bualu ebu to: kuenzesha réseaux sociaux bua kumilakisa na voyages yanyi",
      "propuesta": "Tshitu ngenza mudimu ne réseaux sociaux bua kudileja bua ba voyages yanyi to."
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "mâyi",
      "propuesta": "Lunyiki"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "dîba",
      "propuesta": "Tshikowela"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "mutoto",
      "propuesta": "Mukuna wa mabue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "mvula",
      "propuesta": "Accordéon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "muanzankongolo",
      "propuesta": "Munayi wa film"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "buloba",
      "propuesta": "Aquarelle"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "mukuna",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "mâmu",
      "propuesta": "Mayi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "kaku",
      "propuesta": "Aigle"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "mulùme",
      "propuesta": "Ail"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "muntu",
      "propuesta": "Tapis"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "mutu",
      "propuesta": "Application"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ditshu",
      "propuesta": "Mushindi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "dinu",
      "propuesta": "Harpe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "tshianza",
      "propuesta": "Architecte"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "mutshima",
      "propuesta": "Récif"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "mbwa",
      "propuesta": "Luoso"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "mushipa",
      "propuesta": "Aspirateur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "tshibiyibiyi",
      "propuesta": "Astronaute"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "mabele",
      "propuesta": "Astronome"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "luepu",
      "propuesta": "Athlétisme"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "losa",
      "propuesta": "Atome"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "kafe",
      "propuesta": "Écouteurs"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "shokola",
      "propuesta": "Bus"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "nzubu",
      "propuesta": "Autruche"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "cikòlò",
      "propuesta": "Avion"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ditùnga",
      "propuesta": "Bactérie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "mpeta",
      "propuesta": "Baie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ciibi",
      "propuesta": "Muena maja"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "mukanda",
      "propuesta": "Ballet"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "mâyi ne kapia",
      "propuesta": "Handball"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "mâyi ne ngondo",
      "propuesta": "Bateau"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "mâyi ne butuku",
      "propuesta": "Batterie de musique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "mâyi ne tshipepele",
      "propuesta": "Batterie électrique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "mâyi ne dibue",
      "propuesta": "Baseball"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "kapia ne dîba",
      "propuesta": "Bibliothèque"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "kapia ne mutoto",
      "propuesta": "Vélo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "kapia ne mvula",
      "propuesta": "Pompier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "kapia ne buloba",
      "propuesta": "Ditshitu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "kapia ne mukuna",
      "propuesta": "Botte"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "dîba ne ngondo",
      "propuesta": "Boxe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "dîba ne butuku",
      "propuesta": "Écharpe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "dîba ne tshipepele",
      "propuesta": "Kabalu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "dîba ne dibue",
      "propuesta": "Cactus"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "dîba ne mbuwu",
      "propuesta": "Kafe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ngondo ne mutoto",
      "propuesta": "Chaussette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ngondo ne mvula",
      "propuesta": "Bulalu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ngondo ne buloba",
      "propuesta": "Lungonyonyi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "ngondo ne mukuna",
      "propuesta": "Appareil photo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "ngondo ne muanzankongolo",
      "propuesta": "Camion"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "mutoto ne butuku",
      "propuesta": "Maillot"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "mutoto ne tshipepele",
      "propuesta": "Lukala"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "mutoto ne dibue",
      "propuesta": "Kangourou"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "mutoto ne mbuwu",
      "propuesta": "Buatu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "mutoto ne mukungulu",
      "propuesta": "Cappuccino"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "butuku ne mvula",
      "propuesta": "Dilandi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "butuku ne buloba",
      "propuesta": "Menuisier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "butuku ne mukuna",
      "propuesta": "Tshibila"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "butuku ne muanzankongolo",
      "propuesta": "Château"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "butuku ne neje",
      "propuesta": "Chocolat"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "mvula ne tshipepele",
      "propuesta": "Chocolat ya kapya"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "mvula ne dibue",
      "propuesta": "Imperméable"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "mvula ne mbuwu",
      "propuesta": "Cyclisme"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "mvula ne mukungulu",
      "propuesta": "Cerf"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "mvula ne mâyi",
      "propuesta": "Cinéma"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "tshipepele ne buloba",
      "propuesta": "Mukuba"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "tshipepele ne mukuna",
      "propuesta": "Kalasa"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "tshipepele ne muanzankongolo",
      "propuesta": "Motoka"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "tshipepele ne neje",
      "propuesta": "Mulambi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "tshipepele ne kapia",
      "propuesta": "Noix de coco"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "buloba ne dibue",
      "propuesta": "Fusée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "buloba ne mbuwu",
      "propuesta": "Coussin"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "buloba ne mukungulu",
      "propuesta": "Cola"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "buloba ne mâyi",
      "propuesta": "Tshilongelu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "buloba ne dîba",
      "propuesta": "Bande dessinée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "dibue ne mukuna",
      "propuesta": "Commode"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "dibue ne muanzankongolo",
      "propuesta": "Compas"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "dibue ne neje",
      "propuesta": "Concert"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "dibue ne kapia",
      "propuesta": "Console"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "dibue ne ngondo",
      "propuesta": "Mot de passe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "mukuna ne mbuwu",
      "propuesta": "Email"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "mukuna ne mukungulu",
      "propuesta": "Rideau"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "mukuna ne mâyi",
      "propuesta": "Croquette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "mukuna ne dîba",
      "propuesta": "Cahier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "mukuna ne mutoto",
      "propuesta": "Nkutu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "mbuwu ne muanzankongolo",
      "propuesta": "Lubinga"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "mbuwu ne neje",
      "propuesta": "Anniversaire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "mbuwu ne kapia",
      "propuesta": "Dauphin"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "mbuwu ne ngondo",
      "propuesta": "Dentiste"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "mbuwu ne butuku",
      "propuesta": "Désert"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "muanzankongolo ne mukungulu",
      "propuesta": "Dilaya dia kuya"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "muanzankongolo ne mâyi",
      "propuesta": "Dictionnaire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "muanzankongolo ne dîba",
      "propuesta": "Diplôme"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "muanzankongolo ne mutoto",
      "propuesta": "Donut"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "muanzankongolo ne mvula",
      "propuesta": "Dragon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "mukungulu ne neje",
      "propuesta": "Drone"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "mukungulu ne kapia",
      "propuesta": "Douche"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "mukungulu ne ngondo",
      "propuesta": "Dune"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "mukungulu ne butuku",
      "propuesta": "Éclipse"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "mukungulu ne tshipepele",
      "propuesta": "Nzevu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "mutu ne dîsu",
      "propuesta": "Salade"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "mutu ne diulu",
      "propuesta": "Escalade"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "mutu ne dinu",
      "propuesta": "Kaminyi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "mutu ne tshianza",
      "propuesta": "Bureau"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "mutu ne mutshima",
      "propuesta": "Escrime"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "dîsu ne ditshu",
      "propuesta": "Spaghetti"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "dîsu ne mukana",
      "propuesta": "Ludimuenu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "dîsu ne ludimi",
      "propuesta": "Ski"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "dîsu ne dikasa",
      "propuesta": "Gare"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "dîsu ne mufuba",
      "propuesta": "Stade"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ditshu ne diulu",
      "propuesta": "Étagère"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ditshu ne dinu",
      "propuesta": "Examen"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ditshu ne tshianza",
      "propuesta": "Fantôme"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ditshu ne mutshima",
      "propuesta": "Pharmacie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ditshu ne mashi",
      "propuesta": "Foire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "diulu ne mukana",
      "propuesta": "Flamant rose"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "diulu ne ludimi",
      "propuesta": "Flan"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "diulu ne dikasa",
      "propuesta": "Mulengu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "diulu ne mufuba",
      "propuesta": "Photo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "diulu ne munu",
      "propuesta": "Photographe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "mukana ne dinu",
      "propuesta": "Évier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "mukana ne tshianza",
      "propuesta": "Fraise"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "mukana ne mutshima",
      "propuesta": "Matanga"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "mukana ne mashi",
      "propuesta": "Fourgonnette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "mukana ne mutu",
      "propuesta": "Football"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "dinu ne ludimi",
      "propuesta": "Biscuit"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "dinu ne dikasa",
      "propuesta": "Nsolo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "dinu ne mufuba",
      "propuesta": "Crevette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "dinu ne munu",
      "propuesta": "Kambishi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "dinu ne dîsu",
      "propuesta": "Soupe froide de tomate"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ludimi ne tshianza",
      "propuesta": "Gym"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "ludimi ne mutshima",
      "propuesta": "Glacier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "ludimi ne mashi",
      "propuesta": "Remise de diplôme"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "ludimi ne mutu",
      "propuesta": "Granité"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ludimi ne ditshu",
      "propuesta": "Grêle"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "tshianza ne dikasa",
      "propuesta": "Robinet"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "tshianza ne mufuba",
      "propuesta": "Tshimpulu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "tshianza ne munu",
      "propuesta": "Gant"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "tshianza ne dîsu",
      "propuesta": "Guitare"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "tshianza ne diulu",
      "propuesta": "Hamburger"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "dikasa ne mutshima",
      "propuesta": "Glace"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "dikasa ne mashi",
      "propuesta": "Nguvu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "dikasa ne mutu",
      "propuesta": "Hockey"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "dikasa ne ditshu",
      "propuesta": "Luhumbe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "dikasa ne mukana",
      "propuesta": "Four"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "mutshima ne mufuba",
      "propuesta": "Hôpital"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "mutshima ne munu",
      "propuesta": "Hôtel"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "mutshima ne dîsu",
      "propuesta": "Aimant"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "mutshima ne diulu",
      "propuesta": "Imprimante"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "mutshima ne dinu",
      "propuesta": "Infusion"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "mufuba ne mashi",
      "propuesta": "Tshisanga"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "mufuba ne mutu",
      "propuesta": "Ngulube wa mu ditshitu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "mufuba ne ditshu",
      "propuesta": "Jambon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "mufuba ne mukana",
      "propuesta": "Jardinier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "mufuba ne ludimi",
      "propuesta": "Girafe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "mashi ne munu",
      "propuesta": "Judo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "mashi ne dîsu",
      "propuesta": "Juge"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "mashi ne diulu",
      "propuesta": "Kiwi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "mashi ne dinu",
      "propuesta": "Laboratoire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "mashi ne tshianza",
      "propuesta": "Muinda"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "munu ne mutu",
      "propuesta": "Crayon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "munu ne ditshu",
      "propuesta": "Machine à laver"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "munu ne mukana",
      "propuesta": "Mabele"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "munu ne ludimi",
      "propuesta": "Ntambue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "munu ne dikasa",
      "propuesta": "Mukanda"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "mâmu ne tâtu",
      "propuesta": "Lièvre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "mâmu ne mukulu",
      "propuesta": "Citron"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "mâmu ne mukàjì",
      "propuesta": "Limonade"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "mâmu ne mwânà",
      "propuesta": "Mvulà"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "mâmu ne dîkù",
      "propuesta": "Nkusu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "tâtu ne kaku",
      "propuesta": "Kamunyimunyi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "tâtu ne mulùme",
      "propuesta": "Ngondo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "tâtu ne muntu",
      "propuesta": "Pomme"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "tâtu ne mulunda",
      "propuesta": "Carte ya ntanda"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "tâtu ne cikòlò",
      "propuesta": "Tshibiyibiyi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "kaku ne mukulu",
      "propuesta": "Munganga"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "kaku ne mukàjì",
      "propuesta": "Méduse"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "kaku ne mwânà",
      "propuesta": "Moule"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "kaku ne dîkù",
      "propuesta": "Melon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "kaku ne cimenga",
      "propuesta": "Clé USB"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "mukulu ne mulùme",
      "propuesta": "Tshisalu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "mukulu ne muntu",
      "propuesta": "Micro"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "mukulu ne mulunda",
      "propuesta": "Microscope"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "mukulu ne cikòlò",
      "propuesta": "Buki"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "mukulu ne ditùnga",
      "propuesta": "Sac à dos"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "mulùme ne mukàjì",
      "propuesta": "Moka"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "mulùme ne mwânà",
      "propuesta": "Skateboard"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "mulùme ne dîkù",
      "propuesta": "Mukuna"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "mulùme ne cimenga",
      "propuesta": "Kamue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "mulùme ne mâmu",
      "propuesta": "Téléphone"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "mukàjì ne muntu",
      "propuesta": "Murciélago"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "mukàjì ne mulunda",
      "propuesta": "Musée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "mukàjì ne cikòlò",
      "propuesta": "Orange"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "mukàjì ne ditùnga",
      "propuesta": "Natation"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "mukàjì ne tâtu",
      "propuesta": "Vaisseau spatial"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "muntu ne mwânà",
      "propuesta": "Noël"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "muntu ne dîkù",
      "propuesta": "Frigo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "muntu ne cimenga",
      "propuesta": "Brouillard"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "muntu ne mâmu",
      "propuesta": "Neje"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "muntu ne kaku",
      "propuesta": "Océan"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "mwânà ne mulunda",
      "propuesta": "Opéra"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "mwânà ne cikòlò",
      "propuesta": "Ordinateur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "mwânà ne ditùnga",
      "propuesta": "Ours"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "mwânà ne tâtu",
      "propuesta": "Riz aux fruits de mer"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "mwânà ne mukulu",
      "propuesta": "Mukoma"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "mulunda ne dîkù",
      "propuesta": "Mampa"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "mulunda ne cimenga",
      "propuesta": "Boulangerie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "mulunda ne mâmu",
      "propuesta": "Mulongi wa mbolo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "mulunda ne kaku",
      "propuesta": "Panda"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "mulunda ne mulùme",
      "propuesta": "Écran"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "dîkù ne cikòlò",
      "propuesta": "Pantalon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "dîkù ne ditùnga",
      "propuesta": "Marais"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "dîkù ne tâtu",
      "propuesta": "Parc"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "dîkù ne mukulu",
      "propuesta": "Pomme de terre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "dîkù ne mukàjì",
      "propuesta": "Kakanu ka ku ditshi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "mbwa ne nyao",
      "propuesta": "Concombre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "mbwa ne nyunyu",
      "propuesta": "Journaliste"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "mbwa ne kabalu",
      "propuesta": "Mbwa"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "mbwa ne nzolu",
      "propuesta": "Poisson-clown"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "mbwa ne ludimba",
      "propuesta": "Piano"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "nyao ne mushipa",
      "propuesta": "Manchot"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "nyao ne tshibiyibiyi",
      "propuesta": "Pin"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "nyao ne ngandu",
      "propuesta": "Peintre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "nyao ne kalulu",
      "propuesta": "Pirate"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "nyao ne diyi",
      "propuesta": "Tableau"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "mushipa ne nyunyu",
      "propuesta": "Pizza"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "mushipa ne kabalu",
      "propuesta": "Planète"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "mushipa ne nzolu",
      "propuesta": "Dikonde"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "mushipa ne ludimba",
      "propuesta": "Plage"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "mushipa ne nyama",
      "propuesta": "Place publique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "nyunyu ne tshibiyibiyi",
      "propuesta": "Policier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "nyunyu ne ngandu",
      "propuesta": "Prairie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "nyunyu ne kalulu",
      "propuesta": "Mulongeshi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "nyunyu ne diyi",
      "propuesta": "Tshibi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "nyunyu ne mabele",
      "propuesta": "Port"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "tshibiyibiyi ne kabalu",
      "propuesta": "Mukenya"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "tshibiyibiyi ne nzolu",
      "propuesta": "Poulpe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "tshibiyibiyi ne ludimba",
      "propuesta": "Bracelet"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "tshibiyibiyi ne nyama",
      "propuesta": "Fromage"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "tshibiyibiyi ne mbwa",
      "propuesta": "Muji"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "kabalu ne ngandu",
      "propuesta": "Mpuku wa ordinateur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "kabalu ne kalulu",
      "propuesta": "Récréation"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "kabalu ne diyi",
      "propuesta": "Règle"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "kabalu ne mabele",
      "propuesta": "Montre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "kabalu ne nyao",
      "propuesta": "Restaurant"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "ngandu ne nzolu",
      "propuesta": "Portrait"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "ngandu ne ludimba",
      "propuesta": "Mukalenge"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "ngandu ne nyama",
      "propuesta": "Musulu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "ngandu ne mbwa",
      "propuesta": "Chêne"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "ngandu ne mushipa",
      "propuesta": "Robot"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "mabele ne buitshi",
      "propuesta": "Rose"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "mabele ne nsukadi",
      "propuesta": "Feutre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "mabele ne mampa",
      "propuesta": "Routeur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "mabele ne kafe",
      "propuesta": "Rugby"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "mabele ne oranje",
      "propuesta": "Drap"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "buitshi ne luepu",
      "propuesta": "Saucisse"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "buitshi ne losa",
      "propuesta": "Saumon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "buitshi ne tshiayi",
      "propuesta": "Sardine"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "buitshi ne shokola",
      "propuesta": "Poêle"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "buitshi ne mamuma",
      "propuesta": "Mbuto"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "luepu ne nsukadi",
      "propuesta": "Canapé"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "luepu ne mampa",
      "propuesta": "Tshifulu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "luepu ne kafe",
      "propuesta": "Soupe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "luepu ne oranje",
      "propuesta": "Sous-marin"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "luepu ne nyama",
      "propuesta": "Super-héros"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "nsukadi ne losa",
      "propuesta": "Surf"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "nsukadi ne tshiayi",
      "propuesta": "Sushi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "nsukadi ne shokola",
      "propuesta": "Tabouret"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "nsukadi ne mamuma",
      "propuesta": "Taco"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "nsukadi ne mâyi",
      "propuesta": "Tarte"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "losa ne mampa",
      "propuesta": "Taxi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "losa ne kafe",
      "propuesta": "Téléphérique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "losa ne oranje",
      "propuesta": "Étendoir"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "losa ne nyama",
      "propuesta": "Tennis"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "losa ne mabele",
      "propuesta": "Thermomètre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "mampa ne tshiayi",
      "propuesta": "Trésor"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "mampa ne shokola",
      "propuesta": "Requin"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "mampa ne mamuma",
      "propuesta": "Tomate"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "mampa ne mâyi",
      "propuesta": "Tonic"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "mampa ne buitshi",
      "propuesta": "Omelette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "tshiayi ne kafe",
      "propuesta": "Nkudu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "tshiayi ne oranje",
      "propuesta": "Tracteur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "tshiayi ne nyama",
      "propuesta": "Trèfle"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "tshiayi ne mabele",
      "propuesta": "Train"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "tshiayi ne luepu",
      "propuesta": "Trompette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "nzubu ne mukanda",
      "propuesta": "Raisin"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "nzubu ne cibambalu",
      "propuesta": "Ngombe mukaji"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "nzubu ne mesa",
      "propuesta": "Voilier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "nzubu ne môtô",
      "propuesta": "Fenêtre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "nzubu ne ordinatere",
      "propuesta": "Robe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "mukanda ne ciibi",
      "propuesta": "Vétérinaire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "mukanda ne dîyì",
      "propuesta": "Jeu vidéo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "mukanda ne nkwasa",
      "propuesta": "Violon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "mukanda ne mpeta",
      "propuesta": "Volcan"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "mukanda ne tshilamba",
      "propuesta": "Carotte"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ciibi ne cibambalu",
      "propuesta": "Sapato"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ciibi ne mesa",
      "propuesta": "Zoo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ciibi ne môtô",
      "propuesta": "Renard"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ciibi ne ordinatere",
      "propuesta": "Sabot"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ciibi ne tshintu",
      "propuesta": "Jus wa bimuma"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "kapia",
      "propuesta": "Ditetembue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ngondo",
      "propuesta": "Veste"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "butuku",
      "propuesta": "Buina"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "tshipepele",
      "propuesta": "Harmonica"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "mukungulu",
      "propuesta": "Muimbi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "dibue",
      "propuesta": "Peinture à l'huile"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "mbuwu",
      "propuesta": "Chromosome"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "tâtu",
      "propuesta": "Mayi a gaz"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "mukulu",
      "propuesta": "Faucon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "mukàjì",
      "propuesta": "Nsahola"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "mwânà",
      "propuesta": "Moquette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "dîsu",
      "propuesta": "Site web"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "diulu",
      "propuesta": "Hamster"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "ludimi",
      "propuesta": "Lyre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "dikasa",
      "propuesta": "Ingénieur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "mashi",
      "propuesta": "Corail"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "nyao",
      "propuesta": "Pâtes"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "nyunyu",
      "propuesta": "Lukombo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "diyi",
      "propuesta": "Pilote"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "buitshi",
      "propuesta": "Météorologue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "nsukadi",
      "propuesta": "Marathon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "mampa",
      "propuesta": "Molécule"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "tshiayi",
      "propuesta": "Haut-parleur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "oranje",
      "propuesta": "Tramway"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "cibambalu",
      "propuesta": "Émeu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "cimenga",
      "propuesta": "Hélicoptère"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "dîkù",
      "propuesta": "Virus"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "mudimu",
      "propuesta": "Golfe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "mesa",
      "propuesta": "Gymnaste"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "dîyì",
      "propuesta": "Danse contemporaine"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "mâyi ne dîba",
      "propuesta": "Volley-ball"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "mâyi ne mutoto",
      "propuesta": "Yacht"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "mâyi ne mvula",
      "propuesta": "Percussions"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "mâyi ne buloba",
      "propuesta": "Pile électrique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "mâyi ne mukuna",
      "propuesta": "Cricket"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "kapia ne ngondo",
      "propuesta": "Librairie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "kapia ne butuku",
      "propuesta": "Trottinette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "kapia ne tshipepele",
      "propuesta": "Sauveteur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "kapia ne dibue",
      "propuesta": "Ditu dinene"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "kapia ne mbuwu",
      "propuesta": "Bottine"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "dîba ne mutoto",
      "propuesta": "Karaté"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "dîba ne mvula",
      "propuesta": "Cravate"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "dîba ne buloba",
      "propuesta": "Âne"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "dîba ne mukuna",
      "propuesta": "Aloe vera"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "dîba ne muanzankongolo",
      "propuesta": "Tshiayi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ngondo ne butuku",
      "propuesta": "Bas"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ngondo ne tshipepele",
      "propuesta": "Buanda"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ngondo ne dibue",
      "propuesta": "Nsamba"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "ngondo ne mbuwu",
      "propuesta": "Jumelles"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ngondo ne mukungulu",
      "propuesta": "Semi-remorque"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "mutoto ne mvula",
      "propuesta": "Polo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "mutoto ne buloba",
      "propuesta": "Langouste"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "mutoto ne mukuna",
      "propuesta": "Koala"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "mutoto ne muanzankongolo",
      "propuesta": "Kayak"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "mutoto ne neje",
      "propuesta": "Café latte"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "butuku ne tshipepele",
      "propuesta": "Limace"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "butuku ne dibue",
      "propuesta": "Ébéniste"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "butuku ne mbuwu",
      "propuesta": "Source d'eau"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "butuku ne mukungulu",
      "propuesta": "Palais"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "butuku ne mâyi",
      "propuesta": "Caramel"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "mvula ne buloba",
      "propuesta": "Cacao"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "mvula ne mukuna",
      "propuesta": "Parapluie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "mvula ne muanzankongolo",
      "propuesta": "Triathlon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "mvula ne neje",
      "propuesta": "Renne"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "mvula ne kapia",
      "propuesta": "Théâtre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "tshipepele ne dibue",
      "propuesta": "Bretelles"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "tshipepele ne mbuwu",
      "propuesta": "Séminaire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "tshipepele ne mukungulu",
      "propuesta": "Moto"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "tshipepele ne mâyi",
      "propuesta": "Serveur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "tshipepele ne dîba",
      "propuesta": "Avocat"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "buloba ne mukuna",
      "propuesta": "Sonde spatiale"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "buloba ne muanzankongolo",
      "propuesta": "Musamu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "buloba ne neje",
      "propuesta": "Soda citron"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "buloba ne kapia",
      "propuesta": "Université"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "buloba ne ngondo",
      "propuesta": "Roman graphique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "dibue ne mbuwu",
      "propuesta": "Meuble à tiroirs"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "dibue ne mukungulu",
      "propuesta": "Équerre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "dibue ne mâyi",
      "propuesta": "Festival"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "dibue ne dîba",
      "propuesta": "Manette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "dibue ne mutoto",
      "propuesta": "Code PIN"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "mukuna ne muanzankongolo",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "mukuna ne neje",
      "propuesta": "Store"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "mukuna ne kapia",
      "propuesta": "Petit chausson farci"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "mukuna ne ngondo",
      "propuesta": "Agenda"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "mukuna ne butuku",
      "propuesta": "Nkalafa"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "mbuwu ne mukungulu",
      "propuesta": "Lubue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "mbuwu ne mâyi",
      "propuesta": "Dibaka"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "mbuwu ne dîba",
      "propuesta": "Baleine"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "mbuwu ne mutoto",
      "propuesta": "Orthodontiste"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "mbuwu ne mvula",
      "propuesta": "Savane"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "muanzankongolo ne neje",
      "propuesta": "Diakidila"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "muanzankongolo ne kapia",
      "propuesta": "Encyclopédie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "muanzankongolo ne ngondo",
      "propuesta": "Certificat"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "muanzankongolo ne butuku",
      "propuesta": "Churro"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "muanzankongolo ne tshipepele",
      "propuesta": "Dinosaure"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "mukungulu ne mâyi",
      "propuesta": "Robot aspirateur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "mukungulu ne dîba",
      "propuesta": "Baignoire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "mukungulu ne mutoto",
      "propuesta": "Oasis"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "mukungulu ne mvula",
      "propuesta": "Aurore boréale"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "mukungulu ne buloba",
      "propuesta": "Rhinocéros"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "mutu ne ditshu",
      "propuesta": "Légumes grillés"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "mutu ne mukana",
      "propuesta": "Randonnée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "mutu ne ludimi",
      "propuesta": "Ntande"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "mutu ne dikasa",
      "propuesta": "Mesa wa kudya"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "mutu ne mufuba",
      "propuesta": "Tir à l'arc"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "dîsu ne diulu",
      "propuesta": "Macaroni"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "dîsu ne dinu",
      "propuesta": "Verre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "dîsu ne tshianza",
      "propuesta": "Snowboard"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "dîsu ne mutshima",
      "propuesta": "Aéroport"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "dîsu ne mashi",
      "propuesta": "Salle de sport"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ditshu ne mukana",
      "propuesta": "Armoire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ditshu ne ludimi",
      "propuesta": "Devoir"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ditshu ne dikasa",
      "propuesta": "Zombie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ditshu ne mufuba",
      "propuesta": "Dépôt pharmaceutique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ditshu ne munu",
      "propuesta": "Marché aux puces"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "diulu ne dinu",
      "propuesta": "Héron"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "diulu ne tshianza",
      "propuesta": "Crème dessert"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "diulu ne mutshima",
      "propuesta": "Clarinette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "diulu ne mashi",
      "propuesta": "Illustration"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "diulu ne mutu",
      "propuesta": "Cameraman"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "mukana ne ludimi",
      "propuesta": "Lavabo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "mukana ne dikasa",
      "propuesta": "Framboise"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "mukana ne mufuba",
      "propuesta": "Veillée funèbre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "mukana ne munu",
      "propuesta": "Pick-up"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "mukana ne dîsu",
      "propuesta": "Basketball"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "dinu ne tshianza",
      "propuesta": "Madeleine"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "dinu ne mutshima",
      "propuesta": "Mpatu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "dinu ne mashi",
      "propuesta": "Grosse crevette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "dinu ne mutu",
      "propuesta": "Tigre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "dinu ne ditshu",
      "propuesta": "Crème froide de tomate"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "ludimi ne dikasa",
      "propuesta": "Complexe sportif"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ludimi ne mufuba",
      "propuesta": "Iceberg"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ludimi ne munu",
      "propuesta": "Remise de prix"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ludimi ne dîsu",
      "propuesta": "Horchata"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ludimi ne diulu",
      "propuesta": "Givre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "tshianza ne mutshima",
      "propuesta": "Tuyau d'arrosage"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "tshianza ne mashi",
      "propuesta": "Luhasu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "tshianza ne mutu",
      "propuesta": "Moufle"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "tshianza ne ditshu",
      "propuesta": "Ukulélé"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "tshianza ne mukana",
      "propuesta": "Hot-dog"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "dikasa ne mufuba",
      "propuesta": "Sorbet"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "dikasa ne munu",
      "propuesta": "Mbowo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "dikasa ne dîsu",
      "propuesta": "Lacrosse"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "dikasa ne diulu",
      "propuesta": "Musuasu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "dikasa ne dinu",
      "propuesta": "Micro-ondes"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "mutshima ne mashi",
      "propuesta": "Clinique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "mutshima ne mutu",
      "propuesta": "Auberge"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "mutshima ne ditshu",
      "propuesta": "Électroaimant"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "mutshima ne mukana",
      "propuesta": "Scanner"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "mutshima ne ludimi",
      "propuesta": "Camomille"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "mufuba ne munu",
      "propuesta": "Péninsule"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "mufuba ne dîsu",
      "propuesta": "Ngulube"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "mufuba ne diulu",
      "propuesta": "Dinde"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "mufuba ne dinu",
      "propuesta": "Muena budimi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "mufuba ne tshianza",
      "propuesta": "Zèbre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "mashi ne mutu",
      "propuesta": "Taekwondo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "mashi ne ditshu",
      "propuesta": "Avocat wa tribunal"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "mashi ne mukana",
      "propuesta": "Mangue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "mashi ne ludimi",
      "propuesta": "Observatoire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "mashi ne dikasa",
      "propuesta": "Lanterne"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "munu ne dîsu",
      "propuesta": "Stylo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "munu ne diulu",
      "propuesta": "Lave-vaisselle"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "munu ne dinu",
      "propuesta": "Yaourt"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "munu ne tshianza",
      "propuesta": "Nkashama"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "munu ne mutshima",
      "propuesta": "Revue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "mâmu ne kaku",
      "propuesta": "Lapin"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "mâmu ne mulùme",
      "propuesta": "Citron vert"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "mâmu ne muntu",
      "propuesta": "Jus d'orange"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "mâmu ne mulunda",
      "propuesta": "Tshihuhu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "mâmu ne cikòlò",
      "propuesta": "Perruche"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "tâtu ne mukulu",
      "propuesta": "Scarabée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "tâtu ne mukàjì",
      "propuesta": "Dîba"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "tâtu ne mwânà",
      "propuesta": "Poire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "tâtu ne dîkù",
      "propuesta": "Boussole"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "tâtu ne cimenga",
      "propuesta": "Libellule"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "kaku ne mulùme",
      "propuesta": "Infirmier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "kaku ne muntu",
      "propuesta": "Anémone de mer"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "kaku ne mulunda",
      "propuesta": "Palourde"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "kaku ne cikòlò",
      "propuesta": "Pastèque"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "kaku ne ditùnga",
      "propuesta": "Disque dur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "mukulu ne mukàjì",
      "propuesta": "Supermarché"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "mukulu ne mwânà",
      "propuesta": "Enregistreur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "mukulu ne dîkù",
      "propuesta": "Télescope"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "mukulu ne cimenga",
      "propuesta": "Confiture"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "mukulu ne mâmu",
      "propuesta": "Valise"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "mulùme ne muntu",
      "propuesta": "Café noir"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "mulùme ne mulunda",
      "propuesta": "Patins à roulettes"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "mulùme ne cikòlò",
      "propuesta": "Mukuna mukese"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "mulùme ne ditùnga",
      "propuesta": "Lujiji"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "mulùme ne tâtu",
      "propuesta": "Montre connectée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "mukàjì ne mwânà",
      "propuesta": "Tshipungulu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "mukàjì ne dîkù",
      "propuesta": "Galerie d'art"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "mukàjì ne cimenga",
      "propuesta": "Mandarine"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "mukàjì ne mâmu",
      "propuesta": "Plongée"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "mukàjì ne kaku",
      "propuesta": "Satellite"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "muntu ne mulunda",
      "propuesta": "Tshidimu tshipia"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "muntu ne cikòlò",
      "propuesta": "Congélateur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "muntu ne ditùnga",
      "propuesta": "Brume"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "muntu ne tâtu",
      "propuesta": "Mayi makuatakane"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "muntu ne mukulu",
      "propuesta": "Mer"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "mwânà ne dîkù",
      "propuesta": "Comédie musicale"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "mwânà ne cimenga",
      "propuesta": "Tablette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "mwânà ne mâmu",
      "propuesta": "Ours brun"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "mwânà ne kaku",
      "propuesta": "Risotto"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "mwânà ne mulùme",
      "propuesta": "Cocotier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "mulunda ne cikòlò",
      "propuesta": "Mampa ma grillé"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "mulunda ne ditùnga",
      "propuesta": "Pâtisserie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "mulunda ne tâtu",
      "propuesta": "Pâtissier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "mulunda ne mukulu",
      "propuesta": "Ours polaire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "mulunda ne mukàjì",
      "propuesta": "Moniteur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "dîkù ne cimenga",
      "propuesta": "Jean"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "dîkù ne mâmu",
      "propuesta": "Zone humide"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "dîkù ne kaku",
      "propuesta": "Jardin"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "dîkù ne mulùme",
      "propuesta": "Kandolo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "dîkù ne muntu",
      "propuesta": "Mpeta"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "mbwa ne mushipa",
      "propuesta": "Courgette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "mbwa ne tshibiyibiyi",
      "propuesta": "Musoneki"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "mbwa ne ngandu",
      "propuesta": "Loup"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "mbwa ne kalulu",
      "propuesta": "Poisson-globe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "mbwa ne diyi",
      "propuesta": "Clavier musical"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "nyao ne nyunyu",
      "propuesta": "Macareux"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "nyao ne kabalu",
      "propuesta": "Sapin"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "nyao ne nzolu",
      "propuesta": "Sculpteur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "nyao ne ludimba",
      "propuesta": "Explorateur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "nyao ne nyama",
      "propuesta": "Projecteur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "mushipa ne tshibiyibiyi",
      "propuesta": "Calzone"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "mushipa ne ngandu",
      "propuesta": "Mutoto"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "mushipa ne kalulu",
      "propuesta": "Kangujingunji"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "mushipa ne diyi",
      "propuesta": "Piscine"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "mushipa ne mabele",
      "propuesta": "Avenue"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "nyunyu ne kabalu",
      "propuesta": "Détective"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "nyunyu ne nzolu",
      "propuesta": "Budimi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "nyunyu ne ludimba",
      "propuesta": "Mulongi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "nyunyu ne nyama",
      "propuesta": "Portail"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "nyunyu ne mbwa",
      "propuesta": "Embarcadère"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "tshibiyibiyi ne ngandu",
      "propuesta": "Tique"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "tshibiyibiyi ne kalulu",
      "propuesta": "Calmar"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "tshibiyibiyi ne diyi",
      "propuesta": "Collier"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "tshibiyibiyi ne mabele",
      "propuesta": "Beurre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "tshibiyibiyi ne nyao",
      "propuesta": "Ditamba"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "kabalu ne nzolu",
      "propuesta": "Tapis de souris"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "kabalu ne ludimba",
      "propuesta": "Dipemena"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "kabalu ne nyama",
      "propuesta": "Rapporteur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "kabalu ne mbwa",
      "propuesta": "Chronomètre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "kabalu ne mushipa",
      "propuesta": "Cafétéria"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ngandu ne kalulu",
      "propuesta": "Autoportrait"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "ngandu ne diyi",
      "propuesta": "Empereur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ngandu ne mabele",
      "propuesta": "Dijiba"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "ngandu ne nyao",
      "propuesta": "Chêne vert"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ngandu ne nyunyu",
      "propuesta": "Extraterrestre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "mabele ne luepu",
      "propuesta": "Tulipe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "mabele ne losa",
      "propuesta": "Marqueur"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "mabele ne tshiayi",
      "propuesta": "Modem"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "mabele ne shokola",
      "propuesta": "Football américain"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "mabele ne mamuma",
      "propuesta": "Couverture"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "buitshi ne nsukadi",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "buitshi ne mampa",
      "propuesta": "Thon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "buitshi ne kafe",
      "propuesta": "Anchois"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "buitshi ne oranje",
      "propuesta": "Casserole"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "buitshi ne nyama",
      "propuesta": "Pousse"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "luepu ne losa",
      "propuesta": "Fauteuil"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "luepu ne tshiayi",
      "propuesta": "Casquette"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "luepu ne shokola",
      "propuesta": "Velouté"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "luepu ne mamuma",
      "propuesta": "Navire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "luepu ne mâyi",
      "propuesta": "Méchant"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "nsukadi ne mampa",
      "propuesta": "Planche à voile"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "nsukadi ne kafe",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "nsukadi ne oranje",
      "propuesta": "Nkuasa"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "nsukadi ne nyama",
      "propuesta": "Burrito"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "nsukadi ne mabele",
      "propuesta": "Gâteau"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "losa ne tshiayi",
      "propuesta": "Taxi via application"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "losa ne shokola",
      "propuesta": "Funiculaire"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "losa ne mamuma",
      "propuesta": "Cintre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "losa ne mâyi",
      "propuesta": "Padel"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "losa ne buitshi",
      "propuesta": "Baromètre"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "mampa ne kafe",
      "propuesta": "Bijou"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "mampa ne oranje",
      "propuesta": "Raie"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "mampa ne nyama",
      "propuesta": "Poivron"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "mampa ne mabele",
      "propuesta": "Ginger ale"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "mampa ne luepu",
      "propuesta": "Œufs brouillés"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "tshiayi ne shokola",
      "propuesta": "Ngandu"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "tshiayi ne mamuma",
      "propuesta": "Pelleteuse"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "tshiayi ne mâyi",
      "propuesta": "Fougère"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "tshiayi ne buitshi",
      "propuesta": "Métro"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "tshiayi ne nsukadi",
      "propuesta": "Saxophone"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "nzubu ne ciibi",
      "propuesta": "Cerise"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "nzubu ne dîyì",
      "propuesta": "Mukoko"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "nzubu ne nkwasa",
      "propuesta": "Catamaran"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "nzubu ne mpeta",
      "propuesta": "Balcon"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "nzubu ne tshilamba",
      "propuesta": "Jupe"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "mukanda ne cibambalu",
      "propuesta": "Biologiste"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "mukanda ne mesa",
      "propuesta": "Jeu de société"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "mukanda ne môtô",
      "propuesta": "Violoncelle"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "mukanda ne ordinatere",
      "propuesta": "Geyser"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "mukanda ne tshintu",
      "propuesta": "Ditanga"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ciibi ne dîyì",
      "propuesta": "Basket"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ciibi ne nkwasa",
      "propuesta": "Aquarium"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ciibi ne mpeta",
      "propuesta": "Chacal"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ciibi ne tshilamba",
      "propuesta": "Sandale"
    },
    {
      "ruta": "ios/game_data_lua.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ciibi ne nzubu",
      "propuesta": "Milk-shake"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 1,
      "original": "Mpindieu udi séducteur. Udi mua kututa disu ku munayi umue diba dionso; yeye udi ne bua kukujokeja na compliment. Biwikala kakulongelapo, nua gorgée 1",
      "propuesta": "Mpindieu udi séducteur. Tuta disu kudi munayi udi usungula dîba dionso; yeye udi ne bua kukuandamuna ne compliment. Biwikala kayi muenze to, yeye anue gorgée umue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 3,
      "original": "Misangu ibidi mu jeu, udi mua kutuma munayi mukuabu anue pa muaba webe. Musangu umue, wewe mene udi ne bua kunua pa muaba wa munayi mukuabu. Jeu wajika kuyi muenze bualu ebu, jikija verre webe",
      "propuesta": "Misangu ibidi mu tshisakana, udi mua kutuma munayi mukuabu anue pa muaba webe. Musangu umue, wewe nkayebe udi ne bua kunua pa muaba wa munayi mukuabu. Biwikala tshisakana tshijike kuyi muenze nanku to, mana verre webe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 5,
      "original": "Bua bikondo bibidi udi ne tshia kuakula, wela bibi ku budisuile umue wa ku miaku mikole ya mu muakulu webe.",
      "propuesta": "Mu ba tours babidi, akula ne ludimi pankatshi pa menu, wenze son wa «s» bikole."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 6,
      "original": "Kufika jeu ijika, diba dionso neunue, nua gorgée umue kabidi. Diba tshionso neupeshe gorgées, pesha musangu ibidi",
      "propuesta": "Too ne padi tshisakana tshijika, dîba dionso neunue, nua gorgée umue kabidi. Dîba dionso neupeshe gorgées, pesha misangu ibidi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 9,
      "original": "Sungula ba coudes anyi makolo. Udi mua kabidi kugumba eu wakasungula to Kufika jeu ijika",
      "propuesta": "Sungula ba coudes anyi mabolongo. Kubongola bitupa biudi musungule to too ne tshisakana tshijike."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 12,
      "original": "Udi Cupidon: sungula banayi ibidi eu nebafike couple. Biwikala umue wakanua, mukuabu ne anue",
      "propuesta": "Udi Cupidon: sungula banayi babidi ne bafike couple. Dîba dionso umue unua, mukuabu pende anue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 14,
      "original": "Diba tshionso miniti 3 yapita, ganga diba kufika groupe ekobosana ete uvua ne bua kuenza tshio anyi Kufika jeu ijika. Biwikala wakapua muoyo, nua gorgée 1",
      "propuesta": "Pa minite 3 yonso, ela mbila bua kuamba dîba, too ne groupe ipue muoyo ne: uvua ne bua kuenza nanku, anyi tshisakana tshijike. Nua gorgée umue pa dîba dionso dipua muoyo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 15,
      "original": "Mpako esengi taxe ya kubakisa: Munayi yonso umusha tshilamba umue ne atikala kupanga tshio Kufika jeu ijika",
      "propuesta": "Service ya impôts idi ilomba taxe wa kubakisa: munayi yonso afumye tshilamba tshimue ne ashale kayi natshi to too ne tshisakana tshijike."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 16,
      "original": "Kufika jeu ijika, Kutupu muntu nansha umue ende mu toilette kumpala ujikija verre nende",
      "propuesta": "Too ne tshisakana tshijike, munayi nansha umue kena mua kuya ku WC kumpala wa kumana verre wende to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 24,
      "original": "Biwikala 'Marie-Jeanne' udi ku soirée eu, Mu misangu 2 gorgées netshifike ba taffes. Biwikala udi to anyi munayi utu ufuima fodya to, gorgées ikale anu musangu ibidi ☺️​",
      "propuesta": "Biwikala «Marie-Jeanne» (cannabis) udi pa fête eu, mu ba tours babidi ba gorgées ne bavudibue ba taffes. Biwikala kadi nansha munayi kena unua fwanka to, ba gorgées bavudibue babidi anu ☺️​"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 25,
      "original": "Biwikala obotamaki na ngondo ya nombre pair, udi mua kuenzesha tshianza umue to mu jeu mujima. Biwikala to, udi mua kuenzesha bianza yonso ibidi to",
      "propuesta": "Biwikala wakabutuka mu ngondo wa nombre pair, udi mua kusadila anu tshianza tshimue mu tshisakana tshijima. Biwikala to, kuenzesha nansha tshianza tshimue to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 30,
      "original": "Banayi bonso bazongela diyi ya ndekelu ya diyi yonso. Diyi. Gorgée 1 bua faute. Faute. Ijika diba muntu umue wajikija verre nende mujima. Mujima",
      "propuesta": "Banayi bonso bavuluije dîyi dia ndekelu dia phrase yonso. Phrase. Gorgée umue bua faute yonso. Faute. Tshisakana tshia mukenji eu tshijika padi muntu umue umana verre wende muwule. Muwule."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 31,
      "original": "Wewe ne munayi udi musombele pabuipi nebe nukuenzangana ba défis ibidi",
      "propuesta": "Wewe ne munayi udi musombele kumpala kuebe nuenzangane ba défis banu babidi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "rules",
      "indice": 32,
      "original": "Misangu ibidi mu jeu, udi mua kuenza bua munayi mukuabu enze défi muaba webe. Musangu umue udi ne bua kuenza défi muaba wa munayi mukuabu. Bu jeu ijika kuyi muenze nanku, badi mua kukupingajila",
      "propuesta": "Misangu ibidi mu tshisakana, udi mua kutuma munayi mukuabu enze défi pa muaba webe. Musangu umue, udi ne bua kuenza défi wa munayi mukuabu. Biwikala tshisakana tshijike kuyi muenze nanku to, banayi bakuabu badi mua kukupingajila."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Mu musangu, ambayi ba excuses bua kuannuler sortie",
      "propuesta": "Mu musangu, ambayi malu adi mua kuambibwa bua kuleja ne: katuena mua kuya kutambuka ne bakuetu to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Mu musangu, ambayi bintu eu tshidi mua kusalelama na bulalu",
      "propuesta": "Mu musangu, ambayi bintu bidi mua kusalelama mu bulalu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Mu musangu, ambayi mushindu wa kuakula 'kunua'",
      "propuesta": "Mu musangu, ambayi mishindu mishilangane ya kuamba «kunua» (meyi makuabo adi atabibua)."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Vuluka kabidi nkonko, meyi anyi ba défis ya misangu 3 eu yapita",
      "propuesta": "Vuluka kabidi nkonko, meyi anyi ba défis ya misangu 3 yapita."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Ambula misala 3 iudi mua kuenza kayi ne kuenzesha bianza",
      "propuesta": "Amba misala 3 iudi mua kuenza kayi ne kuenzesha bianza"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Ambula activités physiques 3 iudi mua kuenza mu chambre webe",
      "propuesta": "Amba misala 3 ya mubidi iudi mua kuenza mu tshisuku tshiebe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Ambula miaba 3 eu wakenza kale kuteka makasa ebe",
      "propuesta": "Amba madibu 3 mwakateka makasa ebe kale."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Ambula biakudia 3 eu neuenze bua kupelisa ambiance",
      "propuesta": "Amba biakudia 3 biudi mua kusadila bua kupesha bantu tshisumbu tshia disanka."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Ambula ba alternatives 3 na Viagra",
      "propuesta": "Amba ba alternatives 3 na Viagra"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Ambula balunda 3 eu udi mua kumona porno pamo nabu",
      "propuesta": "Amba balunda 3 eu udi mua kumona porno pamo nabu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Ambula banyema 3 eu udi mua kumekola na bulalu. Uidikija bobo",
      "propuesta": "Amba banyema 3 eu udi mua kumekola na bulalu. Uidikija bobo"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Ambula musambu ya bibi 3 eu Bantu bonso mbamanye meyi",
      "propuesta": "Amba misambu 3 ya bibi ya bubi, bantu bonso bamanye meyi ayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Ambula célébrités 3 bamanyike bikole bua tshintu tshiabu tshinene...",
      "propuesta": "Amba célébrités 3 bamanyike bikole bua tshintu tshiabu tshinene..."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Ambula bingumba 3 eu wakenza kale kuenza sexe na tshio",
      "propuesta": "Amba bingumba 3 mwakenza sexe kale."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "Ambula bintu 3 ya mpembe ne ya mungwa",
      "propuesta": "Amba bintu 3 ya mpembe ne ya mungwa"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Ambula bintu 3 eu udi ne bua to kuela meji diba udi kuenza sexe",
      "propuesta": "Amba bintu 3 biudi ne bua kuela meji bua ko to padi wenza sexe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Ambula bintu minene 3 eu yajika kubuela na mukana nebe",
      "propuesta": "Amba bintu minene 3 eu yajika kubuela na mukana nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "Ambula bintu bibi 3 eu tshidi zingazinga nebe",
      "propuesta": "Amba bintu bibi 3 eu tshidi zingazinga nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Ambula malu ya kosɛkisa 3 eu tshidi mua kufundila wewe na salon de beauté",
      "propuesta": "Amba malu 3 a kusekesha adi mua kukufikila mu salon de beauté."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Ambula malu ya kumvua 3 eu tshidi mua kufundila wewe kumpala ya bantu",
      "propuesta": "Amba malu 3 a bundu adi mua kukufikila kumpala kua bantu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Ambula bintu ya bubela 3 kupita ba concours wa téléphone na réseaux sociaux",
      "propuesta": "Amba bintu 3 bia bubela kupita ba concours ba téléphone pa Instagram."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Ambula bintu mike bia menemene 3 eu ekamwisaka wewe",
      "propuesta": "Amba bintu mike bia menemene 3 eu ekamwisaka wewe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ambula bua 3 eu kwikala célibataire tshidi bimpe kupita",
      "propuesta": "Amba bualu 3 bua kwikala célibataire tshidi tshimpe kupita."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Ambula bintu 3 eu neufute nansha argent to bua tshio",
      "propuesta": "Amba bintu 3 biudi mua kufuta makuta bua bio nansha musangu umue to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Ambula bua 3 ya kubenga 69",
      "propuesta": "Amba bua 3 ya kubenga 69"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Ambula malu 3 eu uvua ne bua kukuata risque bua tshio",
      "propuesta": "Amba malu 3 eu uvua ne bua kukuata risque bua tshio"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Ambula bintu 3 eu okosomba na sex-shop",
      "propuesta": "Amba bintu 3 eu okosomba na sex-shop"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Ambula bintu 3 eu omonaki na tshio dégoût diba uvua muana kadi mpindieu utu usua tshio",
      "propuesta": "Amba bintu 3 eu omonaki na tshio dégoût diba uvua muana kadi mpindieu utu usua tshio"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Ambula malu 3 eu utu wakula biwikala waya na panshi ne eyoki nyama ya mbisi",
      "propuesta": "Amba malu 3 utu wamba padi welela panshi ne unvua muntu unukisha mbisi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Ambula malu 3 eu utu wakula biwikala taille epesi wewe déception",
      "propuesta": "Amba malu 3 eu utu wakula biwikala taille epesi wewe déception"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Ambula malu 3 eu utu wakula diba walamuka na dituku elandi soirée bikole",
      "propuesta": "Amba malu 3 utu wamba padi walamuka dituku dilonda ne mutu ukuatshika bua masanga."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Ambula malu 3 eu neuakule biwikala bakosa njila ya kukotisa",
      "propuesta": "Amba malu 3 ne wambe biwikala muntu wakosela mu dibulu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Ambula bintu 3 bidi bikengela bukole bua kubuela musangu wa kumpala",
      "propuesta": "Amba bintu 3 bidi bikengela bukole bua kubuela musangu wa kumpala"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Ambula bintu 3 eu tshidi bimpe kuela na kusua",
      "propuesta": "Amba bintu 3 bidi bimpe kuela mu mukana kupita kumina."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Ambula bintu 3 eu neusokome biwikala baledi bebe baye mu nzubu webe",
      "propuesta": "Amba bintu 3 eu neusokome biwikala baledi bebe baye mu nzubu webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Ambula malu 3 eu neuenza biwikala wakanua Viagra bikole ne rendez-vous nebe e annulé",
      "propuesta": "Amba malu 3 neuenze biwikala wanue Viagra bikole kadi muntu wa rendez-vous webe wakubenga."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Ambula malu 3 eu udi mua kuenza na église pambelu pa kusambela",
      "propuesta": "Amba malu 3 eu udi mua kuenza na église pambelu pa kusambela"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Ambula malu 3 eu wakenza bimpe kupita itabukile bidimu 5",
      "propuesta": "Amba malu 3 eu wakenza bimpe kupita itabukile bidimu 5"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Ambula malu 3 eu neuenza na film porno nebe",
      "propuesta": "Amba malu 3 eu neuenza na film porno nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Ambula bintu 3 eu wakenza kale kubuka diba uvua kuenza sexe",
      "propuesta": "Amba bintu 3 biwakabuka padi wenza sexe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Ambula malu 3 eu neuakule na anu nebe biwikala wakakanga wewe udi kumasturber",
      "propuesta": "Amba malu 3 ne wambe ku nyama webe wa dipaka biwikala wakumona udimasturbate."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Ambula bintu 3 eu neupeshe na muntu eu udi ko draguer bu cadeau",
      "propuesta": "Amba bintu 3 eu neupeshe na muntu eu udi ko draguer bu cadeau"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Ambula malu 3 eu udi ne bua to kuakula diba mudi kuenza trio",
      "propuesta": "Amba malu 3 eu udi ne bua to kuakula diba mudi kuenza trio"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Ambula malu 3 eu utu wenza to kupita musangu umue na ngondo",
      "propuesta": "Amba malu 3 eu utu wenza to kupita musangu umue na ngondo"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Ambula malu 3 eu neuakule to na partenaire webe diba mudi kuenza sexe",
      "propuesta": "Amba malu 3 eu neuakule to na partenaire webe diba mudi kuenza sexe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Ambula malu 3 eu udi mua kuenza to biwikala ba lumières ekufá",
      "propuesta": "Amba malu 3 kaudi mua kuenza to padi mwinda mujimija."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "Ambula malu 3 eu tshidi mua kutuma wewe na lukanu",
      "propuesta": "Amba malu 3 eu tshidi mua kutuma wewe na lukanu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Ambula bintu 3 eu obongisaka kumpala ya rendez-vous",
      "propuesta": "Amba bintu 3 eu obongisaka kumpala ya rendez-vous"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Ambula bintu 3 eu udi mua kusokoka na anus nebe",
      "propuesta": "Amba bintu 3 eu udi mua kusokoka na anus nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Ambula malu 3 eu tshidi mua kusemena na chambre noire ya club",
      "propuesta": "Amba malu 3 eu tshidi mua kusemena na chambre noire ya club"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ambula malu 3 eu tshidi mua kusemena diba mudi kusakana Ouija",
      "propuesta": "Amba malu 3 eu tshidi mua kusemena diba mudi kusakana Ouija"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Ambula malu 3 eu tshidi mua kusemena biwikala udi mulangue na avion",
      "propuesta": "Amba malu 3 eu tshidi mua kusemena biwikala udi mulangue na avion"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Ambula malu 3 eu tshidi mua kubeba diba udi kuenza sexe na quatre pattes",
      "propuesta": "Amba malu 3 adi mua kubeba padi wenza sexe pa bianza ne mabolongo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Ambula malu 3 eu tshidi mua kubeba na facial",
      "propuesta": "Amba malu 3 adi mua kubeba padi muntu umwangila sperme pa mpala."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Ambula malu 3 eu tshidi mua kubeba diba udi kuenza live ya ba fantasmes sexuels",
      "propuesta": "Amba malu 3 eu tshidi mua kubeba diba udi kuenza live ya ba fantasmes sexuels"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Ambula bintu 3 eu udi mua kupeta mu toilette ya club",
      "propuesta": "Amba bintu 3 eu udi mua kupeta mu toilette ya club"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Ambula malu 3 eu udi mua kuenza bua ko compenser micropénis",
      "propuesta": "Amba malu 3 eu udi mua kuenza bua ko compenser micropénis"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "Ambula bintu 3 eu enyanganaka na mukana",
      "propuesta": "Amba bintu 3 eu enyanganaka na mukana"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Ambula bintu 3 eu udi mua kufina bualu ebimisa mayi",
      "propuesta": "Amba bintu 3 eu udi mua kufina bualu ebimisa mayi"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Ambula malu 3 eu udi mua kuakula na taxi ne na bulalu",
      "propuesta": "Amba malu 3 eu udi mua kuakula na taxi ne na bulalu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Ambula bintu 3 eu tshidi anu bua kumilakisa",
      "propuesta": "Amba bintu 3 eu tshidi anu bua kumilakisa"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Ambula malu 3 eu okoyoka biwikala mamu webe wenza sexe na meilleur meme nebe",
      "propuesta": "Amba malu 3 ne wunvue mu mutshima biwikala mamu webe ulala ne mulunda webe wa pa muoyo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Ambula bintu 3 eu utu usua kupolisa",
      "propuesta": "Amba bintu 3 eu utu usua kupolisa"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Ambula malu 3 eu tshidi mua kutuma wewe omituna bua sexualité nebe",
      "propuesta": "Amba malu 3 eu tshidi mua kutuma wewe omituna bua sexualité nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Ambula malu 3 eu ipesha wewe chair de poule",
      "propuesta": "Amba malu 3 adi mua kuimanyika nsuki ya mubidi webe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Ambula malu 3 eu elongolaka wewe mpusa ya muoyo",
      "propuesta": "Amba malu 3 eu elongolaka wewe mpusa ya muoyo"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "Ambula bintu 3 eu ezalaka ibidi-ibidi",
      "propuesta": "Amba bintu 3 eu ezalaka ibidi-ibidi"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Ambula bintu ya rond 3 eu tshidi mua kuliama",
      "propuesta": "Amba bintu 3 bia tshizunguluke bidi mua kudiibwa."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Ambula bintu 3 ya salité bu toilette ya club",
      "propuesta": "Amba bintu 3 ya salité bu toilette ya club"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Ambula mabunga 3 eu wakenza kale kuenza na dinanga",
      "propuesta": "Amba mabunga 3 eu wakenza kale kuenza na dinanga"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Ambula ba excuses 3 bua kupingaja to message ya ndekelu",
      "propuesta": "Amba malu 3 ne wambe bua kubenga kuandamuna message wa ndekelu pa WhatsApp."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Ambula ba excuses 3 eu tshidi mua kuenza bu sexe oral tshidi infidélité to",
      "propuesta": "Amba ba excuses 3 adi aleja bualu kayi sexe oral kayena kubepa partenaire nebe to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Ambula bandimbola 3 eu neupeshe biwikala bakuata wewe udi kumasturber",
      "propuesta": "Amba bandimbola 3 eu neupeshe biwikala bakuata wewe udi kumasturber"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Ambula mushindu 3 ya kuakula ete udi na mpusa bikole ya kuenza besoin",
      "propuesta": "Amba mishindu 3 ya kuamba ne: udi ne dijinga dia kudia tshimbuzi diakamue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Ambula ba fétiches sexuels 3",
      "propuesta": "Amba ba fétiches sexuels 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Ambula mushindu 3 ya kubebisa libala nebe",
      "propuesta": "Amba mishindu 3 ya kubebisa libala nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Ambula mushindu 3 ya kukuata masanga ya ofele ku soirée",
      "propuesta": "Amba mishindu 3 ya kukuata masanga ya ofele ku soirée"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Ambula mushindu 3 ya kuenza embouteillage ya 100 km na engumba tshinene",
      "propuesta": "Amba mishindu 3 ya kuenza embouteillage wa 100 km mu njila ya Mbuji-Mayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Ambula mushindu 3 ya kukoba kupesha muntu ba excuses bualu osolola nende to",
      "propuesta": "Amba mishindu 3 ya kuindisha muntu ne kubenga kumupesha diandamuna dia patoke."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Ambula mushindu 3 ya kulondolola muntu ete biakudia tshidi na bukata ya menu nende",
      "propuesta": "Amba mishindu 3 ya kuambila muntu ne: biakudia bidi pankatshi pa menu ende."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Ambula mushindu 3 ya kulondolola muntu ete fermeture ya pantalon nende tshidi patoke",
      "propuesta": "Amba mishindu 3 ya kulondolola muntu ete fermeture ya pantalon nende tshidi patoke"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Ambula mushindu 3 ya kutikela ex webe elembo",
      "propuesta": "Amba mishindu 3 ya kutikela ex webe elembo"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Ambula mushindu 3 ya ko dilater anus nebe",
      "propuesta": "Amba mishindu 3 ya ko dilater anus nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Ambula mushindu 3 ya kusokoka nyama ya makasa diba wakumusha sapato",
      "propuesta": "Amba mishindu 3 ya kusokoka mununka wa makasa ebe pawakumusha sapato."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Ambula mushindu 3 ya kusokoka pet",
      "propuesta": "Amba mishindu 3 ya kusokoka pet"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Ambula mushindu 3 ya kunyema lukanu",
      "propuesta": "Amba mishindu 3 ya kunyema lukanu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Ambula mushindu 3 ya kuenza bu wakenza accident",
      "propuesta": "Amba mishindu 3 ya kuenza bu wakenza accident"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Ambula mushindu 3 ya kutuma muntu eu wakenza nende affaire lobi na bufuku alongwa mu nzubu webe",
      "propuesta": "Amba mishindu 3 ya kutuma muntu eu wakenza nende affaire lobi na bufuku alongwa mu nzubu webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Ambula mushindu 3 ya kufika viral",
      "propuesta": "Amba mishindu 3 ya kumanyikana bikole pa internet."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Ambula mushindu 3 ya kulua natshi drogue na kusokoka",
      "propuesta": "Amba mishindu 3 ya kulua natshi drogue na kusokoka"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Ambula mushindu 3 ya kumanya nganyi udi vierge ku soirée",
      "propuesta": "Amba mishindu 3 ya kumanya nganyi udi vierge ku soirée"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Ambula mushindu 3 ya kukotisa masanga mu club",
      "propuesta": "Amba mishindu 3 ya kukotisa masanga mu club"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Ambula mushindu 3 ya kusokoka suçon",
      "propuesta": "Amba mishindu 3 ya kusokoka suçon"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Ambula mushindu 3 ya kufuta biwikala udi na carte to ne cash to",
      "propuesta": "Amba mishindu 3 ya kufuta biwikala kuena ne carte anyi makuta mu bianza to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Ambula mushindu 3 ya kujimija virginité",
      "propuesta": "Amba mishindu 3 ya kujimija virginité"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Ambula mushindu 3 ya kumanwa muntu ya extrême droite",
      "propuesta": "Amba mishindu 3 ya kumanwa muntu ya extrême droite"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Ambula mushindu 3 ya kumanya fuckboy anyi coureur de jupons",
      "propuesta": "Amba mishindu 3 ya kumanya fuckboy anyi coureur de jupons"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Ambula mushindu 3 ya kuyiba na supermarché",
      "propuesta": "Amba mishindu 3 ya kuyiba na supermarché"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Ambula mushindu 3 ya kumanya ete ekoti mozindo",
      "propuesta": "Amba mishindu 3 ya kumanya ete ekoti mozindo"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Ambula mushindu 3 ya ko réparer libulu na pare-brise",
      "propuesta": "Amba mishindu 3 ya ko réparer libulu na pare-brise"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Ambula meyi 3 ya serveur ya bar eu udi ko draguer",
      "propuesta": "Amba meyi 3 adi muntu utu usua ku draguer bantu wamba misangu yonso."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Ambula meyi 3 eu ekosepelisa wewe bu kumvua 'yonso efutami!'",
      "propuesta": "Amba meyi 3 adi akusankisha bu «bionso bifutibue!»"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Ambula meyi 3 eu tshidi mua kulobama na entretien d'embauche ne ku soirée ya sex-toys",
      "propuesta": "Amba meyi 3 eu tshidi mua kulobama na entretien d'embauche ne ku soirée ya sex-toys"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Ambula ba inconvénients 3 ya kuenza sexe na motoka",
      "propuesta": "Amba ba inconvénients 3 ya kuenza sexe na motoka"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Ambula ba liquides 3 eu udi mua kusukula mubidi bukata na tshio",
      "propuesta": "Amba ba liquides 3 eu udi mua kusukula mubidi bukata na tshio"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Ambula ba folies 3 eu udi mua kuenza bua kukuata rapport sexuel",
      "propuesta": "Amba ba folies 3 eu udi mua kuenza bua kukuata rapport sexuel"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Ambula miaba 3 eu neusokome ba capotes bualu mamu webe amona to",
      "propuesta": "Amba miaba 3 eu neusokome ba capotes bualu mamu webe amona to"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Ambula miaba 3 eu wakenza kale kusanza",
      "propuesta": "Amba miaba 3 eu wakenza kale kusanza"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Ambula miaba 3 eu okotia membre nebe lelu na bufuku",
      "propuesta": "Amba miaba 3 eu okotia membre nebe lelu na bufuku"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Ambula miaba ya kukamwa 3 eu muntu udi mua kumasturber",
      "propuesta": "Amba miaba ya kukamwa 3 eu muntu udi mua kumasturber"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Ambula mushindu 3 ya kuenza fellation",
      "propuesta": "Amba mishindu 3 ya kuenza fellation"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Ambula mushindu 3 ya kulekisa érection ya dinda",
      "propuesta": "Amba mishindu 3 ya kulekisa érection ya dinda"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Ambula ba habitudes ya ba professeurs 3",
      "propuesta": "Amba ba habitudes ya ba professeurs 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Ambula malu ya kukamwa 3 eu wakenza kale kumona",
      "propuesta": "Amba malu ya kukamwa 3 eu wakenza kale kumona"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Ambula bubela minene 3 bu 'ndi déjà na njila'",
      "propuesta": "Amba dishima dinene 3 bu «ndi kale mu njila»."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Ambula ba moments ya bimpe 3 mu toilette",
      "propuesta": "Amba ba moments ya bimpe 3 mu toilette"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Ambula ba moments 3 eu tshidi bimpe kupita kukuata nsuki",
      "propuesta": "Amba ba moments 3 eu tshidi bimpe kupita kukuata nsuki"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Ambula ba moments 3 eu neuele mbila 'Tuetu mene!'",
      "propuesta": "Amba misangu 3 ne wele mbila «Vive le Congo!»"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Ambula ba moments 3 eu otikaki rendez-vous nebe afuta",
      "propuesta": "Amba ba moments 3 eu otikaki rendez-vous nebe afuta"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Ambula ba moments 3 eu udi ne bua bia menemene to kubunga dina dia muntu",
      "propuesta": "Amba ba moments 3 eu udi ne bua bia menemene to kubunga dina dia muntu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Ambula ba moments idéals 3 ya kumasturber",
      "propuesta": "Amba ba moments idéals 3 ya kumasturber"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Ambula ba moments 3 eu tshidi bimpe kukuata photo nebe butaka",
      "propuesta": "Amba ba moments 3 eu tshidi bimpe kukuata photo nebe butaka"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Ambula ba moments ya kumvua bia menemene 3 eu tokutanaki na tshio diba twadi bana",
      "propuesta": "Amba malu 3 a bundu bunene atuakafikila patuvua bana."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Ambula bua 3 ya kunua munu nebe",
      "propuesta": "Amba malu 3 ya kunua munu nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ambula bua 3 ya kuenza tour ya kukeba bantu ya ko draguer",
      "propuesta": "Amba malu 3 ya kuenza tour ya kukeba bantu ya ko draguer"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Ambula bua 3 ya kwikala butaka na musée",
      "propuesta": "Amba malu 3 ya kwikala butaka na musée"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Ambula bua 3 ya kunua Javel",
      "propuesta": "Amba malu 3 ya kunua Javel"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Ambula bua 3 ya kuenza orgie na nkoko nebe",
      "propuesta": "Amba malu 3 ya kuenza orgie na nkoko nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Ambula bua 3 ya kuya na concours ya télévision",
      "propuesta": "Amba malu 3 ya kuya na concours ya télévision"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Ambula bua 3 ya kuya na émission ya dating",
      "propuesta": "Amba malu 3 a kuya mu émission wa kukeba mulunda wa dinanga."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Ambula bua 3 eu tshidi mua kutuma wewe olongolama na mudimu",
      "propuesta": "Amba malu 3 adi mua kutuma bakupate ku mudimu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Ambula bua 3 ya kwikala na hémorroïdes",
      "propuesta": "Amba malu 3 ya kwikala na hémorroïdes"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Ambula bua 3 ya kuya rendez-vous na mulume ya bidimu 85",
      "propuesta": "Amba malu 3 ya kuya rendez-vous na mulume ya bidimu 85"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Ambula bua 3 ya kukuata érection na morgue",
      "propuesta": "Amba malu 3 ya kukuata érection na morgue"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Ambula bintu 3 eu udi mua kuteka na tirelire ya plombier",
      "propuesta": "Amba bintu 3 biudi mua kuteka mu dibulu didi dimueneka pa matako a plombier padi ufukama."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Ambula bintu 3 eu udi musue kuenzesha diba udi kuenza sexe",
      "propuesta": "Amba bintu 3 eu udi musue kuenzesha diba udi kuenza sexe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "Ambula matunga 3 eu yatuadija na G",
      "propuesta": "Amba matunga 3 eu yatuadija na G"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Ambula masumu 3 eu utu wenza musangu na musangu",
      "propuesta": "Amba masumu 3 eu utu wenza musangu na musangu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Ambula bantu 3 eu neuenze bua kuenza film porno",
      "propuesta": "Amba bantu 3 eu neuenze bua kuenza film porno"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Ambula bantu 3 eu badi ne bua kuya kuenza greffe ya nsuki",
      "propuesta": "Amba bantu 3 badi ne bua kuya ku Turquie bua kuteka nsuki."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Ambula biakudia 3 eu olambaka diba dionso kadi chef umue akobwaka tshio na mukana",
      "propuesta": "Amba biakudia 3 bitu ulamba misangu yonso kadi chef wa cuisine ukabikweta mu mukana ne kubiela."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Ambula nkonko 3 eu neandamune nansha umue 'ee'",
      "propuesta": "Amba nkonko 3 iudi mua kuandamuna «ee» nansha musangu umue to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Ambula ba propositions 3 eu neandamune 'ee' musangu umue",
      "propuesta": "Amba ba propositions 3 eu neandamune 'ee' musangu umue"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Ambula ba épreuves de survie 3 eu unanga ukekala premier",
      "propuesta": "Amba ba épreuves de survie 3 eu unanga ukekala premier"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Ambula malu bibi 3 bu kuenza besoin ne papier toilette ikale to",
      "propuesta": "Amba malu mabi 3 bu kuya ku kabine ne kupangila papier toilette."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Ambula bua 3 ya kuenza besoin na tshianza",
      "propuesta": "Amba malu 3 ya kuenza besoin na tshianza"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ambula bua 3 ya kuya messe na string",
      "propuesta": "Amba malu 3 ya kuya messe na string"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ambula bua 3 ya kulua natshi beurre na rendez-vous nebe ya Tinder eu ikaiya",
      "propuesta": "Amba malu 3 ya kulua natshi beurre na rendez-vous nebe ya Tinder eu ikaiya"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ambula bua 3 ya kuteka mukoshi na fontaine ya chocolat",
      "propuesta": "Amba malu 3 a kuteka pénis mu fontaine ya chocolat."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ambula bua 3 ya ko supprimer photos na ex webe",
      "propuesta": "Amba malu 3 a kuleka kujimija ba photos ebe ne ex webe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Ambula bua 3 ya kulemba kobɛta mukana na libele",
      "propuesta": "Amba malu 3 ya kulemba kobɛta mukana na libele"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ambula bua 3 ya kubombela muntu ba stories nebe na réseau social",
      "propuesta": "Amba malu 3 a kubombela muntu ba stories ebe pa Instagram."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Ambula bua 3 ya kumvua nyama ya tshianza kupwa ya komikɔta na lisoko",
      "propuesta": "Amba malu 3 a kununkisha tshianza tshiebe pashishe padikosa ku matako."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ambula bua 3 ya kukangula compte OnlyFans",
      "propuesta": "Amba malu 3 a kukangula compte pa plateforme wa kuteka ba photos ne ba vidéos a bantu bakulu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Ambula bua 3 ya kuitaba mudimu ya mwa diba ya kuteka bracelets na muaba ya promenade",
      "propuesta": "Amba malu 3 a kuitaba mudimu wa tshitupa tshia diba wa kuteka bracelets mu muaba wa kutambuka."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ambula bua 3 eu compte OnlyFans wa munayi na tshianza tshiebe wa mukaji tshidi mua kwikala na succès bikole",
      "propuesta": "Amba malu 3 adi mua kuenza compte ya photos ne vidéos a bantu bakulu ya munayi udi ku luseke luebe lua bakaji ikale ne succès."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Ambula bua 3 eu basundolaki message nebe kayi ne réponse",
      "propuesta": "Amba malu 3 eu basundolaki message nebe kayi ne réponse"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ambula bua 3 eu okoleka na ngambo mukuabu ya njila",
      "propuesta": "Amba malu 3 a kuikala ne dinanga ne muntu wa sexe umue nebe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Ambula bua 3 eu okokota na orgie",
      "propuesta": "Amba malu 3 eu okokota na orgie"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Ambula bua 3 ya kuenzesha capote eu engengaka na molili",
      "propuesta": "Amba malu 3 ya kuenzesha capote eu engengaka na molili"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Ambula ba réactions 3 biwikala bakuata wewe na infidélité",
      "propuesta": "Amba ba réactions 3 biwikala bakuata wewe na infidélité"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Ambula ba red flags 3 diba udi kumanwa muntu",
      "propuesta": "Amba ba red flags 3 diba udi kumanwa muntu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Ambula mibeko ya base 3 bualu relation ya sex-friend esimba",
      "propuesta": "Amba mibeko ya base 3 bualu relation ya sex-friend esimba"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Ambula biyano 3 biudi mua kupa serveur padi ukonka: 'Vous prenez quoi ?'",
      "propuesta": "Amba biyano 3 biudi mua kupa serveur padi ukonka: 'Vous prenez quoi ?'"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Ambula ba séries 3 eu wamona tshidi ne bua kwikala na ba saisons mukuabu",
      "propuesta": "Amba ba séries 3 eu wamona tshidi ne bua kwikala na ba saisons mukuabu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Ambula situations 3 eu ludimi nebe tshidi mua kwikala utile",
      "propuesta": "Amba malu 3 mu adi ludimi luebe mua kukuambuluisha."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Ambula situations 3 eu bubela tshidi bimpe kupita vérité",
      "propuesta": "Amba malu 3 mu adi bimpe kubepa dipita kuamba bulelela."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Ambula situations 3 eu lubrifiant tshidi ne bua kupanga to",
      "propuesta": "Amba malu 3 mu adi lubrifiant ne mushinga wa bungi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Ambula ba tactiques 3 ya kubuela mu club kayi ne kufuta",
      "propuesta": "Amba ba tactiques 3 ya kubuela mu club kayi ne kufuta"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Ambula ba techniques 3 ya kukomisa mukoshi tshinene",
      "propuesta": "Amba mishindu 3 ya kukatamisha pénis."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Ambula ba techniques 3 bualu mubidi epasi wewe to kupwa ya kuenza sexe",
      "propuesta": "Amba ba techniques 3 bualu mubidi epasi wewe to kupwa ya kuenza sexe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Ambula ba tests 3 eu tshidi ne bua kupatuka négatif",
      "propuesta": "Amba ba tests 3 eu tshidi ne bua kupatuka négatif"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Ambula mitindo ya punition 3 eu ipesha wewe mpusa",
      "propuesta": "Amba mitindo ya punition 3 eu ipesha wewe mpusa"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Ambula mushindu 3 ya kuenzesha nsinga",
      "propuesta": "Amba mishindu 3 ya kuenzesha nsinga"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Ambula mushindu wa kukamwa 3 ya kuenzesha brosse à dents électrique",
      "propuesta": "Amba mushindu wa kukamwa 3 ya kuenzesha brosse à dents électrique"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Ambula mushindu 3 ya kuenzesha pommeau de douche",
      "propuesta": "Amba mishindu 3 ya kuenzesha pommeau de douche"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Ambula ba avantages 3 ya kuya na bordel pamo na tatu webe",
      "propuesta": "Amba ba avantages 3 ya kuya na bordel pamo na tatu webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Ambula ba avantages 3 ya kwikala na relation na muntu mokuse",
      "propuesta": "Amba ba avantages 3 ya kwikala na relation na muntu mokuse"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Ambula ba avantages 3 ya kwikala na relation na muntu akufá mesu",
      "propuesta": "Amba ba avantages 3 ya kwikala na relation na muntu akufá mesu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Ambula ba avantages 3 ya kwikala na panshi mike",
      "propuesta": "Amba malu 3 mimpe a kwikala ne mabele makese."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Ambula ba défauts minene 3 wa muntu eu udi na tshianza tshiebe wa mulume",
      "propuesta": "Amba bilema 3 binene bia muntu udi ku luseke luebe lua balume."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Ambula miaba 3 ya bibi kupita bua kwikala munui",
      "propuesta": "Amba miaba 3 ya bibi kupita bua kwikala munui"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Ambula miaba 3 ya bibi kupita bua kukuata film porno",
      "propuesta": "Amba miaba 3 ya bibi kupita bua kukuata film porno"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Ambula ba usages 3 ya vaseline",
      "propuesta": "Amba ba usages 3 ya vaseline"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Jikija mu mushindu 3: 'Ndi musue nkafwa kumpala ya...'",
      "propuesta": "Jikija mu mishindu 3: «Ndi musue kufua kupita...»"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Confesser malu 3 eu okotaki bukata ne wamanija kumvua regret",
      "propuesta": "Amba malu 3 a mabibi awakakotamu ne pashishe wakadicinya."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Pesha batoli 3 ya kunua ba boules ibidi na musangu umue",
      "propuesta": "Pesha mibelu 3 ya kuteka ba testicules bonso babidi mu mukana musangu umue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Pesha ba excuses 3 kupwa ya kujika na secondes 2",
      "propuesta": "Pesha ba excuses 3 pashishe pa kupeta orgasme mu secondes 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Pesha bua 3 ya kuenza rapide 'apa anu mpindieu'",
      "propuesta": "Pesha malu 3 a kuenza sexe lukasa pa muaba udibu pano."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Pesha bua 3 ya kupesha mulunda webe kiss",
      "propuesta": "Pesha malu 3 ya kupesha mulunda webe kiss"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Pesha bua 3 ya kukuata mesu diba udi kuenza sexe",
      "propuesta": "Pesha malu 3 a kushipa mesu diba udi kuenza sexe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Pesha bua 3 ya kusolola na Telegram",
      "propuesta": "Pesha malu 3 ya kusolola na Telegram"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Pesha bua 3 ya kulekela bantu bamonebe udi kuenza sexe",
      "propuesta": "Pesha malu 3 ya kulekela bantu bamonebe udi kuenza sexe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Pesha bua 3 ya kutuma photo nebe butaka",
      "propuesta": "Pesha malu 3 ya kutuma photo nebe butaka"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Pesha bua 3 ya kuenza topless",
      "propuesta": "Pesha malu 3 ya kuenza topless"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Pesha bua 3 ya kuya toilette pamo na mulunda",
      "propuesta": "Pesha malu 3 ya kuya toilette pamo na mulunda"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Pesha bua 3 ya kuteka to photos na partenaire webe na réseaux sociaux",
      "propuesta": "Pesha malu 3 ya kuteka to photos na partenaire webe na réseaux sociaux"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Pesha bua 3 ya kusokoka ete udi na partenaire",
      "propuesta": "Pesha malu 3 ya kusokoka ete udi na partenaire"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Pesha bua 3 ya kuya butaka na maison de retraite",
      "propuesta": "Pesha malu 3 ya kuya butaka na maison de retraite"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Pesha bua 3 ya kulimbisa anyi kupesha excuse bua panne sexuelle",
      "propuesta": "Pesha malu 3 a kulekela muntu anyi kupesha excuse biwikala pénis kayi mua kuimana to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Pesha bua 3 ya kutobola ba capotes ya balunda nebe",
      "propuesta": "Pesha malu 3 ya kutobola ba capotes ya balunda nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Pesha bua 3 ya kuenzesha navigation privée na téléphone webe",
      "propuesta": "Pesha malu 3 ya kuenzesha navigation privée na téléphone webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Pesha bua 3 ya kuteka sac na mutu wa muntu diba mudi kuenza sexe",
      "propuesta": "Pesha malu 3 ya kuteka sac na mutu wa muntu diba mudi kuenza sexe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Pesha bua 3 eu libolo nebe tshidi mua kupesha wewe pasi",
      "propuesta": "Pesha malu 3 adi mua kuenza vagin webe ukwate disama."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Pesha bua 3 eu mukoshi nebe tshidi mua kupesha wewe pasi",
      "propuesta": "Pesha malu 3 adi mua kuenza pénis webe ukwate disama."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Pesha bua 3 ya kukutana na ex wa mulunda webe",
      "propuesta": "Pesha malu 3 ya kukutana na ex wa mulunda webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Pesha bua 3 ya kwikala na balunda ya bibi na mesu",
      "propuesta": "Pesha malu 3 ya kwikala na balunda ya bibi na mesu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Pesha bua 3 ya kwikala na album ya photos nebe butaka",
      "propuesta": "Pesha malu 3 ya kwikala na album ya photos nebe butaka"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Pesha bua 3 ya kulekela note na ascenseur",
      "propuesta": "Pesha malu 3 ya kulekela note na ascenseur"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Pesha bua 3 ya kupingaja cadeau",
      "propuesta": "Pesha malu 3 ya kupingaja cadeau"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Pesha bua 3 ya kusokoka mu toilette ya transport public",
      "propuesta": "Pesha malu 3 a kusokoka mu WC wa train."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Pesha bua 3 ya kuenza sexe na transport public",
      "propuesta": "Pesha malu 3 ya kuenza sexe na transport public"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Pesha bua 3 ya kuenza nudisme",
      "propuesta": "Pesha malu 3 ya kuenza nudisme"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Pesha bua 3 ya kulua natshi serveur anyi serveuse mu nzubu",
      "propuesta": "Pesha malu 3 ya kulua natshi serveur anyi serveuse mu nzubu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Pesha bua 3 eu mibali balataki casquette",
      "propuesta": "Pesha malu 3 eu mibali balataki casquette"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Pesha bua 3 ya kuenza tshio to na plage",
      "propuesta": "Pesha malu 3 ya kuenza tshio to na plage"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Pesha bua 3 ya kupanga bana",
      "propuesta": "Pesha malu 3 a kuikala kayi ne bana to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Pesha bua 3 eu okofanda to pamo na partenaire webe",
      "propuesta": "Pesha malu 3 eu okofanda to pamo na partenaire webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Pesha bua 3 ya kuya na reality show pamo na partenaire webe",
      "propuesta": "Pesha malu 3 ya kuya na reality show pamo na partenaire webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Pesha bua 3 eu okomilakisa célibataire na reality show",
      "propuesta": "Pesha malu 3 eu okomilakisa célibataire na reality show"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Pesha bua 3 ya kwikala na bana kupita 5",
      "propuesta": "Pesha malu 3 ya kwikala na bana kupita 5"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Pesha bua 3 ya kuenza sexe na ndeko ya partenaire webe",
      "propuesta": "Pesha malu 3 ya kuenza sexe na ndeko ya partenaire webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Pesha bua 3 ya kuenza sexe na tata ne muana nende, kadi Molimo Mosantu to",
      "propuesta": "Pesha malu 3 a kuenza sexe ne tatu ne muana wende (kadi ne Nyuma Muimpe to)."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Pesha bua 3 eu okosolola kabidi na ex webe",
      "propuesta": "Pesha malu 3 eu okosolola kabidi na ex webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Pesha ba réactions 3 biwikala partenaire webe wapesha wewe harnais na mukoshi ya plastique",
      "propuesta": "Pesha ba réactions 3 biwikala partenaire webe wakupesha harnais ne pénis wa plastique."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Pesha bua ya solo 3 ya kuya gym",
      "propuesta": "Pesha malu 3 a bulelela ya kuya gym"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Amba malu 3 eu utu wela meji diba udi kuenza besoin",
      "propuesta": "Amba malu 3 utu wela meji padi uya ku kabine."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Amba malu ya tshiluwa 3 eu wakenza kale bikole to",
      "propuesta": "Amba malu 3 a tshilowa awakenzela matuku aa."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Amba bintu ya solo 3 kupita panshi ya plastique eu omonaka na reality show",
      "propuesta": "Amba bintu 3 bia bulelela kupita mabele a plastique adi utu umona mu téléréalité."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Ambula bintu 3 bidi biunvuika bile bua promesse ya 'je suis en route'",
      "propuesta": "Amba bintu 3 bidi bijikanga lukasa kupita tshilaya tshia «ndi mu njila»."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Amba malu 3 eu nebafike na wolo na lilita nebe",
      "propuesta": "Amba malu 3 ne bafunde ne wolo pa dilongesha dia dilita diebe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Amba bintu 3 eu udi ne bua na tshio bualu ulala bimpe",
      "propuesta": "Amba bintu 3 bidi ne mushinga bua wewe kulala bimpe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Amba malu 3 eu udi mua kuenza diba udi kuenza besoin",
      "propuesta": "Amba malu 3 udi mua kuenza padi uya ku kabine."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Amba bintu 3 eu udi mua kuteka na panshi ya oreiller kumpala ya kuenza sexe ne kubimisa diba mudi kuenza tshio",
      "propuesta": "Amba bintu 3 biudi mua kuteka panshi pa oreiller kumpala kua kuenza sexe ne kupatula padi wenza sexe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Amba destinations ya études 3 eu unanga ukekala na ba rapports sexuels bikole",
      "propuesta": "Amba matunga 3 a kuya kulonga, kudi wewe mumanye ne: ne wenze sexe ne bantu ba bungi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Amba ba excuses 3 eu osalelaka biwikala bakuata wewe na transport kayi ne ticket",
      "propuesta": "Amba ba excuses 3 utu wamba padi bakukuata mu train kayi ne billet."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Amba mushindu 3 ya kubengana muntu mu nzubu webe",
      "propuesta": "Amba mishindu 3 ya kubengana muntu mu nzubu webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Amba mushindu 3 ya kunyema facture kayi ne kufuta",
      "propuesta": "Amba mishindu 3 ya kupatuka mu restaurant kayi ufute facture to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Amba mushindu 3 ya kusukula tache ya sperme",
      "propuesta": "Amba mishindu 3 ya kusukula tache ya sperme"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Amba meyi 3 eu nkoko nebe utu wakula nebe diba dionso",
      "propuesta": "Amba meyi 3 adi nkoko webe wa bakaji ukulondolola misangu yonso."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Amba bafinga 3 na mukana mukuabu",
      "propuesta": "Amba bipendu 3 mu muakulu mukuabu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Amba mushindu 3 ya kuela cadavre",
      "propuesta": "Amba mishindu 3 ya kuela cadavre"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Amba mushindu 3 ya kulondolola meilleur meme nebe ete udi musue kuenza sexe nende",
      "propuesta": "Amba mishindu 3 ya kuambila mulunda webe wa pa muoyo ne: udi musue kulala nende."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Amba mushindu 3 ya kupingaja bibi biwikala partenaire webe wakenza infidélité",
      "propuesta": "Amba mishindu 3 ya kupingaja bibi biwikala partenaire webe wakenza infidélité"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Amba ba moments 3 eu okangaka matshi bikole",
      "propuesta": "Amba misangu 3 padi ukuata matako ebe bikole."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Amba meyi 3 eu tshidi na diumvuangana umue to",
      "propuesta": "Amba meyi 3 adi kaayi ne diunvuangana to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Amba bua 3 ya kudia ba ongles ya makasa wa muntu",
      "propuesta": "Amba malu 3 a kudia nzala ya makasa a muntu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Amba bua 3 ya kusungula balunda nebe kumpala ya partenaire",
      "propuesta": "Amba malu 3 ya kusungula balunda nebe kumpala ya partenaire"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Amba bua 3 ya kuteka to partenaire ne bana na fond d'écran wa téléphone",
      "propuesta": "Amba malu 3 ya kuteka to partenaire ne bana na fond d'écran wa téléphone"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Amba bua 3 ya kulondolola balunda nebe partenaire webe to",
      "propuesta": "Amba malu 3 a kubenga kuleja balunda bebe partenaire webe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Amba bua 3 ya kwikala na poupée gonflable",
      "propuesta": "Amba malu 3 ya kwikala na poupée gonflable"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Amba bua 3 eu partenaire webe udi ne bua to kujika relation nenu",
      "propuesta": "Amba malu 3 eu partenaire webe udi ne bua to kujika relation nenu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Amba bilembo 3 ete muntu eu udi kusolola nende udi musue kuenza sexe",
      "propuesta": "Amba bilejilu 3 bidi bileja ne: muntu udi uyukila nende udi musue kuenza sexe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Amba situations 3 eu tshidi bimpe kumikómisa bu walala",
      "propuesta": "Amba malu 3 mu adi bimpe kudileja bu muntu ulala."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Amba ba avantages 3 ya relation à distance",
      "propuesta": "Amba malu mimpe 3 a kuikala ne dinanga ne muntu udi kule."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Ambula malu 3 eu ipesha kumvua kuitaba",
      "propuesta": "Amba malu 3 adi muntu mua kwitaba ne bundu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Ambula bintu minene 3 eu wakenza kale kudia",
      "propuesta": "Amba bintu minene 3 eu wakenza kale kudia"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Ela meji bua bandimbola 3 biwikala bakuata wewe na mukoshi nebe bukata ya pot ya confiture",
      "propuesta": "Ela meji bua mandamuna 3 biwikala bakukuata ne pénis webe mu pot ya confiture."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Ela meji bua malu bibi 3 eu udi mua kuenzesha colocataire nebe",
      "propuesta": "Ela meji bua malu mabi 3 audi mua kuenzela muntu udi usomba nebe mu nzubu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Ela meji bua situations ya kumvua kupita 3 na rendez-vous",
      "propuesta": "Ela meji bua malu 3 a bundu bunene pa rendez-vous."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "Amba miaba 3 eu tshidi ne bua kwikala na panneau 'kubuela epekisami'",
      "propuesta": "Amba miaba 3 mimpe bua kutekela panneau «Kubuela kuakandibue»."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Tuma muntu na mbuma na minoko 3 mushindu mu mushindu",
      "propuesta": "Ela muntu bipendu mu miakulu 3 mishilangane."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Ambula malu 3 eu neuenza biwikala uvua invisible dituku mujima",
      "propuesta": "Amba malu 3 eu neuenza biwikala uvua invisible dituku mujima"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Ambula malu 3 eu neuenza biwikala biwikala uvua ne ko arrêter temps",
      "propuesta": "Amba malu 3 neuenze biwikala udi mua kujika diba."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Ambula malu 3 eu neuenza biwikala mmumanye bia menemene ete conséquence netshikale to",
      "propuesta": "Amba malu 3 eu neuenza biwikala mmumanye bia menemene ete conséquence netshikale to"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Ambula malu 3 eu esalemaki bualu olingaki kuitaba to ete uvua mumanye kuenza tshintu tshimue to",
      "propuesta": "Amba malu 3 akenzeka bualu wakabenga kwitaba ne: kuvua mumanye kuenza tshintu kampanda to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Ambula malu 3 eu udi mua kuenza na concombre pambelu pa kudia tshio",
      "propuesta": "Amba malu 3 eu udi mua kuenza na concombre pambelu pa kudia tshio"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Ambula malu 3 eu udi mua kuenza na cuillère pambelu pa kudia",
      "propuesta": "Amba malu 3 eu udi mua kuenza na cuillère pambelu pa kudia"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Ambula malu 3 eu tshidi pasi kupita kulimbola théorie des cordes",
      "propuesta": "Amba malu 3 eu tshidi pasi kupita kulimbola théorie des cordes"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Ambula malu 3 eu ipesha malaise kupita nunku na ascenseur",
      "propuesta": "Amba malu 3 a bundu kupita kudianga mu tshisuku tshia ascenseur."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Ambula bintu 3 eu tshidi lent kupita Wi-Fi public",
      "propuesta": "Amba bintu 3 eu tshidi lent kupita Wi-Fi public"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Ambula malu 3 eu tshidi prévisible kupita suka ya telenovela",
      "propuesta": "Amba malu 3 eu tshidi prévisible kupita suka ya telenovela"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Ambula malu 3 eu utu wakula na mutshima kupwa ya kumona porno",
      "propuesta": "Amba malu 3 utu udilondolola mu mutshima pashishe pa kumona porno."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Ambula makoki ya pamba 3 eu udi na tshio kadi oza fier",
      "propuesta": "Amba bukole bua tshianana 3 budi nebu kadi utu ubusangela."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Ambula ba inventions 3 eu yalombola décadence ya bantu",
      "propuesta": "Amba ba inventions 3 eu yalombola décadence ya bantu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Ambula ba inventions 3 eu buloba tshidi ne bua na tshio noki",
      "propuesta": "Amba ba inventions 3 budi buloba bujima ne dijinga nabio lukasa."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Ambula miaba 3 eu udi mua kupolisa tshio",
      "propuesta": "Amba miaba 3 eu udi mua kupolisa tshio"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Ambula miaba 3 eu udi mua kuteka poing nebe",
      "propuesta": "Amba miaba 3 eu udi mua kuteka poing nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Ambula miaba 3 eu badi mua kukuata wewe na nsinga",
      "propuesta": "Amba miaba 3 eu badi mua kukuata wewe na nsinga"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Ambula ba moments 3 eu osukaka na quatre pattes",
      "propuesta": "Amba ba moments 3 eu osukaka na quatre pattes"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Ambula films 3 eu udi musue ikale na version porno",
      "propuesta": "Amba films 3 eu udi musue ikale na version porno"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Ambula bantu 3 eu udi mua kupingaja appel nabu diba udi kuenza sexe",
      "propuesta": "Amba bantu 3 eu udi mua kupingaja appel nabu diba udi kuenza sexe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Ambula bantu 3 eu biwikala wamonabu, mpusa ya kusanza ikaiya",
      "propuesta": "Amba bantu 3 eu biwikala wamonabu, mpusa ya kusanza ikaiya"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Ambula makelele 3 eu udi musue to kumvua na chambre ya pembeni",
      "propuesta": "Amba mêyi 3 audi musue kumvua mu tshisuku tshidi pabuipi ne tshiebe to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Ambula balunda 3 eu bakokoka to kutikala kufika 7h ya dinda",
      "propuesta": "Amba balunda 3 eu bakokoka to kutikala kufika 7h ya dinda"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Ambula bantu 3 eu basopaka soyi kupita mbwa",
      "propuesta": "Amba bantu 3 eu basopaka soyi kupita mbwa"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Ambula banayi 3 eu badi na mpusa ya sexe kupita yonso",
      "propuesta": "Amba banayi 3 eu badi na mpusa ya sexe kupita yonso"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Ambula ba acteurs anyi actrices porno ya lelu 3",
      "propuesta": "Amba ba acteurs anyi actrices porno ya lelu 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Ambula balunda 3 eu wakenza kale kumona butaka anyi udi mua kuitaba kumona butaka",
      "propuesta": "Amba balunda 3 eu wakenza kale kumona butaka anyi udi mua kuitaba kumona butaka"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Ambula applications 3 eu ofungolaka automatiquement diba walamuka",
      "propuesta": "Amba applications 3 eu ofungolaka automatiquement diba walamuka"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Ambula ba surnoms 3 eu neupeshe panshi nebe",
      "propuesta": "Amba mena 3 a kusakana neupeshe mabele ebe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Ambula ba avantages 3 ya pluie dorée",
      "propuesta": "Amba ba avantages 3 ya pluie dorée"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Ambula achats impulsifs 3",
      "propuesta": "Amba bintu 3 biudi mua kusumba kayi welakanyi meji to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Ambula bintu 3 eu obebisaka argent bikole na tshio",
      "propuesta": "Amba bintu 3 bitu ubebisha makuta a bungi bua bio."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Ambula malu 3 eu oyekolaka na reality show",
      "propuesta": "Amba malu 3 eu oyekolaka na reality show"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Ambula bintu 3 eu argent tshidi mua ko remplacer to",
      "propuesta": "Amba bintu 3 bidi makuta kaayi mua kuteka pa muaba wabio to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Ambula malu 3 eu udi mua kuenza na musangu umue diba udi kuenza sexe",
      "propuesta": "Amba malu 3 eu udi mua kuenza na musangu umue diba udi kuenza sexe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Ambula malu 3 eu utu wenza biwikala wamona ete ikwatwe bikole",
      "propuesta": "Amba malu 3 eu utu wenza biwikala wamona ete ikwatwe bikole"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Ambula malu 3 eu utu wenza na sourire tshinene",
      "propuesta": "Amba malu 3 eu utu wenza na sourire tshinene"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Ambula malu 3 eu utu wenza bimpe kupita balunda nebe",
      "propuesta": "Amba malu 3 eu utu wenza bimpe kupita balunda nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Ambula malu 3 eu utu wenza biwikala mmumanye ete bakosaki wewe",
      "propuesta": "Amba malu 3 neuenze biwikala wamanye ne: partenaire webe wakalala ne muntu mukuabu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Ambula malu 3 eu neuenza biwikala okomi na sexe opposé nebe",
      "propuesta": "Amba malu 3 eu neuenza biwikala okomi na sexe opposé nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Ambula malu 3 eu wakenza kale kuenza ne epesaki baledi bebe kanda",
      "propuesta": "Amba malu 3 eu wakenza kale kuenza ne epesaki baledi bebe kanda"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Ambula bintu 3 eu etikali bimpe to diba tshifika vieux",
      "propuesta": "Amba bintu 3 eu etikali bimpe to diba tshifika vieux"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "Ambula bintu 3 eu okolya nansha umue",
      "propuesta": "Amba bintu 3 biudi mua kudia nansha tshimue to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Ambula malu 3 eu udi mua kuakula mu kalasa ne diba udi kuenza sexe",
      "propuesta": "Amba malu 3 eu udi mua kuakula mu kalasa ne diba udi kuenza sexe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Ambula bintu 3 eu tshidi mua ko remplacer vibrateur",
      "propuesta": "Amba bintu 3 eu tshidi mua ko remplacer vibrateur"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Ambula bintu 3 eu udi mua kukomisa tshinene kayi ne kukuata",
      "propuesta": "Amba bintu 3 eu udi mua kukomisa tshinene kayi ne kukuata"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Ambula malu 3 eu udi mua kuenza bua kunyema amende",
      "propuesta": "Amba malu 3 eu udi mua kuenza bua kunyema amende"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Ambula bintu 3 ya fragile",
      "propuesta": "Amba bintu 3 bidi mua kutshibuka lukasa."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Ambula malu 3 eu utu usua bengidija wewe",
      "propuesta": "Amba malu 3 audi musue bantu bakuabu bakuenzela."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Ambula bilembo 3 eu ipesha wewe makanisi ete relation nebe tshidi toxique",
      "propuesta": "Amba bilembo 3 eu ipesha wewe makanisi ete relation nebe tshidi toxique"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Ambula ba désavantages 3 ya kwikala acteur anyi actrice porno",
      "propuesta": "Amba ba désavantages 3 ya kwikala acteur anyi actrice porno"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Ambula ba déguisements sexy 3",
      "propuesta": "Amba ba déguisements sexy 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Ambula ba emojis 3 eu tshidi na sens sexuel",
      "propuesta": "Amba ba emojis 3 eu tshidi na sens sexuel"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Ambula ba expressions 3 eu nkoko nebe akoyeba to",
      "propuesta": "Amba meyi 3 adi nkoko webe wa bakaji kayi mua kumvua to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Ambula mushindu 3 ya kukangula bière kayi ne décapsuleur",
      "propuesta": "Amba mishindu 3 ya kukangula bière kayi ne décapsuleur"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Ambula mushindu 3 ya kupesha partenaire anyi mulunda webe kanda facilement",
      "propuesta": "Amba mishindu 3 ya kukuatshisha partenaire anyi mulunda webe tshiji lukasa."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Ambula mushindu 3 ya kuenza menottes mu nzubu",
      "propuesta": "Amba mishindu 3 ya kuenza menottes mu nzubu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Ambula mushindu 3 ya kupemisa mutu",
      "propuesta": "Amba mishindu 3 ya kupolesha meji."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Ambula mushindu 3 ya kulamusa ba voisins",
      "propuesta": "Amba mishindu 3 ya kulamusa ba voisins"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Ambula mushindu 3 ya kubenda attention",
      "propuesta": "Amba mishindu 3 ya kuenza bantu bakutangile."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Ambula meyi ya ba professeurs 3",
      "propuesta": "Amba meyi ya ba professeurs 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Ambula meyi ya porno 3",
      "propuesta": "Amba meyi ya porno 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Ambula ba inconvénients 3 ya kuenza sexe diba udi mulangue",
      "propuesta": "Amba ba inconvénients 3 ya kuenza sexe diba udi mulangue"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Ambula miaba 3 eu udi musue to kukutana na patron nebe",
      "propuesta": "Amba miaba 3 eu udi musue to kukutana na patron nebe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Ambula miaba ya mayi 3",
      "propuesta": "Amba miaba ya mayi 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "Ambula miaba ya molili 3",
      "propuesta": "Amba miaba ya molili 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Ambula bua 3 eu udi mua kukuata Covid-19",
      "propuesta": "Amba malu 3 eu udi mua kukuata Covid-19"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Ambula bintu 3 ya taille umue na mukoshi",
      "propuesta": "Amba bintu 3 bidi ne bunene bua pénis."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Ambula matunga 3 eu moyenne ya taille ya mukoshi tshidi muulu",
      "propuesta": "Amba matunga 3 mudi bunene bua pénis pa moyenne bupita moyenne wa buloba bujima."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Ambula biteni ya mubidi 3 eu utu wenza épilation to",
      "propuesta": "Amba biteni ya mubidi 3 eu utu wenza épilation to"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Ambula bantu 3 eu munayi ya mutamba nebe wa mukaji udi mua kusua kuenza malu ya salité nabu",
      "propuesta": "Amba bantu 3 badi munayi udi ku luseke luebe lua bakaji musue kuenza malu a salité nabu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Ambula bantu 3 eu babimaka bikole na ba ndoto nebe",
      "propuesta": "Amba bantu 3 batu bamueneka mu bilota biebe misangu ya bungi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Ambula misala 3 eu emonanaka bikole na films porno",
      "propuesta": "Amba misala 3 eu emonanaka bikole na films porno"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Ambula ba émissions ya télévision 3 eu udi kuitaba ete tshidi qualité",
      "propuesta": "Amba ba émissions 3 a télévision a Congo adi qualité, kaena télé-poubelle to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Ambula bua 3 ya kupesha numéro ya bubela",
      "propuesta": "Amba malu 3 ya kupesha numéro ya bubela"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Ambula bua 3 ya kutikala na chaussettes diba mudi kuenza sexe",
      "propuesta": "Amba malu 3 ya kutikala na chaussettes diba mudi kuenza sexe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Ambula bua 3 ya kuenza sexe na silence",
      "propuesta": "Amba malu 3 ya kuenza sexe na silence"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Ambula bua 3 ya kuenza blanchiment ya anus",
      "propuesta": "Amba malu 3 ya kuenza blanchiment ya anus"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Ambula bua 3 ya kuenza sexe to na douche",
      "propuesta": "Amba malu 3 ya kuenza sexe to na douche"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Ambula bua 3 ya kubenga trio",
      "propuesta": "Amba malu 3 ya kubenga trio"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Ambula bua 3 ya kwikala na ba faux ongles",
      "propuesta": "Amba malu 3 ya kwikala na ba faux ongles"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Ambula bua 3 ya kupakola membre nebe na sauce",
      "propuesta": "Amba malu 3 ya kupakola membre nebe na sauce"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Ambula bua 3 ya kuenzesha ceinture de chasteté",
      "propuesta": "Amba malu 3 ya kuenzesha ceinture de chasteté"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Ambula bua 3 eu udi ne bua kuenza sexe na mama wa mulunda webe",
      "propuesta": "Amba malu 3 eu udi ne bua kuenza sexe na mama wa mulunda webe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Ambula bua 3 ya kupingana muana",
      "propuesta": "Amba malu 3 a kupingana ku buana."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Ambula ba réactions 3 biwikala muntu wakambila wewe ete udi na chlamydia kupwa ya kuenza sexe",
      "propuesta": "Amba ba réactions 3 biwikala muntu wakambila wewe ete udi na chlamydia kupwa ya kuenza sexe"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Ambula bakonzi ya kale 3",
      "propuesta": "Amba bakuidi 3 bakulu ba kale ba Congo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Ambula bilembo 3 eu yalombola ete tshidi kakese",
      "propuesta": "Amba bilejilu 3 bidi bileja ne: pénis wende udi mukese."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Ambula bilembo 3 eu yalombola ete mukoshi tshidi tshinene bia menemene",
      "propuesta": "Amba bilejilu 3 bidi bileja ne: pénis wende udi munene menemene."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Ambula ba séries 3 eu udi musue kushikama na buloba na tshio",
      "propuesta": "Amba ba séries 3 audi musue kusomba mu buloba buawo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Ambula ba synonymes 3 ya kuenza sexe",
      "propuesta": "Amba meyi 3 a kuamba «kuenza sexe» mu mishindu mishilangane."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Ambula situations 3 eu motoka tshidi ne bua to kulekela wewe na njila",
      "propuesta": "Amba malu 3 mu adi motoka kayi mua kukulekela mu njila to."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Ambula situations 3 eu neuele mbila 'Kuna to!'",
      "propuesta": "Amba malu 3 mu ne wele mbila «Kuena ku muaba au to!»"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Ambula mitindo ya messages 3 eu ukuata ne otikaka kayi ne réponse",
      "propuesta": "Amba mitindo ya messages 3 eu ukuata ne otikaka kayi ne réponse"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Ambula mushindu 3 ya kuenzesha matraque",
      "propuesta": "Amba mishindu 3 ya kuenzesha matraque"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Ambula ba avantages 3 ya kuenza sexe na meilleur meme nebe",
      "propuesta": "Amba malu mimpe 3 a kulala ne mulunda webe wa pa muoyo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Ambula ba avantages 3 ya kwikala na panshi ya bidimu 18",
      "propuesta": "Amba ba avantages 3 ya kwikala na panshi ya bidimu 18"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Ambula ba célébrités 3 eu basilá kuya na lukanu",
      "propuesta": "Amba ba célébrités 3 eu basilá kuya na lukanu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Ambula ba catégories ya porno ya kukamwa kupita 3",
      "propuesta": "Amba ba catégories ya porno ya kukamwa kupita 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Ambula biteni ya mubidi webe 3 eu utu usukula kakese kupita",
      "propuesta": "Amba biteni ya mubidi webe 3 eu utu usukula kakese kupita"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Ambula miaba ya bimpe kupita 3 ya kuenza sexe mu nzubu",
      "propuesta": "Amba miaba ya bimpe kupita 3 ya kuenza sexe mu nzubu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Ambula ba émissions 3 ya bimpe kupita eu wakatangila diba uvua muana",
      "propuesta": "Amba ba émissions 3 ya bimpe kupita eu wakatangila diba uvua muana"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Ambula ba cadeaux ya bibi kupita 3 eu wakenza kale kukuata",
      "propuesta": "Amba ba cadeaux ya bibi kupita 3 eu wakenza kale kukuata"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Ambula ba signes du zodiaque ya bibi kupita 3",
      "propuesta": "Amba ba signes du zodiaque ya bibi kupita 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Ambula buowa nebe ya minene 3",
      "propuesta": "Amba buowa nebe ya minene 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Ambula ba qualités physiques nebe ya bimpe kupita 3",
      "propuesta": "Amba ba qualités physiques nebe ya bimpe kupita 3"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Ambula engumba umue, mbuma umue ne nyama umue eu yatuadija na lettre A",
      "propuesta": "Amba tshimenga tshimue, tshimuma tshimue ne nyama umue bituadija ne lettre A."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Biwikala muntu epeli mu nzubu webe, bintu tshinyi 3 okobikisa?",
      "propuesta": "Biwikala kapia katema mu nzubu webe, bintu kayi 3 ne upandishe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Babikila wewe ku soirée ne udi ne bua kulua ne bintu 3 bidi bituadija ne lettre wa kumpala wa dina diebe. Neulue ne tshinyi?",
      "propuesta": "Bakubikila ku fête, udi ne bua kulua ne bintu 3 bidi bituadija ne lettre wa kumpala wa dîna diebe. Neulue ne tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Nganyi udi mua kukangama na kidnapping kupita bakuabu?",
      "propuesta": "Nganyi udi mua kukuatshibua ne kutualibua ku bukole kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Nganyi udi mua kuumela bidimu na île déserte kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupitshisha bidimu pa île kayi ne bantu kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Nganyi udi mua kwikala kidi kulaala na peluche kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala utshidi ulala ne peluche kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Nganyi udi mua kushikama kidi na baledi bende na bidimu 40 kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala utshidi usomba ne baledi bende padi ne bidimu 40?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Nganyi udi mua kuikala umane kutuadija kunua malwa ku dinda kupita bakuabu?",
      "propuesta": "Nganyi udi mua kunua masanga ku dinda kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Nganyi udi mua kupesha kiss bimpe kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupesha kiss bimpe kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Nganyi udi mua kukumba motoka bibi kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kukumba motoka bibi kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Nganyi udi mua kulimwa na bufuku ya soirée kupita bakuabu?",
      "propuesta": "Nganyi udi mua kujimina mu butuku bua fête kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Nganyi udi mua kupanga partenaire nende kupita bakuabu?",
      "propuesta": "Nganyi udi mua kumvua bulanda bua partenaire wende udi kule kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Nganyi udi mua kuenza sexe bimpe kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenza sexe bimpe kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Nganyi udi mua kuenza sexe bibi kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenza sexe bibi kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Nganyi udi mua kwikala na esengo kupita biwikala uvua kubika na ba années 80 kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala ne disanka dia bungi kupita biwikala uvua ne muoyo mu années 80?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Nganyi udi mua kuenza loterie ne kujimija ticket kupita bakuabu?",
      "propuesta": "Nganyi udi mua kutshimuna loterie ne kujimija billet kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Nganyi udi mua kuenza Hunger Games kupita bakuabu?",
      "propuesta": "Nganyi udi mua kutshimuna «Hunger Games» kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Nganyi udi mua kuenza médaille olympique kupita bakuabu?",
      "propuesta": "Nganyi udi mua kutshimuna médaille olympique kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Nganyi udi mua kuenza médaille paralympique kupita bakuabu?",
      "propuesta": "Nganyi udi mua kutshimuna médaille paralympique kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Nganyi udi mua kuenza sexe oral bimpe kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenza sexe oral bimpe kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Nganyi udi mua kwikala wamana kulécher malibolo bikole kupita na muoyo nende kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenza cunnilingus ku bakaji ba bungi kupita bakuabu mu muoyo wende?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Nganyi udi mua kwikala udi kuenza bu wakanua tuadija jeu ebandaki kupita bakuabu?",
      "propuesta": "Nganyi udi mua kudileja bu muntu udi unua katshia ntuadijilu wa tshisakana kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Nganyi udi mua kwikala wenza sexe bikole kupita na poso eu kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenza sexe misangu ya bungi mu lumingu elu kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Nganyi udi mua kupelisa nzubu na muntu diba udi kulamba kupita bakuabu?",
      "propuesta": "Nganyi udi mua kutuma kapia kateme mu nzubu padi ulamba kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Nganyi udi mua kubebisa yonso diba udi ko draguer? Biwikala waseka lelu, udi na droit ya revanche",
      "propuesta": "Nganyi udi mua kubebisha malu onso padi udi ko draguer? Biwikala watshimuna lelu butuku, udi ne droit ya revanche."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Nganyi udi mua kwikala na eu ya tshinene kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala ne pénis munene kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Nganyi udi mua kulua natshi veste 'biwikala bualu' nansha température tshidi 30°C kupita bakuabu?",
      "propuesta": "Nganyi udi mua kulua ne veste «anyi nekapange» nansha padi 30 °C?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Nganyi udi mua kwikala na besoin ya foie ya sika noki kupita bakuabu?",
      "propuesta": "Nganyi udi mua kukengela foie mupya lukasa kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Nganyi udi mua kupingaja messages to kupita bakuabu?",
      "propuesta": "Nganyi udi mua kubenga kuandamuna messages kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Nganyi udi mua kubala nansha umue kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala kayi mua kusela anyi kuselama nansha musangu umue to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Nganyi udi mua kuenzesha capote umue musangu ibidi kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuenzesha capote umue misangu ibidi kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Nganyi udi mua kushintulula dina ne kuya kushikama na buloba mukuabu kupita bakuabu?",
      "propuesta": "Nganyi udi mua kushintulula dîna diende ne kusomba mu ditunga dikuabu kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Nganyi udi mua kubala kumpala kupita bakuabu?",
      "propuesta": "Nganyi udi mua kusela anyi kuselama kumpala kua bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Nganyi udi mua kufika mulunda wa muntu mmumanye to na bufuku ya soirée kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala mulunda wa muntu udiye kayi mumanye to mu butuku bua fête?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Nganyi udi mua kulekela ba capotes nende yajika date kupita bakuabu?",
      "propuesta": "Nganyi udi mua kulekela ba capotes bende kupita date ya expiration?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Nganyi udi mua kubimisa secret na kupanga kumanya kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuamba bualu busokoka kayi mumanye to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Nganyi udi mua kuitaba yonso? Munayi wana anue gorgées 3. Biwikala witaba ne, leka anue tshio. Biwikala wakakanga piège to, anue anu 1",
      "propuesta": "Nganyi udi mua kuitaba bionso? Munayi au anue ba gorgées 3. Biwikala witaba bualu ebu pende, muleka anue onso 3. Biwikala kabumuitabuja to, anue gorgée umue anu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Nganyi udi mua kuteka pet ne kuitaba to ete tshidi yeye kupita bakuabu?",
      "propuesta": "Nganyi udi mua kwela musha ne kubenga kwitaba ne: ngwende?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "Nganyi udi mua kupingamu nzubu kumpala lelu kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupingana ku nzubu kumpala kua bakuabu lelu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Nganyi udi mua kwikala premier na kukuata bana kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala ne bana kumpala kua bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Nganyi udi mua kubatelama na argent ya partenaire nende kupita bakuabu?",
      "propuesta": "Nganyi udi mua kusomba ne makuta a partenaire wende kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Nganyi udi mua kubika na Squid Game kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupanda mu «Squid Game» kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Nganyi udi mua kupesha baledi bende kanda bualu udi apa lelu na bufuku kupita bakuabu?",
      "propuesta": "Nganyi udi mua kunyokibua kudi baledi bende bualu udi apa lelu butuku?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Nganyi udi mua kukuata poso ibidi kumpala ya kuzongisela wewe message kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupitshisha milungu ibidi kumpala kua kukuandamuna message?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Nganyi udi mua kusalisa wewe diba wakakanga toilette bualu udi kusanza? Anzelu wana udi mua kupesha gorgée nende biwikala udi musue",
      "propuesta": "Nganyi udi mua kukuambuluisha padi ukuata WC ne usanza? Muanjelu au udi mua kupesha gorgée wende kudi muntu mukuabu biwikala udi musue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Nganyi udi mua kwikala na dildo tshinene kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kwikala na dildo tshinene kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Nganyi udi mua kwikala na matshi ya muimpe kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala ne matako mimpe kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Nganyi udi mua kwikala na goût ya musique ya bibi kupita kupita bakuabu?",
      "propuesta": "Nganyi udi mua kwikala na goût ya musique ya bibi kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Nganyi udi mua kukuata grossesse eu alingaki to kupita bakuabu?",
      "propuesta": "Nganyi udi mua kuikala ne difu divuaye kayi musue to, anyi kupesha muntu difu kayi mulongolole to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Nganyi udi mua kujika lelu na bufuku udi kusanza kupita bakuabu?",
      "propuesta": "Nganyi udi mua kumana butuku bua lelu usanza?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Nganyi udi mua kuzongana na ex nende kupita bakuabu?",
      "propuesta": "Nganyi udi mua kupingana kudi ex wende kupita bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Udi usungula tshinyi: kusukula ne mayi a mashika mu hivers 3 anyi bantu 3 banunange bakubenge?",
      "propuesta": "Udi usungula tshinyi: kusukula ne mayi a mashika mu bikondo 3 bia mashika, anyi bantu 3 ba pa nyuma baudi ne bua kunanga bakubenge?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Udi usungula tshinyi: kushintulula sexe diba dionso osinze nansha kukoka kumanya to bébé na cupcake?",
      "propuesta": "Udi usungula tshinyi: kushintulula sexe webe dîba dionso utua mishiku, anyi kupanga kumanya dishilangana pankatshi pa bébé ne cupcake?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Udi usungula tshinyi: kuya diba yonso udi ko glisser nansha kuya na quatre pattes?",
      "propuesta": "Udi usungula tshinyi: kuya dîba dionso udi uselela, anyi kuya pa bianza ne mabolongo?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Udi usungula tshinyi: kujika diba dionso muntu wakakonka 'Udi kuya penyi?' nansha kumisanza diba dionso musambu ya star umue eu mmumanye ebɛti?",
      "propuesta": "Udi usungula tshinyi: kupeta orgasme dîba dionso muntu wakukonka «Udi uya penyi?», anyi kudisanzila dîba dionso musambu wa Fally Ipupa utamba?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Udi usungula tshinyi: kuela meji partenaire webe udi kuenza infidélité nansha utu wenza to, nansha wenza tshio ne oyeba to?",
      "propuesta": "Udi usungula tshinyi: kuela meji ne partenaire webe udi ukukeba dishima mu dinanga kadi kena wenza nanku to, anyi wenza nanku kadi kuena mumanye to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Udi usungula tshinyi: kupesha like na accident na photo ya kale ya ex webe nansha kutuma nude na erreur mu groupe wa mudimu?",
      "propuesta": "Udi usungula tshinyi: kupesha like mu tshilema pa photo wa kale wa ex webe, anyi kutuma nude mu tshilema mu groupe WhatsApp wa mudimu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Udi usungula tshinyi: kuenza sexe anal na ntaba ne Kutupu muntu nansha umue umanye, nansha kuenza tshio to kadi Bantu bonso bela meji ne wakenza? Bukata netu, sexe tshidi sexe...",
      "propuesta": "Udi usungula tshinyi: kuenza sexe anal ne mbuji ne kakuena nansha muntu umue umanye, anyi kubenga kuenza nanku kadi bantu bonso bela meji ne: wakenza? Anu pankatshi petu, sexe i sexe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Udi usungula tshinyi: kunyangwa diba dionso mbula esimbi wewe nansha kwikala elengi bua bambwa?",
      "propuesta": "Udi usungula tshinyi: kunyanga dîba dionso mvula yakukua, anyi kuikala tshiakudia tshitu mbwa usua bikole?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Udi usungula tshinyi: kukuata 50 000 dollars nansha meilleur meme nebe ukuata million 1?",
      "propuesta": "Udi usungula tshinyi: kutshimuna 45 000 dollars US, anyi mulunda webe wa pa muoyo atshimune 900 000 dollars US?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Udi usungula tshinyi: kuenza loterie nansha monguna nebe ya tshinene abungisa argent nende yonso?",
      "propuesta": "Udi usungula tshinyi: kutshimuna loterie, anyi muena lukuna webe munene ajimije makuta ende onso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Udi usungula tshinyi: kuela mbila 'Waka Waka' diba dionso osilisi nansha kujika diba dionso Shakira ebɛti?",
      "propuesta": "Udi usungula tshinyi: kwela mbila «Waka Waka» dîba dionso upeta orgasme, anyi kupeta orgasme dîba dionso Shakira uimba?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Udi usungula tshinyi: kuakula na diwi ya Mickey nansha kumvua makanisi nebe na diwi ya chauffeur ya camion molangi ya bidimu 50?",
      "propuesta": "Udi usungula tshinyi: kuakula ne dîyi dia Mickey, anyi kumvua meji ebe ne dîyi dia chauffeur wa camion wa bidimu 50 utu unua fwanka?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Udi usungula tshinyi: dina diebe ikale Adolf Hitler nansha kwikala na tshiseka nende, moustache yonso?",
      "propuesta": "Udi usungula tshinyi: dîna diebe dikale Adolf Hitler, anyi kuikala ne mpala wende, ne moustache yonso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Udi usungula tshinyi: kumisuba diba dionso waseka nansha kumisala besoin diba dionso obangi?",
      "propuesta": "Udi usungula tshinyi: kudisuba dîba dionso useka, anyi kudiela bubi dîba dionso ukuata buowa?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Udi usungula tshinyi: kwikala 1,30 m nansha 2,40 m?",
      "propuesta": "Udi usungula tshinyi: kuikala ne 1,30 m anyi 2,40 m wa bula?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Udi usungula tshinyi: kubotama riche ne kujimija yonso na bidimu 50, nansha kubotama pauvre ne kuenza loterie na bidimu 50?",
      "propuesta": "Udi usungula tshinyi: kubutuka ne bupeta ne kujimija bionso ku bidimu 50, anyi kubutuka mupange makuta ne kutshimuna loterie ku bidimu 50?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Udi usungula tshinyi: kusukula mubidi kabidi nansha umue nansha kumasturber kabidi nansha umue?",
      "propuesta": "Udi usungula tshinyi: kubenga kusukula mubidi kabidi, anyi kubenga kudimasturbate kabidi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Udi usungula tshinyi: kumanya to diba bakosaka wewe, nansha kumanya diba yonso ne Bantu bonso bakosaka wewe bikole?",
      "propuesta": "Udi usungula tshinyi: kupanga kumanya dîba bantu bakubepa, anyi kumanya dîba dionso ne bantu bonso bakubepa bikole?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Udi usungula tshinyi: kusua kabidi nansha umue nansha kulingama kabidi nansha umue?",
      "propuesta": "Udi usungula tshinyi: kubenga kunanga kabidi nansha muntu umue to, anyi kubenga kunangibua kabidi nansha kudi muntu umue to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Udi usungula tshinyi: kwikala kabidi na vacances to nansha kumvua discours ya heure umue ya dictateur umue dinda yonso?",
      "propuesta": "Udi usungula tshinyi: kubenga kupeta vacances kabidi, anyi kumvua discours wa Fidel Castro wa dîba dimue ku dinda dionso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Udi usungula tshinyi: kutuadija kumvua nyama bibi diba 3 kupwa ya kusukula nansha kusukula anu kumpala ya bantu?",
      "propuesta": "Udi usungula tshinyi: kutuadija kununkisha bibi mêba 3 panyima pa kusukula mubidi, anyi kusukula mubidi anu kumpala kua bantu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Udi musue kulala mêba muanda mukulu mu minite dikumi, kadi ujuka wela mbila ne: \"Ndi muena mampa!\" kakuyi kuimana mu minite makumi asatu idi ilonda, anyi kuyi dijinga ne kulala nansha kakese, kadi kuikala ne bua kulala anu bu tshiamu tshia nzembu munkatshi mua mêba abidi dituku dionso?",
      "propuesta": "Udi usungula tshinyi: kulala mêba 8 mu minite 10, kadi ujuke wela mbila «Ndi grille-pain!» minite 30 yonso, anyi kupanga dijinga dia kulala kadi kuimana kayi unyingalala to bu mannequin mêba abidi dituku dionso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Kuikala ne mushindu wa kuikala muntu udi kayi umueneka dîba dionso diudi musue, kadi bilamba biebe bidi anu bimueneka, anyi kuikala ne mushindu wa kupitshila mu bimanu, kadi wela dîyi dia alarme paudi wenza nanku anyi?",
      "propuesta": "Udi usungula tshinyi: kupanga kuonekana dîba dionso diudi musue, kadi bilamba biebe bidi bimueneka, anyi kupitshila mu bimanu kadi alarme idi ila dîba dionso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Kuikala ne mushindu wa kubuuka, kadi anu ne lubilu lua muntu udi wenda, anyi kuikala ne mushindu wa kuendakana, kadi misangu yonso umueneka muvuale bu nkutshi?",
      "propuesta": "Udi usungula tshinyi: kubuuka anu ne lubilu lua muntu udi wenda ku makasa, anyi kufika ku muaba wonso lukasa kadi misangu yonso ufika muvuale bu nkutshi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ne: dîba dionso diudi ubuela mu nzubu, mijiki ya cirque idi ikuata anyi ne: dîba dionso diudi upatuka muntu yonso udiku udi ukuma bianza ne disulakana anyi?",
      "propuesta": "Udi usungula tshinyi: dîba dionso diudi ubuela mu tshisuku, miziki wa cirque ula, anyi dîba dionso diudi upatuka, bantu bonso bakume bianza ne disanka dia dipatuka diebe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ne dîba dionso diudi utua mishiku pantalo webe udi upona panshi anyi dîba dionso diudi utua mishiku udi wela mbila bu mbuji?",
      "propuesta": "Udi usungula tshinyi: dîba dionso utua mishiku pantalon webe upone panshi, anyi dîba dionso upatula mukana bua tulu wele mbila bu mbuji?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Udi usungula tshinyi: diba dionso équipe nationale etie but, muntu ya pabuipi ututa wewe bikole, nansha kushikama na buloba eu équipe eu yadi presque champion ebungisa finale ya Coupe du monde?",
      "propuesta": "Udi usungula tshinyi: dîba dionso équipe nationale wa Congo utea but, muntu udi pabuipi nebe akutape bikole, anyi kusomba mu buloba mu Argentine kavua mutshimune Coupe du monde wa 2022 to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Udi usungula tshinyi: message yonso wakatuma ekende copie kudi ya partenaire webe, nansha destin nebe dituku yonso ikale na hamster eu eponaka biwikala dituku nebe netshikale bimpe nansha bibi?",
      "propuesta": "Udi usungula tshinyi: message yonso utuma pa WhatsApp ifike kabidi kudi partenaire webe, anyi hamster asungule dituku dionso biwikala neusanke anyi kuukenga?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Udi usungula tshinyi: président eu ukaiya ekale extrémiste religieux nansha équipe nationale ya football ekota kabidi nansha umue na Coupe du monde?",
      "propuesta": "Udi usungula tshinyi: président ulonda ekale extrémiste religieux, anyi équipe nationale wa football kayi mua kubuela kabidi mu Coupe du monde to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Udi usungula tshinyi: musée tshinene efungola exposition ya histoire ya dinanga nebe mujima nansha ulala ngondo 1 na camion ya poubelle?",
      "propuesta": "Udi usungula tshinyi: Musée national de la RDC ifungule exposition wa malu onso a dinanga diebe, anyi ulale ngondo umue mu camion wa poubelle?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Udi usungula tshinyi: Bantu bonso bekale bantu eu bandimaka ete buloba tshidi plat nansha Bantu bonso batuna biakudia na mukana patoke?",
      "propuesta": "Udi usungula tshinyi: bantu bonso betabe ne buloba budi plate, anyi bantu bonso badie ne mukana mufunguke?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Udi usungula tshinyi: contacts nebe yonso bakuata alerte diba dionso wakenza besoin, nansha bakuata tshio diba dionso wewenza sexe?",
      "propuesta": "Udi usungula tshinyi: contacts yonso ya WhatsApp webe ipete alerte dîba dionso uya ku kabine, anyi dîba dionso wenza sexe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Udi usungula tshinyi: mamu webe ufika masolo érotiques eu wewe udi personnage principal, nansha beaux-parents nebe batula tableau nebe butaka na salon?",
      "propuesta": "Udi usungula tshinyi: mamu webe afunde masolo érotiques muudi personnage principal, anyi beaux-parents bebe bateke tableau webe wa butaka mu salon wabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Udi usungula tshinyi: meilleur meme nebe wenza trio na partenaire webe ne umue ba baledi bebe, nansha akosa wewe na entreprise eu nukakangula pamo ne waleka wewe kayi ne argent?",
      "propuesta": "Udi usungula tshinyi: mulunda webe wa pa muoyo enze trio ne partenaire webe ne mulédi umue wa baledi bebe, anyi akubepe mu entreprise unudi bafungule pamue ne akuleke kayi ne makuta?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Udi usungula tshinyi: partenaire webe usambakena na meilleur meme nebe nansha na muntu ya libota nebe?",
      "propuesta": "Udi usungula tshinyi: partenaire webe alale ne mulunda webe wa pa muoyo, anyi ne muntu wa mu dîku diebe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Udi usungula tshinyi: partenaire webe ekale na amant umue eu utu usua, nansha ba amants ebele eu utu usua to?",
      "propuesta": "Udi usungula tshinyi: partenaire webe ekale ne amant umue udiyenanga, anyi ba amants ba bungi menemene badiye kayi munange to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Udiku musue bua mundidimbi webe ukushipe misangu isatu ku dituku anyi, anyi wewe nkayebe ukenga ne disama dia tshiadi anyi?",
      "propuesta": "Udi usungula tshinyi: mundidimbi webe atshishe kukushipa misangu 3 dituku dionso, anyi ukenga ne torsion testiculaire?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Udi usungula tshinyi: ba pets nebe eyokana bu klaxon nansha wenza cri ya Tarzan diba dionso udi kusuba?",
      "propuesta": "Udi usungula tshinyi: musha webe uvue bu klaxon, anyi wela mbila bu Tarzan dîba dionso usuba?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Udi usungula tshinyi: kupatuka na voisin nebe eu udi extraordinaire to kadi asukolaka mubidi ne udi na motoka, nansha kukuata ba bus ibidi, transport mukuabu ibidi bua kumona dinanga ya muoyo webe?",
      "propuesta": "Udi usungula tshinyi: kulongangana ne voisin webe udi kayi wa kitoko bikole to kadi utu usukula mubidi ne udi ne motoka, anyi kukuata ba bus babidi ne ba taxis babidi bua kumona muntu udi munange kukolela?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Udi usungula tshinyi: ngondo 6 na lukanu nansha kulekela gardien ya sexe umue nebe usambakena nebe ne upatuka dituku wana?",
      "propuesta": "Udi usungula tshinyi: kupitshisha ngondo 6 mu lukanu, anyi kulekela gardien wa sexe umue nebe alale nebe ne upatuke dituku adi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Udi usungula tshinyi: ko cancel wewe na public bua erreur nansha kukuata kabidi sexe oral nansha umue?",
      "propuesta": "Udi usungula tshinyi: bantu bakulekele balonda pa public bua faute, anyi kubenga kupeta sexe oral kabidi nansha musangu umue to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Udi usungula tshinyi: kwikala musicien tshinene eu drogue ebebisi bia menemene, nansha musicien moyen kadi na santé ya bikole?",
      "propuesta": "Udi usungula tshinyi: kuikala musicien munene mubebishibue bikole ne drogue, anyi musicien wa tshianana kadi ne bukole bua mubidi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Udi usungula tshinyi: kwikala kayi ne-abri ya esengo na buloba ya mosika nansha kwikala Hitler bidimu 2 kumpala amiboma?",
      "propuesta": "Udi usungula tshinyi: kuikala muntu kayi ne nzubu kadi udi ne disanka mu ditunga dikuabu, anyi kwikala Hitler bidimu 2 kumpala kua kudishipa?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Udi usungula tshinyi: kumipangusa matshi anu na nkasa ya nzete nansha kumona diba 10 ya ba émissions ya commérages poso yonso?",
      "propuesta": "Udi usungula tshinyi: kudisukula matako anu ne makasa a mitshi, anyi kumona ba émissions a commérages mêba 10 lumingu luonso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Udi usungula tshinyi: kukuata diba 3 bualu ujikija nansha kujika na secondes 40?",
      "propuesta": "Udi usungula tshinyi: kupitshisha mêba 3 kumpala kua kupeta orgasme, anyi kuyipeta mu secondes 40?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Udi usungula tshinyi: kutatouer matshi nebe nansha kuenza piercing na ludimi? Bua tshinyi?",
      "propuesta": "Udi usungula tshinyi: kuteka tatouage ku matako ebe, anyi kuenza piercing mu ludimi? Bua tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Udi usungula tshinyi: kutatouer mukoshi nansha dina dia ex webe?",
      "propuesta": "Udi usungula tshinyi: kutatouer pénis anyi dîna dia ex webe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Udi usungula tshinyi: kwikala na tshiseka ya ex webe nansha mubidi wa ex webe?",
      "propuesta": "Udi usungula tshinyi: kuikala ne mpala wa ex webe anyi mubidi wa ex webe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Kuikala ne bua kuyukila anu ku diambuluisha dia nsumuinu mienza anyi kuikala ne miyuki yebe yonso ijika ne bikadilu bibi anyi?",
      "propuesta": "Udi usungula tshinyi: kuyukila ne bantu anu ne nsumuinu iudi mufunde wewe nkayebe, anyi kujikija miyuki yebe yonso ne dilongesha dia tshilowa?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Udi usungula tshinyi: kukuata ba draps-housses 10 dituku yonso nansha kudia biscuits 10 ya kukauka na dinda kayi ne kunua?",
      "propuesta": "Udi usungula tshinyi: kufungila ba draps-housses 10 dituku dionso, anyi kudia biscuits 10 miyume ku dinda kayi munue nansha tshintu tshimue to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Udi ne tshia kulala ne tshilamba tshia kulala tshidi anu ne kapia anyi kuowa mâyi ne tshilamba tshia kuowa mâyi tshidi tshikupenda paudi wela sabune anyi?",
      "propuesta": "Udi usungula tshinyi: kulala ne oreiller udi ne kapia dîba dionso, anyi kusukula ne pommeau de douche utu ukupenda powela savon?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Udi usungula tshinyi: kuya exil pambelu ya buloba nansha kupatuka kabidi nansha umue na buloba nebe?",
      "propuesta": "Udi usungula tshinyi: kuya mu exil pambelu pa ditunga, anyi kupanga kupatuka mu ditunga diebe muoyo webe mujima?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Kudi ne tshia kuvuala tshilamba tshia dinosaure ku nkonko yonso ya mudimu anyi kulua ku dibaka dionso muvuale bu muena bundu anyi?",
      "propuesta": "Udi usungula tshinyi: kuvuala déguisement wa dinosaure ku ba entretiens d'embauche bonso, anyi kuya ku dibaka dionso muvuale bu clown?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Udi usungula tshinyi: abeille tshinene ezingaka wewe bu ngondo diba yonso, nansha kubimisa bafungola wa nzubu na anus ya mpunda diba dionso udi musue kupatuka?",
      "propuesta": "Udi usungula tshinyi: ditumba dinene dia nzoyi dikuzunguluka bu ngondo misangu yonso, anyi kupatula bafungula ba nzubu mu anus wa mpunda dîba dionso diudi musue kupatuka?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Udi usungula tshinyi: kwikala na tshiseka bu matshi kadi mubidi wa kukamwa, nansha tshiseka ya muimpe bia menemene kadi mubidi wa bibi?",
      "propuesta": "Udi usungula tshinyi: kuikala ne mpala mubi bu matako kadi mubidi muimpe menemene, anyi mpala muimpe menemene kadi mubidi mubi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Udi na nyongo ya kufuta: usungule kulomba argent kudi ya mafia nansha kukuata muntu eu mmumanye ne kulomba rançon?",
      "propuesta": "Udi ne dibanza dia makuta: udi usungula kulomba makuta kudi mafia anyi kukuata muntu udi mumanye ku bukole ne kulomba rançon?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Partenaire nebe ne umue ba baledi bebe babongoli mubidi, ne tshidi mua kupingana anu biwikala wewenza sexe na umue. Usungula partenaire webe na mubidi wa muledi nebe, nansha muledi nebe na mubidi wa partenaire?",
      "propuesta": "Partenaire webe ne mulédi umue wa baledi bebe bashintulula mibidi. Bidi mua kupingana anu biwikala walala ne umue wabu. Neulale ne partenaire webe mu mubidi wa mulédi webe, anyi ne mulédi webe mu mubidi wa partenaire webe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Biwikala usopa tasse ya thé wa muntu: usungula bua iye pa ordinateur webe mupia anyi pa parties génitales ebe?",
      "propuesta": "Udi umwangata tasse wa thé udi upela: udi usungula amwangike pa ordinateur webe mupia-mupia anyi pa parties génitales ebe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 3,
      "original": "wakapesha vote na parti tshinyi na élections ya ndekelu?",
      "propuesta": "Wakapesha vote na parti tshinyi na élections ya ndekelu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 10,
      "original": "balongele kale kukuata wewe na bulalu?",
      "propuesta": "Bakashi bakukuata ne nshinga ku bulalu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Wakenzaku kuenza sexe na bantu ebele na bufuku umue?",
      "propuesta": "Wakatua mishiku ne bantu ba bungi mu butuku bumue?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 13,
      "original": "oyembaka na douche?",
      "propuesta": "Oyembaka na douche?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 14,
      "original": "neupeshe parties génitales nebe surnom tshinyi?",
      "propuesta": "Neupeshe bitupa biebe bia sexe dîna dia kusakana kayi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 15,
      "original": "unanga ---- udi mushindu tshinyi na bulalu?",
      "propuesta": "Udi wela meji ne ---- udi mushindu kayi mu bulalu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 16,
      "original": "ba rapports sexuels nebe ya ndekelu yadi mushindu tshinyi?",
      "propuesta": "Ba rapports sexuels nebe ya ndekelu yadi mushindu tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 18,
      "original": "winangile kale na bantu banga?",
      "propuesta": "Wakatua mishiku ne bantu banga?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 19,
      "original": "wakenza rapport sexuel ya kumpala na bidimu boni?",
      "propuesta": "Wakenza sexe musangu wa kumpala ku bidimu bungi kayi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 20,
      "original": "artiste tshinyi neuenza nende bufuku ya folie?",
      "propuesta": "Artiste tshinyi neuenza nende bufuku ya folie?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 21,
      "original": "célébrité tshinyi neuenza sexe nende?",
      "propuesta": "Célébrité tshinyi neuenza sexe nende?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 23,
      "original": "biwikala mudi kunyema marathon: nganyi akokoma kumpala, nganyi akolemba bikole, ne nganyi neuenza triche?",
      "propuesta": "Nudi nonso nunyema marathon: nganyi ukufika kumpala, nganyi udi mua kulemba bikole, ne nganyi udi mua kuenza triche?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ondimaka ba esprits?",
      "propuesta": "Ondimaka ba esprits?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 25,
      "original": "muaba tshinyi ya kukamwa kupita eu wakenza kale kuenza tshio?",
      "propuesta": "Muaba tshinyi ya kukamwa kupita eu wakenza kale kuenza tshio?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 26,
      "original": "diba tshinyi ya mule kupita wakenza kale kulekisa kayi ne kusukula mubidi?",
      "propuesta": "Dîba dile kupita divua wewe kayi musukule mubidi to didi kayi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 27,
      "original": "muaba tshinyi ya bibi kupita eu wakenza kale kumasturber?",
      "propuesta": "Muaba tshinyi ya bibi kupita eu wakenza kale kumasturber?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 28,
      "original": "vidéo porno tshinyi ya bizarre kupita eu wakenza kale kumona?",
      "propuesta": "Vidéo porno tshinyi ya bizarre kupita eu wakenza kale kumona?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 30,
      "original": "position sexuelle tshinyi ya bizarre kupita wakenza kale kuenza?",
      "propuesta": "Position sexuelle tshinyi ya bizarre kupita wakenza kale kuenza?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 31,
      "original": "boisson alcoolisée tshinyi utu usua bikole?",
      "propuesta": "Boisson alcoolisée tshinyi utu usua bikole?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 32,
      "original": "fantasme sexuel nebe tshidi tshinyi?",
      "propuesta": "Fantasme sexuel nebe tshidi tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 33,
      "original": "record nebe ya diba kayi ne kulaala tshidi bungi kai?",
      "propuesta": "Record nebe ya diba kayi ne kulaala tshidi bungi kai?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 34,
      "original": "buowa nebe ya tshinene tshidi tshinyi?",
      "propuesta": "Bualu kayi budi wewe wowa kupita onso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 35,
      "original": "qualité nebe ya bimpe kupita tshidi tshinyi?",
      "propuesta": "Qualité nebe ya bimpe kupita tshidi tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 36,
      "original": "défaut nebe ya bibi kupita tshidi tshinyi?",
      "propuesta": "Défaut nebe ya bibi kupita tshidi tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 38,
      "original": "record nebe ya kumasturber na dituku umue tshidi musangu boni?",
      "propuesta": "Misangu bungi kayi yakadimasturber mu dituku dimue kupita yonso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 39,
      "original": "vice tshinyi obombaka?",
      "propuesta": "Vice tshinyi obombaka?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 40,
      "original": "muaba tshinyi ya inconfortable kupita eu wakenza kale kuenza besoin?",
      "propuesta": "Muaba kayi wa bundu kupita wakaya ku kabine?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 41,
      "original": "muaba tshinyi ya inconfortable kupita eu wakenza kale kuenza sexe?",
      "propuesta": "Muaba tshinyi ya inconfortable kupita eu wakenza kale kuenza sexe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 42,
      "original": "tshintu tshinyi ya salité kupita wakenza kale kuenza na bulalu?",
      "propuesta": "Tshintu tshinyi ya salité kupita wakenza kale kuenza na bulalu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 43,
      "original": "rendez-vous tshinyi ya bibi kupita wakenza kale kwikala na tshio? Bua tshinyi?",
      "propuesta": "Rendez-vous tshinyi ya bibi kupita wakenza kale kwikala na tshio? Bua tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 44,
      "original": "moment tshinyi ya kumvua kupita wakenza kale kwikala na tshio?",
      "propuesta": "Bualu kayi bua bundu bunene buakakufikila?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 45,
      "original": "prix tshinyi okotya bualu muntu alekisa bufuku nebe?",
      "propuesta": "Neulombe makuta bungi kayi bua muntu apitshishe butuku nebe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 46,
      "original": "biwikala walamuka kupwa ya kwikala congelé bidimu 100, nkonko tshinyi ya kumpala neukonke?",
      "propuesta": "Biwikala walamuka kupwa ya kwikala congelé bidimu 100, nkonko tshinyi ya kumpala neukonke?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 47,
      "original": "applications 3 tshinyi ya bimpe kupita na téléphone webe?",
      "propuesta": "Applications 3 tshinyi ya bimpe kupita na téléphone webe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Ndîba kayi dia ndekelu diuvua muenze malu a masandi?",
      "propuesta": "Ndîba kayi dia ndekelu diwakadimasturber?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 49,
      "original": "musangu ya ndekelu wakenza sexe yadi tshinyi?",
      "propuesta": "Ndîba kayi dia ndekelu diwakalale ne muntu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 50,
      "original": "udi ne bua kunua verres boni bualu upesha ---- kiss ya ludimi?",
      "propuesta": "Udi ne bua kunua ba verres banga ba masanga bua kutua ---- mishiku ne ludimi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 51,
      "original": "ofutamaka argent boni?",
      "propuesta": "Utu upeta makuta bungi kayi ku mudimu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 52,
      "original": "kupwa ya kujimija virginité, diba tshinyi ya mule kupita wakenza kale kulekisa kayi ne rapports sexuels?",
      "propuesta": "Kupwa ya kujimija virginité, diba tshinyi ya mule kupita wakenza kale kulekisa kayi ne rapports sexuels?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 53,
      "original": "yapita diba boni tuadija wakatangila réseaux sociaux ya ex webe?",
      "propuesta": "Dîba bungi kayi diapita katshia potangile réseaux sociaux wa ex webe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Londolola bualu umue eu toyebi to bualu nebe, anyi nua gorgées 2",
      "propuesta": "Tulondolola tshintu tshimue tshituyi bamanye bua wewe to, anyi nua ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Londolola muyuki umue eu tshidi mua kwikala vérité anyi bubela. Banayi badi ne bua kuela meji biwikala tshidi solo. Biwikala bazwi, nua!",
      "propuesta": "Tulondolola muyuki kampanda wa bulelela anyi wa dishima. Banayi batongolole biwikala ndi dishima anyi to. Biwikala batongolola bimpe, nua!"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Londolola tuetu mushindu musangu ya ndekelu wakenza sexe yadi",
      "propuesta": "Tulondolola muvua musangu wa ndekelu wakalala ne muntu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 57,
      "original": "musambu tshinyi mmumanye meyi yonso?",
      "propuesta": "Musambu tshinyi mmumanye meyi yonso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 58,
      "original": "vidéo XXX wa munayi tshinyi neutangile?",
      "propuesta": "Vidéo XXX wa munayi tshinyi neutangile?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 59,
      "original": "na 1 kino 10, neupeshe performance nebe ya sexe note tshinyi?",
      "propuesta": "Na 1 kino 10, neupeshe performance nebe ya sexe note tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Amba munayi tshinyi neuenza sexe nende, nganyi okobala ne nganyi neushipe, anyi nua gorgées 3",
      "propuesta": "Amba munayi kayi neulale nende, munayi ne usela anyi uselame nende, ne munayi neushipe, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 61,
      "original": "muaba tshinyi wakenza rapport sexuel ya kumpala?",
      "propuesta": "Muaba tshinyi wakenza rapport sexuel ya kumpala?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Groupe ekotunebe nkonko; udi ne bua kuyanola na vérité yonso anyi nua gorgées 2",
      "propuesta": "Groupe ne akukonke lukonko; udi ne bua kuandamuna ne bulelela buonso, anyi nua ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 63,
      "original": "vraiment taille tshidi na importance? Bua tshinyi?",
      "propuesta": "Le bunene bua pénis budi ne mushinga menemene? Bua tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 65,
      "original": "tudi na 2040: nganyi udi riche, nganyi akumbaka motoka epumbwaka, ne nganyi afandaka na panshi ya pont?",
      "propuesta": "Tudi na 2040: nganyi udi riche, nganyi akumbaka motoka epumbwaka, ne nganyi afandaka na panshi ya pont?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 66,
      "original": "udi na danger ne obengi banayi 2: nganyi neapingaje musangu umue ne nganyi neapingaje poso umue kunyima?",
      "propuesta": "Udi mu njiwu ne ubikila banayi 2: nganyi udi mua kuandamuna lukasa ne nganyi udi mua kuandamuna lumingu lulonda?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 67,
      "original": "udi na dinanga? Na nganyi?",
      "propuesta": "Udi munange muntu? Nganyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 68,
      "original": "neuenza trio na bantu ibidi eu badi apa?",
      "propuesta": "Neuenza trio na bantu ibidi eu badi apa?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Wakenzaku kupesha kiss na muntu ya genre umue nebe?",
      "propuesta": "Wakatua mishiku muntu wa sexe umue nebe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Wakenzaku kuenza besoin na muaba eu yadi toilette to? Penyi?",
      "propuesta": "Wakaya ku kabine mu muaba uvua kayi WC to? Penyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Wakenzaku kulécher matshi wa muntu anyi muntu alembolaki webe?",
      "propuesta": "Wakalembula matako a muntu anyi muntu wakalembula matako ebe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Wakenzaku kuenza bualu eu udi na regret buadi munui?",
      "propuesta": "Wakenza bualu kampanda budi ukuatshika bulanda padi uvua munui?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Wakenzaku kuenza sexe na muntu ya genre umue nebe?",
      "propuesta": "Wakenza sexe ne muntu wa sexe umue nebe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Wakenzaku kuenza sexe kupita musangu ibidi na poso eu yapita?",
      "propuesta": "Wakenza sexe misangu mipite ibidi mu lumingu luapita?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 88,
      "original": "tshidi na muntu apa eu neuenza sexe nende?",
      "propuesta": "Tshidi na muntu apa eu neuenza sexe nende?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 89,
      "original": "tshidi na bubela umue eu utu wakula musangu bikole bualu nebe?",
      "propuesta": "Kudi dishima kampanda ditu wamba misangu yonso bua wewe nkayebe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Wakenzaku kunua makasa wa muntu?",
      "propuesta": "Wakaminaku makasa a muntu mu mukana?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 91,
      "original": "biwikala ba zombies bakoti: munayi tshinyi udi na bunker, nganyi akokufa kumpala ne nganyi neenze sexe na zombie?",
      "propuesta": "Zombies badi batukotela: munayi kayi udi ne bunker, nganyi neufue kumpala ne nganyi neulale ne zombie?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 92,
      "original": "neufute bua kuenza sexe na muntu umue apa? Boniboni? Na nganyi?",
      "propuesta": "Neufute makuta bua kulala ne muntu umue wa apa? Makuta bungi kayi? Ne nganyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 93,
      "original": "neufute bua kupingana na moment umue ya kale? Boniboni, penyi ne bua tshinyi?",
      "propuesta": "Neufute makuta bua kupingana ku tshikondo tshia kale? Makuta bungi kayi, tshikondo kayi ne bua tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 94,
      "original": "okolimbisa infidélité ya partenaire webe na meilleur meme nebe?",
      "propuesta": "Neulekelela partenaire webe wakalala ne mulunda webe wa pa muoyo?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 95,
      "original": "neushipe muntu eu mmumanye nansha kakese to bua argent boni?",
      "propuesta": "Neushipe muntu udi kuyi mumanye nansha kakese to bua makuta bungi kayi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 96,
      "original": "okokata ba sourcils nebe bua argent boni?",
      "propuesta": "Neukose misuki ya pa mesu ebe bua makuta bungi kayi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 97,
      "original": "activité sexuelle tshinyi unanga neuenza nansha umue?",
      "propuesta": "Mudimu kayi wa sexe udi wela meji ne: kuena mua kuwenza nansha musangu umue to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 98,
      "original": "biwikala uvua star porno, surnom tshinyi udi musue?",
      "propuesta": "Biwikala uvua star porno, surnom tshinyi udi musue?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 100,
      "original": "bantu bakanisaka tshinyi bualu nebe eu tshidi bubela?",
      "propuesta": "Bantu badi bela meji tshinyi bua wewe tshidi dishima?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Wakapesha kiss ya kumpala na bidimu boni? Nua ndambo ya nombre wana ya gorgées",
      "propuesta": "Uvua ne bidimu bungi kayi pawakatua mishiku musangu wa kumpala? Nua ndambo wa nombre au mu ba gorgées."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Ntshinyi ya kumvua kupita wakenza kale kuenza diba olangwaki?",
      "propuesta": "Bualu kayi bua bundu bunene buwakenza padi uvua munui?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Ntshinyi ya kumvua kupita tudi mua kupeta na historique nebe?",
      "propuesta": "Bualu kayi bua bundu bunene butudi mua kupeta mu historique webe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Ntshinyi ya kumvua kupita yajika kufundila wewe diba uvua kuenza sexe?",
      "propuesta": "Bualu kayi bua bundu bunene buakakufikila padi wenza sexe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Ntshinyi ya kumpala neuenza biwikala waseka loterie?",
      "propuesta": "Ntshinyi neuenze kumpala biwikala watshimuna loterie?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 110,
      "original": "tshintu tshinyi ya ndekelu oyibaki kale bikole to? Wakenza mushindu tshinyi?",
      "propuesta": "Tshintu tshinyi ya ndekelu oyibaki kale bikole to? Wakenza mushindu tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 111,
      "original": "recherche tshinyi ya ndekelu wakenza na téléphone webe?",
      "propuesta": "Recherche tshinyi ya ndekelu wakenza na téléphone webe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 112,
      "original": "neuenza tshinyi biwikala ---- wakumvua nyama bibi?",
      "propuesta": "Neuenza tshinyi biwikala ---- ununkisha bibi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 113,
      "original": "neuenza tshinyi biwikala mmumanye ete patron nebe utu usua wewe?",
      "propuesta": "Neuenza tshinyi biwikala mmumanye ete patron nebe utu usua wewe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 114,
      "original": "neuenza tshinyi biwikala mmumanye ete voisin ya face atalaka wewe na kusokoka bufuku yonso?",
      "propuesta": "Neuenza tshinyi biwikala wamanye ne: voisin udi muntantshi nebe ukutangila mu musokoko butuku buonso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 115,
      "original": "neuenza tshinyi biwikala usangana vibrateur na table ya pembeni ya bulalu ya mamu webe?",
      "propuesta": "Neuenza tshinyi biwikala usangana vibrateur na table ya pembeni ya bulalu ya mamu webe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 116,
      "original": "neuenza tshinyi biwikala usangana mamu webe mu club?",
      "propuesta": "Neuenza tshinyi biwikala usangana mamu webe mu club?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 117,
      "original": "neuenza tshinyi biwikala wakatuma nude na erreur mu groupe ya classe anyi mudimu ne udi mua ko supprimer tshio to?",
      "propuesta": "Neuenza tshinyi biwikala watuma nude mu tshilema mu groupe wa classe anyi mudimu ne kuena mua kujimija yo to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 118,
      "original": "neuenza tshinyi biwikala udi na bulalu bufuku ne wakumvua muntu udi kuyiba mu nzubu?",
      "propuesta": "Neuenza tshinyi biwikala udi na bulalu bufuku ne wakumvua muntu udi kuyiba mu nzubu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 119,
      "original": "neuenza tshinyi biwikala uvua genre opposé dituku umue?",
      "propuesta": "Neuenza tshinyi biwikala uvua ne sexe mukuabu dituku dimue?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 120,
      "original": "neuenza tshinyi biwikala partenaire ya ndeko nebe ameki ko draguer wewe?",
      "propuesta": "Neuenza tshinyi biwikala partenaire ya ndeko nebe ameki ko draguer wewe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 121,
      "original": "neuenza tshinyi biwikala wakakanga umue ba baledi bebe udi kuenza infidélité na mukuabu?",
      "propuesta": "Neuenza tshinyi biwikala wakuata mulédi umue wa baledi bebe udi ulala ne muntu mukuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 122,
      "original": "neuenza tshinyi biwikala muntu a blackmailer wewe ete akobimisa secret nebe ya tshinene biwikala wapesha yeye 10 000 dollars to?",
      "propuesta": "Neuenza tshinyi biwikala muntu ukutsha buowa ne: neapatule bualu buebe bunene bua musokoko biwikala kumupesha 9 000 dollars US to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 123,
      "original": "neuenza tshinyi biwikala bayebisi wewe ukekala na ba triplés?",
      "propuesta": "Neuenza tshinyi biwikala bakuambila ne: neupete bana basatu badi babutukila pamue?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 124,
      "original": "neuenza tshinyi biwikala mmumanye ete, kayi ne kumanya, osibaki na cousin nebe ya deuxième degré?",
      "propuesta": "Neuenza tshinyi biwikala wamanye ne: wakalala ne cousin webe wa deuxième degré pawu kuvua mumanye to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 125,
      "original": "neuenza tshinyi biwikala bapesi wewe mudimu ya ndoto nebe na muaba ya mosika ne udi ne bua kulekela yonso bualu wende?",
      "propuesta": "Neuenza tshinyi biwikala bakupesha mudimu wa bilota biebe ku muaba wa kule bikole ne udi ne bua kulekela bintu bionso bua kuya?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 126,
      "original": "neuenza tshinyi biwikala basengi wewe striptease kumpala ya bantu 100 bua 5 000 dollars?",
      "propuesta": "Neuenza tshinyi biwikala bakulomba striptease kumpala kua bantu 100 bua 4 500 dollars US?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 127,
      "original": "neuenza tshinyi biwikala meilleur meme nebe wakambila wewe ete udi musue wewe na dinanga?",
      "propuesta": "Neuenza tshinyi biwikala mulunda webe wa pa muoyo wakuambila ne: udi munange?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 128,
      "original": "neuenza tshinyi biwikala partenaire webe asengi utatouer dina diende?",
      "propuesta": "Neuenza tshinyi biwikala partenaire webe asengi utatouer dina diende?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 129,
      "original": "neuenza tshinyi biwikala waya musangu ya kumpala mu nzubu ya beaux-parents ne obomi toilette?",
      "propuesta": "Neuenza tshinyi biwikala waya musangu wa kumpala ku nzubu kua beaux-parents bebe ne wajika WC?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 130,
      "original": "munayi tshinyi udi musue ushikata nunku mwa diba?",
      "propuesta": "Munayi kayi udi musue ashale kayi wakula mwa dîba?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 131,
      "original": "munayi tshinyi tshidi ne bua kukangama na zoo?",
      "propuesta": "Munayi tshinyi tshidi ne bua kukangama na zoo?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 132,
      "original": "tshitupa tshinyi ya mubidi ipesha wewe mpusa bikole kupita?",
      "propuesta": "Tshitupa tshinyi ya mubidi ipesha wewe mpusa bikole kupita?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 133,
      "original": "muntu tshinyi apa okosacrifier bua kubikisa bakuabu?",
      "propuesta": "Muntu tshinyi apa okosacrifier bua kubikisa bakuabu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 134,
      "original": "utu wela meji tshinyi bua ba trios?",
      "propuesta": "Utu wela meji tshinyi bua ba trios?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 136,
      "original": "usungule tshinyi: bakuata wewe na lukanu bua tshintu wakenza to, anyi bakuata mulunda webe bua tshintu wakenza wewe?",
      "propuesta": "Usungule tshinyi: bakuata wewe na lukanu bua tshintu wakenza to, anyi bakuata mulunda webe bua tshintu wakenza wewe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 137,
      "original": "nkonko tshinyi obangaka ete ebima Mu kadi jeu?",
      "propuesta": "Nkonko kayi udi wowa ne: neifike kudi wewe mu tshisakana etshi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 138,
      "original": "superpouvoir tshinyi udi musue kwikala na tshio?",
      "propuesta": "Superpouvoir tshinyi udi musue kwikala na tshio?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 139,
      "original": "utu usua banena tshinyi nebe na bulalu?",
      "propuesta": "Utu usua banena tshinyi nebe na bulalu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 141,
      "original": "na banayi, nganyi unanga udi na eu ya tshinene kupita, ya kakese kupita ne ya bibi kupita?",
      "propuesta": "Mu banayi, nganyi udi wela meji ne: udi ne pénis munene kupita, mukese kupita ne mubi kupita bonso?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 144,
      "original": "neulekela partenaire webe bua million 1 ya dollars?",
      "propuesta": "Neulekela partenaire webe bua 900 000 dollars US?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 146,
      "original": "biwikala biwikala uvua ne kusomba motoka yonso, usungule tshinyi?",
      "propuesta": "Biwikala uvua mua kusomba motoka wonso, neusungule kayi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 147,
      "original": "biwikala biwikala uvua ne kuakula na patron nebe tshintu yonso kayi ne conséquence, neuakule tshinyi?",
      "propuesta": "Biwikala uvua mua kuambila patron webe tshintu tshionso kayi ne conséquence, neumuambile tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 148,
      "original": "biwikala biwikala uvua ne kwikala munayi mukuabu dituku umue, nganyi?",
      "propuesta": "Biwikala uvua mua kuikala munayi mukuabu dituku dimue, nganyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 149,
      "original": "biwikala biwikala uvua ne kwikala na nyama yonso bu animal de compagnie, tshinyi ne bua tshinyi?",
      "propuesta": "Biwikala uvua mua kuikala ne nyama yonso udi musue bu animal de compagnie, nganyi ne bua tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 150,
      "original": "biwikala biwikala uvua ne kuenza sexe na célébrité yonso, nganyi?",
      "propuesta": "Biwikala uvua mua kuenza sexe ne célébrité yonso, nganyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 151,
      "original": "biwikala biwikala uvua ne kudia anu plat umue muoyo mujima, tshinyi?",
      "propuesta": "Biwikala uvua mua kudia anu plat umue muoyo mujima, kayi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 152,
      "original": "biwikala otikali wewe umue na île matuku 3, munayi tshinyi neuluwe natshi?",
      "propuesta": "Biwikala ushala wewe nkayebe pa île matuku 3, munayi kayi neumemesha?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 153,
      "original": "biwikala ex webe wakenza porno, neutangile?",
      "propuesta": "Biwikala ex webe wakenza porno, neutangile?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 154,
      "original": "biwikala wakwata chance ya kupatuka na munayi umue, nganyi?",
      "propuesta": "Biwikala wakwata chance ya kupatuka na munayi umue, nganyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 155,
      "original": "biwikala udi ne bua kukangula magasin, netshikale ya tshinyi?",
      "propuesta": "Biwikala udi ne bua kukangula magasin, netshikale ya tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 156,
      "original": "biwikala udi ne bua kubika kayi ne umue ya ba sens 5, usungule tshinyi?",
      "propuesta": "Biwikala udi ne bua kubika kayi ne umue ya ba sens 5, usungule tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 157,
      "original": "biwikala udi ne bua kukuata argent mu mushindu illégal, neuenza mushindu tshinyi?",
      "propuesta": "Biwikala udi ne bua kupeta makuta mu mushindu udi mukenji mukandike, neuenza mushindu kayi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 158,
      "original": "biwikala udi ne bua kulécher libele wa munayi umue, nganyi?",
      "propuesta": "Biwikala udi ne bua kulécher libele wa munayi umue, nganyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 159,
      "original": "biwikala udi ne bua kupesha muana webe dina dia muaba umue ya buloba, tshinyi?",
      "propuesta": "Biwikala udi ne bua kupesha muana webe dina dia muaba umue ya buloba, tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 160,
      "original": "biwikala udi ne bua kuenza sexe na munayi umue, usungule nganyi ne bua tshinyi?",
      "propuesta": "Biwikala udi ne bua kuenza sexe na munayi umue, usungule nganyi ne bua tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 161,
      "original": "biwikala uvua na dollar 1 bua muntu yonso eu wakenza kale kuenza sexe nende, udi mua kusomba tshinyi mpindieu?",
      "propuesta": "Biwikala uvua ne francs congolais 2 000 bua muntu yonso wakatua mishiku, ne usombe tshinyi lelu?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 162,
      "original": "biwikala uvua na record Guinness, netshikale ya tshinyi?",
      "propuesta": "Biwikala uvua na record Guinness, netshikale ya tshinyi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 163,
      "original": "okolia cafard bua 300 dollars? Biwikala to, bua boni?",
      "propuesta": "Neudie cafard bua 270 dollars US? Biwikala to, bua makuta bungi kayi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 164,
      "original": "utu usua bakuata wewe na anal?",
      "propuesta": "Utu usua bakuata wewe na anal?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 165,
      "original": "balongele kale kusua wewe anyi wewe wakenza kale kusua muntu diba mudi kuenza sexe?",
      "propuesta": "Bakakwela mata anyi wakakwela muntu mata panuvua nuenza sexe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 166,
      "original": "balongele kale kubenganebe mu kalasa?",
      "propuesta": "Balongele kale kubenganebe mu kalasa?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 167,
      "original": "balongele kale kukuata wewe udi kumona porno?",
      "propuesta": "Balongele kale kukuata wewe udi kumona porno?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 170,
      "original": "netshikuatshishe wewe problème biwikala partenaire webe udi acteur anyi actrice porno?",
      "propuesta": "Netshikuatshishe wewe problème biwikala partenaire webe udi acteur anyi actrice porno?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 171,
      "original": "utu usukula bianza diba yonso kumpala upatuka toilette?",
      "propuesta": "Utu usukula bianza diba yonso kumpala upatuka toilette?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 172,
      "original": "utu wenza pipi na douche?",
      "propuesta": "Utu usuba mu douche?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 173,
      "original": "sexe na public ipesha wewe mpusa?",
      "propuesta": "Sexe na public ipesha wewe mpusa?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 174,
      "original": "okotatouer tshiseka ya ---- bua 50 000 dollars?",
      "propuesta": "Neutatouer mpala wa ---- bua 45 000 dollars US?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 175,
      "original": "neunue sperme wa muntu mmumanye to bua 500 dollars? Biwikala to, bua boni?",
      "propuesta": "Neumine sperme wa muntu udi kuyi mumanye to bua 450 dollars US? Biwikala to, bua makuta bungi kayi?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 176,
      "original": "neuenza sexe na partenaire ya umue ya balunda nebe?",
      "propuesta": "Neuenza sexe na partenaire ya umue ya balunda nebe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 177,
      "original": "neuenza sexe na muntu ya genre umue nebe?",
      "propuesta": "Neuenza sexe ne muntu wa sexe umue nebe?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 178,
      "original": "udi na secret eu Kutupu muntu nansha umue mmumanye?",
      "propuesta": "Udi ne bualu kampanda bua musokoko budi muntu kayi mumanye nansha umue to?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 179,
      "original": "biwikala nudi nuyaku soirée: nganyi akolala kumpala, nganyi akokota coma éthylique ne nganyi neenze sexe na muntu abongisaki soirée?",
      "propuesta": "Biwikala nudi nuyaku soirée: nganyi akolala kumpala, nganyi akokota coma éthylique ne nganyi neenze sexe na muntu abongisaki soirée?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "verdades",
      "indice": 180,
      "original": "Utuku umona porno?",
      "propuesta": "Utu umona porno?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- udi ne bua kuenza wewe suçon na tshitupa ya mubidi eu wakasungula, anyi nua gorgées 3",
      "propuesta": "---- udi ne bua kukuenzela suçon ku tshitupa tshia mubidi tshidiyu musungule. Biwikala kabuenze to, wewe nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- wakasungula zone umue ne ---- wakasungula position umue. Shala na zone ne position wana tour mujima, balatisa ne babongisa wewe mushindu groupe elingi, anyi nua gorgées 4",
      "propuesta": "---- asungule muaba umue ne ---- asungule position umue. Shala mu muaba ne position eu tour mujima, bilamba ne bintu bikubongisha anu mudi banayi bakuabu basua, anyi nua ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ukonke nkonko na ditshi. Andamuna na diwi bikole bualu Bantu bonso bumvue réponse. Muntu eu udi musue kumanya nkonko anue gorgées 5; londolola yeye na ditshi",
      "propuesta": "---- ukonke lukonko na ditshi. Andamuna ne dîyi dikole bua bantu bonso bumvue diandamuna. Munayi udi musue kumanya lukonko anue ba gorgées 5. Mulondoluele lukonko na ditshi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- ne wewe nupingajane mikongo ne nuenze bu nudi kuenza sexe par téléphone. Groupe kayi munyishe, nunue gorgées 3",
      "propuesta": "---- ne wewe nupingajane mikongo ne nuenze bu nudi kuenza sexe pa téléphone. Groupe kayitabule to, nuenu nuayi ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ne ---- badi ne bua kututa wewe mbata umue na umue. Pesha bobo 1, 2 anyi 3 gorgées mushindu udi musue",
      "propuesta": "----, ---- ne ---- bakutape mbata umue ku muntu yonso. Pesha bobu ba gorgées 1, 2 anyi 3 anu mudi usua."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 11,
      "original": "Ela meji bua bintu 5 eu tshidi na sac anyi sac à dos eu banayi bakuabu basungula. Nua bua faute yonso",
      "propuesta": "Tongolola bintu 5 bidi mu sac anyi sac à dos udi banayi bakuabu basungula. Nua pa faute yonso."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 12,
      "original": "Ela meji bua couleur ya sous-vêtement ya Munayi yonso. Nua bua faute yonso. Bua ko vérifier, badi ne bua kulakisa wewe",
      "propuesta": "Tongolola couleur wa sous-vêtement wa munayi yonso. Nua pa faute yonso. Badi ne bua kukuleja yo bua kujadika."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 13,
      "original": "Ela meji bua pointure ya sapato ya Munayi yonso. Nua bua faute yonso",
      "propuesta": "Tongolola pointure wa sapato wa munayi yonso. Nua pa faute yonso."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 15,
      "original": "Fukama ne kumisa ---- tour mujima anyi nua gorgées 4",
      "propuesta": "Fukama ne utumbishe ---- tour mujima, anyi nua ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 16,
      "original": "Bɛta matshi wa muntu eu groupe isungula anyi nua gorgées 3",
      "propuesta": "Tapa matako a muntu udi groupe isungula, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 20,
      "original": "Ja maja tango na ----. Biwikala umue wakabenga, anue gorgées 2",
      "propuesta": "Ja maja a tango ne ----. Muntu ubenga anue ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 30,
      "original": "Pesha muntu umue wa groupe kiss secondes 5",
      "propuesta": "Tua muntu umue wa groupe mishiku mu secondes 5."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 31,
      "original": "Pesha muntu eu groupe isungula kiss anyi nua gorgées 4",
      "propuesta": "Tua mishiku muntu udi groupe isungula, anyi nua ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 32,
      "original": "Pesha munayi ya genre umue nebe kiss anyi nua gorgées 3",
      "propuesta": "Tua munayi wa sexe umue nebe mishiku, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 33,
      "original": "Pesha ---- kiss na mokongo ne enza dessin na mukana. Biwikala wakenza to anyi udi mua kumanya dessin to, nua gorgées 3",
      "propuesta": "Tua ---- mishiku pa mukongo, enza dessin ne mukana. Biwikala wabenga anyi kayi mutongolola dessin to, nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 34,
      "original": "Muena manaya yonso udi usungula tshintu tshidi tshia kunua tshiebe tshidi tshilonda ne bua kuikala natshi.",
      "propuesta": "Munayi yonso asungule ingrédient umue ne abuele mu tshia kunua tshiebe tshilonda."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 36,
      "original": "Banayi bakuabu yonso badi ne bua kusua wewe na tshitupa ya mubidi eu basungula; muntu yonso eu wakabenga anue gorgées 3. Kulekisa ndelo to",
      "propuesta": "Banayi bakuabu bonso bakulume ku tshitupa tshia mubidi tshidibu basungule. Muntu ubenga anue ba gorgées 3 (kupita ndelo to)."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 37,
      "original": "Banayi bakuabu yonso badi ne bua kututa wewe mbata na tshitupa ya mubidi eu basungula, anyi nua gorgée 1 bua Munayi yonso",
      "propuesta": "Banayi bakuabu bonso bakutape mbata ku tshitupa tshia mubidi tshidibu basungule, anyi wewe nua gorgée umue bua munayi yonso."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 38,
      "original": "Banayi bakuabu yonso badi ne bua kulécher wewe na tshitupa ya mubidi eu basungula; muntu yonso eu wakabenga anue gorgées 3. Kulekisa ndelo to",
      "propuesta": "Banayi bakuabu bonso bakulembule ku tshitupa tshia mubidi tshidibu basungule. Muntu ubenga anue ba gorgées 3 (kupita ndelo to)."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 42,
      "original": "Shintulula photo ya profil na messagerie nebe bua bufuku mujima na photo eu banayi bakuabu basungula, anyi nua gorgées 4",
      "propuesta": "Shintulula photo wa profil wa WhatsApp butuku bujima ne photo udi banayi bakuabu basungula, anyi nua ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 47,
      "original": "Kuata mesu ne leka muntu upesha wewe kiss. Ela meji bua nganyi uvua, anyi nua gorgées 3",
      "propuesta": "Jika mesu ne leka muntu akutue mishiku. Tongolola nganyi, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 48,
      "original": "Na photo ya kumpala eu emonani diba ofungoli réseau social, koma 'Uff, HOT!'",
      "propuesta": "Funda «Uff, HOT!» pa photo wa kumpala udi umueneka paufungula Instagram."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 51,
      "original": "Na mesu ikwatwe, kuata matshi wa munayi eu bakuabu basungula ne ela meji bua nganyi, anyi nua gorgées 3",
      "propuesta": "Ne mesu majike, kuata matako a munayi musungula kudi bakuabu ne tongolola nganyi, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 52,
      "original": "Zongisa story umue ya hasard na message eu groupe isungula, anyi nua gorgées 3",
      "propuesta": "Andamuna story umue wa hasard ne message udi groupe isungula, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 53,
      "original": "Diba mukaji umue udi musue kuya toilette, mayi yeye na mokongo kuya ne kupingana, anyi nua gorgées 3",
      "propuesta": "Dîba mukaji umue udi musue kuya ku WC, mumeme pa mukongo kuya ne kupingana, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 58,
      "original": "Londolola anecdote umue bualu nebe. Banayi badi ne bua kutshiba biwikala tshidi solo anyi bubela. Biwikala majorité ezwi, nua gorgées 2; biwikala to, baoyo bakosa banue",
      "propuesta": "Londolola muyuki kampanda bua wewe. Banayi batongolole biwikala ndi bulelela anyi dishima. Biwikala ba bungi batongolola bimpe, nua ba gorgées 2. Biwikala to, bantu bakosa banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 60,
      "original": "Zinga wewe umue musangu #### ne nyema mètres ####",
      "propuesta": "Zunguluka wewe nkayebe misangu #### ne nyema mètres ####."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 63,
      "original": "Kuata tshianza wa munayi ya mutamba nebe wa mulume kufika tour nebe ikaiya kabidi, anyi nua gorgées 4",
      "propuesta": "Kuata tshianza tshia munayi udi ku luseke luebe lua balume too ne padi tour webe apingane, anyi nua ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 64,
      "original": "Zinga mesa na lokolo umue. Biwikala wakosa, nua gorgées 3",
      "propuesta": "Zunguluka mesa ne dikasa dimue. Biwikala wakosa, nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 66,
      "original": "Pesha Munayi yonso kiss na muaba eu yeye wānene. Bua muntu yonso eu wakabenga, pambelu pa tshilamba umue",
      "propuesta": "Tua munayi yonso mishiku ku muaba udiye wamba. Pa munayi yonso udi ubenga, fumya tshilamba tshimue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 67,
      "original": "Pesha massage ya secondes 15 na munayi ya kumpala eu alongoli chemise. Biwikala Kutupu muntu nansha umue alongoli, wewe mene olongola",
      "propuesta": "Pesha massage wa secondes 15 kudi munayi wa kumpala udi ufumya chemise. Biwikala kakuena nansha umue ufumya yo to, fumya yebe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 68,
      "original": "Pesha kiss ya mukana na Bantu bonso ya genre umue nebe, anyi nua gorgées 3",
      "propuesta": "Tua bantu bonso ba sexe umue nebe mishiku pa mukana, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 69,
      "original": "Pesha kiss ya mukana na Bantu bonso ya genre opposé, anyi nua gorgées 3",
      "propuesta": "Tua bantu bonso ba sexe mukuabu mishiku pa mukana, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 71,
      "original": "Pesha ba likes 5 na muntu ya kumpala eu udi célèbre to eu wamona na réseau social, anyi nua gorgées 3",
      "propuesta": "Pesha ba likes 5 kudi muntu wa kumpala udi kayi célèbre to, udi umona pa Instagram, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 72,
      "original": "Pesha muntu ya leki kiss, anyi nua gorgées 3",
      "propuesta": "Tua mishiku muntu udi ne bidimu bikese kupita bonso, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 73,
      "original": "Pesha munayi ya dituku bikole kupita kiss ya mukana",
      "propuesta": "Tua munayi udi ne bidimu bia bungi kupita bonso mishiku pa mukana."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 74,
      "original": "Telemá, lekisa tshianza na panshi ya libolongo ne kuata nzolu nebe. Biwikala udi mua kukuata secondes 6 to, kunua to Mu misangu 3",
      "propuesta": "Imana, pitshisha tshianza tshiebe panshi pa dibolongo ne kuata nzolu webe. Biwikala kuena mua kushala masegonde 6 to, leka kunua ba tours basatu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 75,
      "original": "Amba ba lettres ya 'kayak' tuadija pa ndekelu. Biwikala udi mua to, nua verre tshinene ya mayi; biwikala waseka, nua gorgées 3",
      "propuesta": "Amba bilembo bia «kayak» kumuka ku ndekelu. Biwikala wakosa, nua verre munene wa mayi; biwikala watshimuna, nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 77,
      "original": "Londolola muntu ya chat ya kumpala na messagerie ete udi musue yeye, pambelu pa diku ne groupes, anyi nua gorgées 4",
      "propuesta": "Ambila muntu wa chat wa kumpala pa WhatsApp ne: udi munange (muntu wa mu dîku anyi groupe to), anyi nua ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 79,
      "original": "Lekela ---- uteka story umue na compte nebe. Tshidi ne bua kutikala Kufika jeu ijika",
      "propuesta": "Lekela ---- ateke story umue pa compte webe wa Instagram. Ulekela yo too ne tshisakana tshijike."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 80,
      "original": "Lekela ---- aswa wewe, anyi nua gorgées 3",
      "propuesta": "Lekela ---- akwele mata, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 81,
      "original": "Lekela ---- ukuata matshi nebe secondes 7; biwikala umue nenu wakabenga, nua gorgées 3",
      "propuesta": "Lekela ---- asense matako ebe masegonde 7. Biwikala umwe wenu ubenga, yeye anue ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 84,
      "original": "Lekela nebanue wewe diyi na front na rouge à lèvres ne leka tshio Kufika jeu ijika, anyi nua gorgées 4",
      "propuesta": "Lekela bakufundile dîyi pa mpala ne rouge à lèvres ne leka dio too ne tshisakana tshijike, anyi nua ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 85,
      "original": "Lekela babuka oeuf umue na mutu nebe, anyi nua gorgées 3",
      "propuesta": "Lekela babuke dîyi dia nkutshi pa mutu webe, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 88,
      "original": "Lekela banayi bakuabu basimba wewe diba udi kuela mbila bu anu, anyi nua gorgées 3",
      "propuesta": "Lekela banayi bakuabu bakukume padi welela mbila bu dipaka ne wenza ronron, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 89,
      "original": "Lekela balongola wewe mwa nsuki ya tshianza, anyi nua gorgées 3",
      "propuesta": "Lekela bafumye mwa nsuki pa tshianza tshiebe, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 90,
      "original": "Amba ba lettres ya dina diebe tuadija pa ndekelu. Biwikala wakosa, nua",
      "propuesta": "Amba bilembo bia dîna diebe kumuka ku ndekelu. Biwikala wakosa, nua."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 98,
      "original": "Amba buloba umue bua lettre yonso ya alphabet. Nua gorgée 1 bua eu yonso ubulwa",
      "propuesta": "Amba ditunga dimue dituadija ne lettre yonso wa alphabet. Nua gorgée umue pa ditunga dionso dikupanga."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 99,
      "original": "Enza dessin wa munayi eu udi musue. Biwikala Kutupu muntu nansha umue mmumanye nganyi, nua; biwikala mbamanye, munayi eu wakenza dessin anue",
      "propuesta": "Enza dessin wa munayi udi usungula. Biwikala kakuena muntu utongolola nganyi to, nua! Biwikala bamumanye, munayi udi dessin uleja yeye anue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 100,
      "original": "Enza dessin ya mukoshi eu tshidi réaliste kupita",
      "propuesta": "Enza dessin wa pénis udi umueneka bu wa bulelela menemene."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 105,
      "original": "Mu misangu 2 eu ikaiya, udi ne bua kuenza yonso na ralenti, anyi nua gorgées 3",
      "propuesta": "Mu ba tours babidi balonda, enza bionso ne butekete, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 106,
      "original": "Mu musangu umue, ---- ne wewe nudi ne bua kushala nuyambana; biwikala nuenu mulekele, nunue gorgées 3",
      "propuesta": "---- ne wewe shalayi nuyambangane tour umue, anyi nuayi ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 107,
      "original": "Na tour umue, teka tshianza na épaule ya voisin wa mulume ne lokolo muulu ya voisin wa mukaji. Biwikala wakumusha umue, nua gorgées 4",
      "propuesta": "Tour umue, teka tshianza pa dipepe dia munayi udi ku luseke luebe lua balume ne dikasa pa munayi udi ku luseke lua bakaji. Biwikala wabenga anyi wafumya tshimue anyi bibidi, nua ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 112,
      "original": "Na tour umue, amba dina dia munayi ya mutamba nebe wa mukaji na diwi ya panshi ne mu mushindu sexy diba dionso wakanua",
      "propuesta": "Tour umue, amba dîna dia munayi udi ku luseke luebe lua bakaji ne dîyi dia panshi ne sexy dîba dionso diadiye unua."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 113,
      "original": "Na tour umue, jikija diyi yonso na 'nansha pa ndekelu ya buloba mbamanye tshio'. Nua gorgée 1 bua kupua muoyo yonso",
      "propuesta": "Tour umue, jikija meyi ebe onso ne «nansha mu Chine populaire mbamanye tshio!» Nua gorgée umue pa dîba dionso dipua muoyo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 116,
      "original": "Na tour umue, diba dionso udi ne bua kunua, munayi ya mutamba nebe wa mulume udi ne bua kumelisa wewe",
      "propuesta": "Tour umue, dîba dionso diudi ne bua kunua, munayi udi ku luseke luebe lua balume akupeshe tshia kunua."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 117,
      "original": "Na tour umue, diba dionso munayi wānene oswa, udi ne bua kusua na récipient umue anu",
      "propuesta": "Tour umue, dîba dionso munayi wamba ne wele mata, wela mata mu récipient umue anu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 118,
      "original": "Groupe isungule muntu eu neupeshe kiss, anyi nua gorgées 3",
      "propuesta": "Groupe isungule muntu ne utue mishiku, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 119,
      "original": "Groupe isungule muntu eu okotindela message privé 'Tokutana?', anyi nua gorgées 3",
      "propuesta": "Groupe isungule muntu ne utumine message privé «Tukutakane?», anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 121,
      "original": "Groupe ekotia photo eu isungula na story nebe. Biwikala wakabenga anyi osupprimer, uja verre ne jikija tshio",
      "propuesta": "Groupe iteke photo udisungula pa stories yebe. Biwikala wabenga anyi wajimija yo, uja verre webe ne manija wo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 122,
      "original": "Groupe ebongisela wewe shot surprise. Kuata mesu, ela meji bua tshinyi tshidi; biwikala wakosa, jikija verre webe",
      "propuesta": "Groupe ikubongoluele shot wa surprise. Finika mesu ne tongolola tshio, anyi manija verre webe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 123,
      "original": "Munayi wa tshianza tshiebe wa mulume wakasungula nombre, eu wa mukaji wakasungula lettre. Enda na contacts, kimba lettre wana, kita nombre ya contacts eu eponanyi ne tuma: 'Ndi meme umue mu nzubu. Oye?'",
      "propuesta": "Munayi udi ku luseke luebe lua balume asungule nombre ne munayi wa ku luseke lua bakaji asungule lettre. Ya ku contacts yebe, keba lettre au, pueka contacts bungi budi nombre wa musungula, ne tuma «Ndi meme nkayanyi mu nzubu. Neulue?»"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 124,
      "original": "Banayi bakuabu basungula vidéo. Biwikala otali tshio kayi ne kuseka, bobo yonso banue. Biwikala waseka, wewe unua",
      "propuesta": "Banayi bakuabu basungule vidéo. Biwikala watangila yonso kayi ne kuseka, bonso banuayi. Biwikala waseka, wewe nua."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 125,
      "original": "Banayi bakuabu basungula bintu bukata ya 2 ne #### eu tshidi mua kutandama muulu ya mukuabu. Enza tour na tshio anu na mukana; biwikala yapona, nua",
      "propuesta": "Banayi bakuabu basungule bintu pankatshi pa 2 ne #### bidi mua kutandamibua. Enza tour ne bintu abi anu ne mukana. Biwikala wakosa, nua."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 127,
      "original": "Sungula bantu ibidi bualu nuenze kiss ya bantu misato",
      "propuesta": "Sungula bantu babidi nutuane mishiku ne bantu basatu pamo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 128,
      "original": "Sungula bantu ibidi bapese bobo umue kiss. Udi wakabenga anue",
      "propuesta": "Sungula bantu babidi batuane mishiku. Muntu ubenga anue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 130,
      "original": "Sungula munayi umue eu akomela anyi neuenza ba défis nebe bualu Mu misangu 2",
      "propuesta": "Sungula munayi umue ne anue anyi enze ba défis bebe pa muaba webe ba tours babidi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 132,
      "original": "Lakisa photos 3 ya ndekelu na galerie nebe, anyi nua gorgées 3",
      "propuesta": "Leja ba photos 3 ba ndekelu mu galerie webe, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 134,
      "original": "Tuma 'Je pense faire un trio ce soir' ne kunyima 'Oups, mauvais destinataire' na muntu eu ---- wakasungula, anyi nua gorgées 3",
      "propuesta": "Tuma message «Ndi ngela meji ne: neenze trio lelu butuku» ne pashishe «Oups, nakosa muntu» kudi muntu udi ---- usungula, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 135,
      "original": "Tuma message ya kuproposer sexe na contact ya misato na messagerie nebe, anyi nua gorgées 3",
      "propuesta": "Tuma message wa kulomba sexe kudi muntu wa busatu pa WhatsApp webe, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 136,
      "original": "Tuma demande na compte privé eu groupe isungula na réseau social. Biwikala bandimi wewe kumpala jeu yajika, pesha gorgées 3",
      "propuesta": "Tuma demande ku compte privé wa Instagram udi banayi bakuabu basungula. Biwikala akuitabuja kumpala kua tshisakana kujika, pesha ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 140,
      "original": "Sungula muntu umue mu groupe ne nuenze bu mudi kubala, anyi nua gorgées 3",
      "propuesta": "Sungula muntu umue mu groupe ne idikijayi dibaka dienu, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 142,
      "original": "Kunua ex webe ne londolola yeye ete ubulwa yeye, anyi nua gorgées 3",
      "propuesta": "Fundila ex webe ne umuambile ne: udi ne bulanda bua kupangila yeye, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 143,
      "original": "Kunua ex webe: 'Ndi na chlamydia', anyi nua gorgées 3",
      "propuesta": "Fundila ex webe «Ndi ne chlamydia», anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 144,
      "original": "Pesha munayi ya mutamba nebe wa mulume mpusa na secondes 10",
      "propuesta": "Pesha munayi udi ku luseke luebe lua balume dijinga dia sexe mu masegonde 10."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 145,
      "original": "Limbola anecdote sexuelle umue eu yajika kufundila wewe, anyi nua gorgées 3",
      "propuesta": "Londolola muyuki wa sexe wakakufikila, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 146,
      "original": "Enza bu wakwata orgasme, anyi nua gorgées 3",
      "propuesta": "Dileja bu muntu udi upeta orgasme, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 147,
      "original": "Zinga wewe umue secondes 10 ne uja verre kayi ne kusopa. Biwikala waseka, Bantu bonso banue pambelu pa wewe; biwikala wakosa, nua",
      "propuesta": "Zunguluka wewe nkayebe masegonde 10 ne uja verre kayi umwangile nansha atshianana to. Biwikala wakumbaja, bonso banuayi pambelu pebe. Biwikala wakosa, nua."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 148,
      "original": "Balola bouteille anyi tshintu ya mushindu wana ne pesha muntu eu etali kiss, anyi nua gorgées 3",
      "propuesta": "Balula bouteille anyi tshintu tshia mushindu umue ne tua muntu tshiditshileja mishiku, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 150,
      "original": "Ganga 'GRENADE!' diba yonso udi musue kumpala tour nebe ezonga. Muntu wa ndekelu kuzipa mutu anue",
      "propuesta": "Ela mbila «GRENADE!» dîba dionso diudi musue kumpala kua tour webe kupingana. Muntu wa ndekelu kufinika mutu anue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 154,
      "original": "Enza burpees ####, anyi nua ndambo ya nombre wana ya gorgées, arrondir muulu",
      "propuesta": "Enza burpees #### anyi nua ndambo wa nombre au mu ba gorgées (bakila too ne nombre entier ulonda)."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 156,
      "original": "Enza pompes 5 na munayi umue na panshi nebe. Diba tshionso okiti, pesha yeye kiss",
      "propuesta": "Enza pompes 5 ne munayi umue panshi pebe. Dîba dionso dipueka, mutua mishiku."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 160,
      "original": "Uidikija na mubidi mushindu 3 ya komikɔta na matshi kayi ne kuenzesha bianza",
      "propuesta": "Idikija mishindu 3 ya kudikosa matako kayi ne kuenzesha bianza."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 161,
      "original": "Enza pierre-papier-ciseaux na munayi ya mutamba nebe wa mukaji. Udi wajimija anue",
      "propuesta": "Enza pierre-papier-ciseaux ne munayi udi ku luseke luebe lua bakaji. Udi ujimija anue!"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 165,
      "original": "Enza rap na meyi 5 eu banayi bakuabu bapesi wewe. Bobo bakata biwikala obiki anyi wakanua",
      "propuesta": "Enza rap ne meyi 5 adi banayi bakuabu bakupesha. Bobu basungule biwikala wapanda anyi wanua."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 168,
      "original": "Enza squat umue na tshintu ikwatwe équilibre muulu ya mutu. Biwikala yapona, nua gorgées 2",
      "propuesta": "Enza squat umue ne tshintu tshimane en équilibre pa mutu webe. Biwikala wakosa, nua ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 171,
      "original": "Angata photo eu tshidi kulakisa double menton ne tuma na crush nebe, anyi nua gorgées 3",
      "propuesta": "Angata photo udi uleja double menton ne tuma yo kudi crush webe, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 172,
      "original": "Ivwana nyama ya mpema ya Bantu bonso mu groupe ne amba nganyi udi na eu ya bibi kupita, anyi nua gorgées 3",
      "propuesta": "Nunka mpema wa bantu bonso mu groupe ne amba nganyi udi ne mununka mubi kupita, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 173,
      "original": "Ivwana nyama ya ba aisselles wa munayi eu groupe isungula",
      "propuesta": "Nunka kwapa kua munayi udi groupe isungula."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 174,
      "original": "Uidikija muntu umue mu groupe ne leka bakuabu bela meji ne nganyi, anyi nua gorgées 2",
      "propuesta": "Idikija muntu umue mu groupe ne bakuabu batongolole nganyi, anyi nua ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 175,
      "original": "Uidikija banyema ibidi. Biwikala Kutupu muntu nansha umue mmumanye, nua gorgées 2",
      "propuesta": "Idikija nyama ibidi. Biwikala kakuena muntu mumanye yo to, nua ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 176,
      "original": "Uidikija anu ne leka 'maître' eu wakasungula ukuata wewe",
      "propuesta": "Idikija dipaka ne leka «maître» udi usungula akusense."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 177,
      "original": "Uidikija munayi eu groupe isungula. Biwikala banayi bakanisi wakenza tshio bimpe to, nua gorgées 2",
      "propuesta": "Idikija munayi udi groupe isungula. Biwikala banayi bela meji ne: kuyi mumuidikeje bimpe to, nua ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 180,
      "original": "Uidikija nsoso, anyi nua gorgées 2",
      "propuesta": "Idikija nkutshi, anyi nua ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 181,
      "original": "Uidikija son ya musambu na kututa matshi nebe kufika muntu umue umanye, anyi nua gorgées 3",
      "propuesta": "Idikija son wa musambu ne kutapa matako ebe too ne padi muntu umue utongolola musambu, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 182,
      "original": "Uidikija nyama eu munayi ya mutamba nebe wa mulume wakasungula",
      "propuesta": "Idikija nyama udi munayi wa ku luseke luebe lua balume usungula."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 184,
      "original": "Uidikija scène umue ya film. Biwikala Kutupu muntu nansha umue mmumanye, nua",
      "propuesta": "Idikija scène umue wa film. Biwikala kakuena muntu utongolola to, nua!"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 185,
      "original": "Uidikija film célèbre. Muntu wa kumpala kumanya upesha gorgées 3",
      "propuesta": "Idikija film célèbre. Mutu wa kumpala kutongolola apeshe ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 186,
      "original": "Improviser rap ya secondes 10",
      "propuesta": "Fuanya rap wa masegonde 10."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 187,
      "original": "Shintulula chemise nebe na wa muntu ya genre mukuabu, anyi nua gorgées 3",
      "propuesta": "Shintululangana chemise ne muntu wa sexe mukuabu, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 190,
      "original": "Ela meji bua muyuki bua munayi ya mutamba nebe wa mulume, anyi nua gorgées 3",
      "propuesta": "Fuanya muyuki bua munayi udi ku luseke luebe lua balume, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 191,
      "original": "Bikila mulunda umue yeye ku soirée. Biwikala yeye to, nua gorgées 3",
      "propuesta": "Bikila mulunda umue ku fête. Biwikala kayi mulue to, nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 192,
      "original": "Muntu wa tshianza tshiebe wa mulume wakasungula tshilamba umue eu okolongola",
      "propuesta": "Muntu udi ku luseke luebe lua balume asungule tshilamba tshiudi ne bua kufumya."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 196,
      "original": "Ela argent ya coin musangu 3. Pambelu pa tshilamba umue diba dionso face yapatuka",
      "propuesta": "Ela pièce de monnaie mu diulu misangu 3. Fumya tshilamba tshimue dîba dionso dia face kupatuka."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 197,
      "original": "Ela coin. Biwikala face yapatuka, pambelu pa tshilamba umue; biwikala pile yapatuka, pambelu pa tshilamba wa munayi eu udi musue",
      "propuesta": "Ela pièce de monnaie mu diulu. Biwikala face wapatuka, fumya tshilamba tshimue; biwikala pile wapatuka, fumya tshilamba tshia munayi udi usungula."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 200,
      "original": "Telemá ne uidikija Cupidon udi kuela ba flèches na banayi ibidi eu wakasungula. Badi ne bua kupesana kiss anyi kunua gorgées 3",
      "propuesta": "Imana ne idikija Cupidon udi wela ba flèches kudi banayi babidi udi usungula. Badi ne bua kutuana mishiku anyi kunua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 203,
      "original": "Bikila muntu mmumanye to ne amba sérieux: 'Tosili kuboma yeye. Tokosala tshinyi na cadavre?', anyi nua gorgées 3",
      "propuesta": "Bikila muntu udi kuyi mumanye to ne umuambile ne sérieux «Tuamushipa kala. Netuenze tshinyi ne cadavre?» anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 204,
      "original": "Bikila muntu ya diku ne ndimisa yeye ete udi na zemi anyi wapesha muntu zemi, anyi nua gorgées 5",
      "propuesta": "Bikila muntu wa mu dîku diebe ne umuitabujishe ne: udi ne difu anyi wakapesha muntu difu, anyi nua ba gorgées 5."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 206,
      "original": "Bikila contact ya kumpala eu yatuadija na M, pambelu pa Mama, ne yembela yeye 'Joyeux anniversaire'. Biwikala wakenza tshio, sungula munayi umue ujikija verre nende",
      "propuesta": "Bikila contact wa kumpala udi utuadija ne M (mamu to), umuimbile «Joyeux anniversaire». Biwikala wakenza, sungula munayi udi mua kumana verre wende."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 207,
      "original": "Uja mukana na liquide umue; udi mua kunua anyi kusua to kufika tour nebe ikaiya kabidi",
      "propuesta": "Uja mukana ne tshia kunua. Kunua anyi kwela tshio panshi to too ne tour webe apingane."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 208,
      "original": "Tuma audio na messagerie na muntu umue ne uidikija orgasme nebe ya bimpe kupita",
      "propuesta": "Tuma audio wa WhatsApp kudi muntu umue ne udileje bu muntu udi upeta orgasme webe muimpe kupita."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 209,
      "original": "Tuma photo sexy na ----",
      "propuesta": "Tuma photo sexy pa WhatsApp kudi ----."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 210,
      "original": "Kuata mesu tour mujima, anyi nua gorgées 3",
      "propuesta": "Jika mesu tour mujima, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 211,
      "original": "Teka glaçon na bukata ya chemise ne leka kufika enyanganaka",
      "propuesta": "Teka glaçon mu chemise webe ne leka yo too ne panyanga yo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mimique! Uidikija diyi eu bualu bakuabu bela meji ne: kulamuka na érection",
      "propuesta": "Mimique! Idikija dîyi edi bua bakuabu batongolole: kulamuka ne pénis muimane."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mimique! Uidikija diyi eu bualu bakuabu bela meji ne: kulécher testicule",
      "propuesta": "Mimique! Idikija dîyi edi bua bakuabu batongolole: kulembula testicule."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mimique! Uidikija diyi eu bualu bakuabu bela meji ne: kulata capote",
      "propuesta": "Mimique! Idikija dîyi edi bua bakuabu batongolole: kuvuala capote."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 215,
      "original": "Tangilanganayi mu mesu ne ----; muntu ne muntu ambe meyi a rumba anyi ndombolo ya séduction. Udi wa kumpala wa kuseka anyi kupanga idée anue",
      "propuesta": "Tangilangana mu mesu ne ---- ne amba muntu ne muntu meyi ebe mimpe a rumba anyi ndombolo a séduction. Muntu wa kumpala kuseka anyi kukosa anue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 216,
      "original": "Tangila muulu, teka carte na front ne enza ete ekóma na mukana kayi ne bianza. Biwikala yapona, nua",
      "propuesta": "Tangila muulu, teka carte pa mpala ne enza ne abuele mu mukana kayi ne bianza. Biwikala waponya, nua."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 217,
      "original": "Swá matshi wa muntu eu utu ufuima wewe bikole, anyi nua gorgées 3",
      "propuesta": "Luma matako a muntu udi ukupesha dijinga dia dinanga kupita, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 220,
      "original": "Kuakula lifinga nansha umue to kufika tour nebe ikaiya, anyi nua gorgées 3",
      "propuesta": "Kwela nansha tshilumbu tshimue to too ne tour webe apingane, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 222,
      "original": "Kututa disu to secondes 30, anyi nua gorgées 2",
      "propuesta": "Kupanza mesu to mu secondes 30, anyi nua ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 223,
      "original": "Bu udi allergique na malwa ne ludimi nebe evimbi: jouer tour umue na ludimi pambelu, anyi nua gorgées 5",
      "propuesta": "Udi umueneka bu muntu udi allergique ku masanga ne ludimi luebe luvimbe. Sakana tour umue ne ludimi pambelu, anyi nua ba gorgées 5."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 227,
      "original": "Ja maja ndombolo très proche na munayi ya mutamba nebe wa mulume, anyi nua gorgées 3",
      "propuesta": "Ja maja a ndombolo pabuipi menemene ne munayi udi ku luseke luebe lua balume, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 229,
      "original": "Lomba ---- libala mu mushindu romantique, anyi nua gorgées 3",
      "propuesta": "Lomba ---- dibaka mu mushindu wa dinanga, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 230,
      "original": "Telemisa matshi secondes 30 bualu groupe epesa vote biwikala udi na matshi muimpe. Biwikala to, nua gorgées 2; biwikala ee, nua 3",
      "propuesta": "Tombola matako masegonde 30 bua groupe ipeshe vote biwikala udi ne matako mimpe. Biwikala to, nua ba gorgées 2; biwikala ee, nua 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 231,
      "original": "Twela na quatre pattes ne nua mayi eu munayi wapesha wewe na bianza nende, anyi nua gorgées 5",
      "propuesta": "Imana pa bianza ne mabolongo ne nua mayi adi munayi ukupesha mu bianza biende, anyi nua ba gorgées 5."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 232,
      "original": "Twela na quatre pattes ne ganga bu mbwa",
      "propuesta": "Imana pa bianza ne mabolongo ne wela mbila bu mbwa."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 234,
      "original": "Teka verre muulu ya mutu. Biwikala yapona kumpala secondes 8, nua",
      "propuesta": "Teka verre pa mutu webe. Biwikala waponya kumpala kua masegonde 8, nua."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 235,
      "original": "Teka sapato muulu ya mutu tour umue. Biwikala yapona, nua gorgées 4",
      "propuesta": "Teka sapato pa mutu tour umue. Biwikala waponya, nua ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 236,
      "original": "Salela muntu eu verre nende tshidi vide kupita boisson bu barman",
      "propuesta": "Longolola tshia kunua bua muntu udi ne verre wa tshianana kupita bu barman."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 237,
      "original": "Teka na réseau social photo ya ndekelu eu tshidi na galerie nebe",
      "propuesta": "Teka pa Instagram photo wa ndekelu udi mu galerie webe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 239,
      "original": "Pambelu pa tshilamba wa munayi mukuabu kayi ne kuenzesha bianza, anyi nua gorgées 3",
      "propuesta": "Fumya tshilamba tshimue tshia munayi mukuabu kayi ne bianza, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 240,
      "original": "Pambelu pa chemise wa munayi mukuabu, anyi nua gorgées 3",
      "propuesta": "Fumya chemise wa munayi mukuabu, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 241,
      "original": "Pambelu pa chemise nebe tour umue, anyi nua gorgées 3",
      "propuesta": "Fumya chemise webe tour umue, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 242,
      "original": "Pambelu pa tshilamba umue, anyi nua gorgées 3",
      "propuesta": "Fumya tshilamba tshimue, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 243,
      "original": "Pambelu pa tshilamba umue mu mushindu sexy, anyi nua gorgées 3",
      "propuesta": "Fumya tshilamba tshimue mu mushindu wa sexy, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 245,
      "original": "Banayi bakuabu bakobeta wewe ba tapes na mutu ####; gorgée yonso wakanua elongoli tape umue",
      "propuesta": "Banayi bakuabu bakutape ku nshingu misangu ####. Gorgée yonso udi unua ikufumyishe frappe umue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 250,
      "original": "Zala solidaire ne enza ba défis wa munayi wa mukaji ne wa mulume nebe bualu nabu, anyi nua gorgées 4",
      "propuesta": "Ambuluisha bakuabu: enza défi ulua kudi munayi wa ku luseke luebe lua bakaji ne munayi wa ku luseke lua balume pa miaba yabu, anyi nua ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 251,
      "original": "Sungula story umue ya hasard na réseau social ne teka story webe eu emekoli tshio mushindu tshidi mua. Bakoyeba?",
      "propuesta": "Sungula story umue wa hasard pa Instagram ne teka story webe udi widikija yo bimpe menemene. Nebamanye?"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 252,
      "original": "Biwikala otiki banayi bakuabu batula photo yonso eu badi basue na réseaux sociaux nebe, pesha gorgées 10; biwikala to, nua 2",
      "propuesta": "Biwikala waleka banayi bakuabu bateke photo wonso udibu basua pa réseaux sociaux yebe, pesha ba gorgées 10. Biwikala to, nua ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 253,
      "original": "Biwikala malili tshidi, pambelu pa tshilamba umue. Biwikala molunge tshidi, pambelu pa ibidi. Biwikala wakabenga, nua gorgées 3",
      "propuesta": "Biwikala mashika adi, fumya tshilamba tshimue. Biwikala kapia kadi, fumya bilamba bibidi. Biwikala wabenga, nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 254,
      "original": "Biwikala lumière epeli, kufwa tshio; biwikala ekufi, pelisa tshio. Shala nunku tour umue",
      "propuesta": "Biwikala mwinda utamba, jimija wo; biwikala mujimine, mutemeshesha. Shala nanku tour umue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 258,
      "original": "Teka vidéo na réseau social udi kuja maja ndombolo. Lekela tshio kufika tour eu ikaiya",
      "propuesta": "Teka vidéo pa TikTok udi wimba musambu wa ndombolo. Leka vidéo too ne tour udi ulonda."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 260,
      "original": "Kuata bintu #### na tour eu kayi ne umue ekweya, anyi nua gorgées 3",
      "propuesta": "Kuata bintu #### mu tour eu kayi ne kuponya tshimue to, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 261,
      "original": "Amba matuku ya poso na ditshi dia munayi ya mutamba nebe wa mukaji na diwi ya panshi ne mu mushindu sexy, anyi nua gorgées 3",
      "propuesta": "Amba matuku a lumingu mu ditshi dia munayi udi ku luseke luebe lua bakaji ne dîyi dia panshi ne sexy, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 262,
      "original": "Amba basanza ya tshidimu na ditshi dia munayi ya mutamba nebe wa mulume na diwi ya panshi ne mu mushindu sexy, anyi nua gorgées 3",
      "propuesta": "Amba ngondo ya tshidimu mu ditshi dia munayi udi ku luseke luebe lua balume ne dîyi dia panshi ne sexy, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 264,
      "original": "Kanga mesu ne ela meji bua boisson eu munayi wapesha wewe. Zongela kufika mmumanye",
      "propuesta": "Finika mesu ne tongolola tshia kunua tshiudi munayi ukupesha. Vuluja too ne watongolola bimpe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 265,
      "original": "Kanga mesu ne ela meji bua nganyi udi Munayi yonso na kukuata tshiseka. Nua bua faute yonso",
      "propuesta": "Finika mesu ne tongolola nganyi udi munayi yonso padi ukuata mpala wende. Nua pa faute yonso."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 266,
      "original": "Zongela mélodie ya musambu eu udi musue anu na son 'ka' kudi ya voisin ya mutamba nebe wa mulume. Biwikala mmumanye, pesha gorgées 3; biwikala to, wewe nua tshio",
      "propuesta": "Imba mélodie wa musambu udi usungula ne son «ka» kudi munayi udi ku luseke luebe lua balume. Biwikala watongolola, apeshe ba gorgées 3; biwikala to, wewe nua wo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 267,
      "original": "Jikija diyi yonso na 'mukoshi' tour umue. Biwikala wakapua muoyo, nua",
      "propuesta": "Jikija meyi ebe onso ne «pénis» tour umue. Biwikala wapua muoyo, nua!"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 269,
      "original": "Udi na ba essais 3 bua kuela tshintu na verre wa munayi eu udi mosika kupita. Biwikala wakosa, nua gorgées 3",
      "propuesta": "Udi ne ba essais 3 ba kwela tshintu mu verre wa munayi udi kule kupita bonso, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 270,
      "original": "Udi na tour umue bua kukuata photos wa munayi umue kayi ne umanye. Biwikala waseka, yeye anue gorgées 2; biwikala wakakanga wewe, wewe unua",
      "propuesta": "Udi ne tour umue bua kuangata ba photos ba munayi umue kayi mumanye to. Biwikala wakumbaja, munayi au anue ba gorgées 2. Biwikala wakumanya, wewe nua wo."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 271,
      "original": "Ela coin. Biwikala face yapatuka, pesha munayi ya face nebe kiss, anyi nua gorgées 3",
      "propuesta": "Ela pièce de monnaie mu diulu. Biwikala face wapatuka, tua mishiku munayi udi kumpala kuebe, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 274,
      "original": "Kuata matshi ya Bantu bonso mu groupe, anyi nua gorgées 3",
      "propuesta": "Kuata matako a bantu bonso mu groupe, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 275,
      "original": "Angata gorgée, kuata tshio na mukana ne imba musambu. Biwikala Kutupu muntu nansha umue mmumanye musambu, swa tshio kabidi na verre webe. Musangu ya kupwa",
      "propuesta": "Angata gorgée umue ne uleke wo mu mukana padi uimba musambu. Biwikala kakuena muntu mumanye musambu to, wela wo kabidi mu verre webe. Musangu udi ulonda!"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 276,
      "original": "Wewe ne ---- nuenze abdos secondes 30. Udi waseka upesha eu wajimija défi",
      "propuesta": "Wewe ne ---- nuenze abdos masegonde 30. Utshimune apeshe ujimija défi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 282,
      "original": "Enda wewe umue miniti 5 na muntu eu groupe isungula, anyi nua gorgées 3",
      "propuesta": "Ya kushala ne muntu udi groupe isungula anu benu babidi minite 5, anyi nua ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "retos",
      "indice": 283,
      "original": "Udi mu lutatu: enza #### burpees",
      "propuesta": "Udi mu lutatu! Enza #### burpees."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, nua gorgée 1 bua Munayi yonso wa equipe nebe eu udi célibataire",
      "propuesta": "----, nua gorgée umue bua munayi yonso wa mu tshisumbu tshiebe udi célibataire."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, bala kino ku 100, usakidila 4 musangu wonso. Biwikala wafika ku 100 kayi ne tshilema, tshisumbu tshikuabu tshijimija. Biwikala wakosa, tshisumbu tshiebe tshijimija musangu eu, tshisumbu tshikuabu tshikupesha tshilema tshia kuenza.",
      "propuesta": "----, bala too ne ku 100, bakila 4 musangu yonso. Biwikala wafika ku 100 kayi ukosa to, tshisumbu tshikuabu tshijimija. Biwikala wakosa, tshisumbu tshiebe tshijimija tour eu ne tshisumbu tshikuabu tshikupeshe défi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, equipe nebe ekotambwisa destin nebe: nua bua écran wa téléphone yonso wa equipe eu ebuká anyi e rayé",
      "propuesta": "----, udi mu bianza bia tshisumbu tshiebe: nua pa écran yonso ya téléphone wa mu tshisumbu tshiebe udi mubukibue anyi rayé."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, mu masegonde 10 amba mena a matunga atanu atuadija ne tshilembo tshimue. Biwikala wakumbaja, tshisumbu tshikuabu tshijimija; biwikala to, tshisumbu tshiebe tshijimija.",
      "propuesta": "----, amba mena a matunga 5 atuadija ne lettre umue mu secondes 10. Biwikala wakumbaja, tshisumbu tshikuabu tshijimija; biwikala to, tshiebe tshijimija."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, sungula munayi umue wa tshisumbu tshiebe anue kalasa kakese ka maluvu. Biwikala wabenga, tshisumbu tshiebe tshijimija musangu eu.",
      "propuesta": "----, sungula munayi umue wa tshisumbu tshiebe anue shot. Biwikala wabenga, tshisumbu tshiebe tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, meka kuela coin na verre uta na hauteur ya mutu. Udi na ba essais 3. Biwikala waseka, tshisumbu tshikuabu tshijimija musangu eu; biwikala to, webe tshijimija musangu eu",
      "propuesta": "----, tshisha kwela pièce de monnaie mu verre kumuka ku bula bua mutu webe. Udi ne ba essais 3. Biwikala wabuelesha pièce, tshisumbu tshikuabu tshijimija. Biwikala wakosa misangu yonso 3, tshiebe tshijimija."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, biwikala wewe ne munayi wa tshisumbu tshiebe nuenu babidi nudi basue kupeshana kiss na mukana, tshisumbu tshiebe tshitshimuna. Biwikala nwasungula kupita, tshisumbu tshiebe tshijimija musangu eu.",
      "propuesta": "----, biwikala wewe ne munayi umue wa mu tshisumbu tshiebe benu babidi nudi basue kutuana mishiku pa mukana, tshisumbu tshienu tshitshimuna. Biwikala nuenu mubenge, nutshimunyibua tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, udi na minute 1 ya kumona bimpe bilamba wa equipe mukuabu. Kunyima, lupuka diba bobo babongisa nkonko 6 bua tenues nabu.",
      "propuesta": "----, udi ne miniti umue bua kutangila bimpe bilamba bia tshisumbu tshikuabu. Pashishe lupuka. Badi ne bua kulongolola nkonko isambombo bua bilamba biabu. Bu wewe wandamuna nkonko isatu bimpe, tshisumbu tshiebe tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, equipe nebe isungule: wewe ujikija verre webe, anyi muntu yonso na equipe anue gorgée 1. Apa mene balunda ya solo bamonanaka",
      "propuesta": "----, tshisumbu tshiebe tshisungule: wewe umana verre webe, anyi muntu yonso wa mu tshisumbu anue gorgée umue. Apa ke padi umanya balunda ba bulelela!"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, tshisumbu tshiebe tshidi ne bua kuakula alphabet na kunyima kayi ne faute, tshilembo tshimue na munayi. Biwikala muntu wakosa, tshisumbu tshiebe tshijimija musangu eu; biwikala nudi batshimune, tshisumbu tshikuabu tshijimija musangu eu",
      "propuesta": "----, tshisumbu tshiebe tshiambe alphabet kumuka ku ndekelu, lettre umue ku munayi. Biwikala muntu ukosa, tshisumbu tshienu tshijimija. Biwikala nufika ku lettre A, tshisumbu tshikuabu tshijimija."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----, tshisumbu tshiebe etikala nunku bia menemene minute 1. Biwikala muntu wānene, tshisumbu tshiebe tshijimija musangu eu; biwikala to, tshisumbu tshikuabu tshijimija musangu eu",
      "propuesta": "----, equipe nebe etikala nunku bia menemene minute 1. Biwikala muntu wānene, equipe nebe tshijimija tour eu; biwikala to, equipe mukuabu tshijimija tour eu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, kanga mesu wa munayi umue wa tshisumbu tshikuabu. Udi ne bua kumanya bintu 3 eu wapesha yeye. Biwikala wakosa tshintu tshimue, tshisumbu tshiende tshijimija musangu eu. Biwikala wamanya bintu bisatu, tshisumbu tshiebe tshijimija musangu eu.",
      "propuesta": "----, sungula munayi umue wa tshisumbu tshikuabu. Ne mesu majike, atongolole bintu 3 biudi umupesha pa kubikuata. Biwikala wakosa tshintu tshimue, tshisumbu tshiende tshijimija. Biwikala watongolola bionso 3, tshiebe tshijimija."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Bisumbu ibidi badikonka nkonko eu tshidi personnel to. Tshisumbu tshia kumpala eu umanye diandamuna to tshijimija musangu eu",
      "propuesta": "Misangu ne misangu, bisumbu bibidi bikonkonkangana nkonko idi kayi personnel to. Tshisumbu tshia kumpala tshidi katshi mumanye diandamuna to tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Bisumbu ibidi badikonka nkonko personnels. Tshisumbu eu wakonke nkonko ya inconfortable kupita tshiseka. Nkonko tshidi ne bua kukuata biyano",
      "propuesta": "Misangu ne misangu, bisumbu bibidi bikonkonkangana nkonko ya personnel ne biandamune. Tshisumbu tshidi tshikonkela lukonko lua bundu bunene kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Tshisumbu eu tshidi na munayi eu asombaki tshintu na Internet kale bikole to tshijimija musangu eu",
      "propuesta": "Tshisumbu tshia munayi wakasumba tshintu pa internet wa ndekelu tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Tshisumbu eu tshidi na munayi ya mokuse kupita tshijimija musangu eu",
      "propuesta": "Tshisumbu tshia munayi wa bula bukese kupita tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Equipe yonso isungule munayi umue bua kunua shot. Kupwa, uteka verre na panshi, uteka munu muulu ne azinga tshio musangu 5.",
      "propuesta": "Tshisumbu tshionso tshisungule munayi umue anue shot. Pashishe ateke verre mukana panshi pa mesa, ateke munu pa verre ne azunguluke yo misangu 5. Wa kumpala kumana utshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Tshisumbu tshionso isungule représentant bua défilé ya mode. Udi udi na style ya bibi kupita utuma tshisumbu tshiende tshijimija musangu eu",
      "propuesta": "Tshisumbu tshionso tshisungule représentant bua défilé de mode. Udi ne style mubi kupita pa podium ushisha tshisumbu tshiende tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Equipe yonso isungule représentant umue ulupuka na chambre. Kunyima, equipe umue na umue ebomba bintu 3 na mubidi wa banayi. Ba représentants, mesu ikwatwe, badi ne bua kukeba bintu wa equipe mukuabu na miniti 2.",
      "propuesta": "Tshisumbu tshionso tshisungule représentant upatuke mu tshisuku. Pashishe, tshisumbu tshionso tshibombe bintu 3 pa mibidi ya bantu ba mu tshisumbu. Ba représentants bafinikibue mesu, bakebe bintu bia tshisumbu tshikuabu minite 2. Tshisumbu tshidi tshipeta bintu bia bungi kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Equipe yonso isungule munayi eu utu ufuima fodya bikole. Bobo ibidi banue gorgée 1 bu avertissement",
      "propuesta": "Sungulayi munayi udi unua fwanka kupita mu tshisumbu tshionso. Babidi banuayi gorgée umue bu avertissement."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Equipe yonso isungule munayi na ba cuisses ya bikole kupita. Benza duel ya squats secondes 20; eu wakenza bikole waseka.",
      "propuesta": "Tshisumbu tshionso tshisungule munayi udi ne ba cuisses bimpe kupita. Babidi batembangane mu ba squats mu masegonde 20. Udi wenza squats ya bungi kupita utshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Tshisumbu tshionso isungule représentant bua concours ya pompes. Udi wakenza pompes kakese utuma tshisumbu tshiende tshijimija musangu eu",
      "propuesta": "Tshisumbu tshionso tshisungule représentant bua concours ya pompes. Munayi udi wenza pompes mikese kupita ushisha tshisumbu tshiende tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Equipe yonso isungule représentant. Ba représentants batondisa verres, bamelana course ne benza flip cup.",
      "propuesta": "Tshisumbu tshionso tshisungule représentant. Ba représentants bajuije ba verres babu ne batembangane. Wa kumpala kumana verre wende ne kuenza flip cup utshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Tshisumbu tshionso isungule munayi eu udi na muyuki ya dramatique kupita na ex. Bayebisa na détails; muyuki ya mawa kupita tshiseka",
      "propuesta": "Tshisumbu tshionso tshisungule munayi udi ne muyuki wa bulanda kupita bua ex wende. Batongibua babidi balondolole miyuki yabu ne détails. Muntu udi ne muyuki wa bulanda kupita utshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Munayi yonso anena signe du zodiaque nende. Tshisumbu eu tshidi na ba signes mushindu mu mushindu bikole tshiseka",
      "propuesta": "Munayi yonso ambe signe wende wa zodiac. Tshisumbu tshidi ne ba signes mishilangane ya bungi kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Equipe tshinyi emelaki pa ndekelu? Inua kabidi",
      "propuesta": "Tshisumbu kayi tshakanua tshia ndekelu? Tshinue kabidi!"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Tshisumbu eu tshidi na munayi na mikanda idi kayi mibadibue bikole tshijimija musangu eu",
      "propuesta": "Equipe eu tshidi na munayi na messages non lus bikole tshijimija tour eu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Tshisumbu eu tshidi na munayi ya dituku bikole kupita tshiseka",
      "propuesta": "Tshisumbu tshia munayi udi ne bidimu bia bungi kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Tshisumbu eu tshidi na munayi eu alalaki kakese kupita na poso eu tshijimija musangu eu",
      "propuesta": "Tshisumbu tshia munayi wakalala dîba dikese kupita mu lumingu elu tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Equipe eu tshidi na munayi eu anniversaire nende tshidi pabuipi kupita tshiseka.",
      "propuesta": "Tshisumbu tshia muntu udi ne anniversaire pabuipi kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Equipe eu tshidi na ba célibataires bikole ilonga toast bua muoyo bimpe",
      "propuesta": "Tshisumbu tshidi ne ba célibataires ba bungi kupita tshienze toast bua muoyo muimpe."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Tshisumbu eu tshidi na total ya ba followers bikole na réseaux sociaux tshiseka",
      "propuesta": "Tshisumbu tshidi ne bungi bua ba followers ba pa Instagram kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Tshisumbu eu tshidi na couleurs bikole mushindu mu mushindu na bilamba tshiseka",
      "propuesta": "Tshisumbu tshidi ne couleurs mishilangane ya bungi mu bilamba tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Equipe eu tshidi na verres eu etondi bikole esilisa tshio. Nudi mua kusalisana na equipe",
      "propuesta": "Tshisumbu tshidi ne ba verres bawula kupita tshimane bia kunua biatshi. Nudi mua kuambuluishangana."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Equipe eu tshidi na piercings bikole tshiseka.",
      "propuesta": "Tshisumbu tshidi ne piercings ya bungi kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Tshisumbu eu tshidi na ba ex bikole tshijimija musangu eu",
      "propuesta": "Equipe eu tshidi na ba ex bikole tshijimija tour eu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Equipe eu tshidi na banayi bikole eu badi na application ya dating na téléphone ilonga toast ne inua bua dinanga",
      "propuesta": "Tshisumbu tshidi ne banayi ba bungi badi ne application wa dating ku téléphone tshienze toast ne tshinue bua dinanga."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Tshisumbu eu tshidi na banayi bikole eu balata lunettes anyi lentilles tshijimija musangu eu",
      "propuesta": "Equipe eu tshidi na banayi bikole eu balata lunettes anyi lentilles tshijimija tour eu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Tshisumbu eu tshidi na banayi bikole eu basilá kuteka vidéo na réseau social tshijimija musangu eu",
      "propuesta": "Tshisumbu tshidi ne banayi ba bungi bakateka vidéo pa TikTok tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Tshisumbu eu tshidi na ba tattoos ya banyema bikole tshijimija musangu eu. Biwikala nombre idi imue, musangu eu udi égalité.",
      "propuesta": "Equipe eu tshidi na ba tattoos ya banyema bikole tshijimija tour eu. Biwikala nombre idi imue, tour eu udi égalité."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Biwikala equipe umue tshidi na munayi eu abandi mudimu ya sika, benza toast bua yeye ne banue. Félicitations!",
      "propuesta": "Biwikala tshisumbu tshidi ne munayi wakatuadija mudimu mupya, nuenze toast bua yeye ne nuayi. Félicitations!"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Tshisumbu tshikuabu tshifike musambu 5. ----, sungula munayi wa tshisumbu tshiebe amekola mélodie ya musambu na 'wouf' bu mbwa. Udi na miniti 2 ya kumanya yonso. Biwikala waseka, tshisumbu tshikuabu tshijimija musangu eu; biwikala to, webe tshijimija musangu eu",
      "propuesta": "Tshisumbu tshikuabu tshifunde mena a misambu 5. ----, sungula munayi wa tshisumbu tshiebe aimbe mélodie ya misambu ne «wouf» bu mbwa. Udi ne minite 2 bua kutongolola yonso. Biwikala watongolola yonso, tshisumbu tshikuabu tshijimija; biwikala to, tshiebe tshijimija."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Tshisumbu tshikuabu tshifike na secret meyi 5 ya bilembo 4-5. ----, sungula munayi wa tshisumbu tshiebe alakisa bilembo ya meyi wana na matshi. Udi na miniti 2 ya kumanya yonso. Biwikala waseka, tshisumbu tshikuabu tshijimija musangu eu; biwikala to, webe tshijimija musangu eu",
      "propuesta": "Tshisumbu tshikuabu tshifunde mu musokoko meyi 5 a bilembo 4-5. ----, sungula munayi wa tshisumbu tshiebe aleje bilembo bia meyi au ne matako. Udi ne minite 2 bua kutongolola meyi onso. Biwikala watongolola onso, tshisumbu tshikuabu tshijimija; biwikala to, tshiebe tshijimija."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Equipe eu tshidi na munayi na cash bikole kupita tshiseka.",
      "propuesta": "Equipe eu tshidi na munayi na cash bikole kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Equipe eu tshidi na jeans bikole elongola ba boutons ne ilonga toast bua confort",
      "propuesta": "Tshisumbu tshidi ne bantu bavuale jeans ba bungi kupita tshifungule ba boutons babu ne tshienze toast bua confort."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Equipe wa kumpala kupeta tshintu yatuadija na C, mukuabu na M ne mukuabu na T tshiseka.",
      "propuesta": "Equipe wa kumpala kupeta tshintu yatuadija na C, mukuabu na M ne mukuabu na T tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Tshisumbu eu ekanisi température ya pambelu pabuipi kupita valeur ya solo tshiseka",
      "propuesta": "Equipe eu ekanisi température ya pambelu pabuipi kupita valeur ya solo tshitshimuna"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Equipe eu tshidi na banayi bikole eu balandaka ex nabu na réseaux sociaux tshiseka.",
      "propuesta": "Tshisumbu tshidi ne banayi ba bungi batshidi balonda ba ex babu pa Instagram tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Munayi eu téléphone nende tshidi na GB bikole ya espace occupé utuma equipe nende tshiseka.",
      "propuesta": "Munayi eu téléphone nende tshidi na GB bikole ya espace occupé utuma equipe nende tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Munayi eu atie publication ya sika kupita na réseau social utuma tshisumbu tshiende tshijimija musangu eu",
      "propuesta": "Tshisumbu tshia muntu wakateka publication pa Instagram wa ndekelu tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Munayi wa kumpala kukuata animal de compagnie wa nzubu utuma equipe nende tshiseka. Biwikala nyama tshidi to, nukuate muntu eu udi kutanga.",
      "propuesta": "Munayi wa kumpala kukuata animal de compagnie wa nzubu utuma equipe nende tshitshimuna. Biwikala nyama tshidi to, nukuate muntu eu udi kutanga."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Munayi eu udi mua kukuata nzolu na ludimi utuma equipe nende tshiseka.",
      "propuesta": "Munayi eu udi mua kukuata nzolu na ludimi utuma equipe nende tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Munayi eu azwaki ndoto ya bizarre kupita na poso eu ulondolola tshio. Tshisumbu tshiende tshiseka",
      "propuesta": "Munayi eu azwaki ndoto ya bizarre kupita na poso eu ulondolola tshio. Equipe nende tshitshimuna"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Munayi eu wakenza voyage mule kupita bua kufika apa upesha gorgées 5 na banayi wa equipe mukuabu",
      "propuesta": "Munayi wakapitshisha voyage mule kupita bua kufika apa apeshe banayi ba tshisumbu tshikuabu ba gorgées 5."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Munayi eu wakenza sexe kale bikole to utuma equipe nende tshiseka.",
      "propuesta": "Munayi eu wakenza sexe kale bikole to utuma equipe nende tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Munayi eu relation à distance nende eumelaki bikole kupita utuma tshisumbu tshiende tshiseka",
      "propuesta": "Munayi eu relation à distance nende eumelaki bikole kupita utuma equipe nende tshitshimuna"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Equipe wa kumpala kukuata selfie wa groupe eu muntu yonso wakenza signe umue tshiseka.",
      "propuesta": "Equipe wa kumpala kukuata selfie wa groupe eu muntu yonso wakenza signe umue tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Equipe wa kumpala kuenza ete banayi ibidi na tshio bapesana kiss na mukana tshiseka.",
      "propuesta": "Tshisumbu tshia kumpala kuenza bantu babidi ba mu tshisumbu tshiatshio batuane mishiku pa mukana tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Equipe wa kumpala kuenza ete Banayi bonso bekale na nsuki mobulu bia menemene tshiseka.",
      "propuesta": "Equipe wa kumpala kuenza ete Banayi bonso bekale na nsuki mobulu bia menemene tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Munayi wa kumpala kulakisa photo ya muimpe ya buana utuma equipe nende tshiseka.",
      "propuesta": "Munayi wa kumpala kulakisa photo ya muimpe ya buana utuma equipe nende tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Munayi wa kumpala kuenza appel vidéo na muntu eu udi apa to utuma tshisumbu tshiende tshiseka",
      "propuesta": "Munayi wa kumpala kuenza appel vidéo na muntu eu udi apa to utuma equipe nende tshitshimuna"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Félicitations na génie eu wakapesha lungenyi wa jeu eu. Tshisumbu tshiebe tshiseka musangu eu automatiquement",
      "propuesta": "Félicitations na génie eu wakapesha idée wa jeu eu. Equipe nebe tshitshimuna tour eu automatiquement"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Equipe eu tshidi na total ya ba animaux de compagnie bikole tshiseka.",
      "propuesta": "Equipe eu tshidi na total ya ba animaux de compagnie bikole tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Equipe eu tshidi na ba gauchers bikole tshiseka.",
      "propuesta": "Equipe eu tshidi na ba gauchers bikole tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Equipe eu tshidi na ba briquets bikole tshiseka.",
      "propuesta": "Equipe eu tshidi na ba briquets bikole tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Equipe eu banayi na tshio balonganga mitindo ya sports bikole tshiseka.",
      "propuesta": "Equipe eu banayi na tshio balonganga mitindo ya sports bikole tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Equipe eu eyembi 'Joyeux anniversaire' lent ne dramatique kupita tshiseka.",
      "propuesta": "Equipe eu eyembi 'Joyeux anniversaire' lent ne dramatique kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Equipe eu etandi banayi na ordre ya taille noki kupita tshiseka.",
      "propuesta": "Equipe eu etandi banayi na ordre ya taille noki kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Equipe eu tshidi mua kufika na notes musambu bikole ya rumba congolaise na secondes 30 tshiseka.",
      "propuesta": "Tshisumbu tshidi tshifunda misambu ya bungi ya Fally Ipupa mu masegonde 30 tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Equipe eu tshidi mua kufika na notes musambu bikole eu tshidi na diyi 'kunua' na minute 1 tshiseka.",
      "propuesta": "Tshisumbu tshidi tshifunda misambu ya bungi idi ne dîyi «kunua» mu minute umue tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Equipe eu tshidi mua kuimba ba refrains bikole ya ba hits africains tshiseka.",
      "propuesta": "Tshisumbu tshidi mua kuimba pamo ba refrains ba bungi ba misambu ya rumba congolaise tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Equipe eu tshidi mua kutanga ba noms de diku wa banayi wa equipe mukuabu bikole tshiseka.",
      "propuesta": "Tshisumbu tshidi mua kuamba mena a mêku a banayi ba tshisumbu tshikuabu a bungi kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Equipe eu tshidi na munayi na tenue ya ntalo bikole kupita tshiseka.",
      "propuesta": "Equipe eu tshidi na munayi na tenue ya ntalo bikole kupita tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Equipe wa kumpala kutandama na ordre alphabétique ya noms de diku tshiseka.",
      "propuesta": "Equipe wa kumpala kutandama na ordre alphabétique ya noms de diku tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Tombola tshianza biwikala wakenza kale kusakana Wombo Combo kumpala ya lelu.",
      "propuesta": "Tombola tshianza biwikala wakasakana kale Wombo Combo kumpala kua butuku ebu. Tshisumbu tshidi ne bianza bitomboke bikole tshitshimuna."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 116,
      "original": "Na tour, equipe yonso efinga tshisumbu tshikuabu na créativité kayi ne kuzongela. Tshisumbu eu ibulwa lungenyi tshijimija musangu eu",
      "propuesta": "Na tour, equipe yonso efinga equipe mukuabu na créativité kayi ne kuzongela. Equipe eu ibulwa idée tshijimija tour eu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Mu misangu, tshisumbu tshionso tshilongolole mumvua wa bulunda bwa mubidi ne banayi bamo anyi bonso. Tshisumbu tshipingaja mumvua umue anyi tshibulwa lungenyi lupialupia tshijimija musangu eu.",
      "propuesta": "Misangu ne misangu, tshisumbu tshionso tshidikeje position sexuelle ne banayi bamue anyi bonso. Tshisumbu tshidi tshivuluja position anyi tshidi katshi ne idée mupya to tshijimija."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 118,
      "original": "Na tour, equipe yonso eloba ba excuses bua kuannuler sortie. Tshisumbu eu ezongeli anyi ibulwa lungenyi tshijimija musangu eu",
      "propuesta": "Misangu ne misangu, tshisumbu tshionso tshiambe excuse umue bua kubenga kuya kutambuka. Tshisumbu tshidi tshivuluja excuse anyi tshidi katshi ne idée mupya to tshijimija."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 119,
      "original": "Mu misangu 2, banayi wa equipe umue badi ne bua kusimbana to. Biwikala banayi babidi ba equipe umue basimbana, tshisumbu tshiawu tshijimija musangu eu.",
      "propuesta": "Mu misangu 2, banayi wa equipe umue badi ne bua kusimbana to. Biwikala banayi babidi ba equipe umue basimbana, equipe wabo tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Nganyi udi na alarme ya dinda ya kumpala kupita? Tshisumbu tshiende tshijimija musangu eu",
      "propuesta": "Nganyi wakateka alarme wa ku dinda dia makelela bua malaba? Tshisumbu tshiende tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 122,
      "original": "Biwikala munayi ya ndekelu kuya toilette udi na tshisumbu tshiebe, tshisumbu tshiebe tshijimija musangu eu",
      "propuesta": "Tshisumbu tshia muntu wakaya ku WC wa ndekelu tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 123,
      "original": "Biwikala equipe umue tshidi na banayi bikole kupita mukuabu, tshijimija musangu eu bua ko compenser avantage. Biwikala nombre idi imue, musangu eu udi égalité.",
      "propuesta": "Biwikala equipe umue tshidi na banayi bikole kupita mukuabu, tshijimija tour eu bua ko compenser avantage. Biwikala nombre idi imue, tour eu udi égalité."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Nuenu yonso nua gorgée 1 ne nuenze câlin wa groupe bua kulakisa ete eu esalemi mu jeu etikali mu jeu",
      "propuesta": "Bonso nuayi gorgée umue ne nuyambangane nonso! Malu adi enzeka mu tshisakana ashale mu tshisakana."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 126,
      "original": "Munayi wonso udi uvwala tshintu tshikune upesha tshisumbu tshiende point umue. Tshisumbu eu tshidi na points kakese tshijimija musangu eu.",
      "propuesta": "Munayi wonso udi uvwala tshintu tshikune upesha equipe nende point umue. Equipe eu tshidi na points kakese tshijimija tour eu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "equipos",
      "indice": 127,
      "original": "Représentant umue wa equipe yonso ukuata glaçon na tshianza ikwatwe kufika enyanganaka. Udi abwaki tshio kumpala utuma tshisumbu tshiende tshijimija musangu eu",
      "propuesta": "Représentant umue wa equipe yonso ukuata glaçon na tshianza ikwatwe kufika enyanganaka. Udi abwaki tshio kumpala utuma equipe nende tshijimija tour eu"
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 2,
      "original": "Nua gorgées ####; munayi ya mutamba nebe wa mulume anue umue kakese kupita, eu ya tshianza nende wa mulume umue kakese kabidi, kino 0",
      "propuesta": "Nua ba gorgées ####; munayi udi ku luseke luebe lua balume anue umue mukese, ulonda ku luseke luende lua balume anue umue mukese kabidi, nunku too ne ku 0."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 5,
      "original": "Nua gorgées 6; munayi ya mutamba nebe wa mukaji anue 5, eu ya tshianza nende wa mukaji 4, nunku nunku kino 0",
      "propuesta": "Nua ba gorgées 6; munayi udi ku luseke luebe lua bakaji anue 5, ulonda ku luseke luende lua bakaji 4, nunku too ne ku 0."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 19,
      "original": "Muntu utu wakula diba dionso 'j’arrive dans 5 minutes' anue",
      "propuesta": "Muntu utu wamba dîba dionso «Ndi mfika mu minite 5» anue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 23,
      "original": "Muntu wa ndekelu eu wakapesha kiss na muntu eu uvua partenaire nende to anue",
      "propuesta": "Muntu wa ndekelu kutua mishiku muntu uvua kayi partenaire wende to anue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 28,
      "original": "Muntu wa ndekelu eu wakenza kiss ya bantu misato anue",
      "propuesta": "Muntu wa ndekelu kutuana mishiku ne bantu basatu pamo anue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 32,
      "original": "Muntu eu wakumvua nyama bibi kupita anue",
      "propuesta": "Muntu ununkisha bibi kupita anue."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 49,
      "original": "Bantu badi banua makanya batu banua",
      "propuesta": "Bantu batu banua fwanka banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 52,
      "original": "Bantu ba mu tshimanyishilu tshia Pisces batu banua",
      "propuesta": "Bantu ba signe zodiacal Poissons banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 53,
      "original": "Bantu eu badi kupita 1,75 m banue",
      "propuesta": "Bantu badi ne bula bupite 1,75 m banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 54,
      "original": "Bantu eu badi na panshi ya 1,75 m banue",
      "propuesta": "Bantu badi ne bula bwa panshi pa 1,75 m banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 59,
      "original": "Bantu badi ne tshiamu tshia telefone tshitshibuka anyi tshikosa badi banua",
      "propuesta": "Bantu badi ne écran wa téléphone mubukibue anyi rayé banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 63,
      "original": "Bantu bajike batu banua maluvu",
      "propuesta": "Bantu célibataires banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 64,
      "original": "Muntu eu wamana kwikala na relation à distance anue",
      "propuesta": "Bantu bakatu kuikala mu relation à distance banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 66,
      "original": "Bantu eu dina nabu tshidi na A banue",
      "propuesta": "Bantu badi ne A mu dîna diabu banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 67,
      "original": "Bantu eu dina nabu tshidi na E banue",
      "propuesta": "Bantu badi ne E mu dîna diabu banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 68,
      "original": "Bantu eu dina nabu tshidi na I banue",
      "propuesta": "Bantu badi ne I mu dîna diabu banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 69,
      "original": "Bantu eu dina nabu tshidi na O banue",
      "propuesta": "Bantu badi ne O mu dîna diabu banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 70,
      "original": "Bantu eu dina nabu tshidi na U banue",
      "propuesta": "Bantu badi ne U mu dîna diabu banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 76,
      "original": "Bantu eu badi kupita 80 kg basilisa boisson nabu",
      "propuesta": "Bantu badi ne poids upite 80 kg bamana bia kunua biabu."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 77,
      "original": "Bantu eu badi na panshi ya 70 kg banue",
      "propuesta": "Bantu badi ne poids wa panshi pa 70 kg banuayi."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 81,
      "original": "Amba noms de diku ya Banayi bonso. Nua bua faute yonso",
      "propuesta": "Amba mena a mêku a banayi bonso. Nua pa faute yonso."
    },
    {
      "ruta": "non_ios/game_data_lua.json",
      "lista": "beber",
      "indice": 85,
      "original": "Biwikala wavwala ba bagues, nua",
      "propuesta": "Biwikala udi ne mpeta, nua."
    }
  ],
  "siguiente": [
    "non_ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
