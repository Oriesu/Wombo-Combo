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
  "archivo": "game_data_lu.json",
  "base": "74ffc2e457dedd8e18036a177b871ccc89fb2c9a",
  "blobs": {
    "ios/game_data_lu.json": "b22255683336fd8abf36c6f721d201575acc7c93",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_lu.json": "4e89b12db1109c224baa67050e26a2bcea81e9eb",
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
      "ruta": "ios/game_data_lu.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Mu tour, telai ba excuses mwanda wa kuannuler sortie",
      "propuesta": "Mu tour, telai myanda ibwanya kunenwa mwanda wa kuleka kwenda na ba mulunda."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Mu tour, telai muswelo wa kunena 'kutoma'",
      "propuesta": "Mu tour, telai miswelo mishilashilangane ya kunena «kutoma» (mineneno nayo idi miyampe)."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Tela ba activités physiques 3 uno ubwanya kulonga na chambre nobe",
      "propuesta": "Tela misala 3 ya mubidi yobwanya kulonga mu kisuku kyobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Tela byakudya 3 uno okosalela mwanda wa kupelisa ambiance",
      "propuesta": "Tela byakudya 3 byobwanya kwingidija pa kusangaja bantu pa bulunda."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Tela nimbo ya bibi 3 uno Bantu bonso bayukile binenwa",
      "propuesta": "Tela nyimbo 3 ya bibi ya bubi, bantu bonso bayukile binenwa byayo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Tela bingumba 3 uno wālongele kala kusambakena na kyo",
      "propuesta": "Tela bingumba 3 mwālonge makonde a bulalelale."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Tela bintu 3 uno ufwaninwe ke kulanguluka kitatyi udi kusambakena",
      "propuesta": "Tela bintu 3 byokafwaninwe kulanguluka po kitatyi udi kulala na muntu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Tela bintu ya bubela 3 kutabuka ba concours ya téléphone na réseaux sociaux",
      "propuesta": "Tela bintu 3 bya bubela kupita ba concours ya téléphone pa Instagram."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Tela bintu 3 uno okofuta nansha argent ke mwanda wa kyo",
      "propuesta": "Tela bintu 3 byokafutapo nansha dimo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Tela myanda 3 uno unenanga shi okei na se ne eyoki nyama ya mbisi",
      "propuesta": "Tela myanda 3 yonena kitatyi udi kukita ku nshi ne uyuka mununka wa mbisi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Tela myanda 3 uno unenanga kitatyi walamuka na difuku elandi soirée bikomo",
      "propuesta": "Tela myanda 3 yonena shi walamuka na difuku dilonda ne mutwe ukuseka mwanda wa masanga."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Tela myanda 3 uno ukanena shi bakosa nzela ya kukotisa",
      "propuesta": "Tela myanda 3 yōkanena shi muntu wakosa dibulu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Tela bintu 3 uno idi biyampe kwela na kuswa",
      "propuesta": "Tela bintu 3 bidi biyampe kufwisha ku kanwa kupita kumina."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Tela myanda 3 uno ukalonga shi watoma Viagra bininge ne rendez-vous nobe e annulé",
      "propuesta": "Tela myanda 3 yōkalonga shi watoma Viagra bininge, ino muntu wa rendez-vous nobe waboya kwiya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Tela bintu 3 uno wālongele kala kubuka kitatyi wadi kusambakena",
      "propuesta": "Tela bintu 3 byowavunanga kitatyi wadi kulala na muntu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Tela myanda 3 uno ukanena na paka nobe shi akangi abe udi kumasturber",
      "propuesta": "Tela myanda 3 yōkanena na paka nobe shi wakumona udi kumasturber."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Tela myanda 3 uno ukanena ke na partenaire nobe kitatyi mudi kusambakena",
      "propuesta": "Tela myanda 3 yōkanenapo na partenaire nobe kitatyi mudi kulala pamo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Tela myanda 3 uno ubwanya kulonga ke shi ba lumières ekufá",
      "propuesta": "Tela myanda 3 yobwanya kulonga ke shi mwinda wazima."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Tela myanda 3 uno ibwanya kubeba kitatyi udi kusambakena na quatre pattes",
      "propuesta": "Tela myanda 3 ibwanya kubeba kitatyi udi kulala na muntu pa maboko ne mafukameno."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Tela myanda 3 uno ibwanya kubeba na facial",
      "propuesta": "Tela myanda 3 ibwanya kubeba shi muntu wamwanga sperme pa mpala."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Tela myanda 3 uno okoyoka shi mama nobe asibi na meilleur ami nobe",
      "propuesta": "Tela myanda 3 yōkayuka mu mutshima shi mama nobe walala na mulunda nobe mutambe bonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Tela myanda 3 uno ipananga abe chair de poule",
      "propuesta": "Tela myanda 3 ipanga misuki ya mubidi yimana."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Tela bintu ya rond 3 uno ibwanya kuliama",
      "propuesta": "Tela bintu 3 bya muswelo wa mpunguluku, byobwanya kudya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Tela ba excuses 3 mwanda wa kuzongisa ke message ya mfulo",
      "propuesta": "Tela myanda 3 yōkanena mwanda wa kuleka kuandamuna message wa mfulo pa WhatsApp."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Tela ba excuses 3 uno ibwanya kulonga bu sexe oral idi infidélité ke",
      "propuesta": "Tela myanda 3 ibwanya kulumbulula mwanda kyakini sexe oral ke kubepela mulunda obe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Tela muswelo 3 ya kunena ete udi na mpusa bikomo ya kulonga besoin",
      "propuesta": "Tela miswelo 3 ya kunena ete udi na mpusa ya kwenda ku kabine bukidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Tela muswelo 3 ya kulonga embouteillage ya 100 km na engumba kikatampe",
      "propuesta": "Tela miswelo 3 ya kulonga embouteillage ya 100 km pa nzela ya Lubumbashi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Tela muswelo 3 ya kukoba kupa muntu ba excuses mwanda osolola na aye ke",
      "propuesta": "Tela miswelo 3 ya kulekela muntu mu kulindila, pampikwa kumuandamuna patoke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Tela muswelo 3 ya kulondolola muntu ete byakudya idi na bukata ya mino na aye",
      "propuesta": "Tela miswelo 3 ya kulondolola muntu ete udi na byakudya mu mino."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Tela muswelo 3 ya kusokoka nyama ya maulu kitatyi olongoli sapato",
      "propuesta": "Tela miswelo 3 ya kufyama mununka wa maulu kitatyi olongola sapato."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Tela muswelo 3 ya kufika viral",
      "propuesta": "Tela miswelo 3 ya kuyukana bininge pa internet."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Tela muswelo 3 ya kufuta shi udi na carte ke ne cash ke",
      "propuesta": "Tela miswelo 3 ya kufuta shi udi na carte ke, udi na makuta mu maboko ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Tela binenwa 3 ya serveur ya bar uno udi ko draguer",
      "propuesta": "Tela binenwa 3 bilongelanga muntu usakanga kukoka bakwabo mu bulunda bwa bolingo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Tela binenwa 3 uno ekosepelisa abe bu kwivwana 'yonso efutami!'",
      "propuesta": "Tela binenwa 3 bikusangaja bu «byonso byafutibwa!»"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Tela bubela minene 3 bu 'ndi déjà na nzela'",
      "propuesta": "Tela bubela bukatampe 3 bu «ndi kala ku nzela»."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Tela ba moments 3 uno okoganga 'Batwe mine!'",
      "propuesta": "Tela kitatyi 3 kyokoganga «Vive le Congo !»"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Tela ba moments ya bumvu bya binebine 3 uno tokutanaki na kyo kitatyi twadi bana",
      "propuesta": "Tela myanda 3 ya bumvu bukatampe yotwamonanga kitatyi twadi bana."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Tela bubinga 3 ya kutoma munwe nobe",
      "propuesta": "Tela bubinga 3 bwa kumina munwe wobe mu kanwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Tela bubinga 3 ya kwenda na émission ya dating",
      "propuesta": "Tela bubinga 3 bwa kwenda mu émission ya kukimba mulunda wa bolingo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Tela bubinga 3 uno ibwanya kutuma abe olongolama na mwingilo",
      "propuesta": "Tela bubinga 3 bubwanya kutuma bakupate ku mwingilo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Tela bubinga 3 ya kwenda rendez-vous na mwana-mulume ya myaka 85",
      "propuesta": "Tela bubinga 3 bwa kwenda ku rendez-vous na mulume wa myaka 85."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Tela bintu 3 uno ubwanya kutula na tirelire ya plombier",
      "propuesta": "Tela bintu 3 byobwanya kutula mu dibulu dimonana pa misoko ya plombier shi wafukama."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Tela bantu 3 uno bafwaninwe kwenda kulonga greffe ya nsuki",
      "propuesta": "Tela bantu 3 bafwaninwe kwenda kutula misuki ku Turquie."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Tela byakudya 3 uno olambaka kitatyi kyonso ino chef umo akobwaka kyo na kanwa",
      "propuesta": "Tela byakudya 3 byolambanga kitatyi kyonso, ino chef wa cuisine ukobifwisha mu kanwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Tela myanda bibi 3 bu kulonga besoin ne papier toilette ikale ke",
      "propuesta": "Tela myanda mibi 3 bu kukunya ne kubulwa papier toilette."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Tela bubinga 3 ya kulonga besoin na kuboko",
      "propuesta": "Tela bubinga 3 bwa kukunya mu kuboko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Tela bubinga 3 ya ko supprimer ba photos na ex nobe",
      "propuesta": "Tela bubinga 3 bwa kuleka kujimija ba photos bobe na ex nobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Tela bubinga 3 ya kubombela muntu ba stories nobe na réseau social",
      "propuesta": "Tela bubinga 3 bwa kubombela muntu ba stories bobe pa Instagram."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Tela bubinga 3 ya kwivwana nyama ya kuboko kupwa ya komikɔta na lisoko",
      "propuesta": "Tela bubinga 3 bwa kununka kuboko kobe kupwa kumikosa ku misoko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Tela bubinga 3 ya kufungola compte OnlyFans",
      "propuesta": "Tela bubinga 3 bwa kufungula compte pa plateforme ya kuteka ba photos ne ba vidéos ya bantu bakulu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Tela bubinga 3 ya kwitabija mwingilo ya mwa kitatyi ya kuteka bracelets na kifuko ya promenade",
      "propuesta": "Tela bubinga 3 bwa kwitabija mwingilo wa kitatyi kityetye wa kuteka bracelets ku lubansa lwa lukasa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Tela bubinga 3 uno compte OnlyFans ya mushani na kuboko nobe ya mwana-mukaji ibwanya kwikala na succès bininge",
      "propuesta": "Tela bubinga 3 bwanda compte ya ba photos ne ba vidéos ya bantu bakulu ya mushani udi ku lumu lwobe lwa monde ibwanya kusanga ba clients bavule."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Tela bubinga 3 uno okoleka na ngambo mukwabo ya nzela",
      "propuesta": "Tela bubinga 3 bwa kwikala na bulunda bwa bolingo na muntu wa sexe umo nobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Tela ba red flags 3 kitatyi udi kuyuka muntu",
      "propuesta": "Tela ba red flags 3 bomona kitatyi udi kuyuka muntu mupya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Tela situations 3 uno ludimi nobe ibwanya kwikala utile",
      "propuesta": "Tela myanda 3 ludimi lobe lubwanya kukukwasha."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Tela situations 3 uno bubela idi biyampe kutabuka vérité",
      "propuesta": "Tela myanda 3 mu idi biyampe kubepa kupita kunena bya bine."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Tela situations 3 uno lubrifiant kifwaninwe kubulwa ke",
      "propuesta": "Tela myanda 3 mu idi na mushinga kubulwa lubrifiant ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Tela ba avantages 3 ya kwikala na panshi mike",
      "propuesta": "Tela biyampe 3 bya kwikala na mabele matyetye."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Tela ba défauts minene 3 ya muntu uno udi na kuboko nobe ya mwana-mulume",
      "propuesta": "Tela bilema 3 bikatampe bya muntu udi ku lumu lobe lwa balume."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Manija mu muswelo 3: 'Nsaka nkafwa kumeso ya...'",
      "propuesta": "Manija mu miswelo 3: «Nanswa kufwa kutabuka...»"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Confesser myanda 3 uno okotaki bukata ne wamanija kwivwana regret",
      "propuesta": "Nena myanda 3 ya malwa yokotamo ne kupwa wayukila bulanda."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Pana batoli 3 ya kutoma ba boules ibidi na musunsa umo",
      "propuesta": "Pana batoli 3 ya kutula ba testicules bonso babidi mu kanwa pa musunsa umo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Pana bubinga 3 ya kupa mulunda nobe kiss",
      "propuesta": "Pana bubinga 3 bwa kupopela mulunda obe pa kanwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Pana bubinga 3 ya kukwata meso kitatyi udi kusambakena",
      "propuesta": "Pana bubinga 3 bwa kushinda meso kitatyi udi kulala na muntu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Pana bubinga 3 ya kulimbisa to kupa excuse mwanda wa panne sexuelle",
      "propuesta": "Pana bubinga 3 bwa kulimbisa muntu nansha kwipela excuse shi goro yaboya kwimana."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Pana bubinga 3 ya kwifyama na toilette ya transport public",
      "propuesta": "Pana bubinga 3 bwa kwififya mu WC ya train ya bantu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Pana bubinga 3 ya kusambakena na tata ne mwana na aye, ino Molimo Mosantu ke",
      "propuesta": "Pana bubinga 3 bwa kulala na tata ne mwana wandi (ino ke na Mwanda Muzumu)."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Nena myanda 3 uno okanisaka kitatyi udi kulonga besoin",
      "propuesta": "Nena myanda 3 yolangulukanga kitatyi udi kukunya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Nena myanda ya buzoba 3 uno wālongele kala bininge ke",
      "propuesta": "Nena myanda 3 ya buzoba yolonga ino mafuku."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nena bintu ya solo 3 kutabuka panshi ya plastique uno omonaka na reality show",
      "propuesta": "Nena bintu 3 bya binebine kutabuka mabele a plastique omonanga mu téléréalité."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Nena byakudya 3 uno oliaka kupwa ya soirée biyampe",
      "propuesta": "Nena byakudya 3 byodyanga kupwa kwa fête mukatampe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Nena myanda 3 uno ulonganga bibi bya binebine",
      "propuesta": "Nena myanda 3 yolonganga bibi bya binebine."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Nena myanda 3 uno ukalonga shi oyoki bambutwile nobe badi kusambakena",
      "propuesta": "Nena myanda 3 yokalonga shi wayuka bambutwile bobe badi kulala pamo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Nena bintu 3 uno ufwaninwe na kyo mwanda ulala biyampe",
      "propuesta": "Nena bintu 3 byusakanga mwanda wa kulala biyampe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Nena myanda 3 uno ubwanya kulonga kitatyi udi kulonga besoin",
      "propuesta": "Nena myanda 3 yobwanya kulonga kitatyi udi kukunya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Nena bintu 3 uno ubwanya kutula na se ya oreiller kumeso ya kusambakena ne kubimisa kitatyi mudi kulonga kyo",
      "propuesta": "Nena bintu 3 byobwanya kutula ku nshi ya oreiller kumeso kwa kulala na muntu ne kubifumya kitatyi mudi kulala pamo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Nena destinations ya études 3 uno ulanga ukekala na ba rapports sexuels bininge",
      "propuesta": "Nena matanda 3 mwokaya kusambilila na kuyuka ete ukalala na bantu bavule."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Nena ba excuses 3 uno osalelaka shi bakwata abe na transport pampikwa ticket",
      "propuesta": "Nena ba excuses 3 yosadilanga shi bakukwata mu train pampikwa billet."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Nena muswelo 3 ya kunyema facture pampikwa kufuta",
      "propuesta": "Nena miswelo 3 ya kufuma mu restaurant pampikwa kufuta facture."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Nena binenwa 3 uno nkoko nobe alobaka nobe kitatyi kyonso",
      "propuesta": "Nena binenwa 3 nkambo obe wa mukaji ukwambanga kitatyi kyonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Nena buzoba 3 uno wālongele kitatyi wadi adolescent",
      "propuesta": "Nena myanda 3 ya buzoba yolonga kitatyi wadi mwana wa myaka ya bulumbulume."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Nena bafinga 3 na kanwa mukwabo",
      "propuesta": "Nena bafinga 3 mu ludimi lukwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Nena muswelo 3 ya kulondolola meilleur ami nobe ete usaka kusambakena na aye",
      "propuesta": "Nena miswelo 3 ya kulondolola mulunda obe mutambe bonso ete usaka kulala nandi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Nena binenwa 3 uno idi na boyokani umo ke",
      "propuesta": "Nena binenwa 3 bya kudibandakana ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Nena mikakatano 3 ya kwikala na relation na muntu uno usakanga sexe bininge bya binebine",
      "propuesta": "Nena mikakatano 3 ya kwikala na bulunda bwa bolingo na muntu udi na dépendance ya sexe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Nena bubinga 3 ya kulondolola balunda nobe partenaire nobe ke",
      "propuesta": "Nena bubinga 3 bwa kuleka kulombola partenaire obe ku balunda bobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Nena bubinga 3 ya kwikala na poupée gonflable",
      "propuesta": "Nena bubinga 3 bwa kwikala na poupée gonflable."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Nena bilembo 3 ete muntu uno udi kusolola na aye usaka kusambakena",
      "propuesta": "Nena bilembo 3 bilombola ete muntu wosolola nandi usaka kulala nobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Nena situations 3 uno idi biyampe kumikómisa bu olali",
      "propuesta": "Nena myanda 3 mu idi biyampe kumilombola bu muntu ulala."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Nena ba avantages 3 ya relation à distance",
      "propuesta": "Nena biyampe 3 bya bulunda bwa bolingo na muntu udi kulampe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Languluka myanda bibi 3 uno ubwanya kwingidija colocataire nobe",
      "propuesta": "Languluka myanda mibi 3 yobwanya kulonga ku muntu wofanda nandi mu njibo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Tuma muntu na mbuma na minoko 3 muswelo mu muswelo",
      "propuesta": "Finga muntu mu ndimi 3 mishilashilangane."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Tela myanda 3 uno ukalonga shi wābwenye ko arrêter temps",
      "propuesta": "Tela myanda 3 yokalonga shi wabwele kwimikila kitatyi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Tela myanda 3 uno esalemaki mwanda olingaki kwitabija ke ete oyebaki kulonga kintu umo ke",
      "propuesta": "Tela myanda 3 yasalamanga mwanda wa kuboya kwitabija ete kyowadi uyukile kulonga kyo ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Tela myanda 3 uno ipananga malaise kutabuka ndoe na ascenseur",
      "propuesta": "Tela myanda 3 ya bumvu kupita kutwama ndondo mu ascenseur."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Tela myanda 3 uno unenanga na motema kupwa ya kutala porno",
      "propuesta": "Tela myanda 3 yowiyambila mu mutshima kupwa kutala porno."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Tela makoki ya pamba 3 uno udi na kyo ino oza fier",
      "propuesta": "Tela makoki 3 a pamba odi na o, ino osangala mwanda wao."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Tela ba inventions 3 uno ntanda kifwaninwe na kyo noki",
      "propuesta": "Tela ba inventions 3 ba mushinga ntanda isaka bukidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Tela makelele 3 uno usaka ke kwivwana na chambre ya pembeni",
      "propuesta": "Tela mayi 3 owakasaka kuyuka ke mu kisuku kya pa mbavu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Tela ba surnoms 3 uno ukapa panshi nobe",
      "propuesta": "Tela majina 3 a kusakana okapa ku mabele obe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Tela achats impulsifs 3",
      "propuesta": "Tela bintu 3 byowasombanga bitupu pampikwa kulanguluka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Tela bintu 3 uno obebisaka argent bininge na kyo",
      "propuesta": "Tela bintu 3 byobebesanga makuta mavule po."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Tela bintu 3 uno argent ibwanya ko remplacer ke",
      "propuesta": "Tela bintu 3 makuta abwanya kupiana ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Tela myanda 3 uno ulonganga shi wamona ete ikwatwe bininge",
      "propuesta": "Tela myanda 3 yolonga shi wamona ete dibulu dikwate bininge."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Tela myanda 3 uno ulonganga na sourire kikatampe",
      "propuesta": "Tela myanda 3 yolonganga ne kuseka kukatampe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Tela myanda 3 uno ulonganga shi uyukile ete bakosaki abe",
      "propuesta": "Tela myanda 3 yolonga shi wayuka ete partenaire obe udi kulala na muntu mukwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "Tela bintu 3 uno okolya nansha dimo",
      "propuesta": "Tela bintu 3 byokadyapo nansha dimo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Tela bintu 3 ya fragile",
      "propuesta": "Tela bintu 3 byobwanya kuvunika bukidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Tela myanda 3 uno usakanga bengidija abe",
      "propuesta": "Tela myanda 3 yosaka bakwabo bakulongele."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Tela ba expressions 3 uno nkoko nobe akoyeba ke",
      "propuesta": "Tela mineneno 3 nkambo obe wa mukaji akalulaukanya ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Tela muswelo 3 ya kupa partenaire to mulunda nobe kanda facilement",
      "propuesta": "Tela miswelo 3 ya kufikisha partenaire obe nansha mulunda obe ku bukaisi bukidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Tela muswelo 3 ya kupemisa mutwe",
      "propuesta": "Tela miswelo 3 ya kupumbija mutwe no kuleka kulanguluka myanda ya malwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Tela muswelo 3 ya kulamusa ba voisins",
      "propuesta": "Tela miswelo 3 ya kulamusa bantu bafunda pa mbavu yobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Tela muswelo 3 ya kubenda attention",
      "propuesta": "Tela miswelo 3 ya kulonga bantu bakutale."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Tela bantu 3 uno mushani ya mutamba nobe ya mwana-mukaji ubwanya kusaka kulonga myanda ya salité nabo",
      "propuesta": "Tela bantu 3 mushani udi ku lumu lobe lwa monde usaka kulonga nabo myanda ya salité."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Tela bantu 3 uno babimaka bininge na ba ndoto nobe",
      "propuesta": "Tela bantu 3 bamonikanga kitatyi kyonso mu miloto yobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Tela ba émissions ya télévision 3 uno udi kwitabija ete idi qualité",
      "propuesta": "Tela ba émissions 3 a télévision ya Congo adi a qualité, ke téléréalité ya pamba."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Tela bubinga 3 ya kujokela mwana",
      "propuesta": "Tela bubinga 3 bwa kujokela kwikala mwana."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Tela bakonzi ya kala 3",
      "propuesta": "Tela ba mfumu 3 bakatampe ba kala ba Congo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Tela bilembo 3 uno yalombola ete idi kityetye",
      "propuesta": "Tela bilembo 3 bilombola ete goro yandi idi kityetye."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Tela ba séries 3 uno usaka kushikata na ntanda na kyo",
      "propuesta": "Tela ba séries 3 mu byosaka kufunda mu ntanda yabyo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Tela ba synonymes 3 ya kusambakena",
      "propuesta": "Tela mineneno 3 ya kulombola «kulala na muntu»."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Tela situations 3 uno motoka kifwaninwe ke kuleka abe na nzela",
      "propuesta": "Tela myanda 3 mu motoka yobe kayifwaninwe kukuleka pa nzela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Tela situations 3 uno okoganga 'Kuna ke!'",
      "propuesta": "Tela myanda 3 mu mokoganga «Ke kuko!»"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Tela ba avantages 3 ya kusambakena na meilleur ami nobe",
      "propuesta": "Tela biyampe 3 bya kulala na mulunda obe mutambe bonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Tela bobangi nobe ya minene 3",
      "propuesta": "Tela bintu 3 byotyinanga kutabuka byonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Shi muntu epeli na njibo nobe, bintu bika 3 okobikisa?",
      "propuesta": "Shi mudilo wapele mu njibo yobe, bintu bika 3 byokopandija?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Babengi abe na soirée ne ufwaninwe kumema bintu 3 uno yatampa na lettre ya kumeso ya dijina nobe. Okomema bika?",
      "propuesta": "Bakubikila ku fête, ufwaninwe kumema bintu 3 bitamba na kilembo kya kumpala kya dijina dyobe. Omema bika?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "I ani ubwanya bininge kukangama na kidnapping?",
      "propuesta": "I ani ubwanya bininge kukwatwa ne kutwalwa na bantu pampikwa diswa dyandi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "I ani ubwanya bininge kuumela myaka na île déserte?",
      "propuesta": "I ani ubwanya bininge kupita myaka pa île pampikwa bantu?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "I ani ubwanya bininge kwikala kidi kulala na peluche?",
      "propuesta": "I ani ubwanya bininge kulala ne peluche kutabula lelo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "I ani ubwanya bininge kushikata kidi na bambutwile na aye na myaka 40?",
      "propuesta": "I ani ubwanya bininge kufunda kidi na bambutwile bandi pa myaka 40?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "I ani ubwanya bininge kwikala déjà kutoma masanga na lubanga?",
      "propuesta": "I ani ubwanya bininge kutoma masanga ku lubanga?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "I ani ubwanya bininge kupa kiss biyampe kutabuka?",
      "propuesta": "I ani ubwanya bininge kupopela biyampe kutabuka?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "I ani ubwanya bininge kulimwa na bufuku ya soirée?",
      "propuesta": "I ani ubwanya bininge kujimina pa bufuku bwa fête?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "I ani ubwanya bininge kubulwa partenaire na aye?",
      "propuesta": "I ani ubwanya bininge kumona bulanda bwa kubulwa partenaire wandi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "I ani ubwanya bininge kwikala na esengo kutabuka shi wadi kubika na ba années 80?",
      "propuesta": "I ani ubwanya bininge kwikala na nsangaji mivule shi wadi na bumi mu myaka ya 80?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "I ani ubwanya bininge kulonga loterie ne kujimija ticket?",
      "propuesta": "I ani ubwanya bininge kunekena loterie ne kujimija billet yandi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "I ani ubwanya bininge kulonga Hunger Games?",
      "propuesta": "I ani ubwanya bininge kunekena «Hunger Games»?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "I ani ubwanya bininge kulonga médaille olympique?",
      "propuesta": "I ani ubwanya bininge kunekena médaille olympique?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "I ani ubwanya bininge kulonga médaille paralympique?",
      "propuesta": "I ani ubwanya bininge kunekena médaille paralympique?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "I ani ubwanya bininge kwikala udi kulonga bu watoma tampa jeu ebandaki?",
      "propuesta": "I ani ubwanya bininge kumilombola bu muntu watoma masanga kufuma ku ntandilo ya mukando?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "I ani ubwanya bininge kwikala asibi bininge kutabuka na poso uno?",
      "propuesta": "I ani ubwanya bininge kulala na bantu misunsa mivule kutabuka mu uno lumingo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "I ani ubwanya bininge kupelisa njibo na muntu kitatyi udi kulamba?",
      "propuesta": "I ani ubwanya bininge kupelija njibo kitatyi udi kulamba?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "I ani ubwanya bininge kwikala na uno ya kikatampe kutabuka?",
      "propuesta": "I ani ubwanya bininge kwikala na goro mukatampe kutabuka?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "I ani ubwanya bininge kukwata partenaire ya mulunda na aye?",
      "propuesta": "I ani ubwanya bininge kunyenga partenaire wa mulunda wandi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "I ani ubwanya bininge kumema veste 'shi likambo' nansha température idi 30°C?",
      "propuesta": "I ani ubwanya bininge kumema veste «nansha shi» nansha ku température ya 30 °C?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "I ani ubwanya bininge kufwa kumeso na apocalypse zombie?",
      "propuesta": "I ani ubwanya bininge kufwa wa kumpala mu apocalypse zombie?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "I ani ubwanya bininge kufwa kumeso na film d'horreur?",
      "propuesta": "I ani ubwanya bininge kufwa wa kumpala mu film ya moyo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "I ani ubwanya bininge kuviluka yonso kupwa ya bufuku ya soirée?",
      "propuesta": "I ani ubwanya bininge kuvuluka nansha kintu kimo ke kupwa bufuku bwa fête?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "I ani ubwanya bininge kubala nansha dimo?",
      "propuesta": "I ani ubwanya bininge kubulwapo kulonga dibala?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "I ani ubwanya bininge kupa idée ya kulupuka na soirée ne kunyuma alɛmba?",
      "propuesta": "I ani ubwanya bininge kupana dilango dya kwenda ku fête ne kupwa wabulwa mpusa?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "I ani ubwanya bininge kwingidija capote umo musunsa ibidi?",
      "propuesta": "I ani ubwanya bininge kwingidija capote umo misunsa ibidi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "I ani ubwanya bininge kushinta dijina ne kwenda kushikata na ntanda mukwabo?",
      "propuesta": "I ani ubwanya bininge kushintulula dijina dyandi ne kwenda kufunda ku ntanda mukwabo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "I ani ubwanya bininge kubala kumeso?",
      "propuesta": "I ani ubwanya bininge kulonga dibala wa kumpala?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "I ani ubwanya bininge kufika mulunda ya muntu uyukile ke na bufuku ya soirée?",
      "propuesta": "I ani ubwanya bininge kukwata bulunda na muntu keyukile ke pa bufuku bwa fête?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "I ani ubwanya bininge kuleka ba capotes na aye yamana date?",
      "propuesta": "I ani ubwanya bininge kuleka ba capotes bandi bapita date ya expiration?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "I ani ubwanya bininge kubimisa secret na kubulwa kuyuka?",
      "propuesta": "I ani ubwanya bininge kunena myanda ya bufyame pampikwa kuyuka?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "I ani ubwanya bininge kufika chauve?",
      "propuesta": "I ani ubwanya bininge kufika pampikwa misuki ku mutwe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "I ani ubwanya bininge kutula pet ne kwitabija ke ete idi aye?",
      "propuesta": "I ani ubwanya bininge kutula pet ino waboya kutabija ete i aye?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "I ani ubwanya bininge kujokela njibo kumeso dyalelo?",
      "propuesta": "I ani ubwanya bininge kujokela ku njibo wa kumpala dyalelo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "I ani ubwanya bininge kwikala premier na kukwata bana?",
      "propuesta": "I ani ubwanya bininge kwikala na bana wa kumpala?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "I ani ubwanya bininge kubatelama na argent ya partenaire na aye?",
      "propuesta": "I ani ubwanya bininge kufundishibwa na makuta a partenaire wandi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "I ani ubwanya bininge kubika na Squid Game?",
      "propuesta": "I ani ubwanya bininge kupanduka mu «Squid Game»?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "I ani ubwanya bininge kupa bambutwile na aye kanda mwanda udi pano dyalelo na bufuku?",
      "propuesta": "I ani ubwanya bininge kupunibwa na bambutwile bandi mwanda udi pano dyalelo bufuku?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "I ani ubwanya bininge kukwata poso ibidi kumeso ya kuzongisela abe message?",
      "propuesta": "I ani ubwanya bininge kupita milingo ibidi kumeso kwa kukuandamuna pa message?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "I ani ubwanya bininge kulonga rapports sexuels bininge na difuku umo?",
      "propuesta": "I ani ubwanya bininge kulala na bantu misunsa mivule mu difuku dimo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "I ani ubwanya bininge kukwata grossesse uno alingaki ke?",
      "propuesta": "I ani ubwanya bininge kwikala na difu dyɔkadi musaka ke nansha kupana muntu difu pampikwa kubongolola?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Le ukatonga bika: kusukula na mema ya malili na ba hivers 3 nansha bantu 3 uno okolinga na kupwa baboya abe?",
      "propuesta": "Le ukatonga bika: kusukula na mema a malili mu bitatyi 3 bya malili, nansha bantu 3 b'okaswa bakuboya?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Le ukatonga bika: kutoma shot na nombril ya nsuki bininge nansha kupa kiss ya ludimi na muntu ubulwa mino?",
      "propuesta": "Le ukatonga bika: kutoma shot mu kifuka kya mukolo wa difu kidi na nsuki mivule, nansha kupopela muntu ubulwa mino na ludimi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Le ukatonga bika: kushinta sexe kitatyi kyonso osinze nansha kukoka kuyuka ke bébé na cupcake?",
      "propuesta": "Le ukatonga bika: kushintulula sexe yobe kitatyi kyonso osinze, nansha kubulwa kuyuka bupusane bwa bébé ne cupcake?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Le ukatonga bika: kwenda kitatyi yonso udi ko glisser nansha kwenda na quatre pattes?",
      "propuesta": "Le ukatonga bika: kwenda ne kuselela kitatyi kyonso, nansha kwenda pa maboko ne mafukameno?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Le ukatonga bika: kumanija kitatyi kyonso muntu atuni 'Udi kwenda wapi?' nansha kumisanza kitatyi kyonso lwimbo ya star umo uno uyukile ebɛti?",
      "propuesta": "Le ukatonga bika: kukwata orgasme kitatyi kyonso muntu watuna «Udi kwenda wapi?», nansha kumisanza kitatyi kyonso lwimbo lwa Fally Ipupa lwaimbwa?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Le ukatonga bika: kupa like na accident na photo ya kala ya ex nobe nansha kutuma nude na erreur na groupe ya mwingilo?",
      "propuesta": "Le ukatonga bika: kupana like pampikwa diswa pa photo ya kala ya ex nobe, nansha kutuma nude pampikwa diswa mu groupe WhatsApp ya mwingilo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Le ukatonga bika: kunyangwa kitatyi kyonso mbula esimbi abe nansha kwikala elengi mwanda wa bambwa?",
      "propuesta": "Le ukatonga bika: kunyanga kitatyi kyonso mbula yakukwata, nansha kuba byakudya bisakibwa na bambwa?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Le ukatonga bika: kukwata 50 000 dollars nansha meilleur ami nobe ukwata million 1?",
      "propuesta": "Le ukatonga bika: kunekena 45 000 dollars US, nansha mulunda obe mutambe bonso anekena 900 000 dollars US?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Le ukatonga bika: kulonga loterie nansha monguna nobe ya kikatampe abungisa argent na aye yonso?",
      "propuesta": "Le ukatonga bika: kunekena loterie nansha mulwani obe mukatampe ajimije makuta andi onso?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Le ukatonga bika: kuganga 'Waka Waka' kitatyi kyonso osilisi nansha kumanija kitatyi kyonso Shakira ebɛti?",
      "propuesta": "Le ukatonga bika: kuganga «Waka Waka» kitatyi kyonso wakwata orgasme, nansha kukwata orgasme kitatyi kyonso Shakira waimba?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Le ukatonga bika: kunena na diwi ya Mickey nansha kwivwana makanisi nobe na diwi ya chauffeur ya camion molangi ya myaka 50?",
      "propuesta": "Le ukatonga bika: kunena ne diwi dya Mickey, nansha kuyuka malango obe ne diwi dya chauffeur wa camion wa myaka 50 utoma fwanka?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Le ukatonga bika: dijina nobe ikale Adolf Hitler nansha kwikala na inekenya na aye, moustache yonso?",
      "propuesta": "Le ukatonga bika: dijina dyobe dyikale Adolf Hitler, nansha mpala yobe ikale bu yandi, ne moustache yandi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Le ukatonga bika: kusuba raisin nansha kulonga besoin ananas?",
      "propuesta": "Le ukatonga bika: kusuba raisin nansha kukunya ananas?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Le ukatonga bika: kumisuba kitatyi kyonso oseki nansha kumisala besoin kitatyi kyonso obangi?",
      "propuesta": "Le ukatonga bika: kumisuba kitatyi kyonso oseka, nansha kumikunya kitatyi kyonso otyina?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Le ukatonga bika: kubotama riche ne kujimija yonso na myaka 50, nansha kubotama pauvre ne kulonga loterie na myaka 50?",
      "propuesta": "Le ukatonga bika: kubutuka muzwi ne kujimija byonso pa myaka 50, nansha kubutuka umpikwa makuta ne kunekena loterie pa myaka 50?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Le ukatonga bika: kwikala monka na vacances ke nansha kwivwana discours ya heure umo ya dictateur umo lubanga yonso?",
      "propuesta": "Le ukatonga bika: kubulwapo vacances kabidi, nansha kuyuka discours ya Fidel Castro ya ngonga umo lubanga lonso?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Le ukatonga bika: kutampa kwivwana nyama bibi ngonga 3 kupwa ya kusukula nansha kusukula enka kumeso ya bantu?",
      "propuesta": "Le ukatonga bika: kubununa mununka mubi ngonga 3 kupwa kusukula, nansha kusukula enka ku meso a bantu?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "Le ukatonga bika: kulala ngonga 8 mu minutes 10, ino pa kulamuka ogange «Ndi grille-pain!» mu minutes 30, nansha kubulwapo mpusa ya kulala, ino dimina bu mannequin pampikwa kutengatenga ngonga 2 difuku dyonso?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Le ukatonga bika: kwifisha kitatyi kyonso osaka, ino bivwalwa byobe bikidi kumonika, nansha kutabuka bisaka bya njibo ino alarme ilila misunsa yonso?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Le ukatonga bika: kujokela kunyuma minutes 5 musunsa umo difuku dyonso, ino nkoko ikulondela ngonga 24, nansha kwimikila kitatyi minutes 5 difuku dyonso ino ujimije misuki yonso ya mubidi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Le ukatonga bika: kupuluka mu diulu enka na lubilo lwa muntu wenda pa maulu, nansha kufika ku kifuko kyonso bukidi ino kitatyi kyonso ufike uvwele bu nkoko?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Le ukatonga bika: kitatyi kyonso otwela mu kisuku, nyimbo ya cirque ilile, nansha kitatyi kyonso ofuma, bantu bonso bakupile maboko na nsangaji ya kufumapo kwobe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Le ukatonga bika: pantalon yobe igwe kitatyi kyonso osinze, nansha ogange bu mbuji kitatyi kyonso wafungula kanwa na tulo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Le ukatonga bika: message yonso otindi ekende copie kudi ya partenaire nobe, nansha destin nobe difuku yonso ikale na hamster uno eponaka shi difuku nobe ikekala biyampe nansha bibi?",
      "propuesta": "Le ukatonga bika: message yonso yotuma pa WhatsApp ifike monka kudi partenaire obe, nansha hamster atonge difuku dyonso shi ukapita difuku dyamuyampe nansha dibidi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Le ukatonga bika: président uno ukaiya ekale extrémiste religieux nansha équipe nationale ya football ekota monka nansha dimo na Coupe du monde?",
      "propuesta": "Le ukatonga bika: président ulonda ekale extrémiste religieux nansha équipe nationale ya football kadikotelapo kabidi mu Coupe du monde?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Le ukatonga bika: musée kikatampe efungola exposition ya histoire ya bolingo nobe mobimba nansha ulala kweji 1 na camion ya poubelle?",
      "propuesta": "Le ukatonga bika: Musée national de la RDC ifungule exposition ya muyuki wonso wa bolingo bobe, nansha ulale kweji umo mu camion ya bisona?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Le ukatonga bika: bana bonso batyetye bakulombole na minwe ne batampe kudila, nansha bantu bonso bakulu bakulanguluke bu muntu udi na dibanza dya makuta abo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Le ukatonga bika: Bantu bonso bekale bantu uno bandimaka ete ntanda idi plat nansha Bantu bonso batuna byakudya na kanwa polele?",
      "propuesta": "Le ukatonga bika: bantu bonso betabije ete ntanda idi plat, nansha bantu bonso badye ne kanwa kafungwile?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Le ukatonga bika: contacts nobe yonso bakwata alerte kitatyi kyonso wālongele besoin, nansha bakwata kyo kitatyi kyonso osibi?",
      "propuesta": "Le ukatonga bika: contacts yobe yonso ya WhatsApp ikwate alerte kitatyi kyonso wakunya, nansha ikwate alerte kitatyi kyonso walala na muntu?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Le ukatonga bika: mama nobe ufika masolo érotiques uno abe udi personnage principal, nansha beaux-parents nobe batula tableau nobe bolumbu na salon?",
      "propuesta": "Le ukatonga bika: mama obe akome masolo érotiques mu abe udi personnage principal, nansha bambutwile ba partenaire obe batule tableau yobe ya bolumbu mu salon yabo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Le ukatonga bika: partenaire nobe usambakena na meilleur ami nobe nansha na muntu ya libota nobe?",
      "propuesta": "Le ukatonga bika: partenaire obe alale na mulunda obe mutambe bonso nansha na muntu wa mu dîku dyobe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Le ukatonga bika: partenaire nobe ekale na amant umo uno usakanga, nansha ba amants ebele uno usakanga ke?",
      "propuesta": "Le ukatonga bika: partenaire obe ekale na amant umo uswanga, nansha ba amants bavule bininge baswanga ke?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Le ukatonga bika: mwela obe umeke kukuboma misunsa 3 difuku dyonso, nansha testicules yobe ifikame mu torsion?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Le ukatonga bika: ba pets nobe eyokana bu klaxon nansha ulonga cri ya Tarzan kitatyi kyonso udi kusuba?",
      "propuesta": "Le ukatonga bika: ba pets bobe balile bu klaxon, nansha ogange bu Tarzan kitatyi kyonso osuba?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Le ukatonga bika: kulupuka na voisin nobe uno udi extraordinaire ke ino asukolaka ngitu ne udi na motoka, nansha kukwata ba bus ibidi, transport mukwabo ibidi mwanda wa kumona bolingo ya bumi nobe?",
      "propuesta": "Le ukatonga bika: kwikala na bulunda bwa bolingo na voisin obe udi kitoko bininge ke ino usukulanga ne udi na motoka, nansha kukwata ba bus babidi ne ba taxis babidi mwanda wa kumona muntu oswanga kupita bonso?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Le ukatonga bika: kwikala esclave ya millionnaire ya motema biyampe nansha partenaire ya muntu bibi bya binebine?",
      "propuesta": "Le ukatonga bika: kwikala esclave wa millionnaire wa mutshima muyampe, nansha partenaire wa muntu mubi bininge?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Le ukatonga bika: kwikala musicien kikatampe uno drogue ebebisi bya binebine, nansha musicien moyen ino na santé ya bikomo?",
      "propuesta": "Le ukatonga bika: kwikala musicien mukatampe bebebije na drogue, nansha musicien wa pamba ino udi na bukomo bwa ngitu?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Le ukatonga bika: kwikala pampikwa-abri ya esengo na ntanda ya mosika nansha kwikala Hitler myaka 2 kumeso amiboma?",
      "propuesta": "Le ukatonga bika: kwikala muntu ubulwa njibo ino udi na nsangaji mu ntanda mukwabo, nansha kwikala Hitler myaka 2 kumeso kwa kumiboma?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Le ukatonga bika: kukwata ngonga 3 mwanda osilisa nansha kumanija na secondes 40?",
      "propuesta": "Le ukatonga bika: kupita ngonga 3 kumeso kwa kukwata orgasme, nansha kukwata yo mu masegonde 40?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Le ukatonga bika: kwikala na inekenya ya ex nobe nansha ngitu ya ex nobe?",
      "propuesta": "Le ukatonga bika: kwikala na mpala ya ex nobe nansha mubidi wa ex nobe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Le ukatonga bika: kulala bufuku yonso na makelele ya moustique na litoyi, nansha 'Baby Shark' ebɛta na kunyuma kitatyi kyonso muntu wānene nobe?",
      "propuesta": "Le ukatonga bika: kulala bufuku bonso ne diwi dya moustique ku ditwi dyobe, nansha kitatyi kyonso muntu usolola nobe, lwimbo lwa «Baby Shark» luyukane?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Le ukatonga bika: kusolola enka na nkindi yowalenga abe mwine, nansha kumanija masolo onse na dilongesha dya buzoba?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Le ukatonga bika: kukwata ba draps-housses 10 difuku yonso nansha kudya biscuits 10 ya kukauka na lubanga pampikwa kutoma?",
      "propuesta": "Le ukatonga bika: kufinda ba draps-housses 10 difuku dyonso, nansha kudya biscuits 10 ya kuyuma ku lubanga pampikwa kutoma kintu?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Le ukatonga bika: kulala pa oreiller idi na kapya kitatyi kyonso, nansha kusukula ku douche wa kukufinga kitatyi wipakola savon?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Le ukatonga bika: kuvwala déguisement ya dinosaure ku ba entretiens d'embauche bonso, nansha kwenda ku dibala dyonso uvwele bu clown?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Le ukatonga bika: kwikala na inekenya bu masoko ino ngitu ya kukamwa, nansha inekenya ya kitoko bya binebine ino ngitu ya bibi?",
      "propuesta": "Le ukatonga bika: kwikala na mpala bu masoko ino mubidi kitoko bininge, nansha mpala kitoko bininge ino mubidi mubi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Udi na nyongo ya kufuta: ukatonga kulomba argent kudi ya mafia nansha kukwata muntu uno uyukile ne kulomba rançon?",
      "propuesta": "Udi na dibanza dya makuta: le ukatonga kulomba makuta ku mafia, nansha kukwata muntu oyukile ne kulomba rançon?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Osopi tasse ya thé ya muntu: ukatonga ekweya na ordinateur nobe ya sika nansha na parties génitales nobe?",
      "propuesta": "Wamwanga tasse ya thé ya kapya bininge: le ukatonga imwangikile ordinateur yobe mipya nansha biteni byobe bya sexe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Nani mine ostalkaka bininge?",
      "propuesta": "I nani ostalkaka bininge pa réseaux sociaux?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Le balongele kala kukwata abe na mbeto?",
      "propuesta": "Le bakukute kala na nsinga ku mbeto?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Le walongele kala kusambakena na bantu ebele na bufuku umo?",
      "propuesta": "Le wāpopela kala bantu bavule mu bufuku bumo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Le ukapa parties génitales nobe surnom bika?",
      "propuesta": "Le okapa biteni byobe bya sexe dijina dyakufyama bika?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Le ba rapports sexuels nobe ya mfulo yadi muswelo bika?",
      "propuesta": "Le misunsa ya mfulo yowalala na muntu yadi miswelo bika?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Le winangile kala na bantu banga?",
      "propuesta": "Le wāpopela bantu banga?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Le shi mudi kunyema marathon: nani akokoma kumeso, nani akolemba bikomo, ne nani ukalonga triche?",
      "propuesta": "Shi bashani bonso badi kunyema marathon: nani ukafika wa kumpala, nani ukalema bininge, ne nani ukalonga triche?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Le kifuko bika ya bibi kutabuka uno wālongele kala kumasturber?",
      "propuesta": "Kifuko bika kibi kupita byonso mwowamimasturber?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Le bobangi nobe ya kikatampe idi bika?",
      "propuesta": "Kintu bika kyotyina kutabuka byonso?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Le kifuko bika ya inconfortable kutabuka uno wālongele kala kulonga besoin?",
      "propuesta": "Kifuko bika kya bumvu kutabuka mwowakunya?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Le prix bika okotya mwanda muntu alekisa bufuku nobe?",
      "propuesta": "Okalomba makuta anga mwanda muntu apite bufuku nobe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Ndîba kayi divua muanji kusomba?",
      "propuesta": "I kitatyi bika kyamfulo kyowamimasturber?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Le musunsa ya mfulo wālongele sexe yadi bika?",
      "propuesta": "I kitatyi bika kyamfulo kyowalala na muntu?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Le ufwaninwe kutoma ba verres boni mwanda upana ---- kiss ya ludimi?",
      "propuesta": "Le ofwaninwe kutoma ba verres banga ba masanga mwanda wa kupopela ---- na ludimi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Le ofutamaka argent boni?",
      "propuesta": "Le udi kusanga makuta anga ku mwingilo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Le yapita kitatyi boni tampa otalaki réseaux sociaux ya ex nobe?",
      "propuesta": "Le kitatyi kikalamba kanga kufuma ku musunsa wa mfulo wowatala réseaux sociaux ya ex nobe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Londolola likambo umo uno toyebi ke mwanda nobe",
      "propuesta": "Londolola kintu kimo kyotuyukile ke padi abe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Londolola lisolo umo uno ibwanya kwikala vérité to bubela. Bashani bafwaninwe kulanguluka shi idi solo.",
      "propuesta": "Londolola muyuki umo wa bine nansha wa bubela. Bashani bafwaninwe kutongola shi mwanda udi wa bubela nansha ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Nena mushani bika ukalonga sexe na aye, nani okobala ne nani okoboma",
      "propuesta": "Nena mushani wokalala nandi, mushani wokalonga nandi dibala ne mushani wokaboma."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Groupe ekotuna abe kipangujo; ufwaninwe kuyanola na vérité yonso",
      "propuesta": "Groupe ikakutune kipangujo; ufwaninwe kuandamuna na bya bine byonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Le vraiment taille idi na importance? Mwanda wa bika?",
      "propuesta": "Le bunene bwa goro budi na mushinga bya bine? Mwanda waka?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Le udi na danger ne obengi bashani 2: nani akozongisa musunsa umo ne nani akozongisa poso umo kunyuma?",
      "propuesta": "Udi mu malwa ne obikila bashani 2: nani ukaandamuna bukidi ne nani ukaandamuna lumingo lwalondapo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Le udi na bolingo? Na nani?",
      "propuesta": "Le waswa muntu? I nani?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Le walongele kala kupa kiss na muntu ya genre umo nobe?",
      "propuesta": "Le wāpopela kala muntu wa sexe umo nobe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Le walongele kala kulonga besoin na kifuko uno yadi toilette ke? Wapi?",
      "propuesta": "Le wākunya kala ku kifuko kyakadi WC ke? Kwepi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Le walongele kala kwivwana to kumona bambutwile nobe badi kusambakena?",
      "propuesta": "Le wayuka nansha wamona kala bambutwile bobe balala pamo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Le walongele kala kulonga likambo uno udi na regret mwanda wadi molangwi?",
      "propuesta": "Le wālonga kala mwanda wadi ushinka bulanda, kitatyi wadi mulangwe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Le walongele kala kusambakena na muntu ya genre umo nobe?",
      "propuesta": "Le wālala kala na muntu wa sexe umo nobe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Le walongele kala kutoma maulu ya muntu?",
      "propuesta": "Le wāmina kala maulu a muntu mu kanwa?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Le shi ba zombies bakoti: mushani bika udi na bunker, nani akokufa kumeso ne nani akosiba na zombie?",
      "propuesta": "Ba zombies batukotele: mushani bika udi na bunker, nani ukafwa wa kumpala, ne nani ukalala na zombie?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Le okofuta mwanda wa kujokela na moment umo ya kala? Boniboni, wapi ne mwanda wa bika?",
      "propuesta": "Le okafuta makuta mwanda wa kujokela ku kitatyi kya kala? Makuta anga, kitatyi bika ne mwanda waka?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Le okolimbisa infidélité ya partenaire nobe na meilleur ami nobe?",
      "propuesta": "Le okalimbikila partenaire obe wālala na mulunda obe mutambe bonso?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Le okoboma muntu uno uyukile nansha kityetye ke mwanda wa argent boni?",
      "propuesta": "Le bakupe makuta anga mwanda wa kuboma muntu oyukile nansha dimo ke?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Le okokata ba sourcils nobe mwanda wa argent boni?",
      "propuesta": "Le bakupe makuta anga mwanda wa kusala misuki ya pa meso obe?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Le activité sexuelle bika ulanga ukalonga nansha dimo?",
      "propuesta": "Mwanda bika wa sexe wolanguluka ete okalonga nansha dimo ke?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Opesaki kiss ya kumeso na myaka boni?",
      "propuesta": "Wadi na myaka inga kitatyi kyowāpopela muntu musunsa wa kumpala?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Bika ya kumeso ukalonga shi wanekenya loterie?",
      "propuesta": "Bika byokalonga ku mpala shi wanekena loterie?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Le ukalonga bika shi ---- ayoki nyama bibi?",
      "propuesta": "Le ukalonga bika shi ---- ununka bibi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Le ukalonga bika shi uyukile ete voisin ya face atalaka abe na kwifyama bufuku yonso?",
      "propuesta": "Le ukalonga bika shi wayuka ete voisin udi munkantyankatya wakutalanga mu bufyame bufuku bonso?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Le ukalonga bika shi otindi nude na erreur na groupe ya classe to mwingilo ne ubwanya ko supprimer kyo ke?",
      "propuesta": "Le ukalonga bika shi watuma nude pampikwa diswa mu groupe ya classe nansha ya mwingilo ne ubwanya kujimija yo ke?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Le ukalonga bika shi wadi genre opposé difuku umo?",
      "propuesta": "Le ukalonga bika shi wadi na sexe mukwabo mu difuku dimo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Le ukalonga bika shi okangi umo ya bambutwile nobe udi kulonga infidélité na mukwabo?",
      "propuesta": "Le ukalonga bika shi wakwata umo wa bambutwile bobe wālala na muntu mukwabo pampikwa kuyuka kwa munandi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Le ukalonga bika shi muntu a blackmailer abe ete akobimisa secret nobe ya kikatampe shi wapa aye 10 000 dollars ke?",
      "propuesta": "Le ukalonga bika shi muntu wakukanika kumwanga mwanda obe mukatampe wa bufyame shi kamwapana 9 000 dollars US ke?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Le ukalonga bika shi bayebisi abe ukekala na ba triplés?",
      "propuesta": "Le ukalonga bika shi bakuyebija ete ukekala na bana basatu babutukila pamo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Le ukalonga bika shi uyukile ete, pampikwa kuyuka, osibaki na cousin nobe ya deuxième degré?",
      "propuesta": "Le ukalonga bika shi wayuka ete wālala na cousin obe wa deuxième degré pampikwa kuyuka?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Le ukalonga bika shi bapesi abe mwingilo ya ndoto nobe na kifuko ya mosika ne ufwaninwe kuleka yonso mwanda wende?",
      "propuesta": "Le ukalonga bika shi bakupana mwingilo wa miloto yobe ku kifuko kilampe bininge ne ufwaninwe kuleka byonso mwanda wa kuya?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Le ukalonga bika shi basengi abe striptease kumeso ya bantu 100 mwanda wa 5 000 dollars?",
      "propuesta": "Le ukalonga bika shi bakutuna kulonga striptease ku meso a bantu 100 po bakupe 4 500 dollars US?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Le ukalonga bika shi meilleur ami nobe ayebisi abe ete usaka abe na bolingo?",
      "propuesta": "Le ukalonga bika shi mulunda obe mutambe bonso wakulondolola ete ukuswa?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Le ukalonga bika shi okei musunsa ya kumeso na njibo ya beaux-parents ne obomi toilette?",
      "propuesta": "Le ukalonga bika shi waenda ku njibo ya bambutwile ba partenaire obe musunsa wa kumpala, ne wakanga WC?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Le mushani bika usaka ushikata ndoe mwa kitatyi?",
      "propuesta": "Mushani bika wosaka atwame ndondo mwa kitatyi?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Le kipangujo bika obangaka ete ebima Mu ino jeu?",
      "propuesta": "I kipangujo bika kyotyina kukuswanina mu uno mukando?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Le na bashani, nani ulanga udi na uno ya kikatampe kutabuka, ya kityetye kutabuka ne ya bibi kutabuka?",
      "propuesta": "Mu bashani, i nani wolanguluka ete udi na goro mukatampe kutabuka, mutyetye kutabuka ne mubi kutabuka?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Nani ubwanya kufwa kumeso, ne muswelo bika?",
      "propuesta": "I nani ubwanya kufwa wa kumpala, ne muswelo bika?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Le okotika partenaire nobe mwanda wa million 1 ya dollars?",
      "propuesta": "Le okaleka partenaire obe mwanda wa 900 000 dollars US?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Le shi wābwenye kusambakena na célébrité yonso, nani?",
      "propuesta": "Shi wabwele kulala na célébrité yense, ukatonga nani?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Le shi otikali abe umo na île mikolo 3, mushani bika okomema?",
      "propuesta": "Shi watikala abe mwine pa île mafuku 3, ukamema mushani bika?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Le shi wakwata chance ya kulupuka na mushani umo, nani?",
      "propuesta": "Shi wadi na chance ya kwenda ku rendez-vous na mushani umo, i nani?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Le shi ufwaninwe kukwata argent mu muswelo illégal, ukalonga muswelo bika?",
      "propuesta": "Shi ufwaninwe kusanga makuta mu muswelo upekishibwe, ukalonga muswelo bika?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Le shi wadi na dollar 1 mwanda wa muntu yonso uno wālongele kala kusambakena na aye, ubwanya kusomba bika sikoyo?",
      "propuesta": "Shi wakwata francs congolais 2 000 mwanda wa muntu ense wowāpopela, le okasomba bika lelo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Le okolia cafard mwanda wa 300 dollars? Shi ke, mwanda wa boni?",
      "propuesta": "Le okadya cafard mwanda wa 270 dollars US? Shi ke, mwanda wa makuta anga?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Le balongele kala kuswa abe to abe wālongele kala kuswa muntu kitatyi mudi kusambakena?",
      "propuesta": "Le muntu wakufwisha kala mate nansha wāfwisha mate pa muntu kitatyi mudi kulala pamo?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Le ulonganga pipi na douche?",
      "propuesta": "Le osubanga ku douche?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Le okotatouer inekenya ya ---- mwanda wa 50 000 dollars?",
      "propuesta": "Le okatatouer mpala ya ---- mwanda wa 45 000 dollars US?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Le udi na secret uno Kutupu muntu nansha umo uyukile?",
      "propuesta": "Le udi na mwanda wa bufyame uyukile muntu nansha umo ke?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- watonga zone umo ne ---- watonga position umo. Tikala na zone ne position wana tour mobimba, balatisa ne babongisa abe muswelo groupe elingi, to",
      "propuesta": "---- watonge kifuko kimo ne ---- watonge position umo. Tikala mu kifuko ne mu position wana tour mobimba, bakuvwalike ne bakubongolole muswelo usaka bashani bakwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- atuna abe kipangujo na litoyi. Yanola na diwi bikomo mwanda Bantu bonso bayoka réponse. Muntu uno usaka kuyuka kipangujo atoma ba gorgées 5; londolola aye na litoyi",
      "propuesta": "---- ukutune kipangujo mu ditwi. Andamuna na diwi dikatampe mwanda bantu bonso bayuke diandamuna. Mushani usaka kuyuka kipangujo afumye kivwalwa kimo. Mulondolole mu ditwi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ne abe bozongisana mokongo ne bosala bu mudi kulonga sexe par téléphone. Shi groupe endimi ke, bomela ba gorgées 3",
      "propuesta": "---- ne abe bozongajane mikongo ne milombole bu mudi kulonga sexe pa téléphone. Groupe ikubale biyampe nansha bibi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- ne ---- bafwaninwe kututa abe mbata umo na umo. Pana abo 1, 2 to 3 gorgées muswelo usaka",
      "propuesta": "----, ---- ne ---- bakupe mbata umo umo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 7,
      "original": "Manija boisson ya ----",
      "propuesta": "Longa défi ulonda wa ----."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 8,
      "original": "Languluka bintu 5 uno idi na sac to sac à dos uno bashani bakwabo batonga. Toma mwanda wa faute yonso",
      "propuesta": "Tongola bintu 5 bidi mu sac nansha sac à dos itonge bashani bakwabo. Bakukume ku nkingo pa faute yonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 9,
      "original": "Languluka couleur ya sous-vêtement ya Mushani yense. Toma mwanda wa faute yonso. Mwanda wa ko vérifier, bafwaninwe kulakisa abe",
      "propuesta": "Tongola couleur ya sous-vêtement ya mushani ense. Bakulombole mwanda wa kuyuka shi watongola biyampe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 10,
      "original": "Languluka pointure ya sapato ya Mushani yense. Toma mwanda wa faute yonso",
      "propuesta": "Tongola pointure ya sapato ya mushani ense. Vwala sapato ya bantu bowakosa kutabuka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 11,
      "original": "Kwata mpema secondes 30 to",
      "propuesta": "Kwata mpema masegonde 30."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 12,
      "original": "Fukama ne kumisa ---- tour mobimba to",
      "propuesta": "Fukama ne utumbije ---- tour mobimba."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 13,
      "original": "Bɛta masoko ya muntu uno groupe itonga to",
      "propuesta": "Beta muntu utongelwe na groupe ku misoko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 15,
      "original": "Vina mu muswelo ya buzoba kutabuka uno ubwanya kulanguluka to",
      "propuesta": "Vina mu muswelo wa buzoba kupita yonso yobwanya kulanguluka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 17,
      "original": "Vina tango na ----. Shi umo wapela, atoma ba gorgées 2",
      "propuesta": "Vina tango na ----."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 19,
      "original": "Toma ba gorgées 2 pampikwa kwingidija maboko. Shi wakosa, toma 4 ya punition",
      "propuesta": "Toma ba gorgées 2 a mema mu gilasi pampikwa kwingidija maboko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 20,
      "original": "Toma shot na nombril ya ----, to toma ba gorgées 3",
      "propuesta": "Dya kintu kimo mu nombril ya ----."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 22,
      "original": "Toma gorgée umo pampikwa maboko",
      "propuesta": "Toma gorgée umo wa mema mu récipient pampikwa maboko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 24,
      "original": "Pana muntu uno groupe itonga kiss to",
      "propuesta": "Popela muntu utongelwe na groupe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 25,
      "original": "Pana mushani ya genre umo nobe kiss to",
      "propuesta": "Popela mushani wa sexe umo nobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 26,
      "original": "Pana ---- kiss na mokongo ne longa dessin na kanwa. Shi wālongele ke to ubwanya kuyuka dessin ke, toma ba gorgées 3",
      "propuesta": "Popela ---- pa mokongo, longa dessin na kanwa kufika akatangola kyo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 27,
      "original": "Muntu yonso udi usungula tshintu tshidiye ne bua kuikala natshi mu tshinunu tshiende tshidi tshilonda",
      "propuesta": "Mushani ense watonge kintu kimo kya kudya mokatula mu bwakudya nansha mu boisson yobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 28,
      "original": "Mushani yense watonga liloba umo. Tuma message idi na binenwa byonse bino ku muntu umo, to",
      "propuesta": "Mushani ense watonge kinenwa kimo. Tuma message ku muntu umo idi na binenwa byonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 29,
      "original": "Bashani bakwabo yonso bafwaninwe kuswa abe na eteni ya ngitu uno batonga; muntu yonso uno wapela atoma ba gorgées 3. Kulekisa ndelo ke",
      "propuesta": "Bashani bakwabo bonso bafwaninwe kukuluma ku kitene kya mubidi kyabo batonga (kutabula ndelo ke)."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 30,
      "original": "Bashani bakwabo yonso bafwaninwe kututa abe mbata na eteni ya ngitu uno batonga, to toma gorgée 1 mwanda wa Mushani yense",
      "propuesta": "Bashani bakwabo bonso bakukume ku kitene kya mubidi kyabo batonga, nansha abe longa squat umo mwanda wa mushani ense."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 31,
      "original": "Bashani bakwabo yonso bafwaninwe kulembola abe na eteni ya ngitu uno batonga; muntu yonso uno wapela atoma ba gorgées 3. Kulekisa ndelo ke",
      "propuesta": "Bashani bakwabo bonso bafwaninwe kukulembola ku kitene kya mubidi kyabo batonga (kutabula ndelo ke)."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 32,
      "original": "Bobongola photo ya profil na messagerie nobe mwanda wa bufuku mobimba na photo uno bashani bakwabo batonga, to",
      "propuesta": "Shintulula photo ya profil ya WhatsApp bufuku bonso na photo itonge bashani bakwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 33,
      "original": "Imba refrain ya lwimbo. Shi bashani bakwabo bayukile lwimbo ke, toma ba gorgées 3",
      "propuesta": "Imba refrain ya lwimbo. Shi bashani bakwabo bayukile lwimbo ke, imana ba tours babidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 34,
      "original": "Imba opéra to",
      "propuesta": "Imba opéra."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 35,
      "original": "Imba lwimbo ya bana na diwi bikomo to",
      "propuesta": "Imba lwimbo lwa bana na diwi dikatampe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 36,
      "original": "Kwata meso ne leka muntu upana abe kiss. Languluka nani wadi, to toma ba gorgées 3",
      "propuesta": "Shinda meso ne leka muntu akupopele; tongola i nani."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 37,
      "original": "Na photo ya kumeso uno emonani kitatyi ofungoli réseau social, koma 'Uff, HOT!'",
      "propuesta": "Koma «Uff, HOT!» pa photo ya kumpala imonikanga shi wafungula Instagram."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 39,
      "original": "Talá ba glaçons boni ibwanya kutwela na kanwa nobe, to",
      "propuesta": "Tala ba glaçons banga babwanya kutwela mu kanwa kobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 40,
      "original": "Na meso ikwatwe, kwata masoko ya mushani uno bakwabo batonga ne languluka nani, to",
      "propuesta": "Na meso meshinde, simba misoko ya mushani utongelwe na bakwabo ne tongola i nani."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 41,
      "original": "Zongisa story umo ya hasard na message uno groupe itonga, to",
      "propuesta": "Andamuna story imo itongelwe na hasard na message itonge groupe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 42,
      "original": "Kitatyi mwana-mukaji umo usaka kwenda toilette, mema aye na mokongo kwenda ne kujokela, to",
      "propuesta": "Kitatyi mukaji umo usaka kwenda ku WC, mumeme pa mokongo kwenda ne kujoka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 43,
      "original": "Tanga na 3 na 3 kino 66. Shi wakosa, toma",
      "propuesta": "Tanga kufika ku 99, bakila 3 ku musunsa ense."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 44,
      "original": "Londolola blague ya offensif kutabuka uno uyukile, to",
      "propuesta": "Londolola blague ya kufinga kutabuka yonso yoyukile."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 45,
      "original": "Londolola expérience sexuelle nobe ya bibi kutabuka, to",
      "propuesta": "Londolola expérience sexuelle yobe mubi kutabuka yonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 46,
      "original": "Londolola secret ya mushani mukwabo, to toma ba gorgées 3",
      "propuesta": "Londolola mwanda wa bufyame ku mushani udi ku lumu lobe lwa balume; biyampe shi udi mwanda wa mushani udi ku lumu lobe lwa monde."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 47,
      "original": "Londolola anecdote umo mwanda nobe. Bashani bafwaninwe kutyiba shi idi solo to bubela. Shi majorité ezwi, toma ba gorgées 2; shi ke, baoyo bakosa batoma",
      "propuesta": "Londolola muyuki umo padi abe. Bashani batonge shi udi wa bine nansha wa bubela. Shi bavule batongola biyampe, babwanya kukutuna kipangujo. Shi ke, ubwanya kuleka kuandamuna kipangujo kimo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 51,
      "original": "Nena ngonga kitatyi kyonso miniti 5 yapita. Shi waviluka, toma ba gorgées 3",
      "propuesta": "Nena ngonga kitatyi kyonso minutes 5 yapita. Shi waviluka, bakwabo babwanya kukufinga."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 52,
      "original": "Kwata kuboko ya mushani ya mutamba nobe ya mwana-mulume kufika tour nobe ikaiya monka, to toma ba gorgées 4",
      "propuesta": "Simba kuboko kwa mushani udi ku lumu lobe lwa balume kufika tour yobe ijoke, mwanda ajimine ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 53,
      "original": "Zinga mesa na lokolo umo. Shi wakosa, toma ba gorgées 3",
      "propuesta": "Zinga mesa pa lukolo lumo. Shi wakosa, tikala namu mukando mobimba."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 54,
      "original": "Yamba Mushani yense, to",
      "propuesta": "Yamba mushani ense."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 56,
      "original": "Pana kiss ya kanwa na Bantu bonso ya genre umo nobe, to",
      "propuesta": "Popela bantu bonso ba sexe umo nobe pa kanwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 57,
      "original": "Pana kiss ya kanwa na Bantu bonso ya genre opposé, to",
      "propuesta": "Popela bantu bonso ba sexe mukwabo pa kanwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 58,
      "original": "Zinga abe umo secondes 10, to",
      "propuesta": "Zinga abe mwine masegonde 10."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 59,
      "original": "Pana ba likes 5 na muntu ya kumeso uno udi célèbre ke uno wamona na réseau social, to",
      "propuesta": "Pana ba likes 5 ku muntu wa kumpala ke célèbre ke, womona pa Instagram."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 60,
      "original": "Pana muntu ya leki kiss, to",
      "propuesta": "Popela muntu udi na myaka mityetye kutabuka bonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 61,
      "original": "Pana mushani ya difuku bininge kutabuka kiss ya kanwa",
      "propuesta": "Popela mushani udi na myaka mivule kutabuka bonso pa kanwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 62,
      "original": "Telemá, lekisa kuboko na se ya libolongo ne kwata zolo nobe. Shi ubwanya kukwata secondes 6 ke, kutoma ke Mu ba tours 3",
      "propuesta": "Imana, tabuja kuboko kobe ku nshi ya difukameno ne ukwatije zolo yobe na kuboko. Umane masegonde 6."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 63,
      "original": "Nena ba lettres ya 'kayak' tampa pa mfulo. Shi ubwanya ke, toma verre kikatampe ya mema; shi wanekenya, toma ba gorgées 3",
      "propuesta": "Nena bilembo bya «kayak» kufuma ku mfulo. Shi wakosa, toma gilasi mukatampe wa mema; shi wanekena, toma yo monka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 64,
      "original": "Londolola ---- ete usaka aye, to",
      "propuesta": "Londolola ---- ete ukuswa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 65,
      "original": "Londolola muntu ya chat ya kumeso na messagerie ete usaka aye, talula kisaka ne groupes, to",
      "propuesta": "Londolola muntu wa chat wa kumpala pa WhatsApp ete ukuswa (ke muntu wa mu dîku dyobe nansha groupe)."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 66,
      "original": "Leka ---- utula kuboko na verre nobe, to toma ba gorgées 4",
      "propuesta": "Leka ---- atule munwe umo mu ditwi dyobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 68,
      "original": "Leka ---- aswa abe, to",
      "propuesta": "Leka ---- akufwije mate."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 70,
      "original": "Leka groupe epincer ne etickle abe secondes 20, to secondes 30. Kunyema idi ke",
      "propuesta": "Leka groupe ikupinde ne ikulenge masegonde 20, nansha masegonde 30. Kunyema ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 71,
      "original": "Leka bakomela abe liloba na front na rouge à lèvres ne leka kyo Kufika jeu ikamana, to",
      "propuesta": "Leka bakomene kinenwa kimo ku mpala yobe na rouge à lèvres ne leka kyo kufika mukando umane."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 72,
      "original": "Leka babuka oeuf umo na mutwe nobe, to",
      "propuesta": "Leka bavune difu dya nkoko ku mutwe kobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 74,
      "original": "Pana téléphone nobe na ---- mwanda alonga yonso usaka secondes 30, to",
      "propuesta": "Pana téléphone yobe ku ---- alonga byonso byasaka masegonde 30."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 75,
      "original": "Leka bashani bakwabo basimba abe kitatyi udi kuganga bu paka, to",
      "propuesta": "Leka bashani bakwabo bakusense kitatyi odi kulila bu paka ne kulonga ronron."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 76,
      "original": "Leka balongola abe mwa nsuki ya kuboko, to",
      "propuesta": "Leka balongole misuki mityetye ku kuboko kobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 77,
      "original": "Nena ba lettres ya dijina nobe tampa pa mfulo. Shi wakosa, toma",
      "propuesta": "Nena bilembo bya dijina dyobe kufuma ku mfulo. Shi wakosa, tamba kabidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 78,
      "original": "Ita ---- na duel ya kuganga 'BIÈÈÈÈÈRE!' kitatyi molai kutabuka. Muntu ya kumeso kuleka atoma ba gorgées 3",
      "propuesta": "Ita ---- mu duel ya kuganga «MBOTEEEE!» mwa kitatyi kilampe. Muntu waleka wa kumpala wajimija."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 79,
      "original": "Ita mushani uno usaka na duel ya pierre-papier-ciseaux. Uno wajimija atoma ba gorgées 3",
      "propuesta": "Ita mushani wotonga mu duel ya pierre-papier-ciseaux. Wajimija ukamekole muntu nansha kintu kitongelwe na wanekena."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 80,
      "original": "Ita mushani uno usaka na duel ya ba blagues ya bibi. Muntu ya kumeso kuseka atoma ba gorgées 3",
      "propuesta": "Ita mushani wotonga mu duel ya ba blagues mibi. Muntu useka kumpala wajimija."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 81,
      "original": "Ita mushani uno usaka na duel ya kuseka; muntu ya kumeso kuseka umanija verre na aye",
      "propuesta": "Ita mushani wotonga; muntu useka kumpala wajimija."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 82,
      "original": "Ita mushani uno usaka na duel ya meso. Muntu ya kumeso kupanza liso atoma ba gorgées 3",
      "propuesta": "Ita mushani wotonga. Talanganai mu meso. Ukatukuta meso kumpala wajimija."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 83,
      "original": "Nena bakombo ya bambutwile ya ----. Toma gorgée 1 mwanda wa dijina yonso uno wakosa",
      "propuesta": "Nena majina a bambutwile ba ----. Lenga dijina dya kusakisha pa dijina dyonso dyowakosa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 84,
      "original": "Nena virelangue umo biyampe bya binebine, to",
      "propuesta": "Nena virelangue umo pampikwa kukosa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 85,
      "original": "Nena ntanda umo mwanda wa lettre yonso ya alphabet. Toma gorgée 1 mwanda wa uno yonso ubulwa",
      "propuesta": "Tela ntanda imo itamba na kilembo kyonso kya alphabet. Wafikila pa bilembo binga?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 86,
      "original": "Longa dessin ya mushani uno usaka. Shi Kutupu muntu nansha umo uyukile nani, toma; shi bayukile, mushani uno wālongele dessin atoma",
      "propuesta": "Longa dessin ya mushani wotonga. Bakwabo batongole i nani."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 88,
      "original": "Nena capitale ya Kirghizistan, to toma ba gorgées 2. Chance nobe",
      "propuesta": "Tulondolole capitale ya Kirghizistan, pampikwa kutala téléphone."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 91,
      "original": "Na secondes 20, longa exercice umo na place kitatyi udi kwimba ne groupe ebwakelaka abe bintu, to toma ba gorgées 5",
      "propuesta": "Masegonde 20, longa exercice pa kifuko kyobe kitatyi udi kwimba ne groupe idi kumeka kukufudija."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 92,
      "original": "Mu ba tours 2 uno ikaiya, ufwaninwe kulonga yonso na ralenti, to",
      "propuesta": "Mu ba tours babidi balondapo, longa byonso malɛmbɛ."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 93,
      "original": "Na tour umo, ---- ne abe mufwaninwe kutikala kuyambana, to bomela ba gorgées 3",
      "propuesta": "---- ne abe yambanai tour umo mobimba."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 94,
      "original": "Na tour umo, tula kuboko na épaule ya voisin ya mwana-mulume ne lokolo mulu ya voisin ya mwana-mukaji. Shi olongoli umo, toma ba gorgées 4",
      "propuesta": "Tour umo, tula kuboko pa dipepa dya mushani udi ku lumu lwa balume ne lukolo pa mushani udi ku lumu lwa monde."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 95,
      "original": "Na tour umo, udi commentateur ya jeu; londolola yonso uno idi kusalema, to",
      "propuesta": "Tour umo, udi commentateur wa mukando; londolola byonso bidi kusalama."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 96,
      "original": "Na tour umo, udi T-Rex. Leka ba coudes nobe pabwipi ya ngitu, to",
      "propuesta": "Tour umo, udi T-Rex. Leka ba coudes bobe pabwipi pa mubidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 98,
      "original": "Na tour umo, tombola kuboko kitatyi kyonso usaka kunena ne zela permission, to",
      "propuesta": "Tour umo, tombola kuboko shi usaka kunena ne lindila diswa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 99,
      "original": "Na tour umo, nena dijina ya mushani ya mutamba nobe ya mwana-mukaji na diwi ya se ne mu muswelo sexy kitatyi kyonso watoma",
      "propuesta": "Tour umo, nena dijina dya mushani udi ku lumu lobe lwa monde na diwi dya nshi ne sexy kitatyi kyonso wanena."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 100,
      "original": "Na tour umo, manija kinenwa yonso na 'nansha pa mfulo ya ntanda bayukile kyo'. Toma gorgée 1 mwanda wa kuviluka yonso",
      "propuesta": "Tour umo, manija kinenwa kyonso na «na mu Chine populaire bayukile kyo!»"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 101,
      "original": "Na tour umo, kitatyi kyonso watoma ufwaninwe kulonga gémissement ya mfulo. Shi waviluka, toma monka",
      "propuesta": "Tour umo, kitatyi kyonso wamanija kinenwa, longa gémissement."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 102,
      "original": "Na tour umo, kitatyi kyonso watoma nena: 'Nalingaka sexe'",
      "propuesta": "Tour umo, kitatyi mukando wafika kudi abe nena «Nsakanga sexe!»"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 103,
      "original": "Na tour umo, kitatyi kyonso ufwaninwe kutoma, mushani ya mutamba nobe ya mwana-mulume ufwaninwe kumelisa abe",
      "propuesta": "Tour umo, mushani udi ku lumu lobe lwa balume akatanga na diwi dikatampe ba défis bonso bakufikilanga."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 105,
      "original": "Groupe itonge muntu uno ukapa kiss, to toma ba gorgées 3",
      "propuesta": "Groupe itonge muntu wokapopela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 106,
      "original": "Groupe itonge muntu uno okotindela message privé 'Tokutana?', to toma ba gorgées 3",
      "propuesta": "Groupe itonge muntu wokotumina message privé «Tukutane?»"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 107,
      "original": "Groupe ekotia photo uno itonga na story nobe. Shi wapela to osupprimer, tondisa verre ne manija kyo",
      "propuesta": "Groupe itonge photo ya story yobe. Leka yo kufika mukando umane."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 108,
      "original": "Groupe ebongisela abe shot surprise. Kwata meso, languluka bika idi; shi wakosa, manija verre nobe",
      "propuesta": "Groupe ikubongolwele kintu kya kudya kya surprise. Shinda meso ne tongola kyo ku mununka wakyo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 110,
      "original": "Bashani bakwabo batonga vidéo. Shi otali kyo pampikwa kuseka, abo yonso batoma. Shi oseki, abe utoma",
      "propuesta": "Bashani bakwabo batonge vidéo. Meka kutala yo yonso pampikwa kuseka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 111,
      "original": "Bashani bakwabo batonga bintu bukata ya 2 ne #### uno ibwanya kutandama mulu ya mukwabo. Longa tour na kyo enka na kanwa; shi yapona, toma",
      "propuesta": "Bashani bakwabo batonge bintu bishilangane kufuma 2 kufika #### byobwanya kutandamika. Longa tour nabyo na kanwa enka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 114,
      "original": "Tonga bantu ibidi bapese abo umo kiss. Uno wapela atoma",
      "propuesta": "Tonga bantu babidi bapopelane."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 115,
      "original": "Tonga mushani umo utalula abe kivwalwa, to",
      "propuesta": "Tonga mushani akufumije kivwalwa kimo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 116,
      "original": "Tonga mushani umo uno akomela to ukalonga ba défis nobe mwanda Mu ba tours 2",
      "propuesta": "Tonga mushani ukalonga ba défis bobe mu kifuko kyobe mu ba tours babidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 117,
      "original": "Tampa kwimba lwimbo. ---- ufwaninwe kukoba. Shi uyukile ke, atoma ba gorgées 3",
      "propuesta": "Tamba kwimba lwimbo. ---- afwaninwe kulonda."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 118,
      "original": "Lakisa ba photos 3 ya mfulo na galerie nobe, to",
      "propuesta": "Lombola ba photos 3 ba mfulo ba galerie yobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 120,
      "original": "Tuma 'Nakanisi nakosala trio dyalelo na bufuku' ne kunyuma 'Oops, natindaki muntu ya bibi' na muntu uno ---- watonga, to",
      "propuesta": "Tuma message «Nalanguluka nakalonga trio dyalelo bufuku» ne kupwa message «Oups, nakosa muntu» ku muntu utongelwe na ----."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 121,
      "original": "Tuma message ya kuproposer sexe na contact ya misato na messagerie nobe, to",
      "propuesta": "Tuma message ya kulomba sexe ku muntu wa busatu pa WhatsApp yobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 122,
      "original": "Tuma demande na compte privé uno groupe itonga na réseau social. Shi bandimi abe kumeso jeu yamana, pana ba gorgées 3",
      "propuesta": "Tuma demande ku compte privé pa Instagram itongelwe na bashani bakwabo. Shi akwitabija kumeso kwa mukando kumana, tonga muntu akalonga imitation."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 123,
      "original": "Tuma selfie na ex nobe, to",
      "propuesta": "Tuma selfie ku ex nobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 124,
      "original": "Longa rot na dijina nobe, to",
      "propuesta": "Longa rot ne nena dijina dyobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 125,
      "original": "Tonga muntu umo na groupe ne bosala bu mudi kubala, to",
      "propuesta": "Tonga muntu umo mu groupe ne mekolai dibala dyenu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 127,
      "original": "Kutoma ex nobe ne londolola aye ete ubulwa aye, to",
      "propuesta": "Komena ex nobe ne mulondolole ete udi na bulanda bwa kubulwa aye."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 128,
      "original": "Kutoma ex nobe: 'Ndi na chlamydia', to",
      "propuesta": "Komena ex nobe «Ndi na chlamydia»."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 129,
      "original": "Limbola anecdote sexuelle umo uno yamana kukómela abe, to",
      "propuesta": "Londolola muyuki wa sexe umo wakusalamina."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 130,
      "original": "Longa bu wakwata orgasme, to",
      "propuesta": "Milombole bu wakwata orgasme."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 131,
      "original": "Zinga abe umo secondes 10 ne tondisa verre pampikwa kusopa. Shi wanekenya, Bantu bonso batoma talula abe; shi wakosa, toma",
      "propuesta": "Zinga abe mwine masegonde 10 ne meka kutondija gilasi wa mema pampikwa kumwanga nansha atyetye."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 132,
      "original": "Balola bouteille to kintu ya muswelo wana ne pana muntu uno etali kiss, to",
      "propuesta": "Balula bouteille nansha kintu kya muswelo wamo ne popela muntu kyakilombola."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 133,
      "original": "Ganga 'GRENADE!' kitatyi yonso usaka kumeso tour nobe ezonga. Muntu ya mfulo kuzipa mutwe atoma",
      "propuesta": "Ganga «GRENADE!» kitatyi kyonso osaka kumeso kwa tour yobe kujoka. Muntu wa mfulo kufunika mutwe wajimija."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 134,
      "original": "Nena na kwimba tour umo, to",
      "propuesta": "Nena na kwimba tour umo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 135,
      "original": "Nena na accent ya ntanda mukwabo tour umo. Shi wapela to waviluka, toma",
      "propuesta": "Nena na accent ya ntanda mukwabo tour umo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 136,
      "original": "Nena na diwi ya GPS tour umo. Shi waviluka, toma ba gorgées 3",
      "propuesta": "Nena na diwi dya GPS tour umo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 137,
      "original": "Longa burpees ####, to toma ndambo ya nombre wana ya gorgées, arrondir mulu",
      "propuesta": "Longa burpees ####."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 138,
      "original": "Longa pompes 5, to",
      "propuesta": "Longa pompes 5."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 140,
      "original": "Vina danse ya robot, to",
      "propuesta": "Vina bu robot."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 141,
      "original": "Longa défi uno bashani bakwabo bapesi abe, to",
      "propuesta": "Longa défi ipane bashani bakwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 142,
      "original": "Longa équipe na mushani uno watonga. Kitatyi kyonso umo watoma, mukwabo ne atoma",
      "propuesta": "Longa équipe na mushani wotonga. Mu tour umo, longai pamo ba défis bakufikilanga."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 144,
      "original": "Longa pierre-papier-ciseaux na mushani ya mutamba nobe ya mwana-mukaji. Uno wajimija atoma",
      "propuesta": "Longa pierre-papier-ciseaux na mushani udi ku lumu lwa monde. Wajimija akamekole kintu kitongelwe na wanekena."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 146,
      "original": "Pana ---- massage, to",
      "propuesta": "Pana ---- massage."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 147,
      "original": "Longa bras de fer na ----. Uno wajimija atoma ba gorgées 3",
      "propuesta": "Longa bras de fer na ----. Wanekena atonge lwimbo lwakalula wajimija pampikwa binenwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 148,
      "original": "Longa rap na binenwa 5 uno bashani bakwabo bapesi abe. Abo bakata shi obiki to watoma",
      "propuesta": "Longa rap na binenwa 5 bipane bashani bakwabo. Abo bakakupane note."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 151,
      "original": "Longa squat umo na kintu ikwatwe équilibre mulu ya mutwe. Shi yapona, toma ba gorgées 2",
      "propuesta": "Longa squat umo na kintu kimo pa mutwe obe pampikwa kukiponya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 152,
      "original": "Zwa selfie na verre nobe ne tuma photo na mama nobe, to toma ba gorgées 3",
      "propuesta": "Zwa selfie na kintu kya kukamwa kutabuka kyosanga ne tuma photo ku mama obe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 153,
      "original": "Zwa photo pamo na Mushani yense, to",
      "propuesta": "Zwa photo pamo na mushani ense."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 154,
      "original": "Zwa photo uno idi kulakisa double menton ne tuma na crush nobe, to",
      "propuesta": "Zwa photo ulombola double menton ne yo ku crush nobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 155,
      "original": "Ivwana nyama ya mpema ya Bantu bonso na groupe ne nena nani udi na uno ya bibi kutabuka, to",
      "propuesta": "Nunka mpema ya bantu bonso mu groupe ne nena nani udi na mununka mubi kutabuka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 156,
      "original": "Ivwana nyama ya ba aisselles ya mushani uno groupe itonga",
      "propuesta": "Nunka kwapa kwa mushani utongelwe na groupe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 157,
      "original": "Iula muntu umo na groupe ne leka bakwabo balanga nani, to",
      "propuesta": "Mekola muntu umo mu groupe, bakwabo batongole i nani."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 158,
      "original": "Iula banyema ibidi. Shi Kutupu muntu nansha umo uyukile, toma ba gorgées 2",
      "propuesta": "Mekola banyama babidi. Groupe itongole i bani."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 160,
      "original": "Iula mushani uno groupe itonga. Shi bashani bakanisi wālongele kyo biyampe ke, toma ba gorgées 2",
      "propuesta": "Mekola mushani utongelwe na groupe. Bashani bakupane note."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 161,
      "original": "Iula mbwa ne zongisa na kanwa kintu uno babwakeli abe, to",
      "propuesta": "Mekola mbwa ne usombe na kanwa kintu kyabakubwakela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 162,
      "original": "Iula zombie, to",
      "propuesta": "Mekola zombie."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 163,
      "original": "Iula nsoso, to",
      "propuesta": "Mekola nkoko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 164,
      "original": "Iula son ya lwimbo na kututa masoko nobe kufika muntu umo uyuke, to",
      "propuesta": "Mekola son ya lwimbo ne kubeta misoko yobe kufika muntu umo atangole lwimbo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 167,
      "original": "Iula scène umo ya film. Shi Kutupu muntu nansha umo uyukile, toma",
      "propuesta": "Mekola scène imo ya film. Bakwabo batangole film bika."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 168,
      "original": "Iula film célèbre. Muntu ya kumeso kuyuka upana ba gorgées 3",
      "propuesta": "Mekola film muyukane. Muntu watongola wa kumpala atonge film ulonda."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 170,
      "original": "Bobongola chemise nobe na ya muntu ya genre mukwabo, to",
      "propuesta": "Shintululanganai chemise na muntu wa sexe mukwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 171,
      "original": "Languluka lisolo mwanda wa mushani ya mutamba nobe ya mwana-mulume, to",
      "propuesta": "Lenga muyuki wa bubela padi mushani udi ku lumu lobe lwa balume."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 172,
      "original": "Ita mulunda umo aye na soirée. Shi aye ke, toma ba gorgées 3",
      "propuesta": "Bikila mulunda umo ku fête. Meka kumusengelela aye."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 173,
      "original": "Muntu ya kuboko nobe ya mwana-mulume watonga kivwalwa umo uno okolongola",
      "propuesta": "Mushani udi ku lumu lobe lwa balume atonge kivwalwa kyokafumya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 175,
      "original": "Lemola barbe ya muntu uno udi na barbe bininge kutabuka, to",
      "propuesta": "Lembola barbe ya muntu udi na barbe mukatampe kutabuka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 176,
      "original": "Lemola lokolo nobe, to",
      "propuesta": "Lembola lukolo lobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 177,
      "original": "Ela argent ya coin musunsa 3. Talula kivwalwa umo kitatyi kyonso face yalupuka",
      "propuesta": "Ela pièce de monnaie mu diulu misunsa 3. Fumya kivwalwa kimo kitatyi face yafuma."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 179,
      "original": "Tanga na diwi bikomo ba messages yonso uno ikaiya Mu ba tours 3, to",
      "propuesta": "Tanga na diwi dikatampe ba messages bonso bafika kudi abe mu ba tours basatu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 180,
      "original": "Telemá ne mekola Cupidon udi kwela ba flèches na bashani ibidi uno watonga. Bafwaninwe kupesana kiss to kutoma ba gorgées 3",
      "propuesta": "Imana ne mekolé Cupidon udi kwela ba flèches ku bashani babidi botonga. Bafwaninwe kupopelana."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 181,
      "original": "Ita muntu ya hasard ne mekola mobange udi kukwata orgasme, to",
      "propuesta": "Bikila muntu wa hasard ne mekola muntu mukulu udi kukwata orgasme."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 182,
      "original": "Ita muntu uno wālongele na aye appel ya mfulo, to",
      "propuesta": "Bikila muntu wosolola nandi pa téléphone wa mfulo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 183,
      "original": "Ita muntu uyukile ke ne nena sérieux: 'Tosili kuboma aye. Tokosala bika na cadavre?', to",
      "propuesta": "Bikila muntu oyukile ke ne nena na sérieux «Twakumuboma kala. Le tukalonga bika na cadavre?»"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 184,
      "original": "Ita muntu ya kisaka ne ndimisa aye ete udi na zemi to wapa muntu zemi, to",
      "propuesta": "Bikila muntu wa mu dîku dyobe ne mulombole ete udi na difu nansha wapana muntu difu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 186,
      "original": "Ita contact ya kumeso uno yatampa na M, talula Mama, ne yembela aye 'Joyeux anniversaire'. Shi wālongele kyo, tonga mushani umo umanija verre na aye",
      "propuesta": "Bikila contact wa kumpala utamba na M (mama ke) ne mwimbile «Joyeux anniversaire». Shi walonga kyo, tonga mushani akembe lwimbo lukwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 188,
      "original": "Tuma audio na messagerie na muntu umo ne mekola orgasme nobe ya biyampe kutabuka",
      "propuesta": "Tuma audio ya WhatsApp ku muntu umo ne mekolá orgasme yobe ya biyampe kutabuka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 189,
      "original": "Kwata meso tour mobimba, to",
      "propuesta": "Shinda meso tour mobimba."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 191,
      "original": "Talana na meso na ---- ne, muntu na muntu, boloba ba binenwa ya rumba to ndombolo ya séduction. Muntu ya kumeso kuseka to kubulwa idée atoma",
      "propuesta": "Talanganai mu meso na ---- ne nena muntu ense pa tour yandi binenwa bya rumba nansha ndombolo bya séduction. Useka nansha ukosa wa kumpala wajimija."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 192,
      "original": "Talá mulu, tula carte na front ne salá ete ekóma na kanwa pampikwa maboko. Shi yapona, toma",
      "propuesta": "Tala ku diulu; tula carte pa mpala ne fikija yo mu kanwa pampikwa maboko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 195,
      "original": "Kunena lifinga nansha umo ke kufika tour nobe ikaiya, to",
      "propuesta": "Kunenapo nansha difinga dimo ke kufika tour yobe ijoke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 196,
      "original": "Kunena ke tour mobimba, to",
      "propuesta": "Kunenapo ke tour mobimba."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 197,
      "original": "Kututa liso ke secondes 30, to",
      "propuesta": "Kutukuta meso ke masegonde 30."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 198,
      "original": "Bu udi allergique na malwa ne ludimi nobe evimbi: jouer tour umo na ludimi libanda, to toma ba gorgées 5",
      "propuesta": "Languluka ete ludimi lobe lwafwa. Shana tour umo na ludimi luya panja."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 200,
      "original": "Tikala kutelema Mu ba tours 3 uno ikaiya, to",
      "propuesta": "Tikala wimana mu ba tours basatu balondapo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 201,
      "original": "Vina ndombolo très proche na mushani ya mutamba nobe ya mwana-mulume, to",
      "propuesta": "Vina ndombolo pabwipi ne mushani udi ku lumu lwa balume."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 203,
      "original": "Lomba ---- libala mu muswelo romantique, to",
      "propuesta": "Lomba ---- dibala mu muswelo wa bolingo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 204,
      "original": "Telemisa masoko secondes 30 mwanda groupe epesa vote shi udi na masoko kitoko. Shi ke, toma ba gorgées 2; shi ee, toma 3",
      "propuesta": "Tombola misoko yobe masegonde 30 mwanda groupe ipane vote shi misoko yobe idi kitoko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 205,
      "original": "Twela na quatre pattes ne toma mema uno mushani wapa abe na maboko na aye, to toma ba gorgées 5",
      "propuesta": "Imana pa maboko ne mafukameno ne mekola mbwa udi kutoma mema."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 206,
      "original": "Twela na quatre pattes ne ganga bu mbwa",
      "propuesta": "Imana pa maboko ne mafukameno ne lila bu mbwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 208,
      "original": "Tula verre mulu ya mutwe. Shi yapona kumeso secondes 8, toma",
      "propuesta": "Tula gilasi ubulwa kintu pa mutwe obe ne muimine masegonde 8."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 209,
      "original": "Tula sapato mulu ya mutwe tour umo. Shi yapona, toma ba gorgées 4",
      "propuesta": "Tula sapato pa mutwe tour umo ne meka kuleka yo kuwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 210,
      "original": "Salela muntu uno verre na aye idi vide kutabuka boisson bu barman",
      "propuesta": "Lenga cocktail pampikwa masanga, ulombole yo ku groupe bu serveur."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 211,
      "original": "Tula na réseau social photo ya mfulo uno idi na galerie nobe",
      "propuesta": "Tula photo ya mfulo mu galerie yobe pa Instagram."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 212,
      "original": "Tikala na sous-vêtements ne NYEMA! to",
      "propuesta": "Tikala mu sous-vêtements ne NYEMA!"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 213,
      "original": "Talula kivwalwa ya mushani mukwabo pampikwa kwingidija maboko, to",
      "propuesta": "Fumya kivwalwa kya mushani mukwabo pampikwa maboko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 214,
      "original": "Talula chemise ya mushani mukwabo, to",
      "propuesta": "Fumya chemise ya mushani mukwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 215,
      "original": "Talula chemise nobe tour umo, to",
      "propuesta": "Fumya chemise yobe tour umo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 216,
      "original": "Talula kivwalwa umo, to",
      "propuesta": "Fumya kivwalwa kimo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 217,
      "original": "Zwa mbata na mushani mukwabo, to",
      "propuesta": "Kwatibwa mbata umo na mushani mukwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 218,
      "original": "Bashani bakwabo bakobeta abe ba tapes na mutwe ####; gorgée yonso watoma elongoli tape umo",
      "propuesta": "Pana groupe défi ya kulonga mpala #### ya kusekesha. Meka kuseka ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 219,
      "original": "Tondisa verre ya ---- muswelo usaka",
      "propuesta": "Bongolwela ---- gilasi wa mema ne umupane yo bu mu restaurant ya ba riches."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 221,
      "original": "Zala solidaire ne longa ba défis ya mushani ya mwana-mukaji ne ya mwana-mulume nobe mwanda nabo, to",
      "propuesta": "Kwasha bakwabo: longa ba défis ba mushani wa ku lumu lwa monde ne mushani wa ku lumu lwa balume mu bifuko byabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 222,
      "original": "Tonga story umo ya hasard na réseau social ne tula story yobe uno emekoli kyo muswelo ibwanya. Bakoyeba?",
      "propuesta": "Tonga story imo pa hasard pa Instagram ne tula story yobe idi kumekola yo. Le bakayuka?"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 223,
      "original": "Shi otiki bashani bakwabo batula photo yonso uno basaka na réseaux sociaux nobe, pana ba gorgées 10; shi ke, toma 2",
      "propuesta": "Leka bashani bakwabo batonge photo imo mu réseaux sociaux yobe ne balenge binenwa bya kutula ku nshi kwayo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 224,
      "original": "Shi malili idi, talula kivwalwa umo. Shi molunge idi, talula ibidi. Shi wapela, toma ba gorgées 3",
      "propuesta": "Shi kudi malili, fumya kivwalwa kimo. Shi kudi kapya, fumya bibidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 225,
      "original": "Shi lumière epeli, kufwa kyo; shi ekufi, pelisa kyo. Tikala bongo tour umo",
      "propuesta": "Shi mwinda wapela, uzimye. Shi wazima, upelije. Tikala bongo tour umo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 226,
      "original": "Fanda na maulu ya ---- ba tours 2, to",
      "propuesta": "Fanda pa maulu a ---- mu ba tours babidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 228,
      "original": "Tula vidéo na réseau social udi kuvina ndombolo. Leka kyo kufika tour uno ikaiya",
      "propuesta": "Tula vidéo pa TikTok udi kwimba lwimbo lwa ndombolo. Leka yo kufika tour ulonda."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 230,
      "original": "Kwata bintu #### na tour uno pampikwa umo ekweya, to",
      "propuesta": "Simba bintu #### mu uno tour pampikwa kuponya nansha kimo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 231,
      "original": "Nena mikolo ya poso na litoyi ya mushani ya mutamba nobe ya mwana-mukaji na diwi ya se ne mu muswelo sexy, to",
      "propuesta": "Nena mafuku a lumingo mu ditwi dya mushani udi ku lumu lobe lwa monde na diwi dya nshi ne sexy."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 232,
      "original": "Nena basanza ya mwaka na litoyi ya mushani ya mutamba nobe ya mwana-mulume na diwi ya se ne mu muswelo sexy, to",
      "propuesta": "Nena myeji ya mwaka mu ditwi dya mushani udi ku lumu lobe lwa balume na diwi dya nshi ne sexy."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 234,
      "original": "Zipa meso ne languluka boisson uno mushani wapa abe. Zongela kufika uyukile",
      "propuesta": "Finika meso ne tongola jus ya mbuma akupane mushani."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 235,
      "original": "Zipa meso ne languluka nani udi Mushani yense na kukwata inekenya. Toma mwanda wa faute yonso",
      "propuesta": "Finika meso ne tongola i nani mushani ense ne kusimba mpala yandi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 236,
      "original": "Zongela mélodie ya lwimbo uno usaka enka na son 'ka' kudi ya voisin ya mutamba nobe ya mwana-mulume. Shi uyukile, pana ba gorgées 3; shi ke, abe toma kyo",
      "propuesta": "Imba mélodie ya lwimbo lwotonga na son «ka» ku mushani udi ku lumu lobe lwa balume. Shi watongola lwimbo, i aye akalula lwimbo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 237,
      "original": "Manija kinenwa yonso na 'goro' tour umo. Shi waviluka, toma",
      "propuesta": "Manija binenwa byobe byonso na «goro» tour umo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 239,
      "original": "Udi na ba essais 3 mwanda wa kwela kintu na verre ya mushani uno udi mosika kutabuka. Shi wakosa, toma ba gorgées 3",
      "propuesta": "Udi na ba essais 3 ba kwela kintu mu gilasi ubulwa kintu udi pabwipi pa mushani udi kulampe kutabuka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 240,
      "original": "Udi na tour umo mwanda wa kukwata ba photos ya mushani umo pampikwa uyuke. Shi wanekenya, aye atoma ba gorgées 2; shi akangi abe, abe utoma",
      "propuesta": "Udi na tour umo wa kulonga photo ya kusekesha na mushani umo. Groupe ikatonga shi wafwaninwa na dipa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 241,
      "original": "Ela coin. Shi face yalupuka, pana mushani ya face nobe kiss, to",
      "propuesta": "Ela pièce de monnaie mu diulu. Shi face yafuma, popela mushani udi munkantyankatya nobe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 242,
      "original": "Kwea na se ne mekola mbisi yalupuka na mema kitatyi udi kuganga 'MAGIKAAAARP!', to",
      "propuesta": "Kwea ku nshi ne mekolá mbisi udi kunja kwa mema, ugange «MAGIKAAAARP!»"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 243,
      "original": "Longa rot ya bikomo, to",
      "propuesta": "Longa rot wa diwi dikatampe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 244,
      "original": "Zwa gorgée, kwata kyo na kanwa ne imba lwimbo. Shi Kutupu muntu nansha umo uyukile lwimbo, swa kyo monka na verre nobe. Musunsa ya kupwa",
      "propuesta": "Lula lwimbo pampikwa kupatula milomo. Bakwabo batongole i lwimbo bika."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 247,
      "original": "Lalá na se; ---- asopa boisson na kanwa nobe uta na hauteur ya ####0 cm",
      "propuesta": "Lala ku nshi; ---- ameke kuponya kintu kilɛmbɛ mu récipient ubulwa kintu kufuma ku bilele bya ####0 cm."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 250,
      "original": "Enda abe umo miniti 5 na muntu uno groupe itonga, to",
      "propuesta": "Enda kufunda na muntu utongelwe na groupe minutes 5 banwe babidi enka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "retos",
      "indice": 251,
      "original": "Waponena mu malwa: sala #### burpees",
      "propuesta": "Wadi na malwa! Longa #### burpees."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, meka kwela kapeto mu bilulu bya gilasi tamba ku būla bwa mutwe wobe. Udi na misunsa 3. Shi kapeto katwela, kibumbo kikwabo kikanekenibwa. Shi wakosa misunsa yonso 3, kyobe kikanekenibwa.",
      "propuesta": "----, meka kwela pièce de monnaie mu gilasi kufuma ku bilele bya mutwe obe. Udi na misunsa 3. Shi pièce dyatwela, kibumbo kikwabo kikanekenibwa. Shi wakosa misunsa yonso 3, kyobe kikanekenibwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, shi abe ne muntu wa mu kibumbo kyobe bonso basaka kwififya pa kanwa, kibumbo kyenu kinekenya. Shi musaka kuleka, kibumbo kyenu kikanekenibwa mu uno mukando.",
      "propuesta": "----, shi abe ne muntu umo wa mu kibumbo kyobe musaka kupopelana pa kanwa, kibumbo kyenu kinekenya. Shi muboya, kibumbo kyenu kikanekenibwa mu uno mukando."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Kibumbo kyonso kitonge muntu umo alupuke mu njibo. Kupwa, kibumbo kyonso kibombe bintu 3 pa ngitu nansha mu bivwalwa bya bantu bakyo. Batongwe bakwatwe meso, bakimbe bintu bya kibumbo kikwabo mu miniti 2. Kibumbo kikwata bintu bivule kutabuka kinekenya.",
      "propuesta": "Kibumbo kyonso kitonge muntu umo afume mu kisuku. Kupwa, kibumbo kyonso kibombe bintu 3 pa ngitu nansha mu bivwalwa bya bantu bakyo. Batongwe bakwatwe meso, bakimbe bintu bya kibumbo kikwabo mu miniti 2. Kibumbo kikwata bintu bivule kutabuka kinekenya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Kibumbo kyonso kitonge mushani udi na mabaya a ngitu biyampe kutabuka. Bonso babidi bafukame ne batomboke misunsa mivule mu masegonde 20. Wa kulonga misunsa mivule kutabuka unekenya.",
      "propuesta": "Kibumbo kyonso kitonge mushani udi na mabaka a ngitu biyampe kutabuka. Bonso babidi balonge ba squats mu masegonde 20. Wa kulonga misunsa mivule kutabuka unekenya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Kibumbo kyonso kisonge mu masegonde 30 majina a ñimbo idi na kinenwa «kukina». Kibumbo kisoneka ñimbo mikese kikanekenibwa.",
      "propuesta": "Kibumbo kyonso kisoneke mu masegonde 30 majina a nyimbo idi na kinenwa «kuvina». Kibumbo kisoneka nyimbo mikese kikanekenibwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Kibumbo kidi na bashani bavule bātekele video pa TikTok kikanekenibwa.",
      "propuesta": "Kibumbo kidi na bashani bavule bātudile vidéo pa TikTok kikanekenibwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Kibumbo kikwabo kisoneke ñimbo 5. ----, tonga mushani wa kibumbo kyobe ambe «wouf» bwa kabwa na kwimba ñimbo. Udi na miniti 2 ya kuyuka ñimbo yonso. Shi wayuka yonso, kibumbo kikwabo kikanekenibwa; shi kebibwanepo, kyobe kikanekenibwa.",
      "propuesta": "Kibumbo kikwabo kisoneke nyimbo 5. ----, tonga mushani wa kibumbo kyobe ambe «wouf» bu mbwa na kulula nyimbo. Udi na miniti 2 ya kutongola nyimbo yonso. Shi watongola yonso, kibumbo kikwabo kikanekenibwa; shi ke, kyobe kikanekenibwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Kibumbo kya muntu wātekele musapu pa Instagram mu kitatyi kya pabwipi kutabuka kikanekenibwa.",
      "propuesta": "Kibumbo kya muntu wātidile publication pa Instagram wa mfulo kikanekenibwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Mushani wālongele myanda ya bulalelalume na mulunda mu kitatyi kya pabwipi kutabuka unekenyesha kibumbo kyandi.",
      "propuesta": "Mushani wālele na muntu mu kitatyi kya pabwipi kutabuka unekenyesha kibumbo kyandi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Kibumbo kya kumpala kufikisha bantu bakyo babidi ku kwififya pa kanwa kinekenya.",
      "propuesta": "Kibumbo kya kumpala kufikisha bantu bakyo babidi ku kupopelana pa kanwa kinekenya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Kibumbo kisoneka ñimbo ivule ya rumba congolaise mu masegonde 30 kinekenya.",
      "propuesta": "Kibumbo kisoneka nyimbo mivule ya Fally Ipupa mu masegonde 30 kinekenya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Kibumbo kisoneka ñimbo ivule idi na kinenwa «bufuku» mu muniti umo kinekenya.",
      "propuesta": "Kibumbo kisoneka nyimbo mivule idi na kinenwa «bufuku» mu muniti umo kinekenya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Kibumbo kibwanya kwimba pamo bipindi bya kuzongela bya ñimbo ya pa Afrika bivule kutabuka kinekenya.",
      "propuesta": "Kibumbo kibwanya kwimba pamo bipindi bya kuzongela bya nyimbo ya rumba congolaise bivule kutabuka kinekenya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Bonso kwatañanai mu maboko! Bintu bilongeka mu makayo bikale mu makayo.",
      "propuesta": "Miyambanai bonso! Myanda ilongeka mu mukando ikale mu mukando."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Makayo a mfulo a kulombola bintu pampikwa kunena! Kibumbo kyonso kisonekele kikwabo majina a banyema 3 bashile. Bibumbo bisakane kimo kupwa kikwabo; kyonso kidi na muniti umo wa kuyuka majina. Shi bayuka dijina dimo, bashintule muntu ulombola na ngitu. Kibumbo kiyuka banyema bavule kutabuka kinekenya makayo. Shi bungi bumo, zongelai na banyema 3 bapya.",
      "propuesta": "Mukando wa mfulo wa kulombola bintu pampikwa kunena! Kibumbo kyonso kisonekele kikwabo majina a banyama 3 bashile. Bibumbo bisakane kimo kupwa kikwabo; kyonso kidi na muniti umo wa kutongola majina. Shi batongola dijina dimo, bashintulule muntu ulombola na ngitu. Kibumbo kitongola banyama bavule kinekenya mukando. Shi bungi bumo, zongelai na banyama 3 bapya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Mu tour, muntu ense anene kintu kya kalongapo nansha dimo.",
      "propuesta": "Mu tour, mushani ense anene kintu kya kalongapo nansha dimo. Bashani bālonge kyo batombole maboko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Nkyalongelepo nansha dimo: muntu ulondolola ami ete uno wami idi kityetye",
      "propuesta": "Kepanena nansha dimo muntu ete goro yami idi kityetye."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Nkyalongelepo nansha dimo: muntu ulondolola ami ete na ronflaka",
      "propuesta": "Kepanena nansha dimo muntu ete ndi kulonga ronflement mu tulo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Nkyalongelepo nansha dimo: muntu ulomba ami naende malɛmbɛ mwanda nadi kwenda rapide bininge",
      "propuesta": "Kepanena nansha dimo muntu ete nende malɛmbɛ mwanda nadi kwenda na lubilo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Nkyalongelepo nansha dimo: téléphone nami ekweya na toilette",
      "propuesta": "Téléphone yami kayiponanga nansha dimo mu WC."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Nkyalongelepo nansha dimo: capote epasuka nami",
      "propuesta": "Capote kayipasukanga nansha dimo kudi ami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Ami nkakalonga namino nansha dimo: kupa muntu umo pano kiss",
      "propuesta": "Ami nkapopelapo nansha muntu umo wa pano."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Ami nkakalonga namino nansha dimo: kupa mushani ya mutamba nami ya mwana-mulume kiss",
      "propuesta": "Ami nkapopelapo mushani udi ku lumu lwami lwa balume."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Tshivua muanji kutulula tshilamba tshia tshipela misangu ya bungi muindile bua biakudia bipiabipia bifike to.",
      "propuesta": "Nkyalongelepo nansha dimo: kufungula frigo misunsa mivule, nindile ete byakudya bipya bikafika."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Tshivua muanji kujikija dinda dia mu dinda dîba divua bantu bakuabu batuadija dituku to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudya beignets ku lubanga kitatyi bantu bakwabo batampa difuku dyabo kupwa fête."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Tshivua muanji kuitaba bisakudia to, kadi tshivua mumanye tshivuabu bitabe to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwitabija ba cookies pampikwa kuyuka bintu byandi kwitabija."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Tshivua muanji kuitaba nsombelu kampanda kumpala kua kubala nansha muaku wa kumpala to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwitabija ba conditions pampikwa kutanga nansha kinenwa kya kumpala."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Tshivua muanji kutela \"ku muaku\" ku tshintu tshivua tshilelela to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «littéralement» pa mwanda wakadi wa bine ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Tshivua muanji kujimina anyi kuvula tshintu nansha tshimue ne ditekemena dia kutshijadikila ne: mvua mumanye malu a ordinatere to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuzimya ne kupelija kintu kabidi mwanda wa kulombola bu nyukile informatique."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Tshivua muambuluishe tshisumbu tshia bantu bua kutshimuna to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulonda équipe mwanda wa yo inekenya enka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Tshivua muanji kuteleja mu muyuki bua bualu bumue buvua tshiyi mumanye to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuningisha mutwe mu masolo a mwanda wandadi nyukile nansha kintu ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Tshivua muanji kuvula bunene bua maniskri anyi bua kuvulabu bungi bua mudimu bua umueneke bule to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukatampija bilembo nansha ba marges mwanda wa kulombola bu mwingilo wami udi mulampe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Nkyalongelepo nansha dimo: kutoma shot uno idi kupela muntu",
      "propuesta": "Nkyalongelepo nansha dimo: kutoma shot udi kupela na mudilo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Nkyalongelepo nansha dimo: kupa kiss na muntu wavwala appareil dentaire",
      "propuesta": "Nkyalongelepo nansha dimo: kupopela muntu udi na appareil dentaire."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Tshivua muanji kukeba tshintu mu Google munkatshi mua muyuki bua kuleja ne: uvua ne bualu buimpe to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukimba kintu pa Google mu katikati ka discussion enka mwanda wa kulombola ete ndi na raison."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Tshivua muanji kukeba ndekelu wa filme kumpala kua kumujikija to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukimba mfulo ya série kumeso kwa kumana kuyitala."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Tshivua muanji kukeba telefone wanyi wa ku makasa to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukimba téléphone yami kitatyi nadi muyikwate mu kuboko."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Tshivua muanji kukeba mansala a lumuenu pavuaye mupuekele to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukimba lunettes yami kitatyi nadi muyivwale."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Nkyalongelepo nansha dimo: kulonga besoin na libanda",
      "propuesta": "Nkyalongelepo nansha dimo: kukunya panja."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Nkyalongelepo nansha dimo: kulonga besoin na plage",
      "propuesta": "Nkyalongelepo nansha dimo: kukunya pa plage."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Nkyalongelepo nansha dimo: kulonga besoin ne mema ya toilette esopela ami",
      "propuesta": "Nkyalongelepo nansha dimo: kukunya ne mema a WC ansopela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Tshivua mua kubala bungi bua mansonyi a ku ndekelu a dianyisha pamutu pa kukeba bua kupeta mansonyi mimpe to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutanga note mutyetye undombelwe mwanda wa kupita examen pa kifuko kya kumeka kusanga note muyampe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Tshivua muanji kushintulula misambu ivua muntu mukuabu mufunde to, bualu mvua ngela meji ne: ya meme ivua mimpe menemene.",
      "propuesta": "Nkyalongelepo nansha dimo: kushintulula musique wa muntu mukwabo mwanda nadi kulanguluka ete wami udi muyampe bya bine."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Tshivua muanji kushintulula lungenyi luanyi kakese pakamonabu ne: kakuvua muntu nansha umue wa mu tshisumbu uvua witaba bualu buanyi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kushintulula dilango dyami patyetye pa kuyuka ete nansha muntu umo mu groupe andimija ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Tshivua muanji kushintulula foto wanyi wa pa tshibidilu muindile bua muntu kampanda wa bushuwa amumone to.",
      "propuesta": "Nkyalongelepo nansha dimo: kushintulula photo ya profil yami mwanda muntu umo wonadi kulanguluka aimone."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Tshivua muanji kuimba musambu wa mu Bible ne lungenyi luanyi luonso to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwimba lwimbo ne kulenga binenwa kupita ndambo yabyo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Tshivua muanji kusekelela bualu kampanda tshiyi mumanye menemene tshivua tshienzeke to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusangela kintu pampikwa kuyuka byasaleme."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Nkyalongelepo nansha dimo: kusangala na but uno yadi but",
      "propuesta": "Nkyalongelepo nansha dimo: kusangela but yakadi but ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Tshivua muanji kudia tshintu tshia luse to, bualu mvua mpunga wa kulamba.",
      "propuesta": "Nkyalongelepo nansha dimo: kudya byakudya bibi bininge bufuku mwanda nadi na kulema kulamba."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Tshivua muanji kudia tshintu tshivua tshibuele panshi tshienza mudimu ne mukenji wa mu masekonde atanu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudya kintu kyawile ku nshi na règle ya masegonde atano."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Tshivua muanji kudia diakamue mu tshilamba tshia mampa bua tshiyi ne bua kulamba tshilamba tshia biakudia to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudya mu poêle enka mwanda wa kuleka kusukula plat."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Nkyalongelepo nansha dimo: nakokanisa goro to panshi nami na ya balunda",
      "propuesta": "Nkyalongelepo nansha dimo: kulinganija goro yami nansha mabele ami na bya balunda bami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Tshivua muanji kusumba bilamba bia manaya ne dijinga dia kubinyanga mu njila kupita bua kuenza manaya a manaya to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusomba bivwalwa bya sport mwanda wa kwenda nabyo pa nzela kupita kulonga sport."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Tshivua muanji kuendela mu dikalu dia muntu mukuabu to, bualu tshivua mumanye mua kufika muaba au to, ne mvua ne buôwa bua kumushipa.",
      "propuesta": "Nkyalongelepo nansha dimo: kukumba motoka ne kulonda motoka mukwabo mwanda kyanadi nyukile nzela ke, ne kutyina bininge pa kuyijimija."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Nkyalongelepo nansha dimo: natanga Bantu bonso uno nasila kwinangila nabo",
      "propuesta": "Nkyalongelepo nansha dimo: kutanga bantu bonso banapopela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Tshivua muanji kuakula bualu kampanda bua mu nsombelu kayi muanji kubumvuija dîna diende to, kadi mvua mua kupeta malu a bungi bua kumanya bimpe menemene uvua wakula bua nganyi.",
      "propuesta": "Nkyalongelepo nansha dimo: kulondolola muyuki «pampikwa kunena majina» ino kunena myanda idi kulombola patoke muntu wanadi kulobela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Tshivua muanji kuambila muntu au bualu to, ne mvua mumone ne: mvua muambile muntu au bualu abu.",
      "propuesta": "Nkyalongelepo nansha dimo: kulondolola muyuki ne kuyuka mu katikati kawo ete nanadi mulondolole kala ku uno muntu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Tshivua muanji kukopesha mu diteta to, kadi mvua mupete manaya mabi kupita muntu uvua mukopeshe.",
      "propuesta": "Nkyalongelepo nansha dimo: kukopa mu examen ne kusanga note mubi kupita muntu wanadi kukopa kudi aye."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Tshivua muanji kulongolola muntu to, kadi pashishe meme kumona ne: mvua mupangile bibi.",
      "propuesta": "Nkyalongelepo nansha dimo: kulongolola muntu ne kuyuka kupwa ete i ami wanadi mukose."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Tshivua muanji kutangila nsoka wa balombodi to, kadi mvua mumone bimpe tshimuenenu tshiabu.",
      "propuesta": "Nkyalongelepo nansha dimo: kufinga arbitre pampikwa kumona jeu biyampe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Tshivua muanji kuteta bua mudi muntu udi ne bintu bia bungi bia bungi bia bungi mu liste wanyi wa misambu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena bibi pa goût musical ya muntu mukwabo kitatyi playlist yami idi na nyimbo ya bibi bininge."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Tshivua muanji kuteta bua diampa dia mulambu to, kadi pashishe ngakalomba malu onso.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena bibi pa commérages ne kupwa kulomba myanda yonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Tshivua muanji kusabuka njila bua kubenga kupetangana ne muntu undi mumanye to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutabuka nzela mwanda wa kuleka kukutana na muntu nyukile."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Tshivua muanji kujinga bua kupeta muaba wa kuimana bua tshivua tshiyi mufuta makuta a bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuzunguluka misunsa mivule mwanda wa kusanga parking ya ofele ne kufuta ke francs congolais 4 000."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Tshivua muanji kuikala ne dibanza dia makuta mapite pa ma-euro abidi to, ne mvua muindile mu musokoko bua muntu mukuabu amupue muoyo.",
      "propuesta": "Nkyalongelepo nansha dimo: kwikala na dibanza dya makuta a nshi ya francs congolais 4 000 ne kulindila mu bufyame ete muntu mukwabo aviluke dyo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Tshivua muanji kuakula bua dienza mudimu ne dienza mudimu ne dienza mudimu ne dienza mudimu ne bukole bua bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudibila Milo nansha Nesquik na bukomo bupita ndelo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Tshivua muambe bua mushindu kampanda wa kulamba biakudia bia tshianana bu ne: mbualu bua bukalenge to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudibila omelette ne oignon nansha pampikwa oignon bu mwanda mukatampe wa ntanda."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Tshivua mulekele kuenza manaya a mubidi to, bualu mvua ne disama dia mubidi divua dijimine ku bukole bua mashimi pavuaye ulua kumbelu.",
      "propuesta": "Nkyalongelepo nansha dimo: kuleka sport mwanda wa masamwa a mubidi ajimine bukidi kitatyi najokela ku njibo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Tshivua muanji kushiya mesaje kayi muandamune to, bualu tshikondo tshivua tshipite bungi tshivua tshiyi tshianji kuenzeka ne mvua ne bundu.",
      "propuesta": "Nkyalongelepo nansha dimo: kuleka message pampikwa diandamuna mwanda kitatyi kilampe kyapita ne nadi na bumvu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Tshivua muanji kushiya tshilamba tshia tshilamba mu frigo bua matuku a bungi nunku to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuleka boîte ya byakudya mu frigo mafuku mavule kufika natyina kufungula yo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Tshivua muanji kushiya tshintu tshipiatshipia anyi tshiyi tshimpe tshiyi tshianji kuikudimuna munkatshi mua ngondo to, bualu tshidi tshienza mudimu.",
      "propuesta": "Nkyalongelepo nansha dimo: kuleka kintu kibebile myeji mivule pampikwa kukilongolola mwanda «kikidi kulonga»."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Tshivua mudianjile kutekamu programe nansha umue to, mvua muikudimune musangu umue ne tshiyi kabidi.",
      "propuesta": "Nkyalongelepo nansha dimo: télécharger app, kufungula yo musunsa umo ne kabidi ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Tshivua muanji kupingaja dianyisha didi kadiyi dipetangana ne meme to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuandamuna mbote ikadi yami ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Tshivua muambe ne: tshivua munange Nowele to, kadi mvua muangate masanka ne mushinga wa bungi.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena ete nsaka Noël ke ne kupwa kulonga fête ya Noël na bukomo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Tshivua muambe ne: mvua munange filme bualu tshivua musue kuyukila ne muntu nansha umue to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena ete nasakile film mwanda nadi musaka kuswana na muntu ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Tshivua muambe nansha kakese \"mu mushindu udi muena mudimu nanyi umvuija\" bualu tshivua mumanye tshivua mua kuambulula to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «bu mulunda wami walumbulula» mwanda nadi nyukile kya kubakila ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Tshivua muanji kuamba ne: ndi mulue to, kadi tshivua mupatuke mu nzubu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «ndi kufika» kitatyi nadi nkifumine mu njibo ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Tshivua muanji kuamba ne: \"matuku atshilualua ndi ntuadija\" matuku a bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «mailo natamba» mafuku apite 3 malondane."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Tshivua muanji kuamba ne: \"Ndi mutabalele bua bualu budi kabuyi butangila bualu buanyi to\".",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «kadi mwanda ke» padi mwanda wa mushinga kudi ami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Tshivua muanji kuamba ne: mvua ne bua kuikala ne makuta a bungi kumpala kua kuangata dipangadika dia malu a makuta to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «nadi mufwaninwe nakyo» kumeso kwa kubebija makuta ami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Tshivua muambe ne: \"Kakuena bua kubanda to\" to, bualu mvua mumanye ne: mvua ne bua kubanda to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «ke mwanda wa kunena bibi ke» kitatyi nadi nyukile ete nakunena bibi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Tshivua muanji kuamba ne: \"Ndi ngenza nanku bua kufuta bitadi\" bua bualu buvua buenda buenza ne bitadi bianyi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «i mwanda wa kyokyo nfutaka impôts» padi mwanda wakadi wa kusambakana na impôts yami ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Tshivua muambe bua telefone to, bualu bua meme ke uvua ne tshilumbu.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «téléphone mubi!» kitatyi i ami wanadi na faute."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Tshivua muanji kuamba ne: \"Kakuena dijinga dia kuenzela muntu bibi\" kumpala kua kuenzela muntu bibi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «nsaka kukufinga ke» kumeso kwa kufinga muntu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Tshivua muanji kuamba ne: \"umue\" to, ne tudi tuenda ne muoyo mujima ne: tshivua tshilelela to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «imo enka ne tuye» na kuyuka biyampe ete i bubela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Tshivua muanji kuamba ne: mvua muenze nanku pavuaye umona manaya a baseball a pa buloba bujima.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «nadi kulonga kyo» kitatyi natala sport ya professionnels nfundile pa canapé."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Tshivua muanji kuamba ne: \"Tshiena ndumbuluisha kumpala kua ndumbuluisha to\".",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «nkatanangapo muntu ke» kumeso kwa kutana muntu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Tshivua muanji kuelakana bua mushindu uvua tshibejibeji tshia tshilamba tshia mâyi ne bua kuikadilamu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuswana na muntu padi muswelo wa kutula rouleau ya papier toilette."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Tshivua muanji kuakula bua mashika a mashika a ndongamu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuswana padi température ya climatiseur."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Tshivua muanji kuelakana bikole bua kumanya ni pizza wa pineau udi ne bua kuikala to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuswana na sérieux shi pizza na ananas ifwaninwe kwikalapo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Tshivua muanji kusanka bikole bua filme uvua kayi ne bualu bua kuenza nanyi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusangela drame bininge padi mwanda wa bantu bakwabo wakadi wami ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Tshivua mutuadije kulonga bikole butuku buvuaye muanji kubuela to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutampa kusambilila na bukomo bufuku kumeso kwa examen."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Tshivua muanji kutuadija kudia biakudia mu Ditanu to, ne mvua mupangishe bua kuenza nanku kumpala kua Ditatu.",
      "propuesta": "Nkyalongelepo nansha dimo: kutampa régime lundi ne kuboya yo kumeso kwa mercredi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Tshivua muanji kutuadija filme bua bantu bonso bavua bayukila bua bualu buende to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutampa série mwanda bantu bonso badi kulobela yo enka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Tshivua muanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji",
      "propuesta": "Nkyalongelepo nansha dimo: kumeka discussion mu malango ami ne kumuneka na bukomo bupita ndelo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Tshivua muanji kubuela mu nzubu nansha umue ne ndi mujimine tshivuaye uya to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutwela mu kisuku ne kuviluka bya binebine mwanda waka wanadi uya kuna."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Tshivua muanji kufila mukanda wa difunda to, bualu mvua musue kubenga kumanya.",
      "propuesta": "Nkyalongelepo nansha dimo: kupana devoir pampikwa kutanga yo kabidi mwanda nanadi nsaka kuyuka ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Tshivua muanji kutuma diambuluishangana dia telefone ne lungenyi luonso luvua mua kuikala bu bijadiki bia ku tubadi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutuma makuta na M-Pesa na binenwa bibwanya kwikala preuve ku tribunal."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Tshivua muanji kutuma muntu wa tshiji tshijima bua kumuseka to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutuma «hahaha» pampikwa kuseka nansha dimo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Tshivua muanji kumvua musambu umue misangu ya bungi to, nunku mvua mumunange.",
      "propuesta": "Nkyalongelepo nansha dimo: kuyuka lwimbo lumo misunsa mivule kufika natampa kuyina lo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Tshivua muindile dituku dia kufuta makuta bu ne: uvua ne bua kulua Nowele to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulindila difuku dya kufutama bu difuku dya Noël."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Tshivua muanji kuakula bua bualu kampanda bua kale bikole to.",
      "propuesta": "Nkyalongelepo nansha dimo: kubakila muyuki myanda mivule kufika wafika bu fiction."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Tshivua muanji kupangila kalasa to, kadi pashishe mvua ne tshiji bua muvuabu bamvuije bualu bua mushinga.",
      "propuesta": "Nkyalongelepo nansha dimo: kubulwa kwenda ku kalasa ne kupwa kwikala na bukaisi mwanda balongesha mwanda wa mushinga."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Tshivua muanji kudimona ne: ndi mumanye musambu bua kubenga kuikala bu kakuanyi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu nyukile lwimbo mwanda wa kutamona bu nkambo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Tshivua muanji kudimona ne: ndi ngumvua nshikidilu wa filme to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu nyukile mfulo ya film."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Tshivua muanji kudimona mumvue tshivua muena majinga ungambila bua kabamumone bu bavua mua kunginyanga ne lukasa to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu nyukile mwanda walondolola mécanicien mwanda amone ke ete ubwanya kumbepa bukidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Tshivua muanji kudimona mutelefone bua kubenga kuelela muntu muoyo to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu ndi kulanguluka téléphone yami mwanda wa kuleka kupana muntu mbote."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Tshivua muanji kudimona ne: ndi wenza bualu kampanda padi mfumuanyi anyi mulongeshi wanyi mupite pabuipi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu ndi kulonga mwingilo kitatyi patron nansha professeur wami watabuka pabwipi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Tshivua muanji kudilongolola bua malu a buenjenyi bua kujadika bualu bumvua tshiyi muenze to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu ndi na problème technique mwanda wa kulumbulula kintu kyanadi mulonge ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Tshivua muanji kuimanyina muntu uvua mumanye bimpe ne tshivua mumanye nansha bumue bua kudibu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu nyukile muntu wanyukile biyampe kitatyi nadi nyukile ke i nani."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Tshivua muanji kudimona ne: ndi mumanye manaya a mupiki wa makasa mu muyuki to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu nyukile myanda ya football mu masolo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Nkyalongelepo nansha dimo: kulonga sexe na muntu ya kisaka ke",
      "propuesta": "Nkyalongelepo nansha dimo: kulala na muntu wa mu dîku dyami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Tshivua muanji kufila makuta bua kukepesha mudimu mukole to.",
      "propuesta": "Nkyalongelepo nansha dimo: kubebija makuta mwanda wa kwifisha ku mwingilo mutyetye wa pamba."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Nkyalongelepo nansha dimo: nabebisa kutabuka 400 dollars na bivwalwa na difuku umo",
      "propuesta": "Nkyalongelepo nansha dimo: kubebija kupita 800 000 francs congolais pa bivwalwa mu difuku dimo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Tshivua muanji kuela tshintu tshimue mu tshikoso mu tshitekemena tshia ne: tshipetuke kuenzeka kabidi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kututa kintu patyetye ne kulindila ete kikatampe kulonga kabidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Tshivua muanji kulama tshibuta tshia mu tshimputulu mu tshibuta tshikuabu tshia mu tshimputulu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kubomba sac imo ya supermarché mu sac mukwabo wa supermarché umo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Tshivua mufile kasete katshimue katshî kamue munkatshi mua ngondo to, bualu ndi mutuishibue ne: kadi ne mushinga wa bungi.",
      "propuesta": "Nkyalongelepo nansha dimo: kubomba boîte ibulwa kintu myeji mivule mwanda «ngikidi na mushinga»."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Tshivua muanji kuyukila ne nyama wa kusomba bu ne: uvua umvua bimpe ntatu yanyi yonso to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusolola na nyama yami ya compagnie bu uyuka mikakatano yami yonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Tshivua muanji kuangata bimfuanyi 30 bia muomumue bua meme kukanda tshia kumpala to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata ba photos 30 dikokani enka ne kutula photo ya kumpala."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Nkyalongelepo nansha dimo: kulonga to bengidija ami branlette entre panshi",
      "propuesta": "Nkyalongelepo nansha dimo: kulonga nansha bakulongele branlette entre les seins."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Tshivua muanji kuenza mudimu wa kuibaka mitshipu to",
      "propuesta": "Nkyalongelepo nansha dimo: kulonga saut à l'élastique ku pont."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Tshivua muanji kuenza tshijadiki tshia malu a pa buloba tshiyi mubale diapiadipa divua dienza mudimu kundi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulonga présentation pampikwa kutanga diapositive dyanadi mupashibwe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Tshivua muanji kuangata foto wa biakudia to, ne pakapua meme kuenzabi bivua bipepele.",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata photo ya byakudya kitatyi byatala kala pa kumana kwami kukwata photo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Tshivua muanji kuangata foto nansha umue panyima pa dilongesha to, bualu mu minite dikumi uvua umueneka ne: uvua ne bukole.",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata photo kupwa entraînement mwanda mu minutes 10 nadi kumonika bu muntu wa bukomo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Nkyalongelepo nansha dimo: kulonga liste ya bantu uno nasila kwinangila nabo",
      "propuesta": "Nkyalongelepo nansha dimo: kulonga liste ya bantu banapopela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Tshivua muanji kuya mu kalasa bua muvuabu bapete mukanda wa bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwenda ku kalasa enka mwanda wa kwitibwa dijina pa liste."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Tshivua muanji kuenza mudimu wa difila mikanda yonso to, ne mvua kayi mupete mudimu muimpe.",
      "propuesta": "Nkyalongelepo nansha dimo: kwenda kulonga démarche ne kulanguluka ete ndi na mikanda yonso, ne kubulwa enka mukanda wa mushinga."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Tshivua muanji kubuela mu diteta dia kueyemena ditabuja kupita dimanya to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwenda ku examen ne kukulupila mu lwitabijo kupita mu byanadi nyukile."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Tshivua muanji kukeba bua kulongolola bualu kampanda ku nzubu to, kadi mvua anu ndunyingalala ne pashishe mvua ngenza bu ne: mvua anu bu bantu ba kale.",
      "propuesta": "Nkyalongelepo nansha dimo: kumeka kulongolola kintu mu njibo, kukibebija kutabuka ne kupwa kumilombola bu kyadi kala bongo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Nkyalongelepo nansha dimo: natompile kwita esprit ke",
      "propuesta": "Nkyalongelepo nansha dimo: kumeka kubikila esprit."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Nkyalongelepo nansha dimo: nakaya jeu sexuel ya salité na biscuit",
      "propuesta": "Nkyalongelepo nansha dimo: kusakana mukando wa biscuit, mu mushani wa mfulo ufwaninwe kudya biscuit idi na sperme."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Tshivua muanji kulumbuluisha bantu bonso mu njila to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutana bantu bonso mu transport public pampikwa kunena."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Tshivua muanji kubala tshibejibeji tshia bantu kabayi batangile mukenji bua kubenga kubuela mu site to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutanga notification pampikwa kufungula message mwanda wa kuleka kumonika en ligne."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Nkyalongelepo nansha dimo: nadraguer serveur to serveuse kino nasambakena na aye",
      "propuesta": "Nkyalongelepo nansha dimo: ko draguer serveur nansha serveuse."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Tshivua muanji kuambulula tshintu tshia kudia tshia mu mâyi tshivua tshifundame mu tshibejibeji tshia aluminium tshivua mamuanyi mulongolole ku bidimu bia bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumema sandwich ifunge mu papier aluminium, ibongolwe na mama wami, kitatyi nadi kala muntu mukulu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Tshivua muanji kutuma mudimu nansha umue ku dîba dia ku ndekelu kua dîba to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutuma devoir dakika imo kumeso kwa délai kumana."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Nkyalongelepo nansha dimo: kukosa muntu umo ya groupe uno",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa muntu umo wa mu uno groupe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Nkyalongelepo nansha dimo: kukosa na partie uno ya 'Naino ke'",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa mu uno mukando wa «Nkyalongelepo nansha dimo»."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Nkyalongelepo nansha dimo: kukosa na entretien d'embauche",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa mu entretien d'embauche."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Nkyalongelepo nansha dimo: kukosa kitatyi nadi kusakana 'Naino ke'",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa kitatyi nadi kushana mukando wa «Nkyalongelepo nansha dimo»."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Nkyalongelepo nansha dimo: kukosa mwanda wa nombre ya bantu uno nasila kwinangila nabo",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa padi bungi bwa bantu banapopela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Nkyalongelepo nansha dimo: kukosa mwanda wa liwa ya muntu ya kisaka mwanda wa kunyema kintu umo",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa padi lufu lwa muntu wa mu dîku dyami mwanda wa kuleka kulonga kintu kimo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Nkyalongelepo nansha dimo: kukosa ete nasanganaki na muntu",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa ete napopele muntu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Nkyalongelepo nansha dimo: kukosa mwanda wa âge nami",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa padi myaka yami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Nkyalongelepo nansha dimo: kukosa mwanda nami umo mwanda wa ko draguer muntu",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa padi ami mwine mwanda wa ko draguer muntu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Nkyalongelepo nansha dimo: kukosa ete ndi vierge",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa ete ndi vierge."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Tshivua muanji kutangila dîba to, ne panyima pa tshimue tshisekedi, ngakatuadija kutangila kabidi dîba adi.",
      "propuesta": "Nkyalongelepo nansha dimo: kutala ngonga ne kupwa seconde imo kufwaninwa kuyitala kabidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Tshivua muanji kutangila mu bufuki buanyi bua ku banke to, ne mvua muangate dipangadika dia kulekela kuenza mudimu ne programe eu.",
      "propuesta": "Nkyalongelepo nansha dimo: kutala compte bancaire yami ne kutonga kukanga app."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Nkyalongelepo nansha dimo: naswa libele",
      "propuesta": "Nkyalongelepo nansha dimo: kuluma libele."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nkyalongelepo nansha dimo: nafwaninwe ete muntu akundwela ami nani nasanganaki na aye mwanda nabosanaki",
      "propuesta": "Nkyalongelepo nansha dimo: kulomba muntu anvuluije nani wanapopele mwanda namuviluka."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Tshivua muanji kunua biakudia bua kumona bikalabi bitshidi bipepele bua kudia to.",
      "propuesta": "Nkyalongelepo nansha dimo: kununka byakudya mwanda wa kuyuka shi byobwanya kudiwa kidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Nkyalongelepo nansha dimo: kwivwana nyama ya chaussettes nami kupwa ya kutalula kyo",
      "propuesta": "Nkyalongelepo nansha dimo: kununka chaussettes yami kupwa kuyifumya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Nkyalongelepo nansha dimo: kwivwana nyama ya sous-vêtement nami kupwa ya kutalula kyo",
      "propuesta": "Nkyalongelepo nansha dimo: kununka bragas yami kupwa kuyifumya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Tshivua muanji kupua dîna dia muntu mukuabu muoyo mumane kumueneka to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuviluka dijina dya muntu masegonde atyetye kupwa kumiyukisha."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Tshivua muanji kupua diyi dia muaku wa tshianana muoyo diakamue pangakudimuna diyi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuviluka mot de passe bukidi kupwa kuyishinta."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Tshivua muanji kufuta tshintu to, ne ngakambila ne: \"Udi mua kungambuluisha bua kusombela makuta aa\" meme mumanye ne: mvua ne bua kutungunuka ne kukengesha muntu mukuabu munkatshi mua mbingu.",
      "propuesta": "Nkyalongelepo nansha dimo: kufutela bantu ne kunena «muntumine makuta pa M-Pesa» kitatyi nadi nyukile ete nakalonde muntu milingo mivule."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Nkyalongelepo nansha dimo: kufuta to natompile Pornhub Premium",
      "propuesta": "Nkyalongelepo nansha dimo: kufuta nansha kumeka abonnement ya site porno."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Nkyalongelepo nansha dimo: kufuta abonnement ya OnlyFans",
      "propuesta": "Nkyalongelepo nansha dimo: kufuta abonnement pa plateforme ya ba photos ne vidéos ya bantu bakulu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "Nkyalongelepo nansha dimo: kukota mu duel ya aura."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Tshivua mupitshishe dîba dia bungi mu kusungula filme wa tshijila kupita dibala.",
      "propuesta": "Nkyalongelepo nansha dimo: kupita kitatyi kilampe kutonga série kupita kuyitala."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Tshivua muanji kuelela biakudia anu bualu bivua ne mushinga wa bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulomba byakudya enka mwanda byadi na réduction."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Tshivua muanji kulomba salade to, kadi pashishe mvua muiibe biakudia bia bakuabu.",
      "propuesta": "Nkyalongelepo nansha dimo: kulomba salade ne kupwa kudya byakudya bya bakwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Nkyalongelepo nansha dimo: kulomba fodya na muntu uno nayukile",
      "propuesta": "Nkyalongelepo nansha dimo: kulomba fwanka ku muntu wanadi nyukile ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Tshivua muanji kuela meji bua diandamuna dimpe divuaye ne bua kuikala mupeshe to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulanguluka ngonga mivule kupwa kwa masolo diandamuna dyamuyampe dyanadi mufwaninwe kupana."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Tshivua muanji kuela meji ne: mêyi a bungi a minite ibidi adi ne bua kuikala mabi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulanguluka ete audio upita minutes 2 ufwaninwe kupekishibwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Nkyalongelepo nansha dimo: kulanguluka ete muntu umo pano ayoki nyama bibi",
      "propuesta": "Nkyalongelepo nansha dimo: kulanguluka ete muntu umo wa pano ununka bibi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Tshivua muanji kuela meji ne: mvua muena malu a bushuwa kayi, mutangile balunda banyi.",
      "propuesta": "Nkyalongelepo nansha dimo: kulanguluka «kibumbo kya bazoba!» ne kutala balunda bami bine."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Nkyalongelepo nansha dimo: nabungisa kutabuka 100 dollars na casino",
      "propuesta": "Nkyalongelepo nansha dimo: kujimija kupita 200 000 francs congolais mu casino."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Nkyalongelepo nansha dimo: kukwata muntu udi kutala panshi nami",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata muntu udi kutala mabele ami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Tshivua muanji kutuma tshianza mu mashinyi makuabu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulija klaxon ku motoka mukwabo kitatyi i ami wanadi na faute."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Tshivua muanji kuanji kuelela muntu mukuabu lukonko luvuaye mumanye lukonko luende to, kadi bua kumanya bikalaye muambe bulelela.",
      "propuesta": "Nkyalongelepo nansha dimo: kutuna kipangujo kyanadi nyukile diandamuna dyakyo enka mwanda wa kumona shi muntu mukwabo ukambepa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Tshivua muanji kufuta makuta ne meji a ne: tshivua mua kumumona kabidi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudefisha makuta ne kulanguluka ete nkakayamonapo kabidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Nkyalongelepo nansha dimo: natompile menstruation",
      "propuesta": "Nkyalongelepo nansha dimo: kumeka mashi a règles."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Tshivua muanji kuakula bua kulama bualu kampanda butekete to, ne mvua muambile muntu kampanda uvuaye mueyemene.",
      "propuesta": "Nkyalongelepo nansha dimo: kulaya kubomba mwanda wa bufyame ne kupwa kuulondolola ku muntu «wa confiance»."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Nkyalongelepo nansha dimo: napelisa muntu na cuisine",
      "propuesta": "Nkyalongelepo nansha dimo: kupelija mudilo mu cuisine."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Tshivua mupueshe tshintu nansha tshimue to, ne mvua anu musue kujadikila bantu bakuabu ne: tshivua tshinyanguke to.",
      "propuesta": "Nkyalongelepo nansha dimo: kushikisha kintu na mudilo ne kumeka kundimisha bakwabo ete kyadi enka «tosté»."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Tshivua muanji kuumbusha tshitupa tshia tshintu tshia mufuenkenya to, ne mvua mudie tshitupa tshikuabu.",
      "propuesta": "Nkyalongelepo nansha dimo: kufumya kitene kya byakudya kidi na moisissure ne kudya byatikala."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Nkyalongelepo nansha dimo: bazwaka ami contenu ya verre na inekenya",
      "propuesta": "Kepasopelwapo nansha dimo byadi mu gilasi pa mpala yami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Tshivua muanji kupeta mukanda wa kudi mbulamatadi to, ne mvua ngela meji ne: mvua muenze bualu bubi kumpala kua kubujula.",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata mukanda wa administration ne kulanguluka ete nalonga mwanda mubi kumeso kwa kufungula wo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Tshivua muanji kulongolola tshilamba tshia tshilamba tshia tshilamba tshia mâyi panyima pa muntu mukuabu muwujikije to.",
      "propuesta": "Nkyalongelepo nansha dimo: kubongolola lave-vaisselle kupwa kwa muntu mukwabo kuyitondija «bibi»."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "Nkyakwata mpema nansha dimo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Tshivua muanji kuanji kuanji kuanji kuanji kuya kudi munganga to, too ne pavua mubidi wanyi umvuija patoke ne: kuyukila ne bakuabu ki nkudi mua kuenza to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusenda mafuku a kwenda ku munganga nansha dentiste kufika mubidi wami walombola ete nkabwelela ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Tshivua muanji kukonkonona dîna edi misangu isatu kumpala kua kutuma makuta ku telefone bua ditshina dia kufuta muntu undi mumanye to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutala dijina misunsa 3 kumeso kwa kutuma makuta pa M-Pesa mwanda wa kutyina kutumina muntu wanadi nyukile ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Tshivua muanji kusambila kumpala kua kumona mukanda wa mu Bible to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusambila pampikwa kwikala muntu wa lwitabijo kumeso kwa kutala note ya examen."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Nkyalongelepo nansha dimo: nayiba kintu ya valeur kutabuka 50 dollars",
      "propuesta": "Nkyalongelepo nansha dimo: kuyiba kintu kya valeur upita 100 000 francs congolais."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Nkyalongelepo nansha dimo: kukwata bivwalwa na panier ya salité mwanda navwala monka",
      "propuesta": "Nkyalongelepo nansha dimo: kufumya kivwalwa mu panier ya bivwalwa bya salité mwanda wa kukivwala kabidi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Nkyalongelepo nansha dimo: nalupuka toilette na kulonga ba gestes mwanda natula faute ya nyama bibi na muntu mukwabo",
      "propuesta": "Nkyalongelepo nansha dimo: kufuma mu WC ne kulonga gestes bu muntu mukwabo waleka mununka mubi mwanda wa kuleka bantu bangela faute."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Nkyalongelepo nansha dimo: napumbwa mulu ya muntu ya camp",
      "propuesta": "Nkyalongelepo nansha dimo: kupumbuka pa mudilo wa camp."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Tshivua muelele muntu muoyo bua kumumona bu muntu mukuabu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kupana muntu mbote ne kulanguluka ete i muntu mukwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Tshivua muanji kunyanga tshisumbu tshia bantu bualu tshivua mua kutshimuna bantu ba mu tshisumbu atshi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutula groupe mute mwanda wanadi kebabwanya kwikala na bantu ba groupe wana ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Tshivua muanji kupua tshiamu tshia elektronike mu maboko bu mushindu wa kuambuluishangana to.",
      "propuesta": "Nkyalongelepo nansha dimo: kupepa mu appareil électronique bu muswelo wa kuyilongolola."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Nkyalongelepo nansha dimo: kutula photo ya verre uno nadi kutoma na réseau social",
      "propuesta": "Nkyalongelepo nansha dimo: kutula pa Instagram photo ya gilasi wa masanga wanadi kutoma."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Tshivua mufunde muyuki nansha umue to, ne mvua mutete kumanya bavua bamumone misangu ya bungi.",
      "propuesta": "Nkyalongelepo nansha dimo: kutula story ne kutala misunsa mivule i nani uyimwene."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Tshivua muanji kukanda makuta bikole kupita mu dinua to.",
      "propuesta": "Nkyalongelepo nansha dimo: kupita kitatyi kilampe pa kukabanya facture kupita kitatyi kya kudya."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Tshivua muanji kuikala ne mabue a bungi a bungi a bungi mu browser to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwikala na ba onglets bavule kupita 50 bafungwile mu navigateur."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Nkyalongelepo nansha dimo: nafwaninwe kutala film musunsa ibidi mwanda nayuka kyo",
      "propuesta": "Nkyalongelepo nansha dimo: kutala film misunsa ibidi mwanda wa kuyuka yo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Nkyalongelepo nansha dimo: kukwata sperme na inekenya",
      "propuesta": "Nkyalongelepo nansha dimo: kwikala na sperme pa mpala yami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Nkyalongelepo nansha dimo: kulonga sexe kitatyi nadi high",
      "propuesta": "Nkyalongelepo nansha dimo: kulala na muntu kitatyi nadi mubende cannabis."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Nkyalongelepo nansha dimo: kukwata panne sexuelle",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata panne d'érection."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Tshivua muanji kupeta muntu uvua pabuipi nanyi uvua mumanyike bimpe bua mudiye umvua dîyi to, kadi bua dîna diende to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwikala na voisin wanadi nyukile na mayi andi, ino nadi nyukile dijina dyandi ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Tshivua muanji kuelakana bua kumanya muntu uvua ne bua kuambula bintu bia kushipa nabi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuswana mu njibo padi muntu ufwaninwe kufumya bisona."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Tshivua muanji kupeta liste wa bantu bavua ne bundu bua kufila dîna diende to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwikala na playlist idi na dijina dyankwatshija bumvu dyakulombola."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Nkyalongelepo nansha dimo: namanija soirée na hôpital",
      "propuesta": "Nkyalongelepo nansha dimo: kumana fête kwisanga mu hôpital."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Nkyalongelepo nansha dimo: kumanija gomme umo kufika ekóma kintu",
      "propuesta": "Nkyalongelepo nansha dimo: kumana kwingidija gomme à effacer kufika kabwela patupu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Tshivua muenzele nyama wa buana malu bimpe kupita muntu kampanda undi mumanye to.",
      "propuesta": "Nkyalongelepo nansha dimo: kubatela nyama ya compagnie biyampe kupita muntu wanadi nyukile."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Nkyalongelepo nansha dimo: naingidija lunettes de soleil mwanda wa kutala muntu na kwifyama",
      "propuesta": "Nkyalongelepo nansha dimo: kwingidija lunettes de soleil mwanda wa kutala muntu mu bufyame."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Tshivua muanji kuenza mudimu ne foto wa kale to, bualu uvua wenza bibi menemene.",
      "propuesta": "Nkyalongelepo nansha dimo: kwingidija photo ya kala mwanda mu ba photos ba lelo ndi kumonika bibi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Tshivua muanji kuenza mudimu ne tshiamu tshia tshiamu tshia tshiamu tshia bintu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwingidija four bu kifuko kya kubomba bintu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Tshivua muanji kuenza mudimu ne bianza bia muntu bua kubenga kuenda dituku dijima to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwingidija pasi pa mabaka kupwa sport bu excuse mwanda wa kuleka kutengatenga difuku dyonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Tshivua muanji kuakula muaku uvua kayi ne diumvuija dimpe bua kumueneka bu muntu wa meji to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwingidija kinenwa kyanadi nyukile na patoke buluji bwakyo ke mwanda wa kumonika bu muntu wa mayele."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Tshivua muanji kumona muntu udi kayi umueneka bu muaku wa tshiamu tshia tshianana, ne mvua ngela meji ne: bualu ebu budi ne bua kuikala buenzavi.",
      "propuesta": "Nkyalongelepo nansha dimo: kumona kintu bakibikila «fumbwa» ne kulanguluka ete mwanda uno ufwaninwe kwikala infraction."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Tshivua muanji kumona tshikoso tshia filme to, bualu mvua ne bua kuikala ne bukoya bua kumonangana nende mujima.",
      "propuesta": "Nkyalongelepo nansha dimo: kutala résumé ya film mwanda nalele kutala yo yonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Nkyalongelepo nansha dimo: nabika na ntanda ya bapaya",
      "propuesta": "Nkyalongelepo nansha dimo: kufunda mu ntanda mukwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Nkyalongelepo nansha dimo: nabimisa kyo na salité kupwa ya sexe anal",
      "propuesta": "Nkyalongelepo nansha dimo: kufumya goro yami idi na salité kupwa sexe anal."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ami nkakalonga namino nansha dimo: kupa mushani ya mutamba nami ya mwana-mukaji kiss ya bikomo",
      "propuesta": "Ami nkapopelapo mushani udi ku lumu lwami lwa monde na ludimi."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Nkyalongelepo nansha dimo: nazwela mulunda nami muntu ya kwinangila na aye",
      "propuesta": "Nkyalongelepo nansha dimo: kusangela mulunda wami muntu wa kupopela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Nkyalongelepo nansha dimo: kukosa partenaire nami ya sika mwanda wa ba expériences sexuelles nami",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa partenaire wami mupya padi myanda yami ya sexe ya kala."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Nkyalongelepo nansha dimo: naswa masoko ya muntu",
      "propuesta": "Nkyalongelepo nansha dimo: kuluma masoko a muntu."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Nkyalongelepo nansha dimo: kulala na muntu na rendez-vous ya kumeso",
      "propuesta": "Nkyalongelepo nansha dimo: kulala na muntu pa rendez-vous ya kumpala."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Nkyalongelepo nansha dimo: kulala na muntu uno nayukile",
      "propuesta": "Nkyalongelepo nansha dimo: kulala na muntu wanadi nyukile ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Tshivua muanji kubuela mu kalasa ka manaya a mubidi to, ne mvua muye misangu mipite pa itanu.",
      "propuesta": "Nkyalongelepo nansha dimo: kwifundisha pa gym ne kwenda kuna misunsa ya nshi ya 5."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Nkyalongelepo nansha dimo: kwikala na regret mwanda wa message uno natindaki dyalelo ke. Leka téléphone ne leka buzoba",
      "propuesta": "Nkyalongelepo nansha dimo: kuyukila bulanda message yanatumine lelo. Leka téléphone yobe ne leka buzoba!"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Nkyalongelepo nansha dimo: napesana kiss na muntu umo pano",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu umo wa pano."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Nkyalongelepo nansha dimo: napesana kiss na meilleur ami nami",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na mulunda wami mutambe bonso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Nkyalongelepo nansha dimo: namisala besoin na bivwalwa",
      "propuesta": "Nkyalongelepo nansha dimo: kumikunya mu bivwalwa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Nkyalongelepo nansha dimo: kumanija pampikwa kulondolola partenaire kumeso",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata orgasme pampikwa kunena kumeso."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Nkyalongelepo nansha dimo: nayuka ete bantu badi kutala ami kitatyi nadi kulonga kyo ke; paka ne atangami",
      "propuesta": "Nkyalongelepo nansha dimo: kuyuka ete bantu badi kuntala kitatyi nadi kulala na muntu (paka nayo itangwe)."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Nkyalongelepo nansha dimo: kukwata érection na kalasa",
      "propuesta": "Nkyalongelepo nansha dimo: kwimana goro mu kalasa."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Nkyalongelepo nansha dimo: kulonga 'masturbation ne kulala musunsa umo'",
      "propuesta": "Nkyalongelepo nansha dimo: kumimasturber ne kulala palapala."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno tudi na différence ya myaka kutabuka 10",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno tudi na différence ya myaka kutabuka 10"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno tudi na différence ya myaka kutabuka 5",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno tudi na différence ya myaka kutabuka 5"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu enka mwanda wa kulonga muntu ya misato pasi",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu enka mwanda wa kulonga muntu ya misato pasi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu mwanda nadi désespéré",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu mwanda nadi désespéré"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu mwanda nayokelaki aye mawa",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu mwanda nayokelaki aye mawa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu umo pano",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu umo pano"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno asanzaki enka sikoyo",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno asanzaki enka sikoyo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno abendaki ami nansha kityetye",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno nadi nsakanga ke"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno wadi na partenaire",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno wadi na partenaire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu ne naivwana regret musunsa umo kunyuma",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu ne naivwana regret musunsa umo kunyuma"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Nkyalongelepo nansha dimo: kwinangila na bantu ibidi to kutabuka ya genres muswelo mu muswelo na bufuku umo",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na bantu ibidi to kutabuka ya genres muswelo mu muswelo na bufuku umo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Nkyalongelepo nansha dimo: kwinangila na bantu ibidi to kutabuka na bufuku umo",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na bantu ibidi to kutabuka na bufuku umo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Nkyalongelepo nansha dimo: kwinangila na bantu ibidi na musunsa umo",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na bantu ibidi na musunsa umo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu umo uno mulunda nami ne asanganaki na aye",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu umo uno mulunda nami ne apopelaki"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Nkyalongelepo nansha dimo: kwinangila na meilleur ami nami",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na meilleur ami nami"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno udi kutanga",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno udi kutanga"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Nkyalongelepo nansha dimo: kulonga sexe to nasambakena na muntu ya ntanda mukwabo",
      "propuesta": "Nkyalongelepo nansha dimo: kupopela nansha kulala na muntu wa ntanda mukwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Nkyalongelepo nansha dimo: kulonga sexe to nasambakena na ex ya mulunda",
      "propuesta": "Nkyalongelepo nansha dimo: kupopela nansha kulala na ex wa mulunda."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Nkyalongelepo nansha dimo: kumasturber na objet inanimé",
      "propuesta": "Nkyalongelepo nansha dimo: kumimasturber na kintu kyakadi kilondelwe mwanda wa kyo ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Nkyalongelepo nansha dimo: kutula objet uno esalemaki mwanda wa kyo ke na anus",
      "propuesta": "Nkyalongelepo nansha dimo: kumitulako kintu kyakadi kilongelwe mwanda wa kyo ke."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Nkyalongelepo nansha dimo: naswa ba ongles nami",
      "propuesta": "Nkyalongelepo nansha dimo: kuluma bitete bya maboko ami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Nkyalongelepo nansha dimo: kuviluka muntu uno nasanganaki na aye",
      "propuesta": "Nkyalongelepo nansha dimo: kuviluka muntu wanapopela."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Tshivua muanji kusomba mu tshiamu tshia bantu to",
      "propuesta": "Nkyalongelepo nansha dimo: kutikala mukangwe mu ascenseur."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Nkyalongelepo nansha dimo: kusaka kwinangila na muntu umo pano",
      "propuesta": "Nkyalongelepo nansha dimo: kusaka kupopela muntu umo wa pano."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Nkyalongelepo nansha dimo: namikɔta na masoko ne naivwana nyama ya minwe",
      "propuesta": "Nkyalongelepo nansha dimo: kumikosa ku misoko ne kununka minwe yami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ami nkakalonga namino nansha dimo: kusambakena na muntu umo pano",
      "propuesta": "Ami nkapopelapo nansha muntu umo wa pano."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Ami nkakalonga namino nansha dimo: kufwa mwanda wa muntu mukwabo",
      "propuesta": "Ami nkafwapo mwanda wa muntu mukwabo."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Nkiloñanga kino nansha dimo: kutonga nyeke byakudya ya biyampe kumeso ya sexe",
      "propuesta": "Nkyotongapo byakudya byamuyampe kupita sexe."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Ami nkakalonga namino nansha dimo: kulonga rapports sexuels na muntu umo pano",
      "propuesta": "Ami nkakalalapo na muntu umo wa pano."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Nkiloñanga kino nansha dimo: kwingidija réseaux sociaux mwanda wa kumilakisa na ba voyages nami",
      "propuesta": "Nkwingidijapo réseaux sociaux mwanda wa kumilombola padi ba voyages bami."
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "kutwi",
      "propuesta": "Lunyuki"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ditama",
      "propuesta": "Manteau"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "dino",
      "propuesta": "Lupanda lwa mabwe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "diso",
      "propuesta": "Accordéon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "mulomo",
      "propuesta": "Mukayi wa film"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "dipuji",
      "propuesta": "Aquarelle"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "kuboko",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "dikasa",
      "propuesta": "Mema"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "kyadi",
      "propuesta": "Nkwashie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "divumo",
      "propuesta": "Ail"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "kifuka",
      "propuesta": "Tapis"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ditako",
      "propuesta": "Application"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "dikuta",
      "propuesta": "Kampanda"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "kulu",
      "propuesta": "Harpe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "kunwi",
      "propuesta": "Architecte"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "kapondo",
      "propuesta": "Récif"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "mwana",
      "propuesta": "Mupunga"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "muntu",
      "propuesta": "Aspirateur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "mema",
      "propuesta": "Astronaute"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "mutoto",
      "propuesta": "Astronome"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ngulube",
      "propuesta": "Athlétisme"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ntambo",
      "propuesta": "Atome"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "mulu",
      "propuesta": "Écouteurs"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "mbanga",
      "propuesta": "Bus"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ludimi",
      "propuesta": "Autruche"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "myevu",
      "propuesta": "Avion"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "dibwe",
      "propuesta": "Bactérie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "mútyi",
      "propuesta": "Baie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "mfúmu",
      "propuesta": "Muvini"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "kíntu",
      "propuesta": "Ballet"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "mubidi ne matwi",
      "propuesta": "Handball"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "mubidi ne meno",
      "propuesta": "Mashoa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "mubidi ne maboko",
      "propuesta": "Batterie de musique"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "mubidi ne byadi",
      "propuesta": "Batterie électrique"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "mubidi ne maulu",
      "propuesta": "Baseball"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "mutwe ne matwi",
      "propuesta": "Bibliothèque"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "mutwe ne meno",
      "propuesta": "Vélo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "mutwe ne maboko",
      "propuesta": "Pompier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "mutwe ne byadi",
      "propuesta": "Kisasa kya miti"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "mutwe ne maulu",
      "propuesta": "Botte"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "myevu ne matwi",
      "propuesta": "Boxe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "myevu ne meno",
      "propuesta": "Écharpe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "myevu ne maboko",
      "propuesta": "Kavalo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "myevu ne byadi",
      "propuesta": "Cactus"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "myevu ne maulu",
      "propuesta": "Kawa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "kutwi ne matwi",
      "propuesta": "Chaussette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "kutwi ne meno",
      "propuesta": "Butanda"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "kutwi ne maboko",
      "propuesta": "Longolo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "kutwi ne byadi",
      "propuesta": "Appareil photo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "kutwi ne maulu",
      "propuesta": "Camion"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ditama ne matwi",
      "propuesta": "Maillot"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ditama ne meno",
      "propuesta": "Nkala"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "ditama ne maboko",
      "propuesta": "Kangourou"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "ditama ne byadi",
      "propuesta": "Buatu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "ditama ne maulu",
      "propuesta": "Cappuccino"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "mbanga ne matwi",
      "propuesta": "Nyonga"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "mbanga ne meno",
      "propuesta": "Menuisier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "mbanga ne maboko",
      "propuesta": "Mema apopanga"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "mbanga ne byadi",
      "propuesta": "Château"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "mbanga ne maulu",
      "propuesta": "Chocolat"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "ludimi ne matwi",
      "propuesta": "Chocolat ya kapya"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "ludimi ne meno",
      "propuesta": "Imperméable"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ludimi ne maboko",
      "propuesta": "Cyclisme"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ludimi ne byadi",
      "propuesta": "Cerf"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "ludimi ne maulu",
      "propuesta": "Cinéma"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "dino ne matwi",
      "propuesta": "Ceinture"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "dino ne meno",
      "propuesta": "Kalasa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "dino ne maboko",
      "propuesta": "Motoka"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "dino ne byadi",
      "propuesta": "Mulambishi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "dino ne maulu",
      "propuesta": "Noix de coco"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "mpala ne matwi",
      "propuesta": "Fusée"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "mpala ne meno",
      "propuesta": "Musamo wa canapé"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "mpala ne maboko",
      "propuesta": "Cola"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "mpala ne byadi",
      "propuesta": "École"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "mpala ne maulu",
      "propuesta": "Bande dessinée"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "nkanwa ne matwi",
      "propuesta": "Commode"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "nkanwa ne meno",
      "propuesta": "Compas"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "nkanwa ne maboko",
      "propuesta": "Concert"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "nkanwa ne byadi",
      "propuesta": "Console"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "nkanwa ne maulu",
      "propuesta": "Mot de passe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "makiki ne matwi",
      "propuesta": "Email"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "makiki ne meno",
      "propuesta": "Rideau"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "makiki ne maboko",
      "propuesta": "Croquette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "makiki ne byadi",
      "propuesta": "Cahier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "makiki ne maulu",
      "propuesta": "Nguto"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "nkofyo ne matwi",
      "propuesta": "Muta mukatampe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "nkofyo ne meno",
      "propuesta": "Anniversaire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "nkofyo ne maboko",
      "propuesta": "Dauphin"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "nkofyo ne byadi",
      "propuesta": "Dentiste"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "nkofyo ne maulu",
      "propuesta": "Désert"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "diso ne matwi",
      "propuesta": "Kuvudikana"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "diso ne meno",
      "propuesta": "Dictionnaire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "diso ne maboko",
      "propuesta": "Diplôme"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "diso ne byadi",
      "propuesta": "Donut"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "diso ne maulu",
      "propuesta": "Dragon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "mulu ne matwi",
      "propuesta": "Drone"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "mulu ne meno",
      "propuesta": "Douche"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "mulu ne maboko",
      "propuesta": "Dune"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "mulu ne byadi",
      "propuesta": "Éclipse"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "mulu ne maulu",
      "propuesta": "Polo (nyama)"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "mulomo ne matwi",
      "propuesta": "Salade"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "mulomo ne meno",
      "propuesta": "Escalade"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "mulomo ne maboko",
      "propuesta": "Kaminye"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "mulomo ne byadi",
      "propuesta": "Bureau"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "mulomo ne maulu",
      "propuesta": "Escrime"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "shingo ne matwi",
      "propuesta": "Spaghetti"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "shingo ne meno",
      "propuesta": "Kitadilo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "shingo ne maboko",
      "propuesta": "Ski"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "shingo ne byadi",
      "propuesta": "Gare"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "shingo ne maulu",
      "propuesta": "Stade"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "dipuji ne matwi",
      "propuesta": "Étagère"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "dipuji ne meno",
      "propuesta": "Examen"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "dipuji ne maboko",
      "propuesta": "Kifanya kya muntu mufwe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "dipuji ne byadi",
      "propuesta": "Pharmacie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "dipuji ne maulu",
      "propuesta": "Foire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "kuboko ne matwi",
      "propuesta": "Flamant rose"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "kuboko ne meno",
      "propuesta": "Flan"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "kuboko ne maboko",
      "propuesta": "Flûte"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "kuboko ne byadi",
      "propuesta": "Photo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "kuboko ne maulu",
      "propuesta": "Photographe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "dikasa ne matwi",
      "propuesta": "Évier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "dikasa ne meno",
      "propuesta": "Fraise"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "dikasa ne maboko",
      "propuesta": "Matanga"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "dikasa ne byadi",
      "propuesta": "Fourgonnette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "dikasa ne maulu",
      "propuesta": "Football"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "kyadi ne matwi",
      "propuesta": "Biscuit"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "kyadi ne meno",
      "propuesta": "Niolo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "kyadi ne maboko",
      "propuesta": "Crevette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "kyadi ne byadi",
      "propuesta": "Kapaka"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "kyadi ne maulu",
      "propuesta": "Soupe froide de tomate"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "divumo ne matwi",
      "propuesta": "Gym"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "divumo ne meno",
      "propuesta": "Glacier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "divumo ne maboko",
      "propuesta": "Remise de diplôme"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "divumo ne byadi",
      "propuesta": "Granité"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "divumo ne maulu",
      "propuesta": "Grêle"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "kifuka ne matwi",
      "propuesta": "Robinet"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "kifuka ne meno",
      "propuesta": "Kansele"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "kifuka ne maboko",
      "propuesta": "Gant"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "kifuka ne byadi",
      "propuesta": "Guitare"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "kifuka ne maulu",
      "propuesta": "Hamburger"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "mbavu ne matwi",
      "propuesta": "Glace"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "mbavu ne meno",
      "propuesta": "Mvubu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "mbavu ne maboko",
      "propuesta": "Hockey"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "mbavu ne byadi",
      "propuesta": "Kashishi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "mbavu ne maulu",
      "propuesta": "Four"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "nyuma ne matwi",
      "propuesta": "Hôpital"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "nyuma ne meno",
      "propuesta": "Hôtel"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "nyuma ne maboko",
      "propuesta": "Aimant"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "nyuma ne byadi",
      "propuesta": "Imprimante"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "nyuma ne maulu",
      "propuesta": "Infusion"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ditako ne matwi",
      "propuesta": "Kisanga"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ditako ne meno",
      "propuesta": "Ngulube wa ntanda"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ditako ne maboko",
      "propuesta": "Jambon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ditako ne byadi",
      "propuesta": "Jardinier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ditako ne maulu",
      "propuesta": "Girafe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "dikuta ne matwi",
      "propuesta": "Judo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "dikuta ne meno",
      "propuesta": "Juge"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "dikuta ne maboko",
      "propuesta": "Kiwi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "dikuta ne byadi",
      "propuesta": "Laboratoire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "dikuta ne maulu",
      "propuesta": "Talatala"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "kulu ne matwi",
      "propuesta": "Crayon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "kulu ne meno",
      "propuesta": "Machine à laver"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "kulu ne maboko",
      "propuesta": "Mabele a ngombe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "kulu ne byadi",
      "propuesta": "Ntambo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "kulu ne maulu",
      "propuesta": "Mukanda"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "kunwi ne matwi",
      "propuesta": "Kalulu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "kunwi ne meno",
      "propuesta": "Ndimu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "kunwi ne maboko",
      "propuesta": "Jus ya ndimu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "kunwi ne byadi",
      "propuesta": "Mfula"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "kunwi ne maulu",
      "propuesta": "Kalongo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "kinyantyilo ne matwi",
      "propuesta": "Kamunikila"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "kinyantyilo ne meno",
      "propuesta": "Mweji"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "kinyantyilo ne maboko",
      "propuesta": "Pomme"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "kinyantyilo ne byadi",
      "propuesta": "Carte ya ntanda"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "kinyantyilo ne maulu",
      "propuesta": "Kipempele"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "kapondo ne matwi",
      "propuesta": "Nganga wa bwanga"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "kapondo ne meno",
      "propuesta": "Méduse"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "kapondo ne maboko",
      "propuesta": "Moule"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "kapondo ne byadi",
      "propuesta": "Melon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "kapondo ne maulu",
      "propuesta": "Clé USB"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "dina ne matwi",
      "propuesta": "Kipotelo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "dina ne meno",
      "propuesta": "Micro"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "dina ne maboko",
      "propuesta": "Microscope"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "dina ne byadi",
      "propuesta": "Buki"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "dina ne maulu",
      "propuesta": "Sac à dos"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "dyala ne matwi",
      "propuesta": "Moka"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "dyala ne meno",
      "propuesta": "Skateboard"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "dyala ne maboko",
      "propuesta": "Lulu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "dyala ne byadi",
      "propuesta": "Kamwe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "dyala ne maulu",
      "propuesta": "Téléphone"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "mwana ne matwi",
      "propuesta": "Kafukudima"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "mwana ne mukaji",
      "propuesta": "Musée"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "mwana ne mfúmu",
      "propuesta": "Orange"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "mwana ne kutwi",
      "propuesta": "Natation"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "mwana ne mema",
      "propuesta": "Vaisseau spatial"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "muntu ne matwi",
      "propuesta": "Noël"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "muntu ne mukaji",
      "propuesta": "Frigo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "muntu ne mfúmu",
      "propuesta": "Kimfipa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "muntu ne kutwi",
      "propuesta": "Neige"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "muntu ne mema",
      "propuesta": "Océan"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "mukaji ne mwana",
      "propuesta": "Opéra"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "mukaji ne matwi",
      "propuesta": "Ordinateur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "mukaji ne mfúmu",
      "propuesta": "Ours"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "mukaji ne kutwi",
      "propuesta": "Riz aux fruits de mer"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "mukaji ne mema",
      "propuesta": "Mukoma"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "dibele ne matwi",
      "propuesta": "Mbolo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "dibele ne meno",
      "propuesta": "Boulangerie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "dibele ne maboko",
      "propuesta": "Mulongi wa mbolo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "dibele ne byadi",
      "propuesta": "Panda"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "dibele ne maulu",
      "propuesta": "Écran"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "mema ne matwi",
      "propuesta": "Pantalon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "mema ne mutoto",
      "propuesta": "Mukupo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "mema ne dibwe",
      "propuesta": "Parc"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "mema ne ngulube",
      "propuesta": "Pomme de terre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "mema ne noni",
      "propuesta": "Kinjangala"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "mutoto ne mema",
      "propuesta": "Concombre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "mutoto ne matwi",
      "propuesta": "Journaliste"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "mutoto ne dibwe",
      "propuesta": "Mbwa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "mutoto ne ngulube",
      "propuesta": "Poisson-clown"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "mutoto ne noni",
      "propuesta": "Piano"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "mvula ne matwi",
      "propuesta": "Manchot"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "mvula ne mutoto",
      "propuesta": "Pin"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "mvula ne dibwe",
      "propuesta": "Peintre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "mvula ne ngulube",
      "propuesta": "Pirate"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "mvula ne noni",
      "propuesta": "Tableau"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "dibwe ne mema",
      "propuesta": "Pizza"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "dibwe ne mutoto",
      "propuesta": "Planète"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "dibwe ne matwi",
      "propuesta": "Dikonde"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "dibwe ne ngulube",
      "propuesta": "Plage"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "dibwe ne noni",
      "propuesta": "Place publique"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "bufuku ne mema",
      "propuesta": "Policier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "bufuku ne matwi",
      "propuesta": "Prairie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "bufuku ne dibwe",
      "propuesta": "Professeur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "bufuku ne ngulube",
      "propuesta": "Kinjilo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "bufuku ne noni",
      "propuesta": "Port"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "ngulube ne matwi",
      "propuesta": "Luwadiwadi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ngulube ne ntambo",
      "propuesta": "Poulpe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ngulube ne mema",
      "propuesta": "Kiuma kya kuboko"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ngulube ne mútyi",
      "propuesta": "Fromage"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ngulube ne kamwé",
      "propuesta": "Mushiashi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "nyoka ne matwi",
      "propuesta": "Souris ya ordinateur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "nyoka ne ntambo",
      "propuesta": "Récréation"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "nyoka ne mema",
      "propuesta": "Règle"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "nyoka ne mútyi",
      "propuesta": "Montre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "nyoka ne kamwé",
      "propuesta": "Restaurant"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "mabele ne matwi",
      "propuesta": "Portrait"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "mabele ne mwana",
      "propuesta": "Mulopwe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "mabele ne mukaji",
      "propuesta": "Mukola"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "mabele ne ngulube",
      "propuesta": "Chêne"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "mabele ne mútyi",
      "propuesta": "Robot"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "mulópwe ne mwana",
      "propuesta": "Rose"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "mulópwe ne matwi",
      "propuesta": "Feutre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "mulópwe ne mfúmu",
      "propuesta": "Routeur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "mulópwe ne kutwi",
      "propuesta": "Rugby"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "mulópwe ne mema",
      "propuesta": "Drap"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "umbévu ne mwana",
      "propuesta": "Saucisse"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "umbévu ne mukaji",
      "propuesta": "Saumon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "umbévu ne matwi",
      "propuesta": "Sardine"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "umbévu ne kutwi",
      "propuesta": "Poêle"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "umbévu ne mema",
      "propuesta": "Mbuto"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "mfúmu ne mwana",
      "propuesta": "Canapé"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "mfúmu ne mukaji",
      "propuesta": "Komfwila"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "mfúmu ne matwi",
      "propuesta": "Soupe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "mfúmu ne kutwi",
      "propuesta": "Sous-marin"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "mfúmu ne mema",
      "propuesta": "Super-héros"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ntambo ne ngulube",
      "propuesta": "Surf"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ntambo ne matwi",
      "propuesta": "Sushi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ntambo ne mema",
      "propuesta": "Tabouret"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ntambo ne mútyi",
      "propuesta": "Taco"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "ntambo ne kamwé",
      "propuesta": "Tarte"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "noni ne ngulube",
      "propuesta": "Taxi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "noni ne matwi",
      "propuesta": "Téléphérique"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "noni ne mema",
      "propuesta": "Étendoir"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "noni ne mútyi",
      "propuesta": "Tennis"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "noni ne kamwé",
      "propuesta": "Thermomètre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "mútyi ne mema",
      "propuesta": "Trésor"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "mútyi ne mutoto",
      "propuesta": "Requin"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "mútyi ne matwi",
      "propuesta": "Tomate"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "mútyi ne ngulube",
      "propuesta": "Tonic"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "mútyi ne noni",
      "propuesta": "Omelette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "kíntu ne ngábo",
      "propuesta": "Nkofu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "kíntu ne matwi",
      "propuesta": "Tracteur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "kíntu ne mútyi",
      "propuesta": "Trèfle"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "kíntu ne mema",
      "propuesta": "Train"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "kíntu ne mwana",
      "propuesta": "Trompette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "kípona ne matwi",
      "propuesta": "Raisin"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "kípona ne kíntu",
      "propuesta": "Ngombe wa mukaji"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "kípona ne mútyi",
      "propuesta": "Voilier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "kípona ne mema",
      "propuesta": "Dilisha"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "kípona ne mwana",
      "propuesta": "Robe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "kamwé ne ngulube",
      "propuesta": "Vétérinaire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "kamwé ne ntambo",
      "propuesta": "Jeu vidéo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "kamwé ne mema",
      "propuesta": "Violon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "kamwé ne mútyi",
      "propuesta": "Volcan"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "kamwé ne matwi",
      "propuesta": "Carotte"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ngábo ne matwi",
      "propuesta": "Kilato"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ngábo ne kíntu",
      "propuesta": "Zoo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ngábo ne mútyi",
      "propuesta": "Renard"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ngábo ne mema",
      "propuesta": "Sabot"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ngábo ne mwana",
      "propuesta": "Jus ya mbuma"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "matwi",
      "propuesta": "Kinshimbwe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "matama",
      "propuesta": "Veste"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "meno",
      "propuesta": "Lu-kena"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "meso",
      "propuesta": "Harmonica"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "milomo",
      "propuesta": "Muyimbi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "mapuji",
      "propuesta": "Peinture à l'huile"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "maboko",
      "propuesta": "Chromosome"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "makasa",
      "propuesta": "Mema a gaz"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "byadi",
      "propuesta": "Faucon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "mavumo",
      "propuesta": "Ditungulu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "bifuka",
      "propuesta": "Moquette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "matako",
      "propuesta": "Site web"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "makuta",
      "propuesta": "Hamster"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "maulu",
      "propuesta": "Lyre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "manwi",
      "propuesta": "Ingénieur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "tupondo",
      "propuesta": "Corail"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "mukaji",
      "propuesta": "Pâtes"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "mulópwe",
      "propuesta": "Kipiango"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "mvula",
      "propuesta": "Pilote"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "bufuku",
      "propuesta": "Météorologue"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "nyoka",
      "propuesta": "Marathon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "noni",
      "propuesta": "Molécule"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "nkanwa",
      "propuesta": "Haut-parleur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "mpala",
      "propuesta": "Tramway"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "mbavu",
      "propuesta": "Émeu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "makiki",
      "propuesta": "Hélicoptère"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "ngábo",
      "propuesta": "Virus"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "kípona",
      "propuesta": "Golfe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "umbévu",
      "propuesta": "Gymnaste"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "kamwé",
      "propuesta": "Danse contemporaine"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "mubidi ne meso",
      "propuesta": "Volley-ball"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "mubidi ne milomo",
      "propuesta": "Yacht"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "mubidi ne makasa",
      "propuesta": "Percussions"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "mubidi ne mavumo",
      "propuesta": "Pile électrique"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "mubidi ne manwi",
      "propuesta": "Cricket"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "mutwe ne meso",
      "propuesta": "Librairie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "mutwe ne milomo",
      "propuesta": "Trottinette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "mutwe ne makasa",
      "propuesta": "Sauveteur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "mutwe ne mavumo",
      "propuesta": "Dito"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "mutwe ne manwi",
      "propuesta": "Bottine"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "myevu ne meso",
      "propuesta": "Karaté"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "myevu ne milomo",
      "propuesta": "Cravate"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "myevu ne makasa",
      "propuesta": "Mpunda"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "myevu ne mavumo",
      "propuesta": "Aloe vera"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "myevu ne manwi",
      "propuesta": "Tshai"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "kutwi ne meso",
      "propuesta": "Bas"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "kutwi ne milomo",
      "propuesta": "Hamac"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "kutwi ne makasa",
      "propuesta": "Nsamba"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "kutwi ne mavumo",
      "propuesta": "Jumelles"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "kutwi ne manwi",
      "propuesta": "Semi-remorque"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "ditama ne meso",
      "propuesta": "Polo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "ditama ne milomo",
      "propuesta": "Langouste"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "ditama ne makasa",
      "propuesta": "Koala"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ditama ne mavumo",
      "propuesta": "Kayak"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "ditama ne manwi",
      "propuesta": "Café latte"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "mbanga ne meso",
      "propuesta": "Limace"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "mbanga ne milomo",
      "propuesta": "Ébéniste"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "mbanga ne makasa",
      "propuesta": "Kishiwa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "mbanga ne mavumo",
      "propuesta": "Palais"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "mbanga ne manwi",
      "propuesta": "Caramel"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "ludimi ne meso",
      "propuesta": "Cacao"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ludimi ne milomo",
      "propuesta": "Parapluie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "ludimi ne makasa",
      "propuesta": "Triathlon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "ludimi ne mavumo",
      "propuesta": "Renne"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ludimi ne manwi",
      "propuesta": "Théâtre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "dino ne meso",
      "propuesta": "Bretelles"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "dino ne milomo",
      "propuesta": "Séminaire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "dino ne makasa",
      "propuesta": "Moto"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "dino ne mavumo",
      "propuesta": "Serveur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "dino ne manwi",
      "propuesta": "Avocat"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "mpala ne meso",
      "propuesta": "Sonde spatiale"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "mpala ne milomo",
      "propuesta": "Musau wa mbeto"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "mpala ne makasa",
      "propuesta": "Limonade"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "mpala ne mavumo",
      "propuesta": "Université"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "mpala ne manwi",
      "propuesta": "Roman graphique"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "nkanwa ne meso",
      "propuesta": "Meuble à tiroirs"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "nkanwa ne milomo",
      "propuesta": "Équerre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "nkanwa ne makasa",
      "propuesta": "Festival"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "nkanwa ne mavumo",
      "propuesta": "Manette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "nkanwa ne manwi",
      "propuesta": "Code PIN"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "makiki ne meso",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "makiki ne milomo",
      "propuesta": "Store"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "makiki ne makasa",
      "propuesta": "Petit chausson farci"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "makiki ne mavumo",
      "propuesta": "Agenda"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "makiki ne manwi",
      "propuesta": "Uma"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "nkofyo ne meso",
      "propuesta": "Kampungu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "nkofyo ne milomo",
      "propuesta": "Dibala"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "nkofyo ne makasa",
      "propuesta": "Baleine"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "nkofyo ne mavumo",
      "propuesta": "Orthodontiste"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "nkofyo ne manwi",
      "propuesta": "Savane"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "diso ne meso",
      "propuesta": "Kukwatshila mweni"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "diso ne milomo",
      "propuesta": "Encyclopédie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "diso ne makasa",
      "propuesta": "Certificat"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "diso ne mavumo",
      "propuesta": "Churro"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "diso ne manwi",
      "propuesta": "Dinosaure"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "mulu ne meso",
      "propuesta": "Robot aspirateur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "mulu ne milomo",
      "propuesta": "Baignoire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "mulu ne makasa",
      "propuesta": "Oasis"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "mulu ne mavumo",
      "propuesta": "Aurore boréale"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "mulu ne manwi",
      "propuesta": "Kilangwa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "mulomo ne meso",
      "propuesta": "Bilongwa bya kulamba pa mudilo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "mulomo ne milomo",
      "propuesta": "Randonnée"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "mulomo ne makasa",
      "propuesta": "Ntandakumbudi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "mulomo ne mavumo",
      "propuesta": "Mesa wa kudya"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "mulomo ne manwi",
      "propuesta": "Tir à l'arc"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "shingo ne meso",
      "propuesta": "Macaroni"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "shingo ne milomo",
      "propuesta": "Verre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "shingo ne makasa",
      "propuesta": "Snowboard"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "shingo ne mavumo",
      "propuesta": "Aéroport"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "shingo ne manwi",
      "propuesta": "Salle de sport"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "dipuji ne meso",
      "propuesta": "Armoire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "dipuji ne milomo",
      "propuesta": "Devoir"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "dipuji ne makasa",
      "propuesta": "Zombie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "dipuji ne mavumo",
      "propuesta": "Dépôt pharmaceutique"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "dipuji ne manwi",
      "propuesta": "Marché aux puces"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "kuboko ne meso",
      "propuesta": "Héron"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "kuboko ne milomo",
      "propuesta": "Crème dessert"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "kuboko ne makasa",
      "propuesta": "Clarinette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "kuboko ne mavumo",
      "propuesta": "Illustration"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "kuboko ne manwi",
      "propuesta": "Cameraman"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "dikasa ne meso",
      "propuesta": "Lavabo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "dikasa ne milomo",
      "propuesta": "Framboise"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "dikasa ne makasa",
      "propuesta": "Veillée funèbre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "dikasa ne mavumo",
      "propuesta": "Pick-up"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "dikasa ne manwi",
      "propuesta": "Basketball"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "kyadi ne meso",
      "propuesta": "Madeleine"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "kyadi ne milomo",
      "propuesta": "Kioso"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "kyadi ne makasa",
      "propuesta": "Grosse crevette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "kyadi ne mavumo",
      "propuesta": "Tigre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "kyadi ne manwi",
      "propuesta": "Crème froide de tomate"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "divumo ne meso",
      "propuesta": "Complexe sportif"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "divumo ne milomo",
      "propuesta": "Iceberg"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "divumo ne makasa",
      "propuesta": "Remise de prix"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "divumo ne mavumo",
      "propuesta": "Horchata"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "divumo ne manwi",
      "propuesta": "Givre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "kifuka ne meso",
      "propuesta": "Tuyau d'arrosage"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "kifuka ne milomo",
      "propuesta": "Kabola"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "kifuka ne makasa",
      "propuesta": "Moufle"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "kifuka ne mavumo",
      "propuesta": "Ukulélé"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "kifuka ne manwi",
      "propuesta": "Hot-dog"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "mbavu ne meso",
      "propuesta": "Sorbet"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "mbavu ne milomo",
      "propuesta": "Mbo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "mbavu ne makasa",
      "propuesta": "Lacrosse"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "mbavu ne mavumo",
      "propuesta": "Muswa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "mbavu ne manwi",
      "propuesta": "Micro-ondes"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "nyuma ne meso",
      "propuesta": "Clinique"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "nyuma ne milomo",
      "propuesta": "Auberge"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "nyuma ne makasa",
      "propuesta": "Électroaimant"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "nyuma ne mavumo",
      "propuesta": "Scanner"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "nyuma ne manwi",
      "propuesta": "Camomille"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "ditako ne meso",
      "propuesta": "Péninsule"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ditako ne milomo",
      "propuesta": "Ngulube"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ditako ne makasa",
      "propuesta": "Dinde"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ditako ne mavumo",
      "propuesta": "Mulimi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "ditako ne manwi",
      "propuesta": "Ngolo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "dikuta ne meso",
      "propuesta": "Taekwondo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "dikuta ne milomo",
      "propuesta": "Avocat wa tribunal"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "dikuta ne makasa",
      "propuesta": "Mangue"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "dikuta ne mavumo",
      "propuesta": "Observatoire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "dikuta ne manwi",
      "propuesta": "Lanterne"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "kulu ne meso",
      "propuesta": "Stylo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "kulu ne milomo",
      "propuesta": "Lave-vaisselle"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "kulu ne makasa",
      "propuesta": "Yaourt"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "kulu ne mavumo",
      "propuesta": "Nge"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "kulu ne manwi",
      "propuesta": "Revue"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "kunwi ne meso",
      "propuesta": "Lapin"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "kunwi ne milomo",
      "propuesta": "Citron vert"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "kunwi ne makasa",
      "propuesta": "Jus d'orange"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "kunwi ne mavumo",
      "propuesta": "Orage"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "kunwi ne manwi",
      "propuesta": "Perruche"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "kinyantyilo ne meso",
      "propuesta": "Scarabée"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "kinyantyilo ne milomo",
      "propuesta": "Diuba"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "kinyantyilo ne makasa",
      "propuesta": "Poire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "kinyantyilo ne mavumo",
      "propuesta": "Boussole"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "kinyantyilo ne manwi",
      "propuesta": "Libellule"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "kapondo ne meso",
      "propuesta": "Infirmier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "kapondo ne milomo",
      "propuesta": "Anémone de mer"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "kapondo ne makasa",
      "propuesta": "Palourde"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "kapondo ne mavumo",
      "propuesta": "Pastèque"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "kapondo ne manwi",
      "propuesta": "Disque dur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "dina ne meso",
      "propuesta": "Supermarché"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "dina ne milomo",
      "propuesta": "Enregistreur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "dina ne makasa",
      "propuesta": "Télescope"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "dina ne mavumo",
      "propuesta": "Confiture"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "dina ne manwi",
      "propuesta": "Valise"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "dyala ne meso",
      "propuesta": "Café noir"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "dyala ne milomo",
      "propuesta": "Patins à roulettes"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "dyala ne makasa",
      "propuesta": "Lupidi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "dyala ne mavumo",
      "propuesta": "Lonji"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "dyala ne manwi",
      "propuesta": "Montre connectée"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "mwana ne meso",
      "propuesta": "Kitungu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "mwana ne mulópwe",
      "propuesta": "Galerie d'art"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "mwana ne umbévu",
      "propuesta": "Mandarine"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "mwana ne diso",
      "propuesta": "Plongée"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "mwana ne mvula",
      "propuesta": "Satellite"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "muntu ne meso",
      "propuesta": "Mwaka mupya"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "muntu ne mulópwe",
      "propuesta": "Congélateur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "muntu ne umbévu",
      "propuesta": "Brume"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "muntu ne diso",
      "propuesta": "Mema akome"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "muntu ne mvula",
      "propuesta": "Kalunga"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "mukaji ne muntu",
      "propuesta": "Comédie musicale"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "mukaji ne meso",
      "propuesta": "Tablette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "mukaji ne umbévu",
      "propuesta": "Ours brun"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "mukaji ne diso",
      "propuesta": "Risotto"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "mukaji ne mvula",
      "propuesta": "Cocotier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "dibele ne meso",
      "propuesta": "Mbolo grillé"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "dibele ne milomo",
      "propuesta": "Pâtisserie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "dibele ne makasa",
      "propuesta": "Pâtissier"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "dibele ne mavumo",
      "propuesta": "Ours polaire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "dibele ne manwi",
      "propuesta": "Moniteur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "mema ne meso",
      "propuesta": "Jean"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "mema ne bufuku",
      "propuesta": "Zone humide"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "mema ne mútyi",
      "propuesta": "Jardin"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "mema ne nyoka",
      "propuesta": "Kandolo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "mema ne kamwé",
      "propuesta": "Kaningaminwe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "mutoto ne mvula",
      "propuesta": "Courgette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "mutoto ne meso",
      "propuesta": "Musoneki"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "mutoto ne mútyi",
      "propuesta": "Loup"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "mutoto ne nyoka",
      "propuesta": "Poisson-globe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "mutoto ne kamwé",
      "propuesta": "Clavier musical"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "mvula ne meso",
      "propuesta": "Macareux"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "mvula ne bufuku",
      "propuesta": "Sapin"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "mvula ne mútyi",
      "propuesta": "Sculpteur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "mvula ne nyoka",
      "propuesta": "Explorateur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "mvula ne kamwé",
      "propuesta": "Projecteur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "dibwe ne mvula",
      "propuesta": "Calzone"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "dibwe ne bufuku",
      "propuesta": "Kaninine"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "dibwe ne meso",
      "propuesta": "Ananas"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "dibwe ne nyoka",
      "propuesta": "Piscine"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "dibwe ne kamwé",
      "propuesta": "Avenue"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "bufuku ne mvula",
      "propuesta": "Détective"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "bufuku ne meso",
      "propuesta": "Budimi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "bufuku ne mútyi",
      "propuesta": "Mwana wa kalasa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "bufuku ne nyoka",
      "propuesta": "Portail"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "bufuku ne kamwé",
      "propuesta": "Embarcadère"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "ngulube ne meso",
      "propuesta": "Nkupa"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "ngulube ne noni",
      "propuesta": "Calmar"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ngulube ne mvula",
      "propuesta": "Kiombelo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ngulube ne dibwe",
      "propuesta": "Mantega"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ngulube ne kíntu",
      "propuesta": "Musambo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "nyoka ne meso",
      "propuesta": "Tapis de souris"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "nyoka ne noni",
      "propuesta": "Kupema"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "nyoka ne mvula",
      "propuesta": "Rapporteur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "nyoka ne dibwe",
      "propuesta": "Chronomètre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "nyoka ne kíntu",
      "propuesta": "Cafétéria"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "mabele ne meso",
      "propuesta": "Autoportrait"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "mabele ne muntu",
      "propuesta": "Empereur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "mabele ne mulópwe",
      "propuesta": "Kalunga katyetye"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "mabele ne nyoka",
      "propuesta": "Chêne vert"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "mabele ne dibwe",
      "propuesta": "Extraterrestre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "mulópwe ne muntu",
      "propuesta": "Tulipe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "mulópwe ne meso",
      "propuesta": "Marqueur"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "mulópwe ne umbévu",
      "propuesta": "Modem"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "mulópwe ne diso",
      "propuesta": "Football américain"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "mulópwe ne mvula",
      "propuesta": "Nyime"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "umbévu ne muntu",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "umbévu ne mulópwe",
      "propuesta": "Thon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "umbévu ne meso",
      "propuesta": "Anchois"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "umbévu ne diso",
      "propuesta": "Casserole"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "umbévu ne mvula",
      "propuesta": "Mushimba mupya"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "mfúmu ne muntu",
      "propuesta": "Fauteuil"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "mfúmu ne mulópwe",
      "propuesta": "Casquette"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "mfúmu ne meso",
      "propuesta": "Velouté"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "mfúmu ne diso",
      "propuesta": "Navire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "mfúmu ne mvula",
      "propuesta": "Méchant"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ntambo ne nyoka",
      "propuesta": "Planche à voile"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ntambo ne meso",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ntambo ne mvula",
      "propuesta": "Ditebe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ntambo ne dibwe",
      "propuesta": "Burrito"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ntambo ne kíntu",
      "propuesta": "Gâteau"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "noni ne nyoka",
      "propuesta": "Taxi via application"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "noni ne meso",
      "propuesta": "Funiculaire"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "noni ne mvula",
      "propuesta": "Cintre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "noni ne dibwe",
      "propuesta": "Padel"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "noni ne kíntu",
      "propuesta": "Baromètre"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "mútyi ne mvula",
      "propuesta": "Bijou"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "mútyi ne bufuku",
      "propuesta": "Raie"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "mútyi ne meso",
      "propuesta": "Poivron"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "mútyi ne nyoka",
      "propuesta": "Ginger ale"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "mútyi ne kamwé",
      "propuesta": "Œufs brouillés"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "kíntu ne kípona",
      "propuesta": "Nandu"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "kíntu ne meso",
      "propuesta": "Pelleteuse"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "kíntu ne ngulube",
      "propuesta": "Fougère"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "kíntu ne mvula",
      "propuesta": "Métro"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "kíntu ne muntu",
      "propuesta": "Saxophone"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "kípona ne meso",
      "propuesta": "Cerise"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "kípona ne dibwe",
      "propuesta": "Mukoko"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "kípona ne ngulube",
      "propuesta": "Catamaran"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "kípona ne mvula",
      "propuesta": "Balcon"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "kípona ne muntu",
      "propuesta": "Jupe"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "kamwé ne nyoka",
      "propuesta": "Biologiste"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "kamwé ne noni",
      "propuesta": "Jeu de société"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "kamwé ne mvula",
      "propuesta": "Violoncelle"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "kamwé ne dibwe",
      "propuesta": "Geyser"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "kamwé ne meso",
      "propuesta": "Kileo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ngábo ne meso",
      "propuesta": "Basket"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ngábo ne dibwe",
      "propuesta": "Aquarium"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ngábo ne ngulube",
      "propuesta": "Chacal"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ngábo ne mvula",
      "propuesta": "Kikwawilo"
    },
    {
      "ruta": "ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ngábo ne muntu",
      "propuesta": "Milk-shake"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 0,
      "original": "Tamba pano dijina dyobe idi 'Zoba'. Muntu ense ukakwita na dijina dyobe dya bine atome gorgée 1",
      "propuesta": "Tamba pano dijina dyobe i «Zoba». Muntu ense ukakubikila na dijina dyobe dya bine atome gorgée 1."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 1,
      "original": "Pano udi séducteur. Ubwanya kututa liso ku mushani umo kitatyi kyonso; aye ufwaninwe kukujokeja na compliment. Shi kakulongelapo, toma gorgée 1",
      "propuesta": "Pano udi séducteur. Tuta liso ku mushani wotonga kitatyi kyonso; aye afwaninwe kukuandamuna na compliment. Shi kalongelepo, aye atome gorgée 1."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 3,
      "original": "Musunsa ibidi na jeu, ubwanya kutuma mushani mukwabo atoma na kifuko nobe. Musunsa umo, abe mine ufwaninwe kutoma na kifuko ya mushani mukwabo. Shi jeu yamanine ne wālongele kyo ke, manija verre nobe",
      "propuesta": "Misunsa ibidi mu mukando ubwanya kutuma mushani mukwabo atoma pa kifuko kyobe. Musunsa umo, abe ofwaninwe kutoma pa kifuko kya mushani mukwabo. Shi mukando wamana ne ukilonge ke, manija gilasi obe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 4,
      "original": "Mu ba tours 3, epekisami kubaluka shi babengi banwe; muntu abaluki atoma gorgée 1",
      "propuesta": "Mu ba tours basatu, kubaluka shi bakubikila ke; muntu ubaluka atome gorgée 1."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 5,
      "original": "Mu bikondo bibidi, udi ne bua kuakula ne mêyi mabi a muakulu webe.",
      "propuesta": "Mu ba tours babidi, nena ne ludimi lubikile mu mino, uvwishe son ya «s» bininge."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 9,
      "original": "Tonga ba coudes to mabolongo. Ubwanya monka kugumba uno watonga ke Kufika jeu ikamana",
      "propuesta": "Tonga ba coudes nansha mafukameno. Kugumba bitongo byowatonga ke kufika mukando umane."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 12,
      "original": "Udi Cupidon: tonga bashani ibidi uno bakokoma couple. Shi umo watoma, mukwabo ne atoma",
      "propuesta": "Udi Cupidon: tonga bashani babidi bakafika bu couple. Shi umo watoma, mukwabo naye atome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 15,
      "original": "Mpako esengi taxe ya kubakisa: Mushani yense utalula kivwalwa umo ne atikala kubulwa kyo Kufika jeu ikamana",
      "propuesta": "Service ya impôts isaka taxe mupya: mushani ense afumye kivwalwa kimo ne atikale pampikwa kyo kufika mukando umane."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 24,
      "original": "Shi 'Marie-Jeanne' udi na soirée uno, Mu ba tours 2 ba gorgées ekokoma ba taffes. Shi udi ke to mushani abendaka fodya ke, ba gorgées ikale enka musunsa ibidi ☺️​",
      "propuesta": "Shi «Marie-Jeanne» (cannabis) udi pa uno fête, mu ba tours 2 ba gorgées bakashintulula ba taffes. Shi udi ke nansha mushani kayibendapo, ba gorgées bakale babidi ☺️​"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 25,
      "original": "Shi obotamaki na kweji ya nombre pair, ubwanya kwingidija kuboko umo ke na jeu mobimba. Shi ke, ubwanya kwingidija maboko yonso ibidi ke",
      "propuesta": "Shi wavutuka mu mwezi wa nombre pair, ubwanya kwingidija kuboko kumo enka mu mukando mobimba. Shi ke, kuboko nansha kumo ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 29,
      "original": "Kitatyi kyonso muntu wānene 'Tour ya nani?' to 'Idi tour nami?', toma gorgée 1",
      "propuesta": "Toma gorgée 1 kitatyi kyonso muntu watuna «Tour ya nani?» nansha «I tour yami?»"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 30,
      "original": "Bashani bonso bazongela liloba ya mfulo ya kinenwa yonso. Kinenwa. Gorgée 1 mwanda wa faute. Faute. Ikamana kitatyi muntu umo asilisi verre na aye mobimba. Mobimba",
      "propuesta": "Bashani bonso bazongele kinenwa kya mfulo kya phrase yonso. Phrase. Gorgée 1 pa faute. Faute. Mukao ukamana shi muntu umo wamanija gilasi wandi mutonde. Mutonde."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "rules",
      "indice": 32,
      "original": "Mikando ibidi mu jeu, ubwanya kulomba mushani mukwabo asale défi pa kifuko kyobe. Mukando umo, ufwaninwe kusala défi pa kifuko kya mushani mukwabo. Nansha jeu yakamana kukepa kusala kino, bakwanya kukufutusha",
      "propuesta": "Misunsa ibidi mu mukando, ubwanya kutuma mushani mukwabo alonga défi pa kifuko kyobe. Musunsa umo, udi na mushinga wa kulonga défi ya mushani mukwabo. Shi mukando wamana ne ukilonge ke, bashani bakwabo babwanya kukufutusha."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Mu tour, telai ba excuses mwanda wa kuannuler sortie",
      "propuesta": "Mu tour, telai myanda ibwanya kunenwa mwanda wa kuleka kwenda na ba mulunda."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Mu tour, telai muswelo wa kunena 'kutoma'",
      "propuesta": "Mu tour, telai miswelo mishilashilangane ya kunena «kutoma» (mineneno nayo idi miyampe)."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Tela ba activités physiques 3 uno ubwanya kulonga na chambre nobe",
      "propuesta": "Tela misala 3 ya mubidi yobwanya kulonga mu kisuku kyobe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Tela byakudya 3 uno okosalela mwanda wa kupelisa ambiance",
      "propuesta": "Tela byakudya 3 byobwanya kwingidija pa kusangaja bantu pa bulunda."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Tela nimbo ya bibi 3 uno Bantu bonso bayukile binenwa",
      "propuesta": "Tela nyimbo 3 ya bibi ya bubi, bantu bonso bayukile binenwa byayo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Tela bingumba 3 uno wālongele kala kusambakena na kyo",
      "propuesta": "Tela bingumba 3 mwālonge makonde a bulalelale."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Tela bintu 3 uno ufwaninwe ke kulanguluka kitatyi udi kusambakena",
      "propuesta": "Tela bintu 3 byokafwaninwe kulanguluka po kitatyi udi kulala na muntu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Tela bintu ya bubela 3 kutabuka ba concours ya téléphone na réseaux sociaux",
      "propuesta": "Tela bintu 3 bya bubela kupita ba concours ya téléphone pa Instagram."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Tela bintu 3 uno okofuta nansha argent ke mwanda wa kyo",
      "propuesta": "Tela bintu 3 byokafutapo nansha dimo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Tela myanda 3 uno unenanga shi okei na se ne eyoki nyama ya mbisi",
      "propuesta": "Tela myanda 3 yonena kitatyi udi kukita ku nshi ne uyuka mununka wa mbisi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Tela myanda 3 uno unenanga kitatyi walamuka na difuku elandi soirée bikomo",
      "propuesta": "Tela myanda 3 yonena shi walamuka na difuku dilonda ne mutwe ukuseka mwanda wa masanga."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Tela myanda 3 uno ukanena shi bakosa nzela ya kukotisa",
      "propuesta": "Tela myanda 3 yōkanena shi muntu wakosa dibulu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Tela bintu 3 uno idi biyampe kwela na kuswa",
      "propuesta": "Tela bintu 3 bidi biyampe kufwisha ku kanwa kupita kumina."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Tela myanda 3 uno ukalonga shi watoma Viagra bininge ne rendez-vous nobe e annulé",
      "propuesta": "Tela myanda 3 yōkalonga shi watoma Viagra bininge, ino muntu wa rendez-vous nobe waboya kwiya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Tela bintu 3 uno wālongele kala kubuka kitatyi wadi kusambakena",
      "propuesta": "Tela bintu 3 byowavunanga kitatyi wadi kulala na muntu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Tela myanda 3 uno ukanena na paka nobe shi akangi abe udi kumasturber",
      "propuesta": "Tela myanda 3 yōkanena na paka nobe shi wakumona udi kumasturber."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Tela myanda 3 uno ukanena ke na partenaire nobe kitatyi mudi kusambakena",
      "propuesta": "Tela myanda 3 yōkanenapo na partenaire nobe kitatyi mudi kulala pamo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Tela myanda 3 uno ubwanya kulonga ke shi ba lumières ekufá",
      "propuesta": "Tela myanda 3 yobwanya kulonga ke shi mwinda wazima."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Tela myanda 3 uno ibwanya kubeba kitatyi udi kusambakena na quatre pattes",
      "propuesta": "Tela myanda 3 ibwanya kubeba kitatyi udi kulala na muntu pa maboko ne mafukameno."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Tela myanda 3 uno ibwanya kubeba na facial",
      "propuesta": "Tela myanda 3 ibwanya kubeba shi muntu wamwanga sperme pa mpala."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Tela myanda 3 uno okoyoka shi mama nobe asibi na meilleur ami nobe",
      "propuesta": "Tela myanda 3 yōkayuka mu mutshima shi mama nobe walala na mulunda nobe mutambe bonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Tela myanda 3 uno ipananga abe chair de poule",
      "propuesta": "Tela myanda 3 ipanga misuki ya mubidi yimana."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Tela bintu ya rond 3 uno ibwanya kuliama",
      "propuesta": "Tela bintu 3 bya muswelo wa mpunguluku, byobwanya kudya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Tela ba excuses 3 mwanda wa kuzongisa ke message ya mfulo",
      "propuesta": "Tela myanda 3 yōkanena mwanda wa kuleka kuandamuna message wa mfulo pa WhatsApp."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Tela ba excuses 3 uno ibwanya kulonga bu sexe oral idi infidélité ke",
      "propuesta": "Tela myanda 3 ibwanya kulumbulula mwanda kyakini sexe oral ke kubepela mulunda obe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Tela muswelo 3 ya kunena ete udi na mpusa bikomo ya kulonga besoin",
      "propuesta": "Tela miswelo 3 ya kunena ete udi na mpusa ya kwenda ku kabine bukidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Tela muswelo 3 ya kulonga embouteillage ya 100 km na engumba kikatampe",
      "propuesta": "Tela miswelo 3 ya kulonga embouteillage ya 100 km pa nzela ya Lubumbashi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Tela muswelo 3 ya kukoba kupa muntu ba excuses mwanda osolola na aye ke",
      "propuesta": "Tela miswelo 3 ya kulekela muntu mu kulindila, pampikwa kumuandamuna patoke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Tela muswelo 3 ya kulondolola muntu ete byakudya idi na bukata ya mino na aye",
      "propuesta": "Tela miswelo 3 ya kulondolola muntu ete udi na byakudya mu mino."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Tela muswelo 3 ya kusokoka nyama ya maulu kitatyi olongoli sapato",
      "propuesta": "Tela miswelo 3 ya kufyama mununka wa maulu kitatyi olongola sapato."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Tela muswelo 3 ya kufika viral",
      "propuesta": "Tela miswelo 3 ya kuyukana bininge pa internet."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Tela muswelo 3 ya kufuta shi udi na carte ke ne cash ke",
      "propuesta": "Tela miswelo 3 ya kufuta shi udi na carte ke, udi na makuta mu maboko ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Tela binenwa 3 ya serveur ya bar uno udi ko draguer",
      "propuesta": "Tela binenwa 3 bilongelanga muntu usakanga kukoka bakwabo mu bulunda bwa bolingo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Tela binenwa 3 uno ekosepelisa abe bu kwivwana 'yonso efutami!'",
      "propuesta": "Tela binenwa 3 bikusangaja bu «byonso byafutibwa!»"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Tela bubela minene 3 bu 'ndi déjà na nzela'",
      "propuesta": "Tela bubela bukatampe 3 bu «ndi kala ku nzela»."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Tela ba moments 3 uno okoganga 'Batwe mine!'",
      "propuesta": "Tela kitatyi 3 kyokoganga «Vive le Congo !»"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Tela ba moments ya bumvu bya binebine 3 uno tokutanaki na kyo kitatyi twadi bana",
      "propuesta": "Tela myanda 3 ya bumvu bukatampe yotwamonanga kitatyi twadi bana."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Tela bubinga 3 ya kutoma munwe nobe",
      "propuesta": "Tela bubinga 3 bwa kumina munwe wobe mu kanwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Tela bubinga 3 ya kwenda na émission ya dating",
      "propuesta": "Tela bubinga 3 bwa kwenda mu émission ya kukimba mulunda wa bolingo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Tela bubinga 3 uno ibwanya kutuma abe olongolama na mwingilo",
      "propuesta": "Tela bubinga 3 bubwanya kutuma bakupate ku mwingilo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Tela bubinga 3 ya kwenda rendez-vous na mwana-mulume ya myaka 85",
      "propuesta": "Tela bubinga 3 bwa kwenda ku rendez-vous na mulume wa myaka 85."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Tela bintu 3 uno ubwanya kutula na tirelire ya plombier",
      "propuesta": "Tela bintu 3 byobwanya kutula mu dibulu dimonana pa misoko ya plombier shi wafukama."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Tela bantu 3 uno bafwaninwe kwenda kulonga greffe ya nsuki",
      "propuesta": "Tela bantu 3 bafwaninwe kwenda kutula misuki ku Turquie."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Tela byakudya 3 uno olambaka kitatyi kyonso ino chef umo akobwaka kyo na kanwa",
      "propuesta": "Tela byakudya 3 byolambanga kitatyi kyonso, ino chef wa cuisine ukobifwisha mu kanwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Tela myanda bibi 3 bu kulonga besoin ne papier toilette ikale ke",
      "propuesta": "Tela myanda mibi 3 bu kukunya ne kubulwa papier toilette."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Tela bubinga 3 ya kulonga besoin na kuboko",
      "propuesta": "Tela bubinga 3 bwa kukunya mu kuboko."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Tela bubinga 3 ya ko supprimer ba photos na ex nobe",
      "propuesta": "Tela bubinga 3 bwa kuleka kujimija ba photos bobe na ex nobe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Tela bubinga 3 ya kubombela muntu ba stories nobe na réseau social",
      "propuesta": "Tela bubinga 3 bwa kubombela muntu ba stories bobe pa Instagram."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Tela bubinga 3 ya kwivwana nyama ya kuboko kupwa ya komikɔta na lisoko",
      "propuesta": "Tela bubinga 3 bwa kununka kuboko kobe kupwa kumikosa ku misoko."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Tela bubinga 3 ya kufungola compte OnlyFans",
      "propuesta": "Tela bubinga 3 bwa kufungula compte pa plateforme ya kuteka ba photos ne ba vidéos ya bantu bakulu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Tela bubinga 3 ya kwitabija mwingilo ya mwa kitatyi ya kuteka bracelets na kifuko ya promenade",
      "propuesta": "Tela bubinga 3 bwa kwitabija mwingilo wa kitatyi kityetye wa kuteka bracelets ku lubansa lwa lukasa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Tela bubinga 3 uno compte OnlyFans ya mushani na kuboko nobe ya mwana-mukaji ibwanya kwikala na succès bininge",
      "propuesta": "Tela bubinga 3 bwanda compte ya ba photos ne ba vidéos ya bantu bakulu ya mushani udi ku lumu lwobe lwa monde ibwanya kusanga ba clients bavule."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Tela bubinga 3 uno okoleka na ngambo mukwabo ya nzela",
      "propuesta": "Tela bubinga 3 bwa kwikala na bulunda bwa bolingo na muntu wa sexe umo nobe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Tela ba red flags 3 kitatyi udi kuyuka muntu",
      "propuesta": "Tela ba red flags 3 bomona kitatyi udi kuyuka muntu mupya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Tela situations 3 uno ludimi nobe ibwanya kwikala utile",
      "propuesta": "Tela myanda 3 ludimi lobe lubwanya kukukwasha."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Tela situations 3 uno bubela idi biyampe kutabuka vérité",
      "propuesta": "Tela myanda 3 mu idi biyampe kubepa kupita kunena bya bine."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Tela situations 3 uno lubrifiant kifwaninwe kubulwa ke",
      "propuesta": "Tela myanda 3 mu idi na mushinga kubulwa lubrifiant ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Tela ba avantages 3 ya kwikala na panshi mike",
      "propuesta": "Tela biyampe 3 bya kwikala na mabele matyetye."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Tela ba défauts minene 3 ya muntu uno udi na kuboko nobe ya mwana-mulume",
      "propuesta": "Tela bilema 3 bikatampe bya muntu udi ku lumu lobe lwa balume."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Manija mu muswelo 3: 'Nsaka nkafwa kumeso ya...'",
      "propuesta": "Manija mu miswelo 3: «Nanswa kufwa kutabuka...»"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Confesser myanda 3 uno okotaki bukata ne wamanija kwivwana regret",
      "propuesta": "Nena myanda 3 ya malwa yokotamo ne kupwa wayukila bulanda."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Pana batoli 3 ya kutoma ba boules ibidi na musunsa umo",
      "propuesta": "Pana batoli 3 ya kutula ba testicules bonso babidi mu kanwa pa musunsa umo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Pana bubinga 3 ya kupa mulunda nobe kiss",
      "propuesta": "Pana bubinga 3 bwa kupopela mulunda obe pa kanwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Pana bubinga 3 ya kukwata meso kitatyi udi kusambakena",
      "propuesta": "Pana bubinga 3 bwa kushinda meso kitatyi udi kulala na muntu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Pana bubinga 3 ya kulimbisa to kupa excuse mwanda wa panne sexuelle",
      "propuesta": "Pana bubinga 3 bwa kulimbisa muntu nansha kwipela excuse shi goro yaboya kwimana."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Pana bubinga 3 ya kwifyama na toilette ya transport public",
      "propuesta": "Pana bubinga 3 bwa kwififya mu WC ya train ya bantu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Pana bubinga 3 ya kusambakena na tata ne mwana na aye, ino Molimo Mosantu ke",
      "propuesta": "Pana bubinga 3 bwa kulala na tata ne mwana wandi (ino ke na Mwanda Muzumu)."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Nena myanda 3 uno okanisaka kitatyi udi kulonga besoin",
      "propuesta": "Nena myanda 3 yolangulukanga kitatyi udi kukunya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Nena myanda ya buzoba 3 uno wālongele kala bininge ke",
      "propuesta": "Nena myanda 3 ya buzoba yolonga ino mafuku."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nena bintu ya solo 3 kutabuka panshi ya plastique uno omonaka na reality show",
      "propuesta": "Nena bintu 3 bya binebine kutabuka mabele a plastique omonanga mu téléréalité."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Nena byakudya 3 uno oliaka kupwa ya soirée biyampe",
      "propuesta": "Nena byakudya 3 byodyanga kupwa kwa fête mukatampe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Nena myanda 3 uno ulonganga bibi bya binebine",
      "propuesta": "Nena myanda 3 yolonganga bibi bya binebine."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Nena myanda 3 uno ukalonga shi oyoki bambutwile nobe badi kusambakena",
      "propuesta": "Nena myanda 3 yokalonga shi wayuka bambutwile bobe badi kulala pamo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Nena bintu 3 uno ufwaninwe na kyo mwanda ulala biyampe",
      "propuesta": "Nena bintu 3 byusakanga mwanda wa kulala biyampe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Nena myanda 3 uno ubwanya kulonga kitatyi udi kulonga besoin",
      "propuesta": "Nena myanda 3 yobwanya kulonga kitatyi udi kukunya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Nena bintu 3 uno ubwanya kutula na se ya oreiller kumeso ya kusambakena ne kubimisa kitatyi mudi kulonga kyo",
      "propuesta": "Nena bintu 3 byobwanya kutula ku nshi ya oreiller kumeso kwa kulala na muntu ne kubifumya kitatyi mudi kulala pamo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Nena destinations ya études 3 uno ulanga ukekala na ba rapports sexuels bininge",
      "propuesta": "Nena matanda 3 mwokaya kusambilila na kuyuka ete ukalala na bantu bavule."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Nena ba excuses 3 uno osalelaka shi bakwata abe na transport pampikwa ticket",
      "propuesta": "Nena ba excuses 3 yosadilanga shi bakukwata mu train pampikwa billet."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Nena muswelo 3 ya kunyema facture pampikwa kufuta",
      "propuesta": "Nena miswelo 3 ya kufuma mu restaurant pampikwa kufuta facture."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Nena binenwa 3 uno nkoko nobe alobaka nobe kitatyi kyonso",
      "propuesta": "Nena binenwa 3 nkambo obe wa mukaji ukwambanga kitatyi kyonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Nena buzoba 3 uno wālongele kitatyi wadi adolescent",
      "propuesta": "Nena myanda 3 ya buzoba yolonga kitatyi wadi mwana wa myaka ya bulumbulume."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Nena bafinga 3 na kanwa mukwabo",
      "propuesta": "Nena bafinga 3 mu ludimi lukwabo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Nena muswelo 3 ya kulondolola meilleur ami nobe ete usaka kusambakena na aye",
      "propuesta": "Nena miswelo 3 ya kulondolola mulunda obe mutambe bonso ete usaka kulala nandi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Nena binenwa 3 uno idi na boyokani umo ke",
      "propuesta": "Nena binenwa 3 bya kudibandakana ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Nena mikakatano 3 ya kwikala na relation na muntu uno usakanga sexe bininge bya binebine",
      "propuesta": "Nena mikakatano 3 ya kwikala na bulunda bwa bolingo na muntu udi na dépendance ya sexe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Nena bubinga 3 ya kulondolola balunda nobe partenaire nobe ke",
      "propuesta": "Nena bubinga 3 bwa kuleka kulombola partenaire obe ku balunda bobe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Nena bubinga 3 ya kwikala na poupée gonflable",
      "propuesta": "Nena bubinga 3 bwa kwikala na poupée gonflable."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Nena bilembo 3 ete muntu uno udi kusolola na aye usaka kusambakena",
      "propuesta": "Nena bilembo 3 bilombola ete muntu wosolola nandi usaka kulala nobe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Nena situations 3 uno idi biyampe kumikómisa bu olali",
      "propuesta": "Nena myanda 3 mu idi biyampe kumilombola bu muntu ulala."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Nena ba avantages 3 ya relation à distance",
      "propuesta": "Nena biyampe 3 bya bulunda bwa bolingo na muntu udi kulampe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Languluka myanda bibi 3 uno ubwanya kwingidija colocataire nobe",
      "propuesta": "Languluka myanda mibi 3 yobwanya kulonga ku muntu wofanda nandi mu njibo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Tuma muntu na mbuma na minoko 3 muswelo mu muswelo",
      "propuesta": "Finga muntu mu ndimi 3 mishilashilangane."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Tela myanda 3 uno ukalonga shi wābwenye ko arrêter temps",
      "propuesta": "Tela myanda 3 yokalonga shi wabwele kwimikila kitatyi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Tela myanda 3 uno esalemaki mwanda olingaki kwitabija ke ete oyebaki kulonga kintu umo ke",
      "propuesta": "Tela myanda 3 yasalamanga mwanda wa kuboya kwitabija ete kyowadi uyukile kulonga kyo ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Tela myanda 3 uno ipananga malaise kutabuka ndoe na ascenseur",
      "propuesta": "Tela myanda 3 ya bumvu kupita kutwama ndondo mu ascenseur."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Tela myanda 3 uno unenanga na motema kupwa ya kutala porno",
      "propuesta": "Tela myanda 3 yowiyambila mu mutshima kupwa kutala porno."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Tela makoki ya pamba 3 uno udi na kyo ino oza fier",
      "propuesta": "Tela makoki 3 a pamba odi na o, ino osangala mwanda wao."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Tela ba inventions 3 uno ntanda kifwaninwe na kyo noki",
      "propuesta": "Tela ba inventions 3 ba mushinga ntanda isaka bukidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Tela makelele 3 uno usaka ke kwivwana na chambre ya pembeni",
      "propuesta": "Tela mayi 3 owakasaka kuyuka ke mu kisuku kya pa mbavu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Tela ba surnoms 3 uno ukapa panshi nobe",
      "propuesta": "Tela majina 3 a kusakana okapa ku mabele obe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Tela achats impulsifs 3",
      "propuesta": "Tela bintu 3 byowasombanga bitupu pampikwa kulanguluka."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Tela bintu 3 uno obebisaka argent bininge na kyo",
      "propuesta": "Tela bintu 3 byobebesanga makuta mavule po."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Tela bintu 3 uno argent ibwanya ko remplacer ke",
      "propuesta": "Tela bintu 3 makuta abwanya kupiana ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Tela myanda 3 uno ulonganga shi wamona ete ikwatwe bininge",
      "propuesta": "Tela myanda 3 yolonga shi wamona ete dibulu dikwate bininge."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Tela myanda 3 uno ulonganga na sourire kikatampe",
      "propuesta": "Tela myanda 3 yolonganga ne kuseka kukatampe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Tela myanda 3 uno ulonganga shi uyukile ete bakosaki abe",
      "propuesta": "Tela myanda 3 yolonga shi wayuka ete partenaire obe udi kulala na muntu mukwabo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "Tela bintu 3 uno okolya nansha dimo",
      "propuesta": "Tela bintu 3 byokadyapo nansha dimo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Tela bintu 3 ya fragile",
      "propuesta": "Tela bintu 3 byobwanya kuvunika bukidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Tela myanda 3 uno usakanga bengidija abe",
      "propuesta": "Tela myanda 3 yosaka bakwabo bakulongele."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Tela ba expressions 3 uno nkoko nobe akoyeba ke",
      "propuesta": "Tela mineneno 3 nkambo obe wa mukaji akalulaukanya ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Tela muswelo 3 ya kupa partenaire to mulunda nobe kanda facilement",
      "propuesta": "Tela miswelo 3 ya kufikisha partenaire obe nansha mulunda obe ku bukaisi bukidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Tela muswelo 3 ya kupemisa mutwe",
      "propuesta": "Tela miswelo 3 ya kupumbija mutwe no kuleka kulanguluka myanda ya malwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Tela muswelo 3 ya kulamusa ba voisins",
      "propuesta": "Tela miswelo 3 ya kulamusa bantu bafunda pa mbavu yobe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Tela muswelo 3 ya kubenda attention",
      "propuesta": "Tela miswelo 3 ya kulonga bantu bakutale."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Tela bantu 3 uno mushani ya mutamba nobe ya mwana-mukaji ubwanya kusaka kulonga myanda ya salité nabo",
      "propuesta": "Tela bantu 3 mushani udi ku lumu lobe lwa monde usaka kulonga nabo myanda ya salité."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Tela bantu 3 uno babimaka bininge na ba ndoto nobe",
      "propuesta": "Tela bantu 3 bamonikanga kitatyi kyonso mu miloto yobe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Tela ba émissions ya télévision 3 uno udi kwitabija ete idi qualité",
      "propuesta": "Tela ba émissions 3 a télévision ya Congo adi a qualité, ke téléréalité ya pamba."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Tela bubinga 3 ya kujokela mwana",
      "propuesta": "Tela bubinga 3 bwa kujokela kwikala mwana."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Tela bakonzi ya kala 3",
      "propuesta": "Tela ba mfumu 3 bakatampe ba kala ba Congo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Tela bilembo 3 uno yalombola ete idi kityetye",
      "propuesta": "Tela bilembo 3 bilombola ete goro yandi idi kityetye."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Tela ba séries 3 uno usaka kushikata na ntanda na kyo",
      "propuesta": "Tela ba séries 3 mu byosaka kufunda mu ntanda yabyo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Tela ba synonymes 3 ya kusambakena",
      "propuesta": "Tela mineneno 3 ya kulombola «kulala na muntu»."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Tela situations 3 uno motoka kifwaninwe ke kuleka abe na nzela",
      "propuesta": "Tela myanda 3 mu motoka yobe kayifwaninwe kukuleka pa nzela."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Tela situations 3 uno okoganga 'Kuna ke!'",
      "propuesta": "Tela myanda 3 mu mokoganga «Ke kuko!»"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Tela ba avantages 3 ya kusambakena na meilleur ami nobe",
      "propuesta": "Tela biyampe 3 bya kulala na mulunda obe mutambe bonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Tela bobangi nobe ya minene 3",
      "propuesta": "Tela bintu 3 byotyinanga kutabuka byonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Shi muntu epeli na njibo nobe, bintu bika 3 okobikisa?",
      "propuesta": "Shi mudilo wapele mu njibo yobe, bintu bika 3 byokopandija?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Babengi abe na soirée ne ufwaninwe kumema bintu 3 uno yatampa na lettre ya kumeso ya dijina nobe. Okomema bika?",
      "propuesta": "Bakubikila ku fête, ufwaninwe kumema bintu 3 bitamba na kilembo kya kumpala kya dijina dyobe. Omema bika?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "I ani ubwanya bininge kukangama na kidnapping?",
      "propuesta": "I ani ubwanya bininge kukwatwa ne kutwalwa na bantu pampikwa diswa dyandi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "I ani ubwanya bininge kuumela myaka na île déserte?",
      "propuesta": "I ani ubwanya bininge kupita myaka pa île pampikwa bantu?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "I ani ubwanya bininge kwikala kidi kulala na peluche?",
      "propuesta": "I ani ubwanya bininge kulala ne peluche kutabula lelo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "I ani ubwanya bininge kushikata kidi na bambutwile na aye na myaka 40?",
      "propuesta": "I ani ubwanya bininge kufunda kidi na bambutwile bandi pa myaka 40?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "I ani ubwanya bininge kwikala déjà kutoma masanga na lubanga?",
      "propuesta": "I ani ubwanya bininge kutoma masanga ku lubanga?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "I ani ubwanya bininge kupa kiss biyampe kutabuka?",
      "propuesta": "I ani ubwanya bininge kupopela biyampe kutabuka?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "I ani ubwanya bininge kulimwa na bufuku ya soirée?",
      "propuesta": "I ani ubwanya bininge kujimina pa bufuku bwa fête?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "I ani ubwanya bininge kubulwa partenaire na aye?",
      "propuesta": "I ani ubwanya bininge kumona bulanda bwa kubulwa partenaire wandi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "I ani ubwanya bininge kwikala na esengo kutabuka shi wadi kubika na ba années 80?",
      "propuesta": "I ani ubwanya bininge kwikala na nsangaji mivule shi wadi na bumi mu myaka ya 80?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "I ani ubwanya bininge kulonga loterie ne kujimija ticket?",
      "propuesta": "I ani ubwanya bininge kunekena loterie ne kujimija billet yandi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "I ani ubwanya bininge kulonga Hunger Games?",
      "propuesta": "I ani ubwanya bininge kunekena «Hunger Games»?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "I ani ubwanya bininge kulonga médaille olympique?",
      "propuesta": "I ani ubwanya bininge kunekena médaille olympique?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "I ani ubwanya bininge kulonga médaille paralympique?",
      "propuesta": "I ani ubwanya bininge kunekena médaille paralympique?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "I ani ubwanya bininge kwikala udi kulonga bu watoma tampa jeu ebandaki?",
      "propuesta": "I ani ubwanya bininge kumilombola bu muntu watoma masanga kufuma ku ntandilo ya mukando?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "I ani ubwanya bininge kwikala asibi bininge kutabuka na poso uno?",
      "propuesta": "I ani ubwanya bininge kulala na bantu misunsa mivule kutabuka mu uno lumingo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "I ani ubwanya bininge kupelisa njibo na muntu kitatyi udi kulamba?",
      "propuesta": "I ani ubwanya bininge kupelija njibo kitatyi udi kulamba?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "I ani ubwanya bininge kwikala na uno ya kikatampe kutabuka?",
      "propuesta": "I ani ubwanya bininge kwikala na goro mukatampe kutabuka?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "I ani ubwanya bininge kukwata partenaire ya mulunda na aye?",
      "propuesta": "I ani ubwanya bininge kunyenga partenaire wa mulunda wandi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "I ani ubwanya bininge kumema veste 'shi likambo' nansha température idi 30°C?",
      "propuesta": "I ani ubwanya bininge kumema veste «nansha shi» nansha ku température ya 30 °C?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "I ani ubwanya bininge kufwa kumeso na apocalypse zombie?",
      "propuesta": "I ani ubwanya bininge kufwa wa kumpala mu apocalypse zombie?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "I ani ubwanya bininge kufwa kumeso na film d'horreur?",
      "propuesta": "I ani ubwanya bininge kufwa wa kumpala mu film ya moyo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "I ani ubwanya bininge kuviluka yonso kupwa ya bufuku ya soirée?",
      "propuesta": "I ani ubwanya bininge kuvuluka nansha kintu kimo ke kupwa bufuku bwa fête?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "I ani ubwanya bininge kubala nansha dimo?",
      "propuesta": "I ani ubwanya bininge kubulwapo kulonga dibala?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "I ani ubwanya bininge kupa idée ya kulupuka na soirée ne kunyuma alɛmba?",
      "propuesta": "I ani ubwanya bininge kupana dilango dya kwenda ku fête ne kupwa wabulwa mpusa?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "I ani ubwanya bininge kwingidija capote umo musunsa ibidi?",
      "propuesta": "I ani ubwanya bininge kwingidija capote umo misunsa ibidi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "I ani ubwanya bininge kushinta dijina ne kwenda kushikata na ntanda mukwabo?",
      "propuesta": "I ani ubwanya bininge kushintulula dijina dyandi ne kwenda kufunda ku ntanda mukwabo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "I ani ubwanya bininge kubala kumeso?",
      "propuesta": "I ani ubwanya bininge kulonga dibala wa kumpala?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "I ani ubwanya bininge kufika mulunda ya muntu uyukile ke na bufuku ya soirée?",
      "propuesta": "I ani ubwanya bininge kukwata bulunda na muntu keyukile ke pa bufuku bwa fête?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "I ani ubwanya bininge kuleka ba capotes na aye yamana date?",
      "propuesta": "I ani ubwanya bininge kuleka ba capotes bandi bapita date ya expiration?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "I ani ubwanya bininge kubimisa secret na kubulwa kuyuka?",
      "propuesta": "I ani ubwanya bininge kunena myanda ya bufyame pampikwa kuyuka?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "I ani ubwanya bininge kwitabija yonso? Mushani wana atoma ba gorgées 3. Shi andimi ne, leka atoma kyo. Shi akangi piège ke, atoma enka 1",
      "propuesta": "I ani ubwanya bininge kwitabija byonso? Mushani'yo atome ba gorgées 3. Shi wetabija kyo monka, muleke atome ba gorgées 3. Shi wetabijapo ke, atome 1 enka."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "I ani ubwanya bininge kufika chauve?",
      "propuesta": "I ani ubwanya bininge kufika pampikwa misuki ku mutwe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "I ani ubwanya bininge kutula pet ne kwitabija ke ete idi aye?",
      "propuesta": "I ani ubwanya bininge kutula pet ino waboya kutabija ete i aye?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "I ani ubwanya bininge kujokela njibo kumeso dyalelo?",
      "propuesta": "I ani ubwanya bininge kujokela ku njibo wa kumpala dyalelo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "I ani ubwanya bininge kwikala premier na kukwata bana?",
      "propuesta": "I ani ubwanya bininge kwikala na bana wa kumpala?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "I ani ubwanya bininge kubatelama na argent ya partenaire na aye?",
      "propuesta": "I ani ubwanya bininge kufundishibwa na makuta a partenaire wandi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "I ani ubwanya bininge kubika na Squid Game?",
      "propuesta": "I ani ubwanya bininge kupanduka mu «Squid Game»?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "I ani ubwanya bininge kupa bambutwile na aye kanda mwanda udi pano dyalelo na bufuku?",
      "propuesta": "I ani ubwanya bininge kupunibwa na bambutwile bandi mwanda udi pano dyalelo bufuku?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "I ani ubwanya bininge kukwata poso ibidi kumeso ya kuzongisela abe message?",
      "propuesta": "I ani ubwanya bininge kupita milingo ibidi kumeso kwa kukuandamuna pa message?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "I ani ubwanya bininge kusalisa abe kitatyi okangi toilette mwanda udi kusanza? Anzelu wana ubwanya kupa gorgée na aye shi usaka",
      "propuesta": "I ani ubwanya bininge kukukwasha kitatyi odi kukwata WC ne kusanza? Anzelu'yo ubwanya kupana gorgée yandi ku mushani mukwabo shi usaka."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "I ani ubwanya bininge kulonga rapports sexuels bininge na difuku umo?",
      "propuesta": "I ani ubwanya bininge kulala na bantu misunsa mivule mu difuku dimo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "I ani ubwanya bininge kukwata grossesse uno alingaki ke?",
      "propuesta": "I ani ubwanya bininge kwikala na difu dyɔkadi musaka ke nansha kupana muntu difu pampikwa kubongolola?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Le ukatonga bika: kusukula na mema ya malili na ba hivers 3 nansha bantu 3 uno okolinga na kupwa baboya abe?",
      "propuesta": "Le ukatonga bika: kusukula na mema a malili mu bitatyi 3 bya malili, nansha bantu 3 b'okaswa bakuboya?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Le ukatonga bika: kutoma shot na nombril ya nsuki bininge nansha kupa kiss ya ludimi na muntu ubulwa mino?",
      "propuesta": "Le ukatonga bika: kutoma shot mu kifuka kya mukolo wa difu kidi na nsuki mivule, nansha kupopela muntu ubulwa mino na ludimi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Le ukatonga bika: kushinta sexe kitatyi kyonso osinze nansha kukoka kuyuka ke bébé na cupcake?",
      "propuesta": "Le ukatonga bika: kushintulula sexe yobe kitatyi kyonso osinze, nansha kubulwa kuyuka bupusane bwa bébé ne cupcake?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Le ukatonga bika: kwenda kitatyi yonso udi ko glisser nansha kwenda na quatre pattes?",
      "propuesta": "Le ukatonga bika: kwenda ne kuselela kitatyi kyonso, nansha kwenda pa maboko ne mafukameno?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Le ukatonga bika: kumanija kitatyi kyonso muntu atuni 'Udi kwenda wapi?' nansha kumisanza kitatyi kyonso lwimbo ya star umo uno uyukile ebɛti?",
      "propuesta": "Le ukatonga bika: kukwata orgasme kitatyi kyonso muntu watuna «Udi kwenda wapi?», nansha kumisanza kitatyi kyonso lwimbo lwa Fally Ipupa lwaimbwa?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Le ukatonga bika: kupa like na accident na photo ya kala ya ex nobe nansha kutuma nude na erreur na groupe ya mwingilo?",
      "propuesta": "Le ukatonga bika: kupana like pampikwa diswa pa photo ya kala ya ex nobe, nansha kutuma nude pampikwa diswa mu groupe WhatsApp ya mwingilo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Le ukatonga bika: kulonga sexe anal na ntaba ne Kutupu muntu nansha umo uyuke, nansha kulonga kyo ke ino Bantu bonso balanga wālongele? Bukata netu, sexe idi sexe...",
      "propuesta": "Le ukatonga bika: kulonga sexe anal na mbuji ne kutupu muntu uyuke, nansha kuleka kulonga kyo ino bantu bonso balanguluke ete wālonga kyo? Enka bukata bwetu, sexe idi sexe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Le ukatonga bika: kunyangwa kitatyi kyonso mbula esimbi abe nansha kwikala elengi mwanda wa bambwa?",
      "propuesta": "Le ukatonga bika: kunyanga kitatyi kyonso mbula yakukwata, nansha kuba byakudya bisakibwa na bambwa?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Le ukatonga bika: kukwata 50 000 dollars nansha meilleur ami nobe ukwata million 1?",
      "propuesta": "Le ukatonga bika: kunekena 45 000 dollars US, nansha mulunda obe mutambe bonso anekena 900 000 dollars US?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Le ukatonga bika: kulonga loterie nansha monguna nobe ya kikatampe abungisa argent na aye yonso?",
      "propuesta": "Le ukatonga bika: kunekena loterie nansha mulwani obe mukatampe ajimije makuta andi onso?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Le ukatonga bika: kuganga 'Waka Waka' kitatyi kyonso osilisi nansha kumanija kitatyi kyonso Shakira ebɛti?",
      "propuesta": "Le ukatonga bika: kuganga «Waka Waka» kitatyi kyonso wakwata orgasme, nansha kukwata orgasme kitatyi kyonso Shakira waimba?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Le ukatonga bika: kunena na diwi ya Mickey nansha kwivwana makanisi nobe na diwi ya chauffeur ya camion molangi ya myaka 50?",
      "propuesta": "Le ukatonga bika: kunena ne diwi dya Mickey, nansha kuyuka malango obe ne diwi dya chauffeur wa camion wa myaka 50 utoma fwanka?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Le ukatonga bika: dijina nobe ikale Adolf Hitler nansha kwikala na inekenya na aye, moustache yonso?",
      "propuesta": "Le ukatonga bika: dijina dyobe dyikale Adolf Hitler, nansha mpala yobe ikale bu yandi, ne moustache yandi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Le ukatonga bika: kusuba raisin nansha kulonga besoin ananas?",
      "propuesta": "Le ukatonga bika: kusuba raisin nansha kukunya ananas?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Le ukatonga bika: kumisuba kitatyi kyonso oseki nansha kumisala besoin kitatyi kyonso obangi?",
      "propuesta": "Le ukatonga bika: kumisuba kitatyi kyonso oseka, nansha kumikunya kitatyi kyonso otyina?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Le ukatonga bika: kubotama riche ne kujimija yonso na myaka 50, nansha kubotama pauvre ne kulonga loterie na myaka 50?",
      "propuesta": "Le ukatonga bika: kubutuka muzwi ne kujimija byonso pa myaka 50, nansha kubutuka umpikwa makuta ne kunekena loterie pa myaka 50?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Le ukatonga bika: kwikala monka na vacances ke nansha kwivwana discours ya heure umo ya dictateur umo lubanga yonso?",
      "propuesta": "Le ukatonga bika: kubulwapo vacances kabidi, nansha kuyuka discours ya Fidel Castro ya ngonga umo lubanga lonso?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Le ukatonga bika: kutampa kwivwana nyama bibi ngonga 3 kupwa ya kusukula nansha kusukula enka kumeso ya bantu?",
      "propuesta": "Le ukatonga bika: kubununa mununka mubi ngonga 3 kupwa kusukula, nansha kusukula enka ku meso a bantu?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "Le ukatonga bika: kulala ngonga 8 mu minutes 10, ino pa kulamuka ogange «Ndi grille-pain!» mu minutes 30, nansha kubulwapo mpusa ya kulala, ino dimina bu mannequin pampikwa kutengatenga ngonga 2 difuku dyonso?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Le ukatonga bika: kwifisha kitatyi kyonso osaka, ino bivwalwa byobe bikidi kumonika, nansha kutabuka bisaka bya njibo ino alarme ilila misunsa yonso?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Le ukatonga bika: kujokela kunyuma minutes 5 musunsa umo difuku dyonso, ino nkoko ikulondela ngonga 24, nansha kwimikila kitatyi minutes 5 difuku dyonso ino ujimije misuki yonso ya mubidi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Le ukatonga bika: kupuluka mu diulu enka na lubilo lwa muntu wenda pa maulu, nansha kufika ku kifuko kyonso bukidi ino kitatyi kyonso ufike uvwele bu nkoko?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Le ukatonga bika: kitatyi kyonso otwela mu kisuku, nyimbo ya cirque ilile, nansha kitatyi kyonso ofuma, bantu bonso bakupile maboko na nsangaji ya kufumapo kwobe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Le ukatonga bika: pantalon yobe igwe kitatyi kyonso osinze, nansha ogange bu mbuji kitatyi kyonso wafungula kanwa na tulo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Le ukatonga bika: message yonso otindi ekende copie kudi ya partenaire nobe, nansha destin nobe difuku yonso ikale na hamster uno eponaka shi difuku nobe ikekala biyampe nansha bibi?",
      "propuesta": "Le ukatonga bika: message yonso yotuma pa WhatsApp ifike monka kudi partenaire obe, nansha hamster atonge difuku dyonso shi ukapita difuku dyamuyampe nansha dibidi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Le ukatonga bika: président uno ukaiya ekale extrémiste religieux nansha équipe nationale ya football ekota monka nansha dimo na Coupe du monde?",
      "propuesta": "Le ukatonga bika: président ulonda ekale extrémiste religieux nansha équipe nationale ya football kadikotelapo kabidi mu Coupe du monde?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Le ukatonga bika: musée kikatampe efungola exposition ya histoire ya bolingo nobe mobimba nansha ulala kweji 1 na camion ya poubelle?",
      "propuesta": "Le ukatonga bika: Musée national de la RDC ifungule exposition ya muyuki wonso wa bolingo bobe, nansha ulale kweji umo mu camion ya bisona?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Le ukatonga bika: bana bonso batyetye bakulombole na minwe ne batampe kudila, nansha bantu bonso bakulu bakulanguluke bu muntu udi na dibanza dya makuta abo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Le ukatonga bika: Bantu bonso bekale bantu uno bandimaka ete ntanda idi plat nansha Bantu bonso batuna byakudya na kanwa polele?",
      "propuesta": "Le ukatonga bika: bantu bonso betabije ete ntanda idi plat, nansha bantu bonso badye ne kanwa kafungwile?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Le ukatonga bika: contacts nobe yonso bakwata alerte kitatyi kyonso wālongele besoin, nansha bakwata kyo kitatyi kyonso osibi?",
      "propuesta": "Le ukatonga bika: contacts yobe yonso ya WhatsApp ikwate alerte kitatyi kyonso wakunya, nansha ikwate alerte kitatyi kyonso walala na muntu?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Le ukatonga bika: mama nobe ufika masolo érotiques uno abe udi personnage principal, nansha beaux-parents nobe batula tableau nobe bolumbu na salon?",
      "propuesta": "Le ukatonga bika: mama obe akome masolo érotiques mu abe udi personnage principal, nansha bambutwile ba partenaire obe batule tableau yobe ya bolumbu mu salon yabo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Le ukatonga bika: meilleur ami nobe alonga trio na partenaire nobe ne umo ya bambutwile nobe, nansha akosa abe na entreprise uno bofungolaki pamo ne waleka abe pampikwa argent?",
      "propuesta": "Le ukatonga bika: mulunda obe mutambe bonso alonge trio na partenaire obe ne umo wa bambutwile bobe, nansha akubepela mu entreprise yenu ne akuleka pampikwa makuta?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Le ukatonga bika: partenaire nobe usambakena na meilleur ami nobe nansha na muntu ya libota nobe?",
      "propuesta": "Le ukatonga bika: partenaire obe alale na mulunda obe mutambe bonso nansha na muntu wa mu dîku dyobe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Le ukatonga bika: partenaire nobe ekale na amant umo uno usakanga, nansha ba amants ebele uno usakanga ke?",
      "propuesta": "Le ukatonga bika: partenaire obe ekale na amant umo uswanga, nansha ba amants bavule bininge baswanga ke?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Le ukatonga bika: mwela obe umeke kukuboma misunsa 3 difuku dyonso, nansha testicules yobe ifikame mu torsion?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Le ukatonga bika: ba pets nobe eyokana bu klaxon nansha ulonga cri ya Tarzan kitatyi kyonso udi kusuba?",
      "propuesta": "Le ukatonga bika: ba pets bobe balile bu klaxon, nansha ogange bu Tarzan kitatyi kyonso osuba?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Le ukatonga bika: kulupuka na voisin nobe uno udi extraordinaire ke ino asukolaka ngitu ne udi na motoka, nansha kukwata ba bus ibidi, transport mukwabo ibidi mwanda wa kumona bolingo ya bumi nobe?",
      "propuesta": "Le ukatonga bika: kwikala na bulunda bwa bolingo na voisin obe udi kitoko bininge ke ino usukulanga ne udi na motoka, nansha kukwata ba bus babidi ne ba taxis babidi mwanda wa kumona muntu oswanga kupita bonso?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Le ukatonga bika: kweji 6 na kifungo nansha kuleka gardien ya sexe umo nobe usambakena nobe ne obima difuku wana?",
      "propuesta": "Le ukatonga bika: kupita myeji 6 mu kifungo, nansha kuleka gardien wa sexe umo nobe alale nobe ne ufume difuku dyodyo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Le ukatonga bika: kwikala esclave ya millionnaire ya motema biyampe nansha partenaire ya muntu bibi bya binebine?",
      "propuesta": "Le ukatonga bika: kwikala esclave wa millionnaire wa mutshima muyampe, nansha partenaire wa muntu mubi bininge?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Le ukatonga bika: kwikala musicien kikatampe uno drogue ebebisi bya binebine, nansha musicien moyen ino na santé ya bikomo?",
      "propuesta": "Le ukatonga bika: kwikala musicien mukatampe bebebije na drogue, nansha musicien wa pamba ino udi na bukomo bwa ngitu?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Le ukatonga bika: kwikala pampikwa-abri ya esengo na ntanda ya mosika nansha kwikala Hitler myaka 2 kumeso amiboma?",
      "propuesta": "Le ukatonga bika: kwikala muntu ubulwa njibo ino udi na nsangaji mu ntanda mukwabo, nansha kwikala Hitler myaka 2 kumeso kwa kumiboma?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Le ukatonga bika: kukwata ngonga 3 mwanda osilisa nansha kumanija na secondes 40?",
      "propuesta": "Le ukatonga bika: kupita ngonga 3 kumeso kwa kukwata orgasme, nansha kukwata yo mu masegonde 40?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Le ukatonga bika: kwikala na inekenya ya ex nobe nansha ngitu ya ex nobe?",
      "propuesta": "Le ukatonga bika: kwikala na mpala ya ex nobe nansha mubidi wa ex nobe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Le ukatonga bika: kulala bufuku yonso na makelele ya moustique na litoyi, nansha 'Baby Shark' ebɛta na kunyuma kitatyi kyonso muntu wānene nobe?",
      "propuesta": "Le ukatonga bika: kulala bufuku bonso ne diwi dya moustique ku ditwi dyobe, nansha kitatyi kyonso muntu usolola nobe, lwimbo lwa «Baby Shark» luyukane?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Le ukatonga bika: kusolola enka na nkindi yowalenga abe mwine, nansha kumanija masolo onse na dilongesha dya buzoba?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Le ukatonga bika: kukwata ba draps-housses 10 difuku yonso nansha kudya biscuits 10 ya kukauka na lubanga pampikwa kutoma?",
      "propuesta": "Le ukatonga bika: kufinda ba draps-housses 10 difuku dyonso, nansha kudya biscuits 10 ya kuyuma ku lubanga pampikwa kutoma kintu?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Le ukatonga bika: kulala pa oreiller idi na kapya kitatyi kyonso, nansha kusukula ku douche wa kukufinga kitatyi wipakola savon?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Le ukatonga bika: kuvwala déguisement ya dinosaure ku ba entretiens d'embauche bonso, nansha kwenda ku dibala dyonso uvwele bu clown?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Le ukatonga bika: kwikala na inekenya bu masoko ino ngitu ya kukamwa, nansha inekenya ya kitoko bya binebine ino ngitu ya bibi?",
      "propuesta": "Le ukatonga bika: kwikala na mpala bu masoko ino mubidi kitoko bininge, nansha mpala kitoko bininge ino mubidi mubi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Udi na nyongo ya kufuta: ukatonga kulomba argent kudi ya mafia nansha kukwata muntu uno uyukile ne kulomba rançon?",
      "propuesta": "Udi na dibanza dya makuta: le ukatonga kulomba makuta ku mafia, nansha kukwata muntu oyukile ne kulomba rançon?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Partenaire nobe ne umo ya bambutwile nobe babongoli ngitu, ne ibwanya kujokela enka shi osibi na umo. Ukatonga partenaire nobe na ngitu ya moboti nobe, nansha moboti nobe na ngitu ya partenaire?",
      "propuesta": "Partenaire obe ne umo wa bambutwile bobe bashinta mibidi. Byobwanya kujoka enka shi walala na umo wabo. Le okalala na partenaire obe mu mubidi wa mubutwile obe, nansha na mubutwile obe mu mubidi wa partenaire obe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Osopi tasse ya thé ya muntu: ukatonga ekweya na ordinateur nobe ya sika nansha na parties génitales nobe?",
      "propuesta": "Wamwanga tasse ya thé ya kapya bininge: le ukatonga imwangikile ordinateur yobe mipya nansha biteni byobe bya sexe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Nani mine ostalkaka bininge?",
      "propuesta": "I nani ostalkaka bininge pa réseaux sociaux?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Le balongele kala kukwata abe na mbeto?",
      "propuesta": "Le bakukute kala na nsinga ku mbeto?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Le walongele kala kusambakena na bantu ebele na bufuku umo?",
      "propuesta": "Le wāpopela kala bantu bavule mu bufuku bumo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Le ukapa parties génitales nobe surnom bika?",
      "propuesta": "Le okapa biteni byobe bya sexe dijina dyakufyama bika?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Le ba rapports sexuels nobe ya mfulo yadi muswelo bika?",
      "propuesta": "Le misunsa ya mfulo yowalala na muntu yadi miswelo bika?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Le winangile kala na bantu banga?",
      "propuesta": "Le wāpopela bantu banga?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Le shi mudi kunyema marathon: nani akokoma kumeso, nani akolemba bikomo, ne nani ukalonga triche?",
      "propuesta": "Shi bashani bonso badi kunyema marathon: nani ukafika wa kumpala, nani ukalema bininge, ne nani ukalonga triche?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Le kifuko bika ya bibi kutabuka uno wālongele kala kumasturber?",
      "propuesta": "Kifuko bika kibi kupita byonso mwowamimasturber?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Le bobangi nobe ya kikatampe idi bika?",
      "propuesta": "Kintu bika kyotyina kutabuka byonso?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Le kifuko bika ya inconfortable kutabuka uno wālongele kala kulonga besoin?",
      "propuesta": "Kifuko bika kya bumvu kutabuka mwowakunya?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Le prix bika okotya mwanda muntu alekisa bufuku nobe?",
      "propuesta": "Okalomba makuta anga mwanda muntu apite bufuku nobe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Ndîba kayi divua muanji kusomba?",
      "propuesta": "I kitatyi bika kyamfulo kyowamimasturber?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Le musunsa ya mfulo wālongele sexe yadi bika?",
      "propuesta": "I kitatyi bika kyamfulo kyowalala na muntu?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Le ufwaninwe kutoma ba verres boni mwanda upana ---- kiss ya ludimi?",
      "propuesta": "Le ofwaninwe kutoma ba verres banga ba masanga mwanda wa kupopela ---- na ludimi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Le ofutamaka argent boni?",
      "propuesta": "Le udi kusanga makuta anga ku mwingilo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Le yapita kitatyi boni tampa otalaki réseaux sociaux ya ex nobe?",
      "propuesta": "Le kitatyi kikalamba kanga kufuma ku musunsa wa mfulo wowatala réseaux sociaux ya ex nobe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Londolola likambo umo uno toyebi ke mwanda nobe, to toma ba gorgées 2",
      "propuesta": "Londolola kintu kimo kyotuyukile ke padi abe, nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Londolola lisolo umo uno ibwanya kwikala vérité to bubela. Bashani bafwaninwe kulanguluka shi idi solo. Shi bazwi, toma!",
      "propuesta": "Londolola muyuki umo wa bine nansha wa bubela. Bashani bafwaninwe kutongola shi mwanda udi wa bubela nansha ke. Shi batongola biyampe, toma!"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Nena mushani bika ukalonga sexe na aye, nani okobala ne nani okoboma, to toma ba gorgées 3",
      "propuesta": "Nena mushani wokalala nandi, mushani wokalonga nandi dibala ne mushani wokaboma, nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Groupe ekotuna abe kipangujo; ufwaninwe kuyanola na vérité yonso to toma ba gorgées 2",
      "propuesta": "Groupe ikakutune kipangujo; ufwaninwe kuandamuna na bya bine byonso nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Le vraiment taille idi na importance? Mwanda wa bika?",
      "propuesta": "Le bunene bwa goro budi na mushinga bya bine? Mwanda waka?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Le udi na danger ne obengi bashani 2: nani akozongisa musunsa umo ne nani akozongisa poso umo kunyuma?",
      "propuesta": "Udi mu malwa ne obikila bashani 2: nani ukaandamuna bukidi ne nani ukaandamuna lumingo lwalondapo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Le udi na bolingo? Na nani?",
      "propuesta": "Le waswa muntu? I nani?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Le walongele kala kupa kiss na muntu ya genre umo nobe?",
      "propuesta": "Le wāpopela kala muntu wa sexe umo nobe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Le walongele kala kulonga besoin na kifuko uno yadi toilette ke? Wapi?",
      "propuesta": "Le wākunya kala ku kifuko kyakadi WC ke? Kwepi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Le walongele kala kwivwana to kumona bambutwile nobe badi kusambakena?",
      "propuesta": "Le wayuka nansha wamona kala bambutwile bobe balala pamo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Le walongele kala kulonga likambo uno udi na regret mwanda wadi molangwi?",
      "propuesta": "Le wālonga kala mwanda wadi ushinka bulanda, kitatyi wadi mulangwe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Le walongele kala kusambakena na muntu ya genre umo nobe?",
      "propuesta": "Le wālala kala na muntu wa sexe umo nobe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Le walongele kala kutoma maulu ya muntu?",
      "propuesta": "Le wāmina kala maulu a muntu mu kanwa?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Le shi ba zombies bakoti: mushani bika udi na bunker, nani akokufa kumeso ne nani akosiba na zombie?",
      "propuesta": "Ba zombies batukotele: mushani bika udi na bunker, nani ukafwa wa kumpala, ne nani ukalala na zombie?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Le okofuta mwanda wa kujokela na moment umo ya kala? Boniboni, wapi ne mwanda wa bika?",
      "propuesta": "Le okafuta makuta mwanda wa kujokela ku kitatyi kya kala? Makuta anga, kitatyi bika ne mwanda waka?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Le okolimbisa infidélité ya partenaire nobe na meilleur ami nobe?",
      "propuesta": "Le okalimbikila partenaire obe wālala na mulunda obe mutambe bonso?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Le okoboma muntu uno uyukile nansha kityetye ke mwanda wa argent boni?",
      "propuesta": "Le bakupe makuta anga mwanda wa kuboma muntu oyukile nansha dimo ke?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Le okokata ba sourcils nobe mwanda wa argent boni?",
      "propuesta": "Le bakupe makuta anga mwanda wa kusala misuki ya pa meso obe?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Le activité sexuelle bika ulanga ukalonga nansha dimo?",
      "propuesta": "Mwanda bika wa sexe wolanguluka ete okalonga nansha dimo ke?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Opesaki kiss ya kumeso na myaka boni? Toma ndambo ya nombre wana ya gorgées",
      "propuesta": "Wadi na myaka inga kitatyi kyowāpopela muntu musunsa wa kumpala? Toma ndambo ya nombre wana ya gorgées."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Bika ya kumeso ukalonga shi wanekenya loterie?",
      "propuesta": "Bika byokalonga ku mpala shi wanekena loterie?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Le ukalonga bika shi ---- ayoki nyama bibi?",
      "propuesta": "Le ukalonga bika shi ---- ununka bibi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Le ukalonga bika shi uyukile ete voisin ya face atalaka abe na kwifyama bufuku yonso?",
      "propuesta": "Le ukalonga bika shi wayuka ete voisin udi munkantyankatya wakutalanga mu bufyame bufuku bonso?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Le ukalonga bika shi otindi nude na erreur na groupe ya classe to mwingilo ne ubwanya ko supprimer kyo ke?",
      "propuesta": "Le ukalonga bika shi watuma nude pampikwa diswa mu groupe ya classe nansha ya mwingilo ne ubwanya kujimija yo ke?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Le ukalonga bika shi wadi genre opposé difuku umo?",
      "propuesta": "Le ukalonga bika shi wadi na sexe mukwabo mu difuku dimo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Le ukalonga bika shi okangi umo ya bambutwile nobe udi kulonga infidélité na mukwabo?",
      "propuesta": "Le ukalonga bika shi wakwata umo wa bambutwile bobe wālala na muntu mukwabo pampikwa kuyuka kwa munandi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Le ukalonga bika shi muntu a blackmailer abe ete akobimisa secret nobe ya kikatampe shi wapa aye 10 000 dollars ke?",
      "propuesta": "Le ukalonga bika shi muntu wakukanika kumwanga mwanda obe mukatampe wa bufyame shi kamwapana 9 000 dollars US ke?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Le ukalonga bika shi bayebisi abe ukekala na ba triplés?",
      "propuesta": "Le ukalonga bika shi bakuyebija ete ukekala na bana basatu babutukila pamo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Le ukalonga bika shi uyukile ete, pampikwa kuyuka, osibaki na cousin nobe ya deuxième degré?",
      "propuesta": "Le ukalonga bika shi wayuka ete wālala na cousin obe wa deuxième degré pampikwa kuyuka?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Le ukalonga bika shi bapesi abe mwingilo ya ndoto nobe na kifuko ya mosika ne ufwaninwe kuleka yonso mwanda wende?",
      "propuesta": "Le ukalonga bika shi bakupana mwingilo wa miloto yobe ku kifuko kilampe bininge ne ufwaninwe kuleka byonso mwanda wa kuya?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Le ukalonga bika shi basengi abe striptease kumeso ya bantu 100 mwanda wa 5 000 dollars?",
      "propuesta": "Le ukalonga bika shi bakutuna kulonga striptease ku meso a bantu 100 po bakupe 4 500 dollars US?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Le ukalonga bika shi meilleur ami nobe ayebisi abe ete usaka abe na bolingo?",
      "propuesta": "Le ukalonga bika shi mulunda obe mutambe bonso wakulondolola ete ukuswa?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Le ukalonga bika shi okei musunsa ya kumeso na njibo ya beaux-parents ne obomi toilette?",
      "propuesta": "Le ukalonga bika shi waenda ku njibo ya bambutwile ba partenaire obe musunsa wa kumpala, ne wakanga WC?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Le mushani bika usaka ushikata ndoe mwa kitatyi?",
      "propuesta": "Mushani bika wosaka atwame ndondo mwa kitatyi?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Le kipangujo bika obangaka ete ebima Mu ino jeu?",
      "propuesta": "I kipangujo bika kyotyina kukuswanina mu uno mukando?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Le na bashani, nani ulanga udi na uno ya kikatampe kutabuka, ya kityetye kutabuka ne ya bibi kutabuka?",
      "propuesta": "Mu bashani, i nani wolanguluka ete udi na goro mukatampe kutabuka, mutyetye kutabuka ne mubi kutabuka?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Nani ubwanya kufwa kumeso, ne muswelo bika?",
      "propuesta": "I nani ubwanya kufwa wa kumpala, ne muswelo bika?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Le okotika partenaire nobe mwanda wa million 1 ya dollars?",
      "propuesta": "Le okaleka partenaire obe mwanda wa 900 000 dollars US?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Le shi wābwenye kusambakena na célébrité yonso, nani?",
      "propuesta": "Shi wabwele kulala na célébrité yense, ukatonga nani?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Le shi otikali abe umo na île mikolo 3, mushani bika okomema?",
      "propuesta": "Shi watikala abe mwine pa île mafuku 3, ukamema mushani bika?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Le shi wakwata chance ya kulupuka na mushani umo, nani?",
      "propuesta": "Shi wadi na chance ya kwenda ku rendez-vous na mushani umo, i nani?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Le shi ufwaninwe kukwata argent mu muswelo illégal, ukalonga muswelo bika?",
      "propuesta": "Shi ufwaninwe kusanga makuta mu muswelo upekishibwe, ukalonga muswelo bika?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Le shi wadi na dollar 1 mwanda wa muntu yonso uno wālongele kala kusambakena na aye, ubwanya kusomba bika sikoyo?",
      "propuesta": "Shi wakwata francs congolais 2 000 mwanda wa muntu ense wowāpopela, le okasomba bika lelo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Le okolia cafard mwanda wa 300 dollars? Shi ke, mwanda wa boni?",
      "propuesta": "Le okadya cafard mwanda wa 270 dollars US? Shi ke, mwanda wa makuta anga?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Le balongele kala kuswa abe to abe wālongele kala kuswa muntu kitatyi mudi kusambakena?",
      "propuesta": "Le muntu wakufwisha kala mate nansha wāfwisha mate pa muntu kitatyi mudi kulala pamo?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Le ulonganga pipi na douche?",
      "propuesta": "Le osubanga ku douche?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Le okotatouer inekenya ya ---- mwanda wa 50 000 dollars?",
      "propuesta": "Le okatatouer mpala ya ---- mwanda wa 45 000 dollars US?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Le okomela sperme ya muntu uyukile ke mwanda wa 500 dollars? Shi ke, mwanda wa boni?",
      "propuesta": "Le okamëna sperme ya muntu oyukile ke mwanda wa 450 dollars US? Shi ke, mwanda wa makuta anga?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Le udi na secret uno Kutupu muntu nansha umo uyukile?",
      "propuesta": "Le udi na mwanda wa bufyame uyukile muntu nansha umo ke?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ufwaninwe kulonga abe suçon na eteni ya ngitu uno watonga, to toma ba gorgées 3",
      "propuesta": "---- akulonge suçon ku kitene kya mubidi kyatonga. Shi kalongelepo, abe toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- watonga zone umo ne ---- watonga position umo. Tikala na zone ne position wana tour mobimba, balatisa ne babongisa abe muswelo groupe elingi, to toma ba gorgées 4",
      "propuesta": "---- watonge kifuko kimo ne ---- watonge position umo. Tikala mu kifuko ne mu position wana tour mobimba, bakuvwalike ne bakubongolole muswelo usaka bashani bakwabo, nansha toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- atuna abe kipangujo na litoyi. Yanola na diwi bikomo mwanda Bantu bonso bayoka réponse. Muntu uno usaka kuyuka kipangujo atoma ba gorgées 5; londolola aye na litoyi",
      "propuesta": "---- ukutune kipangujo mu ditwi. Andamuna na diwi dikatampe mwanda bantu bonso bayuke diandamuna. Mushani usaka kuyuka kipangujo atome ba gorgées 5. Mulondolole mu ditwi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- ne abe bozongisana mokongo ne bosala bu mudi kulonga sexe par téléphone. Shi groupe endimi ke, bomela ba gorgées 3",
      "propuesta": "---- ne abe bozongajane mikongo ne milombole bu mudi kulonga sexe pa téléphone. Shi groupe kayitabije ke, tomai ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ne ---- bafwaninwe kututa abe mbata umo na umo. Pana abo 1, 2 to 3 gorgées muswelo usaka",
      "propuesta": "----, ---- ne ---- bakupe mbata umo umo. Pana bashani bano ba gorgées 1, 2 nansha 3 muswelo otonga."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 11,
      "original": "Languluka bintu 5 uno idi na sac to sac à dos uno bashani bakwabo batonga. Toma mwanda wa faute yonso",
      "propuesta": "Tongola bintu 5 bidi mu sac nansha sac à dos itonge bashani bakwabo. Toma pa faute yonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 12,
      "original": "Languluka couleur ya sous-vêtement ya Mushani yense. Toma mwanda wa faute yonso. Mwanda wa ko vérifier, bafwaninwe kulakisa abe",
      "propuesta": "Tongola couleur ya sous-vêtement ya mushani ense. Toma pa faute yonso. Bakulombole mwanda wa kuyuka shi watongola biyampe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 13,
      "original": "Languluka pointure ya sapato ya Mushani yense. Toma mwanda wa faute yonso",
      "propuesta": "Tongola pointure ya sapato ya mushani ense. Toma pa faute yonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 14,
      "original": "Kwata mpema secondes 30 to toma ba gorgées 2",
      "propuesta": "Kwata mpema masegonde 30 nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 15,
      "original": "Fukama ne kumisa ---- tour mobimba to toma ba gorgées 4",
      "propuesta": "Fukama ne utumbije ---- tour mobimba nansha toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 18,
      "original": "Vina mu muswelo ya buzoba kutabuka uno ubwanya kulanguluka to toma ba gorgées 3",
      "propuesta": "Vina mu muswelo wa buzoba kupita yonso yobwanya kulanguluka nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 29,
      "original": "Toma gorgée umo pampikwa maboko",
      "propuesta": "Toma gorgée umo pampikwa maboko."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 31,
      "original": "Pana muntu uno groupe itonga kiss to toma ba gorgées 4",
      "propuesta": "Popela muntu utongelwe na groupe nansha toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 32,
      "original": "Pana mushani ya genre umo nobe kiss to toma ba gorgées 3",
      "propuesta": "Popela mushani wa sexe umo nobe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 33,
      "original": "Pana ---- kiss na mokongo ne longa dessin na kanwa. Shi wālongele ke to ubwanya kuyuka dessin ke, toma ba gorgées 3",
      "propuesta": "Popela ---- pa mokongo, longa dessin na kanwa. Shi waboya nansha aye katongolapo dessin, toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 34,
      "original": "Muntu yonso udi usungula tshintu tshidiye ne bua kuikala natshi mu tshinunu tshiende tshidi tshilonda",
      "propuesta": "Mushani ense watonge ingrédient imo ikatwelanga mu boisson yobe ilonda."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 36,
      "original": "Bashani bakwabo yonso bafwaninwe kuswa abe na eteni ya ngitu uno batonga; muntu yonso uno wapela atoma ba gorgées 3. Kulekisa ndelo ke",
      "propuesta": "Bashani bakwabo bonso bafwaninwe kukuluma ku kitene kya mubidi kyabo batonga. Muntu uboya atome ba gorgées 3 (kutabula ndelo ke)."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 37,
      "original": "Bashani bakwabo yonso bafwaninwe kututa abe mbata na eteni ya ngitu uno batonga, to toma gorgée 1 mwanda wa Mushani yense",
      "propuesta": "Bashani bakwabo bonso bakukume ku kitene kya mubidi kyabo batonga, nansha abe toma gorgée umo mwanda wa mushani ense."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 38,
      "original": "Bashani bakwabo yonso bafwaninwe kulembola abe na eteni ya ngitu uno batonga; muntu yonso uno wapela atoma ba gorgées 3. Kulekisa ndelo ke",
      "propuesta": "Bashani bakwabo bonso bafwaninwe kukulembola ku kitene kya mubidi kyabo batonga. Muntu uboya atome ba gorgées 3 (kutabula ndelo ke)."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 42,
      "original": "Bobongola photo ya profil na messagerie nobe mwanda wa bufuku mobimba na photo uno bashani bakwabo batonga, to toma ba gorgées 4",
      "propuesta": "Shintulula photo ya profil ya WhatsApp bufuku bonso na photo itonge bashani bakwabo nansha toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 47,
      "original": "Kwata meso ne leka muntu upana abe kiss. Languluka nani wadi, to toma ba gorgées 3",
      "propuesta": "Shinda meso ne leka muntu akupopele; tongola i nani nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 48,
      "original": "Na photo ya kumeso uno emonani kitatyi ofungoli réseau social, koma 'Uff, HOT!'",
      "propuesta": "Koma «Uff, HOT!» pa photo ya kumpala imonikanga shi wafungula Instagram."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 51,
      "original": "Na meso ikwatwe, kwata masoko ya mushani uno bakwabo batonga ne languluka nani, to toma ba gorgées 3",
      "propuesta": "Na meso meshinde, simba misoko ya mushani utongelwe na bakwabo ne tongola i nani nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 52,
      "original": "Zongisa story umo ya hasard na message uno groupe itonga, to toma ba gorgées 3",
      "propuesta": "Andamuna story imo itongelwe na hasard na message itonge groupe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 53,
      "original": "Kitatyi mwana-mukaji umo usaka kwenda toilette, mema aye na mokongo kwenda ne kujokela, to toma ba gorgées 3",
      "propuesta": "Kitatyi mukaji umo usaka kwenda ku WC, mumeme pa mokongo kwenda ne kujoka nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 58,
      "original": "Londolola anecdote umo mwanda nobe. Bashani bafwaninwe kutyiba shi idi solo to bubela. Shi majorité ezwi, toma ba gorgées 2; shi ke, baoyo bakosa batoma",
      "propuesta": "Londolola muyuki umo padi abe. Bashani batonge shi udi wa bine nansha wa bubela. Shi bavule batongola biyampe, toma ba gorgées 2. Shi ke, muntu ense wakosa atome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 63,
      "original": "Kwata kuboko ya mushani ya mutamba nobe ya mwana-mulume kufika tour nobe ikaiya monka, to toma ba gorgées 4",
      "propuesta": "Simba kuboko kwa mushani udi ku lumu lwa balume kufika tour yobe ijoke, nansha toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 64,
      "original": "Zinga mesa na lokolo umo. Shi wakosa, toma ba gorgées 3",
      "propuesta": "Zinga mesa pa lukolo lumo. Shi wakosa, toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 65,
      "original": "Yamba Mushani yense, to toma ba gorgées 2",
      "propuesta": "Yamba mushani ense nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 66,
      "original": "Pana Mushani yense kiss na kifuko uno aye wānene. Mwanda wa muntu yonso uno wapela, talula kivwalwa umo",
      "propuesta": "Popela mushani ense ku kifuko kyatonga. Fumya kivwalwa kimo pa mushani ense woboya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 68,
      "original": "Pana kiss ya kanwa na Bantu bonso ya genre umo nobe, to toma ba gorgées 3",
      "propuesta": "Popela bantu bonso ba sexe umo nobe pa kanwa nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 69,
      "original": "Pana kiss ya kanwa na Bantu bonso ya genre opposé, to toma ba gorgées 3",
      "propuesta": "Popela bantu bonso ba sexe mukwabo pa kanwa nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 70,
      "original": "Zinga abe umo secondes 10, to toma ba gorgées 3",
      "propuesta": "Zinga abe mwine masegonde 10 nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 71,
      "original": "Pana ba likes 5 na muntu ya kumeso uno udi célèbre ke uno wamona na réseau social, to toma ba gorgées 3",
      "propuesta": "Pana ba likes 5 ku muntu wa kumpala ke célèbre ke, womona pa Instagram, nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 72,
      "original": "Pana muntu ya leki kiss, to toma ba gorgées 3",
      "propuesta": "Popela muntu udi na myaka mityetye kutabuka bonso nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 73,
      "original": "Pana mushani ya difuku bininge kutabuka kiss ya kanwa",
      "propuesta": "Popela mushani udi na myaka mivule kutabuka bonso pa kanwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 74,
      "original": "Telemá, lekisa kuboko na se ya libolongo ne kwata zolo nobe. Shi ubwanya kukwata secondes 6 ke, kutoma ke Mu ba tours 3",
      "propuesta": "Imana, tabuja kuboko kobe ku nshi ya difukameno ne ukwatije zolo yobe na kuboko. Shi kabwanya kwimana masegonde 6 ke, kutoma ke mu ba tours basatu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 75,
      "original": "Nena ba lettres ya 'kayak' tampa pa mfulo. Shi ubwanya ke, toma verre kikatampe ya mema; shi wanekenya, toma ba gorgées 3",
      "propuesta": "Nena bilembo bya «kayak» kufuma ku mfulo. Shi wakosa, toma gilasi mukatampe wa mema; shi wanekena, toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 76,
      "original": "Londolola ---- ete usaka aye, to toma ba gorgées 3",
      "propuesta": "Londolola ---- ete ukuswa nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 77,
      "original": "Londolola muntu ya chat ya kumeso na messagerie ete usaka aye, talula kisaka ne groupes, to toma ba gorgées 4",
      "propuesta": "Londolola muntu wa chat wa kumpala pa WhatsApp ete ukuswa (ke muntu wa mu dîku dyobe nansha groupe), nansha toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 80,
      "original": "Leka ---- aswa abe, to toma ba gorgées 3",
      "propuesta": "Leka ---- akufwije mate nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 81,
      "original": "Leka ---- ukwata masoko nobe secondes 7; shi umo nenu wapela, toma ba gorgées 3",
      "propuesta": "Leka ---- asenshe misoko yobe masegonde 7. Shi umo wenu waboya, aye atome ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 83,
      "original": "Leka groupe epincer ne etickle abe secondes 20, to secondes 30. Kunyema idi ke",
      "propuesta": "Leka groupe ikupinde ne ikulenge masegonde 20, nansha masegonde 30. Kunyema ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 84,
      "original": "Leka bakomela abe liloba na front na rouge à lèvres ne leka kyo Kufika jeu ikamana, to toma ba gorgées 4",
      "propuesta": "Leka bakomene kinenwa kimo ku mpala yobe na rouge à lèvres ne leka kyo kufika mukando umane, nansha toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 85,
      "original": "Leka babuka oeuf umo na mutwe nobe, to toma ba gorgées 3",
      "propuesta": "Leka bavune difu dya nkoko ku mutwe kobe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 88,
      "original": "Leka bashani bakwabo basimba abe kitatyi udi kuganga bu paka, to toma ba gorgées 3",
      "propuesta": "Leka bashani bakwabo bakusense kitatyi odi kulila bu paka ne kulonga ronron, nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 89,
      "original": "Leka balongola abe mwa nsuki ya kuboko, to toma ba gorgées 3",
      "propuesta": "Leka balongole misuki mityetye ku kuboko kobe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 90,
      "original": "Nena ba lettres ya dijina nobe tampa pa mfulo. Shi wakosa, toma",
      "propuesta": "Nena bilembo bya dijina dyobe kufuma ku mfulo. Shi wakosa, toma."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 98,
      "original": "Nena ntanda umo mwanda wa lettre yonso ya alphabet. Toma gorgée 1 mwanda wa uno yonso ubulwa",
      "propuesta": "Tela ntanda imo itamba na kilembo kyonso kya alphabet. Toma gorgée umo mwanda wa kintu kyonso kyowakosa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 99,
      "original": "Longa dessin ya mushani uno usaka. Shi Kutupu muntu nansha umo uyukile nani, toma; shi bayukile, mushani uno wālongele dessin atoma",
      "propuesta": "Longa dessin ya mushani wotonga. Shi kutupu muntu utongola nani, toma! Shi bamuyuka, mushani wowalongela dessin aye atome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 104,
      "original": "Na secondes 20, longa exercice umo na place kitatyi udi kwimba ne groupe ebwakelaka abe bintu, to toma ba gorgées 5",
      "propuesta": "Masegonde 20, longa exercice pa kifuko kyobe kitatyi udi kwimba ne groupe idi kukubwakela bintu, nansha toma ba gorgées 5."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 105,
      "original": "Mu ba tours 2 uno ikaiya, ufwaninwe kulonga yonso na ralenti, to toma ba gorgées 3",
      "propuesta": "Mu ba tours babidi balondapo, longa byonso malɛmbɛ nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 106,
      "original": "Na tour umo, ---- ne abe mufwaninwe kutikala kuyambana, to bomela ba gorgées 3",
      "propuesta": "---- ne abe yambanai tour umo mobimba nansha tomai ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 107,
      "original": "Na tour umo, tula kuboko na épaule ya voisin ya mwana-mulume ne lokolo mulu ya voisin ya mwana-mukaji. Shi olongoli umo, toma ba gorgées 4",
      "propuesta": "Tour umo, tula kuboko pa dipepa dya mushani udi ku lumu lwa balume ne lukolo pa mushani udi ku lumu lwa monde. Shi waboya nansha wafumya kimo nansha bibidi, toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 108,
      "original": "Na tour umo, udi commentateur ya jeu; londolola yonso uno idi kusalema, to toma ba gorgées 2",
      "propuesta": "Tour umo, udi commentateur wa mukando; londolola byonso bidi kusalama nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 109,
      "original": "Na tour umo, udi T-Rex. Leka ba coudes nobe pabwipi ya ngitu, to toma ba gorgées 3",
      "propuesta": "Tour umo, udi T-Rex. Leka ba coudes bobe pabwipi pa mubidi nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 111,
      "original": "Na tour umo, tombola kuboko kitatyi kyonso usaka kunena ne zela permission, to toma ba gorgées 3",
      "propuesta": "Tour umo, tombola kuboko shi usaka kunena ne lindila diswa nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 112,
      "original": "Na tour umo, nena dijina ya mushani ya mutamba nobe ya mwana-mukaji na diwi ya se ne mu muswelo sexy kitatyi kyonso watoma",
      "propuesta": "Tour umo, nena dijina dya mushani udi ku lumu lobe lwa monde na diwi dya nshi ne sexy kitatyi kyonso watoma."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 113,
      "original": "Na tour umo, manija kinenwa yonso na 'nansha pa mfulo ya ntanda bayukile kyo'. Toma gorgée 1 mwanda wa kuviluka yonso",
      "propuesta": "Tour umo, manija kinenwa kyonso na «na mu Chine populaire bayukile kyo!» Toma gorgée umo pa kuviluka kyonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 118,
      "original": "Groupe itonge muntu uno ukapa kiss, to toma ba gorgées 3",
      "propuesta": "Groupe itonge muntu wokapopela nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 119,
      "original": "Groupe itonge muntu uno okotindela message privé 'Tokutana?', to toma ba gorgées 3",
      "propuesta": "Groupe itonge muntu wokotumina message privé «Tukutane?» nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 121,
      "original": "Groupe ekotia photo uno itonga na story nobe. Shi wapela to osupprimer, tondisa verre ne manija kyo",
      "propuesta": "Groupe itule photo itonga pa stories yobe. Shi waboya nansha wayijimija, tondija gilasi obe ne manija wo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 122,
      "original": "Groupe ebongisela abe shot surprise. Kwata meso, languluka bika idi; shi wakosa, manija verre nobe",
      "propuesta": "Groupe ikubongolwele shot ya surprise. Finika meso ne tongola kyo nansha manija gilasi obe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 124,
      "original": "Bashani bakwabo batonga vidéo. Shi otali kyo pampikwa kuseka, abo yonso batoma. Shi oseki, abe utoma",
      "propuesta": "Bashani bakwabo batonge vidéo. Shi watala yo yonso pampikwa kuseka, bonso batome. Shi waseka, abe toma."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 125,
      "original": "Bashani bakwabo batonga bintu bukata ya 2 ne #### uno ibwanya kutandama mulu ya mukwabo. Longa tour na kyo enka na kanwa; shi yapona, toma",
      "propuesta": "Bashani bakwabo batonge bintu bishilangane kufuma 2 kufika #### byobwanya kutandamika. Longa tour nabyo na kanwa enka. Shi wakosa, toma."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 128,
      "original": "Tonga bantu ibidi bapese abo umo kiss. Uno wapela atoma",
      "propuesta": "Tonga bantu babidi bapopelane. Muntu uboya atome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 129,
      "original": "Tonga mushani umo utalula abe kivwalwa, to toma ba gorgées 3",
      "propuesta": "Tonga mushani akufumije kivwalwa kimo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 130,
      "original": "Tonga mushani umo uno akomela to ukalonga ba défis nobe mwanda Mu ba tours 2",
      "propuesta": "Tonga mushani ukatoma nansha ukalonga ba défis bobe mu kifuko kyobe mu ba tours babidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 131,
      "original": "Tampa kwimba lwimbo. ---- ufwaninwe kukoba. Shi uyukile ke, atoma ba gorgées 3",
      "propuesta": "Tamba kwimba lwimbo. ---- afwaninwe kulonda. Shi ayukile lwimbo ke, atome ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 132,
      "original": "Lakisa ba photos 3 ya mfulo na galerie nobe, to toma ba gorgées 3",
      "propuesta": "Lombola ba photos 3 ba mfulo ba galerie yobe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 134,
      "original": "Tuma 'Nakanisi nakosala trio dyalelo na bufuku' ne kunyuma 'Oops, natindaki muntu ya bibi' na muntu uno ---- watonga, to toma ba gorgées 3",
      "propuesta": "Tuma message «Nalanguluka nakalonga trio dyalelo bufuku» ne kupwa message «Oups, nakosa muntu» ku muntu utongelwe na ----, nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 135,
      "original": "Tuma message ya kuproposer sexe na contact ya misato na messagerie nobe, to toma ba gorgées 3",
      "propuesta": "Tuma message ya kulomba sexe ku muntu wa busatu pa WhatsApp yobe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 136,
      "original": "Tuma demande na compte privé uno groupe itonga na réseau social. Shi bandimi abe kumeso jeu yamana, pana ba gorgées 3",
      "propuesta": "Tuma demande ku compte privé pa Instagram itongelwe na bashani bakwabo. Shi akwitabija kumeso kwa mukando kumana, pana ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 137,
      "original": "Tuma selfie na ex nobe, to toma ba gorgées 3",
      "propuesta": "Tuma selfie ku ex nobe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 138,
      "original": "Longa rot na dijina nobe, to toma ba gorgées 2",
      "propuesta": "Longa rot ne nena dijina dyobe nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 140,
      "original": "Tonga muntu umo na groupe ne bosala bu mudi kubala, to toma ba gorgées 3",
      "propuesta": "Tonga muntu umo mu groupe ne mekolai dibala dyenu nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 142,
      "original": "Kutoma ex nobe ne londolola aye ete ubulwa aye, to toma ba gorgées 3",
      "propuesta": "Komena ex nobe ne mulondolole ete udi na bulanda bwa kubulwa aye, nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 143,
      "original": "Kutoma ex nobe: 'Ndi na chlamydia', to toma ba gorgées 3",
      "propuesta": "Komena ex nobe «Ndi na chlamydia», nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 144,
      "original": "Pana mushani ya mutamba nobe ya mwana-mulume mpusa na secondes 10",
      "propuesta": "Pana mpusa ya sexe ku mushani udi ku lumu lwa balume mu masegonde 10."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 145,
      "original": "Limbola anecdote sexuelle umo uno yamana kukómela abe, to toma ba gorgées 3",
      "propuesta": "Londolola muyuki wa sexe umo wakusalamina nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 146,
      "original": "Longa bu wakwata orgasme, to toma ba gorgées 3",
      "propuesta": "Milombole bu wakwata orgasme nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 147,
      "original": "Zinga abe umo secondes 10 ne tondisa verre pampikwa kusopa. Shi wanekenya, Bantu bonso batoma talula abe; shi wakosa, toma",
      "propuesta": "Zinga abe mwine masegonde 10 ne tondija gilasi pampikwa kumwanga nansha atyetye. Shi wanekena, bonso batome, abe ke. Shi wakosa, toma."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 148,
      "original": "Balola bouteille to kintu ya muswelo wana ne pana muntu uno etali kiss, to toma ba gorgées 3",
      "propuesta": "Balula bouteille nansha kintu kya muswelo wamo ne popela muntu kyakilombola nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 151,
      "original": "Nena na kwimba tour umo, to toma ba gorgées 3",
      "propuesta": "Nena na kwimba tour umo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 154,
      "original": "Longa burpees ####, to toma ndambo ya nombre wana ya gorgées, arrondir mulu",
      "propuesta": "Longa burpees #### nansha toma ndambo ya nombre wana ya ba gorgées (bakila kufika ku nombre entier ulonda)."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 155,
      "original": "Longa pompes 5, to toma ba gorgées 3",
      "propuesta": "Longa pompes 5 nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 157,
      "original": "Vina danse ya robot, to toma ba gorgées 3",
      "propuesta": "Vina bu robot nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 158,
      "original": "Longa défi uno bashani bakwabo bapesi abe, to toma ba gorgées 3",
      "propuesta": "Longa défi ipane bashani bakwabo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 161,
      "original": "Longa pierre-papier-ciseaux na mushani ya mutamba nobe ya mwana-mukaji. Uno wajimija atoma",
      "propuesta": "Longa pierre-papier-ciseaux na mushani udi ku lumu lwa monde. Wajimija atome!"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 163,
      "original": "Pana ---- massage, to toma ba gorgées 3",
      "propuesta": "Pana ---- massage nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 168,
      "original": "Longa squat umo na kintu ikwatwe équilibre mulu ya mutwe. Shi yapona, toma ba gorgées 2",
      "propuesta": "Longa squat umo na kintu kimo pa mutwe obe pampikwa kukiponya. Shi wakosa, toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 169,
      "original": "Zwa selfie na verre nobe ne tuma photo na mama nobe, to toma ba gorgées 3",
      "propuesta": "Zwa selfie na cocktail yobe ne tuma photo ku mama obe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 170,
      "original": "Zwa photo pamo na Mushani yense, to toma ba gorgées 2",
      "propuesta": "Zwa photo pamo na mushani ense nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 171,
      "original": "Zwa photo uno idi kulakisa double menton ne tuma na crush nobe, to toma ba gorgées 3",
      "propuesta": "Zwa photo ulombola double menton ne tuma yo ku crush nobe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 172,
      "original": "Ivwana nyama ya mpema ya Bantu bonso na groupe ne nena nani udi na uno ya bibi kutabuka, to toma ba gorgées 3",
      "propuesta": "Nunka mpema ya bantu bonso mu groupe ne nena nani udi na mununka mubi kutabuka nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 173,
      "original": "Ivwana nyama ya ba aisselles ya mushani uno groupe itonga",
      "propuesta": "Nunka kwapa kwa mushani utongelwe na groupe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 174,
      "original": "Iula muntu umo na groupe ne leka bakwabo balanga nani, to toma ba gorgées 2",
      "propuesta": "Mekola muntu umo mu groupe, bakwabo batongole i nani nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 175,
      "original": "Iula banyema ibidi. Shi Kutupu muntu nansha umo uyukile, toma ba gorgées 2",
      "propuesta": "Mekola banyama babidi. Shi muntu nansha umo abayuka ke, toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 177,
      "original": "Iula mushani uno groupe itonga. Shi bashani bakanisi wālongele kyo biyampe ke, toma ba gorgées 2",
      "propuesta": "Mekola mushani utongelwe na groupe. Shi bashani balanguluka wombwele biyampe ke, toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 178,
      "original": "Iula mbwa ne zongisa na kanwa kintu uno babwakeli abe, to toma ba gorgées 3",
      "propuesta": "Mekola mbwa ne usombe na kanwa kintu kyabakubwakela nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 179,
      "original": "Iula zombie, to toma ba gorgées 2",
      "propuesta": "Mekola zombie nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 180,
      "original": "Iula nsoso, to toma ba gorgées 2",
      "propuesta": "Mekola nkoko nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 181,
      "original": "Iula son ya lwimbo na kututa masoko nobe kufika muntu umo uyuke, to toma ba gorgées 3",
      "propuesta": "Mekola son ya lwimbo ne kubeta misoko yobe kufika muntu umo atangole lwimbo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 184,
      "original": "Iula scène umo ya film. Shi Kutupu muntu nansha umo uyukile, toma",
      "propuesta": "Mekola scène imo ya film. Shi kutupu muntu utongola biyampe, toma!"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 185,
      "original": "Iula film célèbre. Muntu ya kumeso kuyuka upana ba gorgées 3",
      "propuesta": "Mekola film muyukane. Muntu utongola wa kumpala apane ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 187,
      "original": "Bobongola chemise nobe na ya muntu ya genre mukwabo, to toma ba gorgées 3",
      "propuesta": "Shintululanganai chemise na muntu wa sexe mukwabo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 190,
      "original": "Languluka lisolo mwanda wa mushani ya mutamba nobe ya mwana-mulume, to toma ba gorgées 3",
      "propuesta": "Lenga muyuki wa bubela padi mushani udi ku lumu lobe lwa balume nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 191,
      "original": "Ita mulunda umo aye na soirée. Shi aye ke, toma ba gorgées 3",
      "propuesta": "Bikila mulunda umo ku fête. Shi kayapo, toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 192,
      "original": "Muntu ya kuboko nobe ya mwana-mulume watonga kivwalwa umo uno okolongola",
      "propuesta": "Mushani udi ku lumu lobe lwa balume atonge kivwalwa kyokafumya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 194,
      "original": "Lemola barbe ya muntu uno udi na barbe bininge kutabuka, to toma ba gorgées 3",
      "propuesta": "Lembola barbe ya muntu udi na barbe mukatampe kutabuka nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 195,
      "original": "Lemola lokolo nobe, to toma ba gorgées 3",
      "propuesta": "Lembola lukolo lobe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 196,
      "original": "Ela argent ya coin musunsa 3. Talula kivwalwa umo kitatyi kyonso face yalupuka",
      "propuesta": "Ela pièce de monnaie mu diulu misunsa 3. Fumya kivwalwa kimo kitatyi face yafuma."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 199,
      "original": "Tanga na diwi bikomo ba messages yonso uno ikaiya Mu ba tours 3, to toma ba gorgées 3",
      "propuesta": "Tanga na diwi dikatampe ba messages bonso bafika kudi abe mu ba tours basatu nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 200,
      "original": "Telemá ne mekola Cupidon udi kwela ba flèches na bashani ibidi uno watonga. Bafwaninwe kupesana kiss to kutoma ba gorgées 3",
      "propuesta": "Imana ne mekolé Cupidon udi kwela ba flèches ku bashani babidi botonga. Bafwaninwe kupopelana nansha kutoma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 201,
      "original": "Ita muntu ya hasard ne mekola mobange udi kukwata orgasme, to toma ba gorgées 5",
      "propuesta": "Bikila muntu wa hasard ne mekola muntu mukulu udi kukwata orgasme nansha toma ba gorgées 5."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 202,
      "original": "Ita muntu uno wālongele na aye appel ya mfulo, to toma ba gorgées 3",
      "propuesta": "Bikila muntu wosolola nandi pa téléphone wa mfulo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 203,
      "original": "Ita muntu uyukile ke ne nena sérieux: 'Tosili kuboma aye. Tokosala bika na cadavre?', to toma ba gorgées 3",
      "propuesta": "Bikila muntu oyukile ke ne nena na sérieux «Twakumuboma kala. Le tukalonga bika na cadavre?» nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 204,
      "original": "Ita muntu ya kisaka ne ndimisa aye ete udi na zemi to wapa muntu zemi, to toma ba gorgées 5",
      "propuesta": "Bikila muntu wa mu dîku dyobe ne mulombole ete udi na difu nansha wapana muntu difu, nansha toma ba gorgées 5."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 206,
      "original": "Ita contact ya kumeso uno yatampa na M, talula Mama, ne yembela aye 'Joyeux anniversaire'. Shi wālongele kyo, tonga mushani umo umanija verre na aye",
      "propuesta": "Bikila contact wa kumpala utamba na M (mama ke) ne mwimbile «Joyeux anniversaire». Shi walonga kyo, tonga mushani akamanije gilasi wandi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 208,
      "original": "Tuma audio na messagerie na muntu umo ne mekola orgasme nobe ya biyampe kutabuka",
      "propuesta": "Tuma audio ya WhatsApp ku muntu umo ne mekolá orgasme yobe ya biyampe kutabuka."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 209,
      "original": "Tuma photo sexy na ----",
      "propuesta": "Tuma photo sexy pa WhatsApp ku ----."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 210,
      "original": "Kwata meso tour mobimba, to toma ba gorgées 3",
      "propuesta": "Shinda meso tour mobimba nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mimique! Mekola kinenwa uno mwanda bakwabo balanga: kulamuka na érection",
      "propuesta": "Mimique! Mekola kinenwa kino mwanda bakwabo batongole: kulamuka na goro udi wimane."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mimique! Mekola kinenwa uno mwanda bakwabo balanga: kulembola testicule",
      "propuesta": "Mimique! Mekola kinenwa kino mwanda bakwabo batongole: kulembola testicule."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mimique! Mekola kinenwa uno mwanda bakwabo balanga: kulata capote",
      "propuesta": "Mimique! Mekola kinenwa kino mwanda bakwabo batongole: kuvwala capote."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 215,
      "original": "Talana na meso na ---- ne, muntu na muntu, boloba ba binenwa ya rumba to ndombolo ya séduction. Muntu ya kumeso kuseka to kubulwa idée atoma",
      "propuesta": "Talanganai mu meso na ---- ne nena muntu ense pa tour yandi binenwa bya rumba nansha ndombolo bya séduction. Useka nansha ukosa wa kumpala atome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 216,
      "original": "Talá mulu, tula carte na front ne salá ete ekóma na kanwa pampikwa maboko. Shi yapona, toma",
      "propuesta": "Tala ku diulu; tula carte pa mpala ne fikija yo mu kanwa pampikwa maboko. Shi yawa, toma."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 217,
      "original": "Swá masoko ya muntu uno abendaka abe bininge, to toma ba gorgées 3",
      "propuesta": "Luma misoko ya muntu okusekesha mu bolingo kutabuka bonso nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 220,
      "original": "Kunena lifinga nansha umo ke kufika tour nobe ikaiya, to toma ba gorgées 3",
      "propuesta": "Kunenapo nansha difinga dimo ke kufika tour yobe ijoke nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 221,
      "original": "Kunena ke tour mobimba, to toma ba gorgées 3",
      "propuesta": "Kunenapo ke tour mobimba nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 222,
      "original": "Kututa liso ke secondes 30, to toma ba gorgées 2",
      "propuesta": "Kutukuta meso ke masegonde 30 nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 223,
      "original": "Bu udi allergique na malwa ne ludimi nobe evimbi: jouer tour umo na ludimi libanda, to toma ba gorgées 5",
      "propuesta": "Udi bu muntu udi allergique ku masanga ne ludimi lobe lwavimba. Shana tour umo na ludimi luya panja nansha toma ba gorgées 5."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 226,
      "original": "Tikala kutelema Mu ba tours 3 uno ikaiya, to toma ba gorgées 3",
      "propuesta": "Tikala wimana mu ba tours basatu balondapo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 227,
      "original": "Vina ndombolo très proche na mushani ya mutamba nobe ya mwana-mulume, to toma ba gorgées 3",
      "propuesta": "Vina ndombolo pabwipi ne mushani udi ku lumu lwa balume nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 229,
      "original": "Lomba ---- libala mu muswelo romantique, to toma ba gorgées 3",
      "propuesta": "Lomba ---- dibala mu muswelo wa bolingo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 230,
      "original": "Telemisa masoko secondes 30 mwanda groupe epesa vote shi udi na masoko kitoko. Shi ke, toma ba gorgées 2; shi ee, toma 3",
      "propuesta": "Tombola misoko yobe masegonde 30 mwanda groupe ipane vote shi misoko yobe idi kitoko. Shi ke, toma ba gorgées 2; shi ee, toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 231,
      "original": "Twela na quatre pattes ne toma mema uno mushani wapa abe na maboko na aye, to toma ba gorgées 5",
      "propuesta": "Imana pa maboko ne mafukameno ne toma mema akupane mushani mu maboko andi nansha toma ba gorgées 5."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 232,
      "original": "Twela na quatre pattes ne ganga bu mbwa",
      "propuesta": "Imana pa maboko ne mafukameno ne lila bu mbwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 234,
      "original": "Tula verre mulu ya mutwe. Shi yapona kumeso secondes 8, toma",
      "propuesta": "Tula gilasi pa mutwe obe. Shi wawa kumeso kwa masegonde 8, toma."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 235,
      "original": "Tula sapato mulu ya mutwe tour umo. Shi yapona, toma ba gorgées 4",
      "propuesta": "Tula sapato pa mutwe tour umo. Shi yawa, toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 237,
      "original": "Tula na réseau social photo ya mfulo uno idi na galerie nobe",
      "propuesta": "Tula photo ya mfulo mu galerie yobe pa Instagram."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 238,
      "original": "Tikala na sous-vêtements ne NYEMA! to toma ba gorgées 3",
      "propuesta": "Tikala mu sous-vêtements ne NYEMA! Nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 239,
      "original": "Talula kivwalwa ya mushani mukwabo pampikwa kwingidija maboko, to toma ba gorgées 3",
      "propuesta": "Fumya kivwalwa kya mushani mukwabo pampikwa maboko nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 240,
      "original": "Talula chemise ya mushani mukwabo, to toma ba gorgées 3",
      "propuesta": "Fumya chemise ya mushani mukwabo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 241,
      "original": "Talula chemise nobe tour umo, to toma ba gorgées 3",
      "propuesta": "Fumya chemise yobe tour umo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 242,
      "original": "Talula kivwalwa umo, to toma ba gorgées 3",
      "propuesta": "Fumya kivwalwa kimo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 243,
      "original": "Talula kivwalwa umo mu muswelo sexy, to toma ba gorgées 3",
      "propuesta": "Fumya kivwalwa kimo mu muswelo wa sexy nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 244,
      "original": "Zwa mbata na mushani mukwabo, to toma ba gorgées 3",
      "propuesta": "Kwatibwa mbata umo na mushani mukwabo nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 245,
      "original": "Bashani bakwabo bakobeta abe ba tapes na mutwe ####; gorgée yonso watoma elongoli tape umo",
      "propuesta": "Bashani bakwabo bakukume ku nkingo misunsa ####. Gorgée yonso yotoma ikufumye frappe umo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 250,
      "original": "Zala solidaire ne longa ba défis ya mushani ya mwana-mukaji ne ya mwana-mulume nobe mwanda nabo, to toma ba gorgées 4",
      "propuesta": "Kwasha bakwabo: longa ba défis ba mushani wa ku lumu lwa monde ne mushani wa ku lumu lwa balume mu bifuko byabo, nansha toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 251,
      "original": "Tonga story umo ya hasard na réseau social ne tula story yobe uno emekoli kyo muswelo ibwanya. Bakoyeba?",
      "propuesta": "Tonga story imo pa hasard pa Instagram ne tula story yobe idi kumekola yo. Le bakayuka?"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 252,
      "original": "Shi otiki bashani bakwabo batula photo yonso uno basaka na réseaux sociaux nobe, pana ba gorgées 10; shi ke, toma 2",
      "propuesta": "Shi waleka bashani bakwabo batule photo yonso basaka pa réseaux sociaux yobe, pana ba gorgées 10. Shi ke, toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 253,
      "original": "Shi malili idi, talula kivwalwa umo. Shi molunge idi, talula ibidi. Shi wapela, toma ba gorgées 3",
      "propuesta": "Shi kudi malili, fumya kivwalwa kimo. Shi kudi kapya, fumya bibidi. Shi waboya, toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 254,
      "original": "Shi lumière epeli, kufwa kyo; shi ekufi, pelisa kyo. Tikala bongo tour umo",
      "propuesta": "Shi mwinda wapela, uzimye. Shi wazima, upelije. Tikala bongo tour umo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 255,
      "original": "Fanda na maulu ya ---- ba tours 2, to toma ba gorgées 4",
      "propuesta": "Fanda pa maulu a ---- mu ba tours babidi nansha toma ba gorgées 4."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: manija verre nobe mobimba",
      "propuesta": "Sorry not sorry: manija gilasi obe mobimba."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 258,
      "original": "Tula vidéo na réseau social udi kuvina ndombolo. Leka kyo kufika tour uno ikaiya",
      "propuesta": "Tula vidéo pa TikTok udi kwimba lwimbo lwa ndombolo. Leka yo kufika tour ulonda."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 260,
      "original": "Kwata bintu #### na tour uno pampikwa umo ekweya, to toma ba gorgées 3",
      "propuesta": "Simba bintu #### mu uno tour pampikwa kuponya nansha kimo, nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 261,
      "original": "Nena mikolo ya poso na litoyi ya mushani ya mutamba nobe ya mwana-mukaji na diwi ya se ne mu muswelo sexy, to toma ba gorgées 3",
      "propuesta": "Nena mafuku a lumingo mu ditwi dya mushani udi ku lumu lobe lwa monde na diwi dya nshi ne sexy, nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 262,
      "original": "Nena basanza ya mwaka na litoyi ya mushani ya mutamba nobe ya mwana-mulume na diwi ya se ne mu muswelo sexy, to toma ba gorgées 3",
      "propuesta": "Nena myeji ya mwaka mu ditwi dya mushani udi ku lumu lobe lwa balume na diwi dya nshi ne sexy, nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 264,
      "original": "Zipa meso ne languluka boisson uno mushani wapa abe. Zongela kufika uyukile",
      "propuesta": "Finika meso ne tongola boisson ikupane mushani. Zongela kufika watongola biyampe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 265,
      "original": "Zipa meso ne languluka nani udi Mushani yense na kukwata inekenya. Toma mwanda wa faute yonso",
      "propuesta": "Finika meso ne tongola i nani mushani ense ne kusimba mpala yandi. Toma pa faute yonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 266,
      "original": "Zongela mélodie ya lwimbo uno usaka enka na son 'ka' kudi ya voisin ya mutamba nobe ya mwana-mulume. Shi uyukile, pana ba gorgées 3; shi ke, abe toma kyo",
      "propuesta": "Lula lwimbo lwotonga na son «ka» ku mushani udi ku lumu lobe lwa balume. Shi watongola, apane ba gorgées 3; shi ke, abe toma o."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 267,
      "original": "Manija kinenwa yonso na 'goro' tour umo. Shi waviluka, toma",
      "propuesta": "Manija binenwa byobe byonso na «goro» tour umo. Shi waviluka, toma!"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 269,
      "original": "Udi na ba essais 3 mwanda wa kwela kintu na verre ya mushani uno udi mosika kutabuka. Shi wakosa, toma ba gorgées 3",
      "propuesta": "Udi na ba essais 3 ba kwela kintu mu gilasi wa mushani udi kulampe kutabuka nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 270,
      "original": "Udi na tour umo mwanda wa kukwata ba photos ya mushani umo pampikwa uyuke. Shi wanekenya, aye atoma ba gorgées 2; shi akangi abe, abe utoma",
      "propuesta": "Udi na tour umo wa kukwata photos ya mushani umo pampikwa aye kuyuka. Shi wanekena, mushani wana atome ba gorgées 2. Shi wakukwata, abe toma o."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 271,
      "original": "Ela coin. Shi face yalupuka, pana mushani ya face nobe kiss, to toma ba gorgées 3",
      "propuesta": "Ela pièce de monnaie mu diulu. Shi face yafuma, popela mushani udi munkantyankatya nobe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 272,
      "original": "Kwea na se ne mekola mbisi yalupuka na mema kitatyi udi kuganga 'MAGIKAAAARP!', to toma ba gorgées 3",
      "propuesta": "Kwea ku nshi ne mekolá mbisi udi kunja kwa mema, ugange «MAGIKAAAARP!» nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 273,
      "original": "Longa rot ya bikomo, to toma ba gorgées 2",
      "propuesta": "Longa rot wa diwi dikatampe nansha toma ba gorgées 2."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 274,
      "original": "Kwata masoko ya Bantu bonso na groupe, to toma ba gorgées 3",
      "propuesta": "Simba misoko ya bantu bonso mu groupe nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 282,
      "original": "Enda abe umo miniti 5 na muntu uno groupe itonga, to toma ba gorgées 3",
      "propuesta": "Enda kufunda na muntu utongelwe na groupe minutes 5 banwe babidi enka nansha toma ba gorgées 3."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "retos",
      "indice": 283,
      "original": "Waponena mu malwa: sala #### burpees",
      "propuesta": "Wadi na malwa! Longa #### burpees."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, toma gorgée 1 mwanda wa Mushani yense ya equipe nobe uno udi célibataire",
      "propuesta": "----, toma gorgée umo mwanda wa mushani ense célibataire wa mu kibumbo kyobe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, equipe nobe ekotambwisa destin nobe: toma mwanda wa écran ya téléphone yonso ya equipe uno ebuká to e rayé",
      "propuesta": "----, udi mu maboko a équipe yobe: toma pa écran yonso ya téléphone ya mu équipe ibebile nansha irayé."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, tonga mushani umo wa kibumbo kyobe atome kapepo ka malwa. Shi wapela, kibumbo kyobe kikanekenibwa mu uno mukando.",
      "propuesta": "----, tonga mushani umo wa kibumbo kyobe atome shot. Shi waboya, kibumbo kyobe kikanekenibwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, meka kwela kapeto mu bilulu bya gilasi tamba ku būla bwa mutwe wobe. Udi na misunsa 3. Shi kapeto katwela, kibumbo kikwabo kikanekenibwa. Shi wakosa misunsa yonso 3, kyobe kikanekenibwa.",
      "propuesta": "----, meka kwela pièce de monnaie mu gilasi kufuma ku bilele bya mutwe obe. Udi na misunsa 3. Shi pièce dyatwela, kibumbo kikwabo kikanekenibwa. Shi wakosa misunsa yonso 3, kyobe kikanekenibwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, shi abe ne muntu wa mu kibumbo kyobe bonso basaka kwififya pa kanwa, kibumbo kyenu kinekenya. Shi musaka kuleka, kibumbo kyenu kikanekenibwa mu uno mukando.",
      "propuesta": "----, shi abe ne muntu umo wa mu kibumbo kyobe musaka kupopelana pa kanwa, kibumbo kyenu kinekenya. Shi muboya, kibumbo kyenu kikanekenibwa mu uno mukando."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, udi na minute 1 ya kutala biyampe bivwalwa ya equipe mukwabo. Kunyuma, lupuka kitatyi abo babongisa bipangujo 6 mwanda wa tenues nabo.",
      "propuesta": "----, tala biyampe bivwalwa bya kibumbo kikwabo mu muniti umo. Kupwa, lupuka, kitatyi kibumbo kikwabo kiteakanya bipangujo 6 pa bivwalwa byabo. Shi wapa malondololo 3 alumbuluke, kibumbo kyobe kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, equipe nobe itonge: abe osilisa verre nobe, to muntu yonso na equipe atoma gorgée 1. Pano mine balunda ya solo bamonanaka",
      "propuesta": "----, équipe yobe itonge: abe manija gilasi obe, nansha mushani ense mu équipe atome gorgée umo. Pano i po pomona balunda ba bine!"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Pa kutanga 3, bantu bonso bakwate mupepe wabo. Kibumbo kya muntu wa kumpala kupema kikanekenibwa mu uno mukando.",
      "propuesta": "Potangapo 3, bonso kwatai mpema. Kibumbo kya muntu upema wa kumpala kikanekenibwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Equipe yonso itonge mushani umo mwanda wa kutoma shot. Kupwa, utula verre na se, utula munwe mulu ne azinga kyo musunsa 5.",
      "propuesta": "Équipe yonso itonge mushani umo atome shot. Kupwa atule gilasi kanwa ku nshi pa mesa ne atule munwe pa gilasi, azinge yo misunsa 5. Wa kumpala kumana unekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Equipe yonso itonge représentant umo ulupuka na chambre. Kunyuma, equipe umo na umo ebomba bintu 3 na ngitu ya bashani. Ba représentants, meso ikwatwe, bafwaninwe kukimba bintu ya equipe mukwabo na miniti 2.",
      "propuesta": "Kibumbo kyonso kitonge muntu umo afume mu kisuku. Kupwa, kibumbo kyonso kibombe bintu 3 pa ngitu nansha mu bivwalwa bya bantu bakyo. Batongwe bakwatwe meso, bakimbe bintu bya kibumbo kikwabo mu miniti 2. Kibumbo kikwata bintu bivule kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Equipe yonso itonge mushani uno abendaka fodya bininge. Abo ibidi batoma gorgée 1 bu avertissement",
      "propuesta": "Équipe yonso itonge mushani ubenda fwanka kutabuka bonso. Bonso babidi batome gorgée umo bu avertissement."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Equipe yonso itonge mushani na ba cuisses ya bikomo kutabuka. Balonga duel ya squats secondes 20; uno wālongele bininge wanekenya.",
      "propuesta": "Kibumbo kyonso kitonge mushani udi na mabaka a ngitu biyampe kutabuka. Bonso babidi balonge ba squats mu masegonde 20. Wa kulonga misunsa mivule kutabuka unekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Equipe yonso itonge représentant. Ba représentants batondisa ba verres, bamelana course ne balonga flip cup.",
      "propuesta": "Équipe yonso itonge représentant. Ba représentants batondije ba verres babo ne batome mu duel. Wa kumpala kumanija gilasi ne kulonga flip cup unekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Kibumbo kyonso kitonge mushani udi na kitatyi kya kwikala ufika kunyima. Bashani babidi besolole pa kusilija kutoma mu bilongo byabo. Muntu wa kumpala kusilija unekenya.",
      "propuesta": "Kibumbo kyonso kitonge mushani ufikanga kunyuma kitatyi kyonso. Babidi batome mu duel; wa kumpala kumanija gilasi wandi unekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Kibumbo kyonso kidi na masegonde 30 a kusoneka majina a ñimbo idi na kinenwa «kutoma» mu dijina nansha mu binenwa byayo. Kibumbo kisoneka ñimbo mikese kikanekenibwa.",
      "propuesta": "Kibumbo kyonso kidi na masegonde 30 a kusoneka majina a nyimbo idi na kinenwa «kutoma» mu dijina nansha mu binenwa byayo. Kibumbo kisoneka nyimbo mikese kikanekenibwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Equipe bika emelaki pa mfulo? Itoma monka",
      "propuesta": "Équipe bika yatomene wa mfulo? Itome kabidi!"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Equipe uno idi na mushani uno anniversaire na aye idi pabwipi kutabuka inekenya.",
      "propuesta": "Kibumbo kya mushani udi na difuku dya kwibutwa dya pabwipi kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Equipe uno idi na ba célibataires bininge ilonga toast mwanda wa bumi biyampe",
      "propuesta": "Équipe idi na ba célibataires bavule kutabuka ilonge toast mwanda wa bumi buyampe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Kibumbo kidi na bantu balonda bashani bakyo pa mikalwelo ya busonge bwa bantu bavule pamo kinekenya.",
      "propuesta": "Kibumbo kidi na bantu balonda bashani bakyo pa Instagram bavule pamo kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Equipe uno idi na ba verres uno etondi bininge esilisa kyo. Bokoki kusalisana na equipe",
      "propuesta": "Équipe idi na ba verres batonde kutabuka imanje boisson yayo. Ubwanya kukwashangana mu équipe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Equipe uno idi na piercings bininge inekenya.",
      "propuesta": "Kibumbo kidi na bipaso bya piercings bivule kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Equipe uno idi na bashani bininge uno badi na application ya dating na téléphone ilonga toast ne itoma mwanda wa bolingo",
      "propuesta": "Équipe idi na bashani bavule kutabuka badi na app ya kukimba mulunda wa bolingo pa téléphone ilonge toast ne itome pa bolingo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Kibumbo kidi na bashani bavule bātekele video pa mikalwelo ya busonge bwa bantu kikanekenibwa.",
      "propuesta": "Kibumbo kidi na bashani bavule bātudile vidéo pa TikTok kikanekenibwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Shi equipe umo idi na mushani uno abandi mwingilo ya sika, balonga toast mwanda wa aye ne batoma. Félicitations!",
      "propuesta": "Shi équipe idi na mushani watampa mwingilo mupya, longai toast mwanda wandi ne tomai. Félicitations!"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Kibumbo kikwabo kisoneke ñimbo 5. ----, tonga mushani wa kibumbo kyobe ambe «wouf» bwa kabwa na kwimba ñimbo. Udi na miniti 2 ya kuyuka ñimbo yonso. Shi wayuka yonso, kibumbo kikwabo kikanekenibwa; shi kebibwanepo, kyobe kikanekenibwa.",
      "propuesta": "Kibumbo kikwabo kisoneke nyimbo 5. ----, tonga mushani wa kibumbo kyobe ambe «wouf» bu mbwa na kulula nyimbo. Udi na miniti 2 ya kutongola nyimbo yonso. Shi watongola yonso, kibumbo kikwabo kikanekenibwa; shi ke, kyobe kikanekenibwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Equipe uno idi na mushani na cash bininge kutabuka inekenya.",
      "propuesta": "Kibumbo kya muntu udi pano na lupeto lwa mu maboko luvule kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Equipe uno idi na jeans bininge elongola ba boutons ne ilonga toast mwanda wa confort",
      "propuesta": "Équipe idi na bashani bavule bavwele jeans ifungule ba boutons ne ilonge toast pa confort."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Equipe ya kumeso kukuta kintu yatampa na C, mukwabo na M ne mukwabo na T inekenya.",
      "propuesta": "Kibumbo kya kumpala kutana kintu kitampa na C, kikwabo na M ne kikwabo na T kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Equipe uno idi na bashani bininge uno balandaka ex nabo na réseaux sociaux inekenya.",
      "propuesta": "Kibumbo kidi na bashani bavule bakidi balonda balunda babo ba buswe bwa kala pa Instagram kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Mushani uno téléphone na aye idi na GB bininge ya espace occupé utuma equipe na aye inekenya.",
      "propuesta": "Mushani udi na GB ivule ya bintu mu telefone yandi unekenyesha kibumbo kyandi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Kibumbo kya muntu wātekele musapu pa mikalwelo ya busonge bwa bantu mu kitatyi kya pabwipi kutabuka kikanekenibwa.",
      "propuesta": "Kibumbo kya muntu wātidile publication pa Instagram wa mfulo kikanekenibwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Mushani ya kumeso kukwata animal de compagnie ya njibo utuma equipe na aye inekenya. Shi nyama idi ke, bosimba muntu uno udi kutanga.",
      "propuesta": "Mushani wa kumpala kukwata nyema ilamibwa mu njibo na lusa unekenyesha kibumbo kyandi. Shi ke nyemapo, kwatai muntu uno udi kutanga."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Mushani uno ubwanya kukwata zolo na ludimi utuma equipe na aye inekenya.",
      "propuesta": "Mushani ubwanya kusimba zolo dyandi na ludimi unekenyesha kibumbo kyandi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Mushani uno wālongele voyage molai kutabuka mwanda wa kufika pano upana ba gorgées 5 na bashani ya equipe mukwabo",
      "propuesta": "Mushani wālonga voyage mulampe kutabuka mwanda wa kufika pano apane ba gorgées 5 ku bashani ba équipe mukwabo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Mushani uno wālongele sexe kala bininge ke utuma equipe na aye inekenya.",
      "propuesta": "Mushani wālele na muntu mu kitatyi kya pabwipi kutabuka unekenyesha kibumbo kyandi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Equipe ya kumeso kukwata selfie ya groupe uno muntu yonso wālongele signe umo inekenya.",
      "propuesta": "Kibumbo kya kumpala kukwata foto ya bantu bakyo bonso badi na kimanyikilo kimo kya ngitu kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Equipe ya kumeso kulonga ete bashani ibidi na kyo bapesana kiss na kanwa inekenya.",
      "propuesta": "Kibumbo kya kumpala kufikisha bantu bakyo babidi ku kupopelana pa kanwa kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Equipe ya kumeso kulonga ete Bashani bonso bekale na nsuki mobulu bya binebine inekenya.",
      "propuesta": "Kibumbo kya kumpala kulonga nsuki ya bantu bakyo bonso ikale ya kavutakanya kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Mushani ya kumeso kulakisa photo ya kitoko ya bomwana utuma equipe na aye inekenya.",
      "propuesta": "Mushani wa kumpala kulombola foto yandi ya kitoko ya mu bwanuke unekenyesha kibumbo kyandi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Equipe uno idi na total ya ba animaux de compagnie bininge inekenya.",
      "propuesta": "Kibumbo kidi na bungi bwa banyema balamibwa mu njibo kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Equipe uno idi na ba gauchers bininge inekenya.",
      "propuesta": "Kibumbo kidi na bantu bavule bengidija kuboko kwa lunkuso kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Equipe uno idi na ba briquets bininge inekenya.",
      "propuesta": "Kibumbo kidi na byuma bya kupela mudilo bivule kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Equipe uno bashani na kyo balonganga mitindo ya sports bininge inekenya.",
      "propuesta": "Kibumbo kya bashani bakaya makayo a ngitu a miswelo mivule kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Equipe uno eyembi 'Joyeux anniversaire' lent ne dramatique kutabuka inekenya.",
      "propuesta": "Kibumbo kyimba lwimbo lwa disangalalo dya difuku dya kwibutwa mu muswelo wa buneme ne panini kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Equipe uno etandi bashani na ordre ya taille noki kutabuka inekenya.",
      "propuesta": "Kibumbo kya kumpala kutanda bantu bakyo mungya būla bwabo kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Equipe uno ibwanya kufika na notes nimbo bininge ya rumba congolaise na secondes 30 inekenya.",
      "propuesta": "Kibumbo kisoneka nyimbo mivule ya Fally Ipupa mu masegonde 30 kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Equipe uno ibwanya kufika na notes nimbo bininge uno idi na liloba 'kutoma' na minute 1 inekenya.",
      "propuesta": "Kibumbo kisoneka nyimbo mivule idi na kinenwa «kutoma» mu minute umo kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Equipe uno ibwanya kwimba ba refrains bininge ya ba hits africains inekenya.",
      "propuesta": "Kibumbo kibwanya kwimba pamo bipindi bya kuzongela bya nyimbo ya rumba congolaise bivule kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Equipe uno ibwanya kutanga ba noms de kisaka ya bashani ya equipe mukwabo bininge inekenya.",
      "propuesta": "Kibumbo kibwanya kutela majina a bisaka a bashani ba kibumbo kikwabo avule kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 111,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "Kibumbo kidi na montres ne mpeta bivule pamo kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Equipe uno idi na mushani na tenue ya ntalo bininge kutabuka inekenya.",
      "propuesta": "Kibumbo kya mushani udi na bivwalwa bya ntalo mikatampe kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Equipe ya kumeso kutandama na ordre alphabétique ya noms de kisaka inekenya.",
      "propuesta": "Kibumbo kya kumpala kutanda bantu bakyo mungya bilembo bya majina abo a kisaka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Tombola kuboko shi wālongele kala kusakana Wombo Combo kumeso ya dyalelo.",
      "propuesta": "Tombola kuboko shi wādi ukaya Wombo Combo kumeso kwa buno bufuku. Kibumbo kidi na maboko matomboke mavule kutabuka kinekenya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Le i ani wālekene na mulunda wa buswe mu kitatyi kya pabwipi kutabuka? Kibumbo kyandi kikanekenibwa, ne bashani bakyo bamupangishe kusonekela mulunda wa buswe bwa kala.",
      "propuesta": "I ani wālekene na mulunda wa buswe mu kitatyi kya pabwipi kutabuka? Kibumbo kyandi kikanekenibwa ne kabimulekelepo kusonekela ex wandi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Banwe yonso toma gorgée 1 ne bosala câlin ya groupe mwanda wa kulakisa ete uno esalemi na jeu etikali na jeu",
      "propuesta": "Bonso tomai gorgée umo ne miyambanai! Myanda ilongeka mu mukando ikale mu mukando."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 1,
      "original": "Banwe yonso bokanga mpema. Bantu bonso batoma talula muntu ya mfulo kuzongela kupema",
      "propuesta": "Bonso kwatai mpema. Bonso batome, muntu wa mfulo kujokela kupema ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 2,
      "original": "Toma ba gorgées ####; mushani ya mutamba nobe ya mwana-mulume atoma umo kityetye kutabuka, uno ya kuboko na aye ya mwana-mulume umo kityetye monka, kino 0",
      "propuesta": "Toma ba gorgées ####; mushani udi ku lumu lwa balume atome umo mukese, ulonda ku lumu lwandi lwa balume atome umo mukese kabidi, bongo kufika 0."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 5,
      "original": "Toma ba gorgées 6; mushani ya mutamba nobe ya mwana-mukaji atoma 5, uno ya kuboko na aye ya mwana-mukaji 4, bongo bongo kino 0",
      "propuesta": "Toma ba gorgées 6; mushani udi ku lumu lwa monde atome 5, ulonda ku lumu lwandi lwa monde atome 4, bongo kufika 0."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 8,
      "original": "Muntu ya mokuse kutabuka atoma mwanda akóma parfum",
      "propuesta": "Muntu wa būla bukese kutabuka atome mwanda wa kufika parfum."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 19,
      "original": "Muntu uno alobaka kitatyi yonso 'nakomi na miniti 5' atoma",
      "propuesta": "Muntu unena kitatyi kyonso «Ndi kufika mu minutes 5» atome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 23,
      "original": "Muntu ya mfulo uno apesaki kiss na muntu uno wadi partenaire na aye ke atoma",
      "propuesta": "Muntu wa mfulo kupopela muntu wakadi partenaire wandi ke atome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 28,
      "original": "Muntu ya mfulo uno wālongele kiss ya bantu misato atoma",
      "propuesta": "Muntu wa mfulo kulonga kiss ya bantu basatu atome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 32,
      "original": "Muntu uno ayoki nyama bibi kutabuka atoma",
      "propuesta": "Muntu ununka bibi kutabuka atome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 33,
      "original": "Muntu uno a drague bininge kutabuka atoma",
      "propuesta": "Muntu udi kulonga drague kutabuka bonso atome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "Bantu babendanga fwanka batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces drink",
      "propuesta": "Bantu ba signe zodiacal Poissons batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 53,
      "original": "Bantu uno badi kutabuka 1,75 m batoma",
      "propuesta": "Bantu badi na būla bupita 1,75 m batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 54,
      "original": "Bantu uno badi na se ya 1,75 m batoma",
      "propuesta": "Bantu badi na būla bwa nshi ya 1,75 m batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 59,
      "original": "Anyone with a cracked or scratched phone screen drinks",
      "propuesta": "Bantu badi na écran ya téléphone ibebile nansha irayé batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "Bantu célibataires batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 64,
      "original": "Muntu uno asila kwikala na relation à distance atoma",
      "propuesta": "Bantu bālongele kala bulunda bwa bolingo bwa kulampe batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 66,
      "original": "Bantu uno dijina nabo idi na A batoma",
      "propuesta": "Bantu badi na A mu dijina dyabo batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 67,
      "original": "Bantu uno dijina nabo idi na E batoma",
      "propuesta": "Bantu badi na E mu dijina dyabo batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 68,
      "original": "Bantu uno dijina nabo idi na I batoma",
      "propuesta": "Bantu badi na I mu dijina dyabo batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 69,
      "original": "Bantu uno dijina nabo idi na O batoma",
      "propuesta": "Bantu badi na O mu dijina dyabo batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 70,
      "original": "Bantu uno dijina nabo idi na U batoma",
      "propuesta": "Bantu badi na U mu dijina dyabo batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 74,
      "original": "Panshi i lava: muntu wa mfulo kukwela pa kintu kya mulu umanije verre yandi yonso",
      "propuesta": "Ntanda i lava: muntu wa mfulo kumata pa kintu kya mulu amanije gilasi wandi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 76,
      "original": "Bantu uno badi kutabuka 80 kg basilisa boisson nabo",
      "propuesta": "Bantu badi na kilo kupita 80 bamanije boisson yabo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 77,
      "original": "Bantu uno badi na se ya 70 kg batoma",
      "propuesta": "Bantu badi na kilo ya nshi ya 70 batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "beber",
      "indice": 81,
      "original": "Nena noms de kisaka ya Bashani bonso. Toma mwanda wa faute yonso",
      "propuesta": "Tela majina a kisaka a bashani bonso. Toma pa faute yonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Mu tour, muntu ense anene kintu kya kalongapo nansha dimo. Boba bālongele kyo batome",
      "propuesta": "Mu tour, mushani ense anene kintu kya kalongapo nansha dimo. Bashani bālonge kyo batome."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Nkyalongelepo nansha dimo: muntu ulondolola ami ete uno wami idi kityetye",
      "propuesta": "Kepanena nansha dimo muntu ete goro yami idi kityetye."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Nkyalongelepo nansha dimo: muntu ulondolola ami ete na ronflaka",
      "propuesta": "Kepanena nansha dimo muntu ete ndi kulonga ronflement mu tulo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Nkyalongelepo nansha dimo: muntu ulomba ami naende malɛmbɛ mwanda nadi kwenda rapide bininge",
      "propuesta": "Kepanena nansha dimo muntu ete nende malɛmbɛ mwanda nadi kwenda na lubilo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Nkyalongelepo nansha dimo: téléphone nami ekweya na toilette",
      "propuesta": "Téléphone yami kayiponanga nansha dimo mu WC."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Nkyalongelepo nansha dimo: capote epasuka nami",
      "propuesta": "Capote kayipasukanga nansha dimo kudi ami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Ami nkakalonga namino nansha dimo: kupa muntu umo pano kiss",
      "propuesta": "Ami nkapopelapo nansha muntu umo wa pano."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Ami nkakalonga namino nansha dimo: kupa mushani ya mutamba nami ya mwana-mulume kiss",
      "propuesta": "Ami nkapopelapo mushani udi ku lumu lwami lwa balume."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Tshivua muanji kutulula tshilamba tshia tshipela misangu ya bungi muindile bua biakudia bipiabipia bifike to.",
      "propuesta": "Nkyalongelepo nansha dimo: kufungula frigo misunsa mivule, nindile ete byakudya bipya bikafika."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Tshivua muanji kujikija dinda dia mu dinda dîba divua bantu bakuabu batuadija dituku to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudya beignets ku lubanga kitatyi bantu bakwabo batampa difuku dyabo kupwa fête."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Tshivua muanji kuitaba bisakudia to, kadi tshivua mumanye tshivuabu bitabe to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwitabija ba cookies pampikwa kuyuka bintu byandi kwitabija."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Tshivua muanji kuitaba nsombelu kampanda kumpala kua kubala nansha muaku wa kumpala to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwitabija ba conditions pampikwa kutanga nansha kinenwa kya kumpala."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Tshivua muanji kutela \"ku muaku\" ku tshintu tshivua tshilelela to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «littéralement» pa mwanda wakadi wa bine ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Tshivua muanji kujimina anyi kuvula tshintu nansha tshimue ne ditekemena dia kutshijadikila ne: mvua mumanye malu a ordinatere to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuzimya ne kupelija kintu kabidi mwanda wa kulombola bu nyukile informatique."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Tshivua muambuluishe tshisumbu tshia bantu bua kutshimuna to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulonda équipe mwanda wa yo inekenya enka."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Tshivua muanji kuteleja mu muyuki bua bualu bumue buvua tshiyi mumanye to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuningisha mutwe mu masolo a mwanda wandadi nyukile nansha kintu ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Tshivua muanji kuvula bunene bua maniskri anyi bua kuvulabu bungi bua mudimu bua umueneke bule to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukatampija bilembo nansha ba marges mwanda wa kulombola bu mwingilo wami udi mulampe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Nkyalongelepo nansha dimo: kutoma shot uno idi kupela muntu",
      "propuesta": "Nkyalongelepo nansha dimo: kutoma shot udi kupela na mudilo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Nkyalongelepo nansha dimo: kupa kiss na muntu wavwala appareil dentaire",
      "propuesta": "Nkyalongelepo nansha dimo: kupopela muntu udi na appareil dentaire."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Tshivua muanji kukeba tshintu mu Google munkatshi mua muyuki bua kuleja ne: uvua ne bualu buimpe to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukimba kintu pa Google mu katikati ka discussion enka mwanda wa kulombola ete ndi na raison."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Tshivua muanji kukeba ndekelu wa filme kumpala kua kumujikija to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukimba mfulo ya série kumeso kwa kumana kuyitala."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Tshivua muanji kukeba telefone wanyi wa ku makasa to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukimba téléphone yami kitatyi nadi muyikwate mu kuboko."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Tshivua muanji kukeba mansala a lumuenu pavuaye mupuekele to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukimba lunettes yami kitatyi nadi muyivwale."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Nkyalongelepo nansha dimo: kulonga besoin na libanda",
      "propuesta": "Nkyalongelepo nansha dimo: kukunya panja."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Nkyalongelepo nansha dimo: kulonga besoin na plage",
      "propuesta": "Nkyalongelepo nansha dimo: kukunya pa plage."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Nkyalongelepo nansha dimo: kulonga besoin ne mema ya toilette esopela ami",
      "propuesta": "Nkyalongelepo nansha dimo: kukunya ne mema a WC ansopela."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Tshivua mua kubala bungi bua mansonyi a ku ndekelu a dianyisha pamutu pa kukeba bua kupeta mansonyi mimpe to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutanga note mutyetye undombelwe mwanda wa kupita examen pa kifuko kya kumeka kusanga note muyampe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Tshivua muanji kushintulula misambu ivua muntu mukuabu mufunde to, bualu mvua ngela meji ne: ya meme ivua mimpe menemene.",
      "propuesta": "Nkyalongelepo nansha dimo: kushintulula musique wa muntu mukwabo mwanda nadi kulanguluka ete wami udi muyampe bya bine."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Tshivua muanji kushintulula lungenyi luanyi kakese pakamonabu ne: kakuvua muntu nansha umue wa mu tshisumbu uvua witaba bualu buanyi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kushintulula dilango dyami patyetye pa kuyuka ete nansha muntu umo mu groupe andimija ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Tshivua muanji kushintulula foto wanyi wa pa tshibidilu muindile bua muntu kampanda wa bushuwa amumone to.",
      "propuesta": "Nkyalongelepo nansha dimo: kushintulula photo ya profil yami mwanda muntu umo wonadi kulanguluka aimone."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Tshivua muanji kuimba musambu wa mu Bible ne lungenyi luanyi luonso to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwimba lwimbo ne kulenga binenwa kupita ndambo yabyo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Tshivua muanji kusekelela bualu kampanda tshiyi mumanye menemene tshivua tshienzeke to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusangela kintu pampikwa kuyuka byasaleme."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Nkyalongelepo nansha dimo: kusangala na but uno yadi but",
      "propuesta": "Nkyalongelepo nansha dimo: kusangela but yakadi but ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Tshivua muanji kudia tshintu tshia luse to, bualu mvua mpunga wa kulamba.",
      "propuesta": "Nkyalongelepo nansha dimo: kudya byakudya bibi bininge bufuku mwanda nadi na kulema kulamba."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Tshivua muanji kudia tshintu tshivua tshibuele panshi tshienza mudimu ne mukenji wa mu masekonde atanu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudya kintu kyawile ku nshi na règle ya masegonde atano."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Tshivua muanji kudia diakamue mu tshilamba tshia mampa bua tshiyi ne bua kulamba tshilamba tshia biakudia to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudya mu poêle enka mwanda wa kuleka kusukula plat."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Nkyalongelepo nansha dimo: nakokanisa goro to panshi nami na ya balunda",
      "propuesta": "Nkyalongelepo nansha dimo: kulinganija goro yami nansha mabele ami na bya balunda bami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Tshivua muanji kusumba bilamba bia manaya ne dijinga dia kubinyanga mu njila kupita bua kuenza manaya a manaya to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusomba bivwalwa bya sport mwanda wa kwenda nabyo pa nzela kupita kulonga sport."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Tshivua muanji kuendela mu dikalu dia muntu mukuabu to, bualu tshivua mumanye mua kufika muaba au to, ne mvua ne buôwa bua kumushipa.",
      "propuesta": "Nkyalongelepo nansha dimo: kukumba motoka ne kulonda motoka mukwabo mwanda kyanadi nyukile nzela ke, ne kutyina bininge pa kuyijimija."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Nkyalongelepo nansha dimo: natanga Bantu bonso uno nasila kwinangila nabo",
      "propuesta": "Nkyalongelepo nansha dimo: kutanga bantu bonso banapopela."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Tshivua muanji kuakula bualu kampanda bua mu nsombelu kayi muanji kubumvuija dîna diende to, kadi mvua mua kupeta malu a bungi bua kumanya bimpe menemene uvua wakula bua nganyi.",
      "propuesta": "Nkyalongelepo nansha dimo: kulondolola muyuki «pampikwa kunena majina» ino kunena myanda idi kulombola patoke muntu wanadi kulobela."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Tshivua muanji kuambila muntu au bualu to, ne mvua mumone ne: mvua muambile muntu au bualu abu.",
      "propuesta": "Nkyalongelepo nansha dimo: kulondolola muyuki ne kuyuka mu katikati kawo ete nanadi mulondolole kala ku uno muntu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Tshivua muanji kukopesha mu diteta to, kadi mvua mupete manaya mabi kupita muntu uvua mukopeshe.",
      "propuesta": "Nkyalongelepo nansha dimo: kukopa mu examen ne kusanga note mubi kupita muntu wanadi kukopa kudi aye."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Tshivua muanji kulongolola muntu to, kadi pashishe meme kumona ne: mvua mupangile bibi.",
      "propuesta": "Nkyalongelepo nansha dimo: kulongolola muntu ne kuyuka kupwa ete i ami wanadi mukose."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Tshivua muanji kutangila nsoka wa balombodi to, kadi mvua mumone bimpe tshimuenenu tshiabu.",
      "propuesta": "Nkyalongelepo nansha dimo: kufinga arbitre pampikwa kumona jeu biyampe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Tshivua muanji kuteta bua mudi muntu udi ne bintu bia bungi bia bungi bia bungi mu liste wanyi wa misambu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena bibi pa goût musical ya muntu mukwabo kitatyi playlist yami idi na nyimbo ya bibi bininge."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Tshivua muanji kuteta bua diampa dia mulambu to, kadi pashishe ngakalomba malu onso.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena bibi pa commérages ne kupwa kulomba myanda yonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Tshivua muanji kusabuka njila bua kubenga kupetangana ne muntu undi mumanye to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutabuka nzela mwanda wa kuleka kukutana na muntu nyukile."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Tshivua muanji kujinga bua kupeta muaba wa kuimana bua tshivua tshiyi mufuta makuta a bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuzunguluka misunsa mivule mwanda wa kusanga parking ya ofele ne kufuta ke francs congolais 4 000."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Tshivua muanji kuikala ne dibanza dia makuta mapite pa ma-euro abidi to, ne mvua muindile mu musokoko bua muntu mukuabu amupue muoyo.",
      "propuesta": "Nkyalongelepo nansha dimo: kwikala na dibanza dya makuta a nshi ya francs congolais 4 000 ne kulindila mu bufyame ete muntu mukwabo aviluke dyo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Tshivua muanji kuakula bua dienza mudimu ne dienza mudimu ne dienza mudimu ne dienza mudimu ne bukole bua bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudibila Milo nansha Nesquik na bukomo bupita ndelo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Tshivua muambe bua mushindu kampanda wa kulamba biakudia bia tshianana bu ne: mbualu bua bukalenge to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudibila omelette ne oignon nansha pampikwa oignon bu mwanda mukatampe wa ntanda."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Tshivua mulekele kuenza manaya a mubidi to, bualu mvua ne disama dia mubidi divua dijimine ku bukole bua mashimi pavuaye ulua kumbelu.",
      "propuesta": "Nkyalongelepo nansha dimo: kuleka sport mwanda wa masamwa a mubidi ajimine bukidi kitatyi najokela ku njibo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Tshivua muanji kushiya mesaje kayi muandamune to, bualu tshikondo tshivua tshipite bungi tshivua tshiyi tshianji kuenzeka ne mvua ne bundu.",
      "propuesta": "Nkyalongelepo nansha dimo: kuleka message pampikwa diandamuna mwanda kitatyi kilampe kyapita ne nadi na bumvu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Tshivua muanji kushiya tshilamba tshia tshilamba mu frigo bua matuku a bungi nunku to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuleka boîte ya byakudya mu frigo mafuku mavule kufika natyina kufungula yo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Tshivua muanji kushiya tshintu tshipiatshipia anyi tshiyi tshimpe tshiyi tshianji kuikudimuna munkatshi mua ngondo to, bualu tshidi tshienza mudimu.",
      "propuesta": "Nkyalongelepo nansha dimo: kuleka kintu kibebile myeji mivule pampikwa kukilongolola mwanda «kikidi kulonga»."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Tshivua mudianjile kutekamu programe nansha umue to, mvua muikudimune musangu umue ne tshiyi kabidi.",
      "propuesta": "Nkyalongelepo nansha dimo: télécharger app, kufungula yo musunsa umo ne kabidi ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Tshivua muanji kupingaja dianyisha didi kadiyi dipetangana ne meme to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuandamuna mbote ikadi yami ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Tshivua muambe ne: tshivua munange Nowele to, kadi mvua muangate masanka ne mushinga wa bungi.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena ete nsaka Noël ke ne kupwa kulonga fête ya Noël na bukomo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Tshivua muambe ne: mvua munange filme bualu tshivua musue kuyukila ne muntu nansha umue to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena ete nasakile film mwanda nadi musaka kuswana na muntu ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Tshivua muambe nansha kakese \"mu mushindu udi muena mudimu nanyi umvuija\" bualu tshivua mumanye tshivua mua kuambulula to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «bu mulunda wami walumbulula» mwanda nadi nyukile kya kubakila ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Tshivua muanji kuamba ne: ndi mulue to, kadi tshivua mupatuke mu nzubu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «ndi kufika» kitatyi nadi nkifumine mu njibo ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Tshivua muanji kuamba ne: \"matuku atshilualua ndi ntuadija\" matuku a bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «mailo natamba» mafuku apite 3 malondane."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Tshivua muanji kuamba ne: \"Ndi mutabalele bua bualu budi kabuyi butangila bualu buanyi to\".",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «kadi mwanda ke» padi mwanda wa mushinga kudi ami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Tshivua muanji kuamba ne: mvua ne bua kuikala ne makuta a bungi kumpala kua kuangata dipangadika dia malu a makuta to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «nadi mufwaninwe nakyo» kumeso kwa kubebija makuta ami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Tshivua muambe ne: \"Kakuena bua kubanda to\" to, bualu mvua mumanye ne: mvua ne bua kubanda to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «ke mwanda wa kunena bibi ke» kitatyi nadi nyukile ete nakunena bibi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Tshivua muanji kuamba ne: \"Ndi ngenza nanku bua kufuta bitadi\" bua bualu buvua buenda buenza ne bitadi bianyi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «i mwanda wa kyokyo nfutaka impôts» padi mwanda wakadi wa kusambakana na impôts yami ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Tshivua muambe bua telefone to, bualu bua meme ke uvua ne tshilumbu.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «téléphone mubi!» kitatyi i ami wanadi na faute."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Tshivua muanji kuamba ne: \"Kakuena dijinga dia kuenzela muntu bibi\" kumpala kua kuenzela muntu bibi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «nsaka kukufinga ke» kumeso kwa kufinga muntu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Tshivua muanji kuamba ne: \"umue\" to, ne tudi tuenda ne muoyo mujima ne: tshivua tshilelela to.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «imo enka ne tuye» na kuyuka biyampe ete i bubela."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Tshivua muanji kuamba ne: mvua muenze nanku pavuaye umona manaya a baseball a pa buloba bujima.",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «nadi kulonga kyo» kitatyi natala sport ya professionnels nfundile pa canapé."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Tshivua muanji kuamba ne: \"Tshiena ndumbuluisha kumpala kua ndumbuluisha to\".",
      "propuesta": "Nkyalongelepo nansha dimo: kunena «nkatanangapo muntu ke» kumeso kwa kutana muntu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Tshivua muanji kuelakana bua mushindu uvua tshibejibeji tshia tshilamba tshia mâyi ne bua kuikadilamu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuswana na muntu padi muswelo wa kutula rouleau ya papier toilette."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Tshivua muanji kuakula bua mashika a mashika a ndongamu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuswana padi température ya climatiseur."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Tshivua muanji kuelakana bikole bua kumanya ni pizza wa pineau udi ne bua kuikala to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuswana na sérieux shi pizza na ananas ifwaninwe kwikalapo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Tshivua muanji kusanka bikole bua filme uvua kayi ne bualu bua kuenza nanyi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusangela drame bininge padi mwanda wa bantu bakwabo wakadi wami ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Tshivua mutuadije kulonga bikole butuku buvuaye muanji kubuela to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutampa kusambilila na bukomo bufuku kumeso kwa examen."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Tshivua muanji kutuadija kudia biakudia mu Ditanu to, ne mvua mupangishe bua kuenza nanku kumpala kua Ditatu.",
      "propuesta": "Nkyalongelepo nansha dimo: kutampa régime lundi ne kuboya yo kumeso kwa mercredi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Tshivua muanji kutuadija filme bua bantu bonso bavua bayukila bua bualu buende to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutampa série mwanda bantu bonso badi kulobela yo enka."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Tshivua muanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji kuanji",
      "propuesta": "Nkyalongelepo nansha dimo: kumeka discussion mu malango ami ne kumuneka na bukomo bupita ndelo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Tshivua muanji kubuela mu nzubu nansha umue ne ndi mujimine tshivuaye uya to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutwela mu kisuku ne kuviluka bya binebine mwanda waka wanadi uya kuna."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Tshivua muanji kufila mukanda wa difunda to, bualu mvua musue kubenga kumanya.",
      "propuesta": "Nkyalongelepo nansha dimo: kupana devoir pampikwa kutanga yo kabidi mwanda nanadi nsaka kuyuka ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Tshivua muanji kutuma diambuluishangana dia telefone ne lungenyi luonso luvua mua kuikala bu bijadiki bia ku tubadi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutuma makuta na M-Pesa na binenwa bibwanya kwikala preuve ku tribunal."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Tshivua muanji kutuma muntu wa tshiji tshijima bua kumuseka to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutuma «hahaha» pampikwa kuseka nansha dimo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Tshivua muanji kumvua musambu umue misangu ya bungi to, nunku mvua mumunange.",
      "propuesta": "Nkyalongelepo nansha dimo: kuyuka lwimbo lumo misunsa mivule kufika natampa kuyina lo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Tshivua muindile dituku dia kufuta makuta bu ne: uvua ne bua kulua Nowele to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulindila difuku dya kufutama bu difuku dya Noël."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Tshivua muanji kuakula bua bualu kampanda bua kale bikole to.",
      "propuesta": "Nkyalongelepo nansha dimo: kubakila muyuki myanda mivule kufika wafika bu fiction."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Tshivua muanji kupangila kalasa to, kadi pashishe mvua ne tshiji bua muvuabu bamvuije bualu bua mushinga.",
      "propuesta": "Nkyalongelepo nansha dimo: kubulwa kwenda ku kalasa ne kupwa kwikala na bukaisi mwanda balongesha mwanda wa mushinga."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Tshivua muanji kudimona ne: ndi mumanye musambu bua kubenga kuikala bu kakuanyi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu nyukile lwimbo mwanda wa kutamona bu nkambo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Tshivua muanji kudimona ne: ndi ngumvua nshikidilu wa filme to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu nyukile mfulo ya film."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Tshivua muanji kudimona mumvue tshivua muena majinga ungambila bua kabamumone bu bavua mua kunginyanga ne lukasa to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu nyukile mwanda walondolola mécanicien mwanda amone ke ete ubwanya kumbepa bukidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Tshivua muanji kudimona mutelefone bua kubenga kuelela muntu muoyo to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu ndi kulanguluka téléphone yami mwanda wa kuleka kupana muntu mbote."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Tshivua muanji kudimona ne: ndi wenza bualu kampanda padi mfumuanyi anyi mulongeshi wanyi mupite pabuipi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu ndi kulonga mwingilo kitatyi patron nansha professeur wami watabuka pabwipi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Tshivua muanji kudilongolola bua malu a buenjenyi bua kujadika bualu bumvua tshiyi muenze to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu ndi na problème technique mwanda wa kulumbulula kintu kyanadi mulonge ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Tshivua muanji kuimanyina muntu uvua mumanye bimpe ne tshivua mumanye nansha bumue bua kudibu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu nyukile muntu wanyukile biyampe kitatyi nadi nyukile ke i nani."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Tshivua muanji kudimona ne: ndi mumanye manaya a mupiki wa makasa mu muyuki to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumilombola bu nyukile myanda ya football mu masolo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Nkyalongelepo nansha dimo: kulonga sexe na muntu ya kisaka ke; +2 gorgées shi owuti na village",
      "propuesta": "Nkyalongelepo nansha dimo: kulala na muntu wa mu dîku dyami. +2 gorgées shi wadi wa mu kibundi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Tshivua muanji kufila makuta bua kukepesha mudimu mukole to.",
      "propuesta": "Nkyalongelepo nansha dimo: kubebija makuta mwanda wa kwifisha ku mwingilo mutyetye wa pamba."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Nkyalongelepo nansha dimo: nabebisa kutabuka 400 dollars na bivwalwa na difuku umo",
      "propuesta": "Nkyalongelepo nansha dimo: kubebija kupita 800 000 francs congolais pa bivwalwa mu difuku dimo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Tshivua muanji kuela tshintu tshimue mu tshikoso mu tshitekemena tshia ne: tshipetuke kuenzeka kabidi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kututa kintu patyetye ne kulindila ete kikatampe kulonga kabidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Tshivua muanji kulama tshibuta tshia mu tshimputulu mu tshibuta tshikuabu tshia mu tshimputulu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kubomba sac imo ya supermarché mu sac mukwabo wa supermarché umo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Tshivua mufile kasete katshimue katshî kamue munkatshi mua ngondo to, bualu ndi mutuishibue ne: kadi ne mushinga wa bungi.",
      "propuesta": "Nkyalongelepo nansha dimo: kubomba boîte ibulwa kintu myeji mivule mwanda «ngikidi na mushinga»."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Tshivua muanji kuyukila ne nyama wa kusomba bu ne: uvua umvua bimpe ntatu yanyi yonso to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusolola na nyama yami ya compagnie bu uyuka mikakatano yami yonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Tshivua muanji kuangata bimfuanyi 30 bia muomumue bua meme kukanda tshia kumpala to.",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata ba photos 30 dikokani enka ne kutula photo ya kumpala."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Nkyalongelepo nansha dimo: kulonga to bengidija ami branlette entre panshi",
      "propuesta": "Nkyalongelepo nansha dimo: kulonga nansha bakulongele branlette entre les seins."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Tshivua muanji kuenza mudimu wa kuibaka mitshipu to",
      "propuesta": "Nkyalongelepo nansha dimo: kulonga saut à l'élastique ku pont."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Tshivua muanji kuenza tshijadiki tshia malu a pa buloba tshiyi mubale diapiadipa divua dienza mudimu kundi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulonga présentation pampikwa kutanga diapositive dyanadi mupashibwe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Tshivua muanji kuangata foto wa biakudia to, ne pakapua meme kuenzabi bivua bipepele.",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata photo ya byakudya kitatyi byatala kala pa kumana kwami kukwata photo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Tshivua muanji kuangata foto nansha umue panyima pa dilongesha to, bualu mu minite dikumi uvua umueneka ne: uvua ne bukole.",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata photo kupwa entraînement mwanda mu minutes 10 nadi kumonika bu muntu wa bukomo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Nkyalongelepo nansha dimo: kulonga liste ya bantu uno nasila kwinangila nabo",
      "propuesta": "Nkyalongelepo nansha dimo: kulonga liste ya bantu banapopela."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Tshivua muanji kuya mu kalasa bua muvuabu bapete mukanda wa bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwenda ku kalasa enka mwanda wa kwitibwa dijina pa liste."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Tshivua muanji kuenza mudimu wa difila mikanda yonso to, ne mvua kayi mupete mudimu muimpe.",
      "propuesta": "Nkyalongelepo nansha dimo: kwenda kulonga démarche ne kulanguluka ete ndi na mikanda yonso, ne kubulwa enka mukanda wa mushinga."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Tshivua muanji kubuela mu diteta dia kueyemena ditabuja kupita dimanya to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwenda ku examen ne kukulupila mu lwitabijo kupita mu byanadi nyukile."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Tshivua muanji kukeba bua kulongolola bualu kampanda ku nzubu to, kadi mvua anu ndunyingalala ne pashishe mvua ngenza bu ne: mvua anu bu bantu ba kale.",
      "propuesta": "Nkyalongelepo nansha dimo: kumeka kulongolola kintu mu njibo, kukibebija kutabuka ne kupwa kumilombola bu kyadi kala bongo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Nkyalongelepo nansha dimo: natompile kwita esprit ke; +3 gorgées shi esimbaki",
      "propuesta": "Nkyalongelepo nansha dimo: kumeka kubikila esprit (+3 gorgées shi byashikata)."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Nkyalongelepo nansha dimo: nakaya jeu sexuel ya salité na biscuit",
      "propuesta": "Nkyalongelepo nansha dimo: kusakana mukando wa biscuit, mu mushani wa mfulo ufwaninwe kudya biscuit idi na sperme."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Tshivua muanji kulumbuluisha bantu bonso mu njila to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutana bantu bonso mu transport public pampikwa kunena."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Tshivua muanji kubala tshibejibeji tshia bantu kabayi batangile mukenji bua kubenga kubuela mu site to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutanga notification pampikwa kufungula message mwanda wa kuleka kumonika en ligne."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Nkyalongelepo nansha dimo: nadraguer serveur to serveuse kino nasambakena na aye",
      "propuesta": "Nkyalongelepo nansha dimo: ko draguer serveur nansha serveuse."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Tshivua muanji kuambulula tshintu tshia kudia tshia mu mâyi tshivua tshifundame mu tshibejibeji tshia aluminium tshivua mamuanyi mulongolole ku bidimu bia bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kumema sandwich ifunge mu papier aluminium, ibongolwe na mama wami, kitatyi nadi kala muntu mukulu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Tshivua muanji kutuma mudimu nansha umue ku dîba dia ku ndekelu kua dîba to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutuma devoir dakika imo kumeso kwa délai kumana."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Nkyalongelepo nansha dimo: kukosa muntu umo ya groupe uno",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa muntu umo wa mu uno groupe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Nkyalongelepo nansha dimo: kukosa na partie uno ya 'Naino ke'",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa mu uno mukando wa «Nkyalongelepo nansha dimo»."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Nkyalongelepo nansha dimo: kukosa na entretien d'embauche",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa mu entretien d'embauche."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Nkyalongelepo nansha dimo: kukosa kitatyi nadi kusakana 'Naino ke'",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa kitatyi nadi kushana mukando wa «Nkyalongelepo nansha dimo»."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Nkyalongelepo nansha dimo: kukosa mwanda wa nombre ya bantu uno nasila kwinangila nabo",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa padi bungi bwa bantu banapopela."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Nkyalongelepo nansha dimo: kukosa mwanda wa liwa ya muntu ya kisaka mwanda wa kunyema kintu umo",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa padi lufu lwa muntu wa mu dîku dyami mwanda wa kuleka kulonga kintu kimo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Nkyalongelepo nansha dimo: kukosa ete nasanganaki na muntu",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa ete napopele muntu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Nkyalongelepo nansha dimo: kukosa mwanda wa âge nami",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa padi myaka yami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Nkyalongelepo nansha dimo: kukosa mwanda nami umo mwanda wa ko draguer muntu",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa padi ami mwine mwanda wa ko draguer muntu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Nkyalongelepo nansha dimo: kukosa ete ndi vierge",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa ete ndi vierge."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Tshivua muanji kutangila dîba to, ne panyima pa tshimue tshisekedi, ngakatuadija kutangila kabidi dîba adi.",
      "propuesta": "Nkyalongelepo nansha dimo: kutala ngonga ne kupwa seconde imo kufwaninwa kuyitala kabidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Tshivua muanji kutangila mu bufuki buanyi bua ku banke to, ne mvua muangate dipangadika dia kulekela kuenza mudimu ne programe eu.",
      "propuesta": "Nkyalongelepo nansha dimo: kutala compte bancaire yami ne kutonga kukanga app."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Nkyalongelepo nansha dimo: naswa libele",
      "propuesta": "Nkyalongelepo nansha dimo: kuluma libele."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nkyalongelepo nansha dimo: nafwaninwe ete muntu akundwela ami nani nasanganaki na aye mwanda nabosanaki",
      "propuesta": "Nkyalongelepo nansha dimo: kulomba muntu anvuluije nani wanapopele mwanda namuviluka."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Tshivua muanji kunua biakudia bua kumona bikalabi bitshidi bipepele bua kudia to.",
      "propuesta": "Nkyalongelepo nansha dimo: kununka byakudya mwanda wa kuyuka shi byobwanya kudiwa kidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Nkyalongelepo nansha dimo: kwivwana nyama ya chaussettes nami kupwa ya kutalula kyo",
      "propuesta": "Nkyalongelepo nansha dimo: kununka chaussettes yami kupwa kuyifumya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Nkyalongelepo nansha dimo: kwivwana nyama ya sous-vêtement nami kupwa ya kutalula kyo",
      "propuesta": "Nkyalongelepo nansha dimo: kununka bragas yami kupwa kuyifumya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Tshivua muanji kupua dîna dia muntu mukuabu muoyo mumane kumueneka to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuviluka dijina dya muntu masegonde atyetye kupwa kumiyukisha."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Tshivua muanji kupua diyi dia muaku wa tshianana muoyo diakamue pangakudimuna diyi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuviluka mot de passe bukidi kupwa kuyishinta."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Tshivua muanji kufuta tshintu to, ne ngakambila ne: \"Udi mua kungambuluisha bua kusombela makuta aa\" meme mumanye ne: mvua ne bua kutungunuka ne kukengesha muntu mukuabu munkatshi mua mbingu.",
      "propuesta": "Nkyalongelepo nansha dimo: kufutela bantu ne kunena «muntumine makuta pa M-Pesa» kitatyi nadi nyukile ete nakalonde muntu milingo mivule."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Nkyalongelepo nansha dimo: kufuta to natompile Pornhub Premium",
      "propuesta": "Nkyalongelepo nansha dimo: kufuta nansha kumeka abonnement ya site porno."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Nkyalongelepo nansha dimo: kufuta abonnement ya OnlyFans",
      "propuesta": "Nkyalongelepo nansha dimo: kufuta abonnement pa plateforme ya ba photos ne vidéos ya bantu bakulu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "Nkyalongelepo nansha dimo: kukota mu duel ya aura."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Tshivua mupitshishe dîba dia bungi mu kusungula filme wa tshijila kupita dibala.",
      "propuesta": "Nkyalongelepo nansha dimo: kupita kitatyi kilampe kutonga série kupita kuyitala."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Tshivua muanji kuelela biakudia anu bualu bivua ne mushinga wa bungi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulomba byakudya enka mwanda byadi na réduction."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Tshivua muanji kulomba salade to, kadi pashishe mvua muiibe biakudia bia bakuabu.",
      "propuesta": "Nkyalongelepo nansha dimo: kulomba salade ne kupwa kudya byakudya bya bakwabo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Nkyalongelepo nansha dimo: kulomba fodya na muntu uno nayukile",
      "propuesta": "Nkyalongelepo nansha dimo: kulomba fwanka ku muntu wanadi nyukile ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Tshivua muanji kuela meji bua diandamuna dimpe divuaye ne bua kuikala mupeshe to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulanguluka ngonga mivule kupwa kwa masolo diandamuna dyamuyampe dyanadi mufwaninwe kupana."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Tshivua muanji kuela meji ne: mêyi a bungi a minite ibidi adi ne bua kuikala mabi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulanguluka ete audio upita minutes 2 ufwaninwe kupekishibwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Nkyalongelepo nansha dimo: kulanguluka ete muntu umo pano ayoki nyama bibi",
      "propuesta": "Nkyalongelepo nansha dimo: kulanguluka ete muntu umo wa pano ununka bibi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Tshivua muanji kuela meji ne: mvua muena malu a bushuwa kayi, mutangile balunda banyi.",
      "propuesta": "Nkyalongelepo nansha dimo: kulanguluka «kibumbo kya bazoba!» ne kutala balunda bami bine."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Nkyalongelepo nansha dimo: nabungisa kutabuka 100 dollars na casino",
      "propuesta": "Nkyalongelepo nansha dimo: kujimija kupita 200 000 francs congolais mu casino."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Nkyalongelepo nansha dimo: kukwata muntu udi kutala panshi nami",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata muntu udi kutala mabele ami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Tshivua muanji kutuma tshianza mu mashinyi makuabu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kulija klaxon ku motoka mukwabo kitatyi i ami wanadi na faute."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Tshivua muanji kuanji kuelela muntu mukuabu lukonko luvuaye mumanye lukonko luende to, kadi bua kumanya bikalaye muambe bulelela.",
      "propuesta": "Nkyalongelepo nansha dimo: kutuna kipangujo kyanadi nyukile diandamuna dyakyo enka mwanda wa kumona shi muntu mukwabo ukambepa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Tshivua muanji kufuta makuta ne meji a ne: tshivua mua kumumona kabidi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kudefisha makuta ne kulanguluka ete nkakayamonapo kabidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Nkyalongelepo nansha dimo: natompile menstruation",
      "propuesta": "Nkyalongelepo nansha dimo: kumeka mashi a règles."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Tshivua muanji kuakula bua kulama bualu kampanda butekete to, ne mvua muambile muntu kampanda uvuaye mueyemene.",
      "propuesta": "Nkyalongelepo nansha dimo: kulaya kubomba mwanda wa bufyame ne kupwa kuulondolola ku muntu «wa confiance»."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Nkyalongelepo nansha dimo: napelisa muntu na cuisine",
      "propuesta": "Nkyalongelepo nansha dimo: kupelija mudilo mu cuisine."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Tshivua mupueshe tshintu nansha tshimue to, ne mvua anu musue kujadikila bantu bakuabu ne: tshivua tshinyanguke to.",
      "propuesta": "Nkyalongelepo nansha dimo: kushikisha kintu na mudilo ne kumeka kundimisha bakwabo ete kyadi enka «tosté»."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Tshivua muanji kuumbusha tshitupa tshia tshintu tshia mufuenkenya to, ne mvua mudie tshitupa tshikuabu.",
      "propuesta": "Nkyalongelepo nansha dimo: kufumya kitene kya byakudya kidi na moisissure ne kudya byatikala."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Nkyalongelepo nansha dimo: bazwaka ami contenu ya verre na inekenya",
      "propuesta": "Kepasopelwapo nansha dimo byadi mu gilasi pa mpala yami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Tshivua muanji kupeta mukanda wa kudi mbulamatadi to, ne mvua ngela meji ne: mvua muenze bualu bubi kumpala kua kubujula.",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata mukanda wa administration ne kulanguluka ete nalonga mwanda mubi kumeso kwa kufungula wo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Tshivua muanji kulongolola tshilamba tshia tshilamba tshia tshilamba tshia mâyi panyima pa muntu mukuabu muwujikije to.",
      "propuesta": "Nkyalongelepo nansha dimo: kubongolola lave-vaisselle kupwa kwa muntu mukwabo kuyitondija «bibi»."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "Nkyakwata mpema nansha dimo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Tshivua muanji kuanji kuanji kuanji kuanji kuya kudi munganga to, too ne pavua mubidi wanyi umvuija patoke ne: kuyukila ne bakuabu ki nkudi mua kuenza to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusenda mafuku a kwenda ku munganga nansha dentiste kufika mubidi wami walombola ete nkabwelela ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Tshivua muanji kukonkonona dîna edi misangu isatu kumpala kua kutuma makuta ku telefone bua ditshina dia kufuta muntu undi mumanye to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutala dijina misunsa 3 kumeso kwa kutuma makuta pa M-Pesa mwanda wa kutyina kutumina muntu wanadi nyukile ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Tshivua muanji kusambila kumpala kua kumona mukanda wa mu Bible to.",
      "propuesta": "Nkyalongelepo nansha dimo: kusambila pampikwa kwikala muntu wa lwitabijo kumeso kwa kutala note ya examen."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Nkyalongelepo nansha dimo: nayiba kintu ya valeur kutabuka 50 dollars",
      "propuesta": "Nkyalongelepo nansha dimo: kuyiba kintu kya valeur upita 100 000 francs congolais."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Nkyalongelepo nansha dimo: kukwata bivwalwa na panier ya salité mwanda navwala monka",
      "propuesta": "Nkyalongelepo nansha dimo: kufumya kivwalwa mu panier ya bivwalwa bya salité mwanda wa kukivwala kabidi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Nkyalongelepo nansha dimo: nalupuka toilette na kulonga ba gestes mwanda natula faute ya nyama bibi na muntu mukwabo",
      "propuesta": "Nkyalongelepo nansha dimo: kufuma mu WC ne kulonga gestes bu muntu mukwabo waleka mununka mubi mwanda wa kuleka bantu bangela faute."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Nkyalongelepo nansha dimo: napumbwa mulu ya muntu ya camp",
      "propuesta": "Nkyalongelepo nansha dimo: kupumbuka pa mudilo wa camp."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Tshivua muelele muntu muoyo bua kumumona bu muntu mukuabu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kupana muntu mbote ne kulanguluka ete i muntu mukwabo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Tshivua muanji kunyanga tshisumbu tshia bantu bualu tshivua mua kutshimuna bantu ba mu tshisumbu atshi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kutula groupe mute mwanda wanadi kebabwanya kwikala na bantu ba groupe wana ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Tshivua muanji kupua tshiamu tshia elektronike mu maboko bu mushindu wa kuambuluishangana to.",
      "propuesta": "Nkyalongelepo nansha dimo: kupepa mu appareil électronique bu muswelo wa kuyilongolola."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Nkyalongelepo nansha dimo: kutula photo ya verre uno nadi kutoma na réseau social",
      "propuesta": "Nkyalongelepo nansha dimo: kutula pa Instagram photo ya gilasi wa masanga wanadi kutoma."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Tshivua mufunde muyuki nansha umue to, ne mvua mutete kumanya bavua bamumone misangu ya bungi.",
      "propuesta": "Nkyalongelepo nansha dimo: kutula story ne kutala misunsa mivule i nani uyimwene."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Tshivua muanji kukanda makuta bikole kupita mu dinua to.",
      "propuesta": "Nkyalongelepo nansha dimo: kupita kitatyi kilampe pa kukabanya facture kupita kitatyi kya kudya."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Tshivua muanji kuikala ne mabue a bungi a bungi a bungi mu browser to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwikala na ba onglets bavule kupita 50 bafungwile mu navigateur."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Nkyalongelepo nansha dimo: nafwaninwe kutala film musunsa ibidi mwanda nayuka kyo",
      "propuesta": "Nkyalongelepo nansha dimo: kutala film misunsa ibidi mwanda wa kuyuka yo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Nkyalongelepo nansha dimo: kukwata sperme na inekenya",
      "propuesta": "Nkyalongelepo nansha dimo: kwikala na sperme pa mpala yami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Nkyalongelepo nansha dimo: kulonga sexe kitatyi nadi high",
      "propuesta": "Nkyalongelepo nansha dimo: kulala na muntu kitatyi nadi mubende cannabis."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Nkyalongelepo nansha dimo: kukwata panne sexuelle",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata panne d'érection."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Tshivua muanji kupeta muntu uvua pabuipi nanyi uvua mumanyike bimpe bua mudiye umvua dîyi to, kadi bua dîna diende to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwikala na voisin wanadi nyukile na mayi andi, ino nadi nyukile dijina dyandi ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Tshivua muanji kuelakana bua kumanya muntu uvua ne bua kuambula bintu bia kushipa nabi to.",
      "propuesta": "Nkyalongelepo nansha dimo: kuswana mu njibo padi muntu ufwaninwe kufumya bisona."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Tshivua muanji kupeta liste wa bantu bavua ne bundu bua kufila dîna diende to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwikala na playlist idi na dijina dyankwatshija bumvu dyakulombola."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Nkyalongelepo nansha dimo: namanija soirée na hôpital",
      "propuesta": "Nkyalongelepo nansha dimo: kumana fête kwisanga mu hôpital."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Nkyalongelepo nansha dimo: kumanija gomme umo kufika ekóma kintu",
      "propuesta": "Nkyalongelepo nansha dimo: kumana kwingidija gomme à effacer kufika kabwela patupu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Tshivua muenzele nyama wa buana malu bimpe kupita muntu kampanda undi mumanye to.",
      "propuesta": "Nkyalongelepo nansha dimo: kubatela nyama ya compagnie biyampe kupita muntu wanadi nyukile."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Nkyalongelepo nansha dimo: naingidija lunettes de soleil mwanda wa kutala muntu na kwifyama",
      "propuesta": "Nkyalongelepo nansha dimo: kwingidija lunettes de soleil mwanda wa kutala muntu mu bufyame."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Tshivua muanji kuenza mudimu ne foto wa kale to, bualu uvua wenza bibi menemene.",
      "propuesta": "Nkyalongelepo nansha dimo: kwingidija photo ya kala mwanda mu ba photos ba lelo ndi kumonika bibi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Tshivua muanji kuenza mudimu ne tshiamu tshia tshiamu tshia tshiamu tshia bintu to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwingidija four bu kifuko kya kubomba bintu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Tshivua muanji kuenza mudimu ne bianza bia muntu bua kubenga kuenda dituku dijima to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwingidija pasi pa mabaka kupwa sport bu excuse mwanda wa kuleka kutengatenga difuku dyonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Tshivua muanji kuakula muaku uvua kayi ne diumvuija dimpe bua kumueneka bu muntu wa meji to.",
      "propuesta": "Nkyalongelepo nansha dimo: kwingidija kinenwa kyanadi nyukile na patoke buluji bwakyo ke mwanda wa kumonika bu muntu wa mayele."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Tshivua muanji kumona muntu udi kayi umueneka bu muaku wa tshiamu tshia tshianana, ne mvua ngela meji ne: bualu ebu budi ne bua kuikala buenzavi.",
      "propuesta": "Nkyalongelepo nansha dimo: kumona kintu bakibikila «fumbwa» ne kulanguluka ete mwanda uno ufwaninwe kwikala infraction."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Tshivua muanji kumona tshikoso tshia filme to, bualu mvua ne bua kuikala ne bukoya bua kumonangana nende mujima.",
      "propuesta": "Nkyalongelepo nansha dimo: kutala résumé ya film mwanda nalele kutala yo yonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Nkyalongelepo nansha dimo: nabika na ntanda ya bapaya",
      "propuesta": "Nkyalongelepo nansha dimo: kufunda mu ntanda mukwabo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Nkyalongelepo nansha dimo: nabimisa kyo na salité kupwa ya sexe anal",
      "propuesta": "Nkyalongelepo nansha dimo: kufumya goro yami idi na salité kupwa sexe anal."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ami nkakalonga namino nansha dimo: kupa mushani ya mutamba nami ya mwana-mukaji kiss ya bikomo",
      "propuesta": "Ami nkapopelapo mushani udi ku lumu lwami lwa monde na ludimi."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Nkyalongelepo nansha dimo: nazwela mulunda nami muntu ya kwinangila na aye",
      "propuesta": "Nkyalongelepo nansha dimo: kusangela mulunda wami muntu wa kupopela."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Nkyalongelepo nansha dimo: kukosa partenaire nami ya sika mwanda wa ba expériences sexuelles nami",
      "propuesta": "Nkyalongelepo nansha dimo: kubepa partenaire wami mupya padi myanda yami ya sexe ya kala."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Nkyalongelepo nansha dimo: naswa masoko ya muntu",
      "propuesta": "Nkyalongelepo nansha dimo: kuluma masoko a muntu."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Nkyalongelepo nansha dimo: kulala na muntu na rendez-vous ya kumeso",
      "propuesta": "Nkyalongelepo nansha dimo: kulala na muntu pa rendez-vous ya kumpala."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Nkyalongelepo nansha dimo: kulala na muntu uno nayukile",
      "propuesta": "Nkyalongelepo nansha dimo: kulala na muntu wanadi nyukile ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Tshivua muanji kubuela mu kalasa ka manaya a mubidi to, ne mvua muye misangu mipite pa itanu.",
      "propuesta": "Nkyalongelepo nansha dimo: kwifundisha pa gym ne kwenda kuna misunsa ya nshi ya 5."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Nkyalongelepo nansha dimo: kwikala na regret mwanda wa message uno natindaki dyalelo ke. Leka téléphone ne leka buzoba",
      "propuesta": "Nkyalongelepo nansha dimo: kuyukila bulanda message yanatumine lelo. Leka téléphone yobe ne leka buzoba!"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Nkyalongelepo nansha dimo: napesana kiss na muntu umo pano",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu umo wa pano."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Nkyalongelepo nansha dimo: napesana kiss na meilleur ami nami",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na mulunda wami mutambe bonso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Nkyalongelepo nansha dimo: namisala besoin na bivwalwa",
      "propuesta": "Nkyalongelepo nansha dimo: kumikunya mu bivwalwa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Nkyalongelepo nansha dimo: kumanija pampikwa kulondolola partenaire kumeso",
      "propuesta": "Nkyalongelepo nansha dimo: kukwata orgasme pampikwa kunena kumeso."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Nkyalongelepo nansha dimo: nayuka ete bantu badi kutala ami kitatyi nadi kulonga kyo ke; paka ne atangami",
      "propuesta": "Nkyalongelepo nansha dimo: kuyuka ete bantu badi kuntala kitatyi nadi kulala na muntu (paka nayo itangwe)."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Nkyalongelepo nansha dimo: kukwata érection na kalasa",
      "propuesta": "Nkyalongelepo nansha dimo: kwimana goro mu kalasa."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Nkyalongelepo nansha dimo: kulonga 'masturbation ne kulala musunsa umo'",
      "propuesta": "Nkyalongelepo nansha dimo: kumimasturber ne kulala palapala."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno tudi na différence ya myaka kutabuka 10",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno tudi na différence ya myaka kutabuka 10"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno tudi na différence ya myaka kutabuka 5",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno tudi na différence ya myaka kutabuka 5"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu enka mwanda wa kulonga muntu ya misato pasi",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu enka mwanda wa kulonga muntu ya misato pasi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu mwanda nadi désespéré",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu mwanda nadi désespéré"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu mwanda nayokelaki aye mawa",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu mwanda nayokelaki aye mawa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu umo pano",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu umo pano"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno asanzaki enka sikoyo",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno asanzaki enka sikoyo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno abendaki ami nansha kityetye",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno nadi nsakanga ke"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno wadi na partenaire",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno wadi na partenaire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu ne naivwana regret musunsa umo kunyuma",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu ne naivwana regret musunsa umo kunyuma"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Nkyalongelepo nansha dimo: kwinangila na bantu ibidi to kutabuka ya genres muswelo mu muswelo na bufuku umo",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na bantu ibidi to kutabuka ya genres muswelo mu muswelo na bufuku umo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Nkyalongelepo nansha dimo: kwinangila na bantu ibidi to kutabuka na bufuku umo",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na bantu ibidi to kutabuka na bufuku umo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Nkyalongelepo nansha dimo: kwinangila na bantu ibidi na musunsa umo",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na bantu ibidi na musunsa umo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu umo uno mulunda nami ne asanganaki na aye",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu umo uno mulunda nami ne apopelaki"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Nkyalongelepo nansha dimo: kwinangila na meilleur ami nami",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na meilleur ami nami"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Nkyalongelepo nansha dimo: kwinangila na muntu uno udi kutanga",
      "propuesta": "Nkyalongelepo nansha dimo: kupopelana na muntu uno udi kutanga"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Nkyalongelepo nansha dimo: kulonga sexe to nasambakena na muntu ya ntanda mukwabo",
      "propuesta": "Nkyalongelepo nansha dimo: kupopela nansha kulala na muntu wa ntanda mukwabo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Nkyalongelepo nansha dimo: kulonga sexe to nasambakena na ex ya mulunda",
      "propuesta": "Nkyalongelepo nansha dimo: kupopela nansha kulala na ex wa mulunda."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Nkyalongelepo nansha dimo: kumasturber na objet inanimé",
      "propuesta": "Nkyalongelepo nansha dimo: kumimasturber na kintu kyakadi kilondelwe mwanda wa kyo ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Nkyalongelepo nansha dimo: kutula objet uno esalemaki mwanda wa kyo ke na anus",
      "propuesta": "Nkyalongelepo nansha dimo: kumitulako kintu kyakadi kilongelwe mwanda wa kyo ke."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Nkyalongelepo nansha dimo: naswa ba ongles nami",
      "propuesta": "Nkyalongelepo nansha dimo: kuluma bitete bya maboko ami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Nkyalongelepo nansha dimo: kuviluka muntu uno nasanganaki na aye",
      "propuesta": "Nkyalongelepo nansha dimo: kuviluka muntu wanapopela."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Tshivua muanji kusomba mu tshiamu tshia bantu to",
      "propuesta": "Nkyalongelepo nansha dimo: kutikala mukangwe mu ascenseur."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Nkyalongelepo nansha dimo: kusaka kwinangila na muntu umo pano",
      "propuesta": "Nkyalongelepo nansha dimo: kusaka kupopela muntu umo wa pano."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Nkyalongelepo nansha dimo: namikɔta na masoko ne naivwana nyama ya minwe",
      "propuesta": "Nkyalongelepo nansha dimo: kumikosa ku misoko ne kununka minwe yami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ami nkakalonga namino nansha dimo: kusambakena na muntu umo pano",
      "propuesta": "Ami nkapopelapo nansha muntu umo wa pano."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Ami nkakalonga namino nansha dimo: kufwa mwanda wa muntu mukwabo",
      "propuesta": "Ami nkafwapo mwanda wa muntu mukwabo."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Nkiloñanga kino nansha dimo: kutonga nyeke byakudya ya biyampe kumeso ya sexe",
      "propuesta": "Nkyotongapo byakudya byamuyampe kupita sexe."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Ami nkakalonga namino nansha dimo: kulonga rapports sexuels na muntu umo pano",
      "propuesta": "Ami nkakalalapo na muntu umo wa pano."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Nkiloñanga kino nansha dimo: kwingidija réseaux sociaux mwanda wa kumilakisa na ba voyages nami",
      "propuesta": "Nkwingidijapo réseaux sociaux mwanda wa kumilombola padi ba voyages bami."
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "kutwi",
      "propuesta": "Lunyuki"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ditama",
      "propuesta": "Manteau"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "dino",
      "propuesta": "Lupanda lwa mabwe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "diso",
      "propuesta": "Accordéon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "mulomo",
      "propuesta": "Mukayi wa film"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "dipuji",
      "propuesta": "Aquarelle"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "kuboko",
      "propuesta": "ADN"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "dikasa",
      "propuesta": "Mema"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "kyadi",
      "propuesta": "Nkwashie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "divumo",
      "propuesta": "Ail"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "kifuka",
      "propuesta": "Tapis"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ditako",
      "propuesta": "Application"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "dikuta",
      "propuesta": "Kampanda"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "kulu",
      "propuesta": "Harpe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "kunwi",
      "propuesta": "Architecte"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "kapondo",
      "propuesta": "Récif"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "mwana",
      "propuesta": "Mupunga"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "muntu",
      "propuesta": "Aspirateur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "mema",
      "propuesta": "Astronaute"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "mutoto",
      "propuesta": "Astronome"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ngulube",
      "propuesta": "Athlétisme"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ntambo",
      "propuesta": "Atome"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "mulu",
      "propuesta": "Écouteurs"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "mbanga",
      "propuesta": "Bus"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ludimi",
      "propuesta": "Autruche"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "myevu",
      "propuesta": "Avion"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "dibwe",
      "propuesta": "Bactérie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "mútyi",
      "propuesta": "Baie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "mfúmu",
      "propuesta": "Muvini"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "kíntu",
      "propuesta": "Ballet"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "mubidi ne matwi",
      "propuesta": "Handball"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "mubidi ne meno",
      "propuesta": "Mashoa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "mubidi ne maboko",
      "propuesta": "Batterie de musique"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "mubidi ne byadi",
      "propuesta": "Batterie électrique"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "mubidi ne maulu",
      "propuesta": "Baseball"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "mutwe ne matwi",
      "propuesta": "Bibliothèque"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "mutwe ne meno",
      "propuesta": "Vélo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "mutwe ne maboko",
      "propuesta": "Pompier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "mutwe ne byadi",
      "propuesta": "Kisasa kya miti"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "mutwe ne maulu",
      "propuesta": "Botte"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "myevu ne matwi",
      "propuesta": "Boxe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "myevu ne meno",
      "propuesta": "Écharpe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "myevu ne maboko",
      "propuesta": "Kavalo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "myevu ne byadi",
      "propuesta": "Cactus"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "myevu ne maulu",
      "propuesta": "Kawa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "kutwi ne matwi",
      "propuesta": "Chaussette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "kutwi ne meno",
      "propuesta": "Butanda"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "kutwi ne maboko",
      "propuesta": "Longolo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "kutwi ne byadi",
      "propuesta": "Appareil photo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "kutwi ne maulu",
      "propuesta": "Camion"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ditama ne matwi",
      "propuesta": "Maillot"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ditama ne meno",
      "propuesta": "Nkala"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "ditama ne maboko",
      "propuesta": "Kangourou"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "ditama ne byadi",
      "propuesta": "Buatu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "ditama ne maulu",
      "propuesta": "Cappuccino"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "mbanga ne matwi",
      "propuesta": "Nyonga"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "mbanga ne meno",
      "propuesta": "Menuisier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "mbanga ne maboko",
      "propuesta": "Mema apopanga"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "mbanga ne byadi",
      "propuesta": "Château"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "mbanga ne maulu",
      "propuesta": "Chocolat"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "ludimi ne matwi",
      "propuesta": "Chocolat ya kapya"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "ludimi ne meno",
      "propuesta": "Imperméable"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ludimi ne maboko",
      "propuesta": "Cyclisme"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ludimi ne byadi",
      "propuesta": "Cerf"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "ludimi ne maulu",
      "propuesta": "Cinéma"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "dino ne matwi",
      "propuesta": "Ceinture"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "dino ne meno",
      "propuesta": "Kalasa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "dino ne maboko",
      "propuesta": "Motoka"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "dino ne byadi",
      "propuesta": "Mulambishi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "dino ne maulu",
      "propuesta": "Noix de coco"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "mpala ne matwi",
      "propuesta": "Fusée"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "mpala ne meno",
      "propuesta": "Musamo wa canapé"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "mpala ne maboko",
      "propuesta": "Cola"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "mpala ne byadi",
      "propuesta": "École"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "mpala ne maulu",
      "propuesta": "Bande dessinée"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "nkanwa ne matwi",
      "propuesta": "Commode"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "nkanwa ne meno",
      "propuesta": "Compas"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "nkanwa ne maboko",
      "propuesta": "Concert"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "nkanwa ne byadi",
      "propuesta": "Console"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "nkanwa ne maulu",
      "propuesta": "Mot de passe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "makiki ne matwi",
      "propuesta": "Email"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "makiki ne meno",
      "propuesta": "Rideau"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "makiki ne maboko",
      "propuesta": "Croquette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "makiki ne byadi",
      "propuesta": "Cahier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "makiki ne maulu",
      "propuesta": "Nguto"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "nkofyo ne matwi",
      "propuesta": "Muta mukatampe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "nkofyo ne meno",
      "propuesta": "Anniversaire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "nkofyo ne maboko",
      "propuesta": "Dauphin"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "nkofyo ne byadi",
      "propuesta": "Dentiste"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "nkofyo ne maulu",
      "propuesta": "Désert"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "diso ne matwi",
      "propuesta": "Kuvudikana"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "diso ne meno",
      "propuesta": "Dictionnaire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "diso ne maboko",
      "propuesta": "Diplôme"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "diso ne byadi",
      "propuesta": "Donut"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "diso ne maulu",
      "propuesta": "Dragon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "mulu ne matwi",
      "propuesta": "Drone"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "mulu ne meno",
      "propuesta": "Douche"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "mulu ne maboko",
      "propuesta": "Dune"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "mulu ne byadi",
      "propuesta": "Éclipse"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "mulu ne maulu",
      "propuesta": "Polo (nyama)"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "mulomo ne matwi",
      "propuesta": "Salade"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "mulomo ne meno",
      "propuesta": "Escalade"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "mulomo ne maboko",
      "propuesta": "Kaminye"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "mulomo ne byadi",
      "propuesta": "Bureau"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "mulomo ne maulu",
      "propuesta": "Escrime"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "shingo ne matwi",
      "propuesta": "Spaghetti"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "shingo ne meno",
      "propuesta": "Kitadilo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "shingo ne maboko",
      "propuesta": "Ski"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "shingo ne byadi",
      "propuesta": "Gare"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "shingo ne maulu",
      "propuesta": "Stade"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "dipuji ne matwi",
      "propuesta": "Étagère"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "dipuji ne meno",
      "propuesta": "Examen"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "dipuji ne maboko",
      "propuesta": "Kifanya kya muntu mufwe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "dipuji ne byadi",
      "propuesta": "Pharmacie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "dipuji ne maulu",
      "propuesta": "Foire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "kuboko ne matwi",
      "propuesta": "Flamant rose"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "kuboko ne meno",
      "propuesta": "Flan"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "kuboko ne maboko",
      "propuesta": "Flûte"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "kuboko ne byadi",
      "propuesta": "Photo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "kuboko ne maulu",
      "propuesta": "Photographe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "dikasa ne matwi",
      "propuesta": "Évier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "dikasa ne meno",
      "propuesta": "Fraise"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "dikasa ne maboko",
      "propuesta": "Matanga"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "dikasa ne byadi",
      "propuesta": "Fourgonnette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "dikasa ne maulu",
      "propuesta": "Football"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "kyadi ne matwi",
      "propuesta": "Biscuit"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "kyadi ne meno",
      "propuesta": "Niolo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "kyadi ne maboko",
      "propuesta": "Crevette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "kyadi ne byadi",
      "propuesta": "Kapaka"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "kyadi ne maulu",
      "propuesta": "Soupe froide de tomate"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "divumo ne matwi",
      "propuesta": "Gym"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "divumo ne meno",
      "propuesta": "Glacier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "divumo ne maboko",
      "propuesta": "Remise de diplôme"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "divumo ne byadi",
      "propuesta": "Granité"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "divumo ne maulu",
      "propuesta": "Grêle"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "kifuka ne matwi",
      "propuesta": "Robinet"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "kifuka ne meno",
      "propuesta": "Kansele"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "kifuka ne maboko",
      "propuesta": "Gant"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "kifuka ne byadi",
      "propuesta": "Guitare"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "kifuka ne maulu",
      "propuesta": "Hamburger"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "mbavu ne matwi",
      "propuesta": "Glace"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "mbavu ne meno",
      "propuesta": "Mvubu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "mbavu ne maboko",
      "propuesta": "Hockey"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "mbavu ne byadi",
      "propuesta": "Kashishi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "mbavu ne maulu",
      "propuesta": "Four"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "nyuma ne matwi",
      "propuesta": "Hôpital"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "nyuma ne meno",
      "propuesta": "Hôtel"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "nyuma ne maboko",
      "propuesta": "Aimant"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "nyuma ne byadi",
      "propuesta": "Imprimante"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "nyuma ne maulu",
      "propuesta": "Infusion"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ditako ne matwi",
      "propuesta": "Kisanga"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ditako ne meno",
      "propuesta": "Ngulube wa ntanda"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ditako ne maboko",
      "propuesta": "Jambon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ditako ne byadi",
      "propuesta": "Jardinier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ditako ne maulu",
      "propuesta": "Girafe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "dikuta ne matwi",
      "propuesta": "Judo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "dikuta ne meno",
      "propuesta": "Juge"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "dikuta ne maboko",
      "propuesta": "Kiwi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "dikuta ne byadi",
      "propuesta": "Laboratoire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "dikuta ne maulu",
      "propuesta": "Talatala"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "kulu ne matwi",
      "propuesta": "Crayon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "kulu ne meno",
      "propuesta": "Machine à laver"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "kulu ne maboko",
      "propuesta": "Mabele a ngombe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "kulu ne byadi",
      "propuesta": "Ntambo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "kulu ne maulu",
      "propuesta": "Mukanda"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "kunwi ne matwi",
      "propuesta": "Kalulu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "kunwi ne meno",
      "propuesta": "Ndimu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "kunwi ne maboko",
      "propuesta": "Jus ya ndimu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "kunwi ne byadi",
      "propuesta": "Mfula"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "kunwi ne maulu",
      "propuesta": "Kalongo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "kinyantyilo ne matwi",
      "propuesta": "Kamunikila"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "kinyantyilo ne meno",
      "propuesta": "Mweji"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "kinyantyilo ne maboko",
      "propuesta": "Pomme"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "kinyantyilo ne byadi",
      "propuesta": "Carte ya ntanda"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "kinyantyilo ne maulu",
      "propuesta": "Kipempele"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "kapondo ne matwi",
      "propuesta": "Nganga wa bwanga"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "kapondo ne meno",
      "propuesta": "Méduse"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "kapondo ne maboko",
      "propuesta": "Moule"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "kapondo ne byadi",
      "propuesta": "Melon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "kapondo ne maulu",
      "propuesta": "Clé USB"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "dina ne matwi",
      "propuesta": "Kipotelo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "dina ne meno",
      "propuesta": "Micro"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "dina ne maboko",
      "propuesta": "Microscope"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "dina ne byadi",
      "propuesta": "Buki"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "dina ne maulu",
      "propuesta": "Sac à dos"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "dyala ne matwi",
      "propuesta": "Moka"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "dyala ne meno",
      "propuesta": "Skateboard"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "dyala ne maboko",
      "propuesta": "Lulu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "dyala ne byadi",
      "propuesta": "Kamwe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "dyala ne maulu",
      "propuesta": "Téléphone"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "mwana ne matwi",
      "propuesta": "Kafukudima"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "mwana ne mukaji",
      "propuesta": "Musée"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "mwana ne mfúmu",
      "propuesta": "Orange"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "mwana ne kutwi",
      "propuesta": "Natation"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "mwana ne mema",
      "propuesta": "Vaisseau spatial"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "muntu ne matwi",
      "propuesta": "Noël"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "muntu ne mukaji",
      "propuesta": "Frigo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "muntu ne mfúmu",
      "propuesta": "Kimfipa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "muntu ne kutwi",
      "propuesta": "Neige"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "muntu ne mema",
      "propuesta": "Océan"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "mukaji ne mwana",
      "propuesta": "Opéra"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "mukaji ne matwi",
      "propuesta": "Ordinateur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "mukaji ne mfúmu",
      "propuesta": "Ours"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "mukaji ne kutwi",
      "propuesta": "Riz aux fruits de mer"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "mukaji ne mema",
      "propuesta": "Mukoma"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "dibele ne matwi",
      "propuesta": "Mbolo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "dibele ne meno",
      "propuesta": "Boulangerie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "dibele ne maboko",
      "propuesta": "Mulongi wa mbolo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "dibele ne byadi",
      "propuesta": "Panda"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "dibele ne maulu",
      "propuesta": "Écran"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "mema ne matwi",
      "propuesta": "Pantalon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "mema ne mutoto",
      "propuesta": "Mukupo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "mema ne dibwe",
      "propuesta": "Parc"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "mema ne ngulube",
      "propuesta": "Pomme de terre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "mema ne noni",
      "propuesta": "Kinjangala"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "mutoto ne mema",
      "propuesta": "Concombre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "mutoto ne matwi",
      "propuesta": "Journaliste"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "mutoto ne dibwe",
      "propuesta": "Mbwa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "mutoto ne ngulube",
      "propuesta": "Poisson-clown"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "mutoto ne noni",
      "propuesta": "Piano"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "mvula ne matwi",
      "propuesta": "Manchot"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "mvula ne mutoto",
      "propuesta": "Pin"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "mvula ne dibwe",
      "propuesta": "Peintre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "mvula ne ngulube",
      "propuesta": "Pirate"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "mvula ne noni",
      "propuesta": "Tableau"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "dibwe ne mema",
      "propuesta": "Pizza"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "dibwe ne mutoto",
      "propuesta": "Planète"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "dibwe ne matwi",
      "propuesta": "Dikonde"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "dibwe ne ngulube",
      "propuesta": "Plage"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "dibwe ne noni",
      "propuesta": "Place publique"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "bufuku ne mema",
      "propuesta": "Policier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "bufuku ne matwi",
      "propuesta": "Prairie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "bufuku ne dibwe",
      "propuesta": "Professeur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "bufuku ne ngulube",
      "propuesta": "Kinjilo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "bufuku ne noni",
      "propuesta": "Port"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "ngulube ne matwi",
      "propuesta": "Luwadiwadi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ngulube ne ntambo",
      "propuesta": "Poulpe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ngulube ne mema",
      "propuesta": "Kiuma kya kuboko"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ngulube ne mútyi",
      "propuesta": "Fromage"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ngulube ne kamwé",
      "propuesta": "Mushiashi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "nyoka ne matwi",
      "propuesta": "Souris ya ordinateur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "nyoka ne ntambo",
      "propuesta": "Récréation"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "nyoka ne mema",
      "propuesta": "Règle"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "nyoka ne mútyi",
      "propuesta": "Montre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "nyoka ne kamwé",
      "propuesta": "Restaurant"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "mabele ne matwi",
      "propuesta": "Portrait"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "mabele ne mwana",
      "propuesta": "Mulopwe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "mabele ne mukaji",
      "propuesta": "Mukola"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "mabele ne ngulube",
      "propuesta": "Chêne"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "mabele ne mútyi",
      "propuesta": "Robot"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "mulópwe ne mwana",
      "propuesta": "Rose"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "mulópwe ne matwi",
      "propuesta": "Feutre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "mulópwe ne mfúmu",
      "propuesta": "Routeur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "mulópwe ne kutwi",
      "propuesta": "Rugby"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "mulópwe ne mema",
      "propuesta": "Drap"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "umbévu ne mwana",
      "propuesta": "Saucisse"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "umbévu ne mukaji",
      "propuesta": "Saumon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "umbévu ne matwi",
      "propuesta": "Sardine"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "umbévu ne kutwi",
      "propuesta": "Poêle"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "umbévu ne mema",
      "propuesta": "Mbuto"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "mfúmu ne mwana",
      "propuesta": "Canapé"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "mfúmu ne mukaji",
      "propuesta": "Komfwila"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "mfúmu ne matwi",
      "propuesta": "Soupe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "mfúmu ne kutwi",
      "propuesta": "Sous-marin"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "mfúmu ne mema",
      "propuesta": "Super-héros"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ntambo ne ngulube",
      "propuesta": "Surf"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ntambo ne matwi",
      "propuesta": "Sushi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ntambo ne mema",
      "propuesta": "Tabouret"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ntambo ne mútyi",
      "propuesta": "Taco"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "ntambo ne kamwé",
      "propuesta": "Tarte"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "noni ne ngulube",
      "propuesta": "Taxi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "noni ne matwi",
      "propuesta": "Téléphérique"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "noni ne mema",
      "propuesta": "Étendoir"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "noni ne mútyi",
      "propuesta": "Tennis"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "noni ne kamwé",
      "propuesta": "Thermomètre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "mútyi ne mema",
      "propuesta": "Trésor"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "mútyi ne mutoto",
      "propuesta": "Requin"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "mútyi ne matwi",
      "propuesta": "Tomate"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "mútyi ne ngulube",
      "propuesta": "Tonic"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "mútyi ne noni",
      "propuesta": "Omelette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "kíntu ne ngábo",
      "propuesta": "Nkofu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "kíntu ne matwi",
      "propuesta": "Tracteur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "kíntu ne mútyi",
      "propuesta": "Trèfle"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "kíntu ne mema",
      "propuesta": "Train"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "kíntu ne mwana",
      "propuesta": "Trompette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "kípona ne matwi",
      "propuesta": "Raisin"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "kípona ne kíntu",
      "propuesta": "Ngombe wa mukaji"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "kípona ne mútyi",
      "propuesta": "Voilier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "kípona ne mema",
      "propuesta": "Dilisha"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "kípona ne mwana",
      "propuesta": "Robe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "kamwé ne ngulube",
      "propuesta": "Vétérinaire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "kamwé ne ntambo",
      "propuesta": "Jeu vidéo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "kamwé ne mema",
      "propuesta": "Violon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "kamwé ne mútyi",
      "propuesta": "Volcan"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "kamwé ne matwi",
      "propuesta": "Carotte"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ngábo ne matwi",
      "propuesta": "Kilato"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ngábo ne kíntu",
      "propuesta": "Zoo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ngábo ne mútyi",
      "propuesta": "Renard"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ngábo ne mema",
      "propuesta": "Sabot"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ngábo ne mwana",
      "propuesta": "Jus ya mbuma"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "matwi",
      "propuesta": "Kinshimbwe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "matama",
      "propuesta": "Veste"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "meno",
      "propuesta": "Lu-kena"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "meso",
      "propuesta": "Harmonica"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "milomo",
      "propuesta": "Muyimbi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "mapuji",
      "propuesta": "Peinture à l'huile"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "maboko",
      "propuesta": "Chromosome"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "makasa",
      "propuesta": "Mema a gaz"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "byadi",
      "propuesta": "Faucon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "mavumo",
      "propuesta": "Ditungulu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "bifuka",
      "propuesta": "Moquette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "matako",
      "propuesta": "Site web"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "makuta",
      "propuesta": "Hamster"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "maulu",
      "propuesta": "Lyre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "manwi",
      "propuesta": "Ingénieur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "tupondo",
      "propuesta": "Corail"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "mukaji",
      "propuesta": "Pâtes"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "mulópwe",
      "propuesta": "Kipiango"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "mvula",
      "propuesta": "Pilote"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "bufuku",
      "propuesta": "Météorologue"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "nyoka",
      "propuesta": "Marathon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "noni",
      "propuesta": "Molécule"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "nkanwa",
      "propuesta": "Haut-parleur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "mpala",
      "propuesta": "Tramway"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "mbavu",
      "propuesta": "Émeu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "makiki",
      "propuesta": "Hélicoptère"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "ngábo",
      "propuesta": "Virus"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "kípona",
      "propuesta": "Golfe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "umbévu",
      "propuesta": "Gymnaste"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "kamwé",
      "propuesta": "Danse contemporaine"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "mubidi ne meso",
      "propuesta": "Volley-ball"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "mubidi ne milomo",
      "propuesta": "Yacht"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "mubidi ne makasa",
      "propuesta": "Percussions"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "mubidi ne mavumo",
      "propuesta": "Pile électrique"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "mubidi ne manwi",
      "propuesta": "Cricket"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "mutwe ne meso",
      "propuesta": "Librairie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "mutwe ne milomo",
      "propuesta": "Trottinette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "mutwe ne makasa",
      "propuesta": "Sauveteur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "mutwe ne mavumo",
      "propuesta": "Dito"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "mutwe ne manwi",
      "propuesta": "Bottine"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "myevu ne meso",
      "propuesta": "Karaté"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "myevu ne milomo",
      "propuesta": "Cravate"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "myevu ne makasa",
      "propuesta": "Mpunda"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "myevu ne mavumo",
      "propuesta": "Aloe vera"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "myevu ne manwi",
      "propuesta": "Tshai"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "kutwi ne meso",
      "propuesta": "Bas"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "kutwi ne milomo",
      "propuesta": "Hamac"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "kutwi ne makasa",
      "propuesta": "Nsamba"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "kutwi ne mavumo",
      "propuesta": "Jumelles"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "kutwi ne manwi",
      "propuesta": "Semi-remorque"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "ditama ne meso",
      "propuesta": "Polo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "ditama ne milomo",
      "propuesta": "Langouste"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "ditama ne makasa",
      "propuesta": "Koala"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ditama ne mavumo",
      "propuesta": "Kayak"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "ditama ne manwi",
      "propuesta": "Café latte"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "mbanga ne meso",
      "propuesta": "Limace"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "mbanga ne milomo",
      "propuesta": "Ébéniste"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "mbanga ne makasa",
      "propuesta": "Kishiwa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "mbanga ne mavumo",
      "propuesta": "Palais"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "mbanga ne manwi",
      "propuesta": "Caramel"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "ludimi ne meso",
      "propuesta": "Cacao"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ludimi ne milomo",
      "propuesta": "Parapluie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "ludimi ne makasa",
      "propuesta": "Triathlon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "ludimi ne mavumo",
      "propuesta": "Renne"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ludimi ne manwi",
      "propuesta": "Théâtre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "dino ne meso",
      "propuesta": "Bretelles"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "dino ne milomo",
      "propuesta": "Séminaire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "dino ne makasa",
      "propuesta": "Moto"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "dino ne mavumo",
      "propuesta": "Serveur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "dino ne manwi",
      "propuesta": "Avocat"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "mpala ne meso",
      "propuesta": "Sonde spatiale"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "mpala ne milomo",
      "propuesta": "Musau wa mbeto"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "mpala ne makasa",
      "propuesta": "Limonade"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "mpala ne mavumo",
      "propuesta": "Université"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "mpala ne manwi",
      "propuesta": "Roman graphique"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "nkanwa ne meso",
      "propuesta": "Meuble à tiroirs"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "nkanwa ne milomo",
      "propuesta": "Équerre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "nkanwa ne makasa",
      "propuesta": "Festival"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "nkanwa ne mavumo",
      "propuesta": "Manette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "nkanwa ne manwi",
      "propuesta": "Code PIN"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "makiki ne meso",
      "propuesta": "SMS"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "makiki ne milomo",
      "propuesta": "Store"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "makiki ne makasa",
      "propuesta": "Petit chausson farci"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "makiki ne mavumo",
      "propuesta": "Agenda"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "makiki ne manwi",
      "propuesta": "Uma"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "nkofyo ne meso",
      "propuesta": "Kampungu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "nkofyo ne milomo",
      "propuesta": "Dibala"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "nkofyo ne makasa",
      "propuesta": "Baleine"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "nkofyo ne mavumo",
      "propuesta": "Orthodontiste"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "nkofyo ne manwi",
      "propuesta": "Savane"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "diso ne meso",
      "propuesta": "Kukwatshila mweni"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "diso ne milomo",
      "propuesta": "Encyclopédie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "diso ne makasa",
      "propuesta": "Certificat"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "diso ne mavumo",
      "propuesta": "Churro"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "diso ne manwi",
      "propuesta": "Dinosaure"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "mulu ne meso",
      "propuesta": "Robot aspirateur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "mulu ne milomo",
      "propuesta": "Baignoire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "mulu ne makasa",
      "propuesta": "Oasis"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "mulu ne mavumo",
      "propuesta": "Aurore boréale"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "mulu ne manwi",
      "propuesta": "Kilangwa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "mulomo ne meso",
      "propuesta": "Bilongwa bya kulamba pa mudilo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "mulomo ne milomo",
      "propuesta": "Randonnée"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "mulomo ne makasa",
      "propuesta": "Ntandakumbudi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "mulomo ne mavumo",
      "propuesta": "Mesa wa kudya"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "mulomo ne manwi",
      "propuesta": "Tir à l'arc"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "shingo ne meso",
      "propuesta": "Macaroni"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "shingo ne milomo",
      "propuesta": "Verre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "shingo ne makasa",
      "propuesta": "Snowboard"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "shingo ne mavumo",
      "propuesta": "Aéroport"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "shingo ne manwi",
      "propuesta": "Salle de sport"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "dipuji ne meso",
      "propuesta": "Armoire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "dipuji ne milomo",
      "propuesta": "Devoir"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "dipuji ne makasa",
      "propuesta": "Zombie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "dipuji ne mavumo",
      "propuesta": "Dépôt pharmaceutique"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "dipuji ne manwi",
      "propuesta": "Marché aux puces"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "kuboko ne meso",
      "propuesta": "Héron"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "kuboko ne milomo",
      "propuesta": "Crème dessert"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "kuboko ne makasa",
      "propuesta": "Clarinette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "kuboko ne mavumo",
      "propuesta": "Illustration"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "kuboko ne manwi",
      "propuesta": "Cameraman"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "dikasa ne meso",
      "propuesta": "Lavabo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "dikasa ne milomo",
      "propuesta": "Framboise"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "dikasa ne makasa",
      "propuesta": "Veillée funèbre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "dikasa ne mavumo",
      "propuesta": "Pick-up"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "dikasa ne manwi",
      "propuesta": "Basketball"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "kyadi ne meso",
      "propuesta": "Madeleine"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "kyadi ne milomo",
      "propuesta": "Kioso"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "kyadi ne makasa",
      "propuesta": "Grosse crevette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "kyadi ne mavumo",
      "propuesta": "Tigre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "kyadi ne manwi",
      "propuesta": "Crème froide de tomate"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "divumo ne meso",
      "propuesta": "Complexe sportif"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "divumo ne milomo",
      "propuesta": "Iceberg"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "divumo ne makasa",
      "propuesta": "Remise de prix"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "divumo ne mavumo",
      "propuesta": "Horchata"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "divumo ne manwi",
      "propuesta": "Givre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "kifuka ne meso",
      "propuesta": "Tuyau d'arrosage"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "kifuka ne milomo",
      "propuesta": "Kabola"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "kifuka ne makasa",
      "propuesta": "Moufle"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "kifuka ne mavumo",
      "propuesta": "Ukulélé"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "kifuka ne manwi",
      "propuesta": "Hot-dog"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "mbavu ne meso",
      "propuesta": "Sorbet"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "mbavu ne milomo",
      "propuesta": "Mbo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "mbavu ne makasa",
      "propuesta": "Lacrosse"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "mbavu ne mavumo",
      "propuesta": "Muswa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "mbavu ne manwi",
      "propuesta": "Micro-ondes"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "nyuma ne meso",
      "propuesta": "Clinique"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "nyuma ne milomo",
      "propuesta": "Auberge"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "nyuma ne makasa",
      "propuesta": "Électroaimant"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "nyuma ne mavumo",
      "propuesta": "Scanner"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "nyuma ne manwi",
      "propuesta": "Camomille"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "ditako ne meso",
      "propuesta": "Péninsule"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ditako ne milomo",
      "propuesta": "Ngulube"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ditako ne makasa",
      "propuesta": "Dinde"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ditako ne mavumo",
      "propuesta": "Mulimi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "ditako ne manwi",
      "propuesta": "Ngolo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "dikuta ne meso",
      "propuesta": "Taekwondo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "dikuta ne milomo",
      "propuesta": "Avocat wa tribunal"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "dikuta ne makasa",
      "propuesta": "Mangue"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "dikuta ne mavumo",
      "propuesta": "Observatoire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "dikuta ne manwi",
      "propuesta": "Lanterne"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "kulu ne meso",
      "propuesta": "Stylo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "kulu ne milomo",
      "propuesta": "Lave-vaisselle"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "kulu ne makasa",
      "propuesta": "Yaourt"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "kulu ne mavumo",
      "propuesta": "Nge"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "kulu ne manwi",
      "propuesta": "Revue"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "kunwi ne meso",
      "propuesta": "Lapin"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "kunwi ne milomo",
      "propuesta": "Citron vert"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "kunwi ne makasa",
      "propuesta": "Jus d'orange"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "kunwi ne mavumo",
      "propuesta": "Orage"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "kunwi ne manwi",
      "propuesta": "Perruche"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "kinyantyilo ne meso",
      "propuesta": "Scarabée"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "kinyantyilo ne milomo",
      "propuesta": "Diuba"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "kinyantyilo ne makasa",
      "propuesta": "Poire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "kinyantyilo ne mavumo",
      "propuesta": "Boussole"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "kinyantyilo ne manwi",
      "propuesta": "Libellule"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "kapondo ne meso",
      "propuesta": "Infirmier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "kapondo ne milomo",
      "propuesta": "Anémone de mer"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "kapondo ne makasa",
      "propuesta": "Palourde"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "kapondo ne mavumo",
      "propuesta": "Pastèque"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "kapondo ne manwi",
      "propuesta": "Disque dur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "dina ne meso",
      "propuesta": "Supermarché"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "dina ne milomo",
      "propuesta": "Enregistreur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "dina ne makasa",
      "propuesta": "Télescope"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "dina ne mavumo",
      "propuesta": "Confiture"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "dina ne manwi",
      "propuesta": "Valise"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "dyala ne meso",
      "propuesta": "Café noir"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "dyala ne milomo",
      "propuesta": "Patins à roulettes"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "dyala ne makasa",
      "propuesta": "Lupidi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "dyala ne mavumo",
      "propuesta": "Lonji"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "dyala ne manwi",
      "propuesta": "Montre connectée"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "mwana ne meso",
      "propuesta": "Kitungu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "mwana ne mulópwe",
      "propuesta": "Galerie d'art"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "mwana ne umbévu",
      "propuesta": "Mandarine"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "mwana ne diso",
      "propuesta": "Plongée"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "mwana ne mvula",
      "propuesta": "Satellite"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "muntu ne meso",
      "propuesta": "Mwaka mupya"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "muntu ne mulópwe",
      "propuesta": "Congélateur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "muntu ne umbévu",
      "propuesta": "Brume"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "muntu ne diso",
      "propuesta": "Mema akome"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "muntu ne mvula",
      "propuesta": "Kalunga"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "mukaji ne muntu",
      "propuesta": "Comédie musicale"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "mukaji ne meso",
      "propuesta": "Tablette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "mukaji ne umbévu",
      "propuesta": "Ours brun"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "mukaji ne diso",
      "propuesta": "Risotto"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "mukaji ne mvula",
      "propuesta": "Cocotier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "dibele ne meso",
      "propuesta": "Mbolo grillé"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "dibele ne milomo",
      "propuesta": "Pâtisserie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "dibele ne makasa",
      "propuesta": "Pâtissier"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "dibele ne mavumo",
      "propuesta": "Ours polaire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "dibele ne manwi",
      "propuesta": "Moniteur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "mema ne meso",
      "propuesta": "Jean"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "mema ne bufuku",
      "propuesta": "Zone humide"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "mema ne mútyi",
      "propuesta": "Jardin"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "mema ne nyoka",
      "propuesta": "Kandolo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "mema ne kamwé",
      "propuesta": "Kaningaminwe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "mutoto ne mvula",
      "propuesta": "Courgette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "mutoto ne meso",
      "propuesta": "Musoneki"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "mutoto ne mútyi",
      "propuesta": "Loup"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "mutoto ne nyoka",
      "propuesta": "Poisson-globe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "mutoto ne kamwé",
      "propuesta": "Clavier musical"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "mvula ne meso",
      "propuesta": "Macareux"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "mvula ne bufuku",
      "propuesta": "Sapin"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "mvula ne mútyi",
      "propuesta": "Sculpteur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "mvula ne nyoka",
      "propuesta": "Explorateur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "mvula ne kamwé",
      "propuesta": "Projecteur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "dibwe ne mvula",
      "propuesta": "Calzone"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "dibwe ne bufuku",
      "propuesta": "Kaninine"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "dibwe ne meso",
      "propuesta": "Ananas"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "dibwe ne nyoka",
      "propuesta": "Piscine"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "dibwe ne kamwé",
      "propuesta": "Avenue"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "bufuku ne mvula",
      "propuesta": "Détective"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "bufuku ne meso",
      "propuesta": "Budimi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "bufuku ne mútyi",
      "propuesta": "Mwana wa kalasa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "bufuku ne nyoka",
      "propuesta": "Portail"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "bufuku ne kamwé",
      "propuesta": "Embarcadère"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "ngulube ne meso",
      "propuesta": "Nkupa"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "ngulube ne noni",
      "propuesta": "Calmar"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ngulube ne mvula",
      "propuesta": "Kiombelo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ngulube ne dibwe",
      "propuesta": "Mantega"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ngulube ne kíntu",
      "propuesta": "Musambo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "nyoka ne meso",
      "propuesta": "Tapis de souris"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "nyoka ne noni",
      "propuesta": "Kupema"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "nyoka ne mvula",
      "propuesta": "Rapporteur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "nyoka ne dibwe",
      "propuesta": "Chronomètre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "nyoka ne kíntu",
      "propuesta": "Cafétéria"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "mabele ne meso",
      "propuesta": "Autoportrait"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "mabele ne muntu",
      "propuesta": "Empereur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "mabele ne mulópwe",
      "propuesta": "Kalunga katyetye"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "mabele ne nyoka",
      "propuesta": "Chêne vert"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "mabele ne dibwe",
      "propuesta": "Extraterrestre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "mulópwe ne muntu",
      "propuesta": "Tulipe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "mulópwe ne meso",
      "propuesta": "Marqueur"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "mulópwe ne umbévu",
      "propuesta": "Modem"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "mulópwe ne diso",
      "propuesta": "Football américain"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "mulópwe ne mvula",
      "propuesta": "Nyime"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "umbévu ne muntu",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "umbévu ne mulópwe",
      "propuesta": "Thon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "umbévu ne meso",
      "propuesta": "Anchois"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "umbévu ne diso",
      "propuesta": "Casserole"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "umbévu ne mvula",
      "propuesta": "Mushimba mupya"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "mfúmu ne muntu",
      "propuesta": "Fauteuil"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "mfúmu ne mulópwe",
      "propuesta": "Casquette"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "mfúmu ne meso",
      "propuesta": "Velouté"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "mfúmu ne diso",
      "propuesta": "Navire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "mfúmu ne mvula",
      "propuesta": "Méchant"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ntambo ne nyoka",
      "propuesta": "Planche à voile"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ntambo ne meso",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ntambo ne mvula",
      "propuesta": "Ditebe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ntambo ne dibwe",
      "propuesta": "Burrito"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ntambo ne kíntu",
      "propuesta": "Gâteau"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "noni ne nyoka",
      "propuesta": "Taxi via application"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "noni ne meso",
      "propuesta": "Funiculaire"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "noni ne mvula",
      "propuesta": "Cintre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "noni ne dibwe",
      "propuesta": "Padel"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "noni ne kíntu",
      "propuesta": "Baromètre"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "mútyi ne mvula",
      "propuesta": "Bijou"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "mútyi ne bufuku",
      "propuesta": "Raie"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "mútyi ne meso",
      "propuesta": "Poivron"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "mútyi ne nyoka",
      "propuesta": "Ginger ale"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "mútyi ne kamwé",
      "propuesta": "Œufs brouillés"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "kíntu ne kípona",
      "propuesta": "Nandu"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "kíntu ne meso",
      "propuesta": "Pelleteuse"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "kíntu ne ngulube",
      "propuesta": "Fougère"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "kíntu ne mvula",
      "propuesta": "Métro"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "kíntu ne muntu",
      "propuesta": "Saxophone"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "kípona ne meso",
      "propuesta": "Cerise"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "kípona ne dibwe",
      "propuesta": "Mukoko"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "kípona ne ngulube",
      "propuesta": "Catamaran"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "kípona ne mvula",
      "propuesta": "Balcon"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "kípona ne muntu",
      "propuesta": "Jupe"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "kamwé ne nyoka",
      "propuesta": "Biologiste"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "kamwé ne noni",
      "propuesta": "Jeu de société"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "kamwé ne mvula",
      "propuesta": "Violoncelle"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "kamwé ne dibwe",
      "propuesta": "Geyser"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "kamwé ne meso",
      "propuesta": "Kileo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ngábo ne meso",
      "propuesta": "Basket"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ngábo ne dibwe",
      "propuesta": "Aquarium"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ngábo ne ngulube",
      "propuesta": "Chacal"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ngábo ne mvula",
      "propuesta": "Kikwawilo"
    },
    {
      "ruta": "non_ios/game_data_lu.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ngábo ne muntu",
      "propuesta": "Milk-shake"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
