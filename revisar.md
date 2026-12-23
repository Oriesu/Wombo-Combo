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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_ln.json",
  "base": "604eaf4e598e10d0024fa19ba126ce806237bf54",
  "blobs": {
    "ios/game_data_ln.json": "d84f5c6078da2ee0992510698b23fbdee555c13f",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_ln.json": "73a62fc7df23658fbd127a1b19b149a9cfcec04e",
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
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Na tour, botanga ba anime",
      "propuesta": "Na ngala na ngala, botanga ba anime"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Na tour, botanga ba capitales ya Europe",
      "propuesta": "Na ngala na ngala, botanga bingumba-mikonzi ya Afrika"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Na tour, botanga bilei ya Afrika ya kati",
      "propuesta": "Na ngala na ngala, botanga bilei ya Afrika ya katikati"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Na tour, botanga ba dictateurs",
      "propuesta": "Na ngala na ngala, botanga ba dictateurs"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Na tour, botanga ba effets ya kolangwa to gueule de bois",
      "propuesta": "Na ngala na ngala, botanga makambo oyo ekómelaka nzoto soki moto alangwi to mokolo oyo elandi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Na tour, botanga ba slogans ya publicité",
      "propuesta": "Na ngala na ngala, botanga ba slogans ya publicité"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Na tour, botanga ba espèces ya bandeke",
      "propuesta": "Na ngala na ngala, botanga ba espèces ya bandeke"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Na tour, botanga ba excuses mpo na koannuler sortie",
      "propuesta": "Na ngala na ngala, boloba bantina ya kozongisa nsima sortie moko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Na tour, botanga ba phrases ya ba chansons ya rumba congolaise oyo bato mingi bayebi",
      "propuesta": "Na ngala na ngala, boloba bafraze oyo eyebani mingi na ba séries ya comédie ya Congo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Na tour, botanga ba footballeurs africains",
      "propuesta": "Na ngala na ngala, botanga bafootballeurs ya Afrika"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Na tour, botanga ba instruments ya musique",
      "propuesta": "Na ngala na ngala, botanga ba instruments ya musique"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Na tour, botanga ba jeux de société",
      "propuesta": "Na ngala na ngala, botanga ba jeux de société"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Na tour, botanga ba marques ya masanga",
      "propuesta": "Na ngala na ngala, botanga ba marques ya masanga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Na tour, botanga biloko oyo ekoki kosalelama na mbeto",
      "propuesta": "Na ngala na ngala, botanga biloko oyo bokoki kosalela na mbeto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Na tour, botanga mikili ya Amerika ya Sudi",
      "propuesta": "Na ngala na ngala, botanga mikili ya Amerika ya Sudi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Na tour, botanga mikili na ordre alphabétique",
      "propuesta": "Na ngala na ngala, botanga bikólo na molɔngɔ ya balɛtrɛ"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Na tour, botanga ba personnages ya Simpsons",
      "propuesta": "Na ngala na ngala, botanga ba personnages ya Simpsons"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Na tour, botanga bilei ya Asie",
      "propuesta": "Na ngala na ngala, botanga bilei ya Asie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Na tour, botanga ba positions ya Kamasutra",
      "propuesta": "Na ngala na ngala, botanga ba positions ya Kamasutra"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Na tour, botanga ndenge ya koloba 'komela'. ba expressions mpe endimami",
      "propuesta": "Na ngala na ngala, boloba maloba mosusu oyo ezali na ndimbola ya 'komɛla' (ba expressions mpe endimami)"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Na tour, botanga ba super-héros",
      "propuesta": "Na ngala na ngala, botanga ba super-héros"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Na tour, botanga ba méchants ya ba films",
      "propuesta": "Na ngala na ngala, botanga bato mabe oyo bazalaka na ba films"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Kanisá lisusu mituna, bafraze to ba défis ya ba tours 3 oyo eleki",
      "propuesta": "Kanisá lisusu mituna, bafraze to bamekano ya bangala 3 oyo eleki"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Tanga ba activités physiques 3 oyo okoki kosala na chambre na yo",
      "propuesta": "Tanga ba exercices 3 oyo okoki kosala na chambre na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Tanga ba alternatives 3 na Viagra",
      "propuesta": "Tanga biloko 3 oyo ekoki kozwa esika ya Viagra"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Tanga banzembo ya mabe 3 oyo bato nyonso bayebi maloba",
      "propuesta": "Tanga banzembo ya mabe 3 oyo bato nyonso bayebi maloba na yango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Tanga ba célébrités 3 oyo bayebani mpo na ... na bango ya monene...",
      "propuesta": "Tanga bato 3 ya lokumu oyo bayebani mpo na... na bango ya monene"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Tanga bingumba 3 oyo osila kosiba na yango",
      "propuesta": "Tanga bingumba 3 epai osila kosiba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Tanga biloko 3 oyo okofuta ata mbongo te mpo na yango",
      "propuesta": "Tanga biloko 3 oyo okofuta mbongo ata mbala moko te mpo na yango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Tanga biloko 3 oyo omonaki na yango dégoût ntango ozalaki mwana kasi sikoyo olingaka yango",
      "propuesta": "Tanga biloko 3 oyo oyinaki ntango ozalaki mwana mpo ezalaki koyokisa yo nkele, kasi sikoyo olingaka yango mingi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Tanga makambo 3 oyo olobaka soki taille epesi yo déception",
      "propuesta": "Tanga makambo 3 oyo olobaka soki monene na yango esepelisi yo te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Tanga makambo 3 oyo olobaka ntango olamuki na mokolo elandi soirée makasi",
      "propuesta": "Tanga makambo 3 oyo olobaka ntango olamuki mokolo elandi, motó ezali kotungisa yo mpo olangwaki"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Tanga makambo 3 oyo okoloba soki bakosi nzela ya kokotisa",
      "propuesta": "Tanga makambo 3 oyo okoloba soki akotisi yango na libulu ya mabe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Tanga biloko 3 oyo ezali malamu koleka kobwaka nsɔi",
      "propuesta": "Tanga biloko 3 oyo eleki malamu kobwaka na monoko koleka komela"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Tanga makambo 3 oyo okosala soki omeli Viagra mingi mpe rendez-vous na yo e annulé",
      "propuesta": "Tanga makambo 3 oyo okosalaka soki omeli Viagra mingi mpe rendez-vous na yo ebukani"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Tanga biloko 3 oyo okopesa na moto oyo ozali ko draguer lokola cadeau",
      "propuesta": "Tanga biloko 3 oyo okopesa lokola likabo na moto oyo ozali kolanda"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Tanga makambo 3 oyo okoki kosala te soki ba lumières ekufá",
      "propuesta": "Tanga makambo 3 oyo okoki kosala te soki pole ekufi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Tanga makambo 3 oyo ekoki kosalema ntango bozali kosakana Ouija",
      "propuesta": "Tanga makambo 3 oyo ekoki kosalema ntango bozali kosakana na planche Ouija"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Tanga makambo 3 oyo ekoki kobeba ntango ozali kosiba na quatre pattes",
      "propuesta": "Tanga makambo 3 oyo ekoki kobeba ntango ozali kosiba na maboko mpe na mabɔlɔngɔ"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Tanga makambo 3 oyo ekoki kobeba na facial",
      "propuesta": "Tanga makambo 3 oyo ekoki kobeba soki abimisi mayi ya mibali na elongi na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Tanga makambo 3 oyo okoki kosala mpo na ko compenser micropénis",
      "propuesta": "Tanga makambo 3 oyo okoki kosala mpo na kofuta litomba oyo ozangi mpo na goro ya moke mpenza"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Tanga makambo 3 oyo okoyoka soki mama na yo asibi na meilleur ami na yo",
      "propuesta": "Tanga makambo 3 oyo okoyoka soki mama na yo asibi na moninga na yo ya motema"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Tanga makambo 3 oyo epesaka yo chair de poule",
      "propuesta": "Tanga makambo 3 oyo esalaka ete baposo na yo etomboka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Tanga biloko ya rond 3 oyo ekoki koliama",
      "propuesta": "Tanga biloko 3 ya motindo ya ndembo oyo ekoki koliama"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Tanga biloko 3 ya salité lokola toilette ya club",
      "propuesta": "Tanga biloko 3 ya mbindo lokola toilette ya club"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Tanga ba excuses 3 oyo ekoki kosala lokola sexe oral ezali infidélité te",
      "propuesta": "Tanga bantina 3 oyo ekoki kolimbola ete sexe oral ezali te kokosa partenaire na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Tanga ndenge 3 ya koloba ete ozali na posa makasi ya kosala besoin",
      "propuesta": "Tanga ndenge 3 ya koloba ete ozali na posa makasi ya kosumba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Tanga ndenge 3 ya kosala embouteillage ya 100 km na engumba monene",
      "propuesta": "Tanga ndenge 3 ya kosala embouteillage ya 100 km na banzela ya Kinshasa to Brazzaville"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Tanga ndenge 3 ya kokoba kopesa moto ba excuses mpo osolola na ye te",
      "propuesta": "Tanga ndenge 3 ya kobalola likambo ntango moto azali kozela eyano na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Tanga ndenge 3 ya koyebisa moto ete fermeture ya pantalon na ye ezali polele",
      "propuesta": "Tanga ndenge 3 ya koyebisa moto ete fermeture ya pantalon na ye efungwami"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Tanga ndenge 3 ya ko dilater anus na yo",
      "propuesta": "Tanga ndenge 3 ya kofungola monene libulu ya masoko na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Tanga ndenge 3 ya kobomba pet",
      "propuesta": "Tanga ndenge 3 ya kobomba ete obimisi mopepe na masoko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Tanga ndenge 3 ya kobomba suçon",
      "propuesta": "Tanga ndenge 3 ya kobomba elembo ya suçon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Tanga ndenge 3 ya koyeba ete ekoti mozindo",
      "propuesta": "Tanga ndenge 3 ya koyeba ete akotisi goro na ye tii na nsuka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Tanga ndenge 3 ya ko réparer libulu na pare-brise",
      "propuesta": "Tanga ndenge 3 ya kokanga libulu na pare-brise"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Tanga bafraze 3 ya serveur ya bar oyo azali ko draguer",
      "propuesta": "Tanga bafraze 3 oyo moto oyo alingaka kolanda basi to mibali alobaka mingi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Tanga ba folies 3 oyo okoki kosala mpo na kozwa rapport sexuel",
      "propuesta": "Tanga makambo ya bozoba 3 oyo okoki kosala mpo na kosiba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Tanga bisika 3 oyo okotia membre na yo lelo na butu",
      "propuesta": "Tanga bisika 3 oyo okotisa goro na yo lelo na butu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Tanga ndenge 3 ya kosala fellation",
      "propuesta": "Tanga ndenge 3 ya komela goro ya moto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Tanga ba habitudes ya ba professeurs 3",
      "propuesta": "Tanga bizaleli 3 ya balakisi oyo etungisaka yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Tanga makambo ya kokamwa 3 oyo osila komona",
      "propuesta": "Tanga makamwisi 3 oyo osila komona na miso na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Tanga lokuta minene 3 lokola 'nazali déjà na nzela'",
      "propuesta": "Tanga lokuta minene 3 lokola 'nabimi déjà'"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Tanga ba moments 3 oyo ezali malamu koleka kokanga suki",
      "propuesta": "Tanga bantango 3 oyo eleki malamu kokanga suki"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Tanga ba moments 3 oyo okoganga 'Biso nde!'",
      "propuesta": "Tanga bantango 3 oyo okoganga 'Congo eloko ya makasi!'"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Tanga ba moments 3 oyo otikaki rendez-vous na yo afuta",
      "propuesta": "Tanga bantango 3 oyo otikaki moto oyo obimaki na ye afuta facture"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Tanga ba moments 3 oyo osengeli mpenza te kobunga kombo ya moto",
      "propuesta": "Tanga bantango 3 oyo osengeli mpenza te kobunga nkombo ya moto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Tanga bantina 3 ya kokende na émission ya dating",
      "propuesta": "Tanga bantina 3 ya kokende na émission ya koluka partenaire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Tanga biloko 3 oyo okoki kotia na tirelire ya plombier",
      "propuesta": "Tanga biloko 3 oyo okoki kotia na molala ya masoko oyo emonanaka ntango plombier agumbami"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Tanga bato 3 oyo okosalela mpo na kosala film porno",
      "propuesta": "Tanga bato 3 oyo okosala film porno elongo na bango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Tanga bato 3 oyo basengeli kokende kosala greffe ya suki",
      "propuesta": "Tanga bato 3 oyo basengeli kokende na Turquie mpo na kosala greffe ya suki"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Tanga bantina 3 ya kotia goro na fontaine ya chocolat",
      "propuesta": "Tanga bantina 3 ya kotia goro na fontaine ya chocolat"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Tanga bantina 3 ya ko supprimer ba photos na ex na yo",
      "propuesta": "Tanga bantina 3 ya koboma te ba photos na ex na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Tanga bantina 3 ya kolemba kobɛta monoko na libele",
      "propuesta": "Tanga bantina 3 ya koleka monoko te na songe ya libele"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Tanga bantina 3 ya koyoka nsolo ya loboko nsima ya komikɔta na lisoko",
      "propuesta": "Tanga bantina 3 ya koyoka nsolo ya loboko na yo nsima ya kokweya lisoko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Tanga bantina 3 ya kofungola compte OnlyFans",
      "propuesta": "Tanga bantina 3 ya kofungola compte mpo na kotɛka ba contenus érotiques"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Tanga bantina 3 ya kondima mosala ya mwa ntango ya koteka bracelets na esika ya promenade",
      "propuesta": "Tanga bantina 3 ya kondima mosala ya mwa ntango ya koteka bracelets pembeni ya ebale"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Tanga bantina 3 oyo compte OnlyFans ya mosani na loboko na yo ya mwasi ekoki kozala na succès mingi",
      "propuesta": "Tanga bantina 3 oyo compte ya mosani oyo azali na gauche na yo mpo na kotɛka ba contenus érotiques ekoki kolonga mingi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Tanga bantina 3 oyo basundolaki message na yo sans réponse",
      "propuesta": "Tanga bantina 3 oyo batángaki message na yo kasi bazongisaki eyano te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Tanga bantina 3 oyo okoleka na ngambo mosusu ya nzela",
      "propuesta": "Tanga bantina 3 oyo okoki kolingana na moto oyo azali mwasi lokola yo to mobali lokola yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Tanga ba réactions 3 soki bakangi yo na infidélité",
      "propuesta": "Tanga makambo 3 oyo okosala soki bakangi yo ozali kokosa partenaire na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Tanga ba red flags 3 ntango ozali koyeba moto",
      "propuesta": "Tanga bilembo 3 ya likama (red flags) ntango ozali koyeba moto sika"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Tanga mibeko ya base 3 mpo relation ya sex-friend esimba",
      "propuesta": "Tanga mibeko ya ntina 3 mpo relation na moninga oyo bosibaka kaka ezala malamu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Tanga situations 3 oyo lolemo na yo ekoki kozala utile",
      "propuesta": "Tanga makambo 3 oyo lolemo na yo ekoki kosalisa yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Tanga situations 3 oyo lokuta ezali malamu koleka vérité",
      "propuesta": "Tanga makambo 3 oyo eleki malamu kokosa koleka koloba solo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Tanga situations 3 oyo lubrifiant esengeli kozanga te",
      "propuesta": "Tanga makambo 3 oyo lubrifiant esengeli kozanga te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Tanga ba tactiques 3 ya kokota na club sans kofuta",
      "propuesta": "Tanga ndenge 3 ya kokota na club kozanga kofuta"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Tanga ba techniques 3 mpo nzoto epasi yo te nsima ya kosiba",
      "propuesta": "Tanga ndenge 3 mpo misisa ya nzoto epesa yo mpasi te nsima ya kosiba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Tanga mitindo ya punition 3 oyo epesaka yo posa",
      "propuesta": "Tanga lolenge 3 ya etumbu oyo epesaka yo posa ya kosiba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Tanga ba avantages 3 ya kokende na bordel elongo na tata na yo",
      "propuesta": "Tanga matomba 3 ya kokende na ndako ya basi ya ndumba elongo na tata na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Tanga ba avantages 3 ya kozala na relation na moto mokuse",
      "propuesta": "Tanga matomba 3 ya kozala na bolingo na moto mokuse"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Tanga ba avantages 3 ya kozala na relation na moto akufá miso",
      "propuesta": "Tanga matomba 3 ya kozala na bolingo na moto oyo amonaka te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Tanga ba avantages 3 ya kozala na mabele mike",
      "propuesta": "Tanga matomba 3 ya kozala na mabele ya mike"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Tanga ba usages 3 ya vaseline",
      "propuesta": "Tanga ndenge 3 oyo bato basalelaka vaseline mingi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Silisa na ndenge 3: 'Nalingi nakufa liboso ya...'",
      "propuesta": "Silisa na ndenge 3: 'Nalingi kutu nakufa na esika ya...'"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Confesser makambo 3 oyo okotaki kati mpe osilaki koyoka regret",
      "propuesta": "Yambola makambo 3 oyo okotaki kati mpe nsima oyokaki mawa na yango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Pesa ba excuses 3 nsima ya kosilisa na secondes 2",
      "propuesta": "Pesa ba excuses 3 nsima ya kobimisa momboto na secondes 2"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Pesa bantina 3 ya kosala rapide 'awa kaka sikoyo'",
      "propuesta": "Pesa bantina 3 ya kosiba noki 'awa kaka, sikoyo'"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Pesa bantina 3 ya kopesa moninga na yo kiss",
      "propuesta": "Pesa bantina 3 ya kopesa moninga na yo lipwepwe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Pesa bantina 3 ya kolimbisa to kopesa excuse mpo na panne sexuelle",
      "propuesta": "Pesa bantina 3 ya kolimbisa to komilimbisa soki goro esili kokita na kati ya sexe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Pesa bantina 3 ya kokutana na ex ya moninga na yo",
      "propuesta": "Pesa bantina 3 ya kokutana na ex ya moninga na yo mpo na bolingo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Pesa bantina 3 ya kobombama na toilette ya transport public",
      "propuesta": "Pesa bantina 3 ya kobombama na toilette ya engbunduka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Pesa bantina 3 ya kosala yango te na plage",
      "propuesta": "Pesa bantina 3 ya kosiba te na plage"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Pesa bantina 3 ya kozanga bana",
      "propuesta": "Pesa bantina 3 ya kozwa bana te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Pesa bantina 3 ya kokende na reality show elongo na partenaire na yo",
      "propuesta": "Pesa bantina 3 ya kokende na émission ya téléréalité elongo na partenaire na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Pesa bantina 3 oyo okomilakisa célibataire na reality show",
      "propuesta": "Pesa bantina 3 oyo okomilakisa célibataire na émission ya téléréalité"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Pesa bantina ya solo 3 ya kokende gym",
      "propuesta": "Pesa bantina 3 ya solo ya kokende na salle ya sport"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Loba ba loisirs ya bazwi 3",
      "propuesta": "Loba makambo 3 oyo bazwi balingaka kosala mpo na kominanola"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Loba ba apps 3 oyo célibataire akoki kozanga te",
      "propuesta": "Loba ba applications 3 oyo célibataire akoki kozanga te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Loba biloko ya solo 3 koleka mabele ya plastique oyo omonaka na reality show",
      "propuesta": "Loba biloko 3 oyo ezali ya solo koleka mabele oyo omonaka na téléréalité"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Loba makambo 3 oyo osalaka soki posa esimbi yo",
      "propuesta": "Loba makambo 3 oyo osalaka ntango ozali na posa makasi ya kosiba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Loba makambo 3 oyo bato ya sud basalaka malamu koleka bato ya nord",
      "propuesta": "Loba makambo 3 oyo bato ya sudi basalaka malamu koleka bato ya nɔrdi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Loba destinations ya études 3 oyo okanisi okozala na ba rapports sexuels mingi",
      "propuesta": "Loba bisika 3 oyo okoki kokende na échange ya bayekoli mpe oyebi ete okosiba mingi kuna"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Loba ba excuses 3 oyo osalelaka soki bakangi yo na transport sans ticket",
      "propuesta": "Loba ba excuses 3 oyo osalelaka soki bakangi yo na engbunduka kozanga ticket"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Loba ndenge 3 ya kokima facture sans kofuta",
      "propuesta": "Loba ndenge 3 ya kobima na restaurant kozanga kofuta facture"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Loba ndenge 3 ya kosukola tache ya sperme",
      "propuesta": "Loba ndenge 3 ya kolongola litɔnɔ ya momboto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Loba bafraze 3 oyo nkoko na yo alobaka na yo mbala nyonso",
      "propuesta": "Loba bafraze 3 oyo nkoko na yo ya mwasi alobaka na yo mbala nyonso"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Loba bafinga 3 na monoko mosusu",
      "propuesta": "Loba maloba 3 ya kofinga na monoko mosusu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Loba ndenge 3 ya koyebisa meilleur ami na yo ete olingi kosiba na ye",
      "propuesta": "Loba ndenge 3 ya koyebisa moninga na yo ya motema ete olingi kosiba na ye"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Loba ndenge 3 ya kozongisa mabe soki partenaire na yo asali infidélité",
      "propuesta": "Loba ndenge 3 ya kozongisa mabe soki partenaire na yo akosi yo na moto mosusu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Loba biloko ya mokolo na mokolo 3 oyo epesaka yo posa",
      "propuesta": "Loba biloko 3 ya mokolo na mokolo oyo epesaka yo posa ya kosiba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Loba mikakatano 3 ya kozala na relation na moto oyo alingaka sexe mingi mpenza",
      "propuesta": "Loba mikakatano 3 ya kozala na bolingo na moto oyo akoki kotika sexe te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Loba misala 3 oyo epesaka yo ba fantasmes",
      "propuesta": "Loba misala 3 oyo epesaka yo fantasmes sexuels"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Loba bantina 3 ya kotia te partenaire mpe bana na fond d'écran ya téléphone",
      "propuesta": "Loba bantina 3 ya kotia foto ya partenaire mpe bana na yo te na fond d'écran ya téléphone"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Loba bantina 3 ya ko présenter partenaire na yo epai ya baninga na yo te",
      "propuesta": "Loba bantina 3 ya kolakisa partenaire na yo epai ya baninga na yo te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Loba situations 3 oyo ezali malamu komikómisa lokola olali",
      "propuesta": "Loba makambo 3 oyo eleki malamu kosala lokola olali"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Loba ba avantages 3 ya komasturber na se ya douche",
      "propuesta": "Loba matomba 3 ya komasturber na se ya douche"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Loba ba avantages 3 ya kozala na zolo monene",
      "propuesta": "Loba matomba 3 ya kozala na zolo monene mpenza"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Loba ba avantages 3 ya relation à distance",
      "propuesta": "Loba matomba 3 ya kozala na bolingo na moto oyo azali mosika"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Kanisa makambo 3 oyo ekoki kosalema nsima ya mobu 1 sans sexe",
      "propuesta": "Kanisa makambo 3 oyo ekoki kosalema nsima ya mobu 1 kozanga kosiba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Kanisa situations ya soni koleka 3 na rendez-vous",
      "propuesta": "Kanisa makambo 3 ya soni koleka oyo ekoki kosalema na rendez-vous ya bolingo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Tinda moto na mbuma na minoko 3 ndenge na ndenge",
      "propuesta": "Finga moto na minoko 3 ekeseni"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Tanga makambo 3 oyo okosala soki ozalaki invisible mokolo mobimba",
      "propuesta": "Tanga makambo 3 oyo okosala soki bato bakokaki komona yo te mokolo mobimba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Tanga makambo 3 oyo okosala soki okokaki ko arrêter temps",
      "propuesta": "Tanga makambo 3 oyo okosala soki okokaki kotelemisa ntango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Tanga makambo 3 oyo okosala soki oyebi mpenza ete conséquence ekozala te",
      "propuesta": "Tanga makambo 3 oyo okosala soki oyebi mpenza ete mbuma ya mabe ekozala te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Tanga makambo 3 oyo ezali prévisible koleka suka ya telenovela",
      "propuesta": "Tanga makambo 3 oyo okoki koyeba liboso koleka suka ya série ya bolingo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Tanga makoki ya pamba 3 oyo ozali na yango kasi oza fier",
      "propuesta": "Tanga makoki ya pamba 3 oyo ozali na yango kasi omikumisaka mpo na yango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Tanga ba inventions 3 oyo emonisi décadence ya bato",
      "propuesta": "Tanga biloko 3 oyo bato basalaki mpe emonisi ete bomoto ezali kobeba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Tanga ba inventions 3 oyo mokili esengeli na yango noki",
      "propuesta": "Tanga biloko 3 oyo bato basengeli kosala noki mpo mokili ezali na mposa na yango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Tanga bisika 3 oyo okoki kopolisa yango",
      "propuesta": "Tanga bisika 3 oyo okoki kopolisa goro"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Tanga bisika 3 oyo okoki kotia poing na yo",
      "propuesta": "Tanga bisika 3 oyo okoki kotia loboko na yo ya kokangama"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Tanga ba moments 3 oyo osukaka na quatre pattes",
      "propuesta": "Tanga bantango 3 oyo osukaka na maboko mpe na mabɔlɔngɔ"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Tanga bato 3 oyo okoki kozongisa appel na bango ntango ozali kosiba",
      "propuesta": "Tanga bato 3 oyo okoki koyanola appel na bango ntango ozali kosiba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Tanga baninga 3 oyo bakokoka te kotikala tii 7h ya tongo",
      "propuesta": "Tanga baninga 3 oyo bakokoka te kozanga kolala tii 7h ya tongo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Tanga ba avantages 3 ya pluie dorée",
      "propuesta": "Tanga matomba 3 ya kozwa masuba na nzoto na ndenge ya sexuel (douche dorée)"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Tanga achats impulsifs 3",
      "propuesta": "Tanga biloko 3 oyo osombaka kozanga kokanisa liboso"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Tanga makambo 3 oyo oyekolaka na reality show",
      "propuesta": "Tanga makambo 3 oyo oyekolaka na émission ya téléréalité"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Tanga biloko 3 oyo mbongo ekoki ko remplacer te",
      "propuesta": "Tanga biloko 3 oyo mbongo ekoki kozwa esika na yango te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Tanga makambo 3 oyo osalaka soki omoni ete ekangami mingi",
      "propuesta": "Tanga makambo 3 oyo osalaka soki omoni ete libulu ezali moke koleka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Tanga biloko 3 oyo ekoki ko remplacer vibrateur",
      "propuesta": "Tanga biloko 3 oyo ekoki kozwa esika ya vibrateur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Tanga biloko 3 oyo okoki kokomisa monene sans kosimba",
      "propuesta": "Tanga biloko 3 oyo okoki kokomisa minene kozanga kosimba yango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Tanga biloko 3 ya fragile",
      "propuesta": "Tanga biloko 3 oyo ebukanaka mpamba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Tanga ba désavantages 3 ya kozala acteur to actrice porno",
      "propuesta": "Tanga mikakatano 3 ya kozala acteur to actrice porno"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Tanga ba expressions 3 oyo nkoko na yo akoyeba te",
      "propuesta": "Tanga maloba 3 oyo nkoko na yo ya mwasi akososola te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Tanga ndenge 3 ya kofungola bière sans décapsuleur",
      "propuesta": "Tanga ndenge 3 ya kofungola bière kozanga décapsuleur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Tanga ndenge 3 ya kopesa partenaire to moninga na yo kanda facilement",
      "propuesta": "Tanga ndenge 3 ya kopesa partenaire to moninga na yo kanda na pete"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Tanga bafraze ya ba professeurs 3",
      "propuesta": "Tanga bafraze 3 oyo balakisi balobaka mbala mingi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Tanga bafraze ya porno 3",
      "propuesta": "Tanga bafraze 3 oyo bato balobaka mingi na porno"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Tanga ba inconvénients 3 ya kosiba ntango olangwi",
      "propuesta": "Tanga mikakatano 3 ya kosiba ntango olangwi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Tanga mikili 3 oyo moyenne ya taille ya goro ezali likolo",
      "propuesta": "Tanga bikólo 3 oyo moyenne ya monene ya goro ezali likolo ya moyenne ya mokili mobimba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Tanga bato 3 oyo mosani ya mopanzi na yo ya mwasi akoki kolinga kosala makambo ya salité na bango",
      "propuesta": "Tanga bato 3 oyo mosani oyo azali na gauche na yo akolinga kosala makambo ya mbindo na bango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Tanga bantina 3 ya kopakola membre na yo na sauce",
      "propuesta": "Tanga bantina 3 ya kopakola goro na yo na sauce César"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Tanga bilembo 3 oyo emonisi ete ezali moke",
      "propuesta": "Tanga bilembo 3 oyo emonisi ete goro na ye ezali moke"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Tanga situations 3 oyo motuka esengeli te kotika yo na nzela",
      "propuesta": "Tanga makambo 3 oyo motuka esengeli te kotika yo na nzela"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Tanga situations 3 oyo okoganga 'Kuna te!'",
      "propuesta": "Tanga makambo 3 oyo okoganga 'Kuna te!'"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Tanga mitindo ya ba messages 3 oyo ozwa mpe otikaka sans réponse",
      "propuesta": "Tanga mitindo 3 ya ba messages oyo ozwaka mpe otangaka kasi ozongisaka eyano te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Tanga ba avantages 3 ya kosiba na meilleur ami na yo",
      "propuesta": "Tanga matomba 3 ya kosiba na moninga na yo ya motema"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Tanga ba avantages 3 ya kozala na se ya mibu 18",
      "propuesta": "Tanga matomba 3 ya kozala na se ya mibu 18"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Tanga ba célébrités 3 oyo basilá kokende na boloko",
      "propuesta": "Tanga bato 3 ya lokumu oyo basilá kokende na boloko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Tanga ba cadeaux ya mabe koleka 3 oyo osila kozwa",
      "propuesta": "Tanga makabo 3 ya mabe koleka oyo osila kozwa"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Tanga ba qualités physiques na yo ya malamu koleka 3",
      "propuesta": "Tanga biteni 3 ya nzoto na yo oyo omoni eleki malamu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Nani nde akoki mingi kokangama na kidnapping?",
      "propuesta": "Nani nde bakoki kokanga mpe komema na makasi?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Nani nde okobenga soki osengeli kobwaka cadavre?",
      "propuesta": "Nani nde okoki kobenga liboso soki osengeli kolongola cadavre?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Nani nde akoki mingi kobima na reality show?",
      "propuesta": "Nani nde akoki mingi kobima na émission ya téléréalité lokola Big Brother?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Nani nde akoki mingi kozala naino kolala na peluche?",
      "propuesta": "Nani nde akoki mingi kolala naino na poupée ya peluche?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Nani nde akoki mingi kozala déjà komela masanga na tongo?",
      "propuesta": "Nani nde akoki mingi komela masanga banda tongo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Nani nde akoki mingi kopesa kiss malamu koleka?",
      "propuesta": "Nani nde akoki mingi kopesa lipwepwe malamu koleka?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Nani nde akoki mingi kokanisa ete azali sexy koleka ndenge azali solo?",
      "propuesta": "Nani nde akoki mingi kokanisa ete azali sexy koleka ndenge azali mpenza?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Nani nde akoki mingi koloba blague mpe moto moko te aseka?",
      "propuesta": "Nani nde akoki mingi koloba blague mpe moto moko aseka te?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Nani nde akoki mingi kozanga partenaire na ye?",
      "propuesta": "Nani nde akoki mingi koyoka mposa ya kozala elongo na partenaire na ye oyo azali mosika?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Nani nde akoki mingi kozala sexy na mibu 70?",
      "propuesta": "Nani nde akoki mingi kozala sexy koleka bato mosusu na mibu 70?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Nani nde akoki mingi kolonga Hunger Games?",
      "propuesta": "Nani nde akoki mingi kolonga na Hunger Games?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Nani nde akoki mingi kosala étoile de mer ntango ya sexe?",
      "propuesta": "Nani nde akoki mingi kolala lokola étoile de mer kozanga koningana ntango bazali kosiba?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Nani nde akoki mingi kosala makelele na mbeto?",
      "propuesta": "Nani nde akoki mingi kosala makelele koleka bato mosusu na mbeto?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Nani nde akoki mingi kozala asila kolembola malibolo mingi koleka na bomoi na ye?",
      "propuesta": "Nani nde akoki mingi kozala asila kolembola mabolo mingi koleka na bomoi na ye?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Nani nde akoki mingi kozala azali kosala lokola ameli banda lisano ebandaki?",
      "propuesta": "Nani nde akoki mingi kozala asali lokola nde azali komela banda lisano ebandaki?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Nani nde akoki mingi kozala na oyo ya monene koleka?",
      "propuesta": "Nani nde akoki mingi kozala na goro ya monene koleka?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Nani nde akoki mingi kosalelwa infidélité?",
      "propuesta": "Nani nde partenaire na ye akoki mingi kokosa ye na moto mosusu?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Nani nde akoki mingi koboma moto na accident?",
      "propuesta": "Nani nde akoki mingi koboma moto kozanga mokano?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Nani nde akoki mingi kozala sans sous-vêtements?",
      "propuesta": "Nani nde akoki mingi kozala kozanga sous-vêtements?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Nani nde akoki mingi kobungisa virginité na retard?",
      "propuesta": "Nani nde akoki mingi kosiba mpo na mbala ya liboso na mibu ya likolo koleka baninga?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Nani nde akoki mingi kosala infidélité?",
      "propuesta": "Nani nde akoki mingi kokosa partenaire na ye na moto mosusu?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Nani nde akoki mingi kopesa mwana na ye kombo ya série, film to jeu vidéo?",
      "propuesta": "Nani nde akoki mingi kopesa mwana na ye nkombo ya personnage ya série, film to jeu vidéo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Nani nde akoki mingi ko brûler ba calories mingi ntango ya sexe?",
      "propuesta": "Nani nde akoki mingi kobimisa makasi ya nzoto (calories) koleka bato mosusu ntango azali kosiba?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Nani nde akoki mingi kokoma religieuse?",
      "propuesta": "Nani nde akoki mingi kokoma sœur religieuse?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Nani nde akoki mingi kokoma stripper?",
      "propuesta": "Nani nde akoki mingi kokoma moto oyo asalaka striptease?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Nani nde akoki mingi kotika ba capotes na ye esila date?",
      "propuesta": "Nani nde akoki mingi kotika ba capotes na ye eleka date ya kosalela yango?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Nani nde akoki mingi kobimisa secret na kozanga koyeba?",
      "propuesta": "Nani nde akoki mingi kobimisa sekele kozanga mokano?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Nani nde akoki mingi komasturber mbala mingi?",
      "propuesta": "Nani nde akoki mingi komasturber mbala mingi koleka?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Nani nde akoki mingi kokoma chauve?",
      "propuesta": "Nani nde akoki mingi kozanga suki na motó?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Nani nde akoki mingi kotia pet mpe kondima te ete ezali ye?",
      "propuesta": "Nani nde akoki mingi kobimisa mopepe na masoko mpe kowangana ete ezali ye?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Nani nde akoki mingi kozala adopté?",
      "propuesta": "Nani nde akoki mingi kozala mwana oyo baboti mosusu bazwaki lokola mwana na bango?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Nani nde akoki mingi kozala infidèle?",
      "propuesta": "Nani nde akoki mingi kozala moto oyo azangi bosembo na partenaire na ye?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Nani nde akoki mingi kobatelama na mbongo ya partenaire na ye?",
      "propuesta": "Nani nde akoki mingi kofanda kaka na mbongo oyo partenaire na ye apesaka ye?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Nani nde akoki mingi kozala pauvre?",
      "propuesta": "Nani nde akoki mingi kozala mobola?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Nani nde akoki mingi kozala champion ya kopɛngola kiss na moment ya suka?",
      "propuesta": "Nani nde akoki mingi kozala champion ya kokima lipwepwe na ntango ya suka?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Nani nde akoki mingi kozala sugar baby?",
      "propuesta": "Nani nde akoki mingi kozala sugar baby, moto oyo azwaka mbongo na partenaire ya mbongo mingi?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Nani nde akoki mingi kopesa baboti na ye kanda mpo azali awa lelo na butu?",
      "propuesta": "Nani nde baboti na ye bakoki mingi kopesa ye etumbu mpo azali awa lelo na butu?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Nani nde akoki mingi kosala rapports sexuels mingi na mokolo moko?",
      "propuesta": "Nani nde akoki mingi kosiba mbala mingi koleka na mokolo moko?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Nani nde akoki mingi kozala na baboti oyo bazali bandeko?",
      "propuesta": "Nani nde akoki mingi kozala na tata mpe mama oyo bazali ndeko ya libumu moko?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Nani nde akoki mingi kozwa grossesse oyo alingaki te?",
      "propuesta": "Nani nde akoki mingi kozwa zemi oyo alingaki te to kopesa moto mosusu zemi kozanga mokano?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Nani nde akoki mingi kozala na reality show na ye moko?",
      "propuesta": "Nani nde akoki mingi kozala na émission ya téléréalité na ye moko?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Nani nde akoki mingi kotala porno mingi?",
      "propuesta": "Nani nde akoki mingi kotala porno koleka bato mosusu?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Okopona nini: kosukola na mai ya malili na ba hivers 3 to bato 3 oyo okolinga na nsima baboya yo?",
      "propuesta": "Okopona nini: kosukola na mai ya malili na bileko 3 ya malili to bato 3 oyo okolinga na nsima baboya yo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Okopona nini: komela shot na nombril ya suki mingi to kopesa kiss ya lolemo na moto azangi mino?",
      "propuesta": "Okopona nini: komela shot na mototu oyo etondi na suki to kopesa lipwepwe na lolemo na moto azangi mino?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Okopona nini: kobongola sexe mbala nyonso osinze to kokoka koyeba te bébé na cupcake?",
      "propuesta": "Okopona nini: kobongola sexe mbala nyonso osinze to kokoka kokesenisa bébé na gâteau ya moke te?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Okopona nini: kotambola ntango nyonso ozali ko glisser to kotambola na quatre pattes?",
      "propuesta": "Okopona nini: kotambola ntango nyonso ozali koselela to kotambola na maboko mpe na mabɔlɔngɔ?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Okopona nini: kosilisa mbala nyonso moto atuni 'Ozali kokende wapi?' to komisanza mbala nyonso nzembo ya star moko oyo oyebi ebɛti?",
      "propuesta": "Okopona nini: kozwa orgasme mbala nyonso moto atuni 'Ozali kokende wapi?' to komisanza mbala nyonso nzembo moko ya star ya Congo ebɛti?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Okopona nini: kokanisa partenaire na yo azali kosala infidélité ata asalaka te, to asala yango mpe oyeba te?",
      "propuesta": "Okopona nini: kokanisa ete partenaire na yo akosi yo na moto mosusu nzokande asali yango te, to akosa yo na moto mosusu mpe oyeba te?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Okopona nini: kopesa like na accident na photo ya kala ya ex na yo to kotinda nude na erreur na groupe WhatsApp ya mosala?",
      "propuesta": "Okopona nini: kopesa like kozanga mokano na photo ya kala ya ex na yo to kotinda photo na yo bolumbu na erreur na groupe WhatsApp ya mosala?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Okopona nini: ko épiler moto ya rue na mino to gorille oyo amelá cocaïne amasturber yo na makasi nyonso?",
      "propuesta": "Okopona nini: kolongola suki ya moto ya rue na mino to gorille oyo ekoki kotika cocaïne te emasturber yo na makasi nyonso?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Okopona nini: kolamuka na coffre ya motuka sans koyeba ndenge okomaki kuna to kofungola coffre na yo mpe kokuta moto alali kati?",
      "propuesta": "Okopona nini: kolamuka na coffre ya motuka kozanga koyeba ndenge okomaki kuna to kofungola coffre ya motuka na yo mpe kokuta moto alali kati?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Okopona nini: kozwa 50 000 dollars to meilleur ami na yo azwa million 1?",
      "propuesta": "Okopona nini: kozwa 45 000 dollars to moninga na yo ya motema azwa 900 000 dollars?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Okopona nini: koganga 'Waka Waka' mbala nyonso osilisi to kosilisa mbala nyonso Shakira ebɛti?",
      "propuesta": "Okopona nini: koganga 'Waka Waka' mbala nyonso ozwi orgasme to kozwa orgasme mbala nyonso nzembo ya Shakira ebɛti?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Okopona nini: koloba na mongongo ya Mickey to koyoka makanisi na yo na mongongo ya chauffeur ya camion molangi ya mibu 50?",
      "propuesta": "Okopona nini: koloba na mongongo ya Mickey to koyoka makanisi na yo na mongongo ya chauffeur ya camion ya mibu 50 oyo amelaka makaya?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Okopona nini: kosuba na monoko to kolia na anus?",
      "propuesta": "Okopona nini: kosuba na monoko to kolia na libulu ya masoko?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Okopona nini: kosuba raisin to kosala besoin ananas?",
      "propuesta": "Okopona nini: kosuba mbuma moko ya raisin to kobimisa ananas na masoko?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Okopona nini: kokufa vierge to kosiba mbala ya liboso mokolo moko liboso ya kokufa mpe koyeba ete obebisaki bomoi na yo nyonso?",
      "propuesta": "Okopona nini: kokufa kozanga kosiba mokolo moko to kosiba mbala ya liboso mokolo moko liboso ya kokufa mpe koyeba ete obebisaki bomoi na yo nyonso?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Okopona nini: kobotama riche mpe kobungisa nyonso na mibu 50, to kobotama pauvre mpe kolonga loterie na mibu 50?",
      "propuesta": "Okopona nini: kobotama mozwi mpe kobungisa nyonso na mibu 50, to kobotama mobola mpe kolonga loterie na mibu 50?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Okopona nini: kokoka kogumba ba coudes te to kopesa salut nazi ntango nyonso?",
      "propuesta": "Okopona nini: kokoka kogumba mabɔlɔngɔ ya maboko te to kopesa salut nazi ntango nyonso?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Okopona nini: kozala lisusu na vacances te to koyoka discours ya heure moko ya dictateur moko tongo nyonso?",
      "propuesta": "Okopona nini: kozala lisusu na vacances te to koyoka discours ya ngonga moko ya Fidel Castro tongo nyonso?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Okolinga kolala ngonga mwambe na miniti zomi, kasi kolamuka koganga \"Nazali toast!\" kozanga kotika mpo na miniti ntuku misato oyo ekolanda, to kozala na mposa ya kolala ata moke te, kasi kolala kaka lokola mannequin na boumeli ya ngonga mibale mokolo na mokolo?",
      "propuesta": "Okopona nini: kolala ngonga 8 na miniti 10 kaka, kasi kolamuka koganga 'Nazali grille-pain!' miniti 30 kozanga kotika, to kozala na posa ya kolala ata mbala moko te kasi kotikala lokola mannequin kozanga koningana ngonga 2 mokolo nyonso?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Kozala na likoki ya kokóma moto oyo amonanaka te ntango nyonso oyo olingi, kasi bilamba na yo ezali kaka komonana, to kozala na likoki ya kotambola na bifelo, kasi kobɛta alarme ntango ozali kosala yango?",
      "propuesta": "Okopona nini: kokoma komonana te ntango nyonso olingi kasi bilamba na yo ezala kaka komonana, to koleka katikati ya bifelo kasi alarme ebeta mbala nyonso osali yango?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Kozala na likoki ya kozonga nsima na ntango miniti mitano mbala moko na mokolo, kasi kozala na nsoso oyo ezali kolanda yo na boumeli ya ngonga 24 oyo ekolanda, to kozala na likoki ya kopekisa ntango miniti mitano na mokolo, kasi kotikala mpenza mpamba na nsuki kosala bongo?",
      "propuesta": "Okopona nini: kozongisa ntango miniti 5 mbala moko na mokolo kasi nsoso moko elanda yo ngonga 24, to kotelemisa ntango miniti 5 na mokolo kasi suki nyonso ya nzoto na yo elongwa na ntango wana?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Kozala na makoki ya kopumbwa, kasi kaka na vitesse ya moto oyo azali kotambola, to kozala na makoki ya ko teleporter, kasi komonana ntango nyonso kolata lokola nsoso?",
      "propuesta": "Okopona nini: kopumbwa kaka na vitesse ya moto oyo azali kotambola, to koleka na mbala moko na esika mosusu kasi komonana ntango nyonso na costume ya nsoso?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Que chaque fois que okoti na chambre musique ya cirque ebetaka to que chaque fois otiki batu nionso oyo bazali wana babetaka maboko na soulagement?",
      "propuesta": "Okopona nini: mbala nyonso okoti na chambre musique ya cirque ebeta, to mbala nyonso obimi bato nyonso oyo bazali wana babeta maboko mpo motema na bango ekiti?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Que chaque fois que o étouffer pantalon na yo ekweya na se to que chaque fois ozo s’afonner o gangaka lokola ntaba?",
      "propuesta": "Okopona nini: mbala nyonso osinze pantalon na yo ekweya, to mbala nyonso ofungoli monoko mpo na mpongi oganga lokola ntaba?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Okopona nini: mbala nyonso équipe nationale etie but, moto ya pene abeta yo makasi, to kofanda na mokili oyo équipe oyo ezalaki presque champion ebungisa finale ya Coupe du monde?",
      "propuesta": "Okopona nini: mbala nyonso équipe nationale etie but moto oyo azali pembeni na yo abeta yo makasi, to kofanda na mokili oyo équipe nationale na bino akokoka lisusu kolonga compétition monene te?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Okopona nini: divertissement kaka ezala téléachat to heavy metal ebɛta makasi na bisika nyonso ya public?",
      "propuesta": "Okopona nini: eloko kaka ya kosepelisa bato ezala téléachat, to musique heavy metal ebeta makasi na bisika nyonso ya public?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Okopona nini: kopona ntango nyonso file ya lent koleka to toilette ezala occupé mbala nyonso olingi kokende?",
      "propuesta": "Okopona nini: kopona ntango nyonso nzela to molɔngɔ ya bato oyo ezali kotambola na bolembu koleka, to toilette ezala occupé mbala nyonso olingi kokende?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Que bana mike nionso ba pointer yo pe ba banda kolela to que ba grands nionso ba confondre yo mutu oyo azali na nyongo na bango?",
      "propuesta": "Okopona nini: bana mike nyonso balakisa yo na mosapi mpe babanda kolela, to mibange nyonso bakanisa ete ozali moto oyo azali na nyongo na bango?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Okopona nini: bato nyonso bazala bato oyo bandimaka ete mokili ezali plat to bato nyonso batuna bilei na monoko polele?",
      "propuesta": "Okopona nini: bato nyonso bandima ete mabele ezali plat to bato nyonso batambwisa mino na bilei na monoko ya kofungwama?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Okopona nini: patron na yo ya sika azala ex oyo ayinaka yo, to moto oyo ozalaki ko harceler na kelasi mpe ye mpe ayinaka yo?",
      "propuesta": "Okopona nini: patron na yo ya sika azala ex oyo ayinaka yo, to moto oyo ozalaki konyokola na kelasi mpe ye mpe ayinaka yo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Okopona nini: partenaire na yo asiba na meilleur ami na yo to na moto ya libota na yo?",
      "propuesta": "Okopona nini: partenaire na yo asiba na moninga na yo ya motema to na moto ya libota na yo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Okopona nini: partenaire na yo atika yo mpo na moto ya sexe moko na ye to ya sexe opposé?",
      "propuesta": "Okopona nini: partenaire na yo atika yo mpo na moto ya sexe moko na ye to mpo na moto ya sexe ekeseni na ye?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Okopona nini: partenaire na yo atia yo sac na motó mbala nyonso bozali kosiba, to apesa yo évaluation ya performance na suka?",
      "propuesta": "Okopona nini: partenaire na yo atia yo sac na motó mbala nyonso bozali kosiba, to apesa yo note mpo na ndenge osibi na suka?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Okolinga ete elili na yo moko emeka koboma yo mbala misato na mokolo, to yo moko onyokwama na torsion ya testicules?",
      "propuesta": "Okopona nini: elili na yo emeka koboma yo mbala 3 na mokolo, to ba testicules na yo ebaluka mpe epesa yo mpasi makasi?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Okopona nini: ko cancel yo na public mpo na erreur to kozwa lisusu sexe oral ata mokolo moko te?",
      "propuesta": "Okopona nini: bato nyonso baboya yo na public na erreur to kozwa lisusu sexe oral ata mokolo moko te?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Okopona nini: kozala invisible to kokoka kopumbwa?",
      "propuesta": "Okopona nini: kozala moto oyo amonanaka te to kokoka kopumbwa?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Okopona nini: kozala moto oyo bato nyonso bayina na mosala kasi azali kaka komata, to moto oyo bato nyonso balingaka kasi akendaka liboso te?",
      "propuesta": "Okopona nini: kozala moto oyo bato nyonso bayina na mosala kasi azali kaka komata, to moto oyo bato nyonso balingaka kasi akendaka liboso te mokolo moko?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Okopona nini: kozala sans-abri ya esengo na mboka ya mosika to kozala Hitler mibu 2 liboso amiboma?",
      "propuesta": "Okopona nini: kozala moto azangi ndako kasi azali na esengo na mboka ya démocratie to kozala Hitler mibu 2 liboso amiboma?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Okopona nini: kozala vierge bomoi mobimba to kozwa cancer?",
      "propuesta": "Okopona nini: kozanga kosiba bomoi mobimba to kozwa cancer?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Okopona nini: kosuba kaka olali to, mbala nyonso olingi kosiba, kotondisa formulaire mpe kosala démarche ya ngonga 1 na bureau?",
      "propuesta": "Okopona nini: kosuba kaka ntango olali to, mbala nyonso olingi kosiba, kotondisa formulaire mpe kosala démarche ya ngonga 1 epai ya notaire?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Okopona nini: kozwa ngonga 3 mpo osilisa to kosilisa na secondes 40?",
      "propuesta": "Okopona nini: kozwa orgasme nsima ya ngonga 3 to kozwa yango na secondes 40?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Okopona nini: koyoka ntango nyonso lokola osengeli kosuba to lokola ozali kokweya na libanga ya monene?",
      "propuesta": "Okopona nini: koyoka ntango nyonso lokola osengeli kosuba to lokola ozali kokweya na libulu ya mozindo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Kozala na mposa ya kosolola kaka na nzela ya masese oyo babimisi to kosala ete masolo na yo nyonso esuka na bizaleli malamu ya bozoba?",
      "propuesta": "Okopona nini: kosolola kaka na masese oyo osali yo moko, to masolo na yo nyonso esuka na liteya ya bozoba?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Okopona nini: kokanga ba draps-housses 10 mokolo nyonso to kolia biscuits 10 ya kokauka na tongo sans komela?",
      "propuesta": "Okopona nini: kogumba ba draps-housses 10 mokolo nyonso to kolia biscuits 10 ya kokauka na tongo kozanga komela eloko moko?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Il faut kolala na oreiller oyo ezalaka toujours chaud to douche na tête ya douche oyo efingaka yo tango ozali ko savon?",
      "propuesta": "Okopona nini: kolala butu nyonso na oreiller ya moto to kosukola na pommeau de douche oyo efingaka yo ntango ozali kopakola savon?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Esengeli kolata elamba ya dinosaure na interview nionso ya mosala to kolakisa na libala nionso kolata lokola clown?",
      "propuesta": "Okopona nini: kolata costume ya dinosaure na entretien ya mosala nyonso to kokende na fête nyonso ya libala olati lokola clown?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Okopona nini: abeille monene ezingaka yo lokola sanza ntango nyonso, to kobimisa bafungola ya ndako na anus ya mpunda mbala nyonso olingi kobima?",
      "propuesta": "Okopona nini: nyoi monene ezinga yo lokola sanza ntango nyonso to kobimisa bafungola ya ndako na libulu ya masoko ya mpunda mbala nyonso olingi kobima?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Okopona nini: relation etondi na confiance kasi émotion te, to relation etondi na passion kasi confiance te?",
      "propuesta": "Okopona nini: relation etondi na bondimi kasi na esengo te, to relation etondi na posa makasi kasi bondimi ezali te?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Okopona nini: kobika na mokili sans porno to mokili oyo mbala moko na mobu Purge esalemaka?",
      "propuesta": "Okopona nini: kobika na mokili kozanga porno to mokili oyo mobeko epekisaka bato kosala mabe te mbala moko na mobu lokola na film The Purge?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Okopona nini: kosanza mbala nyonso olamuki to kozala na incontinence?",
      "propuesta": "Okopona nini: kosanza mbala nyonso olamuki to kokoka kokanga masuba na yo te?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Obungisaki virginité na yo na mibu boni, mpe na nani?",
      "propuesta": "Osalaki sexe mpo na mbala ya liboso na mibu boni, mpe na nani?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Nani nde ostalkaka mingi?",
      "propuesta": "Nani nde otalaka compte na ye na réseaux sociaux na kobombama mbala mingi?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Osila kosala trio?",
      "propuesta": "Osila kosiba bato misato elongo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Osila kozwa rêve érotique? Yebisa biso",
      "propuesta": "Osila kozwa orgasme na ndoto ntango olali? Yebisa biso"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Osila kokende sans kofuta facture?",
      "propuesta": "Osila kobima na restaurant kozanga kofuta facture?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Ba rapports sexuels na yo ya suka ezalaki ndenge nini?",
      "propuesta": "Ba rapports sexuels na yo ya mikolo oyo ezalaki ndenge nini?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Osalaki rapport sexuel ya liboso na mibu boni?",
      "propuesta": "Osibaki mpo na mbala ya liboso na mibu boni?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Célébrité nini okosiba na ye?",
      "propuesta": "Moto nini ya lokumu okosiba na ye?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Rapport sexuel na yo ya malamu koleka ezalaki na nani? Yebisa biso!",
      "propuesta": "Sexe oyo esepelisaki yo koleka nyonso ezalaki na nani? Yebisa biso!"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Soki bozali kokima marathon: nani akokoma liboso, nani akolemba makasi, mpe nani akosala triche?",
      "propuesta": "Bozali kokima marathon: nani akokoma liboso, nani mpema ekokata, mpe nani akokosa?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Ntango nini ya molai koleka osila kolekisa sans kosukola nzoto?",
      "propuesta": "Eleki ntango boni oyo olekisaki kozanga kosukola nzoto?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Boisson alcoolisée nini olingaka mingi?",
      "propuesta": "Cocktail ya masanga nini olingaka mingi?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Record na yo ya ngonga sans kolala ezali boni?",
      "propuesta": "Record na yo ya ngonga kozanga kolala ezali boni?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Esika nini ya inconfortable koleka oyo osila kosala besoin?",
      "propuesta": "Esika nini ya mpasi koleka oyo esengaki okende kosumba?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Esika nini ya inconfortable koleka oyo osila kosiba?",
      "propuesta": "Esika nini ya mpasi koleka oyo osila kosiba?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Eloko nini ya salité koleka osila kosala na mbeto?",
      "propuesta": "Likambo nini ya mbindo koleka osila kosala na mbeto?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Prix nini okotya mpo moto alekisa butu na yo?",
      "propuesta": "Mbongo boni okosenga mpo moto alekisa butu elongo na yo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Mbala ya nsuka oyo ozalaki kosala masturbation ntango nini?",
      "propuesta": "Mbala ya suka omasturbaki ezalaki ntango nini?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Mbala ya suka osalaki sexe ezalaki ntango nini?",
      "propuesta": "Mbala ya suka osibaki ezalaki ntango nini?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Osengeli komela ba verres boni mpo opesa ---- kiss ya lolemo?",
      "propuesta": "Osengeli komela ba verres boni mpo opesa ---- lipwepwe na lolemo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Nsima ya kobungisa virginité, ntango nini ya molai koleka osila kolekisa sans rapports sexuels?",
      "propuesta": "Nsima ya kosiba mpo na mbala ya liboso, ntango nini ya molai koleka olekisi kozanga kosiba?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Yebisa lisolo moko oyo ekoki kozala vérité to lokuta. Basani basengeli kokanisa soki ezali solo.",
      "propuesta": "Yebisa lisolo moko oyo ekómelaki yo to oyo obimisi kaka na makanisi. Basani basengeli koyeba soki ezali solo to lokuta."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Yebisa biso ndenge mbala ya suka osalaki sexe ezalaki",
      "propuesta": "Yebisa biso ndenge mbala ya suka osibaki ezalaki"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Na 1 kino 10, okopesa performance na yo ya sexe note nini?",
      "propuesta": "Na 1 kino 10, okomipesa note boni na ndenge osibaka?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Esika nini osalaki rapport sexuel ya liboso?",
      "propuesta": "Esika nini osibaki mpo na mbala ya liboso?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Groupe ekotuna yo motuna; osengeli koyanola na vérité nyonso",
      "propuesta": "Bato ya groupe bakotuna yo motuna; osengeli koyanola na solo nyonso"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Vraiment taille ezali na importance? Mpo na nini?",
      "propuesta": "Monene na yango ezali na ntina mpenza? Mpo na nini?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Tozali na 2040: nani azali riche, nani akumbaka motuka epumbwaka, mpe nani afandaka na se ya pont?",
      "propuesta": "Tozali na 2040: nani azali mozwi, nani akumbaka motuka epumbwaka, mpe nani afandaka na se ya pont?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Ozali na danger mpe obengi basani 2: nani akozongisa mbala moko mpe nani akozongisa poso moko sima?",
      "propuesta": "Ozali na danger mpe obengi basani 2: nani akoyanola mbala moko mpe nani akoyanola poso moko nsima?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Osila kopesa kiss na moto ya genre moko na yo?",
      "propuesta": "Osila kopesa lipwepwe na moto oyo azali mwasi lokola yo to mobali lokola yo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Osila kosala besoin na esika oyo ezalaki toilette te? Wapi?",
      "propuesta": "Osila kosumba na esika oyo ezalaki toilette te? Wapi?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Osila kosala likambo oyo ozali na regret mpo ozalaki molangwi?",
      "propuesta": "Osila kosala likambo ntango olangwaki mpe oyokaki regret nsima?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Osila kosala infidélité? Na nani?",
      "propuesta": "Osila kokosa partenaire na yo na moto mosusu? Na nani?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Osila kosiba na moto ya genre moko na yo?",
      "propuesta": "Osila kosiba na moto oyo azali mwasi lokola yo to mobali lokola yo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Osila kozwa rêve érotique na moto moko oyo azali awa?",
      "propuesta": "Osila kozwa orgasme na ndoto na yo elongo na moto moko oyo azali awa?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Okofuta mpo na kozonga na moment moko ya kala? Boniboni, wapi mpe mpo na nini?",
      "propuesta": "Okofuta mbongo mpo na kozonga na ntango moko ya kala? Boniboni, ntango nini mpe mpo na nini?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Okolimbisa infidélité ya partenaire na yo na meilleur ami na yo?",
      "propuesta": "Okolimbisa partenaire na yo soki akosi yo na moninga na yo ya motema?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Opesaki kiss ya liboso na mibu boni?",
      "propuesta": "Opesaki lipwepwe ya liboso na mibu boni?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Nini ya audacieux koleka osila kosala na soirée?",
      "propuesta": "Likambo nini ya mpiko koleka osila kosala na soirée?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Nini ya dégoûtant koleka osila kosala na esika ya public?",
      "propuesta": "Likambo nini ya mabe mpe ya mbindo koleka osila kosala na esika ya public?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Nini ya soni koleka tokoki kokuta na historique na yo?",
      "propuesta": "Nini ya soni koleka tokoki kokuta na historique ya Internet na yo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Nini epesaka yo posa mingi koleka?",
      "propuesta": "Nini epesaka yo posa ya kosiba koleka?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Okosala nini soki ---- ayoki nsolo mabe?",
      "propuesta": "Okosala nini soki ---- azali kobimisa nsolo mabe?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Okosala nini soki otindi nude na erreur na groupe ya classe to mosala mpe okoki ko supprimer yango te?",
      "propuesta": "Okosala nini soki otindi photo na yo bolumbu na erreur na groupe ya classe to mosala mpe okoki kolongola yango te?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Okosala nini soki partenaire ya ndeko na yo ameki ko draguer yo?",
      "propuesta": "Okosala nini soki partenaire ya ndeko na yo ameki koluka bolingo na yo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Okosala nini soki okangi moko ya baboti na yo azali kosala infidélité na mosusu?",
      "propuesta": "Okosala nini soki okangi moko ya baboti na yo azali kokosa mosusu na moto mosusu?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Okosala nini soki moto a blackmailer yo ete akobimisa secret na yo ya monene soki opesi ye 10 000 dollars te?",
      "propuesta": "Okosala nini soki moto abangisi yo ete akobimisa sekele na yo ya monene soki opesi ye 9 000 dollars te?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Okosala nini soki oyebi ete, sans koyeba, osibaki na cousin na yo ya deuxième degré?",
      "propuesta": "Okosala nini soki oyebi ete, kozanga koyeba, osibaki na cousin na yo ya deuxième degré?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Okosala nini soki basengi yo striptease liboso ya bato 100 mpo na 5 000 dollars?",
      "propuesta": "Okosala nini soki basengi yo striptease liboso ya bato 100 mpo na 4 500 dollars?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Okosala nini soki meilleur ami na yo ayebisi yo ete alingi yo na bolingo?",
      "propuesta": "Okosala nini soki moninga na yo ya motema ayebisi yo ete alingi yo na bolingo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Okosala nini soki okei mbala ya liboso na ndako ya beaux-parents mpe obomi toilette?",
      "propuesta": "Okosala nini soki okei mbala ya liboso na ndako ya beaux-parents mpe okangisi toilette?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Eteni nini ya nzoto epesaka yo posa mingi koleka?",
      "propuesta": "Eteni nini ya nzoto epesaka yo posa ya kosiba koleka?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Okanisaka nini mpo na ba trios?",
      "propuesta": "Okanisaka nini mpo na kosiba bato misato elongo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Na basani, nani okanisi azali na oyo ya monene koleka, ya moke koleka mpe ya mabe koleka?",
      "propuesta": "Na basani, nani okanisi azali na goro ya monene koleka, ya moke koleka mpe ya mabe koleka?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Okotika partenaire na yo mpo na million 1 ya dollars?",
      "propuesta": "Okotika partenaire na yo mpo na 900 000 dollars?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Soki okokaki koloba na patron na yo eloko nyonso sans conséquence, okoloba nini?",
      "propuesta": "Soki okokaki koloba na patron na yo eloko nyonso kozanga été ekómela yo mabe, okoloba nini?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Soki okokaki kozala mosani mosusu mokolo moko, nani?",
      "propuesta": "Soki okokaki kozala mosani mosusu mokolo moko, okozala nani?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Soki okokaki kosiba na célébrité nyonso, nani?",
      "propuesta": "Soki okokaki kosiba na moto nyonso ya lokumu, okozala na nani?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Soki ozwi chance ya kobima na mosani moko, nani?",
      "propuesta": "Soki ozwi chance ya rendez-vous ya bolingo na mosani moko, okopona nani?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Soki osengeli kobika sans moko ya ba sens 5, okopona nini?",
      "propuesta": "Soki osengeli kobika kozanga moko ya mayoki 5 ya nzoto, okopona nini?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Soki osengeli kolembola libele ya mosani moko, nani?",
      "propuesta": "Soki osengeli kolembola songe ya libele ya mosani moko, okopona nani?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Soki ozalaki na dollar 1 mpo na moto nyonso oyo osila kozala na aventure na ye, okoki kosomba nini sikoyo?",
      "propuesta": "Soki ozalaki na franc congolais 2 000 (to franc CFA 400) mpo na moto nyonso oyo osila kozala na aventure na ye, okoki kosomba nini sikoyo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Okolia cafard mpo na 300 dollars? Soki te, mpo na boni?",
      "propuesta": "Okolia cafard mpo na 270 dollars? Mpo na mbongo boni okondima?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Basila kobwaka yo nsɔi to yo osila kobwaka moto nsɔi ntango bozali kosiba?",
      "propuesta": "Basila kobwakela yo nsoi to yo osila kobwakela moto nsoi ntango bozali kosiba?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Osila kotia eloko moko na anus na yo?",
      "propuesta": "Osila kotia eloko moko na libulu ya masoko na yo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Osalaka pipi na douche?",
      "propuesta": "Osubaka na douche?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Sexe na public epesaka yo posa?",
      "propuesta": "Kosiba liboso ya bato epesaka yo posa?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Okotatouer elongi ya ---- mpo na 50 000 dollars?",
      "propuesta": "Okotatouer elongi ya ---- mpo na 45 000 dollars?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Okosiba na moto ya genre moko na yo?",
      "propuesta": "Okosiba na moto oyo azali mwasi lokola yo to mobali lokola yo?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Ozali na secret oyo moto moko te ayebi?",
      "propuesta": "Ozali na sekele oyo moto moko te ayebi?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Soki bokeyi soirée: nani akolala liboso, nani akokota coma éthylique mpe nani akosiba na moto abongisaki soirée?",
      "propuesta": "Soki bokeyi soirée: nani akolala liboso, nani akozwa coma éthylique mpe nani akosiba na moto oyo abongisaki soirée?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- asengeli kosopela yo récipient moko ya mai likolo",
      "propuesta": "---- asengeli kosopela yo mai nyonso ya récipient moko likolo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- apona zone moko mpe ---- apona position moko. Tikala na zone mpe position wana tour mobimba, balatisa mpe babongisa yo ndenge groupe elingi",
      "propuesta": "---- apona esika moko mpe ---- apona position moko. Tikala wana na position wana ngala mobimba, na bilamba mpe biloko oyo basani mosusu baponi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- atuna yo motuna na litoyi. Yanola na mongongo makasi mpo bato nyonso bayoka réponse. Moto oyo alingi koyeba motuna amela ba gorgées 5; yebisa ye na litoyi",
      "propuesta": "---- atuna yo motuna na litoyi. Yanola na mongongo makasi mpo bato nyonso bayoka eyano. Mosani oyo alingi koyeba motuna alongola elamba moko. Yebisa ye motuna na litoyi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- mpe yo bozongisana mokongo mpe bosala lokola bozali kosala sexe par téléphone. Soki groupe endimi te, bomela ba gorgées 3",
      "propuesta": "---- mpe yo bopesa mokongo na mokongo mpe bosala lokola bozali kosiba na téléphone. Groupe esengeli kopesa bino note"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- mpe ---- basengeli kobeta yo mbata moko na moko. Pesa bango 1, 2 to 3 gorgées ndenge olingi",
      "propuesta": "----, ---- mpe ---- basengeli kobeta yo mbata moko na moko."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- mpe yo bosala squats 5 na rythme moko ntango bosimbani maboko. Mbala nyonso bokiti, boloba 'oh, ee'",
      "propuesta": "----, ---- mpe yo bofanda mpe botelema mbala 5 na rythme moko ntango bosimbani maboko. Mbala nyonso bokiti, boloba 'oh, ee'"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 7,
      "original": "Silisa boisson ya ----",
      "propuesta": "Sala ekomekano oyo ekokómela ---- na ngala na ye oyo elandi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 8,
      "original": "Kanisa biloko 5 oyo ezali na sac to sac à dos oyo basani mosusu baponi. Mela mpo na faute nyonso",
      "propuesta": "Kanisa biloko 5 oyo ezali na sac oyo basani mosusu baponi. Mpo na libunga nyonso, babeta yo mwa mbata na nsima ya motó"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 9,
      "original": "Kanisa couleur ya sous-vêtement ya mosani nyonso. Mela mpo na faute nyonso. Mpo na ko vérifier, basengeli kolakisa yo",
      "propuesta": "Kanisa couleur ya sous-vêtement ya mosani nyonso. Mpo na kotala soki ozwi, basengeli kolakisa yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 10,
      "original": "Kanisa pointure ya sapato ya mosani nyonso. Mela mpo na faute nyonso",
      "propuesta": "Kanisa pointure ya sapato ya mosani nyonso. Lata sapato ya baoyo okosi mingi koleka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 16,
      "original": "Bina ndombolo",
      "propuesta": "Bina Macarena"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 17,
      "original": "Bina tango na ----. Soki moko aboyi, amela ba gorgées 2",
      "propuesta": "Bina tango na ----."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 19,
      "original": "Mela ba gorgées 2 sans kosalela maboko. Soki okosi, mela 4 ya punition",
      "propuesta": "Mela mai mbala 2 na verre kozanga kosalela maboko."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 20,
      "original": "Mela shot na nombril ya ----, to mela ba gorgées 3",
      "propuesta": "Lia mwa eloko oyo ezali na mototu ya ----"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 22,
      "original": "Mela gorgée moko sans maboko",
      "propuesta": "Mela mai mbala moko na récipient kozanga kosalela maboko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 23,
      "original": "Pesa moto moko ya groupe kiss secondes 5",
      "propuesta": "Pesa moto moko ya groupe lipwepwe secondes 5"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 24,
      "original": "Pesa moto oyo groupe eponi kiss",
      "propuesta": "Pesa moto oyo groupe eponi lipwepwe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 25,
      "original": "Pesa mosani ya genre moko na yo kiss",
      "propuesta": "Pesa lipwepwe na mosani oyo azali mwasi lokola yo to mobali lokola yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 26,
      "original": "Pesa ---- kiss na mokongo mpe sala dessin na monoko. Soki osali te to akoki koyeba dessin te, mela ba gorgées 3",
      "propuesta": "Pesa ---- lipwepwe na mokongo mpe sala dessin oyo olingi na monoko tii akoyeba ezali nini"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 27,
      "original": "Mosani mokomoko aponaka eloko oyo esengeli kozala na masanga na yo ya nsima.",
      "propuesta": "Mosani mokomoko apona ingrédient moko ya biloko oyo osengeli kolia to komela"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 29,
      "original": "Basani mosusu nyonso basengeli koswa yo na eteni ya nzoto oyo baponi; moto nyonso oyo aboyi amela ba gorgées 3. Kolekisa ndelo te",
      "propuesta": "Basani mosusu nyonso basengeli koswa yo na eteni ya nzoto oyo baponi (kolekisa ndelo te)"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 30,
      "original": "Basani mosusu nyonso basengeli kobeta yo mbata na eteni ya nzoto oyo baponi, to mela gorgée 1 mpo na mosani nyonso",
      "propuesta": "Basani mosusu nyonso basengeli kobeta yo mbata na eteni ya nzoto oyo baponi, to yo ofanda mpe otelema mbala moko mpo na mosani mokomoko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 31,
      "original": "Basani mosusu nyonso basengeli kolembola yo na eteni ya nzoto oyo baponi; moto nyonso oyo aboyi amela ba gorgées 3. Kolekisa ndelo te",
      "propuesta": "Basani mosusu nyonso basengeli kolembola yo na eteni ya nzoto oyo baponi (kolekisa ndelo te)"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 32,
      "original": "Bobongola photo ya profil na WhatsApp mpo na butu mobimba na photo oyo basani mosusu baponi",
      "propuesta": "Bongola photo ya profil na yo na WhatsApp mpo na butu mobimba na photo oyo basani mosusu baponi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 33,
      "original": "Yemba refrain ya nzembo. Soki basani mosusu bayebi nzembo te, mela ba gorgées 3",
      "propuesta": "Yemba refrain ya nzembo. Soki basani mosusu bayebi nzembo te, tikala ya kotelema bangala 2"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 36,
      "original": "Kanga miso mpe tika moto apesa yo kiss. Kanisa nani azalaki, to mela ba gorgées 3",
      "propuesta": "Kanga miso mpe tika moto apesa yo lipwepwe, mpe kanisa nani azalaki"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 41,
      "original": "Zongisa story moko ya hasard na message oyo groupe eponi",
      "propuesta": "Zongisa story moko oyo oponi na ndenge ya hasard na message oyo groupe eponi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 43,
      "original": "Tanga na 3 na 3 kino 66. Soki okosi, mela",
      "propuesta": "Tanga na 3 na 3 kino 99"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 46,
      "original": "Yebisa secret ya mosani mosusu, to mela ba gorgées 3",
      "propuesta": "Yebisa mosani oyo azali na droite na yo sekele moko; soki ezali sekele ya mosani ya gauche na yo, eleki malamu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 47,
      "original": "Yebisa anecdote moko mpo na yo. Basani basengeli kokata soki ezali solo to lokuta. Soki majorité ezwi, mela ba gorgées 2; soki te, baoyo bakosi bamela",
      "propuesta": "Yebisa lisolo moko mpo na yo. Basani basengeli kokata soki ezali solo to lokuta. Soki mingi bazwi eyano, bakoki kotuna yo motuna. Soki te, okoki koboya motuna moko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 48,
      "original": "Yebisa moko ya ba rêves érotiques na yo",
      "propuesta": "Yebisa moko ya bandoto na yo oyo ozwi orgasme ntango olali"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 50,
      "original": "Pesa baninga na yo masterclass ya ndenge ya kozwa clitoris",
      "propuesta": "Lakisa baninga na yo malamu mpenza ndenge ya kozwa esongo (clitoris)"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 51,
      "original": "Loba ngonga mbala nyonso miniti 5 eleki. Soki obosani, mela ba gorgées 3",
      "propuesta": "Loba ngonga mbala nyonso miniti 5 eleki. Soki obosani, bakoki kofinga yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 52,
      "original": "Kanga loboko ya mosani ya mopanzi na yo ya mobali tii tour na yo ekoya lisusu, to mela ba gorgées 4",
      "propuesta": "Simba loboko ya mosani oyo azali na droite na yo tii ngala na yo ezonga mpo abunga te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 53,
      "original": "Zinga mesa na lokolo moko. Soki okosi, mela ba gorgées 3",
      "propuesta": "Zinga mesa na lokolo moko. Soki okoki te, tikala ndenge wana lisano mobimba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 56,
      "original": "Pesa kiss ya monoko na bato nyonso ya genre moko na yo",
      "propuesta": "Pesa lipwepwe ya mokuse na monoko ya moto nyonso oyo azali sexe moko na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 57,
      "original": "Pesa kiss ya monoko na bato nyonso ya genre opposé",
      "propuesta": "Pesa lipwepwe ya mokuse na monoko ya moto nyonso oyo azali sexe opposé na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 60,
      "original": "Pesa moto ya leki kiss",
      "propuesta": "Pesa moto ya leki koleka lipwepwe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 61,
      "original": "Pesa mosani ya mokolo mingi koleka kiss ya monoko",
      "propuesta": "Pesa mosani ya mokolo mingi koleka lipwepwe ya mokuse na monoko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 62,
      "original": "Telemá, lekisa loboko na se ya libolongo mpe simba zolo na yo. Soki okoki kokanga secondes 6 te, komela te na ba tours 3",
      "propuesta": "Telemá, lekisa loboko na se ya libolongo mpe simba zolo na yo na loboko wana. Tikala bongo secondes 6"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 63,
      "original": "Loba ba lettres ya 'kayak' banda na suka. Soki okoki te, mela verre monene ya mai; soki olongi, mela ba gorgées 3",
      "propuesta": "Loba balɛtrɛ ya 'kayak' banda na suka. Soki okoki te, mela verre monene ya mai; soki olongi, mela mpe yango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 66,
      "original": "Tika ---- atia loboko na verre na yo, to mela ba gorgées 4",
      "propuesta": "Tika ---- atia mosapi moko na litoyi na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 70,
      "original": "Tika groupe epincer mpe etickle yo secondes 20, to secondes 30. Kokima ezali te",
      "propuesta": "Tika groupe epinza yo mpe esala yo bisɛki na kosimba nzoto na yo secondes 20, to secondes 30. Kokima ezali te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 72,
      "original": "Tika babuka oeuf moko na motó na yo",
      "propuesta": "Tika babuka liki moko na motó na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 75,
      "original": "Tika basani mosusu basimba yo ntango ozali koganga lokola paka",
      "propuesta": "Tika basani mosusu bapangusa yo na loboko ntango ozali kolela mpe konguluma lokola paka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 77,
      "original": "Loba ba lettres ya kombo na yo banda na suka. Soki okosi, mela",
      "propuesta": "Loba balɛtrɛ ya nkombo na yo banda na suka. Soki obungi, banda lisusu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 78,
      "original": "Benga ---- na duel ya koganga 'BIÈÈÈÈÈRE!' ntango molai koleka. Moto ya liboso kotika amela ba gorgées 3",
      "propuesta": "Benga ---- na duel ya koganga 'MBOTEEEE!' ntango molai koleka. Moto ya liboso kotika abungi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 79,
      "original": "Benga mosani oyo olingi na duel ya pierre-papier-ciseaux. Oyo abungisi amela ba gorgées 3",
      "propuesta": "Benga mosani oyo olingi na duel ya libanga-lokasa-makasi. Oyo abungi amekola eloko oyo molongi aponi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 80,
      "original": "Benga mosani oyo olingi na duel ya ba blagues ya mabe. Moto ya liboso koseka amela ba gorgées 3",
      "propuesta": "Benga mosani oyo olingi na duel ya ba blagues ya mabe. Moto ya liboso koseka abungi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 81,
      "original": "Benga mosani oyo olingi na duel ya koseka; moto ya liboso koseka asilisa verre na ye",
      "propuesta": "Benga mosani oyo olingi na duel ya koseka; moto ya liboso koseka abungi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 82,
      "original": "Benga mosani oyo olingi na duel ya miso. Moto ya liboso kopanza liso amela ba gorgées 3",
      "propuesta": "Benga mosani oyo olingi na duel ya miso. Moto ya liboso kokanga mpe kofungola miso abungi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 83,
      "original": "Loba bakombo ya baboti ya ----. Mela gorgée 1 mpo na kombo nyonso oyo okosi",
      "propuesta": "Loba bankombo ya baboti ya ----. Mpo na nkombo nyonso oyo obungi, bimisa nkombo moko ya kosɛkisa"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 85,
      "original": "Loba mboka moko mpo na lettre nyonso ya alphabet. Mela gorgée 1 mpo na oyo nyonso ozangi",
      "propuesta": "Loba mboka moko oyo ebandi na lɛtrɛ mokomoko ya alphabet. Ozwi boni?"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 86,
      "original": "Sala dessin ya mosani oyo olingi. Soki moto moko te ayebi nani, mela; soki bayebi, mosani oyo osalaki dessin amela",
      "propuesta": "Sala dessin ya mosani oyo olingi! Basusu basengeli koyeba nani ezali"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 88,
      "original": "Loba capitale ya Kirghizistan, to mela ba gorgées 2. Chance na yo",
      "propuesta": "Loba engumba-mokonzi ya Kirghizistan, kozanga kotala téléphone"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 91,
      "original": "Na secondes 20, sala exercice moko na place ntango ozali koyemba mpe groupe ebwakelaka yo biloko, to mela ba gorgées 5",
      "propuesta": "Na secondes 20, sala exercice moko na esika na yo ntango ozali koyemba mpe groupe emeka kobulunganisa yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 93,
      "original": "Na tour moko, ---- mpe yo bosengeli kotikala koyambana, to bomela ba gorgées 3",
      "propuesta": "Na ngala moko, ---- mpe yo bosengeli kotikala koyambana"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 94,
      "original": "Na tour moko, tia loboko na épaule ya voisin ya mobali mpe lokolo likolo ya voisin ya mwasi. Soki olongoli moko, mela ba gorgées 4",
      "propuesta": "Na ngala moko, tia loboko na lipeka ya mosani oyo azali na droite na yo mpe lokolo na mosani oyo azali na gauche na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 99,
      "original": "Na tour moko, loba kombo ya mosani ya mopanzi na yo ya mwasi na mongongo ya se mpe na ndenge sexy mbala nyonso ameli",
      "propuesta": "Na ngala moko, loba nkombo ya mosani oyo azali na gauche na yo na mongongo ya se mpe na ndenge sexy mbala nyonso alobi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 100,
      "original": "Na tour moko, silisa fraze nyonso na 'ata na suka ya mokili bayebi yango'. Mela gorgée 1 mpo na kobosana nyonso",
      "propuesta": "Na ngala moko, silisa fraze nyonso na 'ata na suka ya mokili bayebi yango'"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 101,
      "original": "Na tour moko, mbala nyonso omeli osengeli kosala gémissement ya suka. Soki obosani, mela lisusu",
      "propuesta": "Na ngala moko, mbala nyonso osilisi fraze, bimisa mwa kolela ya esengo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 102,
      "original": "Na tour moko, mbala nyonso omeli loba: 'Nalingaka sexe'",
      "propuesta": "Na ngala moko, mbala nyonso ngala ekómi ya yo, loba: 'Nalingaka sexe'"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 103,
      "original": "Na tour moko, mbala nyonso osengeli komela, mosani ya mopanzi na yo ya mobali asengeli komelisa yo",
      "propuesta": "Na ngala moko, mosani oyo azali na droite na yo atanga na mongongo makasi bamekano nyonso oyo ekómeli yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 105,
      "original": "Groupe epona moto oyo okopesa kiss, to mela ba gorgées 3",
      "propuesta": "Groupe epona moto oyo okopesa lipwepwe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 106,
      "original": "Groupe epona moto oyo okotindela message privé 'Tokutana?', to mela ba gorgées 3",
      "propuesta": "Groupe epona moto oyo okotindela message privé 'Tokutana?'"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 107,
      "original": "Groupe ekotia photo oyo eponi na story na yo. Soki oboyi to osupprimer, tondisa verre mpe silisa yango",
      "propuesta": "Groupe epona photo moko mpo na story na yo. Tika yango tii na suka ya lisano"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 108,
      "original": "Groupe ebongisela yo shot surprise. Kanga miso, kanisa nini ezali; soki okosi, silisa verre na yo",
      "propuesta": "Groupe ebongisela yo eloko moko ya kolia ya surprise. Kanga miso mpe meka koyeba yango na nsolo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 109,
      "original": "Mosani ya loboko na yo ya mobali apona nombre, oyo ya mwasi apona lettre. Kende na contacts, luka lettre wana, kita nombre ya contacts oyo eponami mpe tinda: 'Nazali ngai moko na ndako. Oye?'",
      "propuesta": "Mosani oyo azali na droite na yo apona motango, oyo azali na gauche apona lɛtrɛ. Kende na contacts, luka lɛtrɛ wana, kita motango ya contacts oyo eponami mpe tinda: 'Nazali ngai moko na ndako. Oye?'"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 110,
      "original": "Basani mosusu bapona vidéo. Soki otali yango sans koseka, bango nyonso bamela. Soki oseki, yo omela",
      "propuesta": "Basani mosusu bapona vidéo. Meka kotala yango nyonso kozanga koseka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 111,
      "original": "Basani mosusu bapona biloko kati ya 2 mpe #### oyo ekoki kotandama likolo ya mosusu. Sala tour na yango kaka na monoko; soki ekweyi, mela",
      "propuesta": "Basani mosusu bapona biloko kati ya 2 mpe #### oyo ekoki kotandama likolo ya mosusu. Tongá tour na yango kaka na monoko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 113,
      "original": "Pona bato mibale mpo bosala kiss ya bato misato",
      "propuesta": "Pona bato mibale mpo bosala lipwepwe ya bato misato"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 114,
      "original": "Pona bato mibale bapese bango moko kiss. Oyo aboyi amela",
      "propuesta": "Pona bato mibale bapesana lipwepwe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 116,
      "original": "Pona mosani moko oyo akomela to akosala ba défis na yo mpo na ba tours 2",
      "propuesta": "Pona mosani moko oyo akosala bamekano na yo na esika na yo mpo na bangala 2"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 117,
      "original": "Banda koyemba nzembo. ---- asengeli kokoba. Soki ayebi te, amela ba gorgées 3",
      "propuesta": "Banda koyemba nzembo. ---- asengeli kokoba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 120,
      "original": "Tinda 'Nakanisi nakosala trio lelo na butu' mpe sima 'Oops, natindaki moto ya mabe' na moto oyo ---- aponi",
      "propuesta": "Tinda 'Nakanisi nakosiba bato misato elongo lelo na butu' mpe nsima 'Oops, natindelaki moto ya mabe' na moto oyo ---- aponi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 122,
      "original": "Tinda demande na compte privé Instagram oyo groupe eponi. Soki bandimi yo liboso lisano esila, pesa ba gorgées 3",
      "propuesta": "Tinda demande na compte privé Instagram oyo basani mosusu baponi. Soki bandimi yo liboso lisano esila, pona moto moko asalela bino imitation"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 131,
      "original": "Zinga yo moko secondes 10 mpe tondisa verre sans kosopa. Soki olongi, bato nyonso bamela longola yo; soki okosi, mela",
      "propuesta": "Zinga yo moko secondes 10 mpe meka kotondisa verre na mai kozanga kosopa ata litanga moko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 132,
      "original": "Balola bouteille to eloko ya ndenge wana mpe pesa moto oyo etali kiss",
      "propuesta": "Balola bouteille to eloko ya ndenge wana mpe pesa moto oyo esɛngi lipwepwe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 133,
      "original": "Ganga 'GRENADE!' ntango nyonso olingi liboso tour na yo ezonga. Moto ya suka kozipa motó amela",
      "propuesta": "Ganga 'GRENADE!' ntango nyonso olingi liboso ngala na yo ezonga. Moto ya suka kozipa motó abungi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 135,
      "original": "Loba na accent ya mboka mosusu tour moko. Soki oboyi to obosani, mela",
      "propuesta": "Loba na accent ya mboka mosusu ngala moko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 136,
      "original": "Loba na mongongo ya GPS tour moko. Soki obosani, mela ba gorgées 3",
      "propuesta": "Loba na mongongo ya GPS ngala moko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 137,
      "original": "Sala burpees ####, to mela ndambo ya nombre wana ya gorgées, arrondir likolo",
      "propuesta": "Sala burpees ####"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 139,
      "original": "Sala pompes 5 na mosani moko na se na yo. Mbala nyonso okiti, pesa ye kiss",
      "propuesta": "Sala pompes 5 na mosani moko na se na yo. Mbala nyonso okiti, pesa ye lipwepwe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 142,
      "original": "Sala équipe na mosani oyo oponi. Mbala nyonso moko ameli, mosusu mpe amela",
      "propuesta": "Sala équipe na mosani oyo oponi. Na ngala moko, bokosala elongo bamekano nyonso oyo ekokómela bino"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 143,
      "original": "Mekola na nzoto ndenge 3 ya komikɔta na masoko sans kosalela maboko",
      "propuesta": "Mekola na nzoto ndenge 3 ya kokweya masoko na yo kozanga kosalela maboko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 144,
      "original": "Sala pierre-papier-ciseaux na mosani ya mopanzi na yo ya mwasi. Oyo abungisi amela",
      "propuesta": "Sala pierre-papier-ciseaux na mosani oyo azali na gauche na yo. Oyo abungi amekola eloko oyo molongi aponi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 147,
      "original": "Sala bras de fer na ----. Oyo abungisi amela ba gorgées 3",
      "propuesta": "Sala bras de fer na ----. Molongi apona nzembo oyo oyo abungi akoyemba na monoko ya kokangama"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 148,
      "original": "Sala rap na maloba 5 oyo basani mosusu bapesi yo. Bango bakata soki obiki to omeli",
      "propuesta": "Sala rap na maloba 5 oyo basani mosusu bapesi yo. Bango bakopesa yo note"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 151,
      "original": "Sala squat moko na eloko ekangami équilibre likolo ya motó. Soki ekweyi, mela ba gorgées 2",
      "propuesta": "Fanda mpe telema mbala moko na eloko moko ya équilibre likolo ya motó na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 152,
      "original": "Zwa selfie na verre na yo mpe tinda photo na mama na yo, to mela ba gorgées 3",
      "propuesta": "Zwa selfie na eloko ya kokamwa koleka oyo ozwi mpe tinda photo na mama na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 154,
      "original": "Zwa photo oyo ezali kolakisa double menton mpe tinda na crush na yo",
      "propuesta": "Zwa photo oyo ezali kolakisa double menton na yo mpe tinda na moto oyo olingaka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 155,
      "original": "Yoka nsolo ya mpema ya bato nyonso na groupe mpe loba nani azali na oyo ya mabe koleka",
      "propuesta": "Yoka nsolo ya mpema ya bato nyonso na groupe mpe loba nani azali na mpema ya nsolo mabe koleka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 157,
      "original": "Mekola moto moko na groupe mpe tika basusu bakanisa nani",
      "propuesta": "Mekola moto moko na groupe mpe tika basusu bayeba nani ezali"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 158,
      "original": "Mekola banyama mibale. Soki moto moko te ayebi, mela ba gorgées 2",
      "propuesta": "Mekola banyama mibale. Groupe esengeli koyeba ezali banyama nini"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 160,
      "original": "Mekola mosani oyo groupe eponi. Soki basani bakanisi osalaki yango malamu te, mela ba gorgées 2",
      "propuesta": "Mekola mosani oyo groupe eponi. Basani bakopesa yo note na ndenge omekoli ye"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 165,
      "original": "Mekola nyama oyo mosani ya mopanzi na yo ya mobali aponi",
      "propuesta": "Mekola nyama oyo mosani oyo azali na droite na yo aponi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 167,
      "original": "Mekola scène moko ya film. Soki moto moko te ayebi, mela",
      "propuesta": "Mekola scène moko ya film. Basusu basengeli koyeba film nini ezali"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 168,
      "original": "Mekola film célèbre. Moto ya liboso koyeba apesa ba gorgées 3",
      "propuesta": "Mekola film oyo eyebani mingi. Moto ya liboso koyeba aponi film oyo elandi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 169,
      "original": "Improviser rap ya secondes 10",
      "propuesta": "Bimisa rap ya secondes 10 na makanisi na yo kaka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 170,
      "original": "Bobongola chemise na yo na ya moto ya genre mosusu",
      "propuesta": "Bongola T-shirt na yo na ya moto ya sexe mosusu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 171,
      "original": "Kanisa lisolo mpo na mosani ya mopanzi na yo ya mobali",
      "propuesta": "Bimisa lisolo moko mpo na mosani oyo azali na droite na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 172,
      "original": "Benga moninga moko aye na soirée. Soki aye te, mela ba gorgées 3",
      "propuesta": "Benga moninga moko aya na soirée. Meka kondimisa ye aya"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 173,
      "original": "Moto ya loboko na yo ya mobali apona elamba moko oyo okolongola",
      "propuesta": "Mosani oyo azali na droite na yo apona elamba moko oyo okolongola"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 180,
      "original": "Telemá mpe mekola Cupidon azali kobwaka ba flèches na basani mibale oyo oponi. Basengeli kopesana kiss to komela ba gorgées 3",
      "propuesta": "Telemá mpe mekola Cupidon azali kobwaka ba flèches na basani mibale oyo oponi. Basengeli kopesana lipwepwe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 185,
      "original": "Benga numéro ya hasard mpe senga pizza. Koba ata soki balobi ozangi numéro",
      "propuesta": "Benga numéro moko ya hasard mpe senga pizza. Koba ata soki balobi ete obungi numéro"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 186,
      "original": "Benga contact ya liboso oyo ebandi na M, longola Mama, mpe yembela ye 'Joyeux anniversaire'. Soki osali yango, pona mosani moko asilisa verre na ye",
      "propuesta": "Benga contact ya liboso oyo ebandi na M, longola Mama, mpe yembela ye 'Joyeux anniversaire'. Soki osali yango, pona mosani moko ayemba nzembo mosusu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 187,
      "original": "Tondisa monoko na liquide moko; okoki komela to kobwaka nsɔi te tii tour na yo ekoya lisusu",
      "propuesta": "Tondisa monoko na liquide moko; okoki komela to kobwaka nsɔi te tii ngala na yo ezonga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 191,
      "original": "Talana na miso na ---- mpe, moto na moto, boloba ba phrases ya rumba to ndombolo ya séduction. Moto ya liboso koseka to kozanga idée amela",
      "propuesta": "Talana na miso na ---- mpe, na ngala na ngala, boloba bafraze na bino ya malamu koleka ya rumba to ndombolo ya séduction. Moto ya liboso koseka to kobunga abungi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 192,
      "original": "Talá likolo, tia carte na front mpe salá ete ekóma na monoko sans maboko. Soki ekweyi, mela",
      "propuesta": "Talá likolo, tia carte na elongi ya likolo mpe salá ete ekóma na monoko kozanga kosalela maboko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 198,
      "original": "Lokola ozali allergique na alcool mpe lolemo na yo evimbi: jouer tour moko na lolemo libanda, to mela ba gorgées 5",
      "propuesta": "Kanisa ete lolemo na yo ezangi mayoki. Sakana ngala moko na lolemo libanda"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 201,
      "original": "Bina ndombolo très proche na mosani ya mopanzi na yo ya mobali",
      "propuesta": "Bina ndombolo ya kosukola nzoto mpenza pene na mosani oyo azali na droite na yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 204,
      "original": "Telemisa masoko secondes 30 mpo groupe epesa vote soki ozali na masoko kitoko. Soki te, mela ba gorgées 2; soki ee, mela 3",
      "propuesta": "Bimisa masoko na yo secondes 30 mpo groupe epesa vote soki ozali na masoko ya kitoko mpenza"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 205,
      "original": "Kota na quatre pattes mpe mela mai oyo mosani apesi yo na maboko na ye, to mela ba gorgées 5",
      "propuesta": "Kita na maboko mpe na mabɔlɔngɔ mpe mekola mbwa oyo ezali komela mai"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 206,
      "original": "Kota na quatre pattes mpe ganga lokola mbwa",
      "propuesta": "Kita na maboko mpe na mabɔlɔngɔ mpe ganga lokola mbwa ya moke"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 208,
      "original": "Tia verre likolo ya motó. Soki ekweyi liboso secondes 8, mela",
      "propuesta": "Tia verre ya pamba likolo ya motó mpe bomba yango na équilibre secondes 8"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 209,
      "original": "Tia sapato likolo ya motó tour moko. Soki ekweyi, mela ba gorgées 4",
      "propuesta": "Tia sapato likolo ya motó ngala moko mpe meka ete ekweya te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 210,
      "original": "Salela moto oyo verre na ye ezali vide koleka boisson lokola barman",
      "propuesta": "Bimisa idée ya milk-shake moko mpe lakisa yango na groupe lokola ozali serveur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 213,
      "original": "Longola elamba ya mosani mosusu sans kosalela maboko",
      "propuesta": "Longola elamba ya mosani mosusu kozanga kosalela maboko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 215,
      "original": "Longola chemise na yo tour moko",
      "propuesta": "Longola T-shirt na yo ngala moko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 218,
      "original": "Basani mosusu bakobeta yo ba tapes na motó ####; gorgée nyonso omeli elongoli tape moko",
      "propuesta": "Senga groupe esala bilongi ya kosɛkisa ####. Meka koseka te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 219,
      "original": "Tondisa verre ya ---- ndenge olingi",
      "propuesta": "Bongisela ---- verre moko ya mai mpe pesa ye yango lokola ozali na restaurant ya luxe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 221,
      "original": "Zala solidaire mpe sala ba défis ya mosani ya mwasi mpe ya mobali na yo mpo na bango",
      "propuesta": "Salisa baninga: sala bamekano oyo ekómeli mosani oyo azali na gauche mpe mosani oyo azali na droite na yo na esika na bango"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 223,
      "original": "Soki otiki basani mosusu batia photo nyonso oyo balingi na réseaux sociaux na yo, pesa ba gorgées 10; soki te, mela 2",
      "propuesta": "Tika basani mosusu bapona photo moko na réseaux sociaux na yo mpe bakomela yango légende"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 224,
      "original": "Soki malili ezali, longola elamba moko. Soki molunge ezali, longola mibale. Soki oboyi, mela ba gorgées 3",
      "propuesta": "Soki malili ezali, longola elamba moko. Soki molunge ezali, longola mibale"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 225,
      "original": "Soki lumière epeli, kufa yango; soki ekufi, pelisa yango. Tikala bongo tour moko",
      "propuesta": "Soki pole epeli, boma yango; soki ekufi, pelisa yango. Tikala bongo ngala moko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 230,
      "original": "Simba biloko #### na tour oyo sans moko ekweya",
      "propuesta": "Simba biloko #### na ngala oyo kozanga ete moko ekweya"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 231,
      "original": "Loba mikolo ya poso na litoyi ya mosani ya mopanzi na yo ya mwasi na mongongo ya se mpe na ndenge sexy",
      "propuesta": "Loba mikolo ya poso na litoyi ya mosani oyo azali na gauche na yo na mongongo ya se mpe na ndenge sexy"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 232,
      "original": "Loba basanza ya mobu na litoyi ya mosani ya mopanzi na yo ya mobali na mongongo ya se mpe na ndenge sexy",
      "propuesta": "Loba basanza ya mobu na litoyi ya mosani oyo azali na droite na yo na mongongo ya se mpe na ndenge sexy"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 234,
      "original": "Zipa miso mpe kanisa boisson oyo mosani apesi yo. Zongela tii oyebi",
      "propuesta": "Zipa miso mpe kanisa jus ya mbuma nini mosani apesi yo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 235,
      "original": "Zipa miso mpe kanisa nani azali mosani nyonso na kosimba elongi. Mela mpo na faute nyonso",
      "propuesta": "Zipa miso mpe kanisa nani azali mosani mokomoko na kosimba elongi na ye"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 236,
      "original": "Zongela mélodie ya nzembo oyo olingi kaka na son 'ka' epai ya voisin ya mopanzi na yo ya mobali. Soki ayebi, pesa ba gorgées 3; soki te, yo mela yango",
      "propuesta": "Yemba mélodie ya nzembo oyo olingi kaka na son 'ka' epai ya mosani oyo azali na droite na yo. Soki ayebi yango, ngala ekómi ya ye mpo ayemba mélodie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 237,
      "original": "Silisa fraze nyonso na 'goro' tour moko. Soki obosani, mela",
      "propuesta": "Silisa fraze nyonso na 'ndeko' ngala moko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 239,
      "original": "Ozali na ba essais 3 mpo na kobwaka eloko na verre ya mosani oyo azali mosika koleka. Soki okosi, mela ba gorgées 3",
      "propuesta": "Ozali na ba essais 3 mpo na kobwaka eloko na verre ya pamba oyo ezali pembeni ya mosani oyo azali mosika koleka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 240,
      "original": "Ozali na tour moko mpo na kozwa ba photos ya mosani moko sans ayeba. Soki olongi, ye amela ba gorgées 2; soki akangi yo, yo omela",
      "propuesta": "Ozali na ngala moko mpo na kozwa photo ya kosɛkisa elongo na mosani moko. Groupe ekokata soki photo esengeli na mbano"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 241,
      "original": "Bwaka coin. Soki face ebimi, pesa mosani ya face na yo kiss",
      "propuesta": "Bwaka pièce ya mbongo. Soki face ebimi, pesa mosani ya face na yo lipwepwe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 244,
      "original": "Zwa gorgée, kanga yango na monoko mpe yemba nzembo. Soki moto moko te ayebi nzembo, bwaka yango lokola nsɔi lisusu na verre na yo. Mbala ya nsima",
      "propuesta": "Yemba mélodie ya nzembo moko kozanga kofungola mbɛbu. Basusu basengeli koyeba nzembo nini ezali"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "retos",
      "indice": 247,
      "original": "Lalá na se; ---- asopa boisson na monoko na yo uta na hauteur ya ####0 cm",
      "propuesta": "Lalá na se; ---- asengeli komeka kobwaka eloko ya pɛtɛɛ na récipient ya pamba uta na hauteur ya ####0 cm"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, soki yo ná moto moko ya ekipi na yo bolingi kopesana beze na monɔkɔ, ekipi na bino elongi. Soki boponi kosala yango te, ekipi na bino ebungisi manche.",
      "propuesta": "----, soki yo ná moto moko ya ekipi na yo bolingi kopesana lipwepwe na monɔkɔ, ekipi na bino elongi. Soki boponi kosala yango te, ekipi na bino ebungisi manche."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Ekipi moko na moko epona mosani oyo azali na mipende ya kitoko koleka mpo amonisa yango. Bamomonisi yango mibale bamekana na kosala ba squat. Oyo asali ba squat mingi koleka kati na basegɔnde 20 alongi.",
      "propuesta": "Ekipi moko na moko epona mosani oyo azali na mipende ya malamu koleka mpo amonisa yango. Bamomonisi yango mibale bamekana kofanda mpe kotelema mbala mingi. Oyo asali yango mbala mingi koleka na basegɔnde 20 alongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Équipe oyo ezali na mosani oyo anniversaire na ye ezali pene koleka elongi.",
      "propuesta": "Ekipi oyo ezali na mosani oyo anniversaire na ye ezali pene koleka elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Équipe oyo ezali na piercings mingi elongi.",
      "propuesta": "Ekipi oyo ezali na piercings mingi elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Équipe oyo ezali na mosani na cash mingi koleka elongi.",
      "propuesta": "Ekipi oyo ezali na mosani oyo azali na mbongo ya cash mingi koleka elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Équipe ya liboso kokuta eloko ebandi na C, mosusu na M mpe mosusu na T elongi.",
      "propuesta": "Ekipi ya liboso kokuta eloko ebandi na C, mosusu na M mpe mosusu na T elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Équipe oyo ezali na basani mingi oyo balandaka ex na bango na Instagram elongi.",
      "propuesta": "Ekipi oyo ezali na basani mingi oyo balandaka ex na bango na Instagram elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Mosani oyo téléphone na ye ezali na GB mingi ya espace occupé atinda équipe na ye elongi.",
      "propuesta": "Mosani oyo mémoire ya téléphone na ye etondi na ba gigas mingi koleka alongiseli ekipi na ye."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Mosani ya liboso kosimba animal de compagnie ya ndako atinda équipe na ye elongi. Soki nyama ezali te, bosimba moto oyo azali kotanga.",
      "propuesta": "Mosani ya liboso kosimba mpe kopangusa nyama ya ndako na loboko alongiseli ekipi na ye. Soki nyama ezali te, bosimba moto oyo azali kotanga."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Mosani oyo akoki kosimba zolo na lolemo atinda équipe na ye elongi.",
      "propuesta": "Mosani oyo akoki kosimba zolo na lolemo alongiseli ekipi na ye."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Mosani oyo asalaki sexe kala mingi te atinda équipe na ye elongi.",
      "propuesta": "Mosani oyo asibaki kala mingi te alongiseli ekipi na ye."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Équipe ya liboso kozwa selfie ya groupe oyo moto nyonso asali signe moko elongi.",
      "propuesta": "Ekipi ya liboso kozwa selfie ya groupe oyo moto nyonso asali signe moko elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Équipe ya liboso kosala ete basani mibale na yango bapesana kiss na monoko elongi.",
      "propuesta": "Ekipi ya liboso kosala ete basani mibale na yango bapesana lipwepwe na monoko elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Équipe ya liboso kosala ete basani nyonso bazala na suki mobulu mpenza elongi.",
      "propuesta": "Ekipi ya liboso kosala ete basani nyonso bazala na suki mobulu mpenza elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Équipe oyo ezali na total ya ba animaux de compagnie mingi elongi.",
      "propuesta": "Ekipi oyo ezali na total ya ba animaux de compagnie mingi elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Équipe oyo ezali na ba gauchers mingi elongi.",
      "propuesta": "Ekipi oyo ezali na bato mingi koleka oyo basalelaka loboko ya gauche elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Équipe oyo ezali na ba briquets mingi elongi.",
      "propuesta": "Ekipi oyo ezali na ba briquets mingi elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Équipe oyo basani na yango basalaka mitindo ya sports mingi elongi.",
      "propuesta": "Ekipi oyo basani na yango basalaka mitindo ya sports mingi elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Équipe oyo eyembi 'Joyeux anniversaire' lent mpe dramatique koleka elongi.",
      "propuesta": "Ekipi oyo eyembi 'Joyeux anniversaire' lent mpe dramatique koleka elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Équipe oyo etandi basani na ordre ya taille noki koleka elongi.",
      "propuesta": "Ekipi oyo etandi basani na ordre ya taille noki koleka elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Équipe oyo ekoki kokoma na notes banzembo mingi ya rumba congolaise na secondes 30 elongi.",
      "propuesta": "Ekipi oyo ekoki kokoma na notes banzembo mingi koleka ya Fally Ipupa na secondes 30 elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Équipe oyo ekoki koyemba elongo ba refrains mingi koleka ya ba hits africains elongi.",
      "propuesta": "Ekipi oyo ekoki koyemba elongo ba refrains mingi koleka ya ba hits africains elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Équipe oyo ekoki kotanga ba noms de famille ya basani ya équipe mosusu mingi elongi.",
      "propuesta": "Ekipi oyo ekoki kotanga ba noms de famille ya basani ya ekipi mosusu mingi elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Équipe oyo ezali na mosani na tenue ya ntalo mingi koleka elongi.",
      "propuesta": "Ekipi oyo ezali na mosani oyo alati bilamba ya ntalo mingi koleka elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Équipe ya liboso kotandama na ordre alphabétique ya noms de famille elongi.",
      "propuesta": "Ekipi ya liboso kotandama na molɔngɔ ya balɛtrɛ ya bankombo ya libota elongi."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Na tour, moto nyonso aloba eloko moko oyo naino asala te.",
      "propuesta": "Na ngala na ngala, moto nyonso aloba eloko moko oyo naino asala te. Basani oyo basilá kosala yango batombola loboko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Naino moto ayebisa ngai ete na ronflaka te",
      "propuesta": "Naino moto ayebisa ngai ete nabetaka makelele ntango nalali te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Naino moto asenga ngai nakende malɛmbɛ mpo nazalaki kokende rapide mingi te",
      "propuesta": "Naino moto asenga ngai nakende malɛmbɛ mpo nazalaki kokende noki mingi te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Nakopesa moto moko awa kiss ata mokolo moko te",
      "propuesta": "Nakopesa moto moko awa lipwepwe ata mokolo moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Nakopesa mosani ya mopanzi na ngai ya mobali kiss ata mokolo moko te",
      "propuesta": "Nakopesa mosani oyo azali na droite na ngai lipwepwe ata mokolo moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Natikaka porte ya toilette polele ntango nazali na ndako te",
      "propuesta": "Natikaka porte ya toilette ya kofungwama ntango nazali na ndako te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Nasukaka naino te na kolya bilei mpo na kolya na ntɔngɔntɔngɔ na ntango oyo bato mosusu bazalaki deja kobanda mokolo.",
      "propuesta": "Naino nasukisa na kolia mikate na tongo na ntango oyo bato mosusu bazalaki déjà kobanda mokolo na bango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Nandimaki ata mokolo moko te biscuits kozanga ete nazala na mwa likanisi ya makambo oyo nazalaki kondima.",
      "propuesta": "Naino nandima ba cookies ya site Internet kozanga koyeba ata moke te makambo oyo nazalaki kondima."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Nandimi ata mokolo moko te ba conditions sans kotanga ata phrase ya liboso.",
      "propuesta": "Naino nandima ba conditions kozanga kotanga ata fraze ya liboso te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Jamais nabakisa \"literally\" na eloko oyo ezalaki vraiment vrai te.",
      "propuesta": "Naino nabakisa liloba «littéralement» na likambo oyo ezalaki solo na ndimbola wana te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Nabomi ata mokolo moko te eloko moko mpe nazali na elikya ete ekomonisa ete nayebi makambo ya baordinatɛrɛ.",
      "propuesta": "Naino naboma eloko moko mpe napelisa yango lisusu na elikya ete ekomonisa ete nayebi informatique te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Naino na soutenir équipe moko kaka mpo ezalaki kolonga.",
      "propuesta": "Naino nasimba ekipi moko kaka mpo ezalaki kolonga te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Naino naningisa motó lokola nandimi moto sans koyoka oyo azalaki koloba te",
      "propuesta": "Naino naningisa motó lokola nandimi moto kozanga koyoka oyo azalaki koloba te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Jamais na niokola mutu na tango ya masolo na sujet moko nazalaki na idée ya kosibana te.",
      "propuesta": "Naino naningisa motó ntango bazali kosolola likambo moko oyo nayebaki ata eloko moko te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Nabakisa ata mokolo moko te bonene ya makomi to marge mpo mosala moko emonana molai.",
      "propuesta": "Naino nabakisa monene ya makomi to marge mpo mosala emonana molai koleka te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Naino namela na verre ya moto mosusu sans ayeba te",
      "propuesta": "Naino namela na verre ya moto mosusu kozanga ayeba te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Naino napesa kiss na moto alati appareil dentaire te",
      "propuesta": "Naino napesa lipwepwe na moto alati appareil dentaire te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Naino napesa kiss na moto oyo nayinaki te",
      "propuesta": "Naino napesa lipwepwe na moto oyo nayinaki te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Na Googler nanu eloko moko te na kati ya argument kaka pona ko prouver que nazalaki na raison.",
      "propuesta": "Naino naluka likambo na Google na kati ya matata kaka mpo na komonisa ete nazalaki na raison te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Nalukaki naino te nsuka ya molɔngɔ́ moko liboso ya kosilisa yango.",
      "propuesta": "Naino naluka suka ya série moko liboso nasilisi kotala yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Nalukaki ata mokolo moko te telefone na ngai ya mabɔkɔ ntango nazalaki na yango na lobɔkɔ.",
      "propuesta": "Naino naluka téléphone na ngai ntango ezalaki na loboko na ngai te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Nasalaka ata mokolo moko te calcul ya note minimum nini nasengelaki koleka na esika ya koluka kozwa note ya malamu.",
      "propuesta": "Naino natanga note ya moke koleka oyo nasengelaki kozwa mpo nalonga examen na esika ya komeka kozwa note ya malamu te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Nabongoli ata mokolo moko te miziki oyo moto mosusu abetaki mpo nazalaki kotalela oyo ya ngai lokola malamu koleka na ndenge ya objectif.",
      "propuesta": "Naino nabongola miziki oyo moto mosusu atiaki mpo nazalaki komona ete oyo ya ngai eleki malamu mpenza te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Nabongoli mwa moke makanisi na ngai ata mokolo moko te ntango namonaki ete moto moko te na etuluku yango andimaki ngai.",
      "propuesta": "Naino nabongola mwa moke makanisi na ngai ntango nayaki koyeba ete moto moko te na groupe andimaki ngai te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Nabongoli ata mokolo moko te elilingi ya profil na ngai na kozelaka ete moto moko ya sikisiki amona yango.",
      "propuesta": "Naino nabongola photo ya profil na ngai na elikya ete moto moko boye akomona yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Naino naannuler plan na baninga mpo na kosiba na moto te",
      "propuesta": "Naino naboya kokutana na baninga mpo na kosiba na moto moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Nayembi naino nzembo moko te oyo esali koleka katikati ya maloba ya nzembo.",
      "propuesta": "Naino nayemba nzembo mpe nabimisa kaka na makanisi na ngai koleka katikati ya maloba na yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Naino nalya eloko moko ya mawa mpenza te mpo na kolya mpo nazalaki na paresseux mingi mpo na kolamba.",
      "propuesta": "Naino nalia bilei moko ya mabe mpenza na butu mpo nalɛmbaki kolamba te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Nalyaki naino te eloko oyo ekweaki na mabele kosalelaka mobeko ya segɔnde mitano.",
      "propuesta": "Naino nalia eloko oyo ekweaki na mabele na kolanda règle ya secondes 5 te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Nalyaki naino te mbala moko na poêle mpo ete nasengeli te kosukola saani.",
      "propuesta": "Naino nalia mbala moko na kati ya poêle mpo nasukola saani te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Naino nakota na compétition mpo na ko draguer moto te",
      "propuesta": "Naino nasala compétition na moto mosusu mpo na kobenda bolingo ya moto moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Nasomba ata mokolo moko te bilamba ya masano na mokano ya kolata yango na balabala koleka kosala masano.",
      "propuesta": "Naino nasomba bilamba ya sport na mokano ya kolata yango na balabala koleka kosalela yango mpo na sport te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Naino natambwisa motuka naino te kolanda motuka mosusu mpo nazalaki na likanisi moko te ya ndenge ya kokóma kuna mpe nabangaki ntango nabungisaki yango.",
      "propuesta": "Naino nalandaka motuka mosusu mpo nayebaki nzela te mpe nabangaki makasi ntango motuka yango elimwaki na miso na ngai te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Jamais nayebisa anecdote moko \"sans kopesa ba kombo\" kopesa information suffisante po nayeba parfaitement bien nani nazalaki kolobela.",
      "propuesta": "Naino nayebisa lisolo moko «kozanga koloba bankombo» mpe napesi makambo mingi oyo ekómisaki polele soki nazalaki kolobela nani te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Nayebisaki lisolo moko te mpe na katikati ya nzela nasosolaki ete nasilaki koyebisa yango na moto wana.",
      "propuesta": "Naino nayebisa lisolo moko mpe na katikati nasosola ete nasilaki koyebisa moto yango lisolo wana te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Nazalaki naino kokosa na ekzamɛ moko te mpe ata na ntango wana nazwi bapwɛ ya mabe koleka moto oyo nazalaki kokosa epai na ye.",
      "propuesta": "Naino nakopa na examen mpe nazwaki note ya mabe koleka ya moto oyo nakopaki epai na ye te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Nasembolá moto ata mokolo moko te mpe na nsima namonaki ete nazalaki moto oyo asalaki mabe.",
      "propuesta": "Naino nasembola moto moko mpe sima namoni ete ngai nde nabungaki te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Naino nacritiquer moto mpe nayeba sima ete ayokaki conversation nyonso te",
      "propuesta": "Naino naloba mabe mpo na moto mpe nayebi nsima ete ayokaki masolo nyonso te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Jamais na critiquer arbitre sans que na mona jeu bien.",
      "propuesta": "Naino naloba mabe mpo na arbitre kozanga komona ndenge lisano esalemaki malamu te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Naino na critiquer goût musical ya mutu na kozala na vraie poubelle na ba playlists na ngai.",
      "propuesta": "Naino naloba mabe mpo na goût musical ya moto nzokande ba playlists na ngai etondi na banzembo ya mabe te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Natyolaka ata mokolo moko te maloba mabe mpe na nsima nasɛngaki makambo nyonso ya mikemike.",
      "propuesta": "Naino naloba mabe mpo na lisolo ya songisongi mpe nsima natuni makambo nyonso ya mikemike te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Nakatisaki balabala ata mokolo moko te kozanga ete nakutana na moto oyo nayebi.",
      "propuesta": "Naino nakatisa balabala mpo nakutana te na moto oyo nayebi te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Naino napesa like na photo ya kala ya moto ntango nazalaki ko stalker ye te",
      "propuesta": "Naino napesa like na photo ya kala ya moto ntango nazalaki kotala compte na ye na kobombama te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Naino natika moto na rendez-vous sans koyebisa te",
      "propuesta": "Naino natika moto azela ngai na rendez-vous mpe nakeyi te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Naino nasala anulingus te",
      "propuesta": "Naino nalembola libulu ya masoko ya moto te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Natambolaka naino te mbala mingi mpo na koluka parking mpo nafutaki euro mibale te.",
      "propuesta": "Naino nazinga na motuka mbala mingi mpo na koluka parking kaka mpo naboya kofuta franc congolais 4 000 (to franc CFA 800) te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Nadefi naino te moins de deux euros mpe nazalaki na espoir na kobombana que mutu mosusu akobosana yango.",
      "propuesta": "Naino nasalela moto nyongo ya mbongo na se ya franc congolais 4 000 (to franc CFA 800) mpe na motema nazeli ete abosana yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Naino na défendre marque moko ya poudre ya cacao sur mosusu na intensité oyo ezali difficile ya ko justifier.",
      "propuesta": "Naino nabundela marque moko ya poudre ya cacao koleka mosusu na makasi oyo ezali pasi kolimbola te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Naino na defendre lolenge moko ya sikisiki ya kolamba bilei ya bonkoko lokola nde ezali likambo ya Leta.",
      "propuesta": "Naino nabundela ndenge moko ya kolamba pondu lokola nde ezali likambo ya Leta te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Natikaki ngalasisi ata mokolo moko te mpo likambo moko esalaki ngai mpasi oyo na ndenge ya maji etikalaki kosala ngai mpasi ntango nakómaki na ndako.",
      "propuesta": "Naino natika kosala sport mpo nasalaki mpasi na esika moko ya nzoto oyo etikaki kosala mpasi na ndenge ya kokamwa kaka ntango nakómaki na ndako te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Natikaki ata mokolo moko te nsango moko kozanga eyano mpo ete ntango mingi elekaki mpe nayokaki nsɔni.",
      "propuesta": "Naino natika message kozanga eyano mpo ntango elekaki mingi mpe nayokaki soni te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Natikaki naino eloko te na frigo banda kala na boye ete ezalaki kobangisa kofungola yango.",
      "propuesta": "Naino natika boîte ya bilei na frigo ntango molai tii na kobanga kofungola yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Natikaki ata mokolo moko te mbeba to mbeba moko ebongisami te banda basanza mpo \"ezali kaka kosala.\"",
      "propuesta": "Naino natika eloko ebeba basanza mingi kozanga kobongisa yango mpo «ezali kaka kosala» te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Na téléchargé naino application te, nafungolaki yango mbala moko mpe lisusu te.",
      "propuesta": "Naino nazwaki application na téléphone, nafungoli yango mbala moko mpe nafungoli yango lisusu te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Naino naluka relation moko epanzana mpo na ko draguer moko ya couple te",
      "propuesta": "Naino nazela couple ekabwana mpo nakoka kolanda moko na bango te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Nazongisaki naino te mbote oyo epesamaki mpenza epai na ngai te.",
      "propuesta": "Naino nazongisa mbote oyo moto apesaki ngai te, kasi apesaki moto mosusu te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Nalobaki naino te ete nalingaka Noele te mpe na nsima nazwi bafɛti na lisɛki mpenza.",
      "propuesta": "Naino naloba nalingaka Noël te mpe na nsima nazwi bafɛti na sérieux mingi te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Jamais naloba \"comme partenaire na ngai a expliqué\" po nazalaki na idée ya kosibana te ya nini nakobakisa.",
      "propuesta": "Naino naloba «ndenge moninga na ngai alimbolaki» mpo nayebaki ata eloko moko te ya kobakisa te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Naloba naino te \"Nazali kokoma\" kozanga ete nabima naino na ndako.",
      "propuesta": "Naino naloba «nakómi pene» nzokande nabimi naino na ndako te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Naloba naino te \"Nazali komibanzabanza te\" mpo na likambo oyo nazalaki polele komibanzabanza mpo na yango te.",
      "propuesta": "Naino naloba «ezali na ntina te» mpo na likambo oyo ezalaki polele na ntina na ngai te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Jamais naloba \"Na mériter yango\" juste avant nazua décision financière ya regrettable.",
      "propuesta": "Naino naloba «nabongi kozwa yango» mbala moko liboso ya kozwa décision moko ya mabe mpo na mbongo na ngai te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Jamais naloba \"eza ko critiquer te\" alors que nazalaki très clair que nalingaki na critiquer.",
      "propuesta": "Naino naloba «ezali mpo na koloba mabe te» nzokande nayebaki malamu ete nakoloba mabe te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Jamais naloba \"quelle téléphone portable ya merde\" alors que problème ezalaki clairement ya ngai.",
      "propuesta": "Naino naloba «téléphone oyo ezali ya nyɛi» nzokande probleme eutaki epai na ngai te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Jamais naloba \"no offense\" juste avant na offend mutu.",
      "propuesta": "Naino naloba «nazali na mokano ya kofinga yo te» mbala moko liboso ya kofinga moto te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Nalobaki naino te \"moko mpe tosili\" koyeba malamu mpenza ete ezalaki lokuta.",
      "propuesta": "Naino naloba «verre ya suka mpe tokende» ntango nayebaki malamu ete ezali lokuta te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Naloba nanu te \"Nasalaki bongo\" kotalaka ba sports professionnels depuis canapé.",
      "propuesta": "Naino naloba «nasalaka mpe bongo» ntango nazalaki kotala sport professionnel na canapé te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Nasepelaki mpenza naino te na drame oyo ezalaki na boyokani ata moke te na ngai.",
      "propuesta": "Naino nasepela mingi na likambo moko ya matata oyo etalelaki ngai ata moke te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Naino napesa sperme lokola don te",
      "propuesta": "Naino napesa momboto na ngai lokola don te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Naino nazanga sexe na ex-partenaire te",
      "propuesta": "Naino nayoka mposa ya sexe oyo nazalaki na yango na ex-partenaire na ngai te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Naino nalangwisa moto mpo na ko draguer ye te",
      "propuesta": "Naino nalangwisa moto mpo na kobenda bolingo na ye te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Nabandaki naino te koyekola na mozindo na butu liboso.",
      "propuesta": "Naino nabanda koyekola na sérieux kaka butu oyo eleki liboso ya examen te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Nabandaki naino te kosala régime na mokolo ya mibale mpe natindaki yango na lifelo liboso ya mokolo ya misato.",
      "propuesta": "Naino nabanda régime mokolo ya yambo mpe natiki yango liboso ya mokolo ya misato te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Nabandi naino te série kaka mpo bato nyonso bazalaki kolobela yango.",
      "propuesta": "Naino nabanda série kaka mpo bato nyonso bazalaki kolobela yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Naino namekaka koswana na makanisi na ngai te mpe nalongi na kokita ya mabele.",
      "propuesta": "Naino nameka koswana kaka na makanisi na ngai mpe nalongi na makasi nyonso te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Natambolaki naino te na shambre moko mpe nabosani mpenza nini nazalaki kokende mpo na yango.",
      "propuesta": "Naino nakota na chambre moko mpe nabosana mpenza mpo na nini nakotaki kuna te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Napesaka naino papye moko te kozanga kotánga yango lisusu mpo nalingaki koyeba te.",
      "propuesta": "Naino napesa devoir moko kozanga kotanga yango lisusu mpo nalingaki koyeba te nini nakomi te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Jamais natindaki transfert mobile na concept oyo ekoki kosalelama lokola preuve judiciaire.",
      "propuesta": "Naino natinda mbongo na mobile money mpe nakomi likambo oyo ekoki kosalelama lokola preuve na tribunal na commentaire te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Naino natinda message hot na moto ya mabe te",
      "propuesta": "Naino natinda message ya sexy na moto oyo nasengelaki kotindela yango te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Jamais na tinda \"hahahaha\" sans koseka ata muke.",
      "propuesta": "Naino natinda «hahahaha» kozanga koseka ata moke te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Naino nasala rot ntango nazalaki kopesa moto kiss te",
      "propuesta": "Naino nasala rot ntango nazalaki kopesa moto lipwepwe te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Nayokaka naino nzembo moko te mbala mingi na boye ete nasukaki na koyina yango.",
      "propuesta": "Naino nayoka nzembo moko mbala mingi tii nakómi koyina yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Nazelaki naino mokolo ya kofuta te lokola nde ezali Noele.",
      "propuesta": "Naino nazela mokolo ya kozwa salaire lokola nde ezali Noël te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Naino nakóma na friendzone te",
      "propuesta": "Naino nalinga moto oyo azalaki komona ngai kaka lokola moninga te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Naino nalekisa mikolo koleka 2 sans kosukola nzoto te",
      "propuesta": "Naino nalekisa mikolo koleka 2 kozanga kosukola nzoto te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Naino nalekisa mobu 1 sans sexe nsima ya kosala yango liboso te",
      "propuesta": "Naino nalekisa mobu 1 kozanga kosiba nsima ya kosala yango liboso te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Na exagéré jamais anecdote moko tii tango ezalaki techniquement fiction.",
      "propuesta": "Naino nabakisa makambo ya lokuta mingi na lisolo moko tii ekómi lokola lisolo ya makanisi kaka te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Naino nafalsifier signature te",
      "propuesta": "Naino nasala signature ya lokuta te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Nazangaki kelasi ata mokolo moko te mpe na nsima nasilikaki mpo balimbolaki likambo moko ya ntina.",
      "propuesta": "Naino nazanga kelasi mpe na nsima nasilika mpo balimbolaki likambo moko ya ntina te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Naino nazanga mosala to kelasi mpo na gueule de bois te",
      "propuesta": "Naino nazanga mosala to kelasi mpo motó ezalaki kotungisa ngai nsima ya kolangwa te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Naino namilakisa na likambo ya lokuta lokola nasalaki yango te",
      "propuesta": "Naino namikumisa mpo na likambo moko oyo nasalaki te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Nasalaka naino lokola nde nasosoli makambo oyo mécanicien moko azalaki kolimbola ngai mpo ezala lokola te ete bakoki kokosa ngai na pɛtɛɛ nyonso.",
      "propuesta": "Naino nasala lokola nasosoli makambo oyo mécanicien moko azalaki kolimbola ngai mpo amona te ete akoki kokosa ngai na pete te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Naino nasala lokola nazali sobre liboso ya baboti na ngai te",
      "propuesta": "Naino nasala lokola nalangwi te liboso ya baboti na ngai"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Nasalaka naino te mikakatano ya tekiniki mpo na kolongisa likambo oyo nasalaki kaka te.",
      "propuesta": "Naino nakosa ete nazalaki na problème technique mpo na kolimbola likambo oyo nasalaki kaka te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Jamais nasala lokola nayebi mutu oyo ayebaki ngai clairement et nazalaki na idée ya kosibana te soki bazalaki banani.",
      "propuesta": "Naino nasala lokola nayebi moto oyo ayebaki ngai polele nzokande ngai nayebaki ye ata moke te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Naino nafingir orgasme te",
      "propuesta": "Naino nasala lokola nazwi orgasme te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Naino nasiba na moto ya genre moko na ngai te",
      "propuesta": "Naino nasiba na moto oyo azali mwasi lokola ngai to mobali lokola ngai te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Naino nasiba sans kozala na posa te",
      "propuesta": "Naino nasiba kozanga kozala na posa te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Nabimisaki mbongo ata mokolo moko te mpo na komibikisa milende oyo ezali kosɛkisa.",
      "propuesta": "Naino nabimisa mbongo mpo na koboya mwa mosala moke ya pamba te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Naino nabebisa koleka 400 dollars na bilamba na mokolo moko te",
      "propuesta": "Naino nabimisa koleka 360 dollars na bilamba na mokolo moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Naino naganga na plaisir makasi mingi te",
      "propuesta": "Naino nalela na esengo ya sexe na mongongo makasi mingi te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Nabɛtaki naino eloko moko te na kozelaka ete ekosala lisusu.",
      "propuesta": "Naino nabeta eloko moko mwa moke na elikya ete ekobanda kosala lisusu te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Nabombi ata mokolo moko te saki ya biloko ya kolya na kati ya saki mosusu ya biloko ya kolya.",
      "propuesta": "Naino nabomba sachet ya supermarché moko na kati ya sachet mosusu ya supermarché yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Nabomba naino te sanduku ya pamba banda basanza mpo \"ezali sûr ya kozala na tina mpo na eloko moko.\"",
      "propuesta": "Naino nabomba sanduku ya pamba basanza ebele mpo «ekosalisa mpo na eloko moko» te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Nasololaki naino te na nyama ya ndako lokola nde basosoli malamu mpenza mikakatano na ngai nyonso.",
      "propuesta": "Naino nasolola na nyama ya ndako lokola ete esalaki kososola mikakatano na ngai nyonso te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Nazwaki naino te bafɔtɔ 30 oyo ekokani mpenza mpo na kosuka na kotya oyo ya liboso.",
      "propuesta": "Naino nazwa bafoto 30 oyo ekokani pene na pene mpo na nsuka nakotia oyo ya liboso te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Naino napɛngola kiss ya moto na moment ya suka te",
      "propuesta": "Naino nakima lipwepwe ya moto na ntango ya suka te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Naino nazanga kelasi sans raison te",
      "propuesta": "Naino nakima kelasi kozanga ntina te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Nasalaka naino te lisano ya kopumbwa na bungee",
      "propuesta": "Naino napumbwa uta na pont na nsinga ya bungee te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Naino nakima facture sans kofuta te",
      "propuesta": "Naino nabima na restaurant kozanga kofuta facture te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Naino nasala trio te",
      "propuesta": "Naino nasiba bato misato elongo te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Nasalaka lisolo ata mokolo moko te kozanga ete natángá liboso diapozitive oyo bapesaki ngai.",
      "propuesta": "Naino nasala exposé moko kozanga kotanga liboso dia oyo bapesaki ngai te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Naino nazuaka photo ya biloko ya kolia te et tango nasili kokanga yango ezalaki déjà malili.",
      "propuesta": "Naino nazwa photo ya bilei ntango molai tii bilei ekomi malili liboso nasilisi kokanga photo te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Naino nakanga photo te après entraînement po pendant dix minutes emonanaki lokola naza makasi.",
      "propuesta": "Naino nakanga photo na ngai nsima ya entraînement mpo na miniti 10 misisa na ngai ezalaki komonana makasi te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Nakendeki na kelasi ata mokolo moko te kaka mpo bazwaki nkombo ya nkombo.",
      "propuesta": "Naino nakende kelasi kaka mpo prof azalaki kotanga bankombo ya bayekoli te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Nakendeki jamais kosala procédure convaincu que nazalaki na ba papiers nionso mpe nazalaki kozanga exactement papier oyo nazalaki na besoin na yango.",
      "propuesta": "Naino nakende kosala démarche na kondima ete nazali na mikanda nyonso mpe nakuti ete nazangi kaka mokanda oyo basengeli na yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Nakendeki naino te na ekzamɛ oyo etali mingi kondima koleka boyebi.",
      "propuesta": "Naino nakende na examen na kondima ete chance ekosalisa ngai koleka boyebi na ngai te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Nameki jamais ko bongisa eloko na ndaku, na sali yango mabe et puis na sali neti que ezalaki déjà boye.",
      "propuesta": "Naino nameka kobongisa eloko na ndako, nabebisi yango koleka mpe nsima nasali lokola ezalaki déjà bongo te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Naino nameka ko draguer célébrité te",
      "propuesta": "Naino nameka koluka bolingo ya moto ya lokumu te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Naino nameka kopesa moninga posa te",
      "propuesta": "Naino nameka kopesa moninga na ngai posa ya kosiba te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Naino nasala rôle ya personnage ntango ya sexe te",
      "propuesta": "Naino nasilisa rôle ya personnage moko ntango nazalaki kosiba te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Naino nasakana jeu sexuel ya salité na biscuit te",
      "propuesta": "Naino nasakana lisano ya biscuit oyo bato basopaka momboto na yango te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Naino nalekisa ngonga 500 na jeu moko te",
      "propuesta": "Naino nalekisa ngonga koleka 500 na jeu moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Nasambisi ata mokolo moko te na nkuku moto nyonso oyo azali na mituka ya bato nyonso.",
      "propuesta": "Naino natala bato nyonso na transport public mpe nasambisa bango na motema, kozanga koloba, te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Natangi naino notification te sans kofungola message po ebima na internet te.",
      "propuesta": "Naino natanga notification kozanga kofungola message mpo namonana te ete nazali en ligne te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Naino nadraguer serveur to serveuse kino nasangana na ye te",
      "propuesta": "Naino nadraguer serveur to serveuse te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Naino nalata chaussettes mibale ya couleurs ndenge na ndenge te",
      "propuesta": "Naino nalata chaussette ekeseni na lokolo moko na moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Namemaki naino te sandwich oyo ezingami na papier aluminium oyo mama na ngai abongisaki na mbula oyo ekoki kozala na ntina te.",
      "propuesta": "Naino namema sandwich oyo mama na ngai abongiselaki ngai mpe alingaki na papier aluminium nzokande nakómaki na mibu ya komibongisela yango ngai moko te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Natindaki mosala naino te miniti moko liboso ya mokolo ya nsuka.",
      "propuesta": "Naino natinda devoir na miniti moko liboso ntango ya kopesa yango ekoka te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Naino namasturber moto mosusu kino asilisa te",
      "propuesta": "Naino namasturber moto mosusu tii azwi orgasme te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Naino nakosa mpo na nombre ya bato oyo nasila kozala na aventure na bango te",
      "propuesta": "Naino nakosa mpo na motango ya bato oyo nasila kozala na aventure na bango te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Naino nakosa mpo na ngai moko mpo na ko draguer moto te",
      "propuesta": "Naino nakosa mpo na ngai moko mpo na kobenda bolingo ya moto te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Naino nakosa ete nazali vierge te",
      "propuesta": "Naino nakosa mpo na soki nasila kosiba to naino te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Natalaki naino te ntango wana mpe na nsima ya segɔnde moko nasengelaki kotala yango lisusu.",
      "propuesta": "Naino natala ngonga mpe seconde moko nsima nasengeli kotala yango lisusu te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Natalaki naino te kɔnti na ngai ya banki mpe nazwaki ekateli ete ekozala malamu kokanga demande.",
      "propuesta": "Naino natala compte na ngai ya banque mpe nakata ete eleki malamu nakanga application te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Naino naswa libele te",
      "propuesta": "Naino naswa songe ya libele te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Nayokaki nsolo ya bilei ata mokolo moko te mpo na kozwa ekateli soki ezalaki naino na mibeko mpo na kolya yango.",
      "propuesta": "Naino nayoka nsolo ya bilei mpo nayeba soki mibeko endimi naino kolia yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Nabosani kombo ya mutu ata moke te ba secondes sima ya komilakisa.",
      "propuesta": "Naino nabosana nkombo ya moto mua secondes nsima ya komilakisa na ye te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Nafutaka eloko te pe nalobi \"oko transferer ngai sikoyo\" nayebi que il faudra na landa mutu pendant ba semaines.",
      "propuesta": "Naino nafuta eloko mpe naloba «bokotindela ngai mbongo na mobile money» nzokande nayebaki ete nakolanda moto poso ebele mpo afuta ngai te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Naino nafuta to nameka Pornhub Premium te",
      "propuesta": "Naino nafuta to nameka service ya porno premium oyo basengeli kofutela te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Naino nafuta abonnement ya OnlyFans te",
      "propuesta": "Naino nafuta abonnement ya contenus érotiques te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Nasanganaki naino te na etumba ya aura",
      "propuesta": "Naino nakota na compétition ya aura te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Nalekisaka naino ntango mingi te mpo na kopona série moko koleka kotala yango.",
      "propuesta": "Naino nalekisa ntango mingi na kopona série koleka ntango ya kotala yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Naino na commander bilei te kaka mpo ba réductions ezalaki.",
      "propuesta": "Naino na commander bilei kaka mpo ezalaki na réduction te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Naino na commander salade te mpe na nsima nayibi bilei epai ya bato mosusu.",
      "propuesta": "Naino na commander salade mpe nsima nayiba bilei ya bato mosusu te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Naino nakanisa ndenge ekozala komeka menstruation te",
      "propuesta": "Naino nakanisa ndenge ekozala komeka goût ya makila ya règles te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Naino nakanisa makambo oyo ekataka posa mpo na koumela mingi liboso nasukisa te",
      "propuesta": "Naino nakanisa makambo oyo elongolaka posa ya kosiba mpo na kozwa orgasme na retard te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Nakanisaki naino te bangonga nsima na ntina ya eyano ya kokoka oyo nasengelaki kopesa.",
      "propuesta": "Naino nakanisa bangonga ebele nsima eyano ya kokoka oyo nasengelaki kopesa te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Naino nakanisa ete moto moko apesaka kiss mabe mpenza te",
      "propuesta": "Naino nakanisa ete moto moko apesaka lipwepwe mabe mpenza te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Naino nakanisa ete rapport sexuel ya malamu koleka na bomoi na ngai ezalaki na ex te",
      "propuesta": "Naino nakanisa ete sexe oyo esepelisaki ngai koleka na bomoi na ngai ezalaki na ex na ngai te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Naino nakanisa ete moto oyo apesaki ngai kiss malamu koleka azali awa te",
      "propuesta": "Naino nakanisa ete moto oyo apesaki ngai lipwepwe malamu koleka azali awa te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Nakanisaki naino te ete audio oyo eleki miniti mibale esengeli kozala na mibeko te.",
      "propuesta": "Naino nakanisa ete audio oyo eleki miniti mibale esengeli kopekisama na mibeko te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Naino nakanisa ete moto moko awa apesaka kiss mabe te",
      "propuesta": "Naino nakanisa ete moto moko awa apesaka lipwepwe mabe te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Naino nakanisa ete moto moko awa ayoki nsolo mabe te",
      "propuesta": "Naino nakanisa ete moto moko awa abimisaka nsolo mabe te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Nakanisaki naino te \"quelle liboke ya ba libolo\" kotala groupe na ngai moko ya baninga.",
      "propuesta": "Naino nakanisa «liboke ya bazoba boye!» ntango natalaki groupe na ngai moko ya baninga te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Naino nabungisa virginité na esika mosusu longola mbeto te",
      "propuesta": "Naino nasiba mpo na mbala ya liboso na esika mosusu longola mbeto te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Naino nabungisa koleka 100 dollars na casino te",
      "propuesta": "Naino nabungisa koleka 90 dollars na casino te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Nabɛtaki naino te horn na motuka mosusu ntango nazalaki moto oyo azalaki kosala visu.",
      "propuesta": "Naino nabeta klaxon na motuka mosusu nzokande ngai nde nasalaki libunga te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Naino nasala sexe na moto oyo nazali koleka mibu 10 te",
      "propuesta": "Naino nasala sexe na moto oyo ngai naleki ye mibu 10 te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Naino nasala sexe sans capote te",
      "propuesta": "Naino nasala sexe kozanga capote te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Natunaka naino te likambo oyo nayebaki deja eyano na yango kaka mpo na komona soki moto mosusu azalaki kokosa.",
      "propuesta": "Naino natuna likambo oyo nayebaki eyano kaka mpo na komona soki moto mosusu azalaki kokosa te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Nadefisaki mbongo ata mokolo moko te na kokanisaka ete mbala mosusu nakomona yango lisusu te.",
      "propuesta": "Naino nadefisa mbongo na kokanisa ete mbala mosusu nakozwa yango lisusu te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Naino nameka menstruation te",
      "propuesta": "Naino nameka makila ya règles te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Naino nameka sperme na ngai moko te",
      "propuesta": "Naino nameka momboto na ngai moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Nalakaki ata mokolo moko te ete nakobomba sekele mpe nayebisaki yango na moto oyo \"natyelaka motema.\"",
      "propuesta": "Naino nalaka kobomba sekele mpe nsima nayebisa yango na moto oyo «natyelaka motema» te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Natumba eloko moko te mpe namekaki kondimisa basusu ete ezalaki \"toast.\"",
      "propuesta": "Naino natumba bilei mpe nameka kondimisa basusu ete ezalaki kaka «grillé» te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Nalongoli ata mokolo moko te eteni moko oyo ezali na nsuki mpe nalyi oyo etikali.",
      "propuesta": "Naino nalongola eteni ya bilei oyo ezali na moisissure mpe nalia oyo etikali te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Naino bazwaka ngai contenu ya verre na elongi te",
      "propuesta": "Naino basopela contenu ya verre na elongi na ngai te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Nazwi naino mokanda ya Administration te mpe nakanisaki ete nasalaki likambo ya mabe liboso ya kofungola yango.",
      "propuesta": "Naino nazwa mokanda ya Administration mpe nakanisi ete nasalaki likambo ya mabe liboso ya kofungola yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Naino nazwá mbata mpo nazalaki ko draguer moto te",
      "propuesta": "Naino nazwá mbata mpo nazalaki koluka bolingo ya moto te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Nabongisaki lisusu masini ya kosukola basaani te nsima wana moto mosusu atondisaki yango \"na ndenge ya mabe.\"",
      "propuesta": "Naino nabongisa lisusu basaani na masini ya kosukola nsima ya moto mosusu kotondisa yango «na ndenge ya mabe» te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Nazongisaki nsima ata mokolo moko te kokende epai ya monganga/monganga ya mino kino nzoto na ngai ekomonisa polele ete kosolola ezalaki lisusu nzela te.",
      "propuesta": "Naino nazongisa mokolo ya kokende na monganga to dentiste tii nzoto na ngai emonisi polele ete nakoki lisusu kozela te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Naino natalaka dernière connexion ya partenaire na ngai te",
      "propuesta": "Naino natala ntango partenaire na ngai azalaki en ligne mpo na mbala ya suka te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Natalaki mbala misato kombo naino te liboso ya kotinda transfert mobile mpo na kobanga kopesa mosolo na mopaya.",
      "propuesta": "Naino natala nkombo mbala misato liboso ya kotinda mbongo na mobile money mpo nabangaki kotindela mopaya te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Nasambelaki naino te kozanga kozala mondimi kaka liboso ya komona mokanda moko.",
      "propuesta": "Naino nasambela kozanga kozala mondimi, mbala moko liboso ya komona note na ngai ya examen te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Naino nayiba eloko ya valeur koleka 50 dollars te",
      "propuesta": "Naino nayiba eloko ya valeur koleka 45 dollars te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Naino nabima ndako na bilamba ebaluki sima-liboso te",
      "propuesta": "Naino nabima ndako na bilamba oyo elatami na ngambo ya kati libanda te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Naino napesa mbote na moto na kokanisaka ete ezalaki moto mosusu.",
      "propuesta": "Naino napesa moto mbote na kokanisa ete azalaki moto mosusu te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Naino bazala ko menacer ngai na liwa te",
      "propuesta": "Naino babangisa ngai ete bakoboma ngai te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Naino nazala complice ya infidélité te",
      "propuesta": "Naino nasalisa moto akosa partenaire na ye na moto mosusu te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Naino nasala infidélité to basalela ngai infidélité te",
      "propuesta": "Naino nakosa partenaire na ngai na moto mosusu to ye mpe akosa ngai bongo te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Naino bakanga ngai na ndako ntango nazalaki high te",
      "propuesta": "Naino bakanga ngai na ndako ntango namelaki cannabis te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Naino nazala voyeur te",
      "propuesta": "Naino nasepela kotala bato mosusu na kobombama na ntango ya intime na bango te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Naino nakangaki monɔkɔ ya etuluku moko mpo ete basangani na yango bamonanaki lokola bakoki kokanga motema te mpo na ngai.",
      "propuesta": "Naino nakanga son ya ba notifications ya groupe moko mpo basangani na yango batungisaki ngai makasi te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Naino na soufflé na appareil électronique lokola méthode officielle ya réparation.",
      "propuesta": "Naino napepa mopepe na kati ya appareil électronique lokola méthode ya kobongisa yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Naino nasoupçonner ete baboti na ngai basalá infidélité te",
      "propuesta": "Naino nakanisa ete baboti na ngai bakosaki bango na bango na bato mosusu te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Naino nastalker moto moko awa te",
      "propuesta": "Naino natala réseaux sociaux ya moto moko awa na kobombama te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Naino natia eloko na réseaux sociaux kaka mpo crush na ngai azongisa réponse te",
      "propuesta": "Naino natia eloko na réseaux sociaux kaka mpo moto oyo nalingaka azongisa eyano te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Na uploader lisolo moko te pe na vérifié mbala ebele nani amonaki yango.",
      "propuesta": "Naino natia story mpe natalaki mbala mingi nani amonaki yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Nazwaki ata mokolo moko te ntango molai mpo na kokabola mosolo koleka kolya.",
      "propuesta": "Naino nalekisa ntango molai mpo na kokabola facture koleka ntango ya kolia te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Naino nazala na ba onglets koleka 50 te oyo efungwami na navigateur.",
      "propuesta": "Naino nazala na ba onglets koleka 50 ya kofungwama na navigateur te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Naino nazwa sperme na elongi te",
      "propuesta": "Naino nazwa momboto na elongi te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Naino nasala sexe ntango nazalaki high te",
      "propuesta": "Naino nasala sexe ntango namelaki cannabis te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Naino nazala na crush na ndeko ya moninga te",
      "propuesta": "Naino nalinga ndeko ya moninga na ngai na bolingo te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Naino nazala na crush na prof te",
      "propuesta": "Naino nalinga prof moko na bolingo te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Naino nazala na sex-friend te",
      "propuesta": "Naino nazala na moninga oyo tozalaki kosiba kaka te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Naino nazwa panne sexuelle te",
      "propuesta": "Naino nazwa panne ya érection ntango nazalaki kosiba te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Naino nazwa rêve érotique na moto moko awa te",
      "propuesta": "Naino nazwa orgasme na ndoto na ngai elongo na moto moko awa te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Naino nazwa bobangi ya grossesse te",
      "propuesta": "Naino nabanga ete ngai to partenaire na ngai azwi zemi kozanga mokano te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Nazalaka naino te na mozalani oyo nayebaki malamu mpenza na makɛlɛlɛ na bango kasi na nkombo na ye te.",
      "propuesta": "Naino nazala na voisin oyo nayebaki malamu na makelele na ye kasi nayebaki nkombo na ye te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Nazalaka naino na matata ya kofanda elongo naino te mpo na koyeba nani asengeli kobimisa bosɔtɔ.",
      "propuesta": "Naino naswana na bato oyo nafandaka na bango mpo na koyeba nani asengeli kobimisa bosɔtɔ te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Nazalaka naino na playlist te oyo nakoyoka soni kolakisa nkombo na yango.",
      "propuesta": "Naino nazala na playlist oyo nakoyoka soni kolakisa nkombo na yango te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Naino nasukisa soirée na hôpital te",
      "propuesta": "Naino nasukisa na hôpital nsima ya kobima na soirée te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Naino nasilisa gomme moko tii ekóma eloko te",
      "propuesta": "Naino nasalela gomme tii ekómi eloko te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Naino nazala membre ya groupe ya musique te",
      "propuesta": "Naino nabeta instrument na groupe moko ya miziki te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Naino namela sperme te",
      "propuesta": "Naino namela momboto te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Naino nasalelaki nyama ya ndako makambo malamu koleka moto oyo nayebi.",
      "propuesta": "Naino nasalela nyama ya ndako makambo malamu koleka moto moko oyo nayebi te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Naino nasalela ba applications ya dating te",
      "propuesta": "Naino nasalela ba applications ya koluka partenaire te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Naino nasalela ba capotes ya goût te",
      "propuesta": "Naino nasalela ba capotes oyo ezali na goût ya ndenge na ndenge te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Naino nazala na compte Tinder te",
      "propuesta": "Naino nasalela Tinder te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Naino nasalela suceur de clitoris te",
      "propuesta": "Naino nasalela appareil oyo enyunyaka esongo (clitoris) te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Nasalelaka photo ya kala te po mikolo oyo ezo bima mabe koleka.",
      "propuesta": "Naino nasalela photo ya kala mpo nabimaka mabe koleka na ba photos ya mikolo oyo te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Nasalelaka naino bansinga ya sapato lokola ntina ya koningana te mokolo mobimba.",
      "propuesta": "Naino nasalela mpasi ya misisa nsima ya sport lokola excuse ya koningana te mokolo mobimba."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Nasalelaki ata mokolo moko te liloba oyo ndimbola na yango ezalaki mpenza polele te mpo na koluka komonana lokola moto ya mayele mingi.",
      "propuesta": "Naino nasalela liloba oyo nayebaki ndimbola na yango malamu te mpo namononana moto ya mayele koleka te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Naino namona moko ya baboti na ngai high te",
      "propuesta": "Naino namona moko ya baboti na ngai azali na effet ya drogue te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Namoná naino te eloko oyo ekokani na yango te oyo babengi yango na nkombo ya bilei ya bonkɔkɔ mpe nakanisaki ete yango esengeli kozala mbeba.",
      "propuesta": "Naino namona bato babengi eloko moko «pondu» nzokande ekokani na pondu te, mpe nakanisa ete yango esengeli kozala mbeba te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Namoná naino te bokuse ya filme mpo nazalaki na paresseux mingi mpo na kotala yango mobimba.",
      "propuesta": "Naino natala résumé ya film mpo nalɛmbaki kotala film mobimba te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Naino nasanza ntango nazalaki kopesa moto kiss te",
      "propuesta": "Naino nasanza ntango nazalaki kopesa moto lipwepwe te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Naino nasanza to nasubela moninga te",
      "propuesta": "Naino nasanzela moto moko to nasubela ye te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Naino nabimisa yango na salité nsima ya sexe anal te",
      "propuesta": "Naino nabimisa goro na ngai na mbindo nsima ya sexe anal te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Nakopesa mosani ya mopanzi na ngai ya mwasi kiss ya makasi ata mokolo moko te",
      "propuesta": "Nakopesa mosani oyo azali na gauche na ngai lipwepwe ya makasi ata mokolo moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Naino nazwela moninga na ngai moto ya aventure mpo na ye te",
      "propuesta": "Naino nasalisa moninga na ngai azwa moto oyo akoki kopesana na ye lipwepwe te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Naino nayebisa mwana secret ya Père Noël to personnage ya ndenge wana te",
      "propuesta": "Naino nayebisa mwana sekele ya Père Noël, ya fée des dents to personnage ya ndenge wana te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Naino nayiba moto oyo moninga na ngai azalaki ko draguer te",
      "propuesta": "Naino nabotola moto oyo moninga na ngai azalaki kolanda te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Naino naflirter na moto kaka mpo nazwa eloko te",
      "propuesta": "Naino nadraguer moto na ndenge ya sexy kaka mpo nazwa eloko moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Naino nasiba na moto oyo azalaki vierge te",
      "propuesta": "Naino nasiba na moto oyo naino asibaki ata mbala moko te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Naino nasiba ntango bato mosusu bazalaki pene, paka mpe atangami te",
      "propuesta": "Naino nasiba ntango bato mosusu bazalaki pene na ngai te (paka mpe atangami)"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Naino nasiba sans kolinga yango te",
      "propuesta": "Naino nasiba kozanga kolinga yango te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Naino nalala na moto na rendez-vous ya liboso te",
      "propuesta": "Naino nasiba na moto na rendez-vous ya liboso te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Naino nalala na moto oyo nayebaki na Tinder te",
      "propuesta": "Naino nasiba na moto oyo nayebaki na Tinder te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Naino nalala na moto sans koyeba kombo na ye te",
      "propuesta": "Naino nasiba na moto kozanga koyeba nkombo na ye te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Naino nalala na meilleur ami na ngai te",
      "propuesta": "Naino nasiba na moninga na ngai ya motema te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Naino nalala na moto oyo nayebi te",
      "propuesta": "Naino nasiba na moto oyo nayebi te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Naino nakomisa kombo na gym kaka mpo na ko draguer te",
      "propuesta": "Naino nakomisa nkombo na salle ya sport kaka mpo na koluka partenaire te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Nakɔtaki naino na gym te mpe nakendaki na nse ya mbala mitano.",
      "propuesta": "Naino nakomisa nkombo na salle ya sport mpe nakende kuna mbala moke koleka 5 te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Naino nazala na regret mpo na moto oyo nabungisaki virginité na ngai na ye te",
      "propuesta": "Naino nayoka regret mpo na moto oyo nasibaki na ye mpo na mbala ya liboso te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Naino napesana kiss na moto moko awa te",
      "propuesta": "Naino napesana lipwepwe na moto moko awa te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Naino napesana kiss na meilleur ami na ngai te",
      "propuesta": "Naino napesana lipwepwe na moninga na ngai ya motema te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Naino nalembola malibolo koleka moko na butu moko te",
      "propuesta": "Naino nalembola mabolo koleka moko na butu moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Naino nasilisa sans koyebisa partenaire liboso te",
      "propuesta": "Naino nazwa orgasme kozanga koyebisa partenaire liboso te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Naino nayeba ete bato bazalaki kotala ngai ntango nazalaki kosala yango te; paka mpe atangami",
      "propuesta": "Naino nayeba ete bato bazalaki kotala ngai ntango nazalaki kosiba te (paka mpe atangami)"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Naino nalamuka sans koyeba wapi nazalaki te",
      "propuesta": "Naino nalamuka kozanga koyeba wapi nazalaki te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Naino nafingir ete nazalaki malade mpo nakima sexe te",
      "propuesta": "Naino nakosa ete nazalaki malade mpo nakima sexe te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Naino nazala na aventure na bato mibale to koleka ya genres ndenge na ndenge na butu moko te",
      "propuesta": "Naino nazala na aventure na bato mibale to koleka ya sexe ekeseni na butu moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Naino nazala na aventure na meilleur ami na ngai te",
      "propuesta": "Naino nazala na aventure na moninga na ngai ya motema te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Naino namipangusa masoko makasi kino papier epasuki mpe mosapi esimba anus te",
      "propuesta": "Naino namipangusa masoko makasi tii papier epasuka mpe mosapi na ngai esimba libulu ya masoko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Naino napangusa sperme na ba draps te",
      "propuesta": "Naino napangusa momboto na ba draps te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Naino namasturber na objet inanimé te",
      "propuesta": "Naino namasturber na eloko oyo esalemaki mpo na masturbation te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Naino namasturber ntango nazalaki kotala film ordinaire te",
      "propuesta": "Naino namasturber ntango nazalaki kotala film oyo ezalaki porno te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Naino namasturber mpo nazalaki na ennui te",
      "propuesta": "Naino namasturber kaka mpo nalembaki kozanga likambo ya kosala te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Naino namasturber mpe nasukola maboko te sima te",
      "propuesta": "Naino namasturber mpe na nsima natika kosukola maboko te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Naino nameka taille ya goro na ngai te",
      "propuesta": "Naino nameka molai ya goro na ngai te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Naino na déménager te",
      "propuesta": "Naino nabongola ndako ya kofanda te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Naino nakabola chewing-gum na monoko na moto te",
      "propuesta": "Naino nalekisa chewing-gum uta na monoko na ngai kino na monoko ya moto mosusu te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Nakangamaki naino te na ascenseur.",
      "propuesta": "Naino nakangama na ascenseur te."
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Naino natikala insatisfait nsima ya kosiba te",
      "propuesta": "Naino natikala kozanga esengo nsima ya kosiba te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Naino namikɔta na masoko mpe nayoka nsolo ya misapi te",
      "propuesta": "Naino nakweya masoko na ngai mpe nayoka nsolo ya misapi te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Naino nabuka frein ya goro ntango nazalaki kosiba te",
      "propuesta": "Naino napasola frenulum ya goro na ngai ntango nazalaki kosiba te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Naino nazwá photo provocative ya ngai te",
      "propuesta": "Naino nazwa photo na ngai moko ya sexy mpo na kobenda miso ya bato te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Naino nabendama na moninga te",
      "propuesta": "Naino nayoka posa ya bolingo mpo na moninga te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Naino nabendama na moninga ya partenaire na ngai te",
      "propuesta": "Naino nayoka posa ya bolingo mpo na moninga ya partenaire na ngai te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Naino nabendama na moto ya famille te",
      "propuesta": "Naino nayoka posa ya bolingo mpo na moto ya famille te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Naino nabendama na personnage ya dessin animé te",
      "propuesta": "Naino nayoka posa ya bolingo mpo na personnage ya dessin animé te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Naino nabendama sexuellement na mama to tata ya moto moko awa te",
      "propuesta": "Naino nayoka posa ya kosiba na mama to tata ya moto moko awa te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Nakosala rapports sexuels na moto moko awa ata mokolo moko te",
      "propuesta": "Nakosiba na moto moko awa ata mokolo moko te"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ndako",
      "propuesta": "nzoi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "lininisa",
      "propuesta": "manteau"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "mesa",
      "propuesta": "libanga ya ngomba oyo ekiti makasi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "mbeto",
      "propuesta": "accordéon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "bulangeti",
      "propuesta": "acteur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "kanape",
      "propuesta": "peinture na mai"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "sani",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "kania",
      "propuesta": "mai"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "kopo",
      "propuesta": "mpongo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "nzungu",
      "propuesta": "ail"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "molangi",
      "propuesta": "tapis"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "kitunga",
      "propuesta": "application"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "biki",
      "propuesta": "écureuil"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "kaye",
      "propuesta": "harpe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "kasete",
      "propuesta": "architecte"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "foto",
      "propuesta": "récif"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "kazaka",
      "propuesta": "loso"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "liputa",
      "propuesta": "aspirateur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "sapatu",
      "propuesta": "astronaute"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "pantalo",
      "propuesta": "astronome"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "muinda",
      "propuesta": "athlétisme"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "buto",
      "propuesta": "atome"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "manganga",
      "propuesta": "écouteurs"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "antene",
      "propuesta": "bus"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "manaka",
      "propuesta": "autruche"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "telefone",
      "propuesta": "avion"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "robine",
      "propuesta": "bactérie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "dushe",
      "propuesta": "baie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "fungola",
      "propuesta": "mobini"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ekoti",
      "propuesta": "ballet"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "lipa",
      "propuesta": "handball"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "loso",
      "propuesta": "masuwa"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "lilala",
      "propuesta": "batterie ya miziki"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "mbisi",
      "propuesta": "batterie électrique"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "mbua",
      "propuesta": "baseball"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "etabe",
      "propuesta": "bibliothèque"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ayi",
      "propuesta": "vélo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "sukali",
      "propuesta": "pompier"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "mayi",
      "propuesta": "zamba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ti",
      "propuesta": "bottes"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ndako monene",
      "propuesta": "boxe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ndako malamu",
      "propuesta": "écharpe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ndako ya sika",
      "propuesta": "mpunda"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ndako ya pembe",
      "propuesta": "cactus"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ekuke monene",
      "propuesta": "kafé"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ekuke malamu",
      "propuesta": "chaussette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ekuke ya sika",
      "propuesta": "mbeto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ekuke ya pembe",
      "propuesta": "kameleon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "lininisa monene",
      "propuesta": "appareil photo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "lininisa malamu",
      "propuesta": "camion"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "lininisa ya sika",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "lininisa ya pembe",
      "propuesta": "crabe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "efelo monene",
      "propuesta": "kangourou"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "efelo malamu",
      "propuesta": "pirogue"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "efelo ya sika",
      "propuesta": "cappuccino"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "efelo ya pembe",
      "propuesta": "escargot"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "mesa monene",
      "propuesta": "mosali ya mabaya"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "mesa malamu",
      "propuesta": "chute ya mai"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "mesa ya sika",
      "propuesta": "château"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "mesa ya pembe",
      "propuesta": "chocolat"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "kiti monene",
      "propuesta": "chocolat ya moto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "kiti malamu",
      "propuesta": "imperméable"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "kiti ya sika",
      "propuesta": "cyclisme"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "kiti ya pembe",
      "propuesta": "cerf"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "mbeto monene",
      "propuesta": "cinéma"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "mbeto malamu",
      "propuesta": "mokaba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "mbeto ya sika",
      "propuesta": "classe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "mbeto ya pembe",
      "propuesta": "motuka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "matela monene",
      "propuesta": "molambi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "matela malamu",
      "propuesta": "coco"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "matela ya sika",
      "propuesta": "fusée"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "matela ya pembe",
      "propuesta": "coussin"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "bulangeti monene",
      "propuesta": "cola"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "bulangeti malamu",
      "propuesta": "eteyelo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "bulangeti ya sika",
      "propuesta": "bande dessinée"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "bulangeti ya pembe",
      "propuesta": "commode"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "oreye monene",
      "propuesta": "compas"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "oreye malamu",
      "propuesta": "concert"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "oreye ya sika",
      "propuesta": "console"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "oreye ya pembe",
      "propuesta": "mot de passe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "kanape monene",
      "propuesta": "email"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "kanape malamu",
      "propuesta": "rideau"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "kanape ya sika",
      "propuesta": "croquette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "kanape ya pembe",
      "propuesta": "kaye"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "foteye monene",
      "propuesta": "lutu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "foteye malamu",
      "propuesta": "libulu ya mabanga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "foteye ya sika",
      "propuesta": "anniversaire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "foteye ya pembe",
      "propuesta": "dauphin"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "sani monene",
      "propuesta": "dentiste"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "sani malamu",
      "propuesta": "esobe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "sani ya sika",
      "propuesta": "kokabwana"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "sani ya pembe",
      "propuesta": "dictionnaire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "lutu monene",
      "propuesta": "diplôme"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "lutu malamu",
      "propuesta": "beignet rond"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "lutu ya sika",
      "propuesta": "dragon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "lutu ya pembe",
      "propuesta": "drone"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "kania monene",
      "propuesta": "douche"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "kania malamu",
      "propuesta": "dune"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "kania ya sika",
      "propuesta": "éclipse"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "kania ya pembe",
      "propuesta": "nzoku"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "mbeli monene",
      "propuesta": "salade"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "mbeli malamu",
      "propuesta": "escalade"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "mbeli ya sika",
      "propuesta": "scorpion"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "mbeli ya pembe",
      "propuesta": "mesa ya kokoma"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "kopo monene",
      "propuesta": "escrime"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "kopo malamu",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "kopo ya sika",
      "propuesta": "talatala"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "kopo ya pembe",
      "propuesta": "ski"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "mbilika monene",
      "propuesta": "gare ya engbunduka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "mbilika malamu",
      "propuesta": "stade"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "mbilika ya sika",
      "propuesta": "étagère"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "mbilika ya pembe",
      "propuesta": "examen"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "nzungu monene",
      "propuesta": "molimo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "nzungu malamu",
      "propuesta": "pharmacie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "nzungu ya sika",
      "propuesta": "foire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "nzungu ya pembe",
      "propuesta": "flamant rose"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "kikalungu monene",
      "propuesta": "flan"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "kikalungu malamu",
      "propuesta": "flûte"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "kikalungu ya sika",
      "propuesta": "foto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "kikalungu ya pembe",
      "propuesta": "photographe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "molangi monene",
      "propuesta": "évier"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "molangi malamu",
      "propuesta": "fraise"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "molangi ya sika",
      "propuesta": "matanga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "molangi ya pembe",
      "propuesta": "fourgonnette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "zibulatere monene",
      "propuesta": "football"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "zibulatere malamu",
      "propuesta": "biscuit"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "zibulatere ya sika",
      "propuesta": "nsoso"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "zibulatere ya pembe",
      "propuesta": "crevette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "kitunga monene",
      "propuesta": "paka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "kitunga malamu",
      "propuesta": "soupe ya tomate ya malili"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "kitunga ya sika",
      "propuesta": "salle ya musculation"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "kitunga ya pembe",
      "propuesta": "glacier"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "katini monene",
      "propuesta": "remise ya diplômes"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "katini malamu",
      "propuesta": "granité"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "katini ya sika",
      "propuesta": "mbula ya mabanga ya glace"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "katini ya pembe",
      "propuesta": "robinet"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "biki monene",
      "propuesta": "grillon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "biki malamu",
      "propuesta": "gant"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "biki ya sika",
      "propuesta": "gitare"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "biki ya pembe",
      "propuesta": "hamburger"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "keleyo monene",
      "propuesta": "glace ya kolia"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "keleyo malamu",
      "propuesta": "ngubu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "keleyo ya sika",
      "propuesta": "hockey"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "keleyo ya pembe",
      "propuesta": "fourmi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "kaye monene",
      "propuesta": "four"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "kaye malamu",
      "propuesta": "lopitalo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "kaye ya sika",
      "propuesta": "hôtel"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "kaye ya pembe",
      "propuesta": "aimant"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "buku monene",
      "propuesta": "imprimante"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "buku malamu",
      "propuesta": "infusion"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "buku ya sika",
      "propuesta": "esanga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "buku ya pembe",
      "propuesta": "ngulu ya zamba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "kasete monene",
      "propuesta": "jambon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "kasete malamu",
      "propuesta": "mobateli ya elanga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "kasete ya sika",
      "propuesta": "girafe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "kasete ya pembe",
      "propuesta": "judo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "fono monene",
      "propuesta": "zuzi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "fono malamu",
      "propuesta": "kiwi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "fono ya sika",
      "propuesta": "laboratoire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "fono ya pembe",
      "propuesta": "mwinda"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "foto monene",
      "propuesta": "crayon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "foto malamu",
      "propuesta": "machine ya kosukola bilamba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "foto ya sika",
      "propuesta": "miliki"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "foto ya pembe",
      "propuesta": "nkosi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "kitalatala monene",
      "propuesta": "buku"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "kitalatala malamu",
      "propuesta": "lièvre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "kitalatala ya sika",
      "propuesta": "citron"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "kitalatala ya pembe",
      "propuesta": "citronnade"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "kazaka monene",
      "propuesta": "mbula"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "kazaka malamu",
      "propuesta": "perroquet"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "kazaka ya sika",
      "propuesta": "luciole"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "kazaka ya pembe",
      "propuesta": "sanza"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "kalavati monene",
      "propuesta": "pomme"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "kalavati malamu",
      "propuesta": "carte géographique"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "kalavati ya sika",
      "propuesta": "lipalakasa"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "kalavati ya pembe",
      "propuesta": "monganga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "liputa monene",
      "propuesta": "méduse"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "liputa malamu",
      "propuesta": "moule"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "liputa ya sika",
      "propuesta": "melon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "liputa ya pembe",
      "propuesta": "clé USB"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "kitambala monene",
      "propuesta": "zando"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "kitambala malamu",
      "propuesta": "micro"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "kitambala ya sika",
      "propuesta": "microscope"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "kitambala ya pembe",
      "propuesta": "mafuta ya nzoi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "sapatu monene",
      "propuesta": "sac ya mokongo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "sapatu malamu",
      "propuesta": "moka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "sapatu ya sika",
      "propuesta": "skateboard"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "sapatu ya pembe",
      "propuesta": "ngomba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "sandale monene",
      "propuesta": "ngungi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "sandale malamu",
      "propuesta": "telefone"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "sandale ya sika",
      "propuesta": "chauve-souris"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "sandale ya pembe",
      "propuesta": "musée"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "pantalo monene",
      "propuesta": "orange"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "pantalo malamu",
      "propuesta": "natation"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "pantalo ya sika",
      "propuesta": "vaisseau spatial"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "pantalo ya pembe",
      "propuesta": "Noël"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "mokaba monene",
      "propuesta": "frigo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "mokaba malamu",
      "propuesta": "brouillard"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "mokaba ya sika",
      "propuesta": "neige"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "mokaba ya pembe",
      "propuesta": "océan"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "muinda monene",
      "propuesta": "opéra"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "muinda malamu",
      "propuesta": "ordinateur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "muinda ya sika",
      "propuesta": "ours"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "muinda ya pembe",
      "propuesta": "loso ya paella"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ampule monene",
      "propuesta": "nzete ya mbila"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ampule malamu",
      "propuesta": "lipa"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ampule ya sika",
      "propuesta": "boulangerie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "ampule ya pembe",
      "propuesta": "boulanger"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "buto monene",
      "propuesta": "panda"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "buto malamu",
      "propuesta": "écran"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "buto ya sika",
      "propuesta": "pantalon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "buto ya pembe",
      "propuesta": "marais"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "somisi monene",
      "propuesta": "parc"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "somisi malamu",
      "propuesta": "pomme de terre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "somisi ya sika",
      "propuesta": "boucles d'oreille"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "somisi ya pembe",
      "propuesta": "concombre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "mofinuku monene",
      "propuesta": "journaliste"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "mofinuku malamu",
      "propuesta": "mbwa"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "mofinuku ya sika",
      "propuesta": "mbisi-clown"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "mofinuku ya pembe",
      "propuesta": "piano"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "motondo monene",
      "propuesta": "manchot"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "motondo malamu",
      "propuesta": "pin"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "motondo ya sika",
      "propuesta": "artiste ya peinture"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "motondo ya pembe",
      "propuesta": "pirate"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "antene monene",
      "propuesta": "tableau ya kelasi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "antene malamu",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "antene ya sika",
      "propuesta": "planète"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "antene ya pembe",
      "propuesta": "etabe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "televizio monene",
      "propuesta": "plage"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "televizio malamu",
      "propuesta": "place ya engumba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "televizio ya sika",
      "propuesta": "policier"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "televizio ya pembe",
      "propuesta": "esobe ya matiti"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "manaka monene",
      "propuesta": "molakisi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "manaka malamu",
      "propuesta": "porte"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "manaka ya sika",
      "propuesta": "port"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "manaka ya pembe",
      "propuesta": "puce"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "montele monene",
      "propuesta": "poulpe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "montele malamu",
      "propuesta": "bracelet"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "montele ya sika",
      "propuesta": "fromage"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "montele ya pembe",
      "propuesta": "mosisa"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "telefone monene",
      "propuesta": "souris ya ordinateur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "telefone malamu",
      "propuesta": "récréation"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "telefone ya sika",
      "propuesta": "règle"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "telefone ya pembe",
      "propuesta": "montre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "singa monene",
      "propuesta": "restaurant"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "singa malamu",
      "propuesta": "portrait"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "singa ya sika",
      "propuesta": "mokonzi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "singa ya pembe",
      "propuesta": "ebale"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "robine monene",
      "propuesta": "chêne"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "robine malamu",
      "propuesta": "robot"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "robine ya sika",
      "propuesta": "rose"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "robine ya pembe",
      "propuesta": "feutre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "lavabo monene",
      "propuesta": "routeur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "lavabo malamu",
      "propuesta": "rugby"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "lavabo ya sika",
      "propuesta": "drap"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "lavabo ya pembe",
      "propuesta": "saucisse"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "dushe monene",
      "propuesta": "saumon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "dushe malamu",
      "propuesta": "sardine"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "dushe ya sika",
      "propuesta": "poêle"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "dushe ya pembe",
      "propuesta": "mboto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "kikoso monene",
      "propuesta": "kanape"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "kikoso malamu",
      "propuesta": "chapeau"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "kikoso ya sika",
      "propuesta": "soupe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "kikoso ya pembe",
      "propuesta": "sous-marin"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "fungola monene",
      "propuesta": "super-héros"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "fungola malamu",
      "propuesta": "surf"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "fungola ya sika",
      "propuesta": "sushi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "fungola ya pembe",
      "propuesta": "tabouret"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "kumba monene",
      "propuesta": "taco"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "kumba malamu",
      "propuesta": "tarte"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "kumba ya sika",
      "propuesta": "taxi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "kumba ya pembe",
      "propuesta": "téléphérique"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "ekoti monene",
      "propuesta": "séchoir ya bilamba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "ekoti malamu",
      "propuesta": "tennis"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ekoti ya sika",
      "propuesta": "thermomètre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ekoti ya pembe",
      "propuesta": "bomengo ebombami"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ingembua monene",
      "propuesta": "requin"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ingembua malamu",
      "propuesta": "tomate"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ingembua ya sika",
      "propuesta": "tonic"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ingembua ya pembe",
      "propuesta": "omelette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "libaya monene",
      "propuesta": "koba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "libaya malamu",
      "propuesta": "tracteur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "libaya ya sika",
      "propuesta": "trèfle"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "libaya ya pembe",
      "propuesta": "engbunduka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "libenga monene",
      "propuesta": "trompette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "libenga malamu",
      "propuesta": "raisin"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "libenga ya sika",
      "propuesta": "ngombe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "libenga ya pembe",
      "propuesta": "masuwa ya voile"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "likonzi monene",
      "propuesta": "lininisa"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "likonzi malamu",
      "propuesta": "robe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "likonzi ya sika",
      "propuesta": "vétérinaire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "likonzi ya pembe",
      "propuesta": "jeu vidéo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "linzanza monene",
      "propuesta": "violon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "linzanza malamu",
      "propuesta": "volcan"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "linzanza ya sika",
      "propuesta": "carotte"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "linzanza ya pembe",
      "propuesta": "sapato"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "musuale monene",
      "propuesta": "zoo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "musuale malamu",
      "propuesta": "renard"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "musuale ya sika",
      "propuesta": "sabot"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "musuale ya pembe",
      "propuesta": "jus ya mbuma"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ekuke",
      "propuesta": "guêpe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "efelo",
      "propuesta": "veste"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "kiti",
      "propuesta": "mobwaku"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "matela",
      "propuesta": "harmonica"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "oreye",
      "propuesta": "moyembi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "foteye",
      "propuesta": "peinture na mafuta"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "lutu",
      "propuesta": "chromosome"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "mbeli",
      "propuesta": "mai ya gaz"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "mbilika",
      "propuesta": "faucon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "kikalungu",
      "propuesta": "litungulu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "zibulatere",
      "propuesta": "moquette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "katini",
      "propuesta": "site web"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "keleyo",
      "propuesta": "hamster"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "buku",
      "propuesta": "lyre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "fono",
      "propuesta": "ingénieur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "ekeko",
      "propuesta": "corail"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "kalavati",
      "propuesta": "pâtes"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "kitambala",
      "propuesta": "balai"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "sandale",
      "propuesta": "pilote"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "mokaba",
      "propuesta": "météorologue"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ampule",
      "propuesta": "marathon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "somisi",
      "propuesta": "molécule"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "tolo",
      "propuesta": "haut-parleur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "televizio",
      "propuesta": "tramway"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "montele",
      "propuesta": "émeu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "singa",
      "propuesta": "hélicoptère"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "lavabo",
      "propuesta": "virus"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "kikoso",
      "propuesta": "golfe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "kumba",
      "propuesta": "gymnaste"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ingembua",
      "propuesta": "danse contemporaine"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "manteka",
      "propuesta": "volley-ball"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "madesu",
      "propuesta": "yacht"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "lingolo",
      "propuesta": "percussion"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "niama",
      "propuesta": "pile"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "niawu",
      "propuesta": "cricket"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ananasi",
      "propuesta": "librairie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "litungulu",
      "propuesta": "trottinette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "mungua",
      "propuesta": "maître nageur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "miliki",
      "propuesta": "forêt tropicale"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "kafi",
      "propuesta": "bottines"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ndako moke",
      "propuesta": "karaté"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ndako mabe",
      "propuesta": "kalavati"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ndako ya kala",
      "propuesta": "âne"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ndako ya moyindo",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ekuke moke",
      "propuesta": "ti"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ekuke mabe",
      "propuesta": "bas"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ekuke ya kala",
      "propuesta": "hamac"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ekuke ya moyindo",
      "propuesta": "iguane"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "lininisa moke",
      "propuesta": "jumelles"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "lininisa mabe",
      "propuesta": "semi-remorque"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "lininisa ya kala",
      "propuesta": "polo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "lininisa ya moyindo",
      "propuesta": "homard"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "efelo moke",
      "propuesta": "koala"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "efelo mabe",
      "propuesta": "kayak"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "efelo ya kala",
      "propuesta": "café latte"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "efelo ya moyindo",
      "propuesta": "limace"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "mesa moke",
      "propuesta": "ébéniste"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "mesa mabe",
      "propuesta": "liziba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "mesa ya kala",
      "propuesta": "palais"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "mesa ya moyindo",
      "propuesta": "caramel"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "kiti moke",
      "propuesta": "cacao"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "kiti mabe",
      "propuesta": "parapluie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "kiti ya kala",
      "propuesta": "triathlon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "kiti ya moyindo",
      "propuesta": "renne"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "mbeto moke",
      "propuesta": "théâtre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "mbeto mabe",
      "propuesta": "bretelles"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "mbeto ya kala",
      "propuesta": "séminaire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "mbeto ya moyindo",
      "propuesta": "moto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "matela moke",
      "propuesta": "serveur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "matela mabe",
      "propuesta": "avocat"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "matela ya kala",
      "propuesta": "sonde spatiale"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "matela ya moyindo",
      "propuesta": "oreiller"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "bulangeti moke",
      "propuesta": "limonade ya gaz"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "bulangeti mabe",
      "propuesta": "université"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "bulangeti ya kala",
      "propuesta": "roman graphique"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "bulangeti ya moyindo",
      "propuesta": "meuble ya tiroirs"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "oreye moke",
      "propuesta": "équerre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "oreye mabe",
      "propuesta": "festival"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "oreye ya kala",
      "propuesta": "manette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "oreye ya moyindo",
      "propuesta": "code PIN"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "kanape moke",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "kanape mabe",
      "propuesta": "store"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "kanape ya kala",
      "propuesta": "pastel"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "kanape ya moyindo",
      "propuesta": "agenda"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "foteye moke",
      "propuesta": "fourchette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "foteye mabe",
      "propuesta": "grotte"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "foteye ya kala",
      "propuesta": "libala"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "foteye ya moyindo",
      "propuesta": "baleine"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "sani moke",
      "propuesta": "orthodontiste"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "sani mabe",
      "propuesta": "savane"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "sani ya kala",
      "propuesta": "boyei malamu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "sani ya moyindo",
      "propuesta": "encyclopédie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "lutu moke",
      "propuesta": "certificat"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "lutu mabe",
      "propuesta": "churros"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "lutu ya kala",
      "propuesta": "dinosaure"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "lutu ya moyindo",
      "propuesta": "robot aspirateur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "kania moke",
      "propuesta": "baignoire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "kania mabe",
      "propuesta": "oasis"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "kania ya kala",
      "propuesta": "aurore boréale"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "kania ya moyindo",
      "propuesta": "rhinocéros"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "mbeli moke",
      "propuesta": "ndunda ya kotumba"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "mbeli mabe",
      "propuesta": "randonnée"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "mbeli ya kala",
      "propuesta": "limbulungu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "mbeli ya moyindo",
      "propuesta": "mesa ya kolia"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "kopo moke",
      "propuesta": "tir à l'arc"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "kopo mabe",
      "propuesta": "macaroni"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "kopo ya kala",
      "propuesta": "vitre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "kopo ya moyindo",
      "propuesta": "snowboard"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "mbilika moke",
      "propuesta": "aéroport"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "mbilika mabe",
      "propuesta": "salle ya sport"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "mbilika ya kala",
      "propuesta": "armoire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "mbilika ya moyindo",
      "propuesta": "devoir ya ndako"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "nzungu moke",
      "propuesta": "zombie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "nzungu mabe",
      "propuesta": "magasin ya nkisi ya bankoko"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "nzungu ya kala",
      "propuesta": "zando ya moke"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "nzungu ya moyindo",
      "propuesta": "héron"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "kikalungu moke",
      "propuesta": "crème dessert"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "kikalungu mabe",
      "propuesta": "clarinette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "kikalungu ya kala",
      "propuesta": "illustration"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "kikalungu ya moyindo",
      "propuesta": "caméraman"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "molangi moke",
      "propuesta": "lavabo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "molangi mabe",
      "propuesta": "framboise"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "molangi ya kala",
      "propuesta": "veillée funèbre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "molangi ya moyindo",
      "propuesta": "pick-up"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "zibulatere moke",
      "propuesta": "basket-ball"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "zibulatere mabe",
      "propuesta": "madeleine"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "zibulatere ya kala",
      "propuesta": "libata"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "zibulatere ya moyindo",
      "propuesta": "crevette monene"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "kitunga moke",
      "propuesta": "tigɛrɛ"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "kitunga mabe",
      "propuesta": "soupe ya lait ya malili"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "kitunga ya kala",
      "propuesta": "complexe sportif"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "kitunga ya moyindo",
      "propuesta": "iceberg"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "katini moke",
      "propuesta": "remise ya prix"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "katini mabe",
      "propuesta": "horchata"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "katini ya kala",
      "propuesta": "givre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "katini ya moyindo",
      "propuesta": "tuyau ya mai"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "biki moke",
      "propuesta": "criquet"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "biki mabe",
      "propuesta": "moufle"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "biki ya kala",
      "propuesta": "ukulélé"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "biki ya moyindo",
      "propuesta": "hot-dog"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "keleyo moke",
      "propuesta": "sorbet"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "keleyo mabe",
      "propuesta": "buffle"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "keleyo ya kala",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "keleyo ya moyindo",
      "propuesta": "termite"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "kaye moke",
      "propuesta": "micro-ondes"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kaye mabe",
      "propuesta": "clinique"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "kaye ya kala",
      "propuesta": "auberge"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "kaye ya moyindo",
      "propuesta": "électroaimant"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "buku moke",
      "propuesta": "scanner"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "buku mabe",
      "propuesta": "camomille"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "buku ya kala",
      "propuesta": "péninsule"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "buku ya moyindo",
      "propuesta": "ngulu ya ndako"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "kasete moke",
      "propuesta": "mosuni ya dindon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "kasete mabe",
      "propuesta": "mosali bilanga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "kasete ya kala",
      "propuesta": "zèbre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "kasete ya moyindo",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "fono moke",
      "propuesta": "avocat ya tribunal"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "fono mabe",
      "propuesta": "manga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "fono ya kala",
      "propuesta": "observatoire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "fono ya moyindo",
      "propuesta": "lanterne"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "foto moke",
      "propuesta": "stylo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "foto mabe",
      "propuesta": "machine ya kosukola basaani"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "foto ya kala",
      "propuesta": "yaourt"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "foto ya moyindo",
      "propuesta": "nkoy"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "kitalatala moke",
      "propuesta": "revue"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "kitalatala mabe",
      "propuesta": "lapin"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "kitalatala ya kala",
      "propuesta": "citron vert"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "kitalatala ya moyindo",
      "propuesta": "jus ya orange"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "kazaka moke",
      "propuesta": "tempête"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "kazaka mabe",
      "propuesta": "perruche"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "kazaka ya kala",
      "propuesta": "scarabée"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "kazaka ya moyindo",
      "propuesta": "moi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "kalavati moke",
      "propuesta": "poire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "kalavati mabe",
      "propuesta": "boussole"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "kalavati ya kala",
      "propuesta": "libellule"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "kalavati ya moyindo",
      "propuesta": "infirmier"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "liputa moke",
      "propuesta": "anémone ya ebale"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "liputa mabe",
      "propuesta": "palourde"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "liputa ya kala",
      "propuesta": "pastèque"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "liputa ya moyindo",
      "propuesta": "disque dur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "kitambala moke",
      "propuesta": "supermarché"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "kitambala mabe",
      "propuesta": "enregistreur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "kitambala ya kala",
      "propuesta": "télescope"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "kitambala ya moyindo",
      "propuesta": "confiture"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "sapatu moke",
      "propuesta": "valise"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "sapatu mabe",
      "propuesta": "espresso"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "sapatu ya kala",
      "propuesta": "patins"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "sapatu ya moyindo",
      "propuesta": "ngomba ya moke"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "sandale moke",
      "propuesta": "nzinzi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "sandale mabe",
      "propuesta": "montre connectée"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "sandale ya kala",
      "propuesta": "hibou"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "sandale ya moyindo",
      "propuesta": "galerie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "pantalo moke",
      "propuesta": "mandarine"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "pantalo mabe",
      "propuesta": "plongée"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "pantalo ya kala",
      "propuesta": "satellite"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "pantalo ya moyindo",
      "propuesta": "mbula ya sika"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "mokaba moke",
      "propuesta": "congélateur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "mokaba mabe",
      "propuesta": "brume"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "mokaba ya kala",
      "propuesta": "glace ya mai"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "mokaba ya moyindo",
      "propuesta": "mbu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "muinda moke",
      "propuesta": "comédie musicale"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "muinda mabe",
      "propuesta": "tablette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "muinda ya kala",
      "propuesta": "ours brun"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "muinda ya moyindo",
      "propuesta": "risotto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "ampule moke",
      "propuesta": "nzete ya coco"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ampule mabe",
      "propuesta": "pain grillé"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "ampule ya kala",
      "propuesta": "pâtisserie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "ampule ya moyindo",
      "propuesta": "pâtissier"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "buto moke",
      "propuesta": "ours polaire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "buto mabe",
      "propuesta": "moniteur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "buto ya kala",
      "propuesta": "jeans"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "buto ya moyindo",
      "propuesta": "terrain humide"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "somisi moke",
      "propuesta": "elanga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "somisi mabe",
      "propuesta": "patate douce"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "somisi ya kala",
      "propuesta": "pɛtɛ"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "somisi ya moyindo",
      "propuesta": "courgette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "mofinuku moke",
      "propuesta": "mokomeli"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "mofinuku mabe",
      "propuesta": "loup"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "mofinuku ya kala",
      "propuesta": "mbisi-ballon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "mofinuku ya moyindo",
      "propuesta": "clavier musical"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "motondo moke",
      "propuesta": "macareux"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "motondo mabe",
      "propuesta": "sapin"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "motondo ya kala",
      "propuesta": "sculpteur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "motondo ya moyindo",
      "propuesta": "explorateur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "antene moke",
      "propuesta": "projecteur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "antene mabe",
      "propuesta": "calzone"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "antene ya kala",
      "propuesta": "monzoto"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "antene ya moyindo",
      "propuesta": "ananasi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "televizio moke",
      "propuesta": "piscine"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "televizio mabe",
      "propuesta": "avenue"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "televizio ya kala",
      "propuesta": "détective"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "televizio ya moyindo",
      "propuesta": "esika ya bilanga"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "manaka moke",
      "propuesta": "moyekoli"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "manaka mabe",
      "propuesta": "ekuke monene"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "manaka ya kala",
      "propuesta": "embarcadère"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "manaka ya moyindo",
      "propuesta": "tique"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "montele moke",
      "propuesta": "calmar"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "montele mabe",
      "propuesta": "collier"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "montele ya kala",
      "propuesta": "manteka"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "montele ya moyindo",
      "propuesta": "etape"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "telefone moke",
      "propuesta": "tapis ya souris"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "telefone mabe",
      "propuesta": "repos"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "telefone ya kala",
      "propuesta": "rapporteur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "telefone ya moyindo",
      "propuesta": "chronomètre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "singa moke",
      "propuesta": "café"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "singa mabe",
      "propuesta": "autoportrait"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "singa ya kala",
      "propuesta": "empereur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "singa ya moyindo",
      "propuesta": "etima"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "robine moke",
      "propuesta": "chêne vert"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "robine mabe",
      "propuesta": "extraterrestre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "robine ya kala",
      "propuesta": "tulipe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "robine ya moyindo",
      "propuesta": "marqueur"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "lavabo moke",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "lavabo mabe",
      "propuesta": "football américain"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "lavabo ya kala",
      "propuesta": "bulangeti"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "lavabo ya moyindo",
      "propuesta": "chorizo"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "dushe moke",
      "propuesta": "thon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "dushe mabe",
      "propuesta": "anchois"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "dushe ya kala",
      "propuesta": "nzungu"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "dushe ya moyindo",
      "propuesta": "mwa nzete oyo ebandi kobima"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "kikoso moke",
      "propuesta": "foteye"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "kikoso mabe",
      "propuesta": "casquette"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "kikoso ya kala",
      "propuesta": "velouté"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "kikoso ya moyindo",
      "propuesta": "navire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "fungola moke",
      "propuesta": "méchant ya film"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "fungola mabe",
      "propuesta": "planche à voile"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "fungola ya kala",
      "propuesta": "sashimi"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "fungola ya moyindo",
      "propuesta": "kiti"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "kumba moke",
      "propuesta": "burrito"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "kumba mabe",
      "propuesta": "gâteau"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "kumba ya kala",
      "propuesta": "motuka ya chauffeur privée"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "kumba ya moyindo",
      "propuesta": "funiculaire"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ekoti moke",
      "propuesta": "cintre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ekoti mabe",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ekoti ya kala",
      "propuesta": "baromètre"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ekoti ya moyindo",
      "propuesta": "bijou"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ingembua moke",
      "propuesta": "raie"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ingembua mabe",
      "propuesta": "poivron"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ingembua ya kala",
      "propuesta": "ginger ale"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ingembua ya moyindo",
      "propuesta": "makei brouillées"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "libaya moke",
      "propuesta": "ngando"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "libaya mabe",
      "propuesta": "pelleteuse"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "libaya ya kala",
      "propuesta": "fougère"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "libaya ya moyindo",
      "propuesta": "métro"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "libenga moke",
      "propuesta": "saxophone"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "libenga mabe",
      "propuesta": "cerise"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "libenga ya kala",
      "propuesta": "mpate"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "libenga ya moyindo",
      "propuesta": "catamaran"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "likonzi moke",
      "propuesta": "balcon"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "likonzi mabe",
      "propuesta": "jupe"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "likonzi ya kala",
      "propuesta": "biologiste"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "likonzi ya moyindo",
      "propuesta": "jeu ya mesa"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "linzanza moke",
      "propuesta": "violoncelle"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "linzanza mabe",
      "propuesta": "geyser"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "linzanza ya kala",
      "propuesta": "courge"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "linzanza ya moyindo",
      "propuesta": "basket"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "musuale moke",
      "propuesta": "aquarium"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "musuale mabe",
      "propuesta": "chacal"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "musuale ya kala",
      "propuesta": "sandale"
    },
    {
      "ruta": "ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "musuale ya moyindo",
      "propuesta": "milk-shake"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "rules",
      "indice": 0,
      "original": "Bandá sikoyo kombo na yo ezali 'Zoba'. Moto nyonso oyo abengi yo na kombo na yo ya solo amela gorgée 1 mpo na kozanga respect",
      "propuesta": "Bandá sikoyo nkombo na yo ezali 'Zoba'. Moto nyonso oyo abengi yo na nkombo mosusu amela gorgée 1 mpo na kozanga respect"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "rules",
      "indice": 1,
      "original": "Sikoyo ozali séducteur. Okoki kobeta liso na mosani moko ntango nyonso; ye asengeli kozongisela yo compliment. Soki asali te, mela gorgée 1",
      "propuesta": "Sikoyo ozali séducteur. Okoki kobeta liso na mosani moko ntango nyonso; ye asengeli kozongisela yo compliment. Soki asali te, mosani wana amela gorgée 1"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "rules",
      "indice": 5,
      "original": "Na boumeli ya ba tour mibale osengeli koloba, kobenga na nko moko ya makɛlɛlɛ ya mpasi na monɔkɔ na yo.",
      "propuesta": "Na bangala mibale, osengeli koloba na kobungisa na nko son moko ya mpasi ya monoko na yo."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "rules",
      "indice": 18,
      "original": "Na ba tours 2 oyo ekoya, basani oyo bakotala yo na miso bamela gorgée 1 mpo na audace na bango",
      "propuesta": "Na bangala 2 oyo ekoya, basani oyo bakotala yo na miso bamela gorgée 1 mpo na mpiko na bango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "rules",
      "indice": 23,
      "original": "Na ordre ya tour, moto nyonso apesa gorgée 1 na mosani oyo aponi",
      "propuesta": "Na ngala na ngala, moto nyonso apesa gorgée 1 na mosani oyo aponi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "rules",
      "indice": 24,
      "original": "Soki 'Marie-Jeanne' azali na soirée oyo, na ba tours 2 ba gorgées ekokoma ba taffes. Soki azali te to mosani abendaka likaya te, ba gorgées ezala kaka mbala mibale ☺️​",
      "propuesta": "Soki 'Marie-Jeanne' (cannabis) ezali na soirée oyo, na bangala 2 ba gorgées ekokoma ba taffes. Soki ezali te to mosani abendaka yango te, ba gorgées ezala kaka mbala mibale ☺️​"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "rules",
      "indice": 29,
      "original": "Mbala nyonso moto alobi 'Tour ya nani?' to 'Ezali tour na ngai?', mela gorgée 1",
      "propuesta": "Mbala nyonso moto alobi 'Ngala ya nani?' to 'Ezali ngala na ngai?', mela gorgée 1"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "rules",
      "indice": 30,
      "original": "Basani nyonso bazongela liloba ya suka ya fraze nyonso. Fraze. Gorgée 1 mpo na faute. Faute. Ekosila ntango moto moko asilisi verre na ye mobimba. Mobimba",
      "propuesta": "Basani nyonso bazongela liloba ya suka ya fraze nyonso. Nyonso. Gorgée 1 mpo na libunga. Libunga. Mobeko ekosila ntango moto moko asilisi verre na ye oyo etondi. Etondi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "rules",
      "indice": 32,
      "original": "Mbala mibale na lisano, okoki kosenga mosani mosusu asala défi na esika na yo. Mbala moko osengeli kosala défi na esika ya mosani mosusu. Soki lisano esili mpe osali yango te, bakoki kozongisela yo mabe",
      "propuesta": "Mbala mibale na lisano, okoki kosenga mosani mosusu asala défi na esika na yo. Mbala moko osengeli kosala défi na esika ya mosani mosusu. Soki lisano esili mpe osali yango te, basani mosusu bakoki kozongisela yo mabe."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Na tour, botanga ba anime",
      "propuesta": "Na ngala na ngala, botanga ba anime"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Na tour, botanga ba capitales ya Europe",
      "propuesta": "Na ngala na ngala, botanga bingumba-mikonzi ya Afrika"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Na tour, botanga bilei ya Afrika ya kati",
      "propuesta": "Na ngala na ngala, botanga bilei ya Afrika ya katikati"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Na tour, botanga ba dictateurs",
      "propuesta": "Na ngala na ngala, botanga ba dictateurs"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Na tour, botanga ba effets ya kolangwa to gueule de bois",
      "propuesta": "Na ngala na ngala, botanga makambo oyo ekómelaka nzoto soki moto alangwi to mokolo oyo elandi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Na tour, botanga ba slogans ya publicité",
      "propuesta": "Na ngala na ngala, botanga ba slogans ya publicité"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Na tour, botanga ba espèces ya bandeke",
      "propuesta": "Na ngala na ngala, botanga ba espèces ya bandeke"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Na tour, botanga ba excuses mpo na koannuler sortie",
      "propuesta": "Na ngala na ngala, boloba bantina ya kozongisa nsima sortie moko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Na tour, botanga ba phrases ya ba chansons ya rumba congolaise oyo bato mingi bayebi",
      "propuesta": "Na ngala na ngala, boloba bafraze oyo eyebani mingi na ba séries ya comédie ya Congo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Na tour, botanga ba footballeurs africains",
      "propuesta": "Na ngala na ngala, botanga bafootballeurs ya Afrika"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Na tour, botanga ba instruments ya musique",
      "propuesta": "Na ngala na ngala, botanga ba instruments ya musique"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Na tour, botanga ba jeux de société",
      "propuesta": "Na ngala na ngala, botanga ba jeux de société"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Na tour, botanga ba marques ya masanga",
      "propuesta": "Na ngala na ngala, botanga ba marques ya masanga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Na tour, botanga biloko oyo ekoki kosalelama na mbeto",
      "propuesta": "Na ngala na ngala, botanga biloko oyo bokoki kosalela na mbeto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Na tour, botanga mikili ya Amerika ya Sudi",
      "propuesta": "Na ngala na ngala, botanga mikili ya Amerika ya Sudi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Na tour, botanga mikili na ordre alphabétique",
      "propuesta": "Na ngala na ngala, botanga bikólo na molɔngɔ ya balɛtrɛ"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Na tour, botanga ba personnages ya Simpsons",
      "propuesta": "Na ngala na ngala, botanga ba personnages ya Simpsons"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Na tour, botanga bilei ya Asie",
      "propuesta": "Na ngala na ngala, botanga bilei ya Asie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Na tour, botanga ba positions ya Kamasutra",
      "propuesta": "Na ngala na ngala, botanga ba positions ya Kamasutra"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Na tour, botanga ba séries ya jeux vidéo",
      "propuesta": "Na ngala na ngala, botanga ba séries ya jeux vidéo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Na tour, botanga ndenge ya koloba 'komela'. ba expressions mpe endimami",
      "propuesta": "Na ngala na ngala, boloba maloba mosusu oyo ezali na ndimbola ya 'komɛla' (ba expressions mpe endimami)"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Na tour, botanga ba super-héros",
      "propuesta": "Na ngala na ngala, botanga ba super-héros"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Na tour, botanga ba méchants ya ba films",
      "propuesta": "Na ngala na ngala, botanga bato mabe oyo bazalaka na ba films"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Kanisá lisusu mituna, bafraze to ba défis ya ba tours 3 oyo eleki",
      "propuesta": "Kanisá lisusu mituna, bafraze to bamekano ya bangala 3 oyo eleki"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Tanga ba activités physiques 3 oyo okoki kosala na chambre na yo",
      "propuesta": "Tanga ba exercices 3 oyo okoki kosala na chambre na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Tanga ba alternatives 3 na Viagra",
      "propuesta": "Tanga biloko 3 oyo ekoki kozwa esika ya Viagra"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Tanga banzembo ya mabe 3 oyo bato nyonso bayebi maloba",
      "propuesta": "Tanga banzembo ya mabe 3 oyo bato nyonso bayebi maloba na yango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Tanga ba célébrités 3 oyo bayebani mpo na ... na bango ya monene...",
      "propuesta": "Tanga bato 3 ya lokumu oyo bayebani mpo na... na bango ya monene"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Tanga bingumba 3 oyo osila kosiba na yango",
      "propuesta": "Tanga bingumba 3 epai osila kosiba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Tanga biloko 3 oyo okofuta ata mbongo te mpo na yango",
      "propuesta": "Tanga biloko 3 oyo okofuta mbongo ata mbala moko te mpo na yango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Tanga biloko 3 oyo omonaki na yango dégoût ntango ozalaki mwana kasi sikoyo olingaka yango",
      "propuesta": "Tanga biloko 3 oyo oyinaki ntango ozalaki mwana mpo ezalaki koyokisa yo nkele, kasi sikoyo olingaka yango mingi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Tanga makambo 3 oyo olobaka soki taille epesi yo déception",
      "propuesta": "Tanga makambo 3 oyo olobaka soki monene na yango esepelisi yo te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Tanga makambo 3 oyo olobaka ntango olamuki na mokolo elandi soirée makasi",
      "propuesta": "Tanga makambo 3 oyo olobaka ntango olamuki mokolo elandi, motó ezali kotungisa yo mpo olangwaki"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Tanga makambo 3 oyo okoloba soki bakosi nzela ya kokotisa",
      "propuesta": "Tanga makambo 3 oyo okoloba soki akotisi yango na libulu ya mabe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Tanga biloko 3 oyo ezali malamu koleka kobwaka nsɔi",
      "propuesta": "Tanga biloko 3 oyo eleki malamu kobwaka na monoko koleka komela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Tanga makambo 3 oyo okosala soki omeli Viagra mingi mpe rendez-vous na yo e annulé",
      "propuesta": "Tanga makambo 3 oyo okosalaka soki omeli Viagra mingi mpe rendez-vous na yo ebukani"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Tanga biloko 3 oyo okopesa na moto oyo ozali ko draguer lokola cadeau",
      "propuesta": "Tanga biloko 3 oyo okopesa lokola likabo na moto oyo ozali kolanda"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Tanga makambo 3 oyo okoki kosala te soki ba lumières ekufá",
      "propuesta": "Tanga makambo 3 oyo okoki kosala te soki pole ekufi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Tanga makambo 3 oyo ekoki kosalema ntango bozali kosakana Ouija",
      "propuesta": "Tanga makambo 3 oyo ekoki kosalema ntango bozali kosakana na planche Ouija"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Tanga makambo 3 oyo ekoki kobeba ntango ozali kosiba na quatre pattes",
      "propuesta": "Tanga makambo 3 oyo ekoki kobeba ntango ozali kosiba na maboko mpe na mabɔlɔngɔ"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Tanga makambo 3 oyo ekoki kobeba na facial",
      "propuesta": "Tanga makambo 3 oyo ekoki kobeba soki abimisi mayi ya mibali na elongi na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Tanga makambo 3 oyo okoki kosala mpo na ko compenser micropénis",
      "propuesta": "Tanga makambo 3 oyo okoki kosala mpo na kofuta litomba oyo ozangi mpo na goro ya moke mpenza"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Tanga makambo 3 oyo okoyoka soki mama na yo asibi na meilleur ami na yo",
      "propuesta": "Tanga makambo 3 oyo okoyoka soki mama na yo asibi na moninga na yo ya motema"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Tanga makambo 3 oyo epesaka yo chair de poule",
      "propuesta": "Tanga makambo 3 oyo esalaka ete baposo na yo etomboka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Tanga biloko ya rond 3 oyo ekoki koliama",
      "propuesta": "Tanga biloko 3 ya motindo ya ndembo oyo ekoki koliama"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Tanga biloko 3 ya salité lokola toilette ya club",
      "propuesta": "Tanga biloko 3 ya mbindo lokola toilette ya club"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Tanga ba excuses 3 oyo ekoki kosala lokola sexe oral ezali infidélité te",
      "propuesta": "Tanga bantina 3 oyo ekoki kolimbola ete sexe oral ezali te kokosa partenaire na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Tanga ndenge 3 ya koloba ete ozali na posa makasi ya kosala besoin",
      "propuesta": "Tanga ndenge 3 ya koloba ete ozali na posa makasi ya kosumba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Tanga ndenge 3 ya kosala embouteillage ya 100 km na engumba monene",
      "propuesta": "Tanga ndenge 3 ya kosala embouteillage ya 100 km na banzela ya Kinshasa to Brazzaville"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Tanga ndenge 3 ya kokoba kopesa moto ba excuses mpo osolola na ye te",
      "propuesta": "Tanga ndenge 3 ya kobalola likambo ntango moto azali kozela eyano na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Tanga ndenge 3 ya koyebisa moto ete fermeture ya pantalon na ye ezali polele",
      "propuesta": "Tanga ndenge 3 ya koyebisa moto ete fermeture ya pantalon na ye efungwami"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Tanga ndenge 3 ya ko dilater anus na yo",
      "propuesta": "Tanga ndenge 3 ya kofungola monene libulu ya masoko na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Tanga ndenge 3 ya kobomba pet",
      "propuesta": "Tanga ndenge 3 ya kobomba ete obimisi mopepe na masoko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Tanga ndenge 3 ya kobomba suçon",
      "propuesta": "Tanga ndenge 3 ya kobomba elembo ya suçon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Tanga ndenge 3 ya koyeba ete ekoti mozindo",
      "propuesta": "Tanga ndenge 3 ya koyeba ete akotisi goro na ye tii na nsuka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Tanga ndenge 3 ya ko réparer libulu na pare-brise",
      "propuesta": "Tanga ndenge 3 ya kokanga libulu na pare-brise"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Tanga bafraze 3 ya serveur ya bar oyo azali ko draguer",
      "propuesta": "Tanga bafraze 3 oyo moto oyo alingaka kolanda basi to mibali alobaka mingi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Tanga ba folies 3 oyo okoki kosala mpo na kozwa rapport sexuel",
      "propuesta": "Tanga makambo ya bozoba 3 oyo okoki kosala mpo na kosiba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Tanga bisika 3 oyo okotia membre na yo lelo na butu",
      "propuesta": "Tanga bisika 3 oyo okotisa goro na yo lelo na butu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Tanga ndenge 3 ya kosala fellation",
      "propuesta": "Tanga ndenge 3 ya komela goro ya moto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Tanga ba habitudes ya ba professeurs 3",
      "propuesta": "Tanga bizaleli 3 ya balakisi oyo etungisaka yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Tanga makambo ya kokamwa 3 oyo osila komona",
      "propuesta": "Tanga makamwisi 3 oyo osila komona na miso na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Tanga lokuta minene 3 lokola 'nazali déjà na nzela'",
      "propuesta": "Tanga lokuta minene 3 lokola 'nabimi déjà'"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Tanga ba moments 3 oyo ezali malamu koleka kokanga suki",
      "propuesta": "Tanga bantango 3 oyo eleki malamu kokanga suki"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Tanga ba moments 3 oyo okoganga 'Biso nde!'",
      "propuesta": "Tanga bantango 3 oyo okoganga 'Congo eloko ya makasi!'"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Tanga ba moments 3 oyo otikaki rendez-vous na yo afuta",
      "propuesta": "Tanga bantango 3 oyo otikaki moto oyo obimaki na ye afuta facture"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Tanga ba moments 3 oyo osengeli mpenza te kobunga kombo ya moto",
      "propuesta": "Tanga bantango 3 oyo osengeli mpenza te kobunga nkombo ya moto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Tanga bantina 3 ya kokende na émission ya dating",
      "propuesta": "Tanga bantina 3 ya kokende na émission ya koluka partenaire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Tanga biloko 3 oyo okoki kotia na tirelire ya plombier",
      "propuesta": "Tanga biloko 3 oyo okoki kotia na molala ya masoko oyo emonanaka ntango plombier agumbami"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Tanga bato 3 oyo okosalela mpo na kosala film porno",
      "propuesta": "Tanga bato 3 oyo okosala film porno elongo na bango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Tanga bato 3 oyo basengeli kokende kosala greffe ya suki",
      "propuesta": "Tanga bato 3 oyo basengeli kokende na Turquie mpo na kosala greffe ya suki"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Tanga bantina 3 ya ko supprimer ba photos na ex na yo",
      "propuesta": "Tanga bantina 3 ya koboma te ba photos na ex na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Tanga bantina 3 ya kolemba kobɛta monoko na libele",
      "propuesta": "Tanga bantina 3 ya koleka monoko te na songe ya libele"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Tanga bantina 3 ya koyoka nsolo ya loboko nsima ya komikɔta na lisoko",
      "propuesta": "Tanga bantina 3 ya koyoka nsolo ya loboko na yo nsima ya kokweya lisoko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Tanga bantina 3 ya kofungola compte OnlyFans",
      "propuesta": "Tanga bantina 3 ya kofungola compte mpo na kotɛka ba contenus érotiques"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Tanga bantina 3 ya kondima mosala ya mwa ntango ya koteka bracelets na esika ya promenade",
      "propuesta": "Tanga bantina 3 ya kondima mosala ya mwa ntango ya koteka bracelets pembeni ya ebale"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Tanga bantina 3 oyo compte OnlyFans ya mosani na loboko na yo ya mwasi ekoki kozala na succès mingi",
      "propuesta": "Tanga bantina 3 oyo compte ya mosani oyo azali na gauche na yo mpo na kotɛka ba contenus érotiques ekoki kolonga mingi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Tanga bantina 3 oyo basundolaki message na yo sans réponse",
      "propuesta": "Tanga bantina 3 oyo batángaki message na yo kasi bazongisaki eyano te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Tanga bantina 3 oyo okoleka na ngambo mosusu ya nzela",
      "propuesta": "Tanga bantina 3 oyo okoki kolingana na moto oyo azali mwasi lokola yo to mobali lokola yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Tanga ba réactions 3 soki bakangi yo na infidélité",
      "propuesta": "Tanga makambo 3 oyo okosala soki bakangi yo ozali kokosa partenaire na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Tanga ba red flags 3 ntango ozali koyeba moto",
      "propuesta": "Tanga bilembo 3 ya likama (red flags) ntango ozali koyeba moto sika"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Tanga mibeko ya base 3 mpo relation ya sex-friend esimba",
      "propuesta": "Tanga mibeko ya ntina 3 mpo relation na moninga oyo bosibaka kaka ezala malamu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Tanga situations 3 oyo lolemo na yo ekoki kozala utile",
      "propuesta": "Tanga makambo 3 oyo lolemo na yo ekoki kosalisa yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Tanga situations 3 oyo lokuta ezali malamu koleka vérité",
      "propuesta": "Tanga makambo 3 oyo eleki malamu kokosa koleka koloba solo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Tanga situations 3 oyo lubrifiant esengeli kozanga te",
      "propuesta": "Tanga makambo 3 oyo lubrifiant esengeli kozanga te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Tanga ba tactiques 3 ya kokota na club sans kofuta",
      "propuesta": "Tanga ndenge 3 ya kokota na club kozanga kofuta"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Tanga ba techniques 3 mpo nzoto epasi yo te nsima ya kosiba",
      "propuesta": "Tanga ndenge 3 mpo misisa ya nzoto epesa yo mpasi te nsima ya kosiba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Tanga mitindo ya punition 3 oyo epesaka yo posa",
      "propuesta": "Tanga lolenge 3 ya etumbu oyo epesaka yo posa ya kosiba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Tanga ba avantages 3 ya kokende na bordel elongo na tata na yo",
      "propuesta": "Tanga matomba 3 ya kokende na ndako ya basi ya ndumba elongo na tata na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Tanga ba avantages 3 ya kozala na relation na moto mokuse",
      "propuesta": "Tanga matomba 3 ya kozala na bolingo na moto mokuse"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Tanga ba avantages 3 ya kozala na relation na moto akufá miso",
      "propuesta": "Tanga matomba 3 ya kozala na bolingo na moto oyo amonaka te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Tanga ba avantages 3 ya kozala na mabele mike",
      "propuesta": "Tanga matomba 3 ya kozala na mabele ya mike"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Tanga ba usages 3 ya vaseline",
      "propuesta": "Tanga ndenge 3 oyo bato basalelaka vaseline mingi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Silisa na ndenge 3: 'Nalingi nakufa liboso ya...'",
      "propuesta": "Silisa na ndenge 3: 'Nalingi kutu nakufa na esika ya...'"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Confesser makambo 3 oyo okotaki kati mpe osilaki koyoka regret",
      "propuesta": "Yambola makambo 3 oyo okotaki kati mpe nsima oyokaki mawa na yango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Pesa ba excuses 3 nsima ya kosilisa na secondes 2",
      "propuesta": "Pesa ba excuses 3 nsima ya kobimisa momboto na secondes 2"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Pesa bantina 3 ya kosala rapide 'awa kaka sikoyo'",
      "propuesta": "Pesa bantina 3 ya kosiba noki 'awa kaka, sikoyo'"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Pesa bantina 3 ya kopesa moninga na yo kiss",
      "propuesta": "Pesa bantina 3 ya kopesa moninga na yo lipwepwe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Pesa bantina 3 ya kolimbisa to kopesa excuse mpo na panne sexuelle",
      "propuesta": "Pesa bantina 3 ya kolimbisa to komilimbisa soki goro esili kokita na kati ya sexe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Pesa bantina 3 ya kokutana na ex ya moninga na yo",
      "propuesta": "Pesa bantina 3 ya kokutana na ex ya moninga na yo mpo na bolingo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Pesa bantina 3 ya kobombama na toilette ya transport public",
      "propuesta": "Pesa bantina 3 ya kobombama na toilette ya engbunduka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Pesa bantina 3 ya kosala yango te na plage",
      "propuesta": "Pesa bantina 3 ya kosiba te na plage"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Pesa bantina 3 ya kozanga bana",
      "propuesta": "Pesa bantina 3 ya kozwa bana te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Pesa bantina 3 ya kokende na reality show elongo na partenaire na yo",
      "propuesta": "Pesa bantina 3 ya kokende na émission ya téléréalité elongo na partenaire na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Pesa bantina 3 oyo okomilakisa célibataire na reality show",
      "propuesta": "Pesa bantina 3 oyo okomilakisa célibataire na émission ya téléréalité"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Pesa bantina ya solo 3 ya kokende gym",
      "propuesta": "Pesa bantina 3 ya solo ya kokende na salle ya sport"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Loba ba loisirs ya bazwi 3",
      "propuesta": "Loba makambo 3 oyo bazwi balingaka kosala mpo na kominanola"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Loba ba apps 3 oyo célibataire akoki kozanga te",
      "propuesta": "Loba ba applications 3 oyo célibataire akoki kozanga te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Loba biloko ya solo 3 koleka mabele ya plastique oyo omonaka na reality show",
      "propuesta": "Loba biloko 3 oyo ezali ya solo koleka mabele oyo omonaka na téléréalité"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Loba makambo 3 oyo osalaka soki posa esimbi yo",
      "propuesta": "Loba makambo 3 oyo osalaka ntango ozali na posa makasi ya kosiba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Loba makambo 3 oyo bato ya sud basalaka malamu koleka bato ya nord",
      "propuesta": "Loba makambo 3 oyo bato ya sudi basalaka malamu koleka bato ya nɔrdi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Loba destinations ya études 3 oyo okanisi okozala na ba rapports sexuels mingi",
      "propuesta": "Loba bisika 3 oyo okoki kokende na échange ya bayekoli mpe oyebi ete okosiba mingi kuna"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Loba ba excuses 3 oyo osalelaka soki bakangi yo na transport sans ticket",
      "propuesta": "Loba ba excuses 3 oyo osalelaka soki bakangi yo na engbunduka kozanga ticket"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Loba ndenge 3 ya kokima facture sans kofuta",
      "propuesta": "Loba ndenge 3 ya kobima na restaurant kozanga kofuta facture"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Loba ndenge 3 ya kosukola tache ya sperme",
      "propuesta": "Loba ndenge 3 ya kolongola litɔnɔ ya momboto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Loba bafraze 3 oyo nkoko na yo alobaka na yo mbala nyonso",
      "propuesta": "Loba bafraze 3 oyo nkoko na yo ya mwasi alobaka na yo mbala nyonso"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Loba bafinga 3 na monoko mosusu",
      "propuesta": "Loba maloba 3 ya kofinga na monoko mosusu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Loba ndenge 3 ya koyebisa meilleur ami na yo ete olingi kosiba na ye",
      "propuesta": "Loba ndenge 3 ya koyebisa moninga na yo ya motema ete olingi kosiba na ye"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Loba ndenge 3 ya kozongisa mabe soki partenaire na yo asali infidélité",
      "propuesta": "Loba ndenge 3 ya kozongisa mabe soki partenaire na yo akosi yo na moto mosusu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Loba biloko ya mokolo na mokolo 3 oyo epesaka yo posa",
      "propuesta": "Loba biloko 3 ya mokolo na mokolo oyo epesaka yo posa ya kosiba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Loba mikakatano 3 ya kozala na relation na moto oyo alingaka sexe mingi mpenza",
      "propuesta": "Loba mikakatano 3 ya kozala na bolingo na moto oyo akoki kotika sexe te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Loba misala 3 oyo epesaka yo ba fantasmes",
      "propuesta": "Loba misala 3 oyo epesaka yo fantasmes sexuels"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Loba bantina 3 ya kotia te partenaire mpe bana na fond d'écran ya téléphone",
      "propuesta": "Loba bantina 3 ya kotia foto ya partenaire mpe bana na yo te na fond d'écran ya téléphone"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Loba bantina 3 ya ko présenter partenaire na yo epai ya baninga na yo te",
      "propuesta": "Loba bantina 3 ya kolakisa partenaire na yo epai ya baninga na yo te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Loba situations 3 oyo ezali malamu komikómisa lokola olali",
      "propuesta": "Loba makambo 3 oyo eleki malamu kosala lokola olali"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Loba ba avantages 3 ya komasturber na se ya douche",
      "propuesta": "Loba matomba 3 ya komasturber na se ya douche"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Loba ba avantages 3 ya kozala na zolo monene",
      "propuesta": "Loba matomba 3 ya kozala na zolo monene mpenza"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Loba ba avantages 3 ya relation à distance",
      "propuesta": "Loba matomba 3 ya kozala na bolingo na moto oyo azali mosika"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Kanisa makambo 3 oyo ekoki kosalema nsima ya mobu 1 sans sexe",
      "propuesta": "Kanisa makambo 3 oyo ekoki kosalema nsima ya mobu 1 kozanga kosiba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Kanisa situations ya soni koleka 3 na rendez-vous",
      "propuesta": "Kanisa makambo 3 ya soni koleka oyo ekoki kosalema na rendez-vous ya bolingo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Tinda moto na mbuma na minoko 3 ndenge na ndenge",
      "propuesta": "Finga moto na minoko 3 ekeseni"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Tanga makambo 3 oyo okosala soki ozalaki invisible mokolo mobimba",
      "propuesta": "Tanga makambo 3 oyo okosala soki bato bakokaki komona yo te mokolo mobimba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Tanga makambo 3 oyo okosala soki okokaki ko arrêter temps",
      "propuesta": "Tanga makambo 3 oyo okosala soki okokaki kotelemisa ntango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Tanga makambo 3 oyo okosala soki oyebi mpenza ete conséquence ekozala te",
      "propuesta": "Tanga makambo 3 oyo okosala soki oyebi mpenza ete mbuma ya mabe ekozala te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Tanga makambo 3 oyo ezali prévisible koleka suka ya telenovela",
      "propuesta": "Tanga makambo 3 oyo okoki koyeba liboso koleka suka ya série ya bolingo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Tanga makoki ya pamba 3 oyo ozali na yango kasi oza fier",
      "propuesta": "Tanga makoki ya pamba 3 oyo ozali na yango kasi omikumisaka mpo na yango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Tanga ba inventions 3 oyo emonisi décadence ya bato",
      "propuesta": "Tanga biloko 3 oyo bato basalaki mpe emonisi ete bomoto ezali kobeba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Tanga ba inventions 3 oyo mokili esengeli na yango noki",
      "propuesta": "Tanga biloko 3 oyo bato basengeli kosala noki mpo mokili ezali na mposa na yango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Tanga bisika 3 oyo okoki kopolisa yango",
      "propuesta": "Tanga bisika 3 oyo okoki kopolisa goro"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Tanga bisika 3 oyo okoki kotia poing na yo",
      "propuesta": "Tanga bisika 3 oyo okoki kotia loboko na yo ya kokangama"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Tanga ba moments 3 oyo osukaka na quatre pattes",
      "propuesta": "Tanga bantango 3 oyo osukaka na maboko mpe na mabɔlɔngɔ"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Tanga bato 3 oyo okoki kozongisa appel na bango ntango ozali kosiba",
      "propuesta": "Tanga bato 3 oyo okoki koyanola appel na bango ntango ozali kosiba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Tanga baninga 3 oyo bakokoka te kotikala tii 7h ya tongo",
      "propuesta": "Tanga baninga 3 oyo bakokoka te kozanga kolala tii 7h ya tongo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Tanga ba avantages 3 ya pluie dorée",
      "propuesta": "Tanga matomba 3 ya kozwa masuba na nzoto na ndenge ya sexuel (douche dorée)"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Tanga achats impulsifs 3",
      "propuesta": "Tanga biloko 3 oyo osombaka kozanga kokanisa liboso"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Tanga makambo 3 oyo oyekolaka na reality show",
      "propuesta": "Tanga makambo 3 oyo oyekolaka na émission ya téléréalité"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Tanga biloko 3 oyo mbongo ekoki ko remplacer te",
      "propuesta": "Tanga biloko 3 oyo mbongo ekoki kozwa esika na yango te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Tanga makambo 3 oyo osalaka soki omoni ete ekangami mingi",
      "propuesta": "Tanga makambo 3 oyo osalaka soki omoni ete libulu ezali moke koleka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Tanga biloko 3 oyo ekoki ko remplacer vibrateur",
      "propuesta": "Tanga biloko 3 oyo ekoki kozwa esika ya vibrateur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Tanga biloko 3 oyo okoki kokomisa monene sans kosimba",
      "propuesta": "Tanga biloko 3 oyo okoki kokomisa minene kozanga kosimba yango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Tanga biloko 3 ya fragile",
      "propuesta": "Tanga biloko 3 oyo ebukanaka mpamba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Tanga ba désavantages 3 ya kozala acteur to actrice porno",
      "propuesta": "Tanga mikakatano 3 ya kozala acteur to actrice porno"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Tanga ba expressions 3 oyo nkoko na yo akoyeba te",
      "propuesta": "Tanga maloba 3 oyo nkoko na yo ya mwasi akososola te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Tanga ndenge 3 ya kofungola bière sans décapsuleur",
      "propuesta": "Tanga ndenge 3 ya kofungola bière kozanga décapsuleur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Tanga ndenge 3 ya kopesa partenaire to moninga na yo kanda facilement",
      "propuesta": "Tanga ndenge 3 ya kopesa partenaire to moninga na yo kanda na pete"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Tanga bafraze ya ba professeurs 3",
      "propuesta": "Tanga bafraze 3 oyo balakisi balobaka mbala mingi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Tanga bafraze ya porno 3",
      "propuesta": "Tanga bafraze 3 oyo bato balobaka mingi na porno"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Tanga ba inconvénients 3 ya kosiba ntango olangwi",
      "propuesta": "Tanga mikakatano 3 ya kosiba ntango olangwi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Tanga mikili 3 oyo moyenne ya taille ya goro ezali likolo",
      "propuesta": "Tanga bikólo 3 oyo moyenne ya monene ya goro ezali likolo ya moyenne ya mokili mobimba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Tanga bato 3 oyo mosani ya mopanzi na yo ya mwasi akoki kolinga kosala makambo ya salité na bango",
      "propuesta": "Tanga bato 3 oyo mosani oyo azali na gauche na yo akolinga kosala makambo ya mbindo na bango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Tanga bantina 3 ya kopakola membre na yo na sauce",
      "propuesta": "Tanga bantina 3 ya kopakola goro na yo na sauce César"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Tanga bilembo 3 oyo emonisi ete ezali moke",
      "propuesta": "Tanga bilembo 3 oyo emonisi ete goro na ye ezali moke"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Tanga situations 3 oyo motuka esengeli te kotika yo na nzela",
      "propuesta": "Tanga makambo 3 oyo motuka esengeli te kotika yo na nzela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Tanga situations 3 oyo okoganga 'Kuna te!'",
      "propuesta": "Tanga makambo 3 oyo okoganga 'Kuna te!'"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Tanga mitindo ya ba messages 3 oyo ozwa mpe otikaka sans réponse",
      "propuesta": "Tanga mitindo 3 ya ba messages oyo ozwaka mpe otangaka kasi ozongisaka eyano te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Tanga ba avantages 3 ya kosiba na meilleur ami na yo",
      "propuesta": "Tanga matomba 3 ya kosiba na moninga na yo ya motema"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Tanga ba avantages 3 ya kozala na se ya mibu 18",
      "propuesta": "Tanga matomba 3 ya kozala na se ya mibu 18"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Tanga ba célébrités 3 oyo basilá kokende na boloko",
      "propuesta": "Tanga bato 3 ya lokumu oyo basilá kokende na boloko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Tanga ba cadeaux ya mabe koleka 3 oyo osila kozwa",
      "propuesta": "Tanga makabo 3 ya mabe koleka oyo osila kozwa"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Tanga ba qualités physiques na yo ya malamu koleka 3",
      "propuesta": "Tanga biteni 3 ya nzoto na yo oyo omoni eleki malamu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Nani nde akoki mingi kokangama na kidnapping?",
      "propuesta": "Nani nde bakoki kokanga mpe komema na makasi?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Nani nde okobenga soki osengeli kobwaka cadavre?",
      "propuesta": "Nani nde okoki kobenga liboso soki osengeli kolongola cadavre?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Nani nde akoki mingi kobima na reality show?",
      "propuesta": "Nani nde akoki mingi kobima na émission ya téléréalité lokola Big Brother?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Nani nde akoki mingi kozala naino kolala na peluche?",
      "propuesta": "Nani nde akoki mingi kolala naino na poupée ya peluche?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Nani nde akoki mingi kozala déjà komela masanga na tongo?",
      "propuesta": "Nani nde akoki mingi komela masanga banda tongo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Nani nde akoki mingi kopesa kiss malamu koleka?",
      "propuesta": "Nani nde akoki mingi kopesa lipwepwe malamu koleka?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Nani nde akoki mingi kokanisa ete azali sexy koleka ndenge azali solo?",
      "propuesta": "Nani nde akoki mingi kokanisa ete azali sexy koleka ndenge azali mpenza?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Nani nde akoki mingi koloba blague mpe moto moko te aseka?",
      "propuesta": "Nani nde akoki mingi koloba blague mpe moto moko aseka te?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Nani nde akoki mingi kozanga partenaire na ye?",
      "propuesta": "Nani nde akoki mingi koyoka mposa ya kozala elongo na partenaire na ye oyo azali mosika?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Nani nde akoki mingi kozala sexy na mibu 70?",
      "propuesta": "Nani nde akoki mingi kozala sexy koleka bato mosusu na mibu 70?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Nani nde akoki mingi kolonga Hunger Games?",
      "propuesta": "Nani nde akoki mingi kolonga na Hunger Games?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Nani nde akoki mingi kosala étoile de mer ntango ya sexe?",
      "propuesta": "Nani nde akoki mingi kolala lokola étoile de mer kozanga koningana ntango bazali kosiba?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Nani nde akoki mingi kosala makelele na mbeto?",
      "propuesta": "Nani nde akoki mingi kosala makelele koleka bato mosusu na mbeto?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Nani nde akoki mingi kozala asila kolembola malibolo mingi koleka na bomoi na ye?",
      "propuesta": "Nani nde akoki mingi kozala asila kolembola mabolo mingi koleka na bomoi na ye?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Nani nde akoki mingi kozala azali kosala lokola ameli banda lisano ebandaki?",
      "propuesta": "Nani nde akoki mingi kozala asali lokola nde azali komela banda lisano ebandaki?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Nani nde akoki mingi kozala na oyo ya monene koleka?",
      "propuesta": "Nani nde akoki mingi kozala na goro ya monene koleka?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Nani nde akoki mingi kosalelwa infidélité?",
      "propuesta": "Nani nde partenaire na ye akoki mingi kokosa ye na moto mosusu?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Nani nde akoki mingi koboma moto na accident?",
      "propuesta": "Nani nde akoki mingi koboma moto kozanga mokano?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Nani nde akoki mingi kozala sans sous-vêtements?",
      "propuesta": "Nani nde akoki mingi kozala kozanga sous-vêtements?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Nani nde akoki mingi kobungisa virginité na retard?",
      "propuesta": "Nani nde akoki mingi kosiba mpo na mbala ya liboso na mibu ya likolo koleka baninga?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Nani nde akoki mingi kosala infidélité?",
      "propuesta": "Nani nde akoki mingi kokosa partenaire na ye na moto mosusu?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Nani nde akoki mingi kopesa mwana na ye kombo ya série, film to jeu vidéo?",
      "propuesta": "Nani nde akoki mingi kopesa mwana na ye nkombo ya personnage ya série, film to jeu vidéo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Nani nde akoki mingi ko brûler ba calories mingi ntango ya sexe?",
      "propuesta": "Nani nde akoki mingi kobimisa makasi ya nzoto (calories) koleka bato mosusu ntango azali kosiba?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Nani nde akoki mingi kokoma religieuse?",
      "propuesta": "Nani nde akoki mingi kokoma sœur religieuse?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Nani nde akoki mingi kokoma stripper?",
      "propuesta": "Nani nde akoki mingi kokoma moto oyo asalaka striptease?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Nani nde akoki mingi kotika ba capotes na ye esila date?",
      "propuesta": "Nani nde akoki mingi kotika ba capotes na ye eleka date ya kosalela yango?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Nani nde akoki mingi kobimisa secret na kozanga koyeba?",
      "propuesta": "Nani nde akoki mingi kobimisa sekele kozanga mokano?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Nani nde akoki mingi kondima nyonso? Mosani wana amela ba gorgées 3. Soki andimi mpe, tika amela yango. Soki akangi piège te, amela kaka 1",
      "propuesta": "Nani nde akoki mingi kondima makambo nyonso? Mosani wana amela ba gorgées 3. Soki andimi likambo oyo mpe, tika amela nyonso misato; soki ayebi ete ezali motambo, amela kaka 1"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Nani nde akoki mingi komasturber mbala mingi?",
      "propuesta": "Nani nde akoki mingi komasturber mbala mingi koleka?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Nani nde akoki mingi kokoma chauve?",
      "propuesta": "Nani nde akoki mingi kozanga suki na motó?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Nani nde akoki mingi kotia pet mpe kondima te ete ezali ye?",
      "propuesta": "Nani nde akoki mingi kobimisa mopepe na masoko mpe kowangana ete ezali ye?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Nani nde akoki mingi kozala adopté?",
      "propuesta": "Nani nde akoki mingi kozala mwana oyo baboti mosusu bazwaki lokola mwana na bango?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Nani nde akoki mingi kozala infidèle?",
      "propuesta": "Nani nde akoki mingi kozala moto oyo azangi bosembo na partenaire na ye?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Nani nde akoki mingi kobatelama na mbongo ya partenaire na ye?",
      "propuesta": "Nani nde akoki mingi kofanda kaka na mbongo oyo partenaire na ye apesaka ye?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Nani nde akoki mingi kozala pauvre?",
      "propuesta": "Nani nde akoki mingi kozala mobola?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Nani nde akoki mingi kozala champion ya kopɛngola kiss na moment ya suka?",
      "propuesta": "Nani nde akoki mingi kozala champion ya kokima lipwepwe na ntango ya suka?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Nani nde akoki mingi kozala sugar baby?",
      "propuesta": "Nani nde akoki mingi kozala sugar baby, moto oyo azwaka mbongo na partenaire ya mbongo mingi?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Nani nde akoki mingi kopesa baboti na ye kanda mpo azali awa lelo na butu?",
      "propuesta": "Nani nde baboti na ye bakoki mingi kopesa ye etumbu mpo azali awa lelo na butu?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Nani nde akoki mingi kosalisa yo ntango okangi toilette mpo ozali kosanza? Anzelu wana akoki kopesa gorgée na ye soki alingi",
      "propuesta": "Nani nde akoki mingi kosalisa yo ntango okangi toilette mpo ozali kosanza? Anzelu wana akoki kopesa gorgée na ye na moto mosusu soki alingi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Nani nde akoki mingi kosala rapports sexuels mingi na mokolo moko?",
      "propuesta": "Nani nde akoki mingi kosiba mbala mingi koleka na mokolo moko?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Nani nde akoki mingi kozala na baboti oyo bazali bandeko?",
      "propuesta": "Nani nde akoki mingi kozala na tata mpe mama oyo bazali ndeko ya libumu moko?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Nani nde akoki mingi kozwa grossesse oyo alingaki te?",
      "propuesta": "Nani nde akoki mingi kozwa zemi oyo alingaki te to kopesa moto mosusu zemi kozanga mokano?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Nani nde akoki mingi kozala na reality show na ye moko?",
      "propuesta": "Nani nde akoki mingi kozala na émission ya téléréalité na ye moko?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Nani nde akoki mingi kotala porno mingi?",
      "propuesta": "Nani nde akoki mingi kotala porno koleka bato mosusu?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Okopona nini: kosukola na mai ya malili na ba hivers 3 to bato 3 oyo okolinga na nsima baboya yo?",
      "propuesta": "Okopona nini: kosukola na mai ya malili na bileko 3 ya malili to bato 3 oyo okolinga na nsima baboya yo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Okopona nini: komela shot na nombril ya suki mingi to kopesa kiss ya lolemo na moto azangi mino?",
      "propuesta": "Okopona nini: komela shot na mototu oyo etondi na suki to kopesa lipwepwe na lolemo na moto azangi mino?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Okopona nini: kobongola sexe mbala nyonso osinze to kokoka koyeba te bébé na cupcake?",
      "propuesta": "Okopona nini: kobongola sexe mbala nyonso osinze to kokoka kokesenisa bébé na gâteau ya moke te?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Okopona nini: kotambola ntango nyonso ozali ko glisser to kotambola na quatre pattes?",
      "propuesta": "Okopona nini: kotambola ntango nyonso ozali koselela to kotambola na maboko mpe na mabɔlɔngɔ?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Okopona nini: kosilisa mbala nyonso moto atuni 'Ozali kokende wapi?' to komisanza mbala nyonso nzembo ya star moko oyo oyebi ebɛti?",
      "propuesta": "Okopona nini: kozwa orgasme mbala nyonso moto atuni 'Ozali kokende wapi?' to komisanza mbala nyonso nzembo moko ya star ya Congo ebɛti?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Okopona nini: kokanisa partenaire na yo azali kosala infidélité ata asalaka te, to asala yango mpe oyeba te?",
      "propuesta": "Okopona nini: kokanisa ete partenaire na yo akosi yo na moto mosusu nzokande asali yango te, to akosa yo na moto mosusu mpe oyeba te?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Okopona nini: kopesa like na accident na photo ya kala ya ex na yo to kotinda nude na erreur na groupe WhatsApp ya mosala?",
      "propuesta": "Okopona nini: kopesa like kozanga mokano na photo ya kala ya ex na yo to kotinda photo na yo bolumbu na erreur na groupe WhatsApp ya mosala?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Okopona nini: ko épiler moto ya rue na mino to gorille oyo amelá cocaïne amasturber yo na makasi nyonso?",
      "propuesta": "Okopona nini: kolongola suki ya moto ya rue na mino to gorille oyo ekoki kotika cocaïne te emasturber yo na makasi nyonso?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Okopona nini: kolamuka na coffre ya motuka sans koyeba ndenge okomaki kuna to kofungola coffre na yo mpe kokuta moto alali kati?",
      "propuesta": "Okopona nini: kolamuka na coffre ya motuka kozanga koyeba ndenge okomaki kuna to kofungola coffre ya motuka na yo mpe kokuta moto alali kati?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Okopona nini: kozwa 50 000 dollars to meilleur ami na yo azwa million 1?",
      "propuesta": "Okopona nini: kozwa 45 000 dollars to moninga na yo ya motema azwa 900 000 dollars?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Okopona nini: koganga 'Waka Waka' mbala nyonso osilisi to kosilisa mbala nyonso Shakira ebɛti?",
      "propuesta": "Okopona nini: koganga 'Waka Waka' mbala nyonso ozwi orgasme to kozwa orgasme mbala nyonso nzembo ya Shakira ebɛti?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Okopona nini: koloba na mongongo ya Mickey to koyoka makanisi na yo na mongongo ya chauffeur ya camion molangi ya mibu 50?",
      "propuesta": "Okopona nini: koloba na mongongo ya Mickey to koyoka makanisi na yo na mongongo ya chauffeur ya camion ya mibu 50 oyo amelaka makaya?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Okopona nini: kosuba na monoko to kolia na anus?",
      "propuesta": "Okopona nini: kosuba na monoko to kolia na libulu ya masoko?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Okopona nini: kosuba raisin to kosala besoin ananas?",
      "propuesta": "Okopona nini: kosuba mbuma moko ya raisin to kobimisa ananas na masoko?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Okopona nini: kokufa vierge to kosiba mbala ya liboso mokolo moko liboso ya kokufa mpe koyeba ete obebisaki bomoi na yo nyonso?",
      "propuesta": "Okopona nini: kokufa kozanga kosiba mokolo moko to kosiba mbala ya liboso mokolo moko liboso ya kokufa mpe koyeba ete obebisaki bomoi na yo nyonso?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Okopona nini: kobotama riche mpe kobungisa nyonso na mibu 50, to kobotama pauvre mpe kolonga loterie na mibu 50?",
      "propuesta": "Okopona nini: kobotama mozwi mpe kobungisa nyonso na mibu 50, to kobotama mobola mpe kolonga loterie na mibu 50?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Okopona nini: kokoka kogumba ba coudes te to kopesa salut nazi ntango nyonso?",
      "propuesta": "Okopona nini: kokoka kogumba mabɔlɔngɔ ya maboko te to kopesa salut nazi ntango nyonso?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Okopona nini: kozala lisusu na vacances te to koyoka discours ya heure moko ya dictateur moko tongo nyonso?",
      "propuesta": "Okopona nini: kozala lisusu na vacances te to koyoka discours ya ngonga moko ya Fidel Castro tongo nyonso?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Okolinga kolala ngonga mwambe na miniti zomi, kasi kolamuka koganga \"Nazali toast!\" kozanga kotika mpo na miniti ntuku misato oyo ekolanda, to kozala na mposa ya kolala ata moke te, kasi kolala kaka lokola mannequin na boumeli ya ngonga mibale mokolo na mokolo?",
      "propuesta": "Okopona nini: kolala ngonga 8 na miniti 10 kaka, kasi kolamuka koganga 'Nazali grille-pain!' miniti 30 kozanga kotika, to kozala na posa ya kolala ata mbala moko te kasi kotikala lokola mannequin kozanga koningana ngonga 2 mokolo nyonso?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Kozala na likoki ya kokóma moto oyo amonanaka te ntango nyonso oyo olingi, kasi bilamba na yo ezali kaka komonana, to kozala na likoki ya kotambola na bifelo, kasi kobɛta alarme ntango ozali kosala yango?",
      "propuesta": "Okopona nini: kokoma komonana te ntango nyonso olingi kasi bilamba na yo ezala kaka komonana, to koleka katikati ya bifelo kasi alarme ebeta mbala nyonso osali yango?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Kozala na likoki ya kozonga nsima na ntango miniti mitano mbala moko na mokolo, kasi kozala na nsoso oyo ezali kolanda yo na boumeli ya ngonga 24 oyo ekolanda, to kozala na likoki ya kopekisa ntango miniti mitano na mokolo, kasi kotikala mpenza mpamba na nsuki kosala bongo?",
      "propuesta": "Okopona nini: kozongisa ntango miniti 5 mbala moko na mokolo kasi nsoso moko elanda yo ngonga 24, to kotelemisa ntango miniti 5 na mokolo kasi suki nyonso ya nzoto na yo elongwa na ntango wana?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Kozala na makoki ya kopumbwa, kasi kaka na vitesse ya moto oyo azali kotambola, to kozala na makoki ya ko teleporter, kasi komonana ntango nyonso kolata lokola nsoso?",
      "propuesta": "Okopona nini: kopumbwa kaka na vitesse ya moto oyo azali kotambola, to koleka na mbala moko na esika mosusu kasi komonana ntango nyonso na costume ya nsoso?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Que chaque fois que okoti na chambre musique ya cirque ebetaka to que chaque fois otiki batu nionso oyo bazali wana babetaka maboko na soulagement?",
      "propuesta": "Okopona nini: mbala nyonso okoti na chambre musique ya cirque ebeta, to mbala nyonso obimi bato nyonso oyo bazali wana babeta maboko mpo motema na bango ekiti?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Que chaque fois que o étouffer pantalon na yo ekweya na se to que chaque fois ozo s’afonner o gangaka lokola ntaba?",
      "propuesta": "Okopona nini: mbala nyonso osinze pantalon na yo ekweya, to mbala nyonso ofungoli monoko mpo na mpongi oganga lokola ntaba?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Okopona nini: mbala nyonso équipe nationale etie but, moto ya pene abeta yo makasi, to kofanda na mokili oyo équipe oyo ezalaki presque champion ebungisa finale ya Coupe du monde?",
      "propuesta": "Okopona nini: mbala nyonso équipe nationale etie but moto oyo azali pembeni na yo abeta yo makasi, to kofanda na mokili oyo équipe nationale na bino akokoka lisusu kolonga compétition monene te?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Okopona nini: divertissement kaka ezala téléachat to heavy metal ebɛta makasi na bisika nyonso ya public?",
      "propuesta": "Okopona nini: eloko kaka ya kosepelisa bato ezala téléachat, to musique heavy metal ebeta makasi na bisika nyonso ya public?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Okopona nini: kopona ntango nyonso file ya lent koleka to toilette ezala occupé mbala nyonso olingi kokende?",
      "propuesta": "Okopona nini: kopona ntango nyonso nzela to molɔngɔ ya bato oyo ezali kotambola na bolembu koleka, to toilette ezala occupé mbala nyonso olingi kokende?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Que bana mike nionso ba pointer yo pe ba banda kolela to que ba grands nionso ba confondre yo mutu oyo azali na nyongo na bango?",
      "propuesta": "Okopona nini: bana mike nyonso balakisa yo na mosapi mpe babanda kolela, to mibange nyonso bakanisa ete ozali moto oyo azali na nyongo na bango?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Okopona nini: bato nyonso bazala bato oyo bandimaka ete mokili ezali plat to bato nyonso batuna bilei na monoko polele?",
      "propuesta": "Okopona nini: bato nyonso bandima ete mabele ezali plat to bato nyonso batambwisa mino na bilei na monoko ya kofungwama?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Okopona nini: meilleur ami na yo asala trio na partenaire na yo mpe moko ya baboti na yo, to akosa yo na entreprise oyo bofungolaki elongo mpe atika yo sans mbongo?",
      "propuesta": "Okopona nini: moninga na yo ya motema asala trio na partenaire na yo mpe moko ya baboti na yo, to akosa yo na entreprise oyo bofungolaki elongo mpe atika yo kozanga mbongo ata moko?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Okopona nini: patron na yo ya sika azala ex oyo ayinaka yo, to moto oyo ozalaki ko harceler na kelasi mpe ye mpe ayinaka yo?",
      "propuesta": "Okopona nini: patron na yo ya sika azala ex oyo ayinaka yo, to moto oyo ozalaki konyokola na kelasi mpe ye mpe ayinaka yo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Okopona nini: partenaire na yo asiba na meilleur ami na yo to na moto ya libota na yo?",
      "propuesta": "Okopona nini: partenaire na yo asiba na moninga na yo ya motema to na moto ya libota na yo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Okopona nini: partenaire na yo atika yo mpo na moto ya sexe moko na ye to ya sexe opposé?",
      "propuesta": "Okopona nini: partenaire na yo atika yo mpo na moto ya sexe moko na ye to mpo na moto ya sexe ekeseni na ye?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Okopona nini: partenaire na yo atia yo sac na motó mbala nyonso bozali kosiba, to apesa yo évaluation ya performance na suka?",
      "propuesta": "Okopona nini: partenaire na yo atia yo sac na motó mbala nyonso bozali kosiba, to apesa yo note mpo na ndenge osibi na suka?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Okolinga ete elili na yo moko emeka koboma yo mbala misato na mokolo, to yo moko onyokwama na torsion ya testicules?",
      "propuesta": "Okopona nini: elili na yo emeka koboma yo mbala 3 na mokolo, to ba testicules na yo ebaluka mpe epesa yo mpasi makasi?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Okopona nini: sanza 6 na boloko to kotika gardien ya sexe moko na yo asiba na yo mpe obima mokolo wana?",
      "propuesta": "Okopona nini: kolekisa sanza 6 na boloko to kotika gardien oyo azali sexe moko na yo asiba na yo mpe obima mokolo wana?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Okopona nini: ko cancel yo na public mpo na erreur to kozwa lisusu sexe oral ata mokolo moko te?",
      "propuesta": "Okopona nini: bato nyonso baboya yo na public na erreur to kozwa lisusu sexe oral ata mokolo moko te?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Okopona nini: kozala invisible to kokoka kopumbwa?",
      "propuesta": "Okopona nini: kozala moto oyo amonanaka te to kokoka kopumbwa?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Okopona nini: kozala moto oyo bato nyonso bayina na mosala kasi azali kaka komata, to moto oyo bato nyonso balingaka kasi akendaka liboso te?",
      "propuesta": "Okopona nini: kozala moto oyo bato nyonso bayina na mosala kasi azali kaka komata, to moto oyo bato nyonso balingaka kasi akendaka liboso te mokolo moko?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Okopona nini: kozala sans-abri ya esengo na mboka ya mosika to kozala Hitler mibu 2 liboso amiboma?",
      "propuesta": "Okopona nini: kozala moto azangi ndako kasi azali na esengo na mboka ya démocratie to kozala Hitler mibu 2 liboso amiboma?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Okopona nini: kozala vierge bomoi mobimba to kozwa cancer?",
      "propuesta": "Okopona nini: kozanga kosiba bomoi mobimba to kozwa cancer?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Okopona nini: kosuba kaka olali to, mbala nyonso olingi kosiba, kotondisa formulaire mpe kosala démarche ya ngonga 1 na bureau?",
      "propuesta": "Okopona nini: kosuba kaka ntango olali to, mbala nyonso olingi kosiba, kotondisa formulaire mpe kosala démarche ya ngonga 1 epai ya notaire?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Okopona nini: kozwa ngonga 3 mpo osilisa to kosilisa na secondes 40?",
      "propuesta": "Okopona nini: kozwa orgasme nsima ya ngonga 3 to kozwa yango na secondes 40?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Okopona nini: koyoka ntango nyonso lokola osengeli kosuba to lokola ozali kokweya na libanga ya monene?",
      "propuesta": "Okopona nini: koyoka ntango nyonso lokola osengeli kosuba to lokola ozali kokweya na libulu ya mozindo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Kozala na mposa ya kosolola kaka na nzela ya masese oyo babimisi to kosala ete masolo na yo nyonso esuka na bizaleli malamu ya bozoba?",
      "propuesta": "Okopona nini: kosolola kaka na masese oyo osali yo moko, to masolo na yo nyonso esuka na liteya ya bozoba?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Okopona nini: kokanga ba draps-housses 10 mokolo nyonso to kolia biscuits 10 ya kokauka na tongo sans komela?",
      "propuesta": "Okopona nini: kogumba ba draps-housses 10 mokolo nyonso to kolia biscuits 10 ya kokauka na tongo kozanga komela eloko moko?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Il faut kolala na oreiller oyo ezalaka toujours chaud to douche na tête ya douche oyo efingaka yo tango ozali ko savon?",
      "propuesta": "Okopona nini: kolala butu nyonso na oreiller ya moto to kosukola na pommeau de douche oyo efingaka yo ntango ozali kopakola savon?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Esengeli kolata elamba ya dinosaure na interview nionso ya mosala to kolakisa na libala nionso kolata lokola clown?",
      "propuesta": "Okopona nini: kolata costume ya dinosaure na entretien ya mosala nyonso to kokende na fête nyonso ya libala olati lokola clown?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Okopona nini: abeille monene ezingaka yo lokola sanza ntango nyonso, to kobimisa bafungola ya ndako na anus ya mpunda mbala nyonso olingi kobima?",
      "propuesta": "Okopona nini: nyoi monene ezinga yo lokola sanza ntango nyonso to kobimisa bafungola ya ndako na libulu ya masoko ya mpunda mbala nyonso olingi kobima?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Okopona nini: relation etondi na confiance kasi émotion te, to relation etondi na passion kasi confiance te?",
      "propuesta": "Okopona nini: relation etondi na bondimi kasi na esengo te, to relation etondi na posa makasi kasi bondimi ezali te?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Partenaire na yo mpe moko ya baboti na yo babongoli nzoto, mpe ekoki kozonga kaka soki osibi na moko. Okopona partenaire na yo na nzoto ya moboti na yo, to moboti na yo na nzoto ya partenaire?",
      "propuesta": "Partenaire na yo mpe moko ya baboti na yo babongolani nzoto, mpe ekoki kozonga kaka soki osibi na moko na bango. Okosiba na partenaire na yo na nzoto ya moboti na yo, to na moboti na yo na nzoto ya partenaire?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Okopona nini: kobika na mokili sans porno to mokili oyo mbala moko na mobu Purge esalemaka?",
      "propuesta": "Okopona nini: kobika na mokili kozanga porno to mokili oyo mobeko epekisaka bato kosala mabe te mbala moko na mobu lokola na film The Purge?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Okopona nini: kosanza mbala nyonso olamuki to kozala na incontinence?",
      "propuesta": "Okopona nini: kosanza mbala nyonso olamuki to kokoka kokanga masuba na yo te?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Obungisaki virginité na yo na mibu boni, mpe na nani?",
      "propuesta": "Osalaki sexe mpo na mbala ya liboso na mibu boni, mpe na nani?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Nani nde ostalkaka mingi?",
      "propuesta": "Nani nde otalaka compte na ye na réseaux sociaux na kobombama mbala mingi?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Osila kosala trio? Soki te, mela; ekoki kosalisa yo osala moko",
      "propuesta": "Osila kosiba bato misato elongo? Soki te, mela; ekoki kosalisa yo osala yango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Osila kozwa rêve érotique? Yebisa biso",
      "propuesta": "Osila kozwa orgasme na ndoto ntango olali? Yebisa biso"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Osila kokende sans kofuta facture?",
      "propuesta": "Osila kobima na restaurant kozanga kofuta facture?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Ba rapports sexuels na yo ya suka ezalaki ndenge nini?",
      "propuesta": "Ba rapports sexuels na yo ya mikolo oyo ezalaki ndenge nini?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Osalaki rapport sexuel ya liboso na mibu boni?",
      "propuesta": "Osibaki mpo na mbala ya liboso na mibu boni?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Célébrité nini okosiba na ye?",
      "propuesta": "Moto nini ya lokumu okosiba na ye?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Rapport sexuel na yo ya malamu koleka ezalaki na nani? Yebisa biso!",
      "propuesta": "Sexe oyo esepelisaki yo koleka nyonso ezalaki na nani? Yebisa biso!"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Soki bozali kokima marathon: nani akokoma liboso, nani akolemba makasi, mpe nani akosala triche?",
      "propuesta": "Bozali kokima marathon: nani akokoma liboso, nani mpema ekokata, mpe nani akokosa?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Ntango nini ya molai koleka osila kolekisa sans kosukola nzoto?",
      "propuesta": "Eleki ntango boni oyo olekisaki kozanga kosukola nzoto?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Boisson alcoolisée nini olingaka mingi?",
      "propuesta": "Cocktail ya masanga nini olingaka mingi?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Record na yo ya ngonga sans kolala ezali boni?",
      "propuesta": "Record na yo ya ngonga kozanga kolala ezali boni?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Esika nini ya inconfortable koleka oyo osila kosala besoin?",
      "propuesta": "Esika nini ya mpasi koleka oyo esengaki okende kosumba?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Esika nini ya inconfortable koleka oyo osila kosiba?",
      "propuesta": "Esika nini ya mpasi koleka oyo osila kosiba?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Eloko nini ya salité koleka osila kosala na mbeto?",
      "propuesta": "Likambo nini ya mbindo koleka osila kosala na mbeto?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Prix nini okotya mpo moto alekisa butu na yo?",
      "propuesta": "Mbongo boni okosenga mpo moto alekisa butu elongo na yo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Mbala ya nsuka oyo ozalaki kosala masturbation ntango nini?",
      "propuesta": "Mbala ya suka omasturbaki ezalaki ntango nini?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Mbala ya suka osalaki sexe ezalaki ntango nini?",
      "propuesta": "Mbala ya suka osibaki ezalaki ntango nini?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Osengeli komela ba verres boni mpo opesa ---- kiss ya lolemo?",
      "propuesta": "Osengeli komela ba verres boni mpo opesa ---- lipwepwe na lolemo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Nsima ya kobungisa virginité, ntango nini ya molai koleka osila kolekisa sans rapports sexuels?",
      "propuesta": "Nsima ya kosiba mpo na mbala ya liboso, ntango nini ya molai koleka olekisi kozanga kosiba?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Yebisa lisolo moko oyo ekoki kozala vérité to lokuta. Basani basengeli kokanisa soki ezali solo. Soki bazwi, mela!",
      "propuesta": "Yebisa lisolo moko oyo ekómelaki yo to oyo obimisi kaka na makanisi. Basani basengeli koyeba soki ezali solo to lokuta. Soki bazwi, mela!"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Yebisa biso ndenge mbala ya suka osalaki sexe ezalaki",
      "propuesta": "Yebisa biso ndenge mbala ya suka osibaki ezalaki"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Na 1 kino 10, okopesa performance na yo ya sexe note nini?",
      "propuesta": "Na 1 kino 10, okomipesa note boni na ndenge osibaka?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Esika nini osalaki rapport sexuel ya liboso?",
      "propuesta": "Esika nini osibaki mpo na mbala ya liboso?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Groupe ekotuna yo motuna; osengeli koyanola na vérité nyonso to mela ba gorgées 2",
      "propuesta": "Bato ya groupe bakotuna yo motuna; yanola na solo nyonso to mela ba gorgées 2"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Vraiment taille ezali na importance? Mpo na nini?",
      "propuesta": "Monene na yango ezali na ntina mpenza? Mpo na nini?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Tozali na 2040: nani azali riche, nani akumbaka motuka epumbwaka, mpe nani afandaka na se ya pont?",
      "propuesta": "Tozali na 2040: nani azali mozwi, nani akumbaka motuka epumbwaka, mpe nani afandaka na se ya pont?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Ozali na danger mpe obengi basani 2: nani akozongisa mbala moko mpe nani akozongisa poso moko sima?",
      "propuesta": "Ozali na danger mpe obengi basani 2: nani akoyanola mbala moko mpe nani akoyanola poso moko nsima?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Osila kopesa kiss na moto ya genre moko na yo?",
      "propuesta": "Osila kopesa lipwepwe na moto oyo azali mwasi lokola yo to mobali lokola yo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Osila kosala besoin na esika oyo ezalaki toilette te? Wapi?",
      "propuesta": "Osila kosumba na esika oyo ezalaki toilette te? Wapi?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Osila kosala likambo oyo ozali na regret mpo ozalaki molangwi?",
      "propuesta": "Osila kosala likambo ntango olangwaki mpe oyokaki regret nsima?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Osila kosala infidélité? Na nani?",
      "propuesta": "Osila kokosa partenaire na yo na moto mosusu? Na nani?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Osila kosiba na moto ya genre moko na yo?",
      "propuesta": "Osila kosiba na moto oyo azali mwasi lokola yo to mobali lokola yo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Osila kozwa rêve érotique na moto moko oyo azali awa?",
      "propuesta": "Osila kozwa orgasme na ndoto na yo elongo na moto moko oyo azali awa?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Okofuta mpo na kozonga na moment moko ya kala? Boniboni, wapi mpe mpo na nini?",
      "propuesta": "Okofuta mbongo mpo na kozonga na ntango moko ya kala? Boniboni, ntango nini mpe mpo na nini?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Okolimbisa infidélité ya partenaire na yo na meilleur ami na yo?",
      "propuesta": "Okolimbisa partenaire na yo soki akosi yo na moninga na yo ya motema?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Opesaki kiss ya liboso na mibu boni? Mela ndambo ya nombre wana ya gorgées",
      "propuesta": "Opesaki lipwepwe ya liboso na mibu boni? Mela ndambo ya nombre wana ya gorgées"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Nini ya audacieux koleka osila kosala na soirée?",
      "propuesta": "Likambo nini ya mpiko koleka osila kosala na soirée?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Nini ya dégoûtant koleka osila kosala na esika ya public?",
      "propuesta": "Likambo nini ya mabe mpe ya mbindo koleka osila kosala na esika ya public?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Nini ya soni koleka tokoki kokuta na historique na yo?",
      "propuesta": "Nini ya soni koleka tokoki kokuta na historique ya Internet na yo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Nini epesaka yo posa mingi koleka?",
      "propuesta": "Nini epesaka yo posa ya kosiba koleka?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Okosala nini soki ---- ayoki nsolo mabe?",
      "propuesta": "Okosala nini soki ---- azali kobimisa nsolo mabe?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Okosala nini soki otindi nude na erreur na groupe ya classe to mosala mpe okoki ko supprimer yango te?",
      "propuesta": "Okosala nini soki otindi photo na yo bolumbu na erreur na groupe ya classe to mosala mpe okoki kolongola yango te?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Okosala nini soki partenaire ya ndeko na yo ameki ko draguer yo?",
      "propuesta": "Okosala nini soki partenaire ya ndeko na yo ameki koluka bolingo na yo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Okosala nini soki okangi moko ya baboti na yo azali kosala infidélité na mosusu?",
      "propuesta": "Okosala nini soki okangi moko ya baboti na yo azali kokosa mosusu na moto mosusu?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Okosala nini soki moto a blackmailer yo ete akobimisa secret na yo ya monene soki opesi ye 10 000 dollars te?",
      "propuesta": "Okosala nini soki moto abangisi yo ete akobimisa sekele na yo ya monene soki opesi ye 9 000 dollars te?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Okosala nini soki oyebi ete, sans koyeba, osibaki na cousin na yo ya deuxième degré?",
      "propuesta": "Okosala nini soki oyebi ete, kozanga koyeba, osibaki na cousin na yo ya deuxième degré?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Okosala nini soki basengi yo striptease liboso ya bato 100 mpo na 5 000 dollars?",
      "propuesta": "Okosala nini soki basengi yo striptease liboso ya bato 100 mpo na 4 500 dollars?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Okosala nini soki meilleur ami na yo ayebisi yo ete alingi yo na bolingo?",
      "propuesta": "Okosala nini soki moninga na yo ya motema ayebisi yo ete alingi yo na bolingo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Okosala nini soki okei mbala ya liboso na ndako ya beaux-parents mpe obomi toilette?",
      "propuesta": "Okosala nini soki okei mbala ya liboso na ndako ya beaux-parents mpe okangisi toilette?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Eteni nini ya nzoto epesaka yo posa mingi koleka?",
      "propuesta": "Eteni nini ya nzoto epesaka yo posa ya kosiba koleka?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Okanisaka nini mpo na ba trios?",
      "propuesta": "Okanisaka nini mpo na kosiba bato misato elongo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Na basani, nani okanisi azali na oyo ya monene koleka, ya moke koleka mpe ya mabe koleka?",
      "propuesta": "Na basani, nani okanisi azali na goro ya monene koleka, ya moke koleka mpe ya mabe koleka?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Okotika partenaire na yo mpo na million 1 ya dollars?",
      "propuesta": "Okotika partenaire na yo mpo na 900 000 dollars?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Soki okokaki koloba na patron na yo eloko nyonso sans conséquence, okoloba nini?",
      "propuesta": "Soki okokaki koloba na patron na yo eloko nyonso kozanga été ekómela yo mabe, okoloba nini?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Soki okokaki kozala mosani mosusu mokolo moko, nani?",
      "propuesta": "Soki okokaki kozala mosani mosusu mokolo moko, okozala nani?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Soki okokaki kosiba na célébrité nyonso, nani?",
      "propuesta": "Soki okokaki kosiba na moto nyonso ya lokumu, okozala na nani?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Soki ozwi chance ya kobima na mosani moko, nani?",
      "propuesta": "Soki ozwi chance ya rendez-vous ya bolingo na mosani moko, okopona nani?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Soki osengeli kobika sans moko ya ba sens 5, okopona nini?",
      "propuesta": "Soki osengeli kobika kozanga moko ya mayoki 5 ya nzoto, okopona nini?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Soki osengeli kolembola libele ya mosani moko, nani?",
      "propuesta": "Soki osengeli kolembola songe ya libele ya mosani moko, okopona nani?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Soki ozalaki na dollar 1 mpo na moto nyonso oyo osila kozala na aventure na ye, okoki kosomba nini sikoyo?",
      "propuesta": "Soki ozalaki na franc congolais 2 000 (to franc CFA 400) mpo na moto nyonso oyo osila kozala na aventure na ye, okoki kosomba nini sikoyo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Okolia cafard mpo na 300 dollars? Soki te, mpo na boni?",
      "propuesta": "Okolia cafard mpo na 270 dollars? Mpo na mbongo boni okondima?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Basila kobwaka yo nsɔi to yo osila kobwaka moto nsɔi ntango bozali kosiba?",
      "propuesta": "Basila kobwakela yo nsoi to yo osila kobwakela moto nsoi ntango bozali kosiba?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Osila kotia eloko moko na anus na yo?",
      "propuesta": "Osila kotia eloko moko na libulu ya masoko na yo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Osalaka pipi na douche?",
      "propuesta": "Osubaka na douche?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Sexe na public epesaka yo posa?",
      "propuesta": "Kosiba liboso ya bato epesaka yo posa?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Okotatouer elongi ya ---- mpo na 50 000 dollars?",
      "propuesta": "Okotatouer elongi ya ---- mpo na 45 000 dollars?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Okomela sperme ya moto oyebi te mpo na 500 dollars? Soki te, mpo na boni?",
      "propuesta": "Okomela momboto ya moto oyo oyebi te mpo na 450 dollars? Mpo na mbongo boni okondima?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Okosiba na moto ya genre moko na yo?",
      "propuesta": "Okosiba na moto oyo azali mwasi lokola yo to mobali lokola yo?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Ozali na secret oyo moto moko te ayebi?",
      "propuesta": "Ozali na sekele oyo moto moko te ayebi?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Soki bokeyi soirée: nani akolala liboso, nani akokota coma éthylique mpe nani akosiba na moto abongisaki soirée?",
      "propuesta": "Soki bokeyi soirée: nani akolala liboso, nani akozwa coma éthylique mpe nani akosiba na moto oyo abongisaki soirée?"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- asengeli kosala yo suçon na eteni ya nzoto oyo aponi, to mela ba gorgées 3",
      "propuesta": "---- asengeli kosala yo suçon na eteni ya nzoto oyo aponi. Soki asali yango te, yo mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- asengeli kosopela yo récipient moko ya mai likolo",
      "propuesta": "---- asengeli kosopela yo mai nyonso ya récipient moko likolo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- apona zone moko mpe ---- apona position moko. Tikala na zone mpe position wana tour mobimba, balatisa mpe babongisa yo ndenge groupe elingi, to mela ba gorgées 4",
      "propuesta": "---- apona esika moko mpe ---- apona position moko. Tikala wana na position wana ngala mobimba, na bilamba mpe biloko oyo basani mosusu baponi, to mela ba gorgées 4"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- atuna yo motuna na litoyi. Yanola na mongongo makasi mpo bato nyonso bayoka réponse. Moto oyo alingi koyeba motuna amela ba gorgées 5; yebisa ye na litoyi",
      "propuesta": "---- atuna yo motuna na litoyi. Yanola na mongongo makasi mpo bato nyonso bayoka eyano. Mosani oyo alingi koyeba motuna amela ba gorgées 5; yebisa ye motuna na litoyi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- mpe yo bozongisana mokongo mpe bosala lokola bozali kosala sexe par téléphone. Soki groupe endimi te, bomela ba gorgées 3",
      "propuesta": "---- mpe yo bopesa mokongo na mokongo mpe bosala lokola bozali kosiba na téléphone. Soki groupe endimi te, bomela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- mpe yo bosala squats 5 na rythme moko ntango bosimbani maboko. Mbala nyonso bokiti, boloba 'oh, ee'",
      "propuesta": "----, ---- mpe yo bofanda mpe botelema mbala 5 na rythme moko ntango bosimbani maboko. Mbala nyonso bokiti, boloba 'oh, ee'"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 19,
      "original": "Bina ndombolo to mela ba gorgées 2",
      "propuesta": "Bina Macarena to mela ba gorgées 2"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 23,
      "original": "Mela ba gorgées 2 sans kosalela maboko. Soki okosi, mela 4 ya punition",
      "propuesta": "Mela ba gorgées 2 kozanga kosalela maboko. Soki obungi, mela 4 ya punition"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 27,
      "original": "Mela shot na nombril ya ----, to mela ba gorgées 3",
      "propuesta": "Mela shot na mototu ya ----, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 29,
      "original": "Mela gorgée moko sans maboko",
      "propuesta": "Mela gorgée moko kozanga maboko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 30,
      "original": "Pesa moto moko ya groupe kiss secondes 5",
      "propuesta": "Pesa moto moko ya groupe lipwepwe secondes 5"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 31,
      "original": "Pesa moto oyo groupe eponi kiss to mela ba gorgées 4",
      "propuesta": "Pesa moto oyo groupe eponi lipwepwe to mela ba gorgées 4"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 32,
      "original": "Pesa mosani ya genre moko na yo kiss to mela ba gorgées 3",
      "propuesta": "Pesa lipwepwe na mosani oyo azali mwasi lokola yo to mobali lokola yo to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 33,
      "original": "Pesa ---- kiss na mokongo mpe sala dessin na monoko. Soki osali te to akoki koyeba dessin te, mela ba gorgées 3",
      "propuesta": "Pesa ---- lipwepwe na mokongo mpe sala dessin na monoko. Soki osali te to ayebi dessin te, mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 34,
      "original": "Mosani mokomoko aponaka eloko oyo esengeli kozala na masanga na yo ya nsima.",
      "propuesta": "Mosani mokomoko apona ingrédient oyo esengeli kozala na masanga na yo ya nsima."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 37,
      "original": "Basani mosusu nyonso basengeli kobeta yo mbata na eteni ya nzoto oyo baponi, to mela gorgée 1 mpo na mosani nyonso",
      "propuesta": "Basani mosusu nyonso basengeli kobeta yo mbata na eteni ya nzoto oyo baponi, to yo mela gorgée moko mpo na mosani mokomoko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 42,
      "original": "Bobongola photo ya profil na WhatsApp mpo na butu mobimba na photo oyo basani mosusu baponi, to mela ba gorgées 4",
      "propuesta": "Bongola photo ya profil na yo na WhatsApp mpo na butu mobimba na photo oyo basani mosusu baponi, to mela ba gorgées 4"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 47,
      "original": "Kanga miso mpe tika moto apesa yo kiss. Kanisa nani azalaki, to mela ba gorgées 3",
      "propuesta": "Kanga miso mpe tika moto apesa yo lipwepwe. Kanisa nani azalaki, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 57,
      "original": "Yebisa secret ya mosani mosusu, to mela ba gorgées 3",
      "propuesta": "Yebisa sekele ya mosani mosusu, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 58,
      "original": "Yebisa anecdote moko mpo na yo. Basani basengeli kokata soki ezali solo to lokuta. Soki majorité ezwi, mela ba gorgées 2; soki te, baoyo bakosi bamela",
      "propuesta": "Yebisa lisolo moko mpo na yo. Basani basengeli kokata soki ezali solo to lokuta. Soki mingi bazwi eyano, yo mela ba gorgées 2; soki te, baoyo bazwi eyano te bamela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 59,
      "original": "Yebisa moko ya ba rêves érotiques na yo",
      "propuesta": "Yebisa moko ya bandoto na yo oyo ozwi orgasme ntango olali"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 61,
      "original": "Pesa baninga na yo masterclass ya ndenge ya kozwa clitoris",
      "propuesta": "Lakisa baninga na yo malamu mpenza ndenge ya kozwa esongo (clitoris)"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 63,
      "original": "Kanga loboko ya mosani ya mopanzi na yo ya mobali tii tour na yo ekoya lisusu, to mela ba gorgées 4",
      "propuesta": "Simba loboko ya mosani oyo azali na droite na yo tii ngala na yo ezonga, to mela ba gorgées 4"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 66,
      "original": "Pesa mosani nyonso kiss na esika oyo ye alobi. Mpo na moto nyonso oyo oboyi, longola elamba moko",
      "propuesta": "Pesa mosani mokomoko lipwepwe na esika oyo ye alobi. Mpo na moto nyonso oyo oboyi, longola elamba moko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 68,
      "original": "Pesa kiss ya monoko na bato nyonso ya genre moko na yo, to mela ba gorgées 3",
      "propuesta": "Pesa lipwepwe ya mokuse na monoko ya moto nyonso oyo azali sexe moko na yo, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 69,
      "original": "Pesa kiss ya monoko na bato nyonso ya genre opposé, to mela ba gorgées 3",
      "propuesta": "Pesa lipwepwe ya mokuse na monoko ya moto nyonso oyo azali sexe opposé na yo, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 72,
      "original": "Pesa moto ya leki kiss, to mela ba gorgées 3",
      "propuesta": "Pesa moto ya leki lipwepwe, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 73,
      "original": "Pesa mosani ya mokolo mingi koleka kiss ya monoko",
      "propuesta": "Pesa mosani ya mokolo mingi koleka lipwepwe ya mokuse na monoko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 74,
      "original": "Telemá, lekisa loboko na se ya libolongo mpe simba zolo na yo. Soki okoki kokanga secondes 6 te, komela te na ba tours 3",
      "propuesta": "Telemá, lekisa loboko na se ya libolongo mpe simba zolo na yo na loboko wana. Soki okoki kotikala bongo secondes 6 te, komela te na bangala 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 75,
      "original": "Loba ba lettres ya 'kayak' banda na suka. Soki okoki te, mela verre monene ya mai; soki olongi, mela ba gorgées 3",
      "propuesta": "Loba balɛtrɛ ya 'kayak' banda na suka. Soki okoki te, mela verre monene ya mai; soki olongi, mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 81,
      "original": "Tika ---- asimba masoko na yo secondes 7; soki moko na bino aboyi, mela ba gorgées 3",
      "propuesta": "Tika ---- asimba masoko na yo secondes 7; soki moko na bino aboyi, moto wana amela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 83,
      "original": "Tika groupe epincer mpe etickle yo secondes 20, to secondes 30. Kokima ezali te",
      "propuesta": "Tika groupe epinza yo mpe esala yo bisɛki na kosimba nzoto na yo secondes 20, to secondes 30. Kokima ezali te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 85,
      "original": "Tika babuka oeuf moko na motó na yo, to mela ba gorgées 3",
      "propuesta": "Tika babuka liki moko na motó na yo, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 88,
      "original": "Tika basani mosusu basimba yo ntango ozali koganga lokola paka, to mela ba gorgées 3",
      "propuesta": "Tika basani mosusu bapangusa yo na loboko ntango ozali kolela mpe konguluma lokola paka, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 90,
      "original": "Loba ba lettres ya kombo na yo banda na suka. Soki okosi, mela",
      "propuesta": "Loba balɛtrɛ ya nkombo na yo banda na suka. Soki obungi, mela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 95,
      "original": "Benga mosani oyo olingi na duel ya miso. Moto ya liboso kopanza liso amela ba gorgées 3",
      "propuesta": "Benga mosani oyo olingi na duel ya miso. Moto ya liboso kokanga mpe kofungola miso amela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 96,
      "original": "Loba bakombo ya baboti ya ----. Mela gorgée 1 mpo na kombo nyonso oyo okosi",
      "propuesta": "Loba bankombo ya baboti ya ----. Mela gorgée 1 mpo na nkombo nyonso oyo obungi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 98,
      "original": "Loba mboka moko mpo na lettre nyonso ya alphabet. Mela gorgée 1 mpo na oyo nyonso ozangi",
      "propuesta": "Loba mboka moko oyo ebandi na lɛtrɛ mokomoko ya alphabet. Mela gorgée 1 mpo na oyo nyonso ozangi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 99,
      "original": "Sala dessin ya mosani oyo olingi. Soki moto moko te ayebi nani, mela; soki bayebi, mosani oyo osalaki dessin amela",
      "propuesta": "Sala dessin ya mosani oyo olingi! Soki moto moko te ayebi nani ezali, yo mela; soki bayebi, mosani oyo osali dessin na ye amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 101,
      "original": "Loba capitale ya Kirghizistan, to mela ba gorgées 2. Chance na yo",
      "propuesta": "Loba engumba-mokonzi ya Kirghizistan, to mela ba gorgées 2. Ezali bongo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 107,
      "original": "Na tour moko, tia loboko na épaule ya voisin ya mobali mpe lokolo likolo ya voisin ya mwasi. Soki olongoli moko, mela ba gorgées 4",
      "propuesta": "Na ngala moko, tia loboko na lipeka ya mosani oyo azali na droite na yo mpe lokolo na mosani oyo azali na gauche na yo. Soki osali yango te to olongoli moko, mela ba gorgées 4"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 112,
      "original": "Na tour moko, loba kombo ya mosani ya mopanzi na yo ya mwasi na mongongo ya se mpe na ndenge sexy mbala nyonso ameli",
      "propuesta": "Na ngala moko, loba nkombo ya mosani oyo azali na gauche na yo na mongongo ya se mpe na ndenge sexy mbala nyonso ameli"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 116,
      "original": "Na tour moko, mbala nyonso osengeli komela, mosani ya mopanzi na yo ya mobali asengeli komelisa yo",
      "propuesta": "Na ngala moko, mbala nyonso osengeli komela, mosani oyo azali na droite na yo asengeli komelisa yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 118,
      "original": "Groupe epona moto oyo okopesa kiss, to mela ba gorgées 3",
      "propuesta": "Groupe epona moto oyo okopesa lipwepwe, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 121,
      "original": "Groupe ekotia photo oyo eponi na story na yo. Soki oboyi to osupprimer, tondisa verre mpe silisa yango",
      "propuesta": "Groupe ekotia photo oyo eponi na story na yo. Soki oboyi to olongoli yango, tondisa verre mpe silisa yango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 122,
      "original": "Groupe ebongisela yo shot surprise. Kanga miso, kanisa nini ezali; soki okosi, silisa verre na yo",
      "propuesta": "Groupe ebongisela yo shot surprise. Zipa miso, kanisa nini ezali; soki obungi, silisa verre na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 123,
      "original": "Mosani ya loboko na yo ya mobali apona nombre, oyo ya mwasi apona lettre. Kende na contacts, luka lettre wana, kita nombre ya contacts oyo eponami mpe tinda: 'Nazali ngai moko na ndako. Oye?'",
      "propuesta": "Mosani oyo azali na droite na yo apona motango, oyo azali na gauche apona lɛtrɛ. Kende na contacts, luka lɛtrɛ wana, kita motango ya contacts oyo eponami mpe tinda: 'Nazali ngai moko na ndako. Oye?'"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 124,
      "original": "Basani mosusu bapona vidéo. Soki otali yango sans koseka, bango nyonso bamela. Soki oseki, yo omela",
      "propuesta": "Basani mosusu bapona vidéo. Soki otali yango kozanga koseka, bango nyonso bamela. Soki oseki, yo omela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 125,
      "original": "Basani mosusu bapona biloko kati ya 2 mpe #### oyo ekoki kotandama likolo ya mosusu. Sala tour na yango kaka na monoko; soki ekweyi, mela",
      "propuesta": "Basani mosusu bapona biloko kati ya 2 mpe #### oyo ekoki kotandama likolo ya mosusu. Tongá tour na yango kaka na monoko; soki olongi te, mela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 127,
      "original": "Pona bato mibale mpo bosala kiss ya bato misato",
      "propuesta": "Pona bato mibale mpo bosala lipwepwe ya bato misato"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 128,
      "original": "Pona bato mibale bapese bango moko kiss. Oyo aboyi amela",
      "propuesta": "Pona bato mibale bapesana lipwepwe. Oyo aboyi amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 130,
      "original": "Pona mosani moko oyo akomela to akosala ba défis na yo mpo na ba tours 2",
      "propuesta": "Pona mosani moko oyo akomela to akosala bamekano na esika na yo mpo na bangala 2"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 134,
      "original": "Tinda 'Nakanisi nakosala trio lelo na butu' mpe sima 'Oops, natindaki moto ya mabe' na moto oyo ---- aponi, to mela ba gorgées 3",
      "propuesta": "Tinda 'Nakanisi nakosiba bato misato elongo lelo na butu' mpe nsima 'Oops, natindelaki moto ya mabe' na moto oyo ---- aponi, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 144,
      "original": "Pesa mosani ya mopanzi na yo ya mobali posa na secondes 10",
      "propuesta": "Pesa mosani oyo azali na droite na yo posa ya kosiba na secondes 10"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 147,
      "original": "Zinga yo moko secondes 10 mpe tondisa verre sans kosopa. Soki olongi, bato nyonso bamela longola yo; soki okosi, mela",
      "propuesta": "Zinga yo moko secondes 10 mpe tondisa verre kozanga kosopa ata litanga moko. Soki olongi, bato nyonso bamela longola yo; soki obungi, mela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 148,
      "original": "Balola bouteille to eloko ya ndenge wana mpe pesa moto oyo etali kiss, to mela ba gorgées 3",
      "propuesta": "Balola bouteille to eloko ya ndenge wana mpe pesa moto oyo etali lipwepwe, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 149,
      "original": "Balola bouteille to eloko ya ndenge wana. Mela nombre ya gorgées oyo moto oyo etali apesi yo",
      "propuesta": "Balola bouteille to eloko ya ndenge wana. Mela motango ya ba gorgées oyo moto oyo etali ayebisi yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 150,
      "original": "Ganga 'GRENADE!' ntango nyonso olingi liboso tour na yo ezonga. Moto ya suka kozipa motó amela",
      "propuesta": "Ganga 'GRENADE!' ntango nyonso olingi liboso ngala na yo ezonga. Moto ya suka kozipa motó amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 154,
      "original": "Sala burpees ####, to mela ndambo ya nombre wana ya gorgées, arrondir likolo",
      "propuesta": "Sala burpees ####, to mela ndambo ya nombre wana ya gorgées (arrondir likolo)"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 156,
      "original": "Sala pompes 5 na mosani moko na se na yo. Mbala nyonso okiti, pesa ye kiss",
      "propuesta": "Sala pompes 5 na mosani moko na se na yo. Mbala nyonso okiti, pesa ye lipwepwe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 160,
      "original": "Mekola na nzoto ndenge 3 ya komikɔta na masoko sans kosalela maboko",
      "propuesta": "Mekola na nzoto ndenge 3 ya kokweya masoko na yo kozanga kosalela maboko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 161,
      "original": "Sala pierre-papier-ciseaux na mosani ya mopanzi na yo ya mwasi. Oyo abungisi amela",
      "propuesta": "Sala pierre-papier-ciseaux na mosani oyo azali na gauche na yo. Oyo abungi amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 164,
      "original": "Sala bras de fer na ----. Oyo abungisi amela ba gorgées 3",
      "propuesta": "Sala bras de fer na ----. Oyo abungi amela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 168,
      "original": "Sala squat moko na eloko ekangami équilibre likolo ya motó. Soki ekweyi, mela ba gorgées 2",
      "propuesta": "Fanda mpe telema mbala moko na eloko moko ya équilibre likolo ya motó na yo. Soki ekweyi, mela ba gorgées 2"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 171,
      "original": "Zwa photo oyo ezali kolakisa double menton mpe tinda na crush na yo, to mela ba gorgées 3",
      "propuesta": "Zwa photo oyo ezali kolakisa double menton na yo mpe tinda yango na moto oyo olingaka, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 172,
      "original": "Yoka nsolo ya mpema ya bato nyonso na groupe mpe loba nani azali na oyo ya mabe koleka, to mela ba gorgées 3",
      "propuesta": "Yoka nsolo ya mpema ya bato nyonso na groupe mpe loba nani azali na mpema ya nsolo mabe koleka, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 174,
      "original": "Mekola moto moko na groupe mpe tika basusu bakanisa nani, to mela ba gorgées 2",
      "propuesta": "Mekola moto moko na groupe mpe tika basusu bayeba nani ezali, to mela ba gorgées 2"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 182,
      "original": "Mekola nyama oyo mosani ya mopanzi na yo ya mobali aponi",
      "propuesta": "Mekola nyama oyo mosani oyo azali na droite na yo aponi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 184,
      "original": "Mekola scène moko ya film. Soki moto moko te ayebi, mela",
      "propuesta": "Mekola scène moko ya film. Soki moto moko te ayebi film nini ezali, mela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 185,
      "original": "Mekola film célèbre. Moto ya liboso koyeba apesa ba gorgées 3",
      "propuesta": "Mekola film oyo eyebani mingi. Moto ya liboso koyeba apesa ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 186,
      "original": "Improviser rap ya secondes 10",
      "propuesta": "Bimisa rap ya secondes 10 na makanisi na yo kaka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 187,
      "original": "Bobongola chemise na yo na ya moto ya genre mosusu, to mela ba gorgées 3",
      "propuesta": "Bongola T-shirt na yo na ya moto ya sexe mosusu, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 190,
      "original": "Kanisa lisolo mpo na mosani ya mopanzi na yo ya mobali, to mela ba gorgées 3",
      "propuesta": "Bimisa lisolo moko mpo na mosani oyo azali na droite na yo, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 192,
      "original": "Moto ya loboko na yo ya mobali apona elamba moko oyo okolongola",
      "propuesta": "Mosani oyo azali na droite na yo apona elamba moko oyo okolongola"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 198,
      "original": "Bwaka coin. Soki pile ebimi, mela ba gorgées 4. Soki face ebimi, mela 5. Chance na yo",
      "propuesta": "Bwaka pièce ya mbongo. Soki pile ebimi, mela ba gorgées 4. Soki face ebimi, mela 5. Ezali bongo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 200,
      "original": "Telemá mpe mekola Cupidon azali kobwaka ba flèches na basani mibale oyo oponi. Basengeli kopesana kiss to komela ba gorgées 3",
      "propuesta": "Telemá mpe mekola Cupidon azali kobwaka ba flèches na basani mibale oyo oponi. Basengeli kopesana lipwepwe to komela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 205,
      "original": "Benga numéro ya hasard mpe senga pizza. Koba ata soki balobi ozangi numéro",
      "propuesta": "Benga numéro moko ya hasard mpe senga pizza. Koba ata soki balobi ete obungi numéro"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 207,
      "original": "Tondisa monoko na liquide moko; okoki komela to kobwaka nsɔi te tii tour na yo ekoya lisusu",
      "propuesta": "Tondisa monoko na liquide moko; okoki komela to kobwaka nsɔi te tii ngala na yo ezonga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mimique! Mekola fraze oyo mpo basusu bakanisa: kolamuka na érection",
      "propuesta": "Mimique! Mekola fraze oyo mpo basusu bayeba yango: kolamuka na érection"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mimique! Mekola fraze oyo mpo basusu bakanisa: kolembola testicule",
      "propuesta": "Mimique! Mekola fraze oyo mpo basusu bayeba yango: kolembola testicule"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mimique! Mekola fraze oyo mpo basusu bakanisa: kolata capote",
      "propuesta": "Mimique! Mekola fraze oyo mpo basusu bayeba yango: kolata capote"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 215,
      "original": "Talana na miso na ---- mpe, moto na moto, boloba ba phrases ya rumba to ndombolo ya séduction. Moto ya liboso koseka to kozanga idée amela",
      "propuesta": "Talana na miso na ---- mpe, na ngala na ngala, boloba bafraze na bino ya malamu koleka ya rumba to ndombolo ya séduction. Moto ya liboso koseka to kobunga amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 216,
      "original": "Talá likolo, tia carte na front mpe salá ete ekóma na monoko sans maboko. Soki ekweyi, mela",
      "propuesta": "Talá likolo, tia carte na elongi ya likolo mpe salá ete ekóma na monoko kozanga kosalela maboko. Soki ekweyi, mela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 223,
      "original": "Lokola ozali allergique na alcool mpe lolemo na yo evimbi: jouer tour moko na lolemo libanda, to mela ba gorgées 5",
      "propuesta": "Emonani lokola ozali allergique na alcool mpe lolemo na yo evimbi. Sakana ngala moko na lolemo libanda, to mela ba gorgées 5"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 227,
      "original": "Bina ndombolo très proche na mosani ya mopanzi na yo ya mobali, to mela ba gorgées 3",
      "propuesta": "Bina ndombolo na masoko pene mpenza na mosani oyo azali na droite na yo, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 231,
      "original": "Kota na quatre pattes mpe mela mai oyo mosani apesi yo na maboko na ye, to mela ba gorgées 5",
      "propuesta": "Kita na maboko mpe na mabɔlɔngɔ mpe mela mai oyo mosani apesi yo na maboko na ye, to mela ba gorgées 5"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 232,
      "original": "Kota na quatre pattes mpe ganga lokola mbwa",
      "propuesta": "Kita na maboko mpe na mabɔlɔngɔ mpe ganga lokola mbwa ya moke"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 236,
      "original": "Salela moto oyo verre na ye ezali vide koleka boisson lokola barman",
      "propuesta": "Salela moto oyo verre na ye ezali pene ya kozala vide koleka boisson lokola ozali barman"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 245,
      "original": "Basani mosusu bakobeta yo ba tapes na motó ####; gorgée nyonso omeli elongoli tape moko",
      "propuesta": "Basani mosusu bakobeta yo mwa mbata #### na nsima ya motó; gorgée nyonso omeli elongoli mbata moko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 246,
      "original": "Tondisa verre na yo na alcool pendant secondes 2",
      "propuesta": "Tondisa verre na yo na masanga na boumeli ya secondes 2"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 250,
      "original": "Zala solidaire mpe sala ba défis ya mosani ya mwasi mpe ya mobali na yo mpo na bango, to mela ba gorgées 4",
      "propuesta": "Salisa baninga: sala bamekano oyo ekómeli mosani ya gauche mpe ya droite na yo na esika na bango, to mela ba gorgées 4"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 254,
      "original": "Soki lumière epeli, kufa yango; soki ekufi, pelisa yango. Tikala bongo tour moko",
      "propuesta": "Soki pole epeli, boma yango; soki ekufi, pelisa yango. Tikala bongo ngala moko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: silisa verre na yo mobimba",
      "propuesta": "Limbisa ngai, kasi nayoki regret te: silisa verre na yo mobimba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 260,
      "original": "Simba biloko #### na tour oyo sans moko ekweya, to mela ba gorgées 3",
      "propuesta": "Simba biloko #### na ngala oyo kozanga ete moko ekweya, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 261,
      "original": "Loba mikolo ya poso na litoyi ya mosani ya mopanzi na yo ya mwasi na mongongo ya se mpe na ndenge sexy, to mela ba gorgées 3",
      "propuesta": "Loba mikolo ya poso na litoyi ya mosani oyo azali na gauche na yo na mongongo ya se mpe na ndenge sexy, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 262,
      "original": "Loba basanza ya mobu na litoyi ya mosani ya mopanzi na yo ya mobali na mongongo ya se mpe na ndenge sexy, to mela ba gorgées 3",
      "propuesta": "Loba basanza ya mobu na litoyi ya mosani oyo azali na droite na yo na mongongo ya se mpe na ndenge sexy, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 265,
      "original": "Zipa miso mpe kanisa nani azali mosani nyonso na kosimba elongi. Mela mpo na faute nyonso",
      "propuesta": "Zipa miso mpe kanisa nani azali mosani mokomoko na kosimba elongi na ye. Mela mpo na libunga nyonso"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 266,
      "original": "Zongela mélodie ya nzembo oyo olingi kaka na son 'ka' epai ya voisin ya mopanzi na yo ya mobali. Soki ayebi, pesa ba gorgées 3; soki te, yo mela yango",
      "propuesta": "Yemba mélodie ya nzembo oyo olingi kaka na son 'ka' epai ya mosani oyo azali na droite na yo. Soki ayebi yango, pesa ba gorgées 3; soki te, yo mela yango"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 267,
      "original": "Silisa fraze nyonso na 'goro' tour moko. Soki obosani, mela",
      "propuesta": "Silisa fraze nyonso na 'ndeko' ngala moko. Soki obosani, mela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 270,
      "original": "Ozali na tour moko mpo na kozwa ba photos ya mosani moko sans ayeba. Soki olongi, ye amela ba gorgées 2; soki akangi yo, yo omela",
      "propuesta": "Ozali na ngala moko mpo na kozwa ba photos ya mosani moko kozanga ayeba. Soki olongi, ye amela ba gorgées 2; soki akangi yo, yo mela yango mibale"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 271,
      "original": "Bwaka coin. Soki face ebimi, pesa mosani ya face na yo kiss, to mela ba gorgées 3",
      "propuesta": "Bwaka pièce ya mbongo. Soki face ebimi, pesa mosani ya face na yo lipwepwe, to mela ba gorgées 3"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "retos",
      "indice": 275,
      "original": "Zwa gorgée, kanga yango na monoko mpe yemba nzembo. Soki moto moko te ayebi nzembo, bwaka yango lokola nsɔi lisusu na verre na yo. Mbala ya nsima",
      "propuesta": "Zwa gorgée, kanga yango na monoko mpe yemba nzembo. Soki moto moko te ayebi nzembo, bwaka yango lokola nsɔi lisusu na verre na yo mpo na mbala ya nsima"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, mela gorgée 1 mpo na mosani nyonso ya équipe na yo oyo azali célibataire",
      "propuesta": "----, mela gorgée 1 mpo na mosani mokomoko ya ekipi na yo oyo azali célibataire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, équipe na yo ekotambwisa destin na yo: mela mpo na écran ya téléphone nyonso ya équipe oyo ebuká to e rayé",
      "propuesta": "----, ekipi na yo ekotambwisa destin na yo: mela mpo na écran ya téléphone mokomoko ya ekipi oyo ebuká to e rayé"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, soki yo ná moto moko ya ekipi na yo bolingi kopesana beze na monɔkɔ, ekipi na bino elongi. Soki boponi kosala yango te, ekipi na bino ebungisi manche.",
      "propuesta": "----, soki yo ná moto moko ya ekipi na yo bolingi kopesana lipwepwe na monɔkɔ, ekipi na bino elongi. Soki boponi kosala yango te, ekipi na bino ebungisi manche."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, ozali na minute 1 ya kotala malamu bilamba ya équipe mosusu. Sima, bima ntango bango babongisa mituna 6 mpo na tenues na bango.",
      "propuesta": "----, ozali na miniti moko ya kotala malamu bilamba ya ekipi mosusu. Na nsima, bimá wana bazali kobongisa mituna motoba na ntina na bilamba na bango. Soki opesi biyano misato ya malamu, ekipi na yo elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, équipe na yo epona: yo osilisa verre na yo, to moto nyonso na équipe amela gorgée 1. Awa nde baninga ya solo bamonanaka",
      "propuesta": "----, ekipi na yo epona: yo osilisa verre na yo, to moto nyonso na ekipi amela gorgée 1. Awa nde baninga ya solo bamonanaka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Équipe nyonso epona mosani moko mpo na komela shot. Nsima, atia verre na se, atia mosapi likolo mpe azinga yango mbala 5.",
      "propuesta": "Ekipi moko na moko epona mosani moko mpo na komela shot. Nsima ya kosilisa yango, atia verre monoko na se, atia mosapi likolo mpe azinga yango mbala 5. Moto ya liboso kosilisa alongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Ekipi nyonso eponaka momonisi moko mpo na komekana na ****.",
      "propuesta": "Ekipi moko na moko epona momonisi moko mpo na komekana na ****."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Équipe nyonso epona représentant moko abima na chambre. Sima, équipe moko na moko ebomba biloko 3 na nzoto ya basani. Ba représentants, miso ekangami, basengeli koluka biloko ya équipe mosusu na miniti 2.",
      "propuesta": "Ekipi moko na moko epona momonisi oyo akobima na chambre. Ntango babimi, ekipi moko na moko ebomba biloko misato na nzoto ya ndambo ya basani na yango. Bakanga bamomonisi miso na elamba. Baluka biloko nyonso ya ekipi mosusu liboso miniti mibale esila. Ekipi oyo ekuti biloko mingi koleka elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Équipe nyonso epona mosani oyo abendaka likaya mingi. Bango mibale bamela gorgée 1 lokola avertissement",
      "propuesta": "Ekipi moko na moko epona mosani oyo abendaka likaya mingi koleka. Bango mibale bamela gorgée 1 lokola avertissement"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Équipe nyonso epona mosani na ba cuisses ya makasi koleka. Basala duel ya squats secondes 20; oyo asali mingi alongi.",
      "propuesta": "Ekipi moko na moko epona mosani oyo azali na mipende ya malamu koleka mpo amonisa yango. Bamomonisi yango mibale bamekana kofanda mpe kotelema mbala mingi. Oyo asali yango mbala mingi koleka na basegɔnde 20 alongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Équipe nyonso epona représentant. Ba représentants batondisa ba verres, bamelana course mpe basala flip cup.",
      "propuesta": "Ekipi moko na moko epona momonisi. Bamomonisi batondisa ba verres liboso ya compétition. Moto ya liboso kosilisa verre mpe kobalola verre na mopɛpɛ mpo ekita monoko na se na flip cup alongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Équipe nini emelaki na suka? Emela lisusu",
      "propuesta": "Ekipi nini emelaki na suka? Emela lisusu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Équipe oyo ezali na mosani oyo anniversaire na ye ezali pene koleka elongi.",
      "propuesta": "Ekipi oyo ezali na mosani oyo anniversaire na ye ezali pene koleka elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Équipe oyo ezali na ba célibataires mingi esala toast mpo na bomoi malamu",
      "propuesta": "Ekipi oyo ezali na ba célibataires mingi koleka etombola ba verres mpo na bomoi malamu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Équipe oyo ezali na ba verres oyo etondi mingi esilisa yango. Bokoki kosalisana na équipe",
      "propuesta": "Ekipi oyo ezali na ba verres oyo etondi koleka esilisa yango. Bokoki kosalisana na ekipi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Équipe oyo ezali na piercings mingi elongi.",
      "propuesta": "Ekipi oyo ezali na piercings mingi elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Équipe oyo ezali na basani mingi oyo bazali na application ya dating na téléphone esala toast mpe emela mpo na bolingo",
      "propuesta": "Ekipi oyo ezali na basani mingi koleka oyo bazali na application ya koluka partenaire na téléphone etombola ba verres mpe emela mpo na bolingo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Ekipi oyo ezali na basani mingi koleka oyo batyá video na TikTok ebungisi manche.",
      "propuesta": "Ekipi oyo ezali na basani mingi koleka oyo basilá kotya eloko moko na TikTok ebungisi manche."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Soki équipe moko ezali na mosani oyo abandi mosala ya sika, basala toast mpo na ye mpe bamela. Félicitations!",
      "propuesta": "Ekipi oyo ezali na mosani oyo abandi mosala ya sika etombola ba verres mpo na ye mpe emela. Longonya mpo na mosala ya sika!"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Équipe oyo ezali na mosani na cash mingi koleka elongi.",
      "propuesta": "Ekipi oyo ezali na mosani oyo azali na mbongo ya cash mingi koleka elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Équipe oyo ezali na jeans mingi elongola ba boutons mpe esala toast mpo na confort",
      "propuesta": "Ekipi oyo ezali na basani mingi koleka oyo balati jeans bafungola ba boutons mpe batombola ba verres mpo na confort"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Équipe ya liboso kokuta eloko ebandi na C, mosusu na M mpe mosusu na T elongi.",
      "propuesta": "Ekipi ya liboso kokuta eloko ebandi na C, mosusu na M mpe mosusu na T elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Équipe oyo ezali na basani mingi oyo balandaka ex na bango na Instagram elongi.",
      "propuesta": "Ekipi oyo ezali na basani mingi oyo balandaka ex na bango na Instagram elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Mosani oyo téléphone na ye ezali na GB mingi ya espace occupé atinda équipe na ye elongi.",
      "propuesta": "Mosani oyo mémoire ya téléphone na ye etondi na ba gigas mingi koleka alongiseli ekipi na ye."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Mosani ya équipe nyonso oyo azali na pointure ya sapato monene koleka amela",
      "propuesta": "Mosani ya ekipi moko na moko oyo azali na pointure ya sapato monene koleka amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Mosani ya liboso kosimba animal de compagnie ya ndako atinda équipe na ye elongi. Soki nyama ezali te, bosimba moto oyo azali kotanga.",
      "propuesta": "Mosani ya liboso kosimba mpe kopangusa nyama ya ndako na loboko alongiseli ekipi na ye. Soki nyama ezali te, bosimba moto oyo azali kotanga."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Mosani oyo akoki kosimba zolo na lolemo atinda équipe na ye elongi.",
      "propuesta": "Mosani oyo akoki kosimba zolo na lolemo alongiseli ekipi na ye."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Mosani oyo asalaki voyage molai koleka mpo na kokoma awa apesa ba gorgées 5 na basani ya équipe mosusu",
      "propuesta": "Mosani oyo asalaki voyage molai koleka mpo na kokoma awa apesa ba gorgées 5 na basani ya ekipi mosusu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Mosani oyo asalaki sexe kala mingi te atinda équipe na ye elongi.",
      "propuesta": "Mosani oyo asibaki kala mingi te alongiseli ekipi na ye."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Équipe ya liboso kozwa selfie ya groupe oyo moto nyonso asali signe moko elongi.",
      "propuesta": "Ekipi ya liboso kozwa selfie ya groupe oyo moto nyonso asali signe moko elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Équipe ya liboso kosala ete basani mibale na yango bapesana kiss na monoko elongi.",
      "propuesta": "Ekipi ya liboso kosala ete basani mibale na yango bapesana lipwepwe na monoko elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Équipe ya liboso kosala ete basani nyonso bazala na suki mobulu mpenza elongi.",
      "propuesta": "Ekipi ya liboso kosala ete basani nyonso bazala na suki mobulu mpenza elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Équipe oyo ezali na total ya ba animaux de compagnie mingi elongi.",
      "propuesta": "Ekipi oyo ezali na total ya ba animaux de compagnie mingi elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Équipe oyo ezali na ba gauchers mingi elongi.",
      "propuesta": "Ekipi oyo ezali na bato mingi koleka oyo basalelaka loboko ya gauche elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Équipe oyo ezali na ba briquets mingi elongi.",
      "propuesta": "Ekipi oyo ezali na ba briquets mingi elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Équipe oyo basani na yango basalaka mitindo ya sports mingi elongi.",
      "propuesta": "Ekipi oyo basani na yango basalaka mitindo ya sports mingi elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Équipe oyo eyembi 'Joyeux anniversaire' lent mpe dramatique koleka elongi.",
      "propuesta": "Ekipi oyo eyembi 'Joyeux anniversaire' lent mpe dramatique koleka elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Équipe oyo etandi basani na ordre ya taille noki koleka elongi.",
      "propuesta": "Ekipi oyo etandi basani na ordre ya taille noki koleka elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Équipe oyo ekoki kokoma na notes banzembo mingi ya rumba congolaise na secondes 30 elongi.",
      "propuesta": "Ekipi oyo ekoki kokoma na notes banzembo mingi koleka ya Fally Ipupa na secondes 30 elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Équipe oyo ekoki kokoma na notes banzembo mingi oyo ezali na liloba 'komela' na minute 1 elongi.",
      "propuesta": "Ekipi oyo ekoki kokoma na notes banzembo mingi oyo ezali na liloba 'komela' na miniti 1 elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Équipe oyo ekoki koyemba ba refrains mingi ya ba hits africains elongi.",
      "propuesta": "Ekipi oyo ekoki koyemba elongo ba refrains mingi koleka ya ba hits africains elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Équipe oyo ekoki kotanga ba noms de famille ya basani ya équipe mosusu mingi elongi.",
      "propuesta": "Ekipi oyo ekoki kotanga ba noms de famille ya basani ya ekipi mosusu mingi elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Equipe oyo ba membres na yango baza na ba montres na ba rings mingi na total nde elongi",
      "propuesta": "Bosangisa motángo ya bamɔntɔ mpe bapɛtɛ ya basani ya ekipi moko na moko. Ekipi oyo ezali na motángo ya monene koleka elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Équipe oyo ezali na mosani na tenue ya ntalo mingi koleka elongi.",
      "propuesta": "Ekipi oyo ezali na mosani oyo alati bilamba ya ntalo mingi koleka elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Équipe ya liboso kotandama na ordre alphabétique ya noms de famille elongi.",
      "propuesta": "Ekipi ya liboso kotandama na molɔngɔ ya balɛtrɛ ya bankombo ya libota elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Tombola loboko soki osila kosakana Wombo Combo liboso ya lelo.",
      "propuesta": "Tombolá lobɔkɔ soki osilá kosakana Wombo Combo liboso ya butu ya lelo. Ekipi oyo etomboli mabɔkɔ mingi koleka elongi."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Basani oyo partenaire na bango azali na équipe moko na bango bamela",
      "propuesta": "Basani oyo partenaire na bango azali na ekipi moko na bango bamela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Bino nyonso mela gorgée 1 mpe bosala câlin ya groupe mpo na kolakisa ete oyo esalemi na lisano etikali na lisano",
      "propuesta": "Bino nyonso bomela gorgée 1 mpe boyambana mpo na kolakisa ete oyo esalemi na lisano etikali na lisano"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: Bokabwana na ba équipes mibale mpe botelema face à face. Bosala course de relais ya kosilisa ba verres. Équipe ya liboso kosilisa elongi lisano",
      "propuesta": "Valar Drinkghulis: Bokabwana na ba ekipi mibale mpe botelema miso na miso. Bosala course de relais ya kosilisa ba verres. Ekipi ya liboso kosilisa elongi lisano"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- mpe yo bosala bottle flip. Moto ya liboso kolonga atinda mosusu amela",
      "propuesta": "---- mpe yo bobwaka bouteille na mopɛpɛ mpo ebaluka mpe etelema na se na yango. Moto ya liboso kolonga atinda mosusu amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 2,
      "original": "Mela ba gorgées ####; mosani ya mopanzi na yo ya mobali amela moko moke koleka, oyo ya loboko na ye ya mobali moko moke lisusu, kino 0",
      "propuesta": "Mela ba gorgées ####; mosani oyo azali na droite na yo amela moko moke koleka, oyo azali na droite na ye moko moke lisusu, kino 0"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 5,
      "original": "Mela ba gorgées 6; mosani ya mopanzi na yo ya mwasi amela 5, oyo ya loboko na ye ya mwasi 4, bongo bongo kino 0",
      "propuesta": "Mela ba gorgées 6; mosani oyo azali na gauche na yo amela 5, oyo azali na gauche na ye 4, bongo bongo kino 0"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 18,
      "original": "Moto oyo aseka facilement koleka amela",
      "propuesta": "Moto oyo aseka na pete koleka amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 23,
      "original": "Moto ya suka oyo apesaki kiss na moto oyo azalaki partenaire na ye te amela",
      "propuesta": "Moto ya suka oyo apesaki lipwepwe na moto oyo azalaki partenaire na ye te amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 28,
      "original": "Moto ya suka oyo asalaki kiss ya bato misato amela",
      "propuesta": "Moto ya suka oyo asalaki lipwepwe ya bato misato amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 31,
      "original": "Mela gorgée 1 mpo na notification non lue nyonso na téléphone na yo",
      "propuesta": "Mela gorgée 1 mpo na notification nyonso oyo otangi naino te na téléphone na yo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 32,
      "original": "Moto oyo ayoki nsolo mabe koleka amela",
      "propuesta": "Moto oyo abimisaka nsolo mabe koleka amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 33,
      "original": "Moto oyo a drague mingi koleka amela",
      "propuesta": "Moto oyo alandaka basi to mibali mingi koleka amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 39,
      "original": "Moto oyo alekisi ntango molai koleka sans sexe amela",
      "propuesta": "Moto oyo alekisi ntango molai koleka kozanga kosiba amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 41,
      "original": "Moto oyo azali na chatouilles mingi koleka amela",
      "propuesta": "Moto oyo aseka koleka soki batikali kosimba ye na ndenge ya kosɛkisa amela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 49,
      "original": "Bato oyo bamɛlaka likaya bamɛlaka",
      "propuesta": "Bato oyo bamɛlaka likaya bamela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 50,
      "original": "Ba gymbros bamela",
      "propuesta": "Bato oyo balekisaka ntango mingi na salle ya sport bamela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 52,
      "original": "Bato ya bilembo ya Pisces bamɛlaka",
      "propuesta": "Bato ya signe du zodiaque Poissons bamela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 59,
      "original": "Ba oyo bazali na écran mobile oyo ebukani to oyo enyatami masanga",
      "propuesta": "Baoyo bazali na écran ya téléphone oyo ebukani to ezali na ba rayures bamela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 64,
      "original": "Moto oyo asila kozala na relation à distance amela",
      "propuesta": "Bato oyo basilá kozala na bolingo na molingani oyo afandi mosika bamela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 72,
      "original": "Bino nyonso bosala toast mpo na réunion kitoko oyo",
      "propuesta": "Bino nyonso botombola ba verres mpo na kokumisa bokutani kitoko oyo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 73,
      "original": "Na tour oyo ekoya, bato oyo baseki mpe baoyo basekisi bango bamela",
      "propuesta": "Na ngala oyo ekoya, bato oyo baseki mpe baoyo basekisi bango bamela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 74,
      "original": "Mabele ezali lave: moto ya suka komata na esika ya likolo asilisa verre na ye",
      "propuesta": "Mabele ezali lave ya moto: moto ya suka komata na esika ya likolo asilisa verre na ye"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "beber",
      "indice": 81,
      "original": "Loba noms de famille ya basani nyonso. Mela mpo na faute nyonso",
      "propuesta": "Loba bankombo ya libota ya basani nyonso. Mela mpo na libunga nyonso"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Na tour, moto nyonso aloba eloko moko oyo naino asala te. Baoyo basilá kosala yango bamela",
      "propuesta": "Na ngala na ngala, moto nyonso aloba eloko moko oyo naino asala te. Basani oyo basilá kosala yango bamela"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Naino moto ayebisa ngai ete na ronflaka te",
      "propuesta": "Naino moto ayebisa ngai ete nabetaka makelele ntango nalali te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Naino moto asenga ngai nakende malɛmbɛ mpo nazalaki kokende rapide mingi te",
      "propuesta": "Naino moto asenga ngai nakende malɛmbɛ mpo nazalaki kokende noki mingi te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Nakopesa moto moko awa kiss ata mokolo moko te",
      "propuesta": "Nakopesa moto moko awa lipwepwe ata mokolo moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Nakopesa mosani ya mopanzi na ngai ya mobali kiss ata mokolo moko te",
      "propuesta": "Nakopesa mosani oyo azali na droite na ngai lipwepwe ata mokolo moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Natikaka porte ya toilette polele ntango nazali na ndako te",
      "propuesta": "Natikaka porte ya toilette ya kofungwama ntango nazali na ndako te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Nasukaka naino te na kolya bilei mpo na kolya na ntɔngɔntɔngɔ na ntango oyo bato mosusu bazalaki deja kobanda mokolo.",
      "propuesta": "Naino nasukisa na kolia mikate na tongo na ntango oyo bato mosusu bazalaki déjà kobanda mokolo na bango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Nandimaki ata mokolo moko te biscuits kozanga ete nazala na mwa likanisi ya makambo oyo nazalaki kondima.",
      "propuesta": "Naino nandima ba cookies ya site Internet kozanga koyeba ata moke te makambo oyo nazalaki kondima."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Nandimi ata mokolo moko te ba conditions sans kotanga ata phrase ya liboso.",
      "propuesta": "Naino nandima ba conditions kozanga kotanga ata fraze ya liboso te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Jamais nabakisa \"literally\" na eloko oyo ezalaki vraiment vrai te.",
      "propuesta": "Naino nabakisa liloba «littéralement» na likambo oyo ezalaki solo na ndimbola wana te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Nabomi ata mokolo moko te eloko moko mpe nazali na elikya ete ekomonisa ete nayebi makambo ya baordinatɛrɛ.",
      "propuesta": "Naino naboma eloko moko mpe napelisa yango lisusu na elikya ete ekomonisa ete nayebi informatique te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Naino na soutenir équipe moko kaka mpo ezalaki kolonga.",
      "propuesta": "Naino nasimba ekipi moko kaka mpo ezalaki kolonga te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Naino naningisa motó lokola nandimi moto sans koyoka oyo azalaki koloba te",
      "propuesta": "Naino naningisa motó lokola nandimi moto kozanga koyoka oyo azalaki koloba te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Jamais na niokola mutu na tango ya masolo na sujet moko nazalaki na idée ya kosibana te.",
      "propuesta": "Naino naningisa motó ntango bazali kosolola likambo moko oyo nayebaki ata eloko moko te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Nabakisa ata mokolo moko te bonene ya makomi to marge mpo mosala moko emonana molai.",
      "propuesta": "Naino nabakisa monene ya makomi to marge mpo mosala emonana molai koleka te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Naino namela na verre ya moto mosusu sans ayeba te",
      "propuesta": "Naino namela na verre ya moto mosusu kozanga ayeba te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Naino napesa kiss na moto alati appareil dentaire te",
      "propuesta": "Naino napesa lipwepwe na moto alati appareil dentaire te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Naino napesa kiss na moto oyo nayinaki te",
      "propuesta": "Naino napesa lipwepwe na moto oyo nayinaki te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Na Googler nanu eloko moko te na kati ya argument kaka pona ko prouver que nazalaki na raison.",
      "propuesta": "Naino naluka likambo na Google na kati ya matata kaka mpo na komonisa ete nazalaki na raison te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Nalukaki naino te nsuka ya molɔngɔ́ moko liboso ya kosilisa yango.",
      "propuesta": "Naino naluka suka ya série moko liboso nasilisi kotala yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Nalukaki ata mokolo moko te telefone na ngai ya mabɔkɔ ntango nazalaki na yango na lobɔkɔ.",
      "propuesta": "Naino naluka téléphone na ngai ntango ezalaki na loboko na ngai te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Nasalaka ata mokolo moko te calcul ya note minimum nini nasengelaki koleka na esika ya koluka kozwa note ya malamu.",
      "propuesta": "Naino natanga note ya moke koleka oyo nasengelaki kozwa mpo nalonga examen na esika ya komeka kozwa note ya malamu te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Nabongoli ata mokolo moko te miziki oyo moto mosusu abetaki mpo nazalaki kotalela oyo ya ngai lokola malamu koleka na ndenge ya objectif.",
      "propuesta": "Naino nabongola miziki oyo moto mosusu atiaki mpo nazalaki komona ete oyo ya ngai eleki malamu mpenza te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Nabongoli mwa moke makanisi na ngai ata mokolo moko te ntango namonaki ete moto moko te na etuluku yango andimaki ngai.",
      "propuesta": "Naino nabongola mwa moke makanisi na ngai ntango nayaki koyeba ete moto moko te na groupe andimaki ngai te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Nabongoli ata mokolo moko te elilingi ya profil na ngai na kozelaka ete moto moko ya sikisiki amona yango.",
      "propuesta": "Naino nabongola photo ya profil na ngai na elikya ete moto moko boye akomona yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Naino naannuler plan na baninga mpo na kosiba na moto te",
      "propuesta": "Naino naboya kokutana na baninga mpo na kosiba na moto moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Nayembi naino nzembo moko te oyo esali koleka katikati ya maloba ya nzembo.",
      "propuesta": "Naino nayemba nzembo mpe nabimisa kaka na makanisi na ngai koleka katikati ya maloba na yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Naino nalya eloko moko ya mawa mpenza te mpo na kolya mpo nazalaki na paresseux mingi mpo na kolamba.",
      "propuesta": "Naino nalia bilei moko ya mabe mpenza na butu mpo nalɛmbaki kolamba te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Nalyaki naino te eloko oyo ekweaki na mabele kosalelaka mobeko ya segɔnde mitano.",
      "propuesta": "Naino nalia eloko oyo ekweaki na mabele na kolanda règle ya secondes 5 te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Nalyaki naino te mbala moko na poêle mpo ete nasengeli te kosukola saani.",
      "propuesta": "Naino nalia mbala moko na kati ya poêle mpo nasukola saani te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Naino nakota na compétition mpo na ko draguer moto te",
      "propuesta": "Naino nasala compétition na moto mosusu mpo na kobenda bolingo ya moto moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Nasomba ata mokolo moko te bilamba ya masano na mokano ya kolata yango na balabala koleka kosala masano.",
      "propuesta": "Naino nasomba bilamba ya sport na mokano ya kolata yango na balabala koleka kosalela yango mpo na sport te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Naino natambwisa motuka naino te kolanda motuka mosusu mpo nazalaki na likanisi moko te ya ndenge ya kokóma kuna mpe nabangaki ntango nabungisaki yango.",
      "propuesta": "Naino nalandaka motuka mosusu mpo nayebaki nzela te mpe nabangaki makasi ntango motuka yango elimwaki na miso na ngai te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Jamais nayebisa anecdote moko \"sans kopesa ba kombo\" kopesa information suffisante po nayeba parfaitement bien nani nazalaki kolobela.",
      "propuesta": "Naino nayebisa lisolo moko «kozanga koloba bankombo» mpe napesi makambo mingi oyo ekómisaki polele soki nazalaki kolobela nani te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Nayebisaki lisolo moko te mpe na katikati ya nzela nasosolaki ete nasilaki koyebisa yango na moto wana.",
      "propuesta": "Naino nayebisa lisolo moko mpe na katikati nasosola ete nasilaki koyebisa moto yango lisolo wana te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Nazalaki naino kokosa na ekzamɛ moko te mpe ata na ntango wana nazwi bapwɛ ya mabe koleka moto oyo nazalaki kokosa epai na ye.",
      "propuesta": "Naino nakopa na examen mpe nazwaki note ya mabe koleka ya moto oyo nakopaki epai na ye te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Nasembolá moto ata mokolo moko te mpe na nsima namonaki ete nazalaki moto oyo asalaki mabe.",
      "propuesta": "Naino nasembola moto moko mpe sima namoni ete ngai nde nabungaki te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Naino nacritiquer moto mpe nayeba sima ete ayokaki conversation nyonso te",
      "propuesta": "Naino naloba mabe mpo na moto mpe nayebi nsima ete ayokaki masolo nyonso te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Jamais na critiquer arbitre sans que na mona jeu bien.",
      "propuesta": "Naino naloba mabe mpo na arbitre kozanga komona ndenge lisano esalemaki malamu te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Naino na critiquer goût musical ya mutu na kozala na vraie poubelle na ba playlists na ngai.",
      "propuesta": "Naino naloba mabe mpo na goût musical ya moto nzokande ba playlists na ngai etondi na banzembo ya mabe te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Natyolaka ata mokolo moko te maloba mabe mpe na nsima nasɛngaki makambo nyonso ya mikemike.",
      "propuesta": "Naino naloba mabe mpo na lisolo ya songisongi mpe nsima natuni makambo nyonso ya mikemike te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Nakatisaki balabala ata mokolo moko te kozanga ete nakutana na moto oyo nayebi.",
      "propuesta": "Naino nakatisa balabala mpo nakutana te na moto oyo nayebi te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Naino napesa like na photo ya kala ya moto ntango nazalaki ko stalker ye te",
      "propuesta": "Naino napesa like na photo ya kala ya moto ntango nazalaki kotala compte na ye na kobombama te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Naino natika moto na rendez-vous sans koyebisa te",
      "propuesta": "Naino natika moto azela ngai na rendez-vous mpe nakeyi te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Naino nasala anulingus te",
      "propuesta": "Naino nalembola libulu ya masoko ya moto te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Natambolaka naino te mbala mingi mpo na koluka parking mpo nafutaki euro mibale te.",
      "propuesta": "Naino nazinga na motuka mbala mingi mpo na koluka parking kaka mpo naboya kofuta franc congolais 4 000 (to franc CFA 800) te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Nadefi naino te moins de deux euros mpe nazalaki na espoir na kobombana que mutu mosusu akobosana yango.",
      "propuesta": "Naino nasalela moto nyongo ya mbongo na se ya franc congolais 4 000 (to franc CFA 800) mpe na motema nazeli ete abosana yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Naino na défendre marque moko ya poudre ya cacao sur mosusu na intensité oyo ezali difficile ya ko justifier.",
      "propuesta": "Naino nabundela marque moko ya poudre ya cacao koleka mosusu na makasi oyo ezali pasi kolimbola te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Naino na defendre lolenge moko ya sikisiki ya kolamba bilei ya bonkoko lokola nde ezali likambo ya Leta.",
      "propuesta": "Naino nabundela ndenge moko ya kolamba pondu lokola nde ezali likambo ya Leta te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Natikaki ngalasisi ata mokolo moko te mpo likambo moko esalaki ngai mpasi oyo na ndenge ya maji etikalaki kosala ngai mpasi ntango nakómaki na ndako.",
      "propuesta": "Naino natika kosala sport mpo nasalaki mpasi na esika moko ya nzoto oyo etikaki kosala mpasi na ndenge ya kokamwa kaka ntango nakómaki na ndako te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Natikaki ata mokolo moko te nsango moko kozanga eyano mpo ete ntango mingi elekaki mpe nayokaki nsɔni.",
      "propuesta": "Naino natika message kozanga eyano mpo ntango elekaki mingi mpe nayokaki soni te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Natikaki naino eloko te na frigo banda kala na boye ete ezalaki kobangisa kofungola yango.",
      "propuesta": "Naino natika boîte ya bilei na frigo ntango molai tii na kobanga kofungola yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Natikaki ata mokolo moko te mbeba to mbeba moko ebongisami te banda basanza mpo \"ezali kaka kosala.\"",
      "propuesta": "Naino natika eloko ebeba basanza mingi kozanga kobongisa yango mpo «ezali kaka kosala» te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Na téléchargé naino application te, nafungolaki yango mbala moko mpe lisusu te.",
      "propuesta": "Naino nazwaki application na téléphone, nafungoli yango mbala moko mpe nafungoli yango lisusu te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Naino naluka relation moko epanzana mpo na ko draguer moko ya couple te",
      "propuesta": "Naino nazela couple ekabwana mpo nakoka kolanda moko na bango te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Nazongisaki naino te mbote oyo epesamaki mpenza epai na ngai te.",
      "propuesta": "Naino nazongisa mbote oyo moto apesaki ngai te, kasi apesaki moto mosusu te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Nalobaki naino te ete nalingaka Noele te mpe na nsima nazwi bafɛti na lisɛki mpenza.",
      "propuesta": "Naino naloba nalingaka Noël te mpe na nsima nazwi bafɛti na sérieux mingi te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Jamais naloba \"comme partenaire na ngai a expliqué\" po nazalaki na idée ya kosibana te ya nini nakobakisa.",
      "propuesta": "Naino naloba «ndenge moninga na ngai alimbolaki» mpo nayebaki ata eloko moko te ya kobakisa te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Naloba naino te \"Nazali kokoma\" kozanga ete nabima naino na ndako.",
      "propuesta": "Naino naloba «nakómi pene» nzokande nabimi naino na ndako te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Naloba naino te \"Nazali komibanzabanza te\" mpo na likambo oyo nazalaki polele komibanzabanza mpo na yango te.",
      "propuesta": "Naino naloba «ezali na ntina te» mpo na likambo oyo ezalaki polele na ntina na ngai te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Jamais naloba \"Na mériter yango\" juste avant nazua décision financière ya regrettable.",
      "propuesta": "Naino naloba «nabongi kozwa yango» mbala moko liboso ya kozwa décision moko ya mabe mpo na mbongo na ngai te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Jamais naloba \"eza ko critiquer te\" alors que nazalaki très clair que nalingaki na critiquer.",
      "propuesta": "Naino naloba «ezali mpo na koloba mabe te» nzokande nayebaki malamu ete nakoloba mabe te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Jamais naloba \"quelle téléphone portable ya merde\" alors que problème ezalaki clairement ya ngai.",
      "propuesta": "Naino naloba «téléphone oyo ezali ya nyɛi» nzokande probleme eutaki epai na ngai te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Jamais naloba \"no offense\" juste avant na offend mutu.",
      "propuesta": "Naino naloba «nazali na mokano ya kofinga yo te» mbala moko liboso ya kofinga moto te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Nalobaki naino te \"moko mpe tosili\" koyeba malamu mpenza ete ezalaki lokuta.",
      "propuesta": "Naino naloba «verre ya suka mpe tokende» ntango nayebaki malamu ete ezali lokuta te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Naloba nanu te \"Nasalaki bongo\" kotalaka ba sports professionnels depuis canapé.",
      "propuesta": "Naino naloba «nasalaka mpe bongo» ntango nazalaki kotala sport professionnel na canapé te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Nasepelaki mpenza naino te na drame oyo ezalaki na boyokani ata moke te na ngai.",
      "propuesta": "Naino nasepela mingi na likambo moko ya matata oyo etalelaki ngai ata moke te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Naino napesa sperme lokola don te",
      "propuesta": "Naino napesa momboto na ngai lokola don te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Naino nazanga sexe na ex-partenaire te",
      "propuesta": "Naino nayoka mposa ya sexe oyo nazalaki na yango na ex-partenaire na ngai te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Naino nalangwisa moto mpo na ko draguer ye te",
      "propuesta": "Naino nalangwisa moto mpo na kobenda bolingo na ye te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Nabandaki naino te koyekola na mozindo na butu liboso.",
      "propuesta": "Naino nabanda koyekola na sérieux kaka butu oyo eleki liboso ya examen te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Nabandaki naino te kosala régime na mokolo ya mibale mpe natindaki yango na lifelo liboso ya mokolo ya misato.",
      "propuesta": "Naino nabanda régime mokolo ya yambo mpe natiki yango liboso ya mokolo ya misato te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Nabandi naino te série kaka mpo bato nyonso bazalaki kolobela yango.",
      "propuesta": "Naino nabanda série kaka mpo bato nyonso bazalaki kolobela yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Naino namekaka koswana na makanisi na ngai te mpe nalongi na kokita ya mabele.",
      "propuesta": "Naino nameka koswana kaka na makanisi na ngai mpe nalongi na makasi nyonso te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Natambolaki naino te na shambre moko mpe nabosani mpenza nini nazalaki kokende mpo na yango.",
      "propuesta": "Naino nakota na chambre moko mpe nabosana mpenza mpo na nini nakotaki kuna te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Napesaka naino papye moko te kozanga kotánga yango lisusu mpo nalingaki koyeba te.",
      "propuesta": "Naino napesa devoir moko kozanga kotanga yango lisusu mpo nalingaki koyeba te nini nakomi te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Jamais natindaki transfert mobile na concept oyo ekoki kosalelama lokola preuve judiciaire.",
      "propuesta": "Naino natinda mbongo na mobile money mpe nakomi likambo oyo ekoki kosalelama lokola preuve na tribunal na commentaire te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Naino natinda message hot na moto ya mabe te",
      "propuesta": "Naino natinda message ya sexy na moto oyo nasengelaki kotindela yango te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Jamais na tinda \"hahahaha\" sans koseka ata muke.",
      "propuesta": "Naino natinda «hahahaha» kozanga koseka ata moke te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Naino nasala rot ntango nazalaki kopesa moto kiss te",
      "propuesta": "Naino nasala rot ntango nazalaki kopesa moto lipwepwe te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Nayokaka naino nzembo moko te mbala mingi na boye ete nasukaki na koyina yango.",
      "propuesta": "Naino nayoka nzembo moko mbala mingi tii nakómi koyina yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Nazelaki naino mokolo ya kofuta te lokola nde ezali Noele.",
      "propuesta": "Naino nazela mokolo ya kozwa salaire lokola nde ezali Noël te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Naino nakóma na friendzone te",
      "propuesta": "Naino nalinga moto oyo azalaki komona ngai kaka lokola moninga te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Naino nalekisa mikolo koleka 2 sans kosukola nzoto te",
      "propuesta": "Naino nalekisa mikolo koleka 2 kozanga kosukola nzoto te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Naino nalekisa mobu 1 sans sexe nsima ya kosala yango liboso te",
      "propuesta": "Naino nalekisa mobu 1 kozanga kosiba nsima ya kosala yango liboso te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Na exagéré jamais anecdote moko tii tango ezalaki techniquement fiction.",
      "propuesta": "Naino nabakisa makambo ya lokuta mingi na lisolo moko tii ekómi lokola lisolo ya makanisi kaka te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Naino nafalsifier signature te",
      "propuesta": "Naino nasala signature ya lokuta te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Nazangaki kelasi ata mokolo moko te mpe na nsima nasilikaki mpo balimbolaki likambo moko ya ntina.",
      "propuesta": "Naino nazanga kelasi mpe na nsima nasilika mpo balimbolaki likambo moko ya ntina te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Naino nazanga mosala to kelasi mpo na gueule de bois te",
      "propuesta": "Naino nazanga mosala to kelasi mpo motó ezalaki kotungisa ngai nsima ya kolangwa te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Naino namilakisa na likambo ya lokuta lokola nasalaki yango te",
      "propuesta": "Naino namikumisa mpo na likambo moko oyo nasalaki te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Nasalaka naino lokola nde nasosoli makambo oyo mécanicien moko azalaki kolimbola ngai mpo ezala lokola te ete bakoki kokosa ngai na pɛtɛɛ nyonso.",
      "propuesta": "Naino nasala lokola nasosoli makambo oyo mécanicien moko azalaki kolimbola ngai mpo amona te ete akoki kokosa ngai na pete te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Naino nasala lokola nazali sobre liboso ya baboti na ngai te",
      "propuesta": "Naino nasala lokola nalangwi te liboso ya baboti na ngai"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Nasalaka naino te mikakatano ya tekiniki mpo na kolongisa likambo oyo nasalaki kaka te.",
      "propuesta": "Naino nakosa ete nazalaki na problème technique mpo na kolimbola likambo oyo nasalaki kaka te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Jamais nasala lokola nayebi mutu oyo ayebaki ngai clairement et nazalaki na idée ya kosibana te soki bazalaki banani.",
      "propuesta": "Naino nasala lokola nayebi moto oyo ayebaki ngai polele nzokande ngai nayebaki ye ata moke te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Naino nafingir orgasme te",
      "propuesta": "Naino nasala lokola nazwi orgasme te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Naino nasiba na moto ya genre moko na ngai te",
      "propuesta": "Naino nasiba na moto oyo azali mwasi lokola ngai to mobali lokola ngai te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Naino nasiba na moto ya famille te; +2 gorgées soki owuti na village",
      "propuesta": "Naino nasiba na moto ya famille te; +2 gorgées soki owuti na mboka to engumba ya moke"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Naino nasiba sans kozala na posa te",
      "propuesta": "Naino nasiba kozanga kozala na posa te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Nabimisaki mbongo ata mokolo moko te mpo na komibikisa milende oyo ezali kosɛkisa.",
      "propuesta": "Naino nabimisa mbongo mpo na koboya mwa mosala moke ya pamba te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Naino nabebisa koleka 400 dollars na bilamba na mokolo moko te",
      "propuesta": "Naino nabimisa koleka 360 dollars na bilamba na mokolo moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Naino naganga na plaisir makasi mingi te",
      "propuesta": "Naino nalela na esengo ya sexe na mongongo makasi mingi te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Nabɛtaki naino eloko moko te na kozelaka ete ekosala lisusu.",
      "propuesta": "Naino nabeta eloko moko mwa moke na elikya ete ekobanda kosala lisusu te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Nabombi ata mokolo moko te saki ya biloko ya kolya na kati ya saki mosusu ya biloko ya kolya.",
      "propuesta": "Naino nabomba sachet ya supermarché moko na kati ya sachet mosusu ya supermarché yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Nabomba naino te sanduku ya pamba banda basanza mpo \"ezali sûr ya kozala na tina mpo na eloko moko.\"",
      "propuesta": "Naino nabomba sanduku ya pamba basanza ebele mpo «ekosalisa mpo na eloko moko» te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Nasololaki naino te na nyama ya ndako lokola nde basosoli malamu mpenza mikakatano na ngai nyonso.",
      "propuesta": "Naino nasolola na nyama ya ndako lokola ete esalaki kososola mikakatano na ngai nyonso te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Nazwaki naino te bafɔtɔ 30 oyo ekokani mpenza mpo na kosuka na kotya oyo ya liboso.",
      "propuesta": "Naino nazwa bafoto 30 oyo ekokani pene na pene mpo na nsuka nakotia oyo ya liboso te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Naino napɛngola kiss ya moto na moment ya suka te",
      "propuesta": "Naino nakima lipwepwe ya moto na ntango ya suka te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Naino nazanga kelasi sans raison te",
      "propuesta": "Naino nakima kelasi kozanga ntina te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Nasalaka naino te lisano ya kopumbwa na bungee",
      "propuesta": "Naino napumbwa uta na pont na nsinga ya bungee te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Naino nakima facture sans kofuta te",
      "propuesta": "Naino nabima na restaurant kozanga kofuta facture te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Naino nasala trio te",
      "propuesta": "Naino nasiba bato misato elongo te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Nasalaka lisolo ata mokolo moko te kozanga ete natángá liboso diapozitive oyo bapesaki ngai.",
      "propuesta": "Naino nasala exposé moko kozanga kotanga liboso dia oyo bapesaki ngai te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Naino nazuaka photo ya biloko ya kolia te et tango nasili kokanga yango ezalaki déjà malili.",
      "propuesta": "Naino nazwa photo ya bilei ntango molai tii bilei ekomi malili liboso nasilisi kokanga photo te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Naino nakanga photo te après entraînement po pendant dix minutes emonanaki lokola naza makasi.",
      "propuesta": "Naino nakanga photo na ngai nsima ya entraînement mpo na miniti 10 misisa na ngai ezalaki komonana makasi te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Nakendeki na kelasi ata mokolo moko te kaka mpo bazwaki nkombo ya nkombo.",
      "propuesta": "Naino nakende kelasi kaka mpo prof azalaki kotanga bankombo ya bayekoli te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Nakendeki jamais kosala procédure convaincu que nazalaki na ba papiers nionso mpe nazalaki kozanga exactement papier oyo nazalaki na besoin na yango.",
      "propuesta": "Naino nakende kosala démarche na kondima ete nazali na mikanda nyonso mpe nakuti ete nazangi kaka mokanda oyo basengeli na yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Nakendeki naino te na ekzamɛ oyo etali mingi kondima koleka boyebi.",
      "propuesta": "Naino nakende na examen na kondima ete chance ekosalisa ngai koleka boyebi na ngai te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Nameki jamais ko bongisa eloko na ndaku, na sali yango mabe et puis na sali neti que ezalaki déjà boye.",
      "propuesta": "Naino nameka kobongisa eloko na ndako, nabebisi yango koleka mpe nsima nasali lokola ezalaki déjà bongo te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Naino nameka ko draguer célébrité te",
      "propuesta": "Naino nameka koluka bolingo ya moto ya lokumu te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Naino nameka kopesa moninga posa te",
      "propuesta": "Naino nameka kopesa moninga na ngai posa ya kosiba te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Naino nasala rôle ya personnage ntango ya sexe te",
      "propuesta": "Naino nasilisa rôle ya personnage moko ntango nazalaki kosiba te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Naino nasakana jeu sexuel ya salité na biscuit te",
      "propuesta": "Naino nasakana lisano ya biscuit oyo bato basopaka momboto na yango te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Naino nalekisa ngonga 500 na jeu moko te",
      "propuesta": "Naino nalekisa ngonga koleka 500 na jeu moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Nasambisi ata mokolo moko te na nkuku moto nyonso oyo azali na mituka ya bato nyonso.",
      "propuesta": "Naino natala bato nyonso na transport public mpe nasambisa bango na motema, kozanga koloba, te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Natangi naino notification te sans kofungola message po ebima na internet te.",
      "propuesta": "Naino natanga notification kozanga kofungola message mpo namonana te ete nazali en ligne te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Naino nadraguer serveur to serveuse kino nasangana na ye te",
      "propuesta": "Naino nadraguer serveur to serveuse te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Naino nalata chaussettes mibale ya couleurs ndenge na ndenge te",
      "propuesta": "Naino nalata chaussette ekeseni na lokolo moko na moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Namemaki naino te sandwich oyo ezingami na papier aluminium oyo mama na ngai abongisaki na mbula oyo ekoki kozala na ntina te.",
      "propuesta": "Naino namema sandwich oyo mama na ngai abongiselaki ngai mpe alingaki na papier aluminium nzokande nakómaki na mibu ya komibongisela yango ngai moko te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Natindaki mosala naino te miniti moko liboso ya mokolo ya nsuka.",
      "propuesta": "Naino natinda devoir na miniti moko liboso ntango ya kopesa yango ekoka te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Naino namasturber moto mosusu kino asilisa te",
      "propuesta": "Naino namasturber moto mosusu tii azwi orgasme te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Naino nakosa mpo na nombre ya bato oyo nasila kozala na aventure na bango te",
      "propuesta": "Naino nakosa mpo na motango ya bato oyo nasila kozala na aventure na bango te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Naino nakosa mpo na ngai moko mpo na ko draguer moto te",
      "propuesta": "Naino nakosa mpo na ngai moko mpo na kobenda bolingo ya moto te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Naino nakosa ete nazali vierge te",
      "propuesta": "Naino nakosa mpo na soki nasila kosiba to naino te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Natalaki naino te ntango wana mpe na nsima ya segɔnde moko nasengelaki kotala yango lisusu.",
      "propuesta": "Naino natala ngonga mpe seconde moko nsima nasengeli kotala yango lisusu te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Natalaki naino te kɔnti na ngai ya banki mpe nazwaki ekateli ete ekozala malamu kokanga demande.",
      "propuesta": "Naino natala compte na ngai ya banque mpe nakata ete eleki malamu nakanga application te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Naino naswa libele te",
      "propuesta": "Naino naswa songe ya libele te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Nayokaki nsolo ya bilei ata mokolo moko te mpo na kozwa ekateli soki ezalaki naino na mibeko mpo na kolya yango.",
      "propuesta": "Naino nayoka nsolo ya bilei mpo nayeba soki mibeko endimi naino kolia yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Nabosani kombo ya mutu ata moke te ba secondes sima ya komilakisa.",
      "propuesta": "Naino nabosana nkombo ya moto mua secondes nsima ya komilakisa na ye te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Nafutaka eloko te pe nalobi \"oko transferer ngai sikoyo\" nayebi que il faudra na landa mutu pendant ba semaines.",
      "propuesta": "Naino nafuta eloko mpe naloba «bokotindela ngai mbongo na mobile money» nzokande nayebaki ete nakolanda moto poso ebele mpo afuta ngai te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Naino nafuta to nameka Pornhub Premium te",
      "propuesta": "Naino nafuta to nameka service ya porno premium oyo basengeli kofutela te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Naino nafuta abonnement ya OnlyFans te",
      "propuesta": "Naino nafuta abonnement ya contenus érotiques te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Nasanganaki naino te na etumba ya aura",
      "propuesta": "Naino nakota na compétition ya aura te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Nalekisaka naino ntango mingi te mpo na kopona série moko koleka kotala yango.",
      "propuesta": "Naino nalekisa ntango mingi na kopona série koleka ntango ya kotala yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Naino na commander bilei te kaka mpo ba réductions ezalaki.",
      "propuesta": "Naino na commander bilei kaka mpo ezalaki na réduction te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Naino na commander salade te mpe na nsima nayibi bilei epai ya bato mosusu.",
      "propuesta": "Naino na commander salade mpe nsima nayiba bilei ya bato mosusu te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Naino nakanisa ndenge ekozala komeka menstruation te",
      "propuesta": "Naino nakanisa ndenge ekozala komeka goût ya makila ya règles te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Naino nakanisa makambo oyo ekataka posa mpo na koumela mingi liboso nasukisa te",
      "propuesta": "Naino nakanisa makambo oyo elongolaka posa ya kosiba mpo na kozwa orgasme na retard te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Nakanisaki naino te bangonga nsima na ntina ya eyano ya kokoka oyo nasengelaki kopesa.",
      "propuesta": "Naino nakanisa bangonga ebele nsima eyano ya kokoka oyo nasengelaki kopesa te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Naino nakanisa ete moto moko apesaka kiss mabe mpenza te",
      "propuesta": "Naino nakanisa ete moto moko apesaka lipwepwe mabe mpenza te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Naino nakanisa ete rapport sexuel ya malamu koleka na bomoi na ngai ezalaki na ex te",
      "propuesta": "Naino nakanisa ete sexe oyo esepelisaki ngai koleka na bomoi na ngai ezalaki na ex na ngai te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Naino nakanisa ete moto oyo apesaki ngai kiss malamu koleka azali awa te",
      "propuesta": "Naino nakanisa ete moto oyo apesaki ngai lipwepwe malamu koleka azali awa te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Nakanisaki naino te ete audio oyo eleki miniti mibale esengeli kozala na mibeko te.",
      "propuesta": "Naino nakanisa ete audio oyo eleki miniti mibale esengeli kopekisama na mibeko te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Naino nakanisa ete moto moko awa apesaka kiss mabe te",
      "propuesta": "Naino nakanisa ete moto moko awa apesaka lipwepwe mabe te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Naino nakanisa ete moto moko awa ayoki nsolo mabe te",
      "propuesta": "Naino nakanisa ete moto moko awa abimisaka nsolo mabe te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Nakanisaki naino te \"quelle liboke ya ba libolo\" kotala groupe na ngai moko ya baninga.",
      "propuesta": "Naino nakanisa «liboke ya bazoba boye!» ntango natalaki groupe na ngai moko ya baninga te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Naino nabungisa virginité na esika mosusu longola mbeto te",
      "propuesta": "Naino nasiba mpo na mbala ya liboso na esika mosusu longola mbeto te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Naino nabungisa koleka 100 dollars na casino te",
      "propuesta": "Naino nabungisa koleka 90 dollars na casino te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Nabɛtaki naino te horn na motuka mosusu ntango nazalaki moto oyo azalaki kosala visu.",
      "propuesta": "Naino nabeta klaxon na motuka mosusu nzokande ngai nde nasalaki libunga te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Naino nasala sexe na moto oyo nazali koleka mibu 10 te",
      "propuesta": "Naino nasala sexe na moto oyo ngai naleki ye mibu 10 te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Naino nasala sexe sans capote te",
      "propuesta": "Naino nasala sexe kozanga capote te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Natunaka naino te likambo oyo nayebaki deja eyano na yango kaka mpo na komona soki moto mosusu azalaki kokosa.",
      "propuesta": "Naino natuna likambo oyo nayebaki eyano kaka mpo na komona soki moto mosusu azalaki kokosa te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Nadefisaki mbongo ata mokolo moko te na kokanisaka ete mbala mosusu nakomona yango lisusu te.",
      "propuesta": "Naino nadefisa mbongo na kokanisa ete mbala mosusu nakozwa yango lisusu te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Naino nameka menstruation te",
      "propuesta": "Naino nameka makila ya règles te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Naino nameka sperme na ngai moko te",
      "propuesta": "Naino nameka momboto na ngai moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Nalakaki ata mokolo moko te ete nakobomba sekele mpe nayebisaki yango na moto oyo \"natyelaka motema.\"",
      "propuesta": "Naino nalaka kobomba sekele mpe nsima nayebisa yango na moto oyo «natyelaka motema» te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Natumba eloko moko te mpe namekaki kondimisa basusu ete ezalaki \"toast.\"",
      "propuesta": "Naino natumba bilei mpe nameka kondimisa basusu ete ezalaki kaka «grillé» te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Nalongoli ata mokolo moko te eteni moko oyo ezali na nsuki mpe nalyi oyo etikali.",
      "propuesta": "Naino nalongola eteni ya bilei oyo ezali na moisissure mpe nalia oyo etikali te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Naino bazwaka ngai contenu ya verre na elongi te",
      "propuesta": "Naino basopela contenu ya verre na elongi na ngai te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Nazwi naino mokanda ya Administration te mpe nakanisaki ete nasalaki likambo ya mabe liboso ya kofungola yango.",
      "propuesta": "Naino nazwa mokanda ya Administration mpe nakanisi ete nasalaki likambo ya mabe liboso ya kofungola yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Naino nazwá mbata mpo nazalaki ko draguer moto te",
      "propuesta": "Naino nazwá mbata mpo nazalaki koluka bolingo ya moto te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Nabongisaki lisusu masini ya kosukola basaani te nsima wana moto mosusu atondisaki yango \"na ndenge ya mabe.\"",
      "propuesta": "Naino nabongisa lisusu basaani na masini ya kosukola nsima ya moto mosusu kotondisa yango «na ndenge ya mabe» te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Nazongisaki nsima ata mokolo moko te kokende epai ya monganga/monganga ya mino kino nzoto na ngai ekomonisa polele ete kosolola ezalaki lisusu nzela te.",
      "propuesta": "Naino nazongisa mokolo ya kokende na monganga to dentiste tii nzoto na ngai emonisi polele ete nakoki lisusu kozela te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Naino natalaka dernière connexion ya partenaire na ngai te",
      "propuesta": "Naino natala ntango partenaire na ngai azalaki en ligne mpo na mbala ya suka te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Natalaki mbala misato kombo naino te liboso ya kotinda transfert mobile mpo na kobanga kopesa mosolo na mopaya.",
      "propuesta": "Naino natala nkombo mbala misato liboso ya kotinda mbongo na mobile money mpo nabangaki kotindela mopaya te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Nasambelaki naino te kozanga kozala mondimi kaka liboso ya komona mokanda moko.",
      "propuesta": "Naino nasambela kozanga kozala mondimi, mbala moko liboso ya komona note na ngai ya examen te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Naino nayiba eloko ya valeur koleka 50 dollars te",
      "propuesta": "Naino nayiba eloko ya valeur koleka 45 dollars te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Naino nabima ndako na bilamba ebaluki sima-liboso te",
      "propuesta": "Naino nabima ndako na bilamba oyo elatami na ngambo ya kati libanda te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Naino napesa mbote na moto na kokanisaka ete ezalaki moto mosusu.",
      "propuesta": "Naino napesa moto mbote na kokanisa ete azalaki moto mosusu te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Naino bazala ko menacer ngai na liwa te",
      "propuesta": "Naino babangisa ngai ete bakoboma ngai te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Naino nazala complice ya infidélité te",
      "propuesta": "Naino nasalisa moto akosa partenaire na ye na moto mosusu te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Naino nasala infidélité to basalela ngai infidélité te",
      "propuesta": "Naino nakosa partenaire na ngai na moto mosusu to ye mpe akosa ngai bongo te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Naino bakanga ngai na ndako ntango nazalaki high te",
      "propuesta": "Naino bakanga ngai na ndako ntango namelaki cannabis te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Naino nazala voyeur te",
      "propuesta": "Naino nasepela kotala bato mosusu na kobombama na ntango ya intime na bango te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Naino nakangaki monɔkɔ ya etuluku moko mpo ete basangani na yango bamonanaki lokola bakoki kokanga motema te mpo na ngai.",
      "propuesta": "Naino nakanga son ya ba notifications ya groupe moko mpo basangani na yango batungisaki ngai makasi te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Naino na soufflé na appareil électronique lokola méthode officielle ya réparation.",
      "propuesta": "Naino napepa mopepe na kati ya appareil électronique lokola méthode ya kobongisa yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Naino nasoupçonner ete baboti na ngai basalá infidélité te",
      "propuesta": "Naino nakanisa ete baboti na ngai bakosaki bango na bango na bato mosusu te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Naino nastalker moto moko awa te",
      "propuesta": "Naino natala réseaux sociaux ya moto moko awa na kobombama te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Naino natia eloko na réseaux sociaux kaka mpo crush na ngai azongisa réponse te",
      "propuesta": "Naino natia eloko na réseaux sociaux kaka mpo moto oyo nalingaka azongisa eyano te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Na uploader lisolo moko te pe na vérifié mbala ebele nani amonaki yango.",
      "propuesta": "Naino natia story mpe natalaki mbala mingi nani amonaki yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Nazwaki ata mokolo moko te ntango molai mpo na kokabola mosolo koleka kolya.",
      "propuesta": "Naino nalekisa ntango molai mpo na kokabola facture koleka ntango ya kolia te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Naino nazala na ba onglets koleka 50 te oyo efungwami na navigateur.",
      "propuesta": "Naino nazala na ba onglets koleka 50 ya kofungwama na navigateur te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Naino nazwa sperme na elongi te",
      "propuesta": "Naino nazwa momboto na elongi te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Naino nasala sexe ntango nazalaki high te",
      "propuesta": "Naino nasala sexe ntango namelaki cannabis te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Naino nazala na crush na ndeko ya moninga te",
      "propuesta": "Naino nalinga ndeko ya moninga na ngai na bolingo te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Naino nazala na crush na prof te",
      "propuesta": "Naino nalinga prof moko na bolingo te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Naino nazala na sex-friend te",
      "propuesta": "Naino nazala na moninga oyo tozalaki kosiba kaka te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Naino nazwa panne sexuelle te",
      "propuesta": "Naino nazwa panne ya érection ntango nazalaki kosiba te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Naino nazwa rêve érotique na moto moko awa te",
      "propuesta": "Naino nazwa orgasme na ndoto na ngai elongo na moto moko awa te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Naino nazwa bobangi ya grossesse te",
      "propuesta": "Naino nabanga ete ngai to partenaire na ngai azwi zemi kozanga mokano te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Nazalaka naino te na mozalani oyo nayebaki malamu mpenza na makɛlɛlɛ na bango kasi na nkombo na ye te.",
      "propuesta": "Naino nazala na voisin oyo nayebaki malamu na makelele na ye kasi nayebaki nkombo na ye te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Nazalaka naino na matata ya kofanda elongo naino te mpo na koyeba nani asengeli kobimisa bosɔtɔ.",
      "propuesta": "Naino naswana na bato oyo nafandaka na bango mpo na koyeba nani asengeli kobimisa bosɔtɔ te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Nazalaka naino na playlist te oyo nakoyoka soni kolakisa nkombo na yango.",
      "propuesta": "Naino nazala na playlist oyo nakoyoka soni kolakisa nkombo na yango te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Naino nasukisa soirée na hôpital te",
      "propuesta": "Naino nasukisa na hôpital nsima ya kobima na soirée te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Naino nasilisa gomme moko tii ekóma eloko te",
      "propuesta": "Naino nasalela gomme tii ekómi eloko te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Naino nazala membre ya groupe ya musique te",
      "propuesta": "Naino nabeta instrument na groupe moko ya miziki te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Naino namela sperme te",
      "propuesta": "Naino namela momboto te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Naino nasalelaki nyama ya ndako makambo malamu koleka moto oyo nayebi.",
      "propuesta": "Naino nasalela nyama ya ndako makambo malamu koleka moto moko oyo nayebi te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Naino nasalela ba applications ya dating te",
      "propuesta": "Naino nasalela ba applications ya koluka partenaire te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Naino nasalela ba capotes ya goût te",
      "propuesta": "Naino nasalela ba capotes oyo ezali na goût ya ndenge na ndenge te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Naino nazala na compte Tinder te",
      "propuesta": "Naino nasalela Tinder te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Naino nasalela suceur de clitoris te",
      "propuesta": "Naino nasalela appareil oyo enyunyaka esongo (clitoris) te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Nasalelaka photo ya kala te po mikolo oyo ezo bima mabe koleka.",
      "propuesta": "Naino nasalela photo ya kala mpo nabimaka mabe koleka na ba photos ya mikolo oyo te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Nasalelaka naino bansinga ya sapato lokola ntina ya koningana te mokolo mobimba.",
      "propuesta": "Naino nasalela mpasi ya misisa nsima ya sport lokola excuse ya koningana te mokolo mobimba."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Nasalelaki ata mokolo moko te liloba oyo ndimbola na yango ezalaki mpenza polele te mpo na koluka komonana lokola moto ya mayele mingi.",
      "propuesta": "Naino nasalela liloba oyo nayebaki ndimbola na yango malamu te mpo namononana moto ya mayele koleka te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Naino namona moko ya baboti na ngai high te",
      "propuesta": "Naino namona moko ya baboti na ngai azali na effet ya drogue te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Namoná naino te eloko oyo ekokani na yango te oyo babengi yango na nkombo ya bilei ya bonkɔkɔ mpe nakanisaki ete yango esengeli kozala mbeba.",
      "propuesta": "Naino namona bato babengi eloko moko «pondu» nzokande ekokani na pondu te, mpe nakanisa ete yango esengeli kozala mbeba te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Namoná naino te bokuse ya filme mpo nazalaki na paresseux mingi mpo na kotala yango mobimba.",
      "propuesta": "Naino natala résumé ya film mpo nalɛmbaki kotala film mobimba te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Naino nasanza ntango nazalaki kopesa moto kiss te",
      "propuesta": "Naino nasanza ntango nazalaki kopesa moto lipwepwe te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Naino nasanza to nasubela moninga te",
      "propuesta": "Naino nasanzela moto moko to nasubela ye te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Naino nabimisa yango na salité nsima ya sexe anal te",
      "propuesta": "Naino nabimisa goro na ngai na mbindo nsima ya sexe anal te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Nakopesa mosani ya mopanzi na ngai ya mwasi kiss ya makasi ata mokolo moko te",
      "propuesta": "Nakopesa mosani oyo azali na gauche na ngai lipwepwe ya makasi ata mokolo moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Naino nazwela moninga na ngai moto ya aventure mpo na ye te",
      "propuesta": "Naino nasalisa moninga na ngai azwa moto oyo akoki kopesana na ye lipwepwe te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Naino nayebisa mwana secret ya Père Noël to personnage ya ndenge wana te",
      "propuesta": "Naino nayebisa mwana sekele ya Père Noël, ya fée des dents to personnage ya ndenge wana te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Naino nayiba moto oyo moninga na ngai azalaki ko draguer te",
      "propuesta": "Naino nabotola moto oyo moninga na ngai azalaki kolanda te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Naino naflirter na moto kaka mpo nazwa eloko te",
      "propuesta": "Naino nadraguer moto na ndenge ya sexy kaka mpo nazwa eloko moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Naino nasiba na moto oyo azalaki vierge te",
      "propuesta": "Naino nasiba na moto oyo naino asibaki ata mbala moko te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Naino nasiba ntango bato mosusu bazalaki pene, paka mpe atangami te",
      "propuesta": "Naino nasiba ntango bato mosusu bazalaki pene na ngai te (paka mpe atangami)"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Naino nasiba sans kolinga yango te",
      "propuesta": "Naino nasiba kozanga kolinga yango te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Naino nalala na moto na rendez-vous ya liboso te",
      "propuesta": "Naino nasiba na moto na rendez-vous ya liboso te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Naino nalala na moto oyo nayebaki na Tinder te",
      "propuesta": "Naino nasiba na moto oyo nayebaki na Tinder te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Naino nalala na moto sans koyeba kombo na ye te",
      "propuesta": "Naino nasiba na moto kozanga koyeba nkombo na ye te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Naino nalala na meilleur ami na ngai te",
      "propuesta": "Naino nasiba na moninga na ngai ya motema te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Naino nalala na moto oyo nayebi te",
      "propuesta": "Naino nasiba na moto oyo nayebi te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Naino nakomisa kombo na gym kaka mpo na ko draguer te",
      "propuesta": "Naino nakomisa nkombo na salle ya sport kaka mpo na koluka partenaire te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Nakɔtaki naino na gym te mpe nakendaki na nse ya mbala mitano.",
      "propuesta": "Naino nakomisa nkombo na salle ya sport mpe nakende kuna mbala moke koleka 5 te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Naino nazala na regret mpo na moto oyo nabungisaki virginité na ngai na ye te",
      "propuesta": "Naino nayoka regret mpo na moto oyo nasibaki na ye mpo na mbala ya liboso te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Naino napesana kiss na moto moko awa te",
      "propuesta": "Naino napesana lipwepwe na moto moko awa te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Naino napesana kiss na meilleur ami na ngai te",
      "propuesta": "Naino napesana lipwepwe na moninga na ngai ya motema te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Naino nalembola malibolo koleka moko na butu moko te",
      "propuesta": "Naino nalembola mabolo koleka moko na butu moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Naino nasilisa sans koyebisa partenaire liboso te",
      "propuesta": "Naino nazwa orgasme kozanga koyebisa partenaire liboso te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Naino nayeba ete bato bazalaki kotala ngai ntango nazalaki kosala yango te; paka mpe atangami",
      "propuesta": "Naino nayeba ete bato bazalaki kotala ngai ntango nazalaki kosiba te (paka mpe atangami)"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Naino nalamuka sans koyeba wapi nazalaki te",
      "propuesta": "Naino nalamuka kozanga koyeba wapi nazalaki te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Naino nafingir ete nazalaki malade mpo nakima sexe te",
      "propuesta": "Naino nakosa ete nazalaki malade mpo nakima sexe te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Naino nazala na aventure na bato mibale to koleka ya genres ndenge na ndenge na butu moko te",
      "propuesta": "Naino nazala na aventure na bato mibale to koleka ya sexe ekeseni na butu moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Naino nazala na aventure na meilleur ami na ngai te",
      "propuesta": "Naino nazala na aventure na moninga na ngai ya motema te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Naino namipangusa masoko makasi kino papier epasuki mpe mosapi esimba anus te",
      "propuesta": "Naino namipangusa masoko makasi tii papier epasuka mpe mosapi na ngai esimba libulu ya masoko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Naino napangusa sperme na ba draps te",
      "propuesta": "Naino napangusa momboto na ba draps te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Naino namasturber na objet inanimé te",
      "propuesta": "Naino namasturber na eloko oyo esalemaki mpo na masturbation te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Naino namasturber ntango nazalaki kotala film ordinaire te",
      "propuesta": "Naino namasturber ntango nazalaki kotala film oyo ezalaki porno te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Naino namasturber mpo nazalaki na ennui te",
      "propuesta": "Naino namasturber kaka mpo nalembaki kozanga likambo ya kosala te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Naino namasturber mpe nasukola maboko te sima te",
      "propuesta": "Naino namasturber mpe na nsima natika kosukola maboko te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Naino nameka taille ya goro na ngai te",
      "propuesta": "Naino nameka molai ya goro na ngai te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Naino na déménager te",
      "propuesta": "Naino nabongola ndako ya kofanda te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Naino nakabola chewing-gum na monoko na moto te",
      "propuesta": "Naino nalekisa chewing-gum uta na monoko na ngai kino na monoko ya moto mosusu te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Nakangamaki naino te na ascenseur.",
      "propuesta": "Naino nakangama na ascenseur te."
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Naino natikala insatisfait nsima ya kosiba te",
      "propuesta": "Naino natikala kozanga esengo nsima ya kosiba te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Naino namikɔta na masoko mpe nayoka nsolo ya misapi te",
      "propuesta": "Naino nakweya masoko na ngai mpe nayoka nsolo ya misapi te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Naino nabuka frein ya goro ntango nazalaki kosiba te",
      "propuesta": "Naino napasola frenulum ya goro na ngai ntango nazalaki kosiba te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Naino nazwá photo provocative ya ngai te",
      "propuesta": "Naino nazwa photo na ngai moko ya sexy mpo na kobenda miso ya bato te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Naino nabendama na moninga te",
      "propuesta": "Naino nayoka posa ya bolingo mpo na moninga te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Naino nabendama na moninga ya partenaire na ngai te",
      "propuesta": "Naino nayoka posa ya bolingo mpo na moninga ya partenaire na ngai te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Naino nabendama na moto ya famille te",
      "propuesta": "Naino nayoka posa ya bolingo mpo na moto ya famille te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Naino nabendama na personnage ya dessin animé te",
      "propuesta": "Naino nayoka posa ya bolingo mpo na personnage ya dessin animé te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Naino nabendama sexuellement na mama to tata ya moto moko awa te",
      "propuesta": "Naino nayoka posa ya kosiba na mama to tata ya moto moko awa te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Nakosala rapports sexuels na moto moko awa ata mokolo moko te",
      "propuesta": "Nakosiba na moto moko awa ata mokolo moko te"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ndako",
      "propuesta": "nzoi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "lininisa",
      "propuesta": "manteau"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "mesa",
      "propuesta": "libanga ya ngomba oyo ekiti makasi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "mbeto",
      "propuesta": "accordéon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "bulangeti",
      "propuesta": "acteur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "kanape",
      "propuesta": "peinture na mai"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "sani",
      "propuesta": "ADN"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "kania",
      "propuesta": "mai"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "kopo",
      "propuesta": "mpongo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "nzungu",
      "propuesta": "ail"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "molangi",
      "propuesta": "tapis"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "kitunga",
      "propuesta": "application"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "biki",
      "propuesta": "écureuil"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "kaye",
      "propuesta": "harpe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "kasete",
      "propuesta": "architecte"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "foto",
      "propuesta": "récif"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "kazaka",
      "propuesta": "loso"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "liputa",
      "propuesta": "aspirateur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "sapatu",
      "propuesta": "astronaute"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "pantalo",
      "propuesta": "astronome"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "muinda",
      "propuesta": "athlétisme"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "buto",
      "propuesta": "atome"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "manganga",
      "propuesta": "écouteurs"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "antene",
      "propuesta": "bus"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "manaka",
      "propuesta": "autruche"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "telefone",
      "propuesta": "avion"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "robine",
      "propuesta": "bactérie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "dushe",
      "propuesta": "baie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "fungola",
      "propuesta": "mobini"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ekoti",
      "propuesta": "ballet"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "lipa",
      "propuesta": "handball"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "loso",
      "propuesta": "masuwa"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "lilala",
      "propuesta": "batterie ya miziki"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "mbisi",
      "propuesta": "batterie électrique"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "mbua",
      "propuesta": "baseball"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "etabe",
      "propuesta": "bibliothèque"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ayi",
      "propuesta": "vélo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "sukali",
      "propuesta": "pompier"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "mayi",
      "propuesta": "zamba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ti",
      "propuesta": "bottes"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ndako monene",
      "propuesta": "boxe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ndako malamu",
      "propuesta": "écharpe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ndako ya sika",
      "propuesta": "mpunda"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ndako ya pembe",
      "propuesta": "cactus"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ekuke monene",
      "propuesta": "kafé"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ekuke malamu",
      "propuesta": "chaussette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ekuke ya sika",
      "propuesta": "mbeto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ekuke ya pembe",
      "propuesta": "kameleon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "lininisa monene",
      "propuesta": "appareil photo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "lininisa malamu",
      "propuesta": "camion"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "lininisa ya sika",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "lininisa ya pembe",
      "propuesta": "crabe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "efelo monene",
      "propuesta": "kangourou"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "efelo malamu",
      "propuesta": "pirogue"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "efelo ya sika",
      "propuesta": "cappuccino"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "efelo ya pembe",
      "propuesta": "escargot"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "mesa monene",
      "propuesta": "mosali ya mabaya"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "mesa malamu",
      "propuesta": "chute ya mai"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "mesa ya sika",
      "propuesta": "château"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "mesa ya pembe",
      "propuesta": "chocolat"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "kiti monene",
      "propuesta": "chocolat ya moto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "kiti malamu",
      "propuesta": "imperméable"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "kiti ya sika",
      "propuesta": "cyclisme"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "kiti ya pembe",
      "propuesta": "cerf"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "mbeto monene",
      "propuesta": "cinéma"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "mbeto malamu",
      "propuesta": "mokaba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "mbeto ya sika",
      "propuesta": "classe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "mbeto ya pembe",
      "propuesta": "motuka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "matela monene",
      "propuesta": "molambi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "matela malamu",
      "propuesta": "coco"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "matela ya sika",
      "propuesta": "fusée"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "matela ya pembe",
      "propuesta": "coussin"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "bulangeti monene",
      "propuesta": "cola"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "bulangeti malamu",
      "propuesta": "eteyelo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "bulangeti ya sika",
      "propuesta": "bande dessinée"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "bulangeti ya pembe",
      "propuesta": "commode"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "oreye monene",
      "propuesta": "compas"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "oreye malamu",
      "propuesta": "concert"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "oreye ya sika",
      "propuesta": "console"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "oreye ya pembe",
      "propuesta": "mot de passe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "kanape monene",
      "propuesta": "email"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "kanape malamu",
      "propuesta": "rideau"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "kanape ya sika",
      "propuesta": "croquette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "kanape ya pembe",
      "propuesta": "kaye"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "foteye monene",
      "propuesta": "lutu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "foteye malamu",
      "propuesta": "libulu ya mabanga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "foteye ya sika",
      "propuesta": "anniversaire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "foteye ya pembe",
      "propuesta": "dauphin"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "sani monene",
      "propuesta": "dentiste"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "sani malamu",
      "propuesta": "esobe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "sani ya sika",
      "propuesta": "kokabwana"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "sani ya pembe",
      "propuesta": "dictionnaire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "lutu monene",
      "propuesta": "diplôme"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "lutu malamu",
      "propuesta": "beignet rond"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "lutu ya sika",
      "propuesta": "dragon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "lutu ya pembe",
      "propuesta": "drone"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "kania monene",
      "propuesta": "douche"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "kania malamu",
      "propuesta": "dune"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "kania ya sika",
      "propuesta": "éclipse"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "kania ya pembe",
      "propuesta": "nzoku"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "mbeli monene",
      "propuesta": "salade"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "mbeli malamu",
      "propuesta": "escalade"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "mbeli ya sika",
      "propuesta": "scorpion"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "mbeli ya pembe",
      "propuesta": "mesa ya kokoma"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "kopo monene",
      "propuesta": "escrime"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "kopo malamu",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "kopo ya sika",
      "propuesta": "talatala"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "kopo ya pembe",
      "propuesta": "ski"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "mbilika monene",
      "propuesta": "gare ya engbunduka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "mbilika malamu",
      "propuesta": "stade"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "mbilika ya sika",
      "propuesta": "étagère"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "mbilika ya pembe",
      "propuesta": "examen"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "nzungu monene",
      "propuesta": "molimo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "nzungu malamu",
      "propuesta": "pharmacie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "nzungu ya sika",
      "propuesta": "foire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "nzungu ya pembe",
      "propuesta": "flamant rose"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "kikalungu monene",
      "propuesta": "flan"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "kikalungu malamu",
      "propuesta": "flûte"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "kikalungu ya sika",
      "propuesta": "foto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "kikalungu ya pembe",
      "propuesta": "photographe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "molangi monene",
      "propuesta": "évier"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "molangi malamu",
      "propuesta": "fraise"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "molangi ya sika",
      "propuesta": "matanga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "molangi ya pembe",
      "propuesta": "fourgonnette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "zibulatere monene",
      "propuesta": "football"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "zibulatere malamu",
      "propuesta": "biscuit"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "zibulatere ya sika",
      "propuesta": "nsoso"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "zibulatere ya pembe",
      "propuesta": "crevette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "kitunga monene",
      "propuesta": "paka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "kitunga malamu",
      "propuesta": "soupe ya tomate ya malili"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "kitunga ya sika",
      "propuesta": "salle ya musculation"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "kitunga ya pembe",
      "propuesta": "glacier"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "katini monene",
      "propuesta": "remise ya diplômes"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "katini malamu",
      "propuesta": "granité"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "katini ya sika",
      "propuesta": "mbula ya mabanga ya glace"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "katini ya pembe",
      "propuesta": "robinet"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "biki monene",
      "propuesta": "grillon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "biki malamu",
      "propuesta": "gant"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "biki ya sika",
      "propuesta": "gitare"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "biki ya pembe",
      "propuesta": "hamburger"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "keleyo monene",
      "propuesta": "glace ya kolia"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "keleyo malamu",
      "propuesta": "ngubu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "keleyo ya sika",
      "propuesta": "hockey"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "keleyo ya pembe",
      "propuesta": "fourmi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "kaye monene",
      "propuesta": "four"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "kaye malamu",
      "propuesta": "lopitalo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "kaye ya sika",
      "propuesta": "hôtel"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "kaye ya pembe",
      "propuesta": "aimant"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "buku monene",
      "propuesta": "imprimante"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "buku malamu",
      "propuesta": "infusion"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "buku ya sika",
      "propuesta": "esanga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "buku ya pembe",
      "propuesta": "ngulu ya zamba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "kasete monene",
      "propuesta": "jambon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "kasete malamu",
      "propuesta": "mobateli ya elanga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "kasete ya sika",
      "propuesta": "girafe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "kasete ya pembe",
      "propuesta": "judo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "fono monene",
      "propuesta": "zuzi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "fono malamu",
      "propuesta": "kiwi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "fono ya sika",
      "propuesta": "laboratoire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "fono ya pembe",
      "propuesta": "mwinda"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "foto monene",
      "propuesta": "crayon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "foto malamu",
      "propuesta": "machine ya kosukola bilamba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "foto ya sika",
      "propuesta": "miliki"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "foto ya pembe",
      "propuesta": "nkosi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "kitalatala monene",
      "propuesta": "buku"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "kitalatala malamu",
      "propuesta": "lièvre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "kitalatala ya sika",
      "propuesta": "citron"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "kitalatala ya pembe",
      "propuesta": "citronnade"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "kazaka monene",
      "propuesta": "mbula"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "kazaka malamu",
      "propuesta": "perroquet"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "kazaka ya sika",
      "propuesta": "luciole"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "kazaka ya pembe",
      "propuesta": "sanza"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "kalavati monene",
      "propuesta": "pomme"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "kalavati malamu",
      "propuesta": "carte géographique"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "kalavati ya sika",
      "propuesta": "lipalakasa"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "kalavati ya pembe",
      "propuesta": "monganga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "liputa monene",
      "propuesta": "méduse"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "liputa malamu",
      "propuesta": "moule"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "liputa ya sika",
      "propuesta": "melon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "liputa ya pembe",
      "propuesta": "clé USB"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "kitambala monene",
      "propuesta": "zando"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "kitambala malamu",
      "propuesta": "micro"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "kitambala ya sika",
      "propuesta": "microscope"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "kitambala ya pembe",
      "propuesta": "mafuta ya nzoi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "sapatu monene",
      "propuesta": "sac ya mokongo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "sapatu malamu",
      "propuesta": "moka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "sapatu ya sika",
      "propuesta": "skateboard"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "sapatu ya pembe",
      "propuesta": "ngomba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "sandale monene",
      "propuesta": "ngungi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "sandale malamu",
      "propuesta": "telefone"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "sandale ya sika",
      "propuesta": "chauve-souris"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "sandale ya pembe",
      "propuesta": "musée"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "pantalo monene",
      "propuesta": "orange"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "pantalo malamu",
      "propuesta": "natation"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "pantalo ya sika",
      "propuesta": "vaisseau spatial"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "pantalo ya pembe",
      "propuesta": "Noël"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "mokaba monene",
      "propuesta": "frigo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "mokaba malamu",
      "propuesta": "brouillard"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "mokaba ya sika",
      "propuesta": "neige"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "mokaba ya pembe",
      "propuesta": "océan"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "muinda monene",
      "propuesta": "opéra"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "muinda malamu",
      "propuesta": "ordinateur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "muinda ya sika",
      "propuesta": "ours"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "muinda ya pembe",
      "propuesta": "loso ya paella"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ampule monene",
      "propuesta": "nzete ya mbila"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ampule malamu",
      "propuesta": "lipa"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ampule ya sika",
      "propuesta": "boulangerie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "ampule ya pembe",
      "propuesta": "boulanger"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "buto monene",
      "propuesta": "panda"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "buto malamu",
      "propuesta": "écran"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "buto ya sika",
      "propuesta": "pantalon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "buto ya pembe",
      "propuesta": "marais"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "somisi monene",
      "propuesta": "parc"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "somisi malamu",
      "propuesta": "pomme de terre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "somisi ya sika",
      "propuesta": "boucles d'oreille"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "somisi ya pembe",
      "propuesta": "concombre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "mofinuku monene",
      "propuesta": "journaliste"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "mofinuku malamu",
      "propuesta": "mbwa"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "mofinuku ya sika",
      "propuesta": "mbisi-clown"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "mofinuku ya pembe",
      "propuesta": "piano"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "motondo monene",
      "propuesta": "manchot"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "motondo malamu",
      "propuesta": "pin"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "motondo ya sika",
      "propuesta": "artiste ya peinture"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "motondo ya pembe",
      "propuesta": "pirate"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "antene monene",
      "propuesta": "tableau ya kelasi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "antene malamu",
      "propuesta": "pizza"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "antene ya sika",
      "propuesta": "planète"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "antene ya pembe",
      "propuesta": "etabe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "televizio monene",
      "propuesta": "plage"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "televizio malamu",
      "propuesta": "place ya engumba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "televizio ya sika",
      "propuesta": "policier"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "televizio ya pembe",
      "propuesta": "esobe ya matiti"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "manaka monene",
      "propuesta": "molakisi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "manaka malamu",
      "propuesta": "porte"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "manaka ya sika",
      "propuesta": "port"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "manaka ya pembe",
      "propuesta": "puce"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "montele monene",
      "propuesta": "poulpe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "montele malamu",
      "propuesta": "bracelet"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "montele ya sika",
      "propuesta": "fromage"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "montele ya pembe",
      "propuesta": "mosisa"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "telefone monene",
      "propuesta": "souris ya ordinateur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "telefone malamu",
      "propuesta": "récréation"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "telefone ya sika",
      "propuesta": "règle"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "telefone ya pembe",
      "propuesta": "montre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "singa monene",
      "propuesta": "restaurant"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "singa malamu",
      "propuesta": "portrait"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "singa ya sika",
      "propuesta": "mokonzi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "singa ya pembe",
      "propuesta": "ebale"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "robine monene",
      "propuesta": "chêne"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "robine malamu",
      "propuesta": "robot"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "robine ya sika",
      "propuesta": "rose"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "robine ya pembe",
      "propuesta": "feutre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "lavabo monene",
      "propuesta": "routeur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "lavabo malamu",
      "propuesta": "rugby"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "lavabo ya sika",
      "propuesta": "drap"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "lavabo ya pembe",
      "propuesta": "saucisse"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "dushe monene",
      "propuesta": "saumon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "dushe malamu",
      "propuesta": "sardine"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "dushe ya sika",
      "propuesta": "poêle"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "dushe ya pembe",
      "propuesta": "mboto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "kikoso monene",
      "propuesta": "kanape"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "kikoso malamu",
      "propuesta": "chapeau"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "kikoso ya sika",
      "propuesta": "soupe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "kikoso ya pembe",
      "propuesta": "sous-marin"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "fungola monene",
      "propuesta": "super-héros"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "fungola malamu",
      "propuesta": "surf"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "fungola ya sika",
      "propuesta": "sushi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "fungola ya pembe",
      "propuesta": "tabouret"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "kumba monene",
      "propuesta": "taco"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "kumba malamu",
      "propuesta": "tarte"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "kumba ya sika",
      "propuesta": "taxi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "kumba ya pembe",
      "propuesta": "téléphérique"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "ekoti monene",
      "propuesta": "séchoir ya bilamba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "ekoti malamu",
      "propuesta": "tennis"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ekoti ya sika",
      "propuesta": "thermomètre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ekoti ya pembe",
      "propuesta": "bomengo ebombami"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ingembua monene",
      "propuesta": "requin"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ingembua malamu",
      "propuesta": "tomate"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ingembua ya sika",
      "propuesta": "tonic"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ingembua ya pembe",
      "propuesta": "omelette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "libaya monene",
      "propuesta": "koba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "libaya malamu",
      "propuesta": "tracteur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "libaya ya sika",
      "propuesta": "trèfle"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "libaya ya pembe",
      "propuesta": "engbunduka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "libenga monene",
      "propuesta": "trompette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "libenga malamu",
      "propuesta": "raisin"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "libenga ya sika",
      "propuesta": "ngombe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "libenga ya pembe",
      "propuesta": "masuwa ya voile"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "likonzi monene",
      "propuesta": "lininisa"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "likonzi malamu",
      "propuesta": "robe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "likonzi ya sika",
      "propuesta": "vétérinaire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "likonzi ya pembe",
      "propuesta": "jeu vidéo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "linzanza monene",
      "propuesta": "violon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "linzanza malamu",
      "propuesta": "volcan"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "linzanza ya sika",
      "propuesta": "carotte"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "linzanza ya pembe",
      "propuesta": "sapato"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "musuale monene",
      "propuesta": "zoo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "musuale malamu",
      "propuesta": "renard"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "musuale ya sika",
      "propuesta": "sabot"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "musuale ya pembe",
      "propuesta": "jus ya mbuma"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ekuke",
      "propuesta": "guêpe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "efelo",
      "propuesta": "veste"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "kiti",
      "propuesta": "mobwaku"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "matela",
      "propuesta": "harmonica"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "oreye",
      "propuesta": "moyembi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "foteye",
      "propuesta": "peinture na mafuta"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "lutu",
      "propuesta": "chromosome"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "mbeli",
      "propuesta": "mai ya gaz"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "mbilika",
      "propuesta": "faucon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "kikalungu",
      "propuesta": "litungulu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "zibulatere",
      "propuesta": "moquette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "katini",
      "propuesta": "site web"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "keleyo",
      "propuesta": "hamster"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "buku",
      "propuesta": "lyre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "fono",
      "propuesta": "ingénieur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "ekeko",
      "propuesta": "corail"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "kalavati",
      "propuesta": "pâtes"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "kitambala",
      "propuesta": "balai"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "sandale",
      "propuesta": "pilote"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "mokaba",
      "propuesta": "météorologue"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ampule",
      "propuesta": "marathon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "somisi",
      "propuesta": "molécule"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "tolo",
      "propuesta": "haut-parleur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "televizio",
      "propuesta": "tramway"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "montele",
      "propuesta": "émeu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "singa",
      "propuesta": "hélicoptère"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "lavabo",
      "propuesta": "virus"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "kikoso",
      "propuesta": "golfe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "kumba",
      "propuesta": "gymnaste"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ingembua",
      "propuesta": "danse contemporaine"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "manteka",
      "propuesta": "volley-ball"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "madesu",
      "propuesta": "yacht"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "lingolo",
      "propuesta": "percussion"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "niama",
      "propuesta": "pile"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "niawu",
      "propuesta": "cricket"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ananasi",
      "propuesta": "librairie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "litungulu",
      "propuesta": "trottinette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "mungua",
      "propuesta": "maître nageur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "miliki",
      "propuesta": "forêt tropicale"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "kafi",
      "propuesta": "bottines"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ndako moke",
      "propuesta": "karaté"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ndako mabe",
      "propuesta": "kalavati"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ndako ya kala",
      "propuesta": "âne"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ndako ya moyindo",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ekuke moke",
      "propuesta": "ti"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ekuke mabe",
      "propuesta": "bas"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ekuke ya kala",
      "propuesta": "hamac"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ekuke ya moyindo",
      "propuesta": "iguane"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "lininisa moke",
      "propuesta": "jumelles"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "lininisa mabe",
      "propuesta": "semi-remorque"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "lininisa ya kala",
      "propuesta": "polo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "lininisa ya moyindo",
      "propuesta": "homard"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "efelo moke",
      "propuesta": "koala"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "efelo mabe",
      "propuesta": "kayak"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "efelo ya kala",
      "propuesta": "café latte"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "efelo ya moyindo",
      "propuesta": "limace"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "mesa moke",
      "propuesta": "ébéniste"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "mesa mabe",
      "propuesta": "liziba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "mesa ya kala",
      "propuesta": "palais"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "mesa ya moyindo",
      "propuesta": "caramel"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "kiti moke",
      "propuesta": "cacao"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "kiti mabe",
      "propuesta": "parapluie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "kiti ya kala",
      "propuesta": "triathlon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "kiti ya moyindo",
      "propuesta": "renne"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "mbeto moke",
      "propuesta": "théâtre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "mbeto mabe",
      "propuesta": "bretelles"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "mbeto ya kala",
      "propuesta": "séminaire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "mbeto ya moyindo",
      "propuesta": "moto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "matela moke",
      "propuesta": "serveur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "matela mabe",
      "propuesta": "avocat"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "matela ya kala",
      "propuesta": "sonde spatiale"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "matela ya moyindo",
      "propuesta": "oreiller"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "bulangeti moke",
      "propuesta": "limonade ya gaz"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "bulangeti mabe",
      "propuesta": "université"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "bulangeti ya kala",
      "propuesta": "roman graphique"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "bulangeti ya moyindo",
      "propuesta": "meuble ya tiroirs"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "oreye moke",
      "propuesta": "équerre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "oreye mabe",
      "propuesta": "festival"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "oreye ya kala",
      "propuesta": "manette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "oreye ya moyindo",
      "propuesta": "code PIN"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "kanape moke",
      "propuesta": "SMS"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "kanape mabe",
      "propuesta": "store"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "kanape ya kala",
      "propuesta": "pastel"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "kanape ya moyindo",
      "propuesta": "agenda"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "foteye moke",
      "propuesta": "fourchette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "foteye mabe",
      "propuesta": "grotte"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "foteye ya kala",
      "propuesta": "libala"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "foteye ya moyindo",
      "propuesta": "baleine"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "sani moke",
      "propuesta": "orthodontiste"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "sani mabe",
      "propuesta": "savane"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "sani ya kala",
      "propuesta": "boyei malamu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "sani ya moyindo",
      "propuesta": "encyclopédie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "lutu moke",
      "propuesta": "certificat"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "lutu mabe",
      "propuesta": "churros"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "lutu ya kala",
      "propuesta": "dinosaure"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "lutu ya moyindo",
      "propuesta": "robot aspirateur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "kania moke",
      "propuesta": "baignoire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "kania mabe",
      "propuesta": "oasis"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "kania ya kala",
      "propuesta": "aurore boréale"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "kania ya moyindo",
      "propuesta": "rhinocéros"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "mbeli moke",
      "propuesta": "ndunda ya kotumba"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "mbeli mabe",
      "propuesta": "randonnée"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "mbeli ya kala",
      "propuesta": "limbulungu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "mbeli ya moyindo",
      "propuesta": "mesa ya kolia"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "kopo moke",
      "propuesta": "tir à l'arc"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "kopo mabe",
      "propuesta": "macaroni"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "kopo ya kala",
      "propuesta": "vitre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "kopo ya moyindo",
      "propuesta": "snowboard"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "mbilika moke",
      "propuesta": "aéroport"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "mbilika mabe",
      "propuesta": "salle ya sport"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "mbilika ya kala",
      "propuesta": "armoire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "mbilika ya moyindo",
      "propuesta": "devoir ya ndako"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "nzungu moke",
      "propuesta": "zombie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "nzungu mabe",
      "propuesta": "magasin ya nkisi ya bankoko"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "nzungu ya kala",
      "propuesta": "zando ya moke"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "nzungu ya moyindo",
      "propuesta": "héron"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "kikalungu moke",
      "propuesta": "crème dessert"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "kikalungu mabe",
      "propuesta": "clarinette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "kikalungu ya kala",
      "propuesta": "illustration"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "kikalungu ya moyindo",
      "propuesta": "caméraman"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "molangi moke",
      "propuesta": "lavabo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "molangi mabe",
      "propuesta": "framboise"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "molangi ya kala",
      "propuesta": "veillée funèbre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "molangi ya moyindo",
      "propuesta": "pick-up"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "zibulatere moke",
      "propuesta": "basket-ball"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "zibulatere mabe",
      "propuesta": "madeleine"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "zibulatere ya kala",
      "propuesta": "libata"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "zibulatere ya moyindo",
      "propuesta": "crevette monene"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "kitunga moke",
      "propuesta": "tigɛrɛ"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "kitunga mabe",
      "propuesta": "soupe ya lait ya malili"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "kitunga ya kala",
      "propuesta": "complexe sportif"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "kitunga ya moyindo",
      "propuesta": "iceberg"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "katini moke",
      "propuesta": "remise ya prix"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "katini mabe",
      "propuesta": "horchata"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "katini ya kala",
      "propuesta": "givre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "katini ya moyindo",
      "propuesta": "tuyau ya mai"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "biki moke",
      "propuesta": "criquet"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "biki mabe",
      "propuesta": "moufle"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "biki ya kala",
      "propuesta": "ukulélé"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "biki ya moyindo",
      "propuesta": "hot-dog"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "keleyo moke",
      "propuesta": "sorbet"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "keleyo mabe",
      "propuesta": "buffle"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "keleyo ya kala",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "keleyo ya moyindo",
      "propuesta": "termite"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "kaye moke",
      "propuesta": "micro-ondes"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kaye mabe",
      "propuesta": "clinique"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "kaye ya kala",
      "propuesta": "auberge"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "kaye ya moyindo",
      "propuesta": "électroaimant"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "buku moke",
      "propuesta": "scanner"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "buku mabe",
      "propuesta": "camomille"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "buku ya kala",
      "propuesta": "péninsule"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "buku ya moyindo",
      "propuesta": "ngulu ya ndako"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "kasete moke",
      "propuesta": "mosuni ya dindon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "kasete mabe",
      "propuesta": "mosali bilanga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "kasete ya kala",
      "propuesta": "zèbre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "kasete ya moyindo",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "fono moke",
      "propuesta": "avocat ya tribunal"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "fono mabe",
      "propuesta": "manga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "fono ya kala",
      "propuesta": "observatoire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "fono ya moyindo",
      "propuesta": "lanterne"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "foto moke",
      "propuesta": "stylo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "foto mabe",
      "propuesta": "machine ya kosukola basaani"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "foto ya kala",
      "propuesta": "yaourt"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "foto ya moyindo",
      "propuesta": "nkoy"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "kitalatala moke",
      "propuesta": "revue"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "kitalatala mabe",
      "propuesta": "lapin"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "kitalatala ya kala",
      "propuesta": "citron vert"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "kitalatala ya moyindo",
      "propuesta": "jus ya orange"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "kazaka moke",
      "propuesta": "tempête"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "kazaka mabe",
      "propuesta": "perruche"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "kazaka ya kala",
      "propuesta": "scarabée"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "kazaka ya moyindo",
      "propuesta": "moi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "kalavati moke",
      "propuesta": "poire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "kalavati mabe",
      "propuesta": "boussole"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "kalavati ya kala",
      "propuesta": "libellule"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "kalavati ya moyindo",
      "propuesta": "infirmier"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "liputa moke",
      "propuesta": "anémone ya ebale"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "liputa mabe",
      "propuesta": "palourde"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "liputa ya kala",
      "propuesta": "pastèque"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "liputa ya moyindo",
      "propuesta": "disque dur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "kitambala moke",
      "propuesta": "supermarché"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "kitambala mabe",
      "propuesta": "enregistreur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "kitambala ya kala",
      "propuesta": "télescope"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "kitambala ya moyindo",
      "propuesta": "confiture"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "sapatu moke",
      "propuesta": "valise"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "sapatu mabe",
      "propuesta": "espresso"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "sapatu ya kala",
      "propuesta": "patins"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "sapatu ya moyindo",
      "propuesta": "ngomba ya moke"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "sandale moke",
      "propuesta": "nzinzi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "sandale mabe",
      "propuesta": "montre connectée"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "sandale ya kala",
      "propuesta": "hibou"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "sandale ya moyindo",
      "propuesta": "galerie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "pantalo moke",
      "propuesta": "mandarine"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "pantalo mabe",
      "propuesta": "plongée"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "pantalo ya kala",
      "propuesta": "satellite"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "pantalo ya moyindo",
      "propuesta": "mbula ya sika"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "mokaba moke",
      "propuesta": "congélateur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "mokaba mabe",
      "propuesta": "brume"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "mokaba ya kala",
      "propuesta": "glace ya mai"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "mokaba ya moyindo",
      "propuesta": "mbu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "muinda moke",
      "propuesta": "comédie musicale"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "muinda mabe",
      "propuesta": "tablette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "muinda ya kala",
      "propuesta": "ours brun"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "muinda ya moyindo",
      "propuesta": "risotto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "ampule moke",
      "propuesta": "nzete ya coco"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ampule mabe",
      "propuesta": "pain grillé"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "ampule ya kala",
      "propuesta": "pâtisserie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "ampule ya moyindo",
      "propuesta": "pâtissier"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "buto moke",
      "propuesta": "ours polaire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "buto mabe",
      "propuesta": "moniteur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "buto ya kala",
      "propuesta": "jeans"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "buto ya moyindo",
      "propuesta": "terrain humide"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "somisi moke",
      "propuesta": "elanga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "somisi mabe",
      "propuesta": "patate douce"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "somisi ya kala",
      "propuesta": "pɛtɛ"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "somisi ya moyindo",
      "propuesta": "courgette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "mofinuku moke",
      "propuesta": "mokomeli"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "mofinuku mabe",
      "propuesta": "loup"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "mofinuku ya kala",
      "propuesta": "mbisi-ballon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "mofinuku ya moyindo",
      "propuesta": "clavier musical"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "motondo moke",
      "propuesta": "macareux"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "motondo mabe",
      "propuesta": "sapin"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "motondo ya kala",
      "propuesta": "sculpteur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "motondo ya moyindo",
      "propuesta": "explorateur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "antene moke",
      "propuesta": "projecteur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "antene mabe",
      "propuesta": "calzone"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "antene ya kala",
      "propuesta": "monzoto"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "antene ya moyindo",
      "propuesta": "ananasi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "televizio moke",
      "propuesta": "piscine"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "televizio mabe",
      "propuesta": "avenue"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "televizio ya kala",
      "propuesta": "détective"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "televizio ya moyindo",
      "propuesta": "esika ya bilanga"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "manaka moke",
      "propuesta": "moyekoli"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "manaka mabe",
      "propuesta": "ekuke monene"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "manaka ya kala",
      "propuesta": "embarcadère"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "manaka ya moyindo",
      "propuesta": "tique"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "montele moke",
      "propuesta": "calmar"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "montele mabe",
      "propuesta": "collier"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "montele ya kala",
      "propuesta": "manteka"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "montele ya moyindo",
      "propuesta": "etape"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "telefone moke",
      "propuesta": "tapis ya souris"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "telefone mabe",
      "propuesta": "repos"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "telefone ya kala",
      "propuesta": "rapporteur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "telefone ya moyindo",
      "propuesta": "chronomètre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "singa moke",
      "propuesta": "café"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "singa mabe",
      "propuesta": "autoportrait"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "singa ya kala",
      "propuesta": "empereur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "singa ya moyindo",
      "propuesta": "etima"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "robine moke",
      "propuesta": "chêne vert"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "robine mabe",
      "propuesta": "extraterrestre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "robine ya kala",
      "propuesta": "tulipe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "robine ya moyindo",
      "propuesta": "marqueur"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "lavabo moke",
      "propuesta": "modem"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "lavabo mabe",
      "propuesta": "football américain"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "lavabo ya kala",
      "propuesta": "bulangeti"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "lavabo ya moyindo",
      "propuesta": "chorizo"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "dushe moke",
      "propuesta": "thon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "dushe mabe",
      "propuesta": "anchois"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "dushe ya kala",
      "propuesta": "nzungu"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "dushe ya moyindo",
      "propuesta": "mwa nzete oyo ebandi kobima"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "kikoso moke",
      "propuesta": "foteye"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "kikoso mabe",
      "propuesta": "casquette"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "kikoso ya kala",
      "propuesta": "velouté"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "kikoso ya moyindo",
      "propuesta": "navire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "fungola moke",
      "propuesta": "méchant ya film"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "fungola mabe",
      "propuesta": "planche à voile"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "fungola ya kala",
      "propuesta": "sashimi"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "fungola ya moyindo",
      "propuesta": "kiti"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "kumba moke",
      "propuesta": "burrito"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "kumba mabe",
      "propuesta": "gâteau"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "kumba ya kala",
      "propuesta": "motuka ya chauffeur privée"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "kumba ya moyindo",
      "propuesta": "funiculaire"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ekoti moke",
      "propuesta": "cintre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ekoti mabe",
      "propuesta": "padel"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ekoti ya kala",
      "propuesta": "baromètre"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ekoti ya moyindo",
      "propuesta": "bijou"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ingembua moke",
      "propuesta": "raie"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ingembua mabe",
      "propuesta": "poivron"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ingembua ya kala",
      "propuesta": "ginger ale"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ingembua ya moyindo",
      "propuesta": "makei brouillées"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "libaya moke",
      "propuesta": "ngando"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "libaya mabe",
      "propuesta": "pelleteuse"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "libaya ya kala",
      "propuesta": "fougère"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "libaya ya moyindo",
      "propuesta": "métro"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "libenga moke",
      "propuesta": "saxophone"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "libenga mabe",
      "propuesta": "cerise"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "libenga ya kala",
      "propuesta": "mpate"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "libenga ya moyindo",
      "propuesta": "catamaran"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "likonzi moke",
      "propuesta": "balcon"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "likonzi mabe",
      "propuesta": "jupe"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "likonzi ya kala",
      "propuesta": "biologiste"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "likonzi ya moyindo",
      "propuesta": "jeu ya mesa"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "linzanza moke",
      "propuesta": "violoncelle"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "linzanza mabe",
      "propuesta": "geyser"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "linzanza ya kala",
      "propuesta": "courge"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "linzanza ya moyindo",
      "propuesta": "basket"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "musuale moke",
      "propuesta": "aquarium"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "musuale mabe",
      "propuesta": "chacal"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "musuale ya kala",
      "propuesta": "sandale"
    },
    {
      "ruta": "non_ios/game_data_ln.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "musuale ya moyindo",
      "propuesta": "milk-shake"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
