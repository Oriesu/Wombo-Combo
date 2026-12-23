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
  "archivo": "game_data_lo.json",
  "base": "21e83f0050c6b340a058738edfd6b68ca9d4eedd",
  "blobs": {
    "ios/game_data_lo.json": "1d107882529b8703baeab6dda9c7070c8ccdcf83",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_lo.json": "93ec3ac0743fe4adc6db26e578a466d2a65ecb7f",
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
      "ruta": "ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ຜັດກັນບອກຊື່ນະຄອນຫຼວງໃນເອີຣົບ",
      "propuesta": "ຜັດກັນບອກຊື່ນະຄອນຫຼວງໃນອາຊີ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ຜັດກັນບອກຊື່ອາການເມົາຫຼືອາການເມົາຄ້າງ",
      "propuesta": "ຜັດກັນບອກອາການຂ້າງຄຽງຈາກການເມົາ ຫຼື ເມົາຄ້າງ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "ຜັດກັນບອກຊື່ຂໍ້ອ້າງເພື່ອຍົກເລີກນັດອອກທ່ຽວ",
      "propuesta": "ຜັດກັນບອກຂໍ້ອ້າງເພື່ອຍົກເລີກນັດອອກທ່ຽວ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ຜັດກັນບອກຊື່ຄຳເວົ້າດັງໆຈາກ SpongeBob SquarePants",
      "propuesta": "ຜັດກັນເວົ້າຄຳເວົ້າດັງໆຈາກກາຕູນສະປອນບັອບ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ຜັດກັນບອກຊື່ຕົວລະຄອນຈາກ The Simpsons",
      "propuesta": "ຜັດກັນບອກຊື່ຕົວລະຄອນຈາກເດິ ຊິມສັນ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "ຜັດກັນບອກຊື່ທ່າ Kama Sutra",
      "propuesta": "ຜັດກັນບອກທ່າຮ່ວມເພດໃນກາມະສູດ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ຜັດກັນບອກຊື່ຄຳອື່ນທີ່ໃຊ້ແທນ ‘ດື່ມ’. ຄຳສະແລງທົ່ວໄປນັບໄດ້ນຳ.",
      "propuesta": "ຜັດກັນເວົ້າຄຳອື່ນທີ່ໃຊ້ແທນ ‘ດື່ມ’ (ສຳນວນກໍນັບໄດ້)"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "ບອກ 3 ກິດຈະກຳທາງຮ່າງກາຍທີ່ເຮັດໃນຫ້ອງໄດ້.",
      "propuesta": "ບອກ 3 ທ່າອອກກຳລັງກາຍທີ່ເຮັດໃນຫ້ອງຂອງເຈົ້າໄດ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "ບອກ 3 ຢ່າງທີ່ໃຊ້ແທນ Viagra ໄດ້.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ໃຊ້ແທນວຽກຣ້າໄດ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ບອກ 3 ໝູ່ທີ່ເຈົ້າສາມາດນັ່ງເບິ່ງ ສື່ລາມົກ ນຳໄດ້.",
      "propuesta": "ບອກຊື່ໝູ່ 3 ຄົນທີ່ເຈົ້າສາມາດນັ່ງເບິ່ງໜັງໂປ້ນຳກັນໄດ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "ບອກ 3 ຢ່າງຫ່ວຍໆທີ່ຢູ່ຮອບຕົວເຈົ້າ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເບິ່ງບໍ່ງາມຢູ່ຮອບຕົວເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າຈະຊື້ໃນ ຮ້ານຂອງຫຼິ້ນທາງເພດ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າຈະຊື້ໃນຮ້ານຂາຍຂອງຫຼິ້ນທາງເພດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "ບອກ 3 ຢ່າງທີ່ຈະເວົ້າເມື່ອກຳລັງ ຮ່ວມເພດທາງປາກ ແລ້ວມີກິ່ນຄາວ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເວົ້າເມື່ອກົ້ມລົງໄປໃຊ້ປາກແລ້ວໄດ້ກິ່ນຄາວປາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "ບອກ 3 ຢ່າງທີ່ຈະເວົ້າເມື່ອຂະໜາດບໍ່ເປັນຕາປະທັບໃຈ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເວົ້າເມື່ອຜິດຫວັງກັບຂະໜາດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "ບອກ 3 ຢ່າງທີ່ຈະເຮັດຫຼັງກິນ Viagra ຫຼາຍໄປແຕ່ຄູ່ນັດຍົກເລີກ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເຮັດຫຼັງກິນວຽກຣ້າຫຼາຍໄປແຕ່ຄູ່ນັດຍົກເລີກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "ບອກ 3 ຢ່າງທີ່ເຮັດໃນໂບດໄດ້ນອກຈາກອະທິຖານ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຮັດໃນວັດໄດ້ນອກຈາກໄຫວ້ພະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເກັ່ງກວ່າເມື່ອ 5 ປີກ່ອນ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເມື່ອ 5 ປີກ່ອນເຈົ້າເຮັດໄດ້ດີກວ່າຕອນນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າຈະເຮັດໃນໜັງ ສື່ລາມົກ ຂອງຕົນເອງ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າຈະເຮັດໃນໜັງໂປ້ຂອງຕົນເອງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "ບອກ 3 ຢ່າງທີ່ບໍ່ຄວນເວົ້າໃນ ເຊັກສາມຄົນ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ບໍ່ຄວນເວົ້າຕອນມີເຊັກສາມຄົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "ບອກ 3 ຢ່າງທີ່ກຽມກ່ອນໄປ ນັດພົບ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ກຽມກ່ອນໄປນັດກັບຄົນທີ່ມັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "ບອກ 3 ເຫດການທີ່ອາດເກີດໃນຫ້ອງມືດຂອງ ຜັບ.",
      "propuesta": "ບອກ 3 ເຫດການທີ່ອາດເກີດໃນຫ້ອງມືດຂອງຜັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "ບອກ 3 ເຫດການທີ່ອາດເກີດຕອນຫຼິ້ນ Ouija ກະດານ.",
      "propuesta": "ບອກ 3 ເຫດການທີ່ອາດເກີດຕອນຫຼິ້ນກະດານເອີ້ນວິນຍານ (Ouija)."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "ບອກ 3 ຢ່າງທີ່ອາດພັງໃນ ໄລຟ໌ ເລື່ອງຈິນຕະນາການທາງເພດ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ອາດພັງຕອນໄລຟ໌ເລື່ອງຈິນຕະນາການທາງເພດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "ບອກ 3 ຢ່າງທີ່ອາດພົບໃນຫ້ອງນ້ຳ ຜັບ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ອາດພົບໃນຫ້ອງນ້ຳຂອງຜັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "ບອກ 3 ຢ່າງທີ່ຊ່ວຍຊົດເຊີຍ ອະໄວຍະວະເພດນ້ອຍຫຼາຍ ໄດ້.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຊ່ວຍຊົດເຊີຍອະໄວຍະວະເພດຊາຍທີ່ນ້ອຍຫຼາຍໄດ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "ບອກ 3 ຢ່າງທີ່ເປື້ອນພໍໆກັບຫ້ອງນ້ຳ ຜັບ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເປື້ອນພໍໆກັບຫ້ອງນ້ຳຂອງຜັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ໃຫ້ 3 ຂໍ້ອ້າງທີ່ຟັງຂຶ້ນວ່າ ຮ່ວມເພດທາງປາກ ບໍ່ນັບເປັນການນອກໃຈ.",
      "propuesta": "ໃຫ້ 3 ຂໍ້ອ້າງທີ່ຟັງຂຶ້ນວ່າການມີເຊັກທາງປາກບໍ່ນັບເປັນການນອກໃຈ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "ບອກ 3 ເຟຕິຊ ທາງເພດ.",
      "propuesta": "ບອກ 3 ລົດນິຍົມທາງເພດແບບສະເພາະ (ເຟຕິຊ)."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "ບອກ 3 ວິທີເຮັດໃຫ້ລົດຕິດ 100 km ເທິງຖະໜົນໄກສອນ ພົມວິຫານ ໃນວຽງຈັນ",
      "propuesta": "ບອກ 3 ວິທີເຮັດໃຫ້ລົດຕິດຍາວ 100 ກິໂລແມັດ ເທິງຖະໜົນໄກສອນ ພົມວິຫານ ໃນວຽງຈັນ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "ບອກ 3 ວິທີບອກຄົນວ່າ ຊິບ ເປີດຢູ່.",
      "propuesta": "ບອກ 3 ວິທີບອກຄົນວ່າຊິບໂສ້ງເປີດຢູ່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ບອກ 3 ວິທີຝາກຮອຍໄວ້ກັບ ແຟນເກົ່າ.",
      "propuesta": "ບອກ 3 ວິທີຝາກຮອຍໄວ້ກັບແຟນເກົ່າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "ບອກ 3 ວິທີຊ່ອນຕອດ.",
      "propuesta": "ບອກ 3 ວິທີຕົບຕາຄົນບໍ່ໃຫ້ຮູ້ວ່າເຈົ້າຕົດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ບອກ 3 ວິທີໄລ່ຄົນທີ່ ມີຫຍັງກັນ ກັນຄືນກ່ອນອອກຈາກຫ້ອງ.",
      "propuesta": "ບອກ 3 ວິທີໃຫ້ຄົນທີ່ເຈົ້າຈີບໄດ້ເມື່ອຄືນອອກຈາກບ້ານເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "ບອກ 3 ວິທີເຮັດໃຫ້ຕົນເອງ ໄວຣັລ.",
      "propuesta": "ບອກ 3 ວິທີເຮັດໃຫ້ຕົນເອງດັງໄວຣັລໃນໂຊຊຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "ບອກ 3 ວິທີຊອກຫາຄົນຍັງບໍລິສຸດໃນງານປາຕີ້.",
      "propuesta": "ບອກ 3 ວິທີຊອກຫາຄົນທີ່ຍັງບໍ່ເຄີຍມີເຊັກໃນງານປາຕີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "ບອກ 3 ວິທີເບິ່ງອອກວ່າໃຜເປັນ ຜູ້ຊາຍເຈົ້າຊູ້ ຫຼື ນັກຫຼິ້ນ.",
      "propuesta": "ບອກ 3 ວິທີເບິ່ງອອກວ່າໃຜເປັນຜູ້ຊາຍເຈົ້າຊູ້ ຫຼື ມັກຫຼິ້ນກັບໃຈຜູ້ສາວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ບອກ 3 ວິທີຮູ້ວ່າເຂົ້າໄປເລິກແລ້ວ.",
      "propuesta": "ບອກ 3 ວິທີຮູ້ວ່າເຂົາເອົາອະໄວຍະວະເຂົ້າໄປຈົນສຸດແລ້ວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "ບອກ 3 ປະໂຫຍກທີ່ ບາເທນເດີ ອາດເວົ້າຕອນເສີບເບຍ.",
      "propuesta": "ບອກ 3 ປະໂຫຍກທີ່ຄົນມັກຈີບຄົນອື່ນເວົ້າເປັນປະຈຳ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "ບອກ 3 ປະໂຫຍກທີ່ຟັງແລ້ວດີໃຈພໍໆກັບ ‘ຮ້ານລ້ຽງ’.",
      "propuesta": "ບອກ 3 ປະໂຫຍກທີ່ຟັງແລ້ວດີໃຈພໍໆກັບ ‘ຈ່າຍໝົດແລ້ວ’."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "ບອກ 3 ປະໂຫຍກທີ່ໃຊ້ໄດ້ທັງຕອນສຳພາດວຽກ ແລະງານ ເຊັກ-ຂອງຫຼິ້ນ.",
      "propuesta": "ບອກ 3 ປະໂຫຍກທີ່ໃຊ້ໄດ້ທັງຕອນສຳພາດວຽກ ແລະງານສາທິດຂອງຫຼິ້ນທາງເພດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "ບອກ 3 ບ່ອນທີ່ຈະເອົາອະໄວຍະວະສ່ວນຕົວຂອງເຈົ້າໄປຄືນນີ້.",
      "propuesta": "ບອກ 3 ບ່ອນທີ່ຈະສອດອະໄວຍະວະເພດຂອງເຈົ້າເຂົ້າໄປຄືນນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ບອກ 3 ວິທີເຮັດ ອົມອະໄວຍະວະເພດ.",
      "propuesta": "ບອກ 3 ວິທີອົມອະໄວຍະວະເພດຊາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "ບອກ 3 ຊ່ວງເວລາທີ່ເຈົ້າຈະຕະໂກນ ‘ລາວສູ້ໆ!’ ຫຼືຄຳຮັກຊາດຄ້າຍໆກັນ.",
      "propuesta": "ບອກ 3 ຊ່ວງເວລາທີ່ເຈົ້າຈະຕະໂກນ ‘ລາວສູ້ໆ!’"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "ບອກ 3 ຊ່ວງເວລາທີ່ເຈົ້າປ່ອຍໃຫ້ ນັດພົບ ເປັນຄົນຈ່າຍ.",
      "propuesta": "ບອກ 3 ຊ່ວງເວລາທີ່ເຈົ້າປ່ອຍໃຫ້ຄົນທີ່ມານັດນຳເຈົ້າເປັນຄົນຈ່າຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບດູດນິ້ວຕົນເອງ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະດູດນິ້ວຕົນເອງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບຍ່າງວົນໃນ ຄລັບ ເພື່ອຫາຄົນ ມີຫຍັງກັນ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະຍ່າງອ້ອມຮ້ານເຫຼົ້າເພື່ອຫາຄົນໄປນອນນຳ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບດື່ມ ນ້ຳຢາຟອກຂາວ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະດື່ມນ້ຳຢາຟອກຂາວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບເຂົ້າ ເຊັກເປັນກຸ່ມ ກັບແມ່ຕູ້ຂອງເຈົ້າ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະມີເຊັກເປັນກຸ່ມກັບແມ່ຕູ້ຂອງເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປລາຍການແຂ່ງຂັນໃນ ໂທລະພາບ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປລາຍການແຂ່ງຂັນໃນໂທລະທັດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປ ລາຍການຫາຄູ່.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປອອກລາຍການຫາຄູ່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປ ນັດພົບ ກັບຜູ້ຊາຍອາຍຸ 85 ປີ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປເດດກັບຜູ້ຊາຍອາຍຸ 85 ປີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ບອກ 3 ຄົນທີ່ຈະຖ່າຍ ສື່ລາມົກ ນຳ.",
      "propuesta": "ບອກ 3 ຄົນທີ່ເຈົ້າຈະຖ່າຍໜັງໂປ້ນຳ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ບອກ 3 ການເອົາຊີວິດລອດ ຄຳທ້າທາຍ ທີ່ເຈົ້າຄິດວ່າຊະນະໄດ້.",
      "propuesta": "ບອກ 3 ການແຂ່ງຂັນເອົາຊີວິດລອດທີ່ເຈົ້າຄິດວ່າຈະໄດ້ທີ 1."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປໂບດໂດຍໃສ່ ກາງເກງຊັ້ນໃນສາຍ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປວັດໂດຍນຸ່ງກາງເກງໃນແບບສາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບເອົາເນີຍໄປ Tinder ນັດພົບ ຄັ້ງຕໍ່ໄປ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະເອົາເນີຍໄປໃນການເດດຄັ້ງຕໍ່ໄປກັບຄົນຈາກ Tinder."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບລຶບຮູບກັບ ແຟນເກົ່າ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະບໍ່ລຶບຮູບທີ່ຖ່າຍກັບແຟນເກົ່າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບຊ່ອນ Instagram ສະຕໍຣີ ຈາກຄົນໜຶ່ງ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະເຊື່ອງສະຕໍຣີ Instagram ບໍ່ໃຫ້ຄົນໜຶ່ງເຫັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບເປີດ OnlyFans.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະເປີດບັນຊີຂາຍເນື້ອຫາສຳລັບຜູ້ໃຫຍ່ທາງອອນລາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປເຮັດວຽກຊົ່ວຄາວຂາຍສາຍແຂນຕາມຫາດ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປເຮັດວຽກຊົ່ວຄາວຂາຍສາຍແຂນຢູ່ແຄມແມ່ນ້ຳ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "ໃຫ້ 3 ເຫດຜົນວ່າ OnlyFans ຂອງຄົນທາງຊ້າຍຈະໄປໄດ້ສວຍ.",
      "propuesta": "ບອກ 3 ເຫດຜົນວ່າບັນຊີຂາຍເນື້ອຫາສຳລັບຜູ້ໃຫຍ່ຂອງຄົນທາງຊ້າຍເຈົ້າຈະດັງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "ໃຫ້ 3 ເຫດຜົນທີ່ອາດເຮັດໃຫ້ເຈົ້າປ່ຽນໄປມັກຄົນອີກເພດໜຶ່ງ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະຄົບກັບຄົນເພດດຽວກັນກັບເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບເຂົ້າ ເຊັກເປັນກຸ່ມ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະເຂົ້າຮ່ວມການມີເຊັກເປັນກຸ່ມ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ບອກ 3 ປະຕິກິລິຍາຖ້າຖືກຈັບໄດ້ວ່ານອກໃຈ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເຮັດຖ້າຖືກຈັບໄດ້ວ່ານອກໃຈ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "ບອກ 3 ກົດພື້ນຖານໃຫ້ ໝູ່ທີ່ມີເຊັກນຳກັນ ໄປລອດ.",
      "propuesta": "ບອກ 3 ກົດພື້ນຖານທີ່ຈະເຮັດໃຫ້ການເປັນໝູ່ທີ່ມີເຊັກນຳກັນໄປລອດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "ບອກ 3 ຄຳຕອບເວລາ ບາເທນເດີ ຖາມ ‘ຮັບຫຍັງດີ?’.",
      "propuesta": "ບອກ 3 ຄຳຕອບເວລາຄົນເສີບຖາມວ່າ ‘ຮັບຫຍັງດີ?’."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ບອກ 3 ຊີຣີ ທີ່ຄວນມີ ລະດູການ ຕໍ່.",
      "propuesta": "ບອກ 3 ຊີຣີທີ່ຄວນມີຊີຊັນຕໍ່ໄປ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "ບອກ 3 ສະຖານະການທີ່ ສານຫຼໍ່ລື່ນ ຈຳເປັນ.",
      "propuesta": "ບອກ 3 ສະຖານະການທີ່ຂາດເຈວຫຼໍ່ລື່ນບໍ່ໄດ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "ບອກ 3 ວິທີເຂົ້າ ຜັບ ໂດຍບໍ່ຈ່າຍ.",
      "propuesta": "ບອກ 3 ວິທີເຂົ້າຜັບໂດຍບໍ່ຈ່າຍເງິນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ບອກ 3 ວິທີບໍ່ໃຫ້ປວດຫຼັງມີເຊັກ.",
      "propuesta": "ບອກ 3 ວິທີບໍ່ໃຫ້ປວດກ້າມຊີ້ນຫຼັງມີເຊັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ບອກ 3 ຮູບແບບລົງໂທດທີ່ກະຕຸ້ນອາລົມເຈົ້າ.",
      "propuesta": "ບອກ 3 ວິທີລົງໂທດທີ່ເຮັດໃຫ້ເຈົ້າມີອາລົມທາງເພດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ບອກ 3 ຂໍ້ດີຂອງການ ນັດພົບ ກັບຄົນເຕ້ຍ.",
      "propuesta": "ບອກ 3 ຂໍ້ດີຂອງການຄົບກັບຄົນເຕ້ຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "ບອກ 3 ຂໍ້ດີຂອງການ ນັດພົບ ກັບຄົນຕາບອດ.",
      "propuesta": "ບອກ 3 ຂໍ້ດີຂອງການຄົບກັບຄົນຕາບອດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "ບອກ 3 ຂໍ້ດີຂອງການມີໜ້າເອິກນ້ອຍ.",
      "propuesta": "ບອກ 3 ຂໍ້ດີຂອງການມີນົມນ້ອຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "ບອກ 3 ບ່ອນຫ່ວຍສຸດສຳລັບຖ່າຍ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ບ່ອນທີ່ຫ່ວຍທີ່ສຸດສຳລັບຖ່າຍໜັງໂປ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "ບອກ 3 ການໃຊ້ Vaseline ທີ່ສຳຄັນ",
      "propuesta": "ບອກ 3 ວິທີໃຊ້ Vaseline ທີ່ພົບຫຼາຍທີ່ສຸດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "ຕໍ່ປະໂຫຍກນີ້ 3 ແບບ: ມື້ກ່ອນຂ້ອຍໄປໂບດເພື່ອ...",
      "propuesta": "ຕໍ່ປະໂຫຍກນີ້ 3 ແບບ: ມື້ກ່ອນຂ້ອຍໄປວັດເພື່ອ..."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "ໃຫ້ 3 ຂໍ້ອ້າງຫຼັງຈົບໃນ 2 ວິນາທີ.",
      "propuesta": "ບອກ 3 ຂໍ້ອ້າງຫຼັງຈາກແຕກພາຍໃນ 2 ວິນາທີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ໃຫ້ 3 ຂໍ້ອ້າງເພື່ອຫຼອກລູກວ່າເຈົ້າບໍ່ໄດ້ເຮັດ ຮ່ວມເພດທາງປາກ ຕອນມັນເປີດປະຕູ.",
      "propuesta": "ບອກ 3 ຂໍ້ອ້າງໃຫ້ລູກເຊື່ອວ່າຕອນເປີດປະຕູມາ ເຈົ້າສອງຄົນບໍ່ໄດ້ມີເຊັກທາງປາກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບ ເຊັກແບບຮີບໆ ຢູ່ນີ້ດຽວນີ້.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະມີເຊັກແບບໄວໆຢູ່ນີ້ດຽວນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບບໍ່ໂພສຮູບກັບແຟນໃນ ໂຊຊຽວມີເດຍ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະບໍ່ລົງຮູບກັບແຟນໃນໂຊຊຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໃຊ້ ໂໝດທ່ອງເວັບສ່ວນຕົວ ໃນໂທລະສັບ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໃຊ້ໂໝດທ່ອງເວັບແບບສ່ວນຕົວໃນໂທລະສັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປພົບ ແຟນເກົ່າ ຂອງໝູ່.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປພົບແຟນເກົ່າຂອງໝູ່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບມີ ອັລບັ້ມ ຮູບໂປ້.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະມີອັລບັ້ມຮູບໂປ້ຂອງຕົນເອງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບປະກະດາດຂໍ້ຄວາມໄວ້ໃນລິບ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະແປະກະດາດຂໍ້ຄວາມໄວ້ໃນລິບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປຊ່ອນໃນຫ້ອງນ້ຳເທິງລົດໄຟ ຫຼື ລົດໄຟໃຕ້ດິນ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປລີ້ຢູ່ຫ້ອງນ້ຳເທິງລົດໄຟ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບພາ ບາເທນເດີ ກັບບ້ານ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະພາຄົນເສີບກັບບ້ານນຳ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "ໃຫ້ 3 ເຫດຜົນທີ່ບໍ່ຄວນເຮັດມັນຢູ່ຫາດ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ບໍ່ຄວນມີເຊັກຢູ່ຫາດຊາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປ ລາຍການຣີອາລິຕີ ກັບແຟນ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປອອກລາຍການຣີອາລິຕີກັບແຟນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປ ລາຍການຣີອາລິຕີ ໂດຍເຮັດເປັນຄົນໂສດ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປອອກລາຍການຣີອາລິຕີໂດຍທຳທ່າວ່າຍັງໂສດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ໃຫ້ 3 ເຫດຜົນວ່າເປັນຫຍັງຈຶ່ງຈະນອນກັບພຣະບິດາ ແລະພຣະບຸດ (ແຕ່ບໍ່ແມ່ນພຣະວິນຍານບໍລິສຸດ)",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປນອນກັບທັງພໍ່ແລະລູກຊາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບກັບໄປຄຸຍກັບ ແຟນເກົ່າ ອີກ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະກັບໄປລົມກັບແຟນເກົ່າອີກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "ບອກ 3 ປະຕິກິລິຍາຖ້າແຟນເອົາ ດິລໂດແບບສາຍຮັດ ໃຫ້.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເຮັດຖ້າແຟນໃຫ້ດິລໂດແບບສາຍຮັດເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "ໃຫ້ 3 ເຫດຜົນຈິງໆສຳລັບໄປ ຟິດເນສ.",
      "propuesta": "ບອກ 3 ເຫດຜົນແທ້ໆທີ່ຈະໄປຟິດເນສ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "ບອກ 3 ງານອະດິເລກ ຂອງຄົນລວຍ.",
      "propuesta": "ບອກ 3 ງານອະດິເລກຂອງຄົນລວຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "ບອກ 3 ແອັບ ທີ່ຄົນໂສດຂາດບໍ່ໄດ້.",
      "propuesta": "ບອກ 3 ແອັບທີ່ຄົນໂສດຂາດບໍ່ໄດ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "ບອກ 3 ຄອມເມັນ ທີ່ເຈົ້າຈະຂຽນໃຕ້ວິດີໂອ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ຄອມເມັນທີ່ເຈົ້າຈະຂຽນໃຕ້ຄລິບໂປ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "ບອກ 3 ຢ່າງທີ່ຈິງກວ່າໜ້າເອິກທີ່ເຫັນໃນ ຣີອາລິຕີ ໂທລະພາບ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ແທ້ກວ່ານົມທີ່ເຫັນໃນລາຍການຣີອາລິຕີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າກິນຫຼັງ ງານປາຕີ້ ດີໆ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າກິນຫຼັງງານປາຕີ້ມ່ວນໆ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເຮັດເວລາ ມີອາລົມທາງເພດ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເຮັດຕອນມີອາລົມທາງເພດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າຫ່ວຍແຮງ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເຮັດໄດ້ຫ່ວຍຫຼາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "ບອກ 3 ຢ່າງທີ່ອາດເກີດຕອນ ຮ່ວມເພດທາງຮູທະວານ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ອາດເກີດຕອນມີເຊັກທາງກົ້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "ບອກ 3 ຢ່າງທີ່ ຫຸ່ນຍົນ ເຮັດໄດ້ດີກວ່າແຟນຂອງເຈົ້າ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຫຸ່ນຍົນເຮັດໄດ້ດີກວ່າແຟນຂອງເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "ບອກ 3 ບ່ອນສຸດຍອດສຳລັບ ນັດພົບ.",
      "propuesta": "ບອກ 3 ບ່ອນສຸດຍອດສຳລັບໄປເດດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "ບອກ 3 ຊື່ ພາບຈຳ ຂອງ ງານປາຕີ້ ສາວ ຫຼື ງານປາຕີ້ ໜຸ່ມ.",
      "propuesta": "ບອກ 3 ຊື່ທີ່ຟັງແລ້ວນຶກເຖິງໄວລຸ້ນແນວຊ່າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "ບອກ 3 ຂອງໃຊ້ປະຈຳວັນທີ່ເຮັດໃຫ້ເຈົ້າ ມີອາລົມທາງເພດ.",
      "propuesta": "ບອກ 3 ຂອງໃຊ້ປະຈຳວັນທີ່ເຮັດໃຫ້ເຈົ້າມີອາລົມທາງເພດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "ບອກ 3 ບັນຫາຂອງການ ນັດພົບ ກັບຄົນຕິດເຊັກ.",
      "propuesta": "ບອກ 3 ບັນຫາຂອງການຄົບກັບຄົນຕິດເຊັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບບໍ່ເອົາຮູບແຟນແລະລູກເປັນ ພາບພື້ນຫຼັງ ໂທລະສັບ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະບໍ່ເອົາຮູບແຟນແລະລູກເປັນຮູບພື້ນຫຼັງໂທລະສັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບມີ ເຊັກ ຕຸກກະຕາ ເປົ່າລົມ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະມີຕຸກກະຕາເປົ່າລົມສຳລັບມີເຊັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "ບອກ 3 ເງື່ອນໄຂສຳລັບເປັນ ນັກສະແດງໜັງໂປ້.",
      "propuesta": "ບອກ 3 ເງື່ອນໄຂຂອງການເປັນນັກສະແດງໜັງໂປ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ບອກ 3 ຄ່າສະໝັກ ລາຍເດືອນທີ່ຂາດບໍ່ໄດ້.",
      "propuesta": "ບອກ 3 ບໍລິການທີ່ເຈົ້າຕ້ອງສະໝັກຈ່າຍລາຍເດືອນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "ບອກ 3 ວິທີແອບເອົາເຫຼົ້າເຂົ້າ ງານປາຕີ້.",
      "propuesta": "ບອກ 3 ວິທີແອບເອົາເຫຼົ້າເຂົ້າງານປາຕີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ບອກ ຫຼືສະແດງ 3 ທ່າເຊັກທີ່ຢາກລອງ.",
      "propuesta": "ບອກ ຫຼືສະແດງ 3 ທ່າເຊັກທີ່ເຈົ້າຢາກລອງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ຄິດ ການແກລ້ງ ຫ່ວຍໆ 3 ຢ່າງເພື່ອແກລ້ງ ຄົນຢູ່ຫ້ອງນຳ.",
      "propuesta": "ຄິດເລື່ອງແກ້ງແຮງໆ 3 ຢ່າງທີ່ຈະເຮັດກັບໝູ່ຮ່ວມຫ້ອງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ຄິດ 3 ສະຖານະການຂາຍໜ້າສຸດໆໃນ ນັດພົບ.",
      "propuesta": "ຄິດ 3 ເລື່ອງທີ່ຂາຍໜ້າສຸດໆໃນເວລາໄປເດດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເວົ້າກັບຕົນເອງຫຼັງເບິ່ງ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເວົ້າກັບຕົນເອງຫຼັງເບິ່ງໜັງໂປ້ຈົບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ບອກ 3 ໜັງທີ່ຢາກໃຫ້ມີ ສະບັບ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ເລື່ອງໜັງທີ່ເຈົ້າຢາກໃຫ້ມີສະບັບໜັງໂປ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ບອກຊື່ ນັກສະແດງໜັງໂປ້ ປັດຈຸບັນ 3 ຄົນ.",
      "propuesta": "ບອກຊື່ນັກສະແດງໜັງໂປ້ໃນປັດຈຸບັນ 3 ຄົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ບອກ 3 ແອັບ ທີ່ເປີດອັດຕະໂນມັດຕອນຕື່ນ.",
      "propuesta": "ບອກ 3 ແອັບທີ່ເຈົ້າເປີດເອງຈົນຕິດນິໄສທຸກຄັ້ງທີ່ຕື່ນນອນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "ບອກ 3 ຊື່ຫຼິ້ນທີ່ຈະຕັ້ງໃຫ້ໜ້າເອິກຂອງເຈົ້າ.",
      "propuesta": "ບອກ 3 ຊື່ຫຼິ້ນທີ່ເຈົ້າຈະຕັ້ງໃຫ້ນົມຂອງເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ບອກ 3 ຂໍ້ດີຂອງໂກລເດັນຊາວເວີ",
      "propuesta": "ບອກ 3 ຂໍ້ດີຂອງໂກລເດັນຊາວເວີ (ການຍ່ຽວໃສ່ກັນເພື່ອຄວາມສຸກທາງເພດ)."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "ບອກ 3 ຢ່າງທີ່ຮຽນໄດ້ຈາກ ຣີອາລິຕີ ໂທລະພາບ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຮຽນຮູ້ໄດ້ຈາກການເບິ່ງລາຍການຣີອາລິຕີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ບອກ 3 ຢ່າງທີ່ໃຊ້ແທນ ໄວເບຣເຕີ ໄດ້.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ໃຊ້ແທນໄວເບຣເຕີໄດ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "ບອກ 3 ຂໍ້ເສຍຂອງການເປັນ ນັກສະແດງໜັງໂປ້.",
      "propuesta": "ບອກ 3 ຂໍ້ເສຍຂອງການເປັນນັກສະແດງໜັງໂປ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "ບອກ 3 ຊຸດ ເຊັກຊີ.",
      "propuesta": "ບອກ 3 ຊຸດແຟນຊີແບບເຊັກຊີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "ບອກ 3 ອີໂມຈິ ທີ່ມີຄວາມໝາຍທາງເພດ.",
      "propuesta": "ບອກ 3 ອີໂມຈິທີ່ສື່ຄວາມໝາຍທາງເພດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ບອກ 3 ວິທີເຮັດກຸນແຈມື ເຮັດເອງ.",
      "propuesta": "ບອກ 3 ວິທີເຮັດກຸນແຈມືຂຶ້ນເອງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "ບອກ 3 ປະໂຫຍກທີ່ມັກໄດ້ຍິນໃນ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ປະໂຫຍກທີ່ມັກໄດ້ຍິນໃນໜັງໂປ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "ບອກ 3 ບ່ອນທີ່ບໍ່ຢາກພົບ ຫົວໜ້າ.",
      "propuesta": "ບອກ 3 ບ່ອນທີ່ບໍ່ຢາກພົບຫົວໜ້າຂອງເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "ບອກ 3 ອາຊີບທີ່ມັກປາກົດໃນໜັງ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ອາຊີບທີ່ມັກເຫັນໃນໜັງໂປ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "ບອກ 3 ລາຍການຣີອາລິຕີ ທີ່ເຈົ້າຈະປົກປ້ອງວ່າ ‘ບໍ່ແມ່ນ ຂີ້ເຫຍື້ອ ໂທລະພາບ’.",
      "propuesta": "ບອກ 3 ລາຍການຣີອາລິຕີທີ່ເຈົ້າຄິດວ່າບໍ່ແມ່ນລາຍການໄຮ້ສາລະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບ ຟອກຂາວ ຮູທະວານ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປຟອກສີຮູທະວານໃຫ້ຂາວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບປະຕິເສດ ເຊັກສາມຄົນ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະປະຕິເສດການມີເຊັກສາມຄົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ບອກ 3 ປະຕິກິລິຍາເມື່ອຄົນທີ່ເຈົ້າມີເຊັກນຳມາບອກວ່າຕົນມີ ຄລາມີເດຍ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເຮັດເມື່ອຄົນທີ່ເຈົ້າມີເຊັກນຳມາບອກຫຼັງມີເຊັກວ່າລາວຕິດເຊື້ອຄລາມີເດຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ບອກ 3 ຊີຣີ ທີ່ຢາກໄປຢູ່ໃນໂລກນັ້ນ.",
      "propuesta": "ບອກ 3 ຊີຣີທີ່ເຈົ້າຢາກໄປຢູ່ໃນໂລກຂອງເລື່ອງນັ້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "ບອກ 3 ໝວດ ສື່ລາມົກ ທີ່ແປກສຸດ.",
      "propuesta": "ບອກ 3 ໝວດໜັງໂປ້ທີ່ແປກທີ່ສຸດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ບອກຊື່ເມືອງ 1 ແຫ່ງ ໝາກໄມ້ 1 ຢ່າງ ແລະສັດ 1 ຕົວທີ່ຂຶ້ນຕົ້ນດ້ວຍ A.",
      "propuesta": "ບອກຊື່ເມືອງ 1 ແຫ່ງ ໝາກໄມ້ 1 ຢ່າງ ແລະສັດ 1 ຕົວທີ່ຂຶ້ນຕົ້ນດ້ວຍ ກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ເຈົ້າຖືກເຊີນໄປ ງານປາຕີ້ ແລະຕ້ອງເອົາ 3 ຢ່າງທີ່ຂຶ້ນຕົ້ນດ້ວຍຕົວອັກສອນຕົ້ນຂອງຊື່ເຈົ້າ. ຈະເອົາຫຍັງ?",
      "propuesta": "ເຈົ້າຖືກເຊີນໄປງານປາຕີ້ ແລະຕ້ອງເອົາ 3 ຢ່າງທີ່ຂຶ້ນຕົ້ນດ້ວຍຕົວອັກສອນຕົ້ນຂອງຊື່ເຈົ້າ. ຈະເອົາຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ໃຜມີແນວໂນ້ມຈະເບື້ອໆງົງໆທີ່ສຸດ?",
      "propuesta": "ໃຜເບິ່ງຄືຈະບໍ່ຄ່ອຍເຕັມປານໃດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "ໃຜເປັນຄົນທີ່ເຈົ້າບໍ່ຢາກເອົາເຂົ້າກຸ່ມປຸ້ນປອມ?",
      "propuesta": "ໃຜເປັນຄົນທີ່ເຈົ້າຈະບໍ່ຊວນເຂົ້າກຸ່ມໄປປຸ້ນຖ້າສົມມຸດວ່າຈະໄປປຸ້ນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "ໃຜມີແນວໂນ້ມຈະອວດຕົວໃນ ໂຊຊຽວມີເດຍ ຫຼາຍສຸດ?",
      "propuesta": "ໃຜມັກອວດຕົວໃນໂຊຊຽວຫຼາຍທີ່ສຸດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ໃຜມີແນວໂນ້ມຈະໄປລາຍການ Big Brother?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄປອອກລາຍການຣີອາລິຕີແບບ Big Brother?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "ໃຜມີແນວໂນ້ມຈະເລີ່ມດື່ມແຕ່ເຊົ້າ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະດື່ມເຫຼົ້າແຕ່ເຊົ້າ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "ໃຜມີແນວໂນ້ມຈະໄປເຮັດວຽກໃນ ລະຄອນສັດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄດ້ວຽກໃນຄະນະລະຄອນກາຍະສິນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "ໃຜມີແນວໂນ້ມຈະຄິດວ່າຕົນ ເຊັກຊີ ກວ່າຄວາມຈິງ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຄິດວ່າຕົນເອງເຊັກຊີກວ່າຄວາມຈິງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ໃຜມີແນວໂນ້ມຈະເວົ້າ ມຸກ ແລ້ວບໍ່ມີໃຜຂຳ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຫຼິ້ນມຸກແລ້ວບໍ່ມີໃຜຫົວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "ໃຜມີແນວໂນ້ມຈະຍັງ ເຊັກຊີ ຕອນ 70?",
      "propuesta": "ໃຜໜ້າຈະເບິ່ງດີທີ່ສຸດຕອນອາຍຸ 70 ປີ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "ໃຜມີແນວໂນ້ມຈະຕິດ ໄລກ໌ ໃນ ໂຊຊຽວມີເດຍ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຕິດຍອດໄລກ໌ໃນໂຊຊຽວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "ໃຜມີແນວໂນ້ມຈະຈະມີຄວາມສຸກກວ່າຖ້າເກີດໃນຊຸມປີ 1980?",
      "propuesta": "ໃຜໜ້າຈະມີຄວາມສຸກກວ່າຖ້າໄດ້ຢູ່ໃນຊຸມປີ 1980?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "ໃຜມີແນວໂນ້ມຈະໄດ້ຫຼຽນ Olympic?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄດ້ຫຼຽນໂອລິມປິກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "ໃຜມີແນວໂນ້ມຈະໄດ້ຫຼຽນ Paralympic?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄດ້ຫຼຽນພາຣາລິມປິກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ໃຜມີແນວໂນ້ມຈະເຮັດ ຮ່ວມເພດທາງປາກ ເກັ່ງສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໃຊ້ປາກເກັ່ງທີ່ສຸດຕອນມີເຊັກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "ໃຜມີແນວໂນ້ມຈະຖາມບໍ່ຢຸດເວລາເບິ່ງໜັງຫຼື ຊີຣີ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຖາມບໍ່ຢຸດຕອນເບິ່ງໜັງຫຼືຊີຣີ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ໃຜມີແນວໂນ້ມຈະເຄີຍເຮັດ ຮ່ວມເພດທາງປາກ ໃຫ້ຜູ້ຍິງຫຼາຍສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຄີຍເຮັດເຊັກທາງປາກໃຫ້ຜູ້ຍິງຫຼາຍຄົນທີ່ສຸດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ໃຜມີແນວໂນ້ມຈະເຄີຍ ອົມອະໄວຍະວະເພດ ຫຼາຍສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຄີຍອົມຂອງລັບຜູ້ຊາຍຫຼາຍຄົນທີ່ສຸດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ໃຜມີແນວໂນ້ມຈະເວົ້າເຖິງ ແຟນເກົ່າ ຂອງຕົນ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເວົ້າເຖິງແຟນເກົ່າຂອງຕົນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ໃຜມີແນວໂນ້ມຈະຕາຍກ່ອນໃນ ຊອມບີ ວັນສິ້ນໂລກ?",
      "propuesta": "ໃຜໜ້າຈະຕາຍກ່ອນໝູ່ຖ້າຊອມບີຄອງໂລກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "ໃຜມີແນວໂນ້ມຈະຕາຍທັງທີ່ຍັງ ຄົນທີ່ບໍ່ເຄີຍມີເຊັກ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຕາຍໄປໂດຍບໍ່ເຄີຍມີເຊັກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "ໃຜມີແນວໂນ້ມຈະຕ້ອງການອີກ 1 ຈິບ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຕ້ອງການອີກ 1 ແກ້ວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ໃຜມີແນວໂນ້ມຈະເຮັດ ພາສປອດ ຫາຍຕອນທ່ຽວ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຮັດໜັງສືຜ່ານແດນຫາຍຕອນໄປທ່ຽວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ໃຜມີແນວໂນ້ມຈະເສຍ ການບໍ່ເຄີຍມີເຊັກ ຊ້າສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄດ້ມີເຊັກເທື່ອທຳອິດຊ້າທີ່ສຸດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "ໃຜມີແນວໂນ້ມຈະຕັ້ງຊື່ລູກຕາມຕົວລະຄອນ ຊີຣີ, ໜັງ ຫຼື ວິດີໂອ ເກມ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຕັ້ງຊື່ລູກຕາມຕົວລະຄອນໃນຊີຣີ, ໜັງ ຫຼືເກມ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "ໃຜມີແນວໂນ້ມຈະເຜົາ ແຄລໍຣີ ຫຼາຍສຸດຕອນມີເຊັກ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຜົາແຄລໍຣີຫຼາຍທີ່ສຸດຕອນມີເຊັກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "ໃຜມີແນວໂນ້ມຈະກາຍເປັນ ນັກເຕັ້ນຖອດເສື້ອ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະກາຍເປັນນັກເຕັ້ນເປື້ອງຜ້າ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ໃຜມີແນວໂນ້ມຈະລວຍຈາກ ກາຊີໂນ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະລວຍຈາກກາຊີໂນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "ໃຜມີແນວໂນ້ມຈະເຈາະ ການເຈາະ ທີ່ອະໄວຍະວະເພດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຈາະຂອງລັບເພື່ອໃສ່ເຄື່ອງປະດັບ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ໃຜມີແນວໂນ້ມຈະກາຍເປັນ ຊູກາເບບີ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະກາຍເປັນຊູກາເບບີ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ໃຜມີແນວໂນ້ມຈະແອບເປັນ ຄົນລາມົກ ໜັກ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະແອບເປັນຄົນຫຼົງໄຫຼຫຍັງບາງຢ່າງຈົນເກີນເຫດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "ໃຜມີແນວໂນ້ມຈະຢູ່ລອດໃນ Squid ເກມ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຢູ່ລອດໃນ Squid Game?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "ໃຜມີແນວໂນ້ມຈະມີ ດິລໂດ ໃຫຍ່ສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະມີດິລໂດໃຫຍ່ທີ່ສຸດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "ໃຜມີແນວໂນ້ມຈະຖືກຫ້າມເຂົ້າ ຜັບ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຖືກຫ້າມເຂົ້າຜັບ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ໃຜມີແນວໂນ້ມຈະມີການຖືພາໂດຍບໍ່ໄດ້ວາງແຜນ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຖືພາ ຫຼືເຮັດໃຫ້ຄົນອື່ນຖືພາໂດຍບໍ່ໄດ້ຕັ້ງໃຈ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "ໃຜມີແນວໂນ້ມຈະມີ ລາຍການຣີອາລິຕີ ຂອງຕົນເອງ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະມີລາຍການຣີອາລິຕີຂອງຕົນເອງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "ໃຜມີແນວໂນ້ມຈະໄປ ຜັບ ແລ້ວບໍ່ເຕັ້ນ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄປຜັບແລ້ວບໍ່ເຕັ້ນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "ໃຜມີແນວໂນ້ມຈະເບິ່ງ ສື່ລາມົກ ຫຼາຍສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເບິ່ງໜັງໂປ້ຫຼາຍທີ່ສຸດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ໃຜມີແນວໂນ້ມຈະກັບໄປຫາ ແຟນເກົ່າ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະກັບໄປຄົບກັບແຟນເກົ່າ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "ດື່ມນ້ຳຈາກສະລອຍນ້ຳສາທາລະນະ ຫຼື ກິນ ຄຣົວຊອງ ທີ່ເກັບຈາກຖັງຂີ້ເຫຍື້ອ?",
      "propuesta": "ດື່ມນ້ຳຈາກສະລອຍນ້ຳສາທາລະນະ ຫຼືກິນຄຣົວຊອງທີ່ເກັບຈາກຖັງຂີ້ເຫຍື້ອ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "ດື່ມ ຊັອດ ຈາກສະດືທີ່ມີຂົນ ຫຼື ຈູບແບບໃຊ້ລີ້ນ ຄົນບໍ່ມີແຂ້ວ?",
      "propuesta": "ດື່ມເຫຼົ້າໜຶ່ງຊັອດຈາກສະດືທີ່ມີຂົນ ຫຼືຈູບແບບໃຊ້ລີ້ນກັບຄົນບໍ່ມີແຂ້ວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ປ່ຽນເພດທຸກເທື່ອທີ່ຈາມ ຫຼື ແຍກບໍ່ອອກລະຫວ່າງເດັກນ້ອຍກັບ ຄັບເຄັກ?",
      "propuesta": "ປ່ຽນເພດທຸກເທື່ອທີ່ຈາມ ຫຼືແຍກບໍ່ອອກລະຫວ່າງເດັກນ້ອຍກັບຄັບເຄັກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "ກິນເຂົ້າປຽກ 1 ປີ ຫຼື ຕຳນິ້ວກ້ອຍຕີນໃສ່ເຟີນິເຈີທຸກມື້ 3 ເດືອນ?",
      "propuesta": "ກິນແຕ່ເຂົ້າປຽກ 1 ປີ ຫຼືຕຳນິ້ວກ້ອຍຕີນໃສ່ເຟີນິເຈີທຸກມື້ 3 ເດືອນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ເຜີກົດ ໄລກ໌ ຮູບເກົ່າ ແຟນເກົ່າ ຫຼື ເຜີສົ່ງຮູບໂປ້ເຂົ້າ WhatsApp ກຸ່ມ ວຽກ?",
      "propuesta": "ເຜີກົດໄລກ໌ຮູບເກົ່າຂອງແຟນເກົ່າ ຫຼືເຜີສົ່ງຮູບໂປ້ເຂົ້າກຸ່ມ WhatsApp ຂອງບ່ອນເຮັດວຽກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "ມີວຽກເງິນເດືອນສູງເພາະເສັ້ນສາຍ ແລະທຸກຄົນກຽດ ຫຼື ເຮັດວຽກຈົນຕາຍເພື່ອຊ່ວຍເດັກ ໄດ້ເງິນໜ້ອຍແລະບໍ່ມີໃຜຍອມຮັບ?",
      "propuesta": "ມີວຽກເງິນເດືອນສູງຍ້ອນມີເສັ້ນສາຍແຕ່ທຸກຄົນກຽດ ຫຼືເຮັດວຽກໜັກເພື່ອຊ່ວຍເດັກນ້ອຍໃນອາຟຣິກາ ໄດ້ເງິນໜ້ອຍແລະບໍ່ມີໃຜເຫັນຄຸນຄ່າ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "ຍິງ ຈຸດໂທດ ສຸດທ້າຍພາດໃນນັດຊິງ World Cup ຫຼື ເຮັດວຽກບອກເດັກນ້ອຍວ່າ Santa Claus ບໍ່ມີຈິງ?",
      "propuesta": "ຍິງຈຸດໂທດລູກສຸດທ້າຍພາດໃນນັດຊິງບານໂລກ ຫຼືເຮັດວຽກບອກເດັກນ້ອຍວ່າ Santa Claus ແມ່ນພໍ່ແມ່ຂອງເຂົາເອງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ຖືກ 1,000,000,000₭ ຫຼື ໃຫ້ໝູ່ສະໜິດຖືກ 20,000,000,000₭?",
      "propuesta": "ໄດ້ເງິນ 500,000,000 ກີບ ຫຼືໃຫ້ໝູ່ສະໜິດໄດ້ 10,000,000,000 ກີບ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "ຖືກຫວຍ ຫຼື ເຮັດໃຫ້ສັດຕູສຸດເກັດເສຍເງິນທັງໝົດ?",
      "propuesta": "ຖືກຫວຍ ຫຼືໃຫ້ສັດຕູຕົວສຳຄັນຂອງເຈົ້າເສຍເງິນທັງໝົດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "ສອບເສັງມັດທະຍົມທຸກວິຊາອີກເທື່ອ ຫຼື ເລີ່ມ ລັອກດາວ COVID ຈາກມື້ທຳອິດອີກ?",
      "propuesta": "ສອບເສັງມັດທະຍົມທຸກວິຊາໃໝ່ ຫຼືເລີ່ມຊ່ວງລັອກດາວຍ້ອນ COVID ຈາກມື້ທຳອິດອີກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "ສູ້ກັບງົວ 50 ໂຕຂະໜາດ chihuahua ຫຼື ສູ້ກັບ chihuahua 1 ໂຕຂະໜາດງົວ?",
      "propuesta": "ສູ້ກັບງົວໂຕຜູ້ 50 ໂຕຂະໜາດໝາຊິວາວາ ຫຼືສູ້ກັບໝາຊິວາວາ 1 ໂຕຂະໜາດງົວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "ຂ້າ ແພນດາ ຕົວສຸດທ້າຍໂດຍບໍ່ມີໃຜຮູ້ ຫຼື ໃຫ້ ຫົວໜ້າ ປະຈານເຈົ້າຕໍ່ໜ້າເພື່ອນຮ່ວມວຽກທຸກມື້?",
      "propuesta": "ຂ້າໝີແພນດາຝູງສຸດທ້າຍໂດຍບໍ່ມີໃຜຮູ້ ຫຼືໃຫ້ຫົວໜ້າປະຈານເຈົ້າຕໍ່ໜ້າເພື່ອນຮ່ວມວຽກທຸກມື້?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "ຍ່ຽວອອກເປັນໝາກອະງຸ່ນ ຫຼື ຖ່າຍອອກເປັນ ໝາກນັດ?",
      "propuesta": "ຍ່ຽວອອກເປັນໝາກອະງຸ່ນ ຫຼືຂີ້ອອກເປັນໝາກນັດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "ສູງ 1.30 m ຫຼື ສູງ 2.40 m?",
      "propuesta": "ສູງ 1.30 ແມັດ ຫຼືສູງ 2.40 ແມັດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "ຕາຍທັງທີ່ຍັງ ຄົນທີ່ບໍ່ເຄີຍມີເຊັກ ຫຼື ມີເຊັກຄັ້ງທຳອິດກ່ອນຕາຍ 1 ມື້ ແລ້ວຮູ້ວ່າເສຍຊີວິດໄປລ້າໆ?",
      "propuesta": "ຕາຍໄປໂດຍບໍ່ເຄີຍມີເຊັກ ຫຼືມີເຊັກຄັ້ງທຳອິດກ່ອນຕາຍ 1 ມື້ແລ້ວຈຶ່ງຮູ້ວ່າເສຍຊີວິດໄປລ້າໆ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "ງໍສອກບໍ່ໄດ້ ຫຼື ຕ້ອງທັກຄົນດ້ວຍ Nazi ທ່າຄຳນັບ ຕະຫຼອດ?",
      "propuesta": "ງໍສອກບໍ່ໄດ້ ຫຼືຕ້ອງທັກຄົນດ້ວຍທ່າຄຳນັບແບບນາຊີຕະຫຼອດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "ບໍ່ຕົກຫຼຸມຮັກອີກ ຫຼື ເສຍລົດຊາດ?",
      "propuesta": "ບໍ່ຕົກຫຼຸມຮັກອີກເລີຍ ຫຼືບໍ່ສາມາດຮັບຮູ້ລົດຊາດອາຫານໄດ້ອີກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "ເຈົ້າຢາກຈະນອນແປດຊົ່ວໂມງໃນສິບນາທີ, ແຕ່ຕື່ນຂຶ້ນມາຮ້ອງວ່າ \"ຂ້ອຍເປັນເຕົາອົບ!\" ບໍ່ຢຸດເປັນເວລາ 30 ນາທີຕໍ່ໄປ, ຫຼືບໍ່ເຄີຍຈໍາເປັນຕ້ອງນອນ, ແຕ່ຕ້ອງນອນຢູ່ຄືກັບ mannequin ສອງຊົ່ວໂມງທຸກໆມື້?",
      "propuesta": "ນອນໄດ້ເທົ່າກັບ 8 ຊົ່ວໂມງໃນ 10 ນາທີ ແຕ່ຕື່ນມາແລ້ວຕ້ອງຮ້ອງວ່າ ‘ຂ້ອຍເປັນເຄື່ອງປີ້ງເຂົ້າຈີ່!’ ຕໍ່ອີກ 30 ນາທີ ຫຼືບໍ່ຕ້ອງນອນເລີຍ ແຕ່ຕ້ອງຢູ່ນິ່ງໆຄືຫຸ່ນໂຊເສື້ອຜ້າມື້ລະ 2 ຊົ່ວໂມງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "ສາມາດເບິ່ງເຫັນທຸກຄັ້ງທີ່ທ່ານຕ້ອງການ, ແຕ່ເຄື່ອງນຸ່ງຂອງເຈົ້າຍັງເບິ່ງເຫັນໄດ້, ຫຼືສາມາດຍ່າງຜ່ານຝາ, ແຕ່ມີສຽງເຕືອນເມື່ອເຮັດເຊັ່ນນັ້ນບໍ?",
      "propuesta": "ລ່ອງຫົນໄດ້ທຸກເທື່ອທີ່ຢາກ ແຕ່ຄົນອື່ນຍັງເຫັນເສື້ອຜ້າຂອງເຈົ້າ ຫຼືຍ່າງທະລຸຝາໄດ້ ແຕ່ມີສຽງເຕືອນດັງທຸກຄັ້ງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "ການສາມາດກັບຄືນໃນເວລາຫ້ານາທີຕໍ່ມື້, ແຕ່ມີໄກ່ແລ່ນທ່ານສໍາລັບ 24 ຊົ່ວໂມງຕໍ່ໄປ, ຫຼືສາມາດຢຸດເວລາຫ້ານາທີຕໍ່ມື້, ແຕ່ຖືກປະໄວ້ຫມົດຜົມເປົ່າ?",
      "propuesta": "ຍ້ອນເວລາໄດ້ 5 ນາທີມື້ລະເທື່ອ ແຕ່ມີໄກ່ແລ່ນໄລ່ເຈົ້າຕະຫຼອດ 24 ຊົ່ວໂມງຕໍ່ມາ ຫຼືຢຸດເວລາໄດ້ມື້ລະ 5 ນາທີ ແຕ່ຜົມແລະຂົນທັງໂຕຫຼົ່ນໝົດເມື່ອເຮັດແນວນັ້ນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "ສາມາດບິນໄດ້, ແຕ່ພຽງແຕ່ໃນຄວາມໄວຂອງຄົນຍ່າງ, ຫຼືສາມາດ teleport, ແຕ່ປະກົດວ່ານຸ່ງເປັນໄກ່ສະເຫມີ?",
      "propuesta": "ບິນໄດ້ແຕ່ໄວເທົ່າຄົນຍ່າງ ຫຼືຍ້າຍຕົວໄປບ່ອນອື່ນໄດ້ທັນທີ ແຕ່ປາກົດຕົວໃນຊຸດໄກ່ທຸກເທື່ອ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "ວ່າທຸກໆຄັ້ງທີ່ເຈົ້າເຂົ້າໄປໃນຫ້ອງສະແດງດົນຕີ circus ຫຼືວ່າທຸກໆຄັ້ງທີ່ເຈົ້າອອກຈາກທຸກຄົນສະເຫນີຕົບມືດ້ວຍຄວາມບັນເທົາທຸກ?",
      "propuesta": "ເຂົ້າຫ້ອງໃດກໍມີສຽງເພງລະຄອນກາຍະສິນດັງຂຶ້ນ ຫຼືທຸກເທື່ອທີ່ອອກຫ້ອງທຸກຄົນຕົບມືດ້ວຍຄວາມໂລ່ງໃຈ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "ວ່າທຸກຄັ້ງທີ່ເຈົ້າຈາມ ໂສ້ງຂອງເຈົ້າລົ້ມລົງ ຫຼືວ່າທຸກຄັ້ງທີ່ເຈົ້າເຍາະເຍີ້ຍ ເຈົ້າຮ້ອງຄືແບ້?",
      "propuesta": "ໂສ້ງຫຼຸດທຸກເທື່ອທີ່ຈາມ ຫຼືຮ້ອງຄືແບ້ທຸກເທື່ອທີ່ຫາວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "ທຸກເທື່ອທີມຊາດລາວຍິງເຂົ້າ ຄົນໃກ້ສຸດຕີເຈົ້າແຮງໆ ຫຼື ຢູ່ໃນໂລກທີ່ Messi ເກີດໃນຝຣັ່ງ ແລະຝຣັ່ງຊະນະ World Cup 2022?",
      "propuesta": "ທຸກເທື່ອທີ່ທີມຊາດລາວຍິງເຂົ້າ ຄົນຢູ່ໃກ້ສຸດຕົບເຈົ້າແຮງໆ ຫຼືຢູ່ໃນໂລກທີ່ Messi ເກີດໃນຝຣັ່ງແລະຝຣັ່ງຊະນະບານໂລກ 2022?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ທຸກຂໍ້ຄວາມ WhatsApp ທີ່ສົ່ງຖືກ ສຳເນົາ ໄປຫາແຟນ ຫຼື ຊະຕາປະຈຳມື້ຂຶ້ນກັບ ແຮມສະເຕີ ເປັນຄົນຕັດສິນ?",
      "propuesta": "ທຸກຂໍ້ຄວາມ WhatsApp ທີ່ເຈົ້າສົ່ງຖືກສົ່ງຕໍ່ໃຫ້ແຟນ ຫຼືຊະຕາແຕ່ລະມື້ຂຶ້ນກັບໜູແຮມສະເຕີທີ່ເລືອກວ່າເຈົ້າຈະມ່ວນຫຼືທຸກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ທຸກເທື່ອອອກຈາກບ້ານ ຄົນແປກໜ້າລາກເຈົ້າເຂົ້າແຖວເຕັ້ນຄອນກາ ຫຼື ຕື່ນທຸກມື້ດ້ວຍ YMCA?",
      "propuesta": "ທຸກເທື່ອທີ່ອອກຈາກບ້ານ ຄົນແປກໜ້າລາກເຈົ້າໄປເຕັ້ນຕໍ່ແຖວນຳກັນ ຫຼືຕື່ນທຸກມື້ດ້ວຍເພງ YMCA?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ທຸກເທື່ອ ຫົວໜ້າ ໄປຫ້ອງນ້ຳ ເຈົ້າຕ້ອງໄປຄຸຍນຳ ຫຼື ວຽກຂອງເຈົ້າຄືປ່ຽນ ຜ້າອ້ອມ ໃຫ້ ຫົວໜ້າ ຫຼັງຈາກລາວແຂ່ງ ຊູໂມ?",
      "propuesta": "ທຸກເທື່ອທີ່ຫົວໜ້າໄປຫ້ອງນ້ຳ ເຈົ້າຕ້ອງໄປລົມນຳ ຫຼືມີວຽກປ່ຽນຜ້າອ້ອມໃຫ້ຫົວໜ້າຫຼັງແຂ່ງຊູໂມ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "1 ປີເຕັມ ທຸກ ຂໍ້ຄວາມສຽງ ຍາວເກີນ 10 ນາທີ ຫຼື ທຸກອາທິດເຫັນຮູບ ແຟນເກົ່າ ກັບແຟນໃໝ່?",
      "propuesta": "ຕະຫຼອດ 1 ປີ ຂໍ້ຄວາມສຽງທຸກອັນທີ່ໄດ້ຮັບຍາວກວ່າ 10 ນາທີ ຫຼືເຫັນຮູບແຟນເກົ່າກັບແຟນໃໝ່ທຸກອາທິດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ໃຫ້ນາຍົກຄົນຕໍ່ໄປເປັນນັກສາສະໜາສຸດໂຕ່ງ ຫຼື ໃຫ້ທີມບານເຕະຊາດລາວບໍ່ເຄີຍເຂົ້າ World Cup?",
      "propuesta": "ໃຫ້ນາຍົກຄົນຕໍ່ໄປເປັນຄົນທີ່ຄັ່ງສາສະໜາແບບສຸດໂຕ່ງ ຫຼືໃຫ້ທີມບານເຕະຊາດລາວບໍ່ເຄີຍໄດ້ໄປບານໂລກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "ມີແຕ່ ຊ່ອງຂາຍຂອງ ເປັນຄວາມບັນເທີງ ຫຼື ເຮວີເມທັລ ດັງສຸດສຽງໃນທຸກທີ່ສາທາລະນະ?",
      "propuesta": "ມີແຕ່ລາຍການຂາຍຂອງທາງໂທລະທັດເປັນຄວາມບັນເທີງ ຫຼືໄດ້ຍິນເພງເຮວີເມທັລດັງສຸດສຽງຕາມທີ່ສາທາລະນະທຸກບ່ອນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ຫຼັງວຽກທຸກມື້ ແຟນນັ່ງບົ່ນໃຫ້ຟັງຍາວໆ ຫຼື ຮ່ວມເພດທາງປາກ ທຸກເທື່ອຫ່ວຍຈົນເຈັບ?",
      "propuesta": "ຫຼັງວຽກທຸກມື້ ແຟນຈັບເຈົ້ານັ່ງຟັງຄຳຕຳນິຍາວໆ ຫຼືທຸກເທື່ອທີ່ມີຄົນໃຊ້ປາກໃຫ້ເຈົ້າ ລາວເຮັດບໍ່ດີຈົນເຈັບ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "ວ່າເດັກນ້ອຍທຸກຄົນຊີ້ມາທີ່ເຈົ້າແລະເລີ່ມຮ້ອງໄຫ້ຫຼືວ່າຜູ້ສູງອາຍຸທັງຫມົດຜິດພາດກັບຜູ້ທີ່ເປັນຫນີ້ເງິນໃຫ້ເຂົາເຈົ້າ?",
      "propuesta": "ເດັກນ້ອຍທຸກຄົນຊີ້ມາຫາເຈົ້າແລ້ວເລີ່ມຮ້ອງໄຫ້ ຫຼືຄົນເຖົ້າທຸກຄົນເຂົ້າໃຈຜິດວ່າເຈົ້າແມ່ນຄົນທີ່ຕິດໜີ້ເຂົາ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "WhatsApp ລາຍຊື່ຕິດຕໍ່ ທຸກຄົນໄດ້ ແຈ້ງເຕືອນ ທຸກເທື່ອເຈົ້າຖ່າຍໜັກ ຫຼື ທຸກເທື່ອເຈົ້າມີເຊັກ?",
      "propuesta": "ທຸກຄົນໃນລາຍຊື່ WhatsApp ຂອງເຈົ້າໄດ້ຮັບແຈ້ງເຕືອນທຸກເທື່ອທີ່ເຈົ້າຂີ້ ຫຼືທຸກເທື່ອທີ່ເຈົ້າມີເຊັກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "ຫົວໜ້າ ໃໝ່ເປັນ ແຟນເກົ່າ ທີ່ກຽດເຈົ້າ ຫຼື ຫົວໜ້າ ໃໝ່ເປັນຄົນທີ່ເຈົ້າເຄີຍ ລັງແກ ຕອນຮຽນ?",
      "propuesta": "ໃຫ້ຫົວໜ້າຄົນໃໝ່ເປັນແຟນເກົ່າທີ່ກຽດເຈົ້າ ຫຼືຄົນທີ່ເຈົ້າເຄີຍລັງແກຕອນຮຽນ ເຊິ່ງກໍກຽດເຈົ້າຄືກັນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "ໃຫ້ແຟນເອີ້ນເຈົ້າ ‘ລູກຮັກນ້ອຍ’ ຕໍ່ໜ້າທຸກຄົນ ຫຼື ໃຫ້ແຟນມີ ວູດູ ຕຸກກະຕາ ຂອງເຈົ້າແລະໃຊ້ເວລາຖຽງກັນ?",
      "propuesta": "ໃຫ້ແຟນເອີ້ນເຈົ້າວ່າ ‘ໂຕນ້ອຍທີ່ຮັກ’ ຕໍ່ໜ້າທຸກຄົນຕະຫຼອດ ຫຼືໃຫ້ແຟນມີຕຸກກະຕາວູດູທີ່ແທນຕົວເຈົ້າແລ້ວໃຊ້ຕອນຜິດກັນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ໃຫ້ແຟນຮັກສາ ຮອຍສັກ ຊື່ ແຟນເກົ່າ ແລະບໍ່ຍອມລຶບ ຫຼື ໃຫ້ແຟນບັງຄັບເຈົ້າສັກຊື່ລາວ?",
      "propuesta": "ໃຫ້ແຟນມີຮອຍສັກຊື່ແຟນເກົ່າແລະບໍ່ຍອມລຶບ ຫຼືໃຫ້ແຟນຢາກໃຫ້ເຈົ້າສັກຊື່ລາວຈົນຫຼົງໄຫຼເກີນເຫດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "ເຈົ້າຢາກມີເງົາຂອງເຈົ້າເອງທີ່ພະຍາຍາມຂ້າເຈົ້າສາມເທື່ອຕໍ່ມື້, ຫຼືທົນທຸກທໍລະມານກັບລູກໄຂ່ຫຼັງຂອງເຈົ້າເອງບໍ?",
      "propuesta": "ໃຫ້ເງົາຂອງເຈົ້າເອງພະຍາຍາມຂ້າເຈົ້າມື້ລະ 3 ເທື່ອ ຫຼືເກີດອາການໄຂ່ຫຳບິດຕົວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "ຕອດແລ້ວດັງຄື ແກລົດ ລົດ ຫຼື ຕະໂກນຄື Tarzan ທຸກເທື່ອຍ່ຽວ?",
      "propuesta": "ຕອດແລ້ວດັງຄືແກລົດ ຫຼືຕະໂກນຄື Tarzan ທຸກເທື່ອທີ່ຍ່ຽວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ເກີດໃໝ່ເປັນລູກຂອງ ແຟນເກົ່າ ຫຼື ເກີດໃໝ່ເປັນໝາທີ່ມີຄວາມສຸກສຸດໃນໂລກ?",
      "propuesta": "ເກີດໃໝ່ເປັນລູກຂອງແຟນເກົ່າ ຫຼືເກີດໃໝ່ເປັນໝາທີ່ມີຄວາມສຸກທີ່ສຸດໃນໂລກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ນັດພົບ ກັບເພື່ອນບ້ານທີ່ບໍ່ຄ່ອຍງາມແຕ່ອາບນ້ຳແລະມີລົດ ຫຼື ຕໍ່ລົດຫຼາຍຕໍ່ເພື່ອໄປພົບຮັກແທ້?",
      "propuesta": "ຄົບກັບເພື່ອນບ້ານທີ່ໜ້າຕາທຳມະດາແຕ່ອາບນ້ຳແລະມີລົດ ຫຼືຕ້ອງປ່ຽນລົດຫຼາຍຕໍ່ເພື່ອໄປພົບຮັກແທ້?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "ນັ່ງເທິງ ເຄັກ ຫຼື ກິນ ເຄັກ?",
      "propuesta": "ນັ່ງເທິງເຄັກ ຫຼືກິນເຄັກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "ຖືກ ຖືກຖະຫຼົ່ມ ຕໍ່ສາທາລະນະໂດຍຄວາມຜິດພາດ ຫຼື ບໍ່ໄດ້ ຮ່ວມເພດທາງປາກ ອີກເລີຍ?",
      "propuesta": "ຖືກຄົນຖະຫຼົ່ມປະນາມທາງອອນລາຍໂດຍຄວາມຜິດພາດ ຫຼືບໍ່ໄດ້ມີເຊັກທາງປາກອີກເລີຍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "ເປັນໜ້າຕາຂອງແຄມເປນຕ້ານວັກຊີນ ຫຼື ເປັນໜ້າຕາຂອງແຄມເປນປະຕິເສດ ການປ່ຽນແປງດິນຟ້າອາກາດ?",
      "propuesta": "ເປັນຕົວແທນຂອງການລົນນະລົງຕ້ານວັກຊີນ ຫຼືການລົນນະລົງປະຕິເສດການປ່ຽນແປງດິນຟ້າອາກາດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "ເປັນຫົວໜ້າ ລັດທິປະຫຼາດ ຫຼື ເປັນຫົວໜ້າ ແກ໊ງຄ້າຢາ — ອະທິບາຍ?",
      "propuesta": "ເປັນຫົວໜ້າລັດທິປະຫຼາດ ຫຼືເປັນຫົວໜ້າແກ໊ງຄ້າຢາ? ອະທິບາຍເຫດຜົນນຳ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "ເປັນ ຢາເໜັບ ຫຼື ເປັນແປງຖູຫ້ອງນ້ຳ?",
      "propuesta": "ເປັນຢາເໜັບຮູທະວານ ຫຼືແປງຖູໂຖສ້ວມ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "ເປັນ ວີແກນ ຫຼື ເປັນ ນັກສິດທິແມ່ຍິງ?",
      "propuesta": "ເປັນວີແກນ ຫຼືນັກຕໍ່ສູ້ເພື່ອສິດທິແມ່ຍິງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "ເປັນ ຄົນທີ່ບໍ່ເຄີຍມີເຊັກ ຕະຫຼອດຊີວິດ ຫຼື ເປັນມະເຮັງ?",
      "propuesta": "ບໍ່ເຄີຍມີເຊັກຕະຫຼອດຊີວິດ ຫຼືເປັນມະເຮັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ເຊັດກົ້ນໄດ້ແຕ່ໃບໄມ້ ຫຼື ເບິ່ງລາຍການ ຂ່າວຊຸບຊິບ ດາລາ 10 ຊົ່ວໂມງທຸກອາທິດ?",
      "propuesta": "ເຊັດກົ້ນໄດ້ແຕ່ໃບໄມ້ ຫຼືຕ້ອງເບິ່ງລາຍການຂ່າວຊຸບຊິບດາລາອາທິດລະ 10 ຊົ່ວໂມງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ຍ່ຽວໄດ້ແຕ່ຕອນນອນ ຫຼື ທຸກເທື່ອຢາກມີເຊັກຕ້ອງກອກ ແບບຟອມ ແລະນັ່ງຫ້ອງການລັດ 1 ຊົ່ວໂມງ?",
      "propuesta": "ຍ່ຽວໄດ້ແຕ່ຕອນນອນ ຫຼືທຸກເທື່ອທີ່ຈະມີເຊັກຕ້ອງກອກແບບຟອມແລະໄປດຳເນີນເອກະສານຢູ່ຫ້ອງການລັດ 1 ຊົ່ວໂມງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ສັກຮູບອະໄວຍະວະເພດຊາຍ ຫຼື ສັກຊື່ ແຟນເກົ່າ?",
      "propuesta": "ສັກຮູບອະໄວຍະວະເພດຊາຍ ຫຼືສັກຊື່ແຟນເກົ່າ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ມີໜ້າ ແຟນເກົ່າ ຫຼື ມີຮ່າງກາຍ ແຟນເກົ່າ?",
      "propuesta": "ມີໜ້າຄືແຟນເກົ່າ ຫຼືມີຮ່າງກາຍຄືແຟນເກົ່າ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "ມີການຕິດຕໍ່ສື່ສານສະເພາະໂດຍຜ່ານສຸພາສິດປະດິດສ້າງຫຼືມີການສົນທະນາທັງຫມົດຂອງທ່ານສິ້ນສຸດລົງດ້ວຍສິນທໍາໂງ່?",
      "propuesta": "ສື່ສານໄດ້ແຕ່ດ້ວຍສຸພາສິດທີ່ຄິດຂຶ້ນເອງ ຫຼືຕ້ອງຈົບການສົນທະນາທຸກເທື່ອດ້ວຍຂໍ້ຄິດບ້າໆ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ພັບ ຜ້າປູບ່ອນນອນແບບຢາງ 10 ຜືນທຸກມື້ ຫຼື ກິນ ແຄຣກເກີ ແຫ້ງ 10 ອັນເປັນອາຫານເຊົ້າໂດຍບໍ່ດື່ມຫຍັງ?",
      "propuesta": "ຕ້ອງພັບຜ້າປູທີ່ນອນແບບມີຢາງຮັດ 10 ຜືນທຸກມື້ ຫຼືກິນແຄຣກເກີແຫ້ງ 10 ອັນເປັນອາຫານເຊົ້າໂດຍດື່ມຫຍັງບໍ່ໄດ້?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "ຕ້ອງນອນກັບໝອນທີ່ອຸ່ນຢູ່ສະເໝີ ຫຼື ອາບຫົວອາບນ້ຳທີ່ດູຖູກເຈົ້າໃນຂະນະທີ່ເຈົ້າລ້າງສະບູບໍ?",
      "propuesta": "ຕ້ອງນອນກັບໝອນທີ່ຮ້ອນຢູ່ຕະຫຼອດ ຫຼືອາບນ້ຳດ້ວຍຝັກບົວທີ່ດ່າເຈົ້າຕອນຟອກສະບູ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "ຕ້ອງໃສ່ຊຸດໄດໂນເສົາໄປສໍາພາດທຸກວຽກ ຫຼືໄປສະແດງທຸກງານແຕ່ງເປັນຕົວລະຄອນ?",
      "propuesta": "ຕ້ອງໃສ່ຊຸດໄດໂນເສົາໄປສຳພາດວຽກທຸກເທື່ອ ຫຼືແຕ່ງໂຕເປັນຕົວຕະຫຼົກໄປງານແຕ່ງດອງທຸກງານ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ມີແມງ ແມງປີກແຂງ ຍັກໝຸນຮອບເຈົ້າຄືດວງຈັນ ຫຼື ທຸກເທື່ອຈະອອກບ້ານຕ້ອງດຶງກະແຈຈາກຮູທະວານມ້າ?",
      "propuesta": "ມີແມງເຜິ້ງໃຫຍ່ບິນວົນຮອບໂຕເຈົ້າຄືດວງຈັນຕະຫຼອດເວລາ ຫຼືທຸກເທື່ອທີ່ຈະອອກບ້ານຕ້ອງດຶງກະແຈບ້ານອອກຈາກຮູກົ້ນມ້າ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "ມີແຂນ ຫຸ່ນຍົນ ທີ່ລັກຂອງ ຫຼື ມີແຂນ ຫຸ່ນຍົນ ທີ່ຈັບກົ້ນຄົນບໍ່ຢຸດ?",
      "propuesta": "ມີແຂນຫຸ່ນຍົນທີ່ມັກລັກຂອງ ຫຼືມີແຂນຫຸ່ນຍົນທີ່ມັກຈັບກົ້ນຄົນອື່ນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ມີຂົນດັງໜາ 6 cm ທີ່ດຶງບໍ່ຂາດ ຫຼື ກິນ ພິຊຊ່າ ໄດ້ແຕ່ໃສ່ Nutella?",
      "propuesta": "ມີຂົນດັງເສັ້ນໜຶ່ງຍາວ 6 ຊັງຕີແມັດ ໜາແລະດຶງບໍ່ຂາດ ຫຼືກິນພິຊຊ່າໄດ້ແຕ່ໃສ່ Nutella?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "ແພ້ນ້ຳຕານໜັກ ຫຼື ແພ້ ຮ່ວມເພດທາງປາກ ໜັກ?",
      "propuesta": "ແພ້ນ້ຳຕານຢ່າງຮຸນແຮງ ຫຼືແພ້ການມີເຊັກທາງປາກຢ່າງຮຸນແຮງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "ເລົ້າໂລມ ຫ່ວຍກັບໝູ່ ຫຼື ເລົ້າໂລມ ສຸດຍອດກັບປູ່ຍ່າຕາຍາຍ?",
      "propuesta": "ເລົ້າໂລມແບບຫ່ວຍໆກັບໝູ່ ຫຼືເລົ້າໂລມແບບສຸດຍອດກັບປູ່ຍ່າຕາຍາຍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "ກູ້ເງິນຈາກ ມາເຟຍ ເພື່ອຈ່າຍໜີ້ ຫຼື ລັກພາຄົນຮູ້ຈັກແລ້ວຮຽກຄ່າໄຖ່?",
      "propuesta": "ເຈົ້າມີໜີ້ທີ່ຕ້ອງຈ່າຍ: ຈະກູ້ເງິນຈາກມາເຟຍ ຫຼືລັກພາຕົວຄົນຮູ້ຈັກແລ້ວຮຽກຄ່າໄຖ່?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "ຢູ່ໃນໂລກບໍ່ມີ ສື່ລາມົກ ຫຼື ຢູ່ໃນໂລກທີ່ The Purge ເກີດປີລະ 1 ເທື່ອ?",
      "propuesta": "ຢູ່ໃນໂລກບໍ່ມີໜັງໂປ້ ຫຼືຢູ່ໃນໂລກທີ່ມີເຫດການຄືໃນໜັງ The Purge ປີລະ 1 ເທື່ອ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ເຮັດຊາຮ້ອນເດືອດຫົກໃສ່ ຄອມພິວເຕີ ໃໝ່ ຫຼື ເຮັດຊາຮ້ອນເດືອດຫົກໃສ່ຂອງລັບ?",
      "propuesta": "ຖ້າເຮັດຈອກຊາຮ້ອນເດືອດຫົກ ຢາກໃຫ້ມັນຫົກໃສ່ຄອມພິວເຕີໃໝ່ ຫຼືໃສ່ຂອງລັບຂອງເຈົ້າ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 1,
      "original": "ເຈົ້າຈະມີເຊັກກັບຕົວລະຄອນ ກາຕູນ ຕົວໃດ?",
      "propuesta": "ເຈົ້າຈະມີເຊັກກັບຕົວລະຄອນກາຕູນຕົວໃດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 2,
      "original": "ເຈົ້າເສຍ ການບໍ່ເຄີຍມີເຊັກ ຕອນອາຍຸເທົ່າໃດ ແລະກັບໃຜ?",
      "propuesta": "ເຈົ້າມີເຊັກຄັ້ງທຳອິດຕອນອາຍຸເທົ່າໃດ ແລະກັບໃຜ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 3,
      "original": "ເລືອກຕັ້ງເທື່ອຫຼ້າສຸດ ເຈົ້າໂຫວດໃຫ້ພັກໃດ?",
      "propuesta": "ໃນການເລືອກຕັ້ງຄັ້ງຫຼ້າສຸດ ເຈົ້າລົງຄະແນນໃຫ້ໃຜ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ປົກກະຕິເຈົ້າ ສ່ອງ ໃຜຢູ່ ອອນລາຍ?",
      "propuesta": "ປົກກະຕິເຈົ້າມັກແອບສ່ອງໃຜໃນໂຊຊຽວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ເຈົ້າເຄີຍສົງໄສເລື່ອງລົດນິຍົມທາງເພດຂອງຕົນເອງບໍ?",
      "propuesta": "ເຈົ້າເຄີຍສົງໄສບໍວ່າຕົນເອງມັກຄົນເພດໃດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ເຈົ້າເຄີຍ ເຊັກສາມຄົນ ບໍ?",
      "propuesta": "ເຈົ້າເຄີຍມີເຊັກສາມຄົນບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ເຈົ້າເຄີຍ ຝັນປຽກ ບໍ? ເລົ່າໃຫ້ຟັງ.",
      "propuesta": "ເຈົ້າເຄີຍຝັນປຽກບໍ? ເລົ່າໃຫ້ຟັງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 11,
      "original": "ເຈົ້າເຄີຍ ມີຫຍັງກັນ ກັບຫຼາຍຄົນໃນຄືນດຽວບໍ?",
      "propuesta": "ເຈົ້າເຄີຍຈູບຫຼືກອດຈູບຫຼາຍຄົນໃນຄືນດຽວບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ເຈົ້າເຄີຍ ມີຫຍັງກັນ ກັບຈັກຄົນ?",
      "propuesta": "ເຈົ້າເຄີຍຈູບຫຼືກອດຈູບກັບຈັກຄົນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 20,
      "original": "ເຈົ້າຢາກໃຊ້ຄືນສຸດເຫວີ່ຍກັບສິລະປິນຄົນໃດ?",
      "propuesta": "ເຈົ້າຢາກໃຊ້ຄືນແບບສຸດມ່ວນກັບສິລະປິນຄົນໃດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ທຸກຄົນແລ່ນ ມາຣາທອນ: ໃຜຮອດກ່ອນ, ໃຜເກືອບຫາຍໃຈບໍ່ອອກ, ແລະໃຜໂກງ?",
      "propuesta": "ຖ້າທຸກຄົນແລ່ນມາຣາທອນ: ໃຜຮອດກ່ອນ, ໃຜເກືອບຫາຍໃຈບໍ່ອອກ ແລະໃຜຂີ້ໂກງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ວິດີໂອ ສື່ລາມົກ ທີ່ແປກທີ່ສຸດທີ່ເຈົ້າເຄີຍເບິ່ງແມ່ນຫຍັງ?",
      "propuesta": "ຄລິບໂປ້ທີ່ແປກທີ່ສຸດທີ່ເຈົ້າເຄີຍເບິ່ງແມ່ນຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ຄັອກເທວ ທີ່ເຈົ້າມັກທີ່ສຸດແມ່ນຫຍັງ?",
      "propuesta": "ເຈົ້າມັກເຫຼົ້າປະສົມແບບໃດທີ່ສຸດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ຈິນຕະນາການ ທາງເພດຂອງເຈົ້າແມ່ນຫຍັງ?",
      "propuesta": "ຈິນຕະນາການທາງເພດຂອງເຈົ້າແມ່ນຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 38,
      "original": "ຄວາມມັກລັບໆທີ່ຮູ້ສຶກຜິດຂອງເຈົ້າແມ່ນຫຍັງ?",
      "propuesta": "ນິໄສເສຍລັບໆທີ່ເຈົ້າບໍ່ກ້າບອກໃຜແມ່ນຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 42,
      "original": "ນັດພົບ ທີ່ຫ່ວຍທີ່ສຸດຂອງເຈົ້າເປັນແນວໃດ? ເປັນຫຍັງ?",
      "propuesta": "ການເດດທີ່ຫ່ວຍທີ່ສຸດຂອງເຈົ້າເປັນແນວໃດ? ເປັນຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 46,
      "original": "3 ແອັບ ທີ່ດີທີ່ສຸດໃນໂທລະສັບເຈົ້າມີຫຍັງແດ່?",
      "propuesta": "3 ແອັບທີ່ດີທີ່ສຸດໃນໂທລະສັບເຈົ້າມີຫຍັງແດ່?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 47,
      "original": "ເມື່ອໃດເປັນຄັ້ງສຸດທ້າຍທີ່ທ່ານ ຊ່ວຍຕົວເອງ?",
      "propuesta": "ເຈົ້າຊ່ວຍຕົວເອງຄັ້ງຫຼ້າສຸດຕອນໃດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 49,
      "original": "ຕ້ອງດື່ມຈັກແກ້ວ ເຈົ້າຈຶ່ງຍອມ ຈູບແບບໃຊ້ລີ້ນ ----?",
      "propuesta": "ເຈົ້າຕ້ອງດື່ມຈັກແກ້ວຈຶ່ງຈະຍອມຈູບແບບໃຊ້ລີ້ນກັບ ----?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 51,
      "original": "ຫຼັງຈາກເສຍ ການບໍ່ເຄີຍມີເຊັກ ແລ້ວ ດົນທີ່ສຸດທີ່ບໍ່ໄດ້ມີເຊັກແມ່ນເທົ່າໃດ?",
      "propuesta": "ນັບຕັ້ງແຕ່ມີເຊັກຄັ້ງທຳອິດ ເຈົ້າເຄີຍບໍ່ໄດ້ມີເຊັກດົນທີ່ສຸດເທົ່າໃດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 52,
      "original": "ເຈົ້າບໍ່ໄດ້ໄປສ່ອງ ໂຊຊຽວມີເດຍ ຂອງ ແຟນເກົ່າ ດົນເທົ່າໃດແລ້ວ?",
      "propuesta": "ເຈົ້າບໍ່ໄດ້ໄປສ່ອງໂຊຊຽວຂອງແຟນເກົ່າດົນເທົ່າໃດແລ້ວ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 54,
      "original": "ເລົ່າເລື່ອງໜຶ່ງທີ່ເກີດກັບເຈົ້າ... ຫຼືອາດບໍ່ເກີດ. ຄົນອື່ນຕ້ອງທາຍວ່າຈິງຫຼືປອມ.",
      "propuesta": "ເລົ່າເລື່ອງໜຶ່ງທີ່ເກີດກັບເຈົ້າ... ຫຼືອາດບໍ່ເກີດ. ຜູ້ຫຼິ້ນຄົນອື່ນຕ້ອງທາຍວ່າຈິງຫຼືຕົວະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 67,
      "original": "ເຈົ້າຍອມ ເຊັກສາມຄົນ ກັບ 2 ຄົນຢູ່ນີ້ບໍ?",
      "propuesta": "ເຈົ້າຈະຍອມມີເຊັກສາມຄົນກັບ 2 ຄົນຢູ່ນີ້ບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 71,
      "original": "ເຈົ້າເຄີຍຊື້ ຂອງຫຼິ້ນທາງເພດ ບໍ? ອັນໃດ?",
      "propuesta": "ເຈົ້າເຄີຍຊື້ຂອງຫຼິ້ນທາງເພດບໍ? ອັນໃດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 75,
      "original": "ເຈົ້າເຄີຍເຂົ້າ ເຊັກເປັນກຸ່ມ ບໍ? ຖ້າບໍ່ເຄີຍ ຈະຍອມບໍ?",
      "propuesta": "ເຈົ້າເຄີຍມີເຊັກເປັນກຸ່ມບໍ? ຖ້າບໍ່ເຄີຍ ຈະຍອມບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 76,
      "original": "ເຈົ້າເຄີຍໄປ ນັດພົບ ກັບຄົນທີ່ຮູ້ຈັກທາງ ອອນລາຍ ບໍ?",
      "propuesta": "ເຈົ້າເຄີຍນັດເຈີຄົນທີ່ຮູ້ຈັກກັນທາງອິນເຕີເນັດບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 79,
      "original": "ເຈົ້າເຄີຍ ເຊັກທາງໂທລະສັບ ບໍ? ຖ້າເຄີຍ ເລົ່າມາ.",
      "propuesta": "ເຈົ້າເຄີຍມີເຊັກທາງໂທລະສັບບໍ? ຖ້າເຄີຍ ເລົ່າມາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 86,
      "original": "ເຈົ້າເຄີຍ ຝັນປຽກ ກ່ຽວກັບຄົນໃດຄົນໜຶ່ງຢູ່ນີ້ບໍ?",
      "propuesta": "ເຈົ້າເຄີຍຝັນປຽກກ່ຽວກັບຄົນໃດຄົນໜຶ່ງຢູ່ນີ້ບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 90,
      "original": "ຊອມບີ ບຸກ: ຜູ້ຫຼິ້ນຄົນໃດມີ ບັງເກີ, ໃຜຕາຍກ່ອນ, ແລະໃຜຈະມີເຊັກກັບ ຊອມບີ?",
      "propuesta": "ຊອມບີບຸກມາແລ້ວ: ຜູ້ຫຼິ້ນຄົນໃດມີບ່ອນຫຼົບໄພ, ໃຜຕາຍກ່ອນ ແລະໃຜຈະມີເຊັກກັບຊອມບີ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 96,
      "original": "ຖ້າເຈົ້າເປັນ ນັກສະແດງໜັງໂປ້ ຈະໃຊ້ຊື່ຫຍັງ?",
      "propuesta": "ຖ້າເຈົ້າເປັນດາລາໜັງໂປ້ ຢາກໃຊ້ຊື່ຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 100,
      "original": "ເລື່ອງກ້າທີ່ສຸດທີ່ເຈົ້າເຄີຍເຮັດຢູ່ ງານປາຕີ້ ແມ່ນຫຍັງ?",
      "propuesta": "ເລື່ອງກ້າທີ່ສຸດທີ່ເຈົ້າເຄີຍເຮັດຕອນອອກທ່ຽວກາງຄືນແມ່ນຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ສິ່ງທີ່ອາຍທີ່ສຸດທີ່ພວກເຮົາຈະເຫັນໃນ ປະຫວັດການຄົ້ນຫາ ຂອງເຈົ້າແມ່ນຫຍັງ?",
      "propuesta": "ເລື່ອງຂາຍໜ້າທີ່ສຸດທີ່ພວກເຮົາຈະເຫັນໃນປະຫວັດການທ່ອງເວັບຂອງເຈົ້າແມ່ນຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 107,
      "original": "ຫຍັງເຮັດໃຫ້ເຈົ້າ ມີອາລົມທາງເພດ ທີ່ສຸດ?",
      "propuesta": "ຫຍັງເຮັດໃຫ້ເຈົ້າມີອາລົມທາງເພດຫຼາຍທີ່ສຸດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 109,
      "original": "ສິ່ງຫຼ້າສຸດທີ່ເຈົ້າ ຄົ້ນຫາ ໃນໂທລະສັບແມ່ນຫຍັງ?",
      "propuesta": "ສິ່ງຫຼ້າສຸດທີ່ເຈົ້າຄົ້ນຫາໃນໂທລະສັບແມ່ນຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 111,
      "original": "ຖ້າຮູ້ວ່າ ຫົວໜ້າ ສົນໃຈເຈົ້າແບບຊູ້ສາວ ເຈົ້າຈະເຮັດຫຍັງ?",
      "propuesta": "ຖ້າຮູ້ວ່າຫົວໜ້າມັກເຈົ້າແບບຊູ້ສາວ ເຈົ້າຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ຖ້າເຈົ້າເຫັນ ໄວເບຣເຕີ ໃນຕູ້ຂ້າງຕຽງຂອງແມ່ ຈະເຮັດຫຍັງ?",
      "propuesta": "ຖ້າເຈົ້າເຫັນໄວເບຣເຕີໃນຕູ້ຂ້າງຕຽງຂອງແມ່ ຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 114,
      "original": "ຖ້າເຈົ້າເຫັນແມ່ຢູ່ ຜັບ ຈະເຮັດຫຍັງ?",
      "propuesta": "ຖ້າເຈົ້າເຫັນແມ່ຢູ່ຜັບ ຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ຖ້າສົ່ງຮູບໂປ້ເຂົ້າ ກຸ່ມ ຫ້ອງຮຽນ ຫຼືວຽກໂດຍຜິດ ແລ້ວລຶບບໍ່ໄດ້ ຈະເຮັດຫຍັງ?",
      "propuesta": "ຖ້າເຜີສົ່ງຮູບໂປ້ເຂົ້າກຸ່ມຫ້ອງຮຽນຫຼືກຸ່ມວຽກແລ້ວລຶບບໍ່ໄດ້ ຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 120,
      "original": "ຖ້າມີຄົນຂູ່ຈະເປີດເຜີຍຄວາມລັບໃຫຍ່ສຸດຂອງເຈົ້າ ຖ້າບໍ່ຈ່າຍ 200,000,000₭ ເຈົ້າຈະເຮັດຫຍັງ?",
      "propuesta": "ຖ້າມີຄົນຂູ່ຈະເປີດເຜີຍຄວາມລັບໃຫຍ່ສຸດຂອງເຈົ້າຖ້າບໍ່ຈ່າຍ 100,000,000 ກີບ ເຈົ້າຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 124,
      "original": "ຖ້າມີຄົນໃຫ້ 100,000,000₭ ເພື່ອເຮັດ ເຕັ້ນຖອດເສື້ອ ຕໍ່ໜ້າ 100 ຄົນ ເຈົ້າຈະເຮັດບໍ?",
      "propuesta": "ຖ້າມີຄົນສະເໜີໃຫ້ 50,000,000 ກີບເພື່ອເຕັ້ນເປື້ອງຜ້າຕໍ່ໜ້າ 100 ຄົນ ເຈົ້າຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 130,
      "original": "ສ່ວນໃດຂອງຮ່າງກາຍທີ່ເຮັດໃຫ້ເຈົ້າ ມີອາລົມທາງເພດ ທີ່ສຸດ?",
      "propuesta": "ສ່ວນໃດຂອງຮ່າງກາຍທີ່ເຮັດໃຫ້ເຈົ້າມີອາລົມທາງເພດທີ່ສຸດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 132,
      "original": "ເຈົ້າຄິດແນວໃດກັບ ເຊັກສາມຄົນ?",
      "propuesta": "ເຈົ້າຄິດແນວໃດກັບການມີເຊັກສາມຄົນ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 133,
      "original": "ເຈົ້າຄິດວ່າ ---- ຈະເລືອກຫຍັງ: ລົງທ້າຍທຸກປະໂຫຍກດ້ວຍຄຳດ່າ ຫຼື ເອີ້ກ ທຸກປະໂຫຍກ?",
      "propuesta": "ເຈົ້າຄິດວ່າ ---- ຈະເລືອກຫຍັງ: ລົງທ້າຍທຸກປະໂຫຍກດ້ວຍຄຳດ່າ ຫຼືເອີ້ກໃນທຸກປະໂຫຍກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ເຈົ້າຈະເລືອກ ພະລັງພິເສດ ຫຍັງ?",
      "propuesta": "ເຈົ້າຢາກມີພະລັງພິເສດຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ເຈົ້າມັກ ສື່ລາມົກ ແນວໃດ?",
      "propuesta": "ເຈົ້າມັກເບິ່ງໜັງໂປ້ແນວໃດ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 140,
      "original": "ໃນກຸ່ມ ໃຜສະຫຼາດ, ໃຜ ເຊັກຊີ ແລະໃຜຕະຫຼົກ?",
      "propuesta": "ໃນກຸ່ມນີ້ ໃຜສະຫຼາດ, ໃຜໜ້າຕາດີ ແລະໃຜຕະຫຼົກ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ເຈົ້າຈະເລີກກັບຄູ່ຮັກເພື່ອ 20,000,000,000₭ ບໍ?",
      "propuesta": "ເຈົ້າຈະເລີກກັບແຟນເພື່ອ 10,000,000,000 ກີບບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 145,
      "original": "ຖ້າເວົ້າຫຍັງກັບ ຫົວໜ້າ ກໍໄດ້ໂດຍບໍ່ມີຜົນຕາມມາ ຈະເວົ້າຫຍັງ?",
      "propuesta": "ຖ້າເວົ້າຫຍັງກັບຫົວໜ້າກໍໄດ້ໂດຍບໍ່ມີຜົນຕາມມາ ເຈົ້າຈະເວົ້າຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 151,
      "original": "ຖ້າ ແຟນເກົ່າ ຂອງເຈົ້າໄປຖ່າຍ ສື່ລາມົກ ເຈົ້າຈະເບິ່ງບໍ?",
      "propuesta": "ຖ້າແຟນເກົ່າຂອງເຈົ້າໄປຖ່າຍໜັງໂປ້ ເຈົ້າຈະເບິ່ງບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 152,
      "original": "ຖ້າໄດ້ ນັດພົບ ກັບຜູ້ຫຼິ້ນຄົນໜຶ່ງ ຈະເລືອກໃຜ?",
      "propuesta": "ຖ້າໄດ້ໄປເດດກັບຜູ້ຫຼິ້ນຄົນໜຶ່ງ ເຈົ້າຈະເລືອກໃຜ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 159,
      "original": "ຖ້າໄດ້ 20,000₭ ສຳລັບທຸກຄົນທີ່ເຈົ້າເຄີຍ ມີຫຍັງກັນ ດ້ວຍ ຕອນນີ້ຊື້ຫຍັງໄດ້?",
      "propuesta": "ຖ້າໄດ້ 10,000 ກີບຕໍ່ຄົນທຸກຄົນທີ່ເຈົ້າເຄີຍກອດຈູບນຳ ຕອນນີ້ເຈົ້າຈະຊື້ຫຍັງໄດ້?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 160,
      "original": "ຖ້າເຈົ້າມີ Guinness World ສະຖິຕິ ອັນໜຶ່ງ ຈະເປັນສະຖິຕິຫຍັງ?",
      "propuesta": "ຖ້າເຈົ້າມີສະຖິຕິໂລກ Guinness ອັນໜຶ່ງ ຈະເປັນສະຖິຕິຫຍັງ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 161,
      "original": "ເຈົ້າຍອມກິນແມງສາບ 1 ໂຕເພື່ອ 6,000,000₭ ບໍ? ລາຄາຕ່ຳສຸດທີ່ຈະຍອມແມ່ນເທົ່າໃດ?",
      "propuesta": "ເຈົ້າຍອມກິນແມງສາບ 1 ໂຕເພື່ອ 3,000,000 ກີບບໍ? ຈັກກີບຈຶ່ງຈະຍອມ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ເຈົ້າມັກຮັບ ຮ່ວມເພດທາງຮູທະວານ ບໍ?",
      "propuesta": "ເຈົ້າມັກໃຫ້ຄົນອື່ນມີເຊັກກັບເຈົ້າທາງກົ້ນບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 165,
      "original": "ເຈົ້າເຄີຍຖືກຈັບໄດ້ຕອນເບິ່ງ ສື່ລາມົກ ບໍ?",
      "propuesta": "ເຈົ້າເຄີຍຖືກຈັບໄດ້ຕອນເບິ່ງໜັງໂປ້ບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 167,
      "original": "ເຈົ້າເຄີຍຊ່ວຍຕົນເອງໂດຍເບິ່ງຮູບ ແຟນເກົ່າ ບໍ?",
      "propuesta": "ເຈົ້າເຄີຍຊ່ວຍຕົວເອງຕອນເບິ່ງຮູບແຟນເກົ່າບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 168,
      "original": "ຖ້າຄູ່ຮັກເຈົ້າເປັນ ນັກສະແດງໜັງໂປ້ ເຈົ້າຈະມີບັນຫາບໍ?",
      "propuesta": "ເຈົ້າຈະມີບັນຫາບໍຖ້າແຟນເປັນນັກສະແດງໜັງໂປ້?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ການມີເຊັກໃນທີ່ສາທາລະນະເຮັດໃຫ້ເຈົ້າ ມີອາລົມທາງເພດ ບໍ?",
      "propuesta": "ການມີເຊັກໃນທີ່ສາທາລະນະເຮັດໃຫ້ເຈົ້າມີອາລົມບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 172,
      "original": "ເຈົ້າຍອມສັກໜ້າ ---- ໃສ່ຮ່າງກາຍເພື່ອ 1,000,000,000₭ ບໍ?",
      "propuesta": "ເຈົ້າຍອມສັກໜ້າຂອງ ---- ໃສ່ຮ່າງກາຍເພື່ອ 500,000,000 ກີບບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 176,
      "original": "ທຸກຄົນໄປ ງານປາຕີ້: ໃຜຫຼັບກ່ອນ, ໃຜເຫຼົ້າເປັນພິດ, ແລະໃຜນອນກັບເຈົ້າຂອງບ້ານ?",
      "propuesta": "ຖ້າທຸກຄົນໄປງານປາຕີ້: ໃຜຫຼັບກ່ອນ, ໃຜເມົາຈົນໝົດສະຕິ ແລະໃຜຈະໄປນອນກັບຄົນຈັດງານ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 177,
      "original": "ເຈົ້າເບິ່ງ ສື່ລາມົກ ບໍ?",
      "propuesta": "ເຈົ້າເບິ່ງໜັງໂປ້ບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ແລະເຈົ້າ ເຮັດ ສະຄວອດ 5 ຄັ້ງພ້ອມກັນ ແລະຈັບມືກັນ. ທຸກເທື່ອທີ່ລົງ ເວົ້າ «oh, yes».",
      "propuesta": "----, ---- ແລະເຈົ້າເຮັດສະຄວອດ 5 ຄັ້ງພ້ອມກັນໂດຍຈັບມືກັນ. ທຸກເທື່ອທີ່ຍໍ່ລົງ ເວົ້າ «ໂອ້ ແມ່ນແລ້ວ»."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 12,
      "original": "ຄຸເຂົ່າຊົມ ---- ຕະຫຼອດ 1 ຮອບ.",
      "propuesta": "ຄຸເຂົ່າຍ້ອງຍໍແລະບູຊາ ---- ຕະຫຼອດ 1 ຮອບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 14,
      "original": "ເຕັ້ນ ເບຣກແດນຊ໌ ໜ້ອຍໜຶ່ງ.",
      "propuesta": "ເຕັ້ນເບຣກແດນຊ໌."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 17,
      "original": "ເຕັ້ນແທງໂກກັບ ----.",
      "propuesta": "ເຕັ້ນແທງໂກກັບ ----"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 26,
      "original": "ຈູບຫຼັງຂອງ ---- ພ້ອມວາດຮູບຫຍັງກໍໄດ້ ຈົນກວ່າເຂົາຈະທາຍຖືກ.",
      "propuesta": "ໃຊ້ຮອຍຈູບວາດຮູບຫຍັງກໍໄດ້ເທິງຫຼັງຂອງ ---- ຈົນກວ່າລາວຈະທາຍຖືກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 30,
      "original": "ຜູ້ຫຼິ້ນຄົນອື່ນແຕ່ລະຄົນຕົບເຈົ້າ 1 ເທື່ອຢູ່ສ່ວນໃດກໍໄດ້ ຫຼືເຮັດສະຄວອດ 1 ຄັ້ງຕໍ່ຜູ້ຫຼິ້ນ 1 ຄົນ.",
      "propuesta": "ຜູ້ຫຼິ້ນຄົນອື່ນແຕ່ລະຄົນຕ້ອງຕົບເຈົ້າ 1 ເທື່ອຢູ່ສ່ວນຂອງຮ່າງກາຍຕາມໃຈ ຫຼືເຈົ້າເອງຕ້ອງເຮັດສະຄວອດ 1 ຄັ້ງຕໍ່ຜູ້ຫຼິ້ນຄົນອື່ນແຕ່ລະຄົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 32,
      "original": "ປ່ຽນ WhatsApp ຮູບໂປຣໄຟລ໌ ເປັນຮູບທີ່ຄົນອື່ນເລືອກຕະຫຼອດຄືນ.",
      "propuesta": "ປ່ຽນຮູບໂປຣໄຟລ໌ WhatsApp ເປັນຮູບທີ່ຜູ້ຫຼິ້ນຄົນອື່ນເລືອກຕະຫຼອດຄືນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 34,
      "original": "ຮ້ອງ ໂອເປຣາ.",
      "propuesta": "ຮ້ອງໂອເປຣາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 37,
      "original": "ເປີດ Instagram ແລ້ວ ຄອມເມັນ «Damn, HOT» ໃສ່ຮູບທຳອິດທີ່ເຫັນ.",
      "propuesta": "ເປີດ Instagram ແລ້ວຄອມເມັນ «ໂອ້ຍ ເຊັກຊີຫຼາຍ» ໃສ່ຮູບທຳອິດທີ່ເຫັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 38,
      "original": "ໄວລ໌ຄາດ! ຄຳທ້າທາຍ ໃຜກໍໄດ້ໃນກຸ່ມໃຫ້ເຮັດ ຄຳທ້າທາຍ ທີ່ເຈົ້າເລືອກ.",
      "propuesta": "ບັດພິເສດ! ເລືອກຄົນໃດກໍໄດ້ໃນກຸ່ມແລ້ວທ້າໃຫ້ລາວເຮັດຫຍັງກໍໄດ້ຕາມໃຈເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 41,
      "original": "ຕອບ ສະຕໍຣີ ແບບສຸ່ມ 1 ອັນດ້ວຍສິ່ງທີ່ກຸ່ມເລືອກ.",
      "propuesta": "ຕອບສະຕໍຣີແບບສຸ່ມ 1 ອັນດ້ວຍຂໍ້ຄວາມທີ່ກຸ່ມເລືອກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 42,
      "original": "ທຸກເທື່ອທີ່ຜູ້ຍິງຄົນໜຶ່ງຢາກໄປຫ້ອງນ້ຳ ໃຫ້ເຈົ້າຂີ່ຫຼັງພາໄປ-ກັບ.",
      "propuesta": "ທຸກເທື່ອທີ່ຜູ້ຍິງຄົນໜຶ່ງຢາກໄປຫ້ອງນ້ຳ ເຈົ້າຕ້ອງໃຫ້ລາວຂີ່ຫຼັງເຈົ້າທັງຂາໄປແລະຂາກັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 44,
      "original": "ເລົ່າ ມຸກ ທີ່ແຮງທີ່ສຸດທີ່ຮູ້.",
      "propuesta": "ເລົ່າມຸກທີ່ກະທົບຄົນອື່ນແຮງທີ່ສຸດທີ່ເຈົ້າຮູ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 48,
      "original": "ເລົ່າ ຝັນປຽກ ຂອງເຈົ້າສັກເລື່ອງ.",
      "propuesta": "ເລົ່າເລື່ອງຝັນປຽກຂອງເຈົ້າສັກເລື່ອງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 50,
      "original": "ສອນໝູ່ໆແບບ ບົດຮຽນຂັ້ນເທບ ວ່າຈະຫາ ຄລິຕໍຣິສ ແນວໃດ.",
      "propuesta": "ສອນໝູ່ໆແບບມືອາຊີບວ່າຈະຫາຄລິຕໍຣິສໄດ້ແນວໃດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 59,
      "original": "ກົດ ໄລກ໌ 5 ຮູບຂອງຄົນທຳອິດທີ່ບໍ່ດັງທີ່ເຈົ້າເຫັນໃນ Instagram.",
      "propuesta": "ກົດໄລກ໌ 5 ຮູບຂອງຄົນທຳອິດທີ່ບໍ່ແມ່ນຄົນດັງທີ່ເຈົ້າເຫັນໃນ Instagram."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 63,
      "original": "ສະກົດ «kayak» ຈາກຫຼັງມາໜ້າ. ຖ້າສະກົດຜິດ ດື່ມນ້ຳ 1 ແກ້ວເຕັມ; ຖ້າຖືກ ກໍດື່ມນ້ຳ 1 ແກ້ວຄືກັນ.",
      "propuesta": "ສະກົດຄຳວ່າ «ກົກ» ຈາກຫຼັງມາໜ້າ. ຖ້າສະກົດຜິດ ດື່ມນ້ຳ 1 ແກ້ວເຕັມ; ຖ້າຖືກ ກໍດື່ມນ້ຳ 1 ແກ້ວຄືກັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 65,
      "original": "ສາລະພາບຮັກກັບ ແຊັດ WhatsApp ທຳອິດໃນລາຍການ ທີ່ບໍ່ແມ່ນຄອບຄົວ ແລະບໍ່ແມ່ນ ກຸ່ມ.",
      "propuesta": "ສາລະພາບຮັກກັບຄົນທຳອິດໃນລາຍການແຊັດ WhatsApp ທີ່ບໍ່ແມ່ນຍາດແລະບໍ່ແມ່ນແຊັດກຸ່ມ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 67,
      "original": "ໃຫ້ ---- ໂພສ ສະຕໍຣີ ໃນ Instagram ຂອງເຈົ້າ. ປະໄວ້ຈົນເກມຈົບ.",
      "propuesta": "ໃຫ້ ---- ລົງສະຕໍຣີໃນ Instagram ຂອງເຈົ້າ. ປະໄວ້ຈົນເກມຈົບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 71,
      "original": "ໃຫ້ໃຜສັກຄົນຂຽນຄຳໜຶ່ງໃສ່ໜ້າຜາກດ້ວຍ ລິບສະຕິກ. ປະໄວ້ຈົນເກມຈົບ.",
      "propuesta": "ໃຫ້ໃຜສັກຄົນຂຽນຄຳໜຶ່ງໃສ່ໜ້າຜາກເຈົ້າດ້ວຍລິບສະຕິກ. ປະໄວ້ຈົນເກມຈົບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 73,
      "original": "ໃຫ້ຜູ້ຫຼິ້ນຄົນອື່ນ ແຕ່ງໜ້າ ໜ້າເຈົ້າຕາມໃຈ.",
      "propuesta": "ໃຫ້ຜູ້ຫຼິ້ນຄົນອື່ນແຕ່ງໜ້າໃຫ້ເຈົ້າຕາມໃຈ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 74,
      "original": "ໃຫ້ໂທລະສັບກັບ ---- ແລ້ວປ່ອຍໃຫ້ເຂົາເຮັດຫຍັງກໍໄດ້ 30 ວິນາທີ.",
      "propuesta": "ຍື່ນໂທລະສັບຂອງເຈົ້າໃຫ້ ---- ແລ້ວປ່ອຍໃຫ້ລາວເຮັດຫຍັງກໍໄດ້ 30 ວິນາທີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 75,
      "original": "ໃຫ້ຄົນອື່ນລູບເຈົ້າ ໃນຂະນະທີ່ເຈົ້າ ຮ້ອງມຽວ ແລະ ຮ້ອງຄຣືໆ ຄືແມວ.",
      "propuesta": "ໃຫ້ຜູ້ຫຼິ້ນຄົນອື່ນລູບໂຕເຈົ້າ ຂະນະທີ່ເຈົ້າຮ້ອງມຽວແລະຮ້ອງຄຣືໆຄືແມວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 84,
      "original": "ເວົ້າ ຄຳລິ້ນພັນ ໜຶ່ງໃຫ້ຖືກໝົດ.",
      "propuesta": "ເວົ້າຄຳພັນລີ້ນສັກອັນໃຫ້ຖືກໝົດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 88,
      "original": "ບອກຊື່ນະຄອນຫຼວງຂອງ Kyrgyzstan ໂດຍບໍ່ເບິ່ງໂທລະສັບ.",
      "propuesta": "ບອກຊື່ນະຄອນຫຼວງຂອງປະເທດກີກິສຖານໂດຍບໍ່ເບິ່ງໂທລະສັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 89,
      "original": "2 ຮອບຕໍ່ໄປ ເຈົ້າກັບຜູ້ຫຼິ້ນຝັ່ງກົງຂ້າມເຮັດ ຄຳທ້າທາຍ ແທນກັນ.",
      "propuesta": "2 ຮອບຕໍ່ໄປ ເຈົ້າກັບຜູ້ຫຼິ້ນທີ່ຢູ່ກົງກັນຂ້າມຕ້ອງເຮັດທັງສອງຄຳທ້າທາຍນຳກັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 92,
      "original": "2 ຮອບຕໍ່ໄປ ເຄື່ອນໄຫວແບບ ສະໂລໂມຊັນ.",
      "propuesta": "2 ຮອບຕໍ່ໄປ ໃຫ້ເຮັດທຸກຢ່າງຊ້າໆຄືພາບສະໂລໂມຊັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 97,
      "original": "1 ຮອບ ເວົ້າດ້ວຍສຽງ ເຊັກຊີ ທີ່ສຸດຂອງເຈົ້າ.",
      "propuesta": "1 ຮອບ ເວົ້າດ້ວຍສຽງເຊັກຊີທີ່ສຸດຂອງເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 100,
      "original": "1 ຮອບ ຈົບທຸກປະໂຫຍກດ້ວຍ «ແມ່ນແຕ່ຄົນຢູ່ Mars ຍັງຮູ້».",
      "propuesta": "1 ຮອບ ຈົບທຸກປະໂຫຍກດ້ວຍ «ແມ່ນແຕ່ຄົນຢູ່ດາວອັງຄານຍັງຮູ້»."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 106,
      "original": "ກຸ່ມເລືອກຄົນທີ່ເຈົ້າຕ້ອງ DM ວ່າ «ຢາກເຈີກັນບໍ?».",
      "propuesta": "ກຸ່ມເລືອກຄົນທີ່ເຈົ້າຕ້ອງສົ່ງຂໍ້ຄວາມສ່ວນຕົວໄປຫາວ່າ «ຢາກເຈີກັນບໍ?»."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 112,
      "original": "ຄົນອື່ນຕັ້ງຊື່ຫຼິ້ນ ວາບຫວິວ ໃຫ້ເຈົ້າ. ຈາກນີ້ໄປທຸກຄົນຕ້ອງເອີ້ນຊື່ນັ້ນ.",
      "propuesta": "ຄົນອື່ນຕັ້ງຊື່ຫຼິ້ນແບບເຊັກຊີໃຫ້ເຈົ້າ. ຈາກນີ້ໄປທຸກຄົນຕ້ອງເອີ້ນຊື່ນັ້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 118,
      "original": "ສະແດງ 3 ຮູບຫຼ້າສຸດໃນ ແກລເລີຣີ.",
      "propuesta": "ໃຫ້ຄົນອື່ນເບິ່ງ 3 ຮູບຫຼ້າສຸດໃນແກລເລີຣີຂອງເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 120,
      "original": "ສົ່ງ «ຂ້ອຍຄິດວ່າຄືນນີ້ຈະໄດ້ ເຊັກສາມຄົນ» ແລ້ວຕາມດ້ວຍ «Oops ສົ່ງຜິດຄົນ» ໃຫ້ຄົນທີ່ ---- ເລືອກ.",
      "propuesta": "ສົ່ງຂໍ້ຄວາມ «ຂ້ອຍຄິດວ່າຄືນນີ້ຈະໄດ້ມີເຊັກສາມຄົນ» ແລ້ວສົ່ງຕໍ່ອີກວ່າ «ອຸ້ຍ ສົ່ງຜິດຄົນ» ໃຫ້ຄົນທີ່ ---- ເລືອກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 123,
      "original": "ສົ່ງ ເຊວຟີ ໃຫ້ ແຟນເກົ່າ.",
      "propuesta": "ສົ່ງຮູບເຊວຟີໃຫ້ແຟນເກົ່າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 124,
      "original": "ເອີ້ກ ເປັນຊື່ຂອງເຈົ້າ.",
      "propuesta": "ເອີ້ກໃຫ້ເປັນຊື່ຂອງເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 127,
      "original": "ສົ່ງໃຫ້ ແຟນເກົ່າ ວ່າເຈົ້າຄິດຮອດເຂົາ.",
      "propuesta": "ສົ່ງຂໍ້ຄວາມໃຫ້ແຟນເກົ່າວ່າເຈົ້າຄິດຮອດລາວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 128,
      "original": "ສົ່ງໃຫ້ ແຟນເກົ່າ ວ່າ «ຂ້ອຍມີ ຄລາມີເດຍ».",
      "propuesta": "ສົ່ງຂໍ້ຄວາມຫາແຟນເກົ່າວ່າ «ຂ້ອຍຕິດເຊື້ອຄລາມີເດຍ»."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 130,
      "original": "ແກ້ງ ຈຸດສຸດຍອດ.",
      "propuesta": "ແກ້ງເຮັດທ່າເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 133,
      "original": "ກ່ອນຮອດວາລະເຈົ້າອີກ ໃຫ້ຮ້ອງ «GRENADE!» ຕອນໃດກໍໄດ້. ຄົນສຸດທ້າຍທີ່ປິດຫົວແພ້.",
      "propuesta": "ກ່ອນຮອດຮອບເຈົ້າອີກເທື່ອ ໃຫ້ຮ້ອງ «ລະເບີດ!» ຕອນໃດກໍໄດ້. ຄົນສຸດທ້າຍທີ່ເອົາມືປິດຫົວແພ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 137,
      "original": "ເຮັດ ບາພີ #### ຄັ້ງ.",
      "propuesta": "ເຮັດທ່າບາພີ #### ຄັ້ງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 138,
      "original": "ເຮັດ ວິດພື້ນ 5 ຄັ້ງ.",
      "propuesta": "ວິດພື້ນ 5 ຄັ້ງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 139,
      "original": "ເຮັດ ວິດພື້ນ 5 ຄັ້ງ ໂດຍໃຫ້ຜູ້ຫຼິ້ນຄົນໜຶ່ງນອນຢູ່ລຸ່ມ. ທຸກເທື່ອທີ່ລົງ ຈູບເຂົາ.",
      "propuesta": "ວິດພື້ນ 5 ຄັ້ງໂດຍໃຫ້ຜູ້ຫຼິ້ນຄົນໜຶ່ງນອນຢູ່ລຸ່ມ. ທຸກເທື່ອທີ່ຍໍ່ລົງ ໃຫ້ຈູບລາວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 140,
      "original": "ເຕັ້ນ ຫຸ່ນຍົນ.",
      "propuesta": "ເຕັ້ນແບບຫຸ່ນຍົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 141,
      "original": "ເຮັດ ຄຳທ້າທາຍ ຫຍັງກໍໄດ້ທີ່ຄົນອື່ນໃຫ້.",
      "propuesta": "ເຮັດຄຳທ້າທາຍທີ່ຜູ້ຫຼິ້ນຄົນອື່ນເລືອກໃຫ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 145,
      "original": "ເຕັ້ນສ່າຍກົ້ນແບບ ເຕັ້ນສ່າຍກົ້ນ!",
      "propuesta": "ເຕັ້ນເທີກ (ສ່າຍກົ້ນ)!"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 149,
      "original": "ແຂ່ງ ຟຣີສະຕາຍ ກັບ ----.",
      "propuesta": "ແຂ່ງແຣັບຟຣີສະຕາຍກັບ ----."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 154,
      "original": "ຖ່າຍຮູບໃຫ້ເຫັນຄາງສອງຊັ້ນ ແລ້ວສົ່ງໃຫ້ ຄົນທີ່ແອບມັກ.",
      "propuesta": "ຖ່າຍຮູບໃຫ້ເຫັນຄາງສອງຊັ້ນ ແລ້ວສົ່ງໃຫ້ຄົນທີ່ເຈົ້າແອບມັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 162,
      "original": "ເຮັດຄື ຊອມບີ.",
      "propuesta": "ເຮັດທ່າເປັນຊອມບີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 166,
      "original": "ຮຽນສຽງ ຈຸດສຸດຍອດ ເປັນພາສາເຢຍລະມັນ.",
      "propuesta": "ຮຽນສຽງຄົນເຖິງຈຸດສຸດຍອດແບບພາສາເຢຍລະມັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 169,
      "original": "ແຕ່ງສົດ ແຣັບ 10 ວິນາທີ.",
      "propuesta": "ແຕ່ງແຣັບສົດໆ 10 ວິນາທີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 174,
      "original": "ເລຍສອກຂອງ ----.",
      "propuesta": "ເລຍສອກຂອງ ----"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 180,
      "original": "ຢືນຂຶ້ນເຮັດເປັນ Cupid ຍິງລູກສອນໃສ່ຜູ້ຫຼິ້ນ 2 ຄົນທີ່ເລືອກ. ພວກເຂົາຕ້ອງຈູບກັນ.",
      "propuesta": "ລຸກຂຶ້ນຮຽນແບບເທບແຫ່ງຄວາມຮັກ ຍິງລູກສອນໃສ່ຜູ້ຫຼິ້ນ 2 ຄົນທີ່ເຈົ້າເລືອກ. ທັງສອງຄົນຕ້ອງຈູບກັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 181,
      "original": "ໂທຫາຄົນສຸ່ມ 1 ຄົນ ແລ້ວຮຽນສຽງຄົນແກ່ກຳລັງ ຈຸດສຸດຍອດ.",
      "propuesta": "ໂທຫາຄົນແບບສຸ່ມ 1 ຄົນ ແລ້ວຮຽນສຽງຄົນເຖົ້າກຳລັງເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 185,
      "original": "ໂທຫາເບີສຸ່ມແລ້ວສັ່ງ ພິຊຊ່າ. ຍັງຕ້ອງຢືນຢັນຕໍ່ ເຖິງເຂົາຈະບອກວ່າໂທຜິດເບີ.",
      "propuesta": "ໂທຫາເບີແບບສຸ່ມແລ້ວສັ່ງພິຊຊ່າ. ຍັງຕ້ອງຢືນຢັນຕໍ່ ເຖິງລາວຈະບອກວ່າໂທຜິດເບີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 186,
      "original": "ໂທຫາຄົນທຳອິດໃນລາຍຊື່ຕິດຕໍ່ທີ່ຊື່ເລີ່ມດ້ວຍ M (ບໍ່ນັບ Mom) ແລ້ວຮ້ອງ «ສຸກສັນວັນເກີດ». ຖ້າເຮັດໄດ້ ເລືອກຄົນໜຶ່ງໃຫ້ຮ້ອງເພງອື່ນ.",
      "propuesta": "ໂທຫາຄົນທຳອິດໃນລາຍຊື່ຕິດຕໍ່ທີ່ຊື່ເລີ່ມດ້ວຍ ມ (ບໍ່ນັບແມ່) ແລ້ວຮ້ອງເພງ «ສຸກສັນວັນເກີດ» ໃຫ້ລາວຟັງ. ຖ້າເຮັດໄດ້ ເລືອກຄົນໜຶ່ງໃຫ້ຮ້ອງເພງອື່ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 188,
      "original": "ສົ່ງ WhatsApp ຂໍ້ຄວາມສຽງ ໃຫ້ໃຜສັກຄົນ ໂດຍຮຽນສຽງ ຈຸດສຸດຍອດ ທີ່ດີທີ່ສຸດຂອງເຈົ້າ.",
      "propuesta": "ສົ່ງຂໍ້ຄວາມສຽງຜ່ານ WhatsApp ໃຫ້ໃຜສັກຄົນ ໂດຍແກ້ງຮ້ອງຄາງຄືເຈົ້າເຖິງຈຸດສຸດຍອດແບບສຸດໆ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 191,
      "original": "ຈ້ອງຕາ ---- ແລ້ວຜັດກັນເວົ້າເນື້ອເພງແຣັບເປີທີ່ເຈັງທີ່ສຸດ. ຄົນຫົວ ຫຼືຄິດບໍ່ອອກກ່ອນແພ້.",
      "propuesta": "ຈ້ອງຕາ ---- ແລ້ວຜັດກັນເວົ້າທ່ອນເພງແຣັບທີ່ເຈັງທີ່ສຸດ. ຄົນທີ່ຫົວຂວັນຫຼືຄິດບໍ່ອອກກ່ອນແພ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 193,
      "original": "ສະແດງ 3 ຮູບຫຼ້າສຸດໃນ ແກລເລີຣີ.",
      "propuesta": "ໃຫ້ຄົນອື່ນເບິ່ງ 3 ຮູບຫຼ້າສຸດໃນແກລເລີຣີຂອງເຈົ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 201,
      "original": "ເຕັ້ນ ເຕັ້ນບົດບຽດ ກັບຜູ້ຫຼິ້ນຂ້າງຂວາ.",
      "propuesta": "ເຕັ້ນບົດບຽດແລະສ່າຍກົ້ນກັບຜູ້ຫຼິ້ນຂ້າງຂວາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 203,
      "original": "ຂໍ ---- ແຕ່ງງານໃຫ້ ໂຣແມນຕິກ ທີ່ສຸດ.",
      "propuesta": "ຂໍ ---- ແຕ່ງງານແບບໂຣແມນຕິກທີ່ສຸດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 207,
      "original": "ນອນຢູ່ລຸ່ມຜູ້ຫຼິ້ນຄົນໃດກໍໄດ້ທີ່ກ້າເຮັດ ວິດພື້ນ 5 ຄັ້ງ.",
      "propuesta": "ນອນຢູ່ລຸ່ມຜູ້ຫຼິ້ນຄົນໃດກໍໄດ້ທີ່ກ້າວິດພື້ນ 5 ຄັ້ງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 211,
      "original": "ໂພສຮູບຫຼ້າສຸດໃນ ແກລເລີຣີ ລົງ Instagram.",
      "propuesta": "ໂພສຮູບຫຼ້າສຸດໃນແກລເລີຣີຂອງເຈົ້າລົງ Instagram."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 212,
      "original": "ຢູ່ແຕ່ຊຸດຊັ້ນໃນແລ້ວແລ່ນ!.",
      "propuesta": "ຖອດເສື້ອຜ້າໃຫ້ເຫຼືອແຕ່ຊຸດຊັ້ນໃນ ແລ້ວແລ່ນ!"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 221,
      "original": "ຊ່ວຍກັນ: ເຮັດ ຄຳທ້າທາຍ ແທນຄົນຂ້າງຊ້າຍແລະຂ້າງຂວາ.",
      "propuesta": "ມີນ້ຳໃຈແດ່: ເຮັດຄຳທ້າທາຍແທນຜູ້ຫຼິ້ນຂ້າງຊ້າຍແລະຂ້າງຂວາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 222,
      "original": "ເລືອກ Instagram ສະຕໍຣີ ແບບສຸ່ມ ແລ້ວໂພສ ສະຕໍຣີ ຂອງເຈົ້າໃຫ້ຄ້າຍທີ່ສຸດ. ເຂົາຈະຮູ້ບໍ?",
      "propuesta": "ເລືອກສະຕໍຣີໃນ Instagram ແບບສຸ່ມ ແລ້ວລົງສະຕໍຣີຂອງເຈົ້າຮຽນແບບໃຫ້ຄ້າຍທີ່ສຸດ. ລາວຈະຮູ້ໂຕບໍ?"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 223,
      "original": "ໃຫ້ຜູ້ຫຼິ້ນຄົນອື່ນເລືອກຮູບໃນໂຊຊຽວມີເດຍຂອງເຈົ້າ 1 ຮູບ ແລ້ວຄິດຄຳບັນຍາຍໃຕ້ຮູບນັ້ນ.",
      "propuesta": "ໃຫ້ຜູ້ຫຼິ້ນຄົນອື່ນເລືອກຮູບໃນໂຊຊຽວຂອງເຈົ້າ 1 ຮູບ ແລ້ວຄິດຄຳບັນຍາຍໃຫ້ຮູບນັ້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 227,
      "original": "ເຮັດຄືຖື ໄມໂຄຣໂຟນ ແລ້ວລາຍງານທຸກຢ່າງທີ່ເກີດໃນຮອບນີ້.",
      "propuesta": "ເຮັດທ່າຖືໄມໂຄຣໂຟນ ແລ້ວລາຍງານສົດທຸກຢ່າງທີ່ເກີດໃນຮອບນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 228,
      "original": "ໂພສ TikTok ຮ້ອງ «Macarena». ປະໄວ້ຈົນຮອບຕໍ່ໄປ.",
      "propuesta": "ລົງຄລິບຮ້ອງເພງ «Macarena» ໃນ TikTok. ປະຄລິບໄວ້ຈົນຮອດຮອບຕໍ່ໄປ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 231,
      "original": "ກະຊິບຊື່ມື້ທັງ 7 ໃສ່ຫູຄົນຂ້າງຊ້າຍດ້ວຍສຽງ ເຊັກຊີ.",
      "propuesta": "ກະຊິບຊື່ມື້ທັງ 7 ໃສ່ຫູຄົນຂ້າງຊ້າຍດ້ວຍສຽງເຊັກຊີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 232,
      "original": "ກະຊິບຊື່ເດືອນທັງ 12 ໃສ່ຫູຄົນຂ້າງຂວາດ້ວຍສຽງ ເຊັກຊີ.",
      "propuesta": "ກະຊິບຊື່ເດືອນທັງ 12 ໃສ່ຫູຄົນຂ້າງຂວາດ້ວຍສຽງເຊັກຊີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 236,
      "original": "ຮຳເພງໃດກໍໄດ້ໂດຍໃຊ້ພຽງສຽງ «ka» ໃຫ້ຄົນຂ້າງຂວາທາຍ. ຖ້າທາຍຖືກ ຮອດວາລະເຂົາຮຳເພງແທນ.",
      "propuesta": "ຮຳເພງໃດກໍໄດ້ໂດຍໃຊ້ພຽງສຽງ «ກາ» ໃຫ້ຄົນຂ້າງຂວາທາຍ. ຖ້າທາຍຖືກ ເຖິງຮອບຂອງລາວທີ່ຈະຮຳເພງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 237,
      "original": "ຈົບທຸກປະໂຫຍກດ້ວຍ «bro» ຕະຫຼອດ 1 ຮອບ.",
      "propuesta": "ຈົບທຸກປະໂຫຍກດ້ວຍ «ອ້າຍເອີ້ຍ» ຕະຫຼອດ 1 ຮອບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 243,
      "original": "ເອີ້ກ ໃຫ້ດັງ.",
      "propuesta": "ເອີ້ກໃຫ້ດັງໆ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 245,
      "original": "ເຈົ້າກັບ ---- ເຮັດ ຊິດອັບ 30 ວິນາທີ. ຜູ້ຊະນະໃຫ້ ຄຳທ້າທາຍ ຄົນແພ້.",
      "propuesta": "ເຈົ້າກັບ ---- ເຮັດຊິດອັບ 30 ວິນາທີ. ຜູ້ຊະນະເລືອກຄຳທ້າທາຍໃຫ້ຄົນແພ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 246,
      "original": "ເຈົ້າກັບ ---- ເຮັດ ແຟຊັນໂຊ. ຄົນທີ່ເຮັດໄດ້ຫ່ວຍກວ່າ ເຮັດ ຄຳທ້າທາຍ ທີ່ກຸ່ມເລືອກ.",
      "propuesta": "ເຈົ້າກັບ ---- ຍ່າງໂຊແຟຊັນ. ຄົນທີ່ເຮັດໄດ້ຫ່ວຍກວ່າຕ້ອງເຮັດຄຳທ້າທາຍທີ່ກຸ່ມເລືອກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 247,
      "original": "ນອນລົງພື້ນ. ---- ຕ້ອງພະຍາຍາມປ່ອຍຂອງອ່ອນໆ 1 ຊິ້ນລົງໃສ່ພາຊະນະເປົ່າ ຈາກຄວາມສູງ ####0 cm.",
      "propuesta": "ນອນລົງພື້ນ. ---- ຕ້ອງພະຍາຍາມປ່ອຍຂອງອ່ອນໆ 1 ຊິ້ນລົງໃສ່ພາຊະນະເປົ່າຈາກຄວາມສູງ ####0 ຊັງຕີແມັດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "retos",
      "indice": 251,
      "original": "ຊວຍແລ້ວ: ເຮັດ burpee #### ເທື່ອ.",
      "propuesta": "ຊວຍແລ້ວ: ເຮັດບາພີ #### ເທື່ອ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 50,
      "original": "ແຕ່ລະທີມເລືອກຕົວແທນ 1 ຄົນມາແຂ່ງດັນພື້ນ. ທີມຂອງຄົນທີ່ດັນພື້ນໄດ້ໜ້ອຍກວ່າເສຍຮອບນີ້.",
      "propuesta": "ແຕ່ລະທີມເລືອກຕົວແທນ 1 ຄົນມາແຂ່ງວິດພື້ນ. ທີມຂອງຄົນທີ່ວິດພື້ນໄດ້ໜ້ອຍກວ່າເສຍຮອບນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 62,
      "original": "ທີມທີ່ມີ ການເຈາະ ຫຼາຍທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ມີຮູເຈາະຕາມຮ່າງກາຍລວມກັນຫຼາຍທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 73,
      "original": "ທີມທຳອິດທີ່ຫາຂອງຂຶ້ນຕົ້ນດ້ວຍ C 1 ຢ່າງ, M 1 ຢ່າງ ແລະ T 1 ຢ່າງ ຊະນະ.",
      "propuesta": "ທີມທຳອິດທີ່ຫາຂອງຂຶ້ນຕົ້ນດ້ວຍ ກ 1 ຢ່າງ, ມ 1 ຢ່າງ ແລະ ຕ 1 ຢ່າງ ຊະນະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 75,
      "original": "ທີມທີ່ມີຄົນຍັງ ຕິດຕາມ ແຟນເກົ່າ ໃນ Instagram ຫຼາຍທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ມີຄົນຍັງຕິດຕາມແຟນເກົ່າໃນ Instagram ຫຼາຍທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 76,
      "original": "ຄົນທີ່ໃຊ້ ພື້ນທີ່ເກັບຂໍ້ມູນ ໂທລະສັບຫຼາຍທີ່ສຸດ ເຮັດໃຫ້ທີມຕົນຊະນະ.",
      "propuesta": "ຄົນທີ່ໃຊ້ພື້ນທີ່ເກັບຂໍ້ມູນໃນໂທລະສັບຫຼາຍ GB ທີ່ສຸດ ເຮັດໃຫ້ທີມຕົນຊະນະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 83,
      "original": "ທີມທຳອິດທີ່ຖ່າຍ ກຸ່ມ ເຊວຟີ ໂດຍທຸກຄົນເຮັດໜ້າ ຫຼືທ່າດຽວກັນ ຊະນະ.",
      "propuesta": "ທີມທຳອິດທີ່ຖ່າຍເຊວຟີກຸ່ມໂດຍທຸກຄົນເຮັດໜ້າຫຼືທ່າດຽວກັນຊະນະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 86,
      "original": "ຄົນທຳອິດທີ່ສະແດງຮູບ ໜ້າຮັກ ຕອນເດັກ ເຮັດໃຫ້ທີມຕົນຊະນະ.",
      "propuesta": "ຄົນທຳອິດທີ່ໂຊຮູບໜ້າຮັກຂອງຕົນເອງຕອນຍັງນ້ອຍ ເຮັດໃຫ້ທີມຕົນຊະນະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 93,
      "original": "ທີມທີ່ຮ້ອງ «ສຸກສັນວັນເກີດ» ຊ້າ ແລະ ດຣາມ່າ ທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ຮ້ອງເພງ «ສຸກສັນວັນເກີດ» ຊ້າໆແລະດຣາມ່າທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 97,
      "original": "ທີມທີ່ຮ້ອງ ທ່ອນຮຸກ ເພງ World Cup ໄດ້ຫຼາຍທີ່ສຸດຮ່ວມກັນຊະນະ.",
      "propuesta": "ທີມທີ່ຮ້ອງທ່ອນຮຸກຂອງເພງບານໂລກຮ່ວມກັນໄດ້ຫຼາຍເພງທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 100,
      "original": "ທີມທີ່ມີຄົນໃສ່ ຊຸດ ແພງທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ມີຄົນໃສ່ຊຸດແພງທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 103,
      "original": "ທັງສອງທີມຜັດກັນຄິດຄຳແຊວແບບສ້າງສັນເພື່ອແຊວທີມອື່ນ ໂດຍຫ້າມເວົ້າຊ້ຳ. ທີມທີ່ຄິດບໍ່ອອກກ່ອນເສຍຮອບນີ້.",
      "propuesta": "ທັງສອງທີມຜັດກັນຄິດຄຳດ່າແບບສ້າງສັນເພື່ອດ່າທີມອື່ນໂດຍຫ້າມເວົ້າຊ້ຳ. ທີມທີ່ຄິດບໍ່ອອກກ່ອນເສຍຮອບນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດໂທລະສັບຕົກລົງຫ້ອງນ້ຳ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດໂທລະສັບຕົກລົງໂຖສ້ວມ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຈີ ຖົງຢາງ ແຕກຕອນກຳລັງໃຊ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖົງຢາງແຕກຕອນກຳລັງໃຊ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "ຂ້ອຍບໍ່ຕັດສິນຄົນອື່ນຈາກລົດນິຍົມຂອງເຂົາເປັນປະຈຳ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕຳນິຄົນອື່ນເພາະລົດນິຍົມຂອງເຂົາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "ຢູ່ບ້ານ ຂ້ອຍບໍ່ປະປະຕູຫ້ອງນ້ຳເປີດໄວ້ເປັນປະຈຳ.",
      "propuesta": "ຢູ່ບ້ານ ຂ້ອຍບໍ່ເຄີຍປ່ອຍປະຕູຫ້ອງນ້ຳເປີດໄວ້ຕອນໃຊ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "ຂ້ອຍບໍ່ເຄີຍຫາກໍກິນເຂົ້າປຽກເປັນອາຫານເຊົ້າສຳເລັດ ຕອນຄົນອື່ນເລີ່ມມື້ໄປແລ້ວ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍອອກທ່ຽວຈົນເຊົ້າແລ້ວໄປກິນເຂົ້າປຽກຕອນຄົນອື່ນກຳລັງເລີ່ມມື້ໃໝ່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "ຂ້ອຍບໍ່ເຄີຍກົດຍອມຮັບ ຄຸກກີ້ ໂດຍບໍ່ຮູ້ເລີຍວ່າກຳລັງຍອມຮັບຫຍັງ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກົດຍອມຮັບຄຸກກີ້ຂອງເວັບໂດຍບໍ່ຮູ້ເລີຍວ່າກຳລັງຍອມຮັບຫຍັງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "ຂ້ອຍບໍ່ເຄີຍຂູດໃຜ ຫຼືຖືກຂູດຕອນມີເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຂ່ວນໃຜ ຫຼືຖືກຂ່ວນຕອນມີເຊັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "ຂ້ອຍບໍ່ເຄີຍຂະຫຍາຍຟອນ ຫຼືຂອບໜ້າເຈ້ຍເພື່ອໃຫ້ວຽກເບິ່ງຍາວຂຶ້ນ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເພີ່ມຂະໜາດຕົວໜັງສື ຫຼືຂອບໜ້າເຈ້ຍເພື່ອໃຫ້ບົດລາຍງານເບິ່ງຍາວຂຶ້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ຂ້ອຍບໍ່ເຄີຍດື່ມ ຄັອກເທວ ເກີນ 5 ແກ້ວໃນຄືນດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍດື່ມເຫຼົ້າປະສົມເກີນ 5 ແກ້ວໃນຄືນດຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "ຂ້ອຍບໍ່ເຄີຍດື່ມ ຕິດໄຟ ຊັອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍດື່ມເຫຼົ້າຊັອດທີ່ມີໄຟລຸກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຄົ້ນຫາ ອອນລາຍ ຫາວິທີ ຈີບ ໃຫ້ເກັ່ງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄົ້ນຫາໃນອິນເຕີເນັດວ່າຈະຈີບຄົນໃຫ້ເກັ່ງແນວໃດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຄົ້ນຫາ ອອນລາຍ ຫາວິທີເຮັດ ຮ່ວມເພດທາງປາກ ໃຫ້ດີຂຶ້ນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄົ້ນຫາໃນອິນເຕີເນັດວ່າຈະມີເຊັກທາງປາກໃຫ້ເກັ່ງຂຶ້ນແນວໃດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "ຂ້ອຍບໍ່ເຄີຍ Google ຊື່ຕົນເອງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄົ້ນຫາຊື່ຕົນເອງໃນ Google."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖ່າຍໜັກຢູ່ຫາດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຂີ້ຢູ່ຫາດຊາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ຂ້ອຍບໍ່ເຄີຍປ່ຽນ ທ່າຮ່ວມເພດ ເພາະເປັນຕະຄິວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍປ່ຽນທ່າຕອນມີເຊັກເພາະເປັນຕະຄິວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "ຂ້ອຍບໍ່ເຄີຍປ່ຽນຊື່ ລາຍຊື່ຕິດຕໍ່ ເພື່ອຊ່ອນວ່າເປັນໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍປ່ຽນຊື່ຄົນໃນລາຍຊື່ຕິດຕໍ່ເພື່ອຊ່ອນວ່າເປັນໃຜ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຖືກຖະຫຼົ່ມ ແຜນກັບໝູ່ເພື່ອໄປມີເຊັກກັບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຍົກເລີກນັດກັບໝູ່ເພື່ອໄປມີເຊັກກັບໃຜ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "ຂ້ອຍບໍ່ເຄີຍກິນອາຫານແລງແບບໜ້າເສົ້າພຽງເພາະຂີ້ຄ້ານແຕ່ງກິນ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກິນອາຫານແລງແບບຫ່ວຍສຸດໆເພາະຂີ້ຄ້ານແຕ່ງກິນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ຂ້ອຍບໍ່ເຄີຍກິນອາຫານທີ່ມີ ກັນຊາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກິນອາຫານທີ່ມີກັນຊາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ຂ້ອຍບໍ່ເຄີຍປຽບທຽບອະໄວຍະວະເພດຊາຍ ຫຼືໜ້າເອິກຂອງຂ້ອຍກັບໝູ່",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍປຽບທຽບຂອງລັບຫຼືນົມຂອງຂ້ອຍກັບຂອງໝູ່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ຂ້ອຍບໍ່ເຄີຍແຂ່ງກັບຄົນອື່ນເພື່ອ ມີຫຍັງກັນ ກັບຄົນດຽວກັນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແຂ່ງກັບຄົນອື່ນເພື່ອຈີບຄົນດຽວກັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊື້ຫຍັງຈາກ ຮ້ານຂອງຫຼິ້ນທາງເພດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊື້ຫຍັງຈາກຮ້ານຂາຍຂອງຫຼິ້ນທາງເພດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊື້ ກັນຊາ ເກີນ 25 g ໃນເທື່ອດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊື້ກັນຊາເກີນ 25 ກຣາມໃນເທື່ອດຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮູ້ຈັກ ນັກເຕັ້ນຖອດເສື້ອ ແບບສ່ວນຕົວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຮູ້ຈັກນັກເຕັ້ນເປື້ອງຜ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "ຂ້ອຍບໍ່ເຄີຍນັບວ່າຕົນເອງເຄີຍ ມີຫຍັງກັນ ກັບຈັກຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍນັບວ່າຕົນເອງເຄີຍກອດຈູບກັບຈັກຄົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "ຂ້ອຍບໍ່ເຄີຍແລ່ນແຂ່ງໄກເກີນ 10 km.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແລ່ນແຂ່ງໄກເກີນ 10 ກິໂລແມັດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "ຂ້ອຍບໍ່ເຄີຍຄິດວ່າຕົນເອງຕິດ STI.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄິດວ່າຕົນເອງຕິດພະຍາດທາງເພດສຳພັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "ຂ້ອຍບໍ່ເຄີຍວິຈານລົດນິຍົມເພງຂອງຄົນອື່ນ ທັງທີ່ ລາຍການເພງ ຂອງຕົນເອງມີແຕ່ເພງຫ່ວຍ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍວິຈານລົດນິຍົມເພງຂອງຄົນອື່ນ ທັງທີ່ເພລລິສຂອງຕົນເອງມີແຕ່ເພງຫ່ວຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "ຂ້ອຍບໍ່ເຄີຍວ່າ ຂ່າວຊຸບຊິບ ບໍ່ດີ ແລ້ວຖາມຕໍ່ທຸກລາຍລະອຽດ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕຳນິເລື່ອງຊຸບຊິບ ແລ້ວຖາມຕໍ່ທຸກລາຍລະອຽດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮັກສາ ຄຳຕັ້ງໃຈປີໃໝ່ ໄດ້ຕະຫຼອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດຕາມທີ່ຕັ້ງໃຈໄວ້ຕອນປີໃໝ່ໄດ້ສຳເລັດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ໄລກ໌ ຮູບເກົ່າໂດຍຜິດຕອນ ສ່ອງ ໃຜຢູ່ ອອນລາຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຜີກົດໄລກ໌ຮູບເກົ່າຂອງໃຜຕອນແອບສ່ອງໂຊຊຽວຂອງລາວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ຂ້ອຍບໍ່ເຄີຍນັດແລ້ວບໍ່ໄປ ນັດພົບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍນັດເດດກັບໃຜແລ້ວບໍ່ໄປ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດ ຮ່ວມເພດທາງປາກກັບຮູທະວານ ໃຫ້ໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເລຍຮູກົ້ນໃຫ້ໃຜ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "ຂ້ອຍບໍ່ເຄີຍວົນລົດຫາບ່ອນຈອດຫຼາຍຮອບ ພຽງເພື່ອບໍ່ຈ່າຍປະມານ 50,000₭",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຂັບລົດວົນຫຼາຍຮອບຫາບ່ອນຈອດພຽງເພື່ອບໍ່ຈ່າຍ 20,000 ກີບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕິດໜີ້ໜ້ອຍກວ່າ 50,000₭ ແລ້ວຫວັງລັບໆວ່າອີກຄົນຈະລືມ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕິດໜີ້ໃຜໜ້ອຍກວ່າ 20,000 ກີບ ແລ້ວແອບຫວັງວ່າລາວຈະລືມ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "ຂ້ອຍບໍ່ເຄີຍຢາກໃຫ້ຄູ່ໜຶ່ງເລີກກັນ ເພື່ອຂ້ອຍຈະ ມີຫຍັງກັນ ກັບຄົນໜຶ່ງໃນນັ້ນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຢາກໃຫ້ແຟນຄູ່ໜຶ່ງເລີກກັນເພື່ອຈະລອງຈີບຄົນໜຶ່ງໃນສອງຄົນນັ້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ຂ້ອຍບໍ່ເຄີຍເປັນຄົນເອົາ ການບໍ່ເຄີຍມີເຊັກ ຂອງໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເປັນຄົນທຳອິດທີ່ໄດ້ມີເຊັກກັບໃຜສັກຄົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "ຂ້ອຍບໍ່ເຄີຍເວົ້າວ່າບໍ່ມັກຄຣິດສະມາດ ແລ້ວກັບຈິງຈັງກັບຊ່ວງວັນພັກຫຼາຍ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເວົ້າວ່າບໍ່ມັກບຸນປີໃໝ່ລາວ ແລ້ວກັບຈິງຈັງກັບການສະຫຼອງບຸນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "ຂ້ອຍບໍ່ເຄີຍສົງໄສ ລົດນິຍົມທາງເພດ ຂອງໃຜຢູ່ນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົງໄສວ່າຄົນໃດຄົນໜຶ່ງຢູ່ນີ້ມັກຄົນເພດໃດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "ຂ້ອຍບໍ່ເຄີຍສົງໄສ ລົດນິຍົມທາງເພດ ຂອງຕົນເອງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົງໄສວ່າຕົນເອງມັກຄົນເພດໃດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "ຂ້ອຍບໍ່ເຄີຍຄິດຮອດ ເຊັກ ທີ່ເຄີຍມີກັບ ແຟນເກົ່າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄິດຮອດການມີເຊັກກັບແຟນເກົ່າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດໃຫ້ໃຜເມົາເພື່ອຫວັງ ມີຫຍັງກັນ ກັບເຂົາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດໃຫ້ໃຜເມົາເພື່ອຫວັງຈີບລາວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຫັນ ຂອງຫຼິ້ນທາງເພດ ຂອງຄົນອື່ນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຫັນຂອງຫຼິ້ນທາງເພດຂອງຄົນອື່ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າ ຊ່ອງໂສເພນີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າຮ້ານໂສເພນີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ຂ້ອຍບໍ່ເຄີຍສົ່ງຂໍ້ຄວາມ ທາງເພດ ຜິດຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົ່ງຂໍ້ຄວາມແນວເຊັກຊີຜິດຄົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ເອີ້ກ ຕອນຈູບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເອີ້ກຕອນຈູບໃຜ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຂໍ້ຄວາມ ແຟນເກົ່າ ຕອນເມົາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົ່ງຂໍ້ຄວາມຫາແຟນເກົ່າຕອນເມົາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "ຂ້ອຍບໍ່ເຄີຍລໍຖ້າມື້ເງິນເດືອນອອກຄືລໍຖ້າຄຣິດສະມາດ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລໍຖ້າມື້ເງິນເດືອນອອກຄືກັບລໍຖ້າບຸນປີໃໝ່ລາວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ສະກີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນສະກີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "ຂ້ອຍບໍ່ເຄີຍຢູ່ກັບຄົນທີ່ຕິດ ເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄົບກັບຄົນຕິດເຊັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕິດ ເຟຣນໂຊນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕົກຢູ່ໃນເຟຣນໂຊນ (ຄົນທີ່ມັກເຫັນເຮົາເປັນແຕ່ໝູ່)."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "ຫຼັງຈາກເຄີຍມີເຊັກແລ້ວ ຂ້ອຍບໍ່ເຄີຍຜ່ານ 1 ປີເຕັມໂດຍບໍ່ມີ ເຊັກ.",
      "propuesta": "ນັບຕັ້ງແຕ່ມີເຊັກຄັ້ງທຳອິດ ຂ້ອຍບໍ່ເຄີຍບໍ່ໄດ້ມີເຊັກດົນເຖິງ 1 ປີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ຂ້ອຍບໍ່ເຄີຍຂາດວຽກ ຫຼືຂາດຮຽນເພາະ ອາການເມົາຄ້າງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຂາດວຽກຫຼືຂາດຮຽນເພາະເມົາຄ້າງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຈິນຕະນາການ ຢາກມີເຊັກໃນ ລິບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈິນຕະນາການວ່າຢາກມີເຊັກໃນລິບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "ຂ້ອຍບໍ່ເຄີຍແກ້ງ ຈຸດສຸດຍອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແກ້ງເຮັດທ່າເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກກັບ ແຟນເກົ່າ ຫຼັງເລີກກັນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກກັບແຟນເກົ່າຫຼັງເລີກກັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຢູ່ຫາດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຢູ່ຫາດຊາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໃນຂະນະເບິ່ງ ສື່ລາມົກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໄປພ້ອມກັບເບິ່ງໜັງໂປ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "ຂ້ອຍບໍ່ເຄີຍສູບ ຊິຊາ/ຮຸກກາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສູບຊິຊາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "ຂ້ອຍບໍ່ເຄີຍສູບ ກັນຊາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສູບກັນຊາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ເງິນເກີນ 10,000,000₭ ຊື້ເສື້ອຜ້າໃນມື້ດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ເງິນເກີນ 4,000,000 ກີບຊື້ເສື້ອຜ້າໃນມື້ດຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮ້ອງໃສ່ ຫົວໜ້າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຮ້ອງໃສ່ຫົວໜ້າຂອງຂ້ອຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ບັນທຶກ ວິດີໂອ ສື່ລາມົກ ໄວ້ໃນ ລາຍການມັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເກັບຄລິບໂປ້ໄວ້ໃນລາຍການທີ່ມັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດຫຍັງ ທາງເພດ ຢູ່ໂຮງຮຽນ ຫຼືມະຫາວິທະຍາໄລ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດຫຍັງທາງເພດຢູ່ໂຮງຮຽນມັດທະຍົມຫຼືມະຫາວິທະຍາໄລ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮູ້ຈັກໝູ່ໃໝ່ໃນຫ້ອງນ້ຳ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄດ້ໝູ່ໃໝ່ໃນຫ້ອງນ້ຳຂອງຜັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດ ຫຼືຮັບ ເຊັກດ້ວຍໜ້າເອິກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ນົມຊ່ວຍກະຕຸ້ນອະໄວຍະວະເພດຊາຍ ຫຼືໃຫ້ຄົນອື່ນເຮັດແນວນັ້ນໃຫ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ສົ່ງຂໍ້ຄວາມທາງເພດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົ່ງຂໍ້ຄວາມທາງເພດຫາໃຜ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ສະໂນບອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນສະໂນບອດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ໂຕ້ຄື້ນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນກິລາໂຕ້ຄື້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "ຂ້ອຍບໍ່ເຄີຍແຂ່ງ ເອີ້ກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແຂ່ງກັນເອີ້ກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ເຕັ້ນຖອດເສື້ອ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຕັ້ນເປື້ອງຜ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ເຊັກສາມຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກສາມຄົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດລາຍຊື່ທຸກຄົນທີ່ເຄີຍ ມີຫຍັງກັນ ດ້ວຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດລາຍຊື່ຄົນທຸກຄົນທີ່ເຄີຍກອດຈູບນຳ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປຮຽນທັງທີ່ ເມົາຢາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປຮຽນທັງທີ່ເມົາກັນຊາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປຮຽນພຽງເພາະມີເຊັກຊື່",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປຮຽນພຽງເພາະອາຈານຈະກວດລາຍຊື່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ກາຊີໂນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປກາຊີໂນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ຄລັບເຕັ້ນຖອດເສື້ອ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປຄລັບເຕັ້ນເປື້ອງຜ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າສອບໂດຍເພິ່ງພຣະເຈົ້າຫຼາຍກວ່າຄວາມຮູ້ຂອງຕົນເອງ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າສອບໂດຍຫວັງເພິ່ງໂຊກຫຼາຍກວ່າຄວາມຮູ້ຂອງຕົນເອງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ໂຮງແຮມ ພຽງເພື່ອມີເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປໂຮງແຮມພຽງເພື່ອມີເຊັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປຫ້ອງນ້ຳຕອນບິນມາ ເພື່ອໃຫ້ຄົນອື່ນຈ່າຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປຫ້ອງນ້ຳຕອນຮອດເວລາຈ່າຍເງິນເພື່ອໃຫ້ຄົນອື່ນຈ່າຍແທນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "ຂ້ອຍບໍ່ເຄີຍພະຍາຍາມ ມີຫຍັງກັນ ກັບຄົນດັງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລອງຈີບຄົນດັງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "ຂ້ອຍບໍ່ເຄີຍພະຍາຍາມເຮັດໃຫ້ໝູ່ ມີອາລົມທາງເພດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍພະຍາຍາມເຮັດໃຫ້ໝູ່ມີອາລົມທາງເພດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "ຂ້ອຍບໍ່ເຄີຍລອງ ຮ່ວມເພດທາງຮູທະວານ ແລ້ວຈົບບໍ່ງາມ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລອງມີເຊັກທາງກົ້ນແລ້ວຈົບບໍ່ດີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນເກມທ້າທາຍທາງເພດແບບສົກກະປົກທີ່ໃຊ້ອາຫານ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນເກມຄຸກກີ້ທີ່ໃຫ້ແຕ່ລະຄົນຫຼັ່ງນ້ຳອະສຸຈິໃສ່ຄຸກກີ້ແລະຄົນສຸດທ້າຍຕ້ອງກິນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນ ວິດີໂອ ເກມ ເກມດຽວເກີນ 500 ຊົ່ວໂມງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນເກມດຽວເກີນ 500 ຊົ່ວໂມງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜພຽງເພື່ອໃຫ້ອີກຄົນຫຶງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບໃຜພຽງເພື່ອໃຫ້ອີກຄົນຫຶງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜຕອນຂ້ອຍມີຄູ່ຮັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບໃຜຕອນທີ່ຕົນເອງມີແຟນແລ້ວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບ ບາເທນເດີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບຄົນເສີບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຈີບ ກັບໃຜ ອອນລາຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບໃຜທາງອອນລາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "ຂ້ອຍບໍ່ເຄີຍໂທຫາສາຍ ເຊັກທາງໂທລະສັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໂທຫາເບີບໍລິການລົມເລື່ອງເຊັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ຂ້ອຍບໍ່ເຄີຍສົ່ງ ຂໍ້ຄວາມສຽງ ຕອນກຳລັງຍ່ຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົ່ງຂໍ້ຄວາມສຽງຕອນກຳລັງຍ່ຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຊ່ວຍຕົວເອງ ໃຫ້ໃຜດ້ວຍຕີນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ຕີນຊ່ວຍໃຫ້ໃຜເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຊ່ວຍຕົວເອງ ໃຫ້ໃຜຕອນກຳລັງຂັບລົດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ມືຊ່ວຍໃຫ້ໃຜມີອາລົມຕອນກຳລັງຂັບລົດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຊ່ວຍຕົວເອງ ໃຫ້ໃຜຈົນເຂົາ ຈຸດສຸດຍອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ມືຊ່ວຍໃຫ້ຄົນອື່ນເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕົວະເລື່ອງຈຳນວນຄົນທີ່ເຄີຍ ມີຫຍັງກັນ ດ້ວຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕົວະເລື່ອງຈຳນວນຄົນທີ່ເຄີຍກອດຈູບນຳ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕົວະວ່າເຄີຍ ມີຫຍັງກັນ ກັບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕົວະເລື່ອງການກອດຈູບກັບໃຜ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕົວະກ່ຽວກັບຕົນເອງເພື່ອ ມີຫຍັງກັນ ກັບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕົວະເລື່ອງຂອງຕົນເອງເພື່ອຈີບໃຜ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕົວະວ່າຍັງ ຄົນທີ່ບໍ່ເຄີຍມີເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕົວະເລື່ອງວ່າຕົນເອງເຄີຍມີເຊັກຫຼືຍັງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "ບໍ່ເຄີຍມີໃຜຕ້ອງເຕືອນຂ້ອຍວ່າຂ້ອຍ ມີຫຍັງກັນ ກັບໃຜ ເພາະຂ້ອຍຈື່ບໍ່ໄດ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕ້ອງໃຫ້ຄົນອື່ນເຕືອນວ່າເຄີຍກອດຈູບກັບໃຜເພາະຈື່ບໍ່ໄດ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍແທນຄົນອື່ນແລ້ວເວົ້າ «ຄ່ອຍໂອນຜ່ານ BCEL One ໃຫ້» ທັງທີ່ຮູ້ວ່າຕ້ອງຕາມທວງເປັນອາທິດ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍແທນຄົນອື່ນແລ້ວເວົ້າວ່າ «ຄ່ອຍໂອນຄືນທາງ BCEL One ກໍໄດ້» ທັງທີ່ຮູ້ວ່າຕ້ອງຕາມທວງຫຼາຍອາທິດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍເງິນ ຫຼືລອງໃຊ້ Pornhub Premium.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍເງິນຫຼືລອງໃຊ້ບໍລິການໜັງໂປ້ແບບພຣີມຽມ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍ ຄ່າສະໝັກ OnlyFans.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍເງິນສະໝັກບັນຊີຂາຍເນື້ອຫາສຳລັບຜູ້ໃຫຍ່ທາງອອນລາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າຮ່ວມການສູ້ຮົບ aura",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແຂ່ງກັນວ່າໃຜມີອໍຣາຫຼາຍກວ່າກັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າຮ່ວມ ເຊັກເປັນກຸ່ມ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກເປັນກຸ່ມ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "ຂ້ອຍບໍ່ເຄີຍຄິດເລື່ອງບໍ່ ເຊັກຊີ ເພື່ອຊະລໍ ຈຸດສຸດຍອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄິດເລື່ອງທີ່ທຳລາຍອາລົມເພື່ອຊະລໍການເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "ຂ້ອຍບໍ່ເຄີຍຄິດວ່າ ເຊັກ ທີ່ດີທີ່ສຸດໃນຊີວິດແມ່ນກັບ ແຟນເກົ່າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄິດວ່າເຊັກທີ່ດີສຸດໃນຊີວິດແມ່ນກັບແຟນເກົ່າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "ຂ້ອຍບໍ່ເຄີຍເສຍ ການບໍ່ເຄີຍມີເຊັກ ຢູ່ບ່ອນອື່ນທີ່ບໍ່ແມ່ນຕຽງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຄັ້ງທຳອິດຢູ່ບ່ອນອື່ນທີ່ບໍ່ແມ່ນຕຽງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "ຂ້ອຍບໍ່ເຄີຍເສຍເງິນຫຼາຍກວ່າ 2,000,000₭ ໃນ ກາຊີໂນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເສຍເງິນຫຼາຍກວ່າ 1,000,000 ກີບໃນກາຊີໂນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈັບໄດ້ວ່າໃຜກຳລັງ ຊ່ວຍຕົວເອງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈັບໄດ້ວ່າໃຜກຳລັງຊ່ວຍຕົວເອງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈັບໄດ້ວ່າໃຜກຳລັງຈ້ອງໜ້າເອິກຂອງຂ້ອຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈັບໄດ້ວ່າໃຜກຳລັງຈ້ອງນົມຂອງຂ້ອຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕິດ STI.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕິດພະຍາດທາງເພດສຳພັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຮ່ວມເພດທາງຮູທະວານ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກທາງກົ້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໃນຫ້ອງນ້ຳ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໃນຫ້ອງນ້ຳຂອງຜັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໃນ ລິບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໃນລິບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດ ຮ່ວມເພດທາງປາກ ໃຫ້ຄົນທີ່ບໍ່ໂກນຂົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກທາງປາກກັບຄົນທີ່ບໍ່ໄດ້ໂກນຂົນບ່ອນລັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໂດຍບໍ່ໃຊ້ ຖົງຢາງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໂດຍບໍ່ໃສ່ຖົງຢາງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "ຂ້ອຍບໍ່ເຄີຍລອງ ໂຄເຄນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລອງໂຄເຄນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "ຂ້ອຍບໍ່ເຄີຍໃສ່ ຖົງຢາງ ດ້ວຍປາກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃສ່ຖົງຢາງດ້ວຍປາກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "ຂ້ອຍບໍ່ເຄີຍປະຕິເສດ ເຊັກສາມຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍປະຕິເສດການມີເຊັກສາມຄົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖືກຄົນຂ້າງບ້ານຕິເລື່ອງ ງານປາຕີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖືກເພື່ອນບ້ານຈົ່ມໃສ່ຕອນຈັດງານປາຕີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮັບ ຮ່ວມເພດທາງປາກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີຄົນໃຊ້ປາກໃຫ້ຕອນມີເຊັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຮອຍດູດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີຮອຍດູດຕາມຮ່າງກາຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮັບ ຮ່ວມເພດທາງປາກ ຕອນກຳລັງຫຼິ້ນ ວິດີໂອ ເກມ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີຄົນໃຊ້ປາກໃຫ້ຕອນກຳລັງຫຼິ້ນເກມ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖືກຕົບເພາະ ຈີບ ກັບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖືກຕົບເພາະໄປຈີບໃຜ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈອງຫ້ອງ ໂຮງແຮມ ພຽງເພື່ອມີເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈອງຫ້ອງໂຮງແຮມພຽງເພື່ອໄປມີເຊັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "ຂ້ອຍບໍ່ເຄີຍແຕ່ງຮູບກ່ອນໂພສໃນໂຊຊຽວມີເດຍ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແຕ່ງຮູບກ່ອນໂພສລົງໂຊຊຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "ຂ້ອຍບໍ່ເຄີຍກວດຊື່ສາມເທື່ອກ່ອນໂອນເງິນ ເພາະຢ້ານສົ່ງໃຫ້ຄົນແປກໜ້າ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກວດຊື່ສາມເທື່ອກ່ອນໂອນເງິນຜ່ານ BCEL One ເພາະຢ້ານໂອນໃຫ້ຄົນແປກໜ້າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "ຂ້ອຍບໍ່ເຄີຍລັກຂອງທີ່ມີມູນຄ່າເກີນ 1,000,000 ₭.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລັກຂອງທີ່ມີມູນຄ່າເກີນ 500,000 ກີບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "ຂ້ອຍບໍ່ເຄີຍລັກແກ້ວຈາກ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລັກແກ້ວຈາກຜັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "ຂ້ອຍບໍ່ເຄີຍອອກ ໂທລະພາບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍອອກໂທລະທັດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "ຂ້ອຍບໍ່ເຄີຍສົງສານຜູ້ນຳເຜດັດການ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຮູ້ສຶກນິຍົມຜູ້ນຳເຜດັດການຄົນໃດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖືກໄລ່ອອກຈາກ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖືກໄລ່ອອກຈາກຜັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "ຂ້ອຍບໍ່ເຄີຍເປັນຄົນສຸດທ້າຍທີ່ອອກຈາກ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເປັນຄົນສຸດທ້າຍທີ່ອອກຈາກຜັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖືກຈັບໄດ້ຕອນກັບບ້ານແບບ ເມົາຢາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖືກຈັບໄດ້ຕອນກັບບ້ານທັງທີ່ຍັງເມົາກັນຊາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ສ່ອງ ຄົນຢູ່ນີ້ອອນລາຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແອບສ່ອງໂຊຊຽວຂອງຄົນໃດຢູ່ນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "ຂ້ອຍບໍ່ເຄີຍໂພສຫຍັງລົງ ໂຊຊຽວມີເດຍ ເພື່ອໃຫ້ ຄົນທີ່ແອບມັກ ຕອບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໂພສຫຍັງໃນໂຊຊຽວເພື່ອໃຫ້ຄົນທີ່ແອບມັກຕອບຂ້ອຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຫຼົ້າເປັນພິດຈົນຕ້ອງໄດ້ຮັບການຊ່ວຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເມົາເຫຼົ້າຈົນໝົດສະຕິ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "ຂ້ອຍບໍ່ເຄີຍອ້ອນວອນ ແຟນເກົ່າ ໃຫ້ກັບມາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍອ້ອນວອນແຟນເກົ່າໃຫ້ກັບມາຄົບກັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈິນຕະນາການເຖິງເຈົ້າຂອງໂທລະສັບເຄື່ອງນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈິນຕະນາການທາງເພດກ່ຽວກັບເຈົ້າຂອງໂທລະສັບເຄື່ອງນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຈິນຕະນາການທາງເພດ ກ່ຽວກັບໃຜໃນກຸ່ມ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈິນຕະນາການທາງເພດກ່ຽວກັບໃຜໃນກຸ່ມ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "ຂ້ອຍບໍ່ເຄີຍເປີດແທັບໃນ ບຣາວເຊີ ເກີນ 50 ແທັບ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເປີດແທັບໃນບຣາວເຊີເກີນ 50 ແທັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຫຼືເຄີຍຢູ່ກັບຄົນທີ່ມີອະໄວຍະວະເພດຊາຍຍາວເກີນ 15 cm.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີອະໄວຍະວະເພດຊາຍຍາວເກີນ 15 ຊັງຕີແມັດ ຫຼືເຄີຍນອນກັບຄົນທີ່ມີແບບນັ້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີບັນຫາກັບການແກະ ບຣາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີບັນຫາກັບການແກະເສື້ອຊ້ອນໃນຜູ້ຍິງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖືກຫ້າມເຂົ້າ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖືກຫ້າມເຂົ້າຜັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕ້ອງສອນໃຜແກະ ບຣາ ຫຼືໃຫ້ໃຜສອນຂ້ອຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕ້ອງສອນໃຜແກະເສື້ອຊ້ອນໃນຜູ້ຍິງ ຫຼືຕ້ອງໃຫ້ໃຜສອນຂ້ອຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຕອນ ເມົາຢາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຕອນເມົາກັນຊາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຜ່ານ ໂທວິດີໂອ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຜ່ານການໂທວິດີໂອ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ເຊັກທາງໂທລະສັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກທາງໂທລະສັບ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ເມົາຢາ ໜັກຈົນຮູ້ສຶກປ່ວຍຫຼາຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເມົາກັນຊາຈົນໜ້າຊີດ ແລະປ່ວຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "ບໍ່ເຄີຍມີໃຜເຮັດ ຮອຍດູດ ໃຫ້ຂ້ອຍຢູ່ຈຸດແປກໆ.",
      "propuesta": "ບໍ່ເຄີຍມີໃຜດູດຈົນເປັນຮອຍຢູ່ບ່ອນແປກໆຂອງຮ່າງກາຍຂ້ອຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຮອຍດູດ ຢູ່ບ່ອນອື່ນນອກຈາກຄໍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີຮອຍດູດຢູ່ບ່ອນອື່ນນອກຈາກຄໍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈັບ ດິລໂດ ດ້ວຍມື.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈັບດິລໂດດ້ວຍມື."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຄົນທີ່ແອບມັກ ກັບນ້ອງ ຫຼືອ້າຍເອື້ອຍຂອງໝູ່.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແອບມັກອ້າຍເອື້ອຍຫຼືນ້ອງຂອງໝູ່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຄົນທີ່ແອບມັກ ກັບອາຈານ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແອບມັກອາຈານ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ນັດພົບ ກັບໃຜພຽງເພື່ອທຳຮ້າຍອີກຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປເດດກັບໃຜພຽງເພື່ອເຮັດໃຫ້ອີກຄົນເສຍໃຈ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຈິນຕະນາການທາງເພດ ກັບອາຈານ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈິນຕະນາການທາງເພດກ່ຽວກັບອາຈານ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ລາຍການເພງ ທີ່ຊື່ຂອງມັນເຮັດໃຫ້ຂ້ອຍອາຍຖ້າຄົນອື່ນເຫັນ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເພລລິສທີ່ຊື່ຂອງມັນເຮັດໃຫ້ຂ້ອຍອາຍຖ້າຄົນອື່ນເຫັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຈີບ ຫຼິ້ນໆແລ້ວດັນໄດ້ຜົນດີເກີນຄາດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບໃຜຫຼິ້ນໆແລ້ວດັນໄດ້ຜົນດີເກີນຄາດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ ຫາຄູ່ ແອັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ແອັບຫາຄູ່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ ຂອງຫຼິ້ນທາງເພດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ຂອງຫຼິ້ນທາງເພດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ ໄວເບຣເຕີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ໄວເບຣເຕີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຫັນພໍ່ ຫຼືແມ່ ເມົາຢາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຫັນພໍ່ຫຼືແມ່ເມົາຢາເສບຕິດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "ຂ້ອຍບໍ່ເຄີຍເບິ່ງເຮັນໄຕ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເບິ່ງເຮັນໄຕ (ກາຕູນໂປ້ຍີ່ປຸ່ນ)."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "ຂ້ອຍບໍ່ເຄີຍເບິ່ງສື່ລາມົກເກ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເບິ່ງໜັງໂປ້ເກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "ຂ້ອຍບໍ່ເຄີຍກັບໄປຄົບ ແຟນເກົ່າ ອີກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກັບໄປຄົບກັບແຟນເກົ່າອີກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ຂ້ອຍບໍ່ເຄີຍດຶງອອກມາແລ້ວເປື້ອນຫຼັງ ຮ່ວມເພດທາງຮູທະວານ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍດຶງຂອງລັບອອກມາແລ້ວເປື້ອນຫຼັງມີເຊັກທາງກົ້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍໝູ່ ມີຫຍັງກັນ ກັບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍໝູ່ຈີບຄົນອື່ນຈົນສຳເລັດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດໃຫ້ໃຜ ຈຸດສຸດຍອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດໃຫ້ໃຜເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "ຂ້ອຍບໍ່ເຄີຍແຍ່ງຄົນທີ່ໝູ່ກຳລັງ ຈີບ ຢູ່.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແຍ່ງຄົນທີ່ໝູ່ກຳລັງຈີບຢູ່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຈີບ ກັບໃຜພຽງເພື່ອຢາກໄດ້ຫຍັງບາງຢ່າງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບໃຜພຽງເພື່ອຢາກໄດ້ຫຍັງບາງຢ່າງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກກັບຄົນທີ່ຍັງເປັນ ຄົນທີ່ບໍ່ເຄີຍມີເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກກັບຄົນທີ່ຍັງບໍ່ເຄີຍມີເຊັກມາກ່ອນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "ຂ້ອຍບໍ່ເຄີຍນອນກັບໃຜຕັ້ງແຕ່ ນັດພົບ ຄັ້ງທຳອິດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍນອນກັບໃຜຕັ້ງແຕ່ເດດຄັ້ງທຳອິດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ຂ້ອຍບໍ່ເຄີຍອັ້ນຕົດຕອນກຳລັງຮັບ ຮ່ວມເພດທາງປາກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍອັ້ນຕົດຕອນມີຄົນກຳລັງໃຊ້ປາກໃຫ້ຂ້ອຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ຂ້ອຍບໍ່ເຄີຍສະໝັກ ຟິດເນສ ເພື່ອໄປ ມີຫຍັງກັນ ກັບຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສະໝັກຟິດເນສເພື່ອໄປຈີບຄົນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "ຂ້ອຍບໍ່ເຄີຍເສຍໃຈວ່າເສຍ ການບໍ່ເຄີຍມີເຊັກ ໃຫ້ໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເສຍໃຈເລື່ອງຄົນທີ່ຕົນເອງມີເຊັກດ້ວຍເປັນຄັ້ງທຳອິດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "ຂ້ອຍບໍ່ເຄີຍເສຍໃຈກັບ ຮອຍສັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເສຍໃຈເລື່ອງຮອຍສັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດ ຮ່ວມເພດທາງປາກ ໃຫ້ຜູ້ຍິງຫຼາຍກວ່າ 1 ຄົນໃນຄືນດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ປາກໃຫ້ຜູ້ຍິງຫຼາຍກວ່າ 1 ຄົນໃນຄືນດຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊື້ວາລະສານ ສື່ລາມົກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊື້ວາລະສານໂປ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຈຸດສຸດຍອດ ໂດຍບໍ່ບອກອີກຄົນກ່ອນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຖິງຈຸດສຸດຍອດໂດຍບໍ່ບອກອີກຄົນກ່ອນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "ຂ້ອຍບໍ່ເຄີຍສ້າງບັນຊີໂຊຊຽວມີເດຍປອມ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສ້າງບັນຊີປອມໃນໂຊຊຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "ຂ້ອຍບໍ່ເຄີຍໂມໂຫຕອນຫຼິ້ນ ວິດີໂອ ເກມ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໂມໂຫຕອນຫຼິ້ນເກມ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປທ່ຽວກັບ ແຟນເກົ່າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປທ່ຽວກັບແຟນເກົ່າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ອາຍຸຫຼາຍ ຫຼືນ້ອຍກວ່າຂ້ອຍເກີນ 10 ປີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ອາຍຸຫຼາຍ ຫຼືນ້ອຍກວ່າຂ້ອຍເກີນ 10 ປີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ອາຍຸຫຼາຍ ຫຼືນ້ອຍກວ່າຂ້ອຍເກີນ 5 ປີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ອາຍຸຫຼາຍ ຫຼືນ້ອຍກວ່າຂ້ອຍເກີນ 5 ປີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜເພື່ອໃຫ້ອີກຄົນໜຶ່ງເຈັບໃຈ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບໃຜເພື່ອໃຫ້ອີກຄົນໜຶ່ງເຈັບໃຈ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜເພາະໝົດຫວັງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບໃຜເພາະໝົດຫວັງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜເພາະສົງສານ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບໃຜເພາະສົງສານ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນຢູ່ນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນຢູ່ນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ຫາກໍຮາກມາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ຫາກໍຮາກມາ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ຂ້ອຍບໍ່ມັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ຂ້ອຍບໍ່ມັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ມີແຟນຢູ່ແລ້ວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ມີແຟນຢູ່ແລ້ວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜແລ້ວເສຍໃຈທັນທີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບໃຜແລ້ວເສຍໃຈທັນທີ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບ 2 ຄົນຂຶ້ນໄປທີ່ມີເພດຕ່າງກັນໃນຄືນດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບ 2 ຄົນຂຶ້ນໄປທີ່ມີເພດຕ່າງກັນໃນຄືນດຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບ 2 ຄົນຂຶ້ນໄປໃນຄືນດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບ 2 ຄົນຂຶ້ນໄປໃນຄືນດຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບ 2 ຄົນພ້ອມກັນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບ 2 ຄົນພ້ອມກັນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນດຽວກັນກັບໝູ່.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນດຽວກັນກັບໝູ່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໝູ່ສະນິດຂອງຂ້ອຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບໝູ່ສະນິດຂອງຂ້ອຍ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ກຳລັງອ່ານນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ກຳລັງອ່ານນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ຫຼືນອນກັບຄົນຕ່າງປະເທດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບຫຼືນອນກັບຄົນຕ່າງປະເທດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ຫຼືນອນກັບ ແຟນເກົ່າ ຂອງໝູ່.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບຫຼືນອນກັບແຟນເກົ່າຂອງໝູ່."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍຕົວເອງໂດຍໃຊ້ສິ່ງຂອງບໍ່ມີຊີວິດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍຕົວເອງໂດຍໃຊ້ຂອງທີ່ບໍ່ໄດ້ຜະລິດມາເພື່ອການນັ້ນ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍຕົວເອງຕອນເບິ່ງໜັງທີ່ບໍ່ແມ່ນ ສື່ລາມົກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍຕົວເອງຕອນເບິ່ງໜັງທີ່ບໍ່ແມ່ນໜັງໂປ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "ຂ້ອຍບໍ່ເຄີຍລືມຄົນທີ່ເຄີຍ ມີຫຍັງກັນ ກັນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລືມຄົນທີ່ເຄີຍກອດຈູບນຳ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "ຂ້ອຍບໍ່ເຄີຍຄິດຈິງຈັງວ່າຈະກັບໄປຄົບກັບ ແຟນເກົ່າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄິດຈິງຈັງວ່າຈະກັບໄປຄົບກັບແຟນເກົ່າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ຂ້ອຍບໍ່ເຄີຍກັງວົນວ່າຈະໄດ້ໄລກ໌ເທົ່າໃດໃນໂຊຊຽວມີເດຍ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກັງວົນວ່າຈະໄດ້ຍອດໄລກ໌ເທົ່າໃດໃນໂຊຊຽວ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ຂ້ອຍບໍ່ເຄີຍຢາກ ມີຫຍັງກັນ ກັບຄົນຢູ່ນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຢາກກອດຈູບກັບຄົນໃດຢູ່ນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "ຂ້ອຍບໍ່ເຄີຍນອນກັບ ແຟນເກົ່າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍນອນກັບແຟນເກົ່າ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "ຕັ້ງແຕ່ເລີ່ມເກມ ຂ້ອຍຍັງບໍ່ໄດ້ເອີ້ ຫຼືຕົດ.",
      "propuesta": "ຕັ້ງແຕ່ເລີ່ມເກມ ຂ້ອຍບໍ່ເຄີຍເອີ້ກຫຼືຕົດ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ຂ້ອຍບໍ່ມີທາງ ມີຫຍັງກັນ ກັບຄົນຢູ່ນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ມີທາງກອດຈູບກັບຄົນໃດຢູ່ນີ້."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ຕາມປົກກະຕິ ຂ້ອຍບໍ່ເລືອກອາຫານດີໆແທນເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມັກອາຫານແຊບໆຫຼາຍກວ່າການມີເຊັກ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ຕາມປົກກະຕິ ຂ້ອຍບໍ່ໃຊ້ ໂຊຊຽວມີເດຍ ເພື່ອອວດທຣິບຂອງຕົວເອງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ໂຊຊຽວເພື່ອອວດການໄປທ່ຽວຂອງຕົນເອງ."
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ໜ້າຜາແຄມທະເລ",
      "propuesta": "ໜ້າຜາສູງຊັນ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ແອັບພລິເຄຊັນ",
      "propuesta": "ແອັບ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ກອງ",
      "propuesta": "ຊຸດກອງ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ຫ້ອງຮຽນ",
      "propuesta": "ຄາບຮຽນ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ຕູ້ລິ້ນຊັກ",
      "propuesta": "ຕູ້ເສື້ອຜ້າແບບລິ້ນຊັກ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ປາທ່ອງໂກ໋",
      "propuesta": "ໂດນັດ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "ທານນ້ຳແຂງ",
      "propuesta": "ທານນ້ຳກ້ອນ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ແຟລັດໄດຣຟ",
      "propuesta": "ແຟລດໄດຣຟ໌ USB"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ຄຣິສມາສ",
      "propuesta": "ບຸນຄຣິສມາສ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ເມົາສ໌",
      "propuesta": "ເມົາສ໌ຄອມພິວເຕີ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ເທີໂມມິເຕີ",
      "propuesta": "ເຄື່ອງວັດອຸນຫະພູມ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "ນ້ຳອັດລົມ",
      "propuesta": "ນ້ຳໂຊດາບໍ່ຫວານ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ສາຍໂສ້ງ",
      "propuesta": "ສາຍຮັດໂສ້ງພາດບ່າ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ຕູ້ເກັບຂອງ",
      "propuesta": "ຕູ້ລິ້ນຊັກ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "ໄມ້ສາກ",
      "propuesta": "ໄມ້ສາກສາມຫຼ່ຽມ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ໂດນັດ",
      "propuesta": "ປາທ່ອງໂກ໋"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ແກ້ວໃສ",
      "propuesta": "ແຜ່ນແກ້ວ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ຊາຄາໂມມາຍ",
      "propuesta": "ຊາດອກຄາໂມມາຍ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "ດາວລຶກ",
      "propuesta": "ດາວລິກ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ບາໂຣມິເຕີ",
      "propuesta": "ເຄື່ອງວັດຄວາມດັນອາກາດ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ໄຂ່ຄົນ",
      "propuesta": "ໄຂ່ຍີ"
    },
    {
      "ruta": "ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ໝາປ່ານ້ອຍ",
      "propuesta": "ໝາຈັກຄານ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "rules",
      "indice": 0,
      "original": "ຕັ້ງແຕ່ນີ້ໄປ ຊື່ຂອງເຈົ້າແມ່ນ «ໄອ້ບ້າ»। ໃຜບໍ່ເອີ້ນຕາມຊື່ນີ້ ຕ້ອງດື່ມ 1 ຈິບເພາະບໍ່ໃຫ້ກຽດ.",
      "propuesta": "ຕັ້ງແຕ່ນີ້ໄປ ຊື່ຂອງເຈົ້າແມ່ນ «ໄອ້ບ້າ». ໃຜບໍ່ເອີ້ນເຈົ້າຕາມຊື່ນີ້ ຕ້ອງດື່ມ 1 ຈິບເພາະບໍ່ໃຫ້ກຽດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "rules",
      "indice": 1,
      "original": "ຕອນນີ້ເຈົ້າແມ່ນນັກຫຼິ້ນຫູຫຼິ້ນຕາປະຈຳກຸ່ມ. ຂະຍິບຕາໃຫ້ໃຜກໍໄດ້ ແລ້ວຄົນນັ້ນຕ້ອງຕອບດ້ວຍມຸກຈີບ. ບໍ່ຕອບ ດື່ມ 1 ຈິບ.",
      "propuesta": "ຕອນນີ້ເຈົ້າແມ່ນນັກຈີບປະຈຳກຸ່ມ. ຂະຍິບຕາໃຫ້ຜູ້ຫຼິ້ນຄົນໃດກໍໄດ້ເມື່ອຢາກ ແລ້ວຄົນນັ້ນຕ້ອງຕອບດ້ວຍຄຳຫວານ. ຖ້າບໍ່ຕອບ ຄົນນັ້ນຕ້ອງດື່ມ 1 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "rules",
      "indice": 7,
      "original": "ໃນເກມນີ້ ໃຜຂີ້ຂາດປ່ຽນໄປດື່ມເບຍ ຕ້ອງດື່ມ 2 ເທົ່າ.",
      "propuesta": "ໃນເກມນີ້ ໃຜຂີ້ຢ້ານຈົນປ່ຽນໄປດື່ມເບຍ ຕ້ອງດື່ມ 2 ເທົ່າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "rules",
      "indice": 8,
      "original": "ຄົນອື່ນໆແຕ່ງຕົວເຈົ້າໃຫ້ເຊີ້ງແລະຕະຫຼົກທີ່ສຸດເທົ່າທີ່ຈະເຮັດໄດ້. ຢູ່ແບບນັ້ນຈົນຈົບເກມ.",
      "propuesta": "ຜູ້ຫຼິ້ນຄົນອື່ນແຕ່ງໂຕເຈົ້າໃຫ້ອຶດອັດແລະລຳຄານທີ່ສຸດ. ຢູ່ແບບນັ້ນຈົນຈົບເກມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "rules",
      "indice": 12,
      "original": "ເຈົ້າແມ່ນ Cupid: ເລືອກ 2 ຄົນເປັນຄູ່ຮັກ. ເມື່ອຄົນໜຶ່ງດື່ມ ອີກຄົນຕ້ອງດື່ມນຳ.",
      "propuesta": "ເຈົ້າແມ່ນເທບແຫ່ງຄວາມຮັກ: ເລືອກຜູ້ຫຼິ້ນ 2 ຄົນໃຫ້ເປັນຄູ່ຮັກ. ເມື່ອຄົນໜຶ່ງດື່ມ ອີກຄົນກໍຕ້ອງດື່ມນຳ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "rules",
      "indice": 19,
      "original": "ຫ້າມແຕະໂທລະສັບ ຍົກເວັ້ນເພື່ອຫຼິ້ນ Wombo Combo ຫຼືເຮັດ ຄຳທ້າທາຍ. ຄົນທຳອິດທີ່ແຕະ ດື່ມ 3 ຈິບ.",
      "propuesta": "ຫ້າມແຕະໂທລະສັບ ນອກຈາກເພື່ອຫຼິ້ນ Wombo Combo ຫຼືເຮັດຄຳທ້າທາຍ. ຄົນທຳອິດທີ່ແຕະຕ້ອງດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "rules",
      "indice": 30,
      "original": "ທຸກຄົນຕ້ອງເວົ້າຄຳສຸດທ້າຍຂອງທຸກປະໂຫຍກຊ້ຳ. ຊ້ຳ. ຜິດເທື່ອໃດ 1 ຈິບ. ຈິບ. ຢຸດເມື່ອມີຄົນດື່ມໝົດແກ້ວໃນເທື່ອດຽວ. ດຽວ.",
      "propuesta": "ທຸກຄົນຕ້ອງເວົ້າຄຳສຸດທ້າຍຂອງທຸກປະໂຫຍກຊ້ຳ. ຊ້ຳ. ຜິດເທື່ອໃດດື່ມ 1 ຈິບ. ຈິບ. ຢຸດເມື່ອມີຄົນດື່ມເຫຼົ້າຈອກເຕັມໝົດໃນເທື່ອດຽວ. ດຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "rules",
      "indice": 31,
      "original": "ເຈົ້າກັບຄົນທີ່ນັ່ງກົງຂ້າມ ຕ້ອງເຮັດ ຄຳທ້າທາຍ ແທນກັນ.",
      "propuesta": "ເຈົ້າກັບຜູ້ຫຼິ້ນທີ່ນັ່ງກົງກັນຂ້າມຕ້ອງເຮັດຄຳທ້າທາຍຂອງທັງສອງຄົນນຳກັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ຜັດກັນບອກຊື່ນະຄອນຫຼວງໃນເອີຣົບ",
      "propuesta": "ຜັດກັນບອກຊື່ນະຄອນຫຼວງໃນອາຊີ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ຜັດກັນບອກຊື່ອາການເມົາຫຼືອາການເມົາຄ້າງ",
      "propuesta": "ຜັດກັນບອກອາການຂ້າງຄຽງຈາກການເມົາ ຫຼື ເມົາຄ້າງ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "ຜັດກັນບອກຊື່ຂໍ້ອ້າງເພື່ອຍົກເລີກນັດອອກທ່ຽວ",
      "propuesta": "ຜັດກັນບອກຂໍ້ອ້າງເພື່ອຍົກເລີກນັດອອກທ່ຽວ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ຜັດກັນບອກຊື່ຄຳເວົ້າດັງໆຈາກ SpongeBob SquarePants",
      "propuesta": "ຜັດກັນເວົ້າຄຳເວົ້າດັງໆຈາກກາຕູນສະປອນບັອບ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ຜັດກັນບອກຊື່ຕົວລະຄອນຈາກ The Simpsons",
      "propuesta": "ຜັດກັນບອກຊື່ຕົວລະຄອນຈາກເດິ ຊິມສັນ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "ຜັດກັນບອກຊື່ທ່າ Kama Sutra",
      "propuesta": "ຜັດກັນບອກທ່າຮ່ວມເພດໃນກາມະສູດ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ຜັດກັນບອກຊື່ຊີຣີເກມວິດີໂອ",
      "propuesta": "ຜັດກັນບອກຊື່ຊຸດເກມທີ່ມີຫຼາຍພາກ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ຜັດກັນບອກຊື່ຄຳອື່ນທີ່ໃຊ້ແທນ ‘ດື່ມ’. ຄຳສະແລງທົ່ວໄປນັບໄດ້ນຳ.",
      "propuesta": "ຜັດກັນເວົ້າຄຳອື່ນທີ່ໃຊ້ແທນ ‘ດື່ມ’ (ສຳນວນກໍນັບໄດ້)"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "ບອກ 3 ກິດຈະກຳທາງຮ່າງກາຍທີ່ເຮັດໃນຫ້ອງໄດ້.",
      "propuesta": "ບອກ 3 ທ່າອອກກຳລັງກາຍທີ່ເຮັດໃນຫ້ອງຂອງເຈົ້າໄດ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "ບອກ 3 ຢ່າງທີ່ໃຊ້ແທນ Viagra ໄດ້.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ໃຊ້ແທນວຽກຣ້າໄດ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ບອກ 3 ໝູ່ທີ່ເຈົ້າສາມາດນັ່ງເບິ່ງ ສື່ລາມົກ ນຳໄດ້.",
      "propuesta": "ບອກຊື່ໝູ່ 3 ຄົນທີ່ເຈົ້າສາມາດນັ່ງເບິ່ງໜັງໂປ້ນຳກັນໄດ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "ບອກ 3 ຢ່າງຫ່ວຍໆທີ່ຢູ່ຮອບຕົວເຈົ້າ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເບິ່ງບໍ່ງາມຢູ່ຮອບຕົວເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າຈະຊື້ໃນ ຮ້ານຂອງຫຼິ້ນທາງເພດ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າຈະຊື້ໃນຮ້ານຂາຍຂອງຫຼິ້ນທາງເພດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "ບອກ 3 ຢ່າງທີ່ຈະເວົ້າເມື່ອກຳລັງ ຮ່ວມເພດທາງປາກ ແລ້ວມີກິ່ນຄາວ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເວົ້າເມື່ອກົ້ມລົງໄປໃຊ້ປາກແລ້ວໄດ້ກິ່ນຄາວປາ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "ບອກ 3 ຢ່າງທີ່ຈະເວົ້າເມື່ອຂະໜາດບໍ່ເປັນຕາປະທັບໃຈ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເວົ້າເມື່ອຜິດຫວັງກັບຂະໜາດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "ບອກ 3 ຢ່າງທີ່ຈະເຮັດຫຼັງກິນ Viagra ຫຼາຍໄປແຕ່ຄູ່ນັດຍົກເລີກ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເຮັດຫຼັງກິນວຽກຣ້າຫຼາຍໄປແຕ່ຄູ່ນັດຍົກເລີກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "ບອກ 3 ຢ່າງທີ່ເຮັດໃນໂບດໄດ້ນອກຈາກອະທິຖານ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຮັດໃນວັດໄດ້ນອກຈາກໄຫວ້ພະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເກັ່ງກວ່າເມື່ອ 5 ປີກ່ອນ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເມື່ອ 5 ປີກ່ອນເຈົ້າເຮັດໄດ້ດີກວ່າຕອນນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າຈະເຮັດໃນໜັງ ສື່ລາມົກ ຂອງຕົນເອງ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າຈະເຮັດໃນໜັງໂປ້ຂອງຕົນເອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "ບອກ 3 ຢ່າງທີ່ບໍ່ຄວນເວົ້າໃນ ເຊັກສາມຄົນ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ບໍ່ຄວນເວົ້າຕອນມີເຊັກສາມຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "ບອກ 3 ຢ່າງທີ່ກຽມກ່ອນໄປ ນັດພົບ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ກຽມກ່ອນໄປນັດກັບຄົນທີ່ມັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "ບອກ 3 ເຫດການທີ່ອາດເກີດໃນຫ້ອງມືດຂອງ ຜັບ.",
      "propuesta": "ບອກ 3 ເຫດການທີ່ອາດເກີດໃນຫ້ອງມືດຂອງຜັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "ບອກ 3 ເຫດການທີ່ອາດເກີດຕອນຫຼິ້ນ Ouija ກະດານ.",
      "propuesta": "ບອກ 3 ເຫດການທີ່ອາດເກີດຕອນຫຼິ້ນກະດານເອີ້ນວິນຍານ (Ouija)."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "ບອກ 3 ຢ່າງທີ່ອາດພັງໃນ ໄລຟ໌ ເລື່ອງຈິນຕະນາການທາງເພດ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ອາດພັງຕອນໄລຟ໌ເລື່ອງຈິນຕະນາການທາງເພດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "ບອກ 3 ຢ່າງທີ່ອາດພົບໃນຫ້ອງນ້ຳ ຜັບ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ອາດພົບໃນຫ້ອງນ້ຳຂອງຜັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "ບອກ 3 ຢ່າງທີ່ຊ່ວຍຊົດເຊີຍ ອະໄວຍະວະເພດນ້ອຍຫຼາຍ ໄດ້.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຊ່ວຍຊົດເຊີຍອະໄວຍະວະເພດຊາຍທີ່ນ້ອຍຫຼາຍໄດ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "ບອກ 3 ຢ່າງທີ່ເປື້ອນພໍໆກັບຫ້ອງນ້ຳ ຜັບ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເປື້ອນພໍໆກັບຫ້ອງນ້ຳຂອງຜັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ໃຫ້ 3 ຂໍ້ອ້າງທີ່ຟັງຂຶ້ນວ່າ ຮ່ວມເພດທາງປາກ ບໍ່ນັບເປັນການນອກໃຈ.",
      "propuesta": "ໃຫ້ 3 ຂໍ້ອ້າງທີ່ຟັງຂຶ້ນວ່າການມີເຊັກທາງປາກບໍ່ນັບເປັນການນອກໃຈ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "ບອກ 3 ເຟຕິຊ ທາງເພດ.",
      "propuesta": "ບອກ 3 ລົດນິຍົມທາງເພດແບບສະເພາະ (ເຟຕິຊ)."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "ບອກ 3 ວິທີເຮັດໃຫ້ລົດຕິດ 100 km ເທິງຖະໜົນໄກສອນ ພົມວິຫານ ໃນວຽງຈັນ",
      "propuesta": "ບອກ 3 ວິທີເຮັດໃຫ້ລົດຕິດຍາວ 100 ກິໂລແມັດ ເທິງຖະໜົນໄກສອນ ພົມວິຫານ ໃນວຽງຈັນ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "ບອກ 3 ວິທີບອກຄົນວ່າ ຊິບ ເປີດຢູ່.",
      "propuesta": "ບອກ 3 ວິທີບອກຄົນວ່າຊິບໂສ້ງເປີດຢູ່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ບອກ 3 ວິທີຝາກຮອຍໄວ້ກັບ ແຟນເກົ່າ.",
      "propuesta": "ບອກ 3 ວິທີຝາກຮອຍໄວ້ກັບແຟນເກົ່າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "ບອກ 3 ວິທີຊ່ອນຕອດ.",
      "propuesta": "ບອກ 3 ວິທີຕົບຕາຄົນບໍ່ໃຫ້ຮູ້ວ່າເຈົ້າຕົດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ບອກ 3 ວິທີໄລ່ຄົນທີ່ ມີຫຍັງກັນ ກັນຄືນກ່ອນອອກຈາກຫ້ອງ.",
      "propuesta": "ບອກ 3 ວິທີໃຫ້ຄົນທີ່ເຈົ້າຈີບໄດ້ເມື່ອຄືນອອກຈາກບ້ານເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "ບອກ 3 ວິທີເຮັດໃຫ້ຕົນເອງ ໄວຣັລ.",
      "propuesta": "ບອກ 3 ວິທີເຮັດໃຫ້ຕົນເອງດັງໄວຣັລໃນໂຊຊຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "ບອກ 3 ວິທີຊອກຫາຄົນຍັງບໍລິສຸດໃນງານປາຕີ້.",
      "propuesta": "ບອກ 3 ວິທີຊອກຫາຄົນທີ່ຍັງບໍ່ເຄີຍມີເຊັກໃນງານປາຕີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "ບອກ 3 ວິທີເບິ່ງອອກວ່າໃຜເປັນ ຜູ້ຊາຍເຈົ້າຊູ້ ຫຼື ນັກຫຼິ້ນ.",
      "propuesta": "ບອກ 3 ວິທີເບິ່ງອອກວ່າໃຜເປັນຜູ້ຊາຍເຈົ້າຊູ້ ຫຼື ມັກຫຼິ້ນກັບໃຈຜູ້ສາວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ບອກ 3 ວິທີຮູ້ວ່າເຂົ້າໄປເລິກແລ້ວ.",
      "propuesta": "ບອກ 3 ວິທີຮູ້ວ່າເຂົາເອົາອະໄວຍະວະເຂົ້າໄປຈົນສຸດແລ້ວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "ບອກ 3 ປະໂຫຍກທີ່ ບາເທນເດີ ອາດເວົ້າຕອນເສີບເບຍ.",
      "propuesta": "ບອກ 3 ປະໂຫຍກທີ່ຄົນມັກຈີບຄົນອື່ນເວົ້າເປັນປະຈຳ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "ບອກ 3 ປະໂຫຍກທີ່ຟັງແລ້ວດີໃຈພໍໆກັບ ‘ຮ້ານລ້ຽງ’.",
      "propuesta": "ບອກ 3 ປະໂຫຍກທີ່ຟັງແລ້ວດີໃຈພໍໆກັບ ‘ຈ່າຍໝົດແລ້ວ’."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "ບອກ 3 ປະໂຫຍກທີ່ໃຊ້ໄດ້ທັງຕອນສຳພາດວຽກ ແລະງານ ເຊັກ-ຂອງຫຼິ້ນ.",
      "propuesta": "ບອກ 3 ປະໂຫຍກທີ່ໃຊ້ໄດ້ທັງຕອນສຳພາດວຽກ ແລະງານສາທິດຂອງຫຼິ້ນທາງເພດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "ບອກ 3 ບ່ອນທີ່ຈະເອົາອະໄວຍະວະສ່ວນຕົວຂອງເຈົ້າໄປຄືນນີ້.",
      "propuesta": "ບອກ 3 ບ່ອນທີ່ຈະສອດອະໄວຍະວະເພດຂອງເຈົ້າເຂົ້າໄປຄືນນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ບອກ 3 ວິທີເຮັດ ອົມອະໄວຍະວະເພດ.",
      "propuesta": "ບອກ 3 ວິທີອົມອະໄວຍະວະເພດຊາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "ບອກ 3 ຊ່ວງເວລາທີ່ເຈົ້າຈະຕະໂກນ ‘ລາວສູ້ໆ!’ ຫຼືຄຳຮັກຊາດຄ້າຍໆກັນ.",
      "propuesta": "ບອກ 3 ຊ່ວງເວລາທີ່ເຈົ້າຈະຕະໂກນ ‘ລາວສູ້ໆ!’"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "ບອກ 3 ຊ່ວງເວລາທີ່ເຈົ້າປ່ອຍໃຫ້ ນັດພົບ ເປັນຄົນຈ່າຍ.",
      "propuesta": "ບອກ 3 ຊ່ວງເວລາທີ່ເຈົ້າປ່ອຍໃຫ້ຄົນທີ່ມານັດນຳເຈົ້າເປັນຄົນຈ່າຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບດູດນິ້ວຕົນເອງ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະດູດນິ້ວຕົນເອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບຍ່າງວົນໃນ ຄລັບ ເພື່ອຫາຄົນ ມີຫຍັງກັນ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະຍ່າງອ້ອມຮ້ານເຫຼົ້າເພື່ອຫາຄົນໄປນອນນຳ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບດື່ມ ນ້ຳຢາຟອກຂາວ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະດື່ມນ້ຳຢາຟອກຂາວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບເຂົ້າ ເຊັກເປັນກຸ່ມ ກັບແມ່ຕູ້ຂອງເຈົ້າ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະມີເຊັກເປັນກຸ່ມກັບແມ່ຕູ້ຂອງເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປລາຍການແຂ່ງຂັນໃນ ໂທລະພາບ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປລາຍການແຂ່ງຂັນໃນໂທລະທັດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປ ລາຍການຫາຄູ່.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປອອກລາຍການຫາຄູ່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປ ນັດພົບ ກັບຜູ້ຊາຍອາຍຸ 85 ປີ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປເດດກັບຜູ້ຊາຍອາຍຸ 85 ປີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ບອກ 3 ຄົນທີ່ຈະຖ່າຍ ສື່ລາມົກ ນຳ.",
      "propuesta": "ບອກ 3 ຄົນທີ່ເຈົ້າຈະຖ່າຍໜັງໂປ້ນຳ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ບອກ 3 ການເອົາຊີວິດລອດ ຄຳທ້າທາຍ ທີ່ເຈົ້າຄິດວ່າຊະນະໄດ້.",
      "propuesta": "ບອກ 3 ການແຂ່ງຂັນເອົາຊີວິດລອດທີ່ເຈົ້າຄິດວ່າຈະໄດ້ທີ 1."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປໂບດໂດຍໃສ່ ກາງເກງຊັ້ນໃນສາຍ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປວັດໂດຍນຸ່ງກາງເກງໃນແບບສາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບເອົາເນີຍໄປ Tinder ນັດພົບ ຄັ້ງຕໍ່ໄປ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະເອົາເນີຍໄປໃນການເດດຄັ້ງຕໍ່ໄປກັບຄົນຈາກ Tinder."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບລຶບຮູບກັບ ແຟນເກົ່າ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະບໍ່ລຶບຮູບທີ່ຖ່າຍກັບແຟນເກົ່າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບຊ່ອນ Instagram ສະຕໍຣີ ຈາກຄົນໜຶ່ງ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະເຊື່ອງສະຕໍຣີ Instagram ບໍ່ໃຫ້ຄົນໜຶ່ງເຫັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບເປີດ OnlyFans.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະເປີດບັນຊີຂາຍເນື້ອຫາສຳລັບຜູ້ໃຫຍ່ທາງອອນລາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປເຮັດວຽກຊົ່ວຄາວຂາຍສາຍແຂນຕາມຫາດ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປເຮັດວຽກຊົ່ວຄາວຂາຍສາຍແຂນຢູ່ແຄມແມ່ນ້ຳ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "ໃຫ້ 3 ເຫດຜົນວ່າ OnlyFans ຂອງຄົນທາງຊ້າຍຈະໄປໄດ້ສວຍ.",
      "propuesta": "ບອກ 3 ເຫດຜົນວ່າບັນຊີຂາຍເນື້ອຫາສຳລັບຜູ້ໃຫຍ່ຂອງຄົນທາງຊ້າຍເຈົ້າຈະດັງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "ໃຫ້ 3 ເຫດຜົນທີ່ອາດເຮັດໃຫ້ເຈົ້າປ່ຽນໄປມັກຄົນອີກເພດໜຶ່ງ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະຄົບກັບຄົນເພດດຽວກັນກັບເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບເຂົ້າ ເຊັກເປັນກຸ່ມ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະເຂົ້າຮ່ວມການມີເຊັກເປັນກຸ່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ບອກ 3 ປະຕິກິລິຍາຖ້າຖືກຈັບໄດ້ວ່ານອກໃຈ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເຮັດຖ້າຖືກຈັບໄດ້ວ່ານອກໃຈ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "ບອກ 3 ກົດພື້ນຖານໃຫ້ ໝູ່ທີ່ມີເຊັກນຳກັນ ໄປລອດ.",
      "propuesta": "ບອກ 3 ກົດພື້ນຖານທີ່ຈະເຮັດໃຫ້ການເປັນໝູ່ທີ່ມີເຊັກນຳກັນໄປລອດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "ບອກ 3 ຄຳຕອບເວລາ ບາເທນເດີ ຖາມ ‘ຮັບຫຍັງດີ?’.",
      "propuesta": "ບອກ 3 ຄຳຕອບເວລາຄົນເສີບຖາມວ່າ ‘ຮັບຫຍັງດີ?’."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ບອກ 3 ຊີຣີ ທີ່ຄວນມີ ລະດູການ ຕໍ່.",
      "propuesta": "ບອກ 3 ຊີຣີທີ່ຄວນມີຊີຊັນຕໍ່ໄປ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "ບອກ 3 ສະຖານະການທີ່ ສານຫຼໍ່ລື່ນ ຈຳເປັນ.",
      "propuesta": "ບອກ 3 ສະຖານະການທີ່ຂາດເຈວຫຼໍ່ລື່ນບໍ່ໄດ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "ບອກ 3 ວິທີເຂົ້າ ຜັບ ໂດຍບໍ່ຈ່າຍ.",
      "propuesta": "ບອກ 3 ວິທີເຂົ້າຜັບໂດຍບໍ່ຈ່າຍເງິນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ບອກ 3 ວິທີບໍ່ໃຫ້ປວດຫຼັງມີເຊັກ.",
      "propuesta": "ບອກ 3 ວິທີບໍ່ໃຫ້ປວດກ້າມຊີ້ນຫຼັງມີເຊັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ບອກ 3 ຮູບແບບລົງໂທດທີ່ກະຕຸ້ນອາລົມເຈົ້າ.",
      "propuesta": "ບອກ 3 ວິທີລົງໂທດທີ່ເຮັດໃຫ້ເຈົ້າມີອາລົມທາງເພດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ບອກ 3 ຂໍ້ດີຂອງການ ນັດພົບ ກັບຄົນເຕ້ຍ.",
      "propuesta": "ບອກ 3 ຂໍ້ດີຂອງການຄົບກັບຄົນເຕ້ຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "ບອກ 3 ຂໍ້ດີຂອງການ ນັດພົບ ກັບຄົນຕາບອດ.",
      "propuesta": "ບອກ 3 ຂໍ້ດີຂອງການຄົບກັບຄົນຕາບອດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "ບອກ 3 ຂໍ້ດີຂອງການມີໜ້າເອິກນ້ອຍ.",
      "propuesta": "ບອກ 3 ຂໍ້ດີຂອງການມີນົມນ້ອຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "ບອກ 3 ບ່ອນຫ່ວຍສຸດສຳລັບຖ່າຍ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ບ່ອນທີ່ຫ່ວຍທີ່ສຸດສຳລັບຖ່າຍໜັງໂປ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "ບອກ 3 ການໃຊ້ Vaseline ທີ່ສຳຄັນ",
      "propuesta": "ບອກ 3 ວິທີໃຊ້ Vaseline ທີ່ພົບຫຼາຍທີ່ສຸດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "ຕໍ່ປະໂຫຍກນີ້ 3 ແບບ: ມື້ກ່ອນຂ້ອຍໄປໂບດເພື່ອ...",
      "propuesta": "ຕໍ່ປະໂຫຍກນີ້ 3 ແບບ: ມື້ກ່ອນຂ້ອຍໄປວັດເພື່ອ..."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "ໃຫ້ 3 ຂໍ້ອ້າງຫຼັງຈົບໃນ 2 ວິນາທີ.",
      "propuesta": "ບອກ 3 ຂໍ້ອ້າງຫຼັງຈາກແຕກພາຍໃນ 2 ວິນາທີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ໃຫ້ 3 ຂໍ້ອ້າງເພື່ອຫຼອກລູກວ່າເຈົ້າບໍ່ໄດ້ເຮັດ ຮ່ວມເພດທາງປາກ ຕອນມັນເປີດປະຕູ.",
      "propuesta": "ບອກ 3 ຂໍ້ອ້າງໃຫ້ລູກເຊື່ອວ່າຕອນເປີດປະຕູມາ ເຈົ້າສອງຄົນບໍ່ໄດ້ມີເຊັກທາງປາກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບ ເຊັກແບບຮີບໆ ຢູ່ນີ້ດຽວນີ້.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະມີເຊັກແບບໄວໆຢູ່ນີ້ດຽວນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບບໍ່ໂພສຮູບກັບແຟນໃນ ໂຊຊຽວມີເດຍ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະບໍ່ລົງຮູບກັບແຟນໃນໂຊຊຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໃຊ້ ໂໝດທ່ອງເວັບສ່ວນຕົວ ໃນໂທລະສັບ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໃຊ້ໂໝດທ່ອງເວັບແບບສ່ວນຕົວໃນໂທລະສັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປພົບ ແຟນເກົ່າ ຂອງໝູ່.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປພົບແຟນເກົ່າຂອງໝູ່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບມີ ອັລບັ້ມ ຮູບໂປ້.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະມີອັລບັ້ມຮູບໂປ້ຂອງຕົນເອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບປະກະດາດຂໍ້ຄວາມໄວ້ໃນລິບ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະແປະກະດາດຂໍ້ຄວາມໄວ້ໃນລິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປຊ່ອນໃນຫ້ອງນ້ຳເທິງລົດໄຟ ຫຼື ລົດໄຟໃຕ້ດິນ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປລີ້ຢູ່ຫ້ອງນ້ຳເທິງລົດໄຟ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບພາ ບາເທນເດີ ກັບບ້ານ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະພາຄົນເສີບກັບບ້ານນຳ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "ໃຫ້ 3 ເຫດຜົນທີ່ບໍ່ຄວນເຮັດມັນຢູ່ຫາດ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ບໍ່ຄວນມີເຊັກຢູ່ຫາດຊາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປ ລາຍການຣີອາລິຕີ ກັບແຟນ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປອອກລາຍການຣີອາລິຕີກັບແຟນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບໄປ ລາຍການຣີອາລິຕີ ໂດຍເຮັດເປັນຄົນໂສດ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປອອກລາຍການຣີອາລິຕີໂດຍທຳທ່າວ່າຍັງໂສດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ໃຫ້ 3 ເຫດຜົນວ່າເປັນຫຍັງຈຶ່ງຈະນອນກັບພຣະບິດາ ແລະພຣະບຸດ (ແຕ່ບໍ່ແມ່ນພຣະວິນຍານບໍລິສຸດ)",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປນອນກັບທັງພໍ່ແລະລູກຊາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບກັບໄປຄຸຍກັບ ແຟນເກົ່າ ອີກ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະກັບໄປລົມກັບແຟນເກົ່າອີກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "ບອກ 3 ປະຕິກິລິຍາຖ້າແຟນເອົາ ດິລໂດແບບສາຍຮັດ ໃຫ້.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເຮັດຖ້າແຟນໃຫ້ດິລໂດແບບສາຍຮັດເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "ໃຫ້ 3 ເຫດຜົນຈິງໆສຳລັບໄປ ຟິດເນສ.",
      "propuesta": "ບອກ 3 ເຫດຜົນແທ້ໆທີ່ຈະໄປຟິດເນສ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "ບອກ 3 ງານອະດິເລກ ຂອງຄົນລວຍ.",
      "propuesta": "ບອກ 3 ງານອະດິເລກຂອງຄົນລວຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "ບອກ 3 ແອັບ ທີ່ຄົນໂສດຂາດບໍ່ໄດ້.",
      "propuesta": "ບອກ 3 ແອັບທີ່ຄົນໂສດຂາດບໍ່ໄດ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "ບອກ 3 ຄອມເມັນ ທີ່ເຈົ້າຈະຂຽນໃຕ້ວິດີໂອ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ຄອມເມັນທີ່ເຈົ້າຈະຂຽນໃຕ້ຄລິບໂປ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "ບອກ 3 ຢ່າງທີ່ຈິງກວ່າໜ້າເອິກທີ່ເຫັນໃນ ຣີອາລິຕີ ໂທລະພາບ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ແທ້ກວ່ານົມທີ່ເຫັນໃນລາຍການຣີອາລິຕີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າກິນຫຼັງ ງານປາຕີ້ ດີໆ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າກິນຫຼັງງານປາຕີ້ມ່ວນໆ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເຮັດເວລາ ມີອາລົມທາງເພດ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເຮັດຕອນມີອາລົມທາງເພດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າຫ່ວຍແຮງ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເຮັດໄດ້ຫ່ວຍຫຼາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "ບອກ 3 ຢ່າງທີ່ອາດເກີດຕອນ ຮ່ວມເພດທາງຮູທະວານ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ອາດເກີດຕອນມີເຊັກທາງກົ້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "ບອກ 3 ຢ່າງທີ່ ຫຸ່ນຍົນ ເຮັດໄດ້ດີກວ່າແຟນຂອງເຈົ້າ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຫຸ່ນຍົນເຮັດໄດ້ດີກວ່າແຟນຂອງເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "ບອກ 3 ບ່ອນສຸດຍອດສຳລັບ ນັດພົບ.",
      "propuesta": "ບອກ 3 ບ່ອນສຸດຍອດສຳລັບໄປເດດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "ບອກ 3 ຊື່ ພາບຈຳ ຂອງ ງານປາຕີ້ ສາວ ຫຼື ງານປາຕີ້ ໜຸ່ມ.",
      "propuesta": "ບອກ 3 ຊື່ທີ່ຟັງແລ້ວນຶກເຖິງໄວລຸ້ນແນວຊ່າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "ບອກ 3 ຂອງໃຊ້ປະຈຳວັນທີ່ເຮັດໃຫ້ເຈົ້າ ມີອາລົມທາງເພດ.",
      "propuesta": "ບອກ 3 ຂອງໃຊ້ປະຈຳວັນທີ່ເຮັດໃຫ້ເຈົ້າມີອາລົມທາງເພດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "ບອກ 3 ບັນຫາຂອງການ ນັດພົບ ກັບຄົນຕິດເຊັກ.",
      "propuesta": "ບອກ 3 ບັນຫາຂອງການຄົບກັບຄົນຕິດເຊັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບບໍ່ເອົາຮູບແຟນແລະລູກເປັນ ພາບພື້ນຫຼັງ ໂທລະສັບ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະບໍ່ເອົາຮູບແຟນແລະລູກເປັນຮູບພື້ນຫຼັງໂທລະສັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບມີ ເຊັກ ຕຸກກະຕາ ເປົ່າລົມ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະມີຕຸກກະຕາເປົ່າລົມສຳລັບມີເຊັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "ບອກ 3 ເງື່ອນໄຂສຳລັບເປັນ ນັກສະແດງໜັງໂປ້.",
      "propuesta": "ບອກ 3 ເງື່ອນໄຂຂອງການເປັນນັກສະແດງໜັງໂປ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ບອກ 3 ຄ່າສະໝັກ ລາຍເດືອນທີ່ຂາດບໍ່ໄດ້.",
      "propuesta": "ບອກ 3 ບໍລິການທີ່ເຈົ້າຕ້ອງສະໝັກຈ່າຍລາຍເດືອນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "ບອກ 3 ວິທີແອບເອົາເຫຼົ້າເຂົ້າ ງານປາຕີ້.",
      "propuesta": "ບອກ 3 ວິທີແອບເອົາເຫຼົ້າເຂົ້າງານປາຕີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ບອກ ຫຼືສະແດງ 3 ທ່າເຊັກທີ່ຢາກລອງ.",
      "propuesta": "ບອກ ຫຼືສະແດງ 3 ທ່າເຊັກທີ່ເຈົ້າຢາກລອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ຄິດ ການແກລ້ງ ຫ່ວຍໆ 3 ຢ່າງເພື່ອແກລ້ງ ຄົນຢູ່ຫ້ອງນຳ.",
      "propuesta": "ຄິດເລື່ອງແກ້ງແຮງໆ 3 ຢ່າງທີ່ຈະເຮັດກັບໝູ່ຮ່ວມຫ້ອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ຄິດ 3 ສະຖານະການຂາຍໜ້າສຸດໆໃນ ນັດພົບ.",
      "propuesta": "ຄິດ 3 ເລື່ອງທີ່ຂາຍໜ້າສຸດໆໃນເວລາໄປເດດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເວົ້າກັບຕົນເອງຫຼັງເບິ່ງ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ເຈົ້າເວົ້າກັບຕົນເອງຫຼັງເບິ່ງໜັງໂປ້ຈົບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ບອກ 3 ໜັງທີ່ຢາກໃຫ້ມີ ສະບັບ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ເລື່ອງໜັງທີ່ເຈົ້າຢາກໃຫ້ມີສະບັບໜັງໂປ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ບອກຊື່ ນັກສະແດງໜັງໂປ້ ປັດຈຸບັນ 3 ຄົນ.",
      "propuesta": "ບອກຊື່ນັກສະແດງໜັງໂປ້ໃນປັດຈຸບັນ 3 ຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ບອກ 3 ແອັບ ທີ່ເປີດອັດຕະໂນມັດຕອນຕື່ນ.",
      "propuesta": "ບອກ 3 ແອັບທີ່ເຈົ້າເປີດເອງຈົນຕິດນິໄສທຸກຄັ້ງທີ່ຕື່ນນອນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "ບອກ 3 ຊື່ຫຼິ້ນທີ່ຈະຕັ້ງໃຫ້ໜ້າເອິກຂອງເຈົ້າ.",
      "propuesta": "ບອກ 3 ຊື່ຫຼິ້ນທີ່ເຈົ້າຈະຕັ້ງໃຫ້ນົມຂອງເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ບອກ 3 ຂໍ້ດີຂອງໂກລເດັນຊາວເວີ",
      "propuesta": "ບອກ 3 ຂໍ້ດີຂອງໂກລເດັນຊາວເວີ (ການຍ່ຽວໃສ່ກັນເພື່ອຄວາມສຸກທາງເພດ)."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "ບອກ 3 ຢ່າງທີ່ຮຽນໄດ້ຈາກ ຣີອາລິຕີ ໂທລະພາບ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຮຽນຮູ້ໄດ້ຈາກການເບິ່ງລາຍການຣີອາລິຕີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ບອກ 3 ຢ່າງທີ່ໃຊ້ແທນ ໄວເບຣເຕີ ໄດ້.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ໃຊ້ແທນໄວເບຣເຕີໄດ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "ບອກ 3 ຂໍ້ເສຍຂອງການເປັນ ນັກສະແດງໜັງໂປ້.",
      "propuesta": "ບອກ 3 ຂໍ້ເສຍຂອງການເປັນນັກສະແດງໜັງໂປ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "ບອກ 3 ຊຸດ ເຊັກຊີ.",
      "propuesta": "ບອກ 3 ຊຸດແຟນຊີແບບເຊັກຊີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "ບອກ 3 ອີໂມຈິ ທີ່ມີຄວາມໝາຍທາງເພດ.",
      "propuesta": "ບອກ 3 ອີໂມຈິທີ່ສື່ຄວາມໝາຍທາງເພດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ບອກ 3 ວິທີເຮັດກຸນແຈມື ເຮັດເອງ.",
      "propuesta": "ບອກ 3 ວິທີເຮັດກຸນແຈມືຂຶ້ນເອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "ບອກ 3 ປະໂຫຍກທີ່ມັກໄດ້ຍິນໃນ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ປະໂຫຍກທີ່ມັກໄດ້ຍິນໃນໜັງໂປ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "ບອກ 3 ບ່ອນທີ່ບໍ່ຢາກພົບ ຫົວໜ້າ.",
      "propuesta": "ບອກ 3 ບ່ອນທີ່ບໍ່ຢາກພົບຫົວໜ້າຂອງເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "ບອກ 3 ອາຊີບທີ່ມັກປາກົດໃນໜັງ ສື່ລາມົກ.",
      "propuesta": "ບອກ 3 ອາຊີບທີ່ມັກເຫັນໃນໜັງໂປ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "ບອກ 3 ລາຍການຣີອາລິຕີ ທີ່ເຈົ້າຈະປົກປ້ອງວ່າ ‘ບໍ່ແມ່ນ ຂີ້ເຫຍື້ອ ໂທລະພາບ’.",
      "propuesta": "ບອກ 3 ລາຍການຣີອາລິຕີທີ່ເຈົ້າຄິດວ່າບໍ່ແມ່ນລາຍການໄຮ້ສາລະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບ ຟອກຂາວ ຮູທະວານ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະໄປຟອກສີຮູທະວານໃຫ້ຂາວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ໃຫ້ 3 ເຫດຜົນສຳລັບປະຕິເສດ ເຊັກສາມຄົນ.",
      "propuesta": "ບອກ 3 ເຫດຜົນທີ່ຈະປະຕິເສດການມີເຊັກສາມຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ບອກ 3 ປະຕິກິລິຍາເມື່ອຄົນທີ່ເຈົ້າມີເຊັກນຳມາບອກວ່າຕົນມີ ຄລາມີເດຍ.",
      "propuesta": "ບອກ 3 ຢ່າງທີ່ຈະເຮັດເມື່ອຄົນທີ່ເຈົ້າມີເຊັກນຳມາບອກຫຼັງມີເຊັກວ່າລາວຕິດເຊື້ອຄລາມີເດຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ບອກ 3 ຊີຣີ ທີ່ຢາກໄປຢູ່ໃນໂລກນັ້ນ.",
      "propuesta": "ບອກ 3 ຊີຣີທີ່ເຈົ້າຢາກໄປຢູ່ໃນໂລກຂອງເລື່ອງນັ້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "ບອກ 3 ໝວດ ສື່ລາມົກ ທີ່ແປກສຸດ.",
      "propuesta": "ບອກ 3 ໝວດໜັງໂປ້ທີ່ແປກທີ່ສຸດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ບອກຊື່ເມືອງ 1 ແຫ່ງ ໝາກໄມ້ 1 ຢ່າງ ແລະສັດ 1 ຕົວທີ່ຂຶ້ນຕົ້ນດ້ວຍ A.",
      "propuesta": "ບອກຊື່ເມືອງ 1 ແຫ່ງ ໝາກໄມ້ 1 ຢ່າງ ແລະສັດ 1 ຕົວທີ່ຂຶ້ນຕົ້ນດ້ວຍ ກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ເຈົ້າຖືກເຊີນໄປ ງານປາຕີ້ ແລະຕ້ອງເອົາ 3 ຢ່າງທີ່ຂຶ້ນຕົ້ນດ້ວຍຕົວອັກສອນຕົ້ນຂອງຊື່ເຈົ້າ. ຈະເອົາຫຍັງ?",
      "propuesta": "ເຈົ້າຖືກເຊີນໄປງານປາຕີ້ ແລະຕ້ອງເອົາ 3 ຢ່າງທີ່ຂຶ້ນຕົ້ນດ້ວຍຕົວອັກສອນຕົ້ນຂອງຊື່ເຈົ້າ. ຈະເອົາຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ໃຜມີແນວໂນ້ມຈະເບື້ອໆງົງໆທີ່ສຸດ?",
      "propuesta": "ໃຜເບິ່ງຄືຈະບໍ່ຄ່ອຍເຕັມປານໃດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "ໃຜເປັນຄົນທີ່ເຈົ້າບໍ່ຢາກເອົາເຂົ້າກຸ່ມປຸ້ນປອມ?",
      "propuesta": "ໃຜເປັນຄົນທີ່ເຈົ້າຈະບໍ່ຊວນເຂົ້າກຸ່ມໄປປຸ້ນຖ້າສົມມຸດວ່າຈະໄປປຸ້ນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "ໃຜມີແນວໂນ້ມຈະອວດຕົວໃນ ໂຊຊຽວມີເດຍ ຫຼາຍສຸດ?",
      "propuesta": "ໃຜມັກອວດຕົວໃນໂຊຊຽວຫຼາຍທີ່ສຸດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ໃຜມີແນວໂນ້ມຈະໄປລາຍການ Big Brother?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄປອອກລາຍການຣີອາລິຕີແບບ Big Brother?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "ໃຜມີແນວໂນ້ມຈະເລີ່ມດື່ມແຕ່ເຊົ້າ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະດື່ມເຫຼົ້າແຕ່ເຊົ້າ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "ໃຜມີແນວໂນ້ມຈະໄປເຮັດວຽກໃນ ລະຄອນສັດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄດ້ວຽກໃນຄະນະລະຄອນກາຍະສິນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "ໃຜມີແນວໂນ້ມຈະຄິດວ່າຕົນ ເຊັກຊີ ກວ່າຄວາມຈິງ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຄິດວ່າຕົນເອງເຊັກຊີກວ່າຄວາມຈິງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ໃຜມີແນວໂນ້ມຈະເວົ້າ ມຸກ ແລ້ວບໍ່ມີໃຜຂຳ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຫຼິ້ນມຸກແລ້ວບໍ່ມີໃຜຫົວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "ໃຜມີແນວໂນ້ມຈະຍັງ ເຊັກຊີ ຕອນ 70?",
      "propuesta": "ໃຜໜ້າຈະເບິ່ງດີທີ່ສຸດຕອນອາຍຸ 70 ປີ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "ໃຜມີແນວໂນ້ມຈະຕິດ ໄລກ໌ ໃນ ໂຊຊຽວມີເດຍ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຕິດຍອດໄລກ໌ໃນໂຊຊຽວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "ໃຜມີແນວໂນ້ມຈະຈະມີຄວາມສຸກກວ່າຖ້າເກີດໃນຊຸມປີ 1980?",
      "propuesta": "ໃຜໜ້າຈະມີຄວາມສຸກກວ່າຖ້າໄດ້ຢູ່ໃນຊຸມປີ 1980?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "ໃຜມີແນວໂນ້ມຈະໄດ້ຫຼຽນ Olympic?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄດ້ຫຼຽນໂອລິມປິກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "ໃຜມີແນວໂນ້ມຈະໄດ້ຫຼຽນ Paralympic?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄດ້ຫຼຽນພາຣາລິມປິກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ໃຜມີແນວໂນ້ມຈະເຮັດ ຮ່ວມເພດທາງປາກ ເກັ່ງສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໃຊ້ປາກເກັ່ງທີ່ສຸດຕອນມີເຊັກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "ໃຜມີແນວໂນ້ມຈະຖາມບໍ່ຢຸດເວລາເບິ່ງໜັງຫຼື ຊີຣີ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຖາມບໍ່ຢຸດຕອນເບິ່ງໜັງຫຼືຊີຣີ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ໃຜມີແນວໂນ້ມຈະເຄີຍເຮັດ ຮ່ວມເພດທາງປາກ ໃຫ້ຜູ້ຍິງຫຼາຍສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຄີຍເຮັດເຊັກທາງປາກໃຫ້ຜູ້ຍິງຫຼາຍຄົນທີ່ສຸດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ໃຜມີແນວໂນ້ມຈະເຄີຍ ອົມອະໄວຍະວະເພດ ຫຼາຍສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຄີຍອົມຂອງລັບຜູ້ຊາຍຫຼາຍຄົນທີ່ສຸດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ໃຜມີແນວໂນ້ມຈະເວົ້າເຖິງ ແຟນເກົ່າ ຂອງຕົນ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເວົ້າເຖິງແຟນເກົ່າຂອງຕົນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ໃຜມີແນວໂນ້ມຈະຕາຍກ່ອນໃນ ຊອມບີ ວັນສິ້ນໂລກ?",
      "propuesta": "ໃຜໜ້າຈະຕາຍກ່ອນໝູ່ຖ້າຊອມບີຄອງໂລກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "ໃຜມີແນວໂນ້ມຈະຕາຍທັງທີ່ຍັງ ຄົນທີ່ບໍ່ເຄີຍມີເຊັກ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຕາຍໄປໂດຍບໍ່ເຄີຍມີເຊັກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "ໃຜມີແນວໂນ້ມຈະຕ້ອງການອີກ 1 ຈິບ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຕ້ອງການອີກ 1 ແກ້ວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ໃຜມີແນວໂນ້ມຈະເຮັດ ພາສປອດ ຫາຍຕອນທ່ຽວ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຮັດໜັງສືຜ່ານແດນຫາຍຕອນໄປທ່ຽວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ໃຜມີແນວໂນ້ມຈະເສຍ ການບໍ່ເຄີຍມີເຊັກ ຊ້າສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄດ້ມີເຊັກເທື່ອທຳອິດຊ້າທີ່ສຸດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "ໃຜມີແນວໂນ້ມຈະຕັ້ງຊື່ລູກຕາມຕົວລະຄອນ ຊີຣີ, ໜັງ ຫຼື ວິດີໂອ ເກມ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຕັ້ງຊື່ລູກຕາມຕົວລະຄອນໃນຊີຣີ, ໜັງ ຫຼືເກມ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "ໃຜມີແນວໂນ້ມຈະເຜົາ ແຄລໍຣີ ຫຼາຍສຸດຕອນມີເຊັກ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຜົາແຄລໍຣີຫຼາຍທີ່ສຸດຕອນມີເຊັກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "ໃຜມີແນວໂນ້ມຈະກາຍເປັນ ນັກເຕັ້ນຖອດເສື້ອ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະກາຍເປັນນັກເຕັ້ນເປື້ອງຜ້າ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ໃຜມີແນວໂນ້ມຈະລວຍຈາກ ກາຊີໂນ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະລວຍຈາກກາຊີໂນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "ໃຜມີແນວໂນ້ມຈະເຈາະ ການເຈາະ ທີ່ອະໄວຍະວະເພດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຈາະຂອງລັບເພື່ອໃສ່ເຄື່ອງປະດັບ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "ໃຜມີແນວໂນ້ມຈະເຊື່ອທຸກຢ່າງ? ຄົນນັ້ນດື່ມ 3 ຈິບ. ຖ້າເຊື່ອປະໂຫຍກນີ້ນຳ ໃຫ້ດື່ມທັງ 3; ບໍ່ເຊື່ອ ດື່ມ 1.",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເຊື່ອທຸກຢ່າງ? ຄົນນັ້ນດື່ມ 3 ຈິບ. ຖ້າລາວເຊື່ອອັນນີ້ນຳ ໃຫ້ດື່ມທັງ 3 ຈິບ; ຖ້າບໍ່ເຊື່ອ ໃຫ້ດື່ມພຽງ 1 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ໃຜມີແນວໂນ້ມຈະກາຍເປັນ ຊູກາເບບີ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະກາຍເປັນຊູກາເບບີ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ໃຜມີແນວໂນ້ມຈະແອບເປັນ ຄົນລາມົກ ໜັກ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະແອບເປັນຄົນຫຼົງໄຫຼຫຍັງບາງຢ່າງຈົນເກີນເຫດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "ໃຜມີແນວໂນ້ມຈະຢູ່ລອດໃນ Squid ເກມ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຢູ່ລອດໃນ Squid Game?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "ໃຜມີແນວໂນ້ມຈະມີ ດິລໂດ ໃຫຍ່ສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະມີດິລໂດໃຫຍ່ທີ່ສຸດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "ໃຜມີແນວໂນ້ມຈະຖືກຫ້າມເຂົ້າ ຜັບ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຖືກຫ້າມເຂົ້າຜັບ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ໃຜມີແນວໂນ້ມຈະມີການຖືພາໂດຍບໍ່ໄດ້ວາງແຜນ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະຖືພາ ຫຼືເຮັດໃຫ້ຄົນອື່ນຖືພາໂດຍບໍ່ໄດ້ຕັ້ງໃຈ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "ໃຜມີແນວໂນ້ມຈະມີ ລາຍການຣີອາລິຕີ ຂອງຕົນເອງ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະມີລາຍການຣີອາລິຕີຂອງຕົນເອງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "ໃຜມີແນວໂນ້ມຈະໄປ ຜັບ ແລ້ວບໍ່ເຕັ້ນ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະໄປຜັບແລ້ວບໍ່ເຕັ້ນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "ໃຜມີແນວໂນ້ມຈະເບິ່ງ ສື່ລາມົກ ຫຼາຍສຸດ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະເບິ່ງໜັງໂປ້ຫຼາຍທີ່ສຸດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ໃຜມີແນວໂນ້ມຈະກັບໄປຫາ ແຟນເກົ່າ?",
      "propuesta": "ໃຜມີແນວໂນ້ມຈະກັບໄປຄົບກັບແຟນເກົ່າ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "ດື່ມນ້ຳຈາກສະລອຍນ້ຳສາທາລະນະ ຫຼື ກິນ ຄຣົວຊອງ ທີ່ເກັບຈາກຖັງຂີ້ເຫຍື້ອ?",
      "propuesta": "ດື່ມນ້ຳຈາກສະລອຍນ້ຳສາທາລະນະ ຫຼືກິນຄຣົວຊອງທີ່ເກັບຈາກຖັງຂີ້ເຫຍື້ອ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ດື່ມ ຊັອດ ຈາກສະດືທີ່ມີຂົນ ຫຼື ຈູບແບບໃຊ້ລີ້ນ ຄົນບໍ່ມີແຂ້ວ?",
      "propuesta": "ດື່ມເຫຼົ້າໜຶ່ງຊັອດຈາກສະດືທີ່ມີຂົນ ຫຼືຈູບແບບໃຊ້ລີ້ນກັບຄົນບໍ່ມີແຂ້ວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ປ່ຽນເພດທຸກເທື່ອທີ່ຈາມ ຫຼື ແຍກບໍ່ອອກລະຫວ່າງເດັກນ້ອຍກັບ ຄັບເຄັກ?",
      "propuesta": "ປ່ຽນເພດທຸກເທື່ອທີ່ຈາມ ຫຼືແຍກບໍ່ອອກລະຫວ່າງເດັກນ້ອຍກັບຄັບເຄັກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "ກິນເຂົ້າປຽກ 1 ປີ ຫຼື ຕຳນິ້ວກ້ອຍຕີນໃສ່ເຟີນິເຈີທຸກມື້ 3 ເດືອນ?",
      "propuesta": "ກິນແຕ່ເຂົ້າປຽກ 1 ປີ ຫຼືຕຳນິ້ວກ້ອຍຕີນໃສ່ເຟີນິເຈີທຸກມື້ 3 ເດືອນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ເຜີກົດ ໄລກ໌ ຮູບເກົ່າ ແຟນເກົ່າ ຫຼື ເຜີສົ່ງຮູບໂປ້ເຂົ້າ WhatsApp ກຸ່ມ ວຽກ?",
      "propuesta": "ເຜີກົດໄລກ໌ຮູບເກົ່າຂອງແຟນເກົ່າ ຫຼືເຜີສົ່ງຮູບໂປ້ເຂົ້າກຸ່ມ WhatsApp ຂອງບ່ອນເຮັດວຽກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "ຮູ້ວ່າພໍ່ແມ່ເຂົ້າ ເຊັກເປັນກຸ່ມ ຫຼາຍກວ່າ 10 ຄົນທຸກທ້າຍອາທິດ ຫຼື ຮູ້ວ່າພວກເຂົາຫຼິ້ນ BDSM?",
      "propuesta": "ຮູ້ວ່າພໍ່ແມ່ຈັດງານມີເຊັກເປັນກຸ່ມຫຼາຍກວ່າ 10 ຄົນທຸກທ້າຍອາທິດ ຫຼືຮູ້ວ່າພວກເຂົາຫຼິ້ນ BDSM?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "ມີວຽກເງິນເດືອນສູງເພາະເສັ້ນສາຍ ແລະທຸກຄົນກຽດ ຫຼື ເຮັດວຽກຈົນຕາຍເພື່ອຊ່ວຍເດັກ ໄດ້ເງິນໜ້ອຍແລະບໍ່ມີໃຜຍອມຮັບ?",
      "propuesta": "ມີວຽກເງິນເດືອນສູງຍ້ອນມີເສັ້ນສາຍແຕ່ທຸກຄົນກຽດ ຫຼືເຮັດວຽກໜັກເພື່ອຊ່ວຍເດັກນ້ອຍໃນອາຟຣິກາ ໄດ້ເງິນໜ້ອຍແລະບໍ່ມີໃຜເຫັນຄຸນຄ່າ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ໃນວັນສິ້ນໂລກຊອມບີ: ຈະເລືອກໃຫ້ຂ້າຊອມບີໄດ້ແຕ່ໂດຍເລຍຫູມັນ ຫຼື ໃຫ້ຊອມບີບໍ່ໂຈມຕີເຈົ້າແລກກັບການຊ່ວຍຕົວເອງໃຫ້ພວກມັນ?",
      "propuesta": "ຖ້າຊອມບີຄອງໂລກ: ເຈົ້າຈະເລືອກໃຫ້ຂ້າຊອມບີໄດ້ແຕ່ໂດຍເລຍຫູພວກມັນ ຫຼືໃຫ້ພວກມັນບໍ່ໂຈມຕີເຈົ້າແລກກັບການໃຊ້ມືຊ່ວຍໃຫ້ພວກມັນເຖິງຈຸດສຸດຍອດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "ຍິງ ຈຸດໂທດ ສຸດທ້າຍພາດໃນນັດຊິງ World Cup ຫຼື ເຮັດວຽກບອກເດັກນ້ອຍວ່າ Santa Claus ບໍ່ມີຈິງ?",
      "propuesta": "ຍິງຈຸດໂທດລູກສຸດທ້າຍພາດໃນນັດຊິງບານໂລກ ຫຼືເຮັດວຽກບອກເດັກນ້ອຍວ່າ Santa Claus ແມ່ນພໍ່ແມ່ຂອງເຂົາເອງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "ຖືກ 1,000,000,000₭ ຫຼື ໃຫ້ໝູ່ສະໜິດຖືກ 20,000,000,000₭?",
      "propuesta": "ໄດ້ເງິນ 500,000,000 ກີບ ຫຼືໃຫ້ໝູ່ສະໜິດໄດ້ 10,000,000,000 ກີບ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "ຖືກຫວຍ ຫຼື ເຮັດໃຫ້ສັດຕູສຸດເກັດເສຍເງິນທັງໝົດ?",
      "propuesta": "ຖືກຫວຍ ຫຼືໃຫ້ສັດຕູຕົວສຳຄັນຂອງເຈົ້າເສຍເງິນທັງໝົດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "ສອບເສັງມັດທະຍົມທຸກວິຊາອີກເທື່ອ ຫຼື ເລີ່ມ ລັອກດາວ COVID ຈາກມື້ທຳອິດອີກ?",
      "propuesta": "ສອບເສັງມັດທະຍົມທຸກວິຊາໃໝ່ ຫຼືເລີ່ມຊ່ວງລັອກດາວຍ້ອນ COVID ຈາກມື້ທຳອິດອີກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "ສູ້ກັບງົວ 50 ໂຕຂະໜາດ chihuahua ຫຼື ສູ້ກັບ chihuahua 1 ໂຕຂະໜາດງົວ?",
      "propuesta": "ສູ້ກັບງົວໂຕຜູ້ 50 ໂຕຂະໜາດໝາຊິວາວາ ຫຼືສູ້ກັບໝາຊິວາວາ 1 ໂຕຂະໜາດງົວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "ຂ້າ ແພນດາ ຕົວສຸດທ້າຍໂດຍບໍ່ມີໃຜຮູ້ ຫຼື ໃຫ້ ຫົວໜ້າ ປະຈານເຈົ້າຕໍ່ໜ້າເພື່ອນຮ່ວມວຽກທຸກມື້?",
      "propuesta": "ຂ້າໝີແພນດາຝູງສຸດທ້າຍໂດຍບໍ່ມີໃຜຮູ້ ຫຼືໃຫ້ຫົວໜ້າປະຈານເຈົ້າຕໍ່ໜ້າເພື່ອນຮ່ວມວຽກທຸກມື້?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "ຍ່ຽວອອກເປັນໝາກອະງຸ່ນ ຫຼື ຖ່າຍອອກເປັນ ໝາກນັດ?",
      "propuesta": "ຍ່ຽວອອກເປັນໝາກອະງຸ່ນ ຫຼືຂີ້ອອກເປັນໝາກນັດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "ສູງ 1.30 m ຫຼື ສູງ 2.40 m?",
      "propuesta": "ສູງ 1.30 ແມັດ ຫຼືສູງ 2.40 ແມັດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "ຕາຍທັງທີ່ຍັງ ຄົນທີ່ບໍ່ເຄີຍມີເຊັກ ຫຼື ມີເຊັກຄັ້ງທຳອິດກ່ອນຕາຍ 1 ມື້ ແລ້ວຮູ້ວ່າເສຍຊີວິດໄປລ້າໆ?",
      "propuesta": "ຕາຍໄປໂດຍບໍ່ເຄີຍມີເຊັກ ຫຼືມີເຊັກຄັ້ງທຳອິດກ່ອນຕາຍ 1 ມື້ແລ້ວຈຶ່ງຮູ້ວ່າເສຍຊີວິດໄປລ້າໆ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "ງໍສອກບໍ່ໄດ້ ຫຼື ຕ້ອງທັກຄົນດ້ວຍ Nazi ທ່າຄຳນັບ ຕະຫຼອດ?",
      "propuesta": "ງໍສອກບໍ່ໄດ້ ຫຼືຕ້ອງທັກຄົນດ້ວຍທ່າຄຳນັບແບບນາຊີຕະຫຼອດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "ບໍ່ຕົກຫຼຸມຮັກອີກ ຫຼື ເສຍລົດຊາດ?",
      "propuesta": "ບໍ່ຕົກຫຼຸມຮັກອີກເລີຍ ຫຼືບໍ່ສາມາດຮັບຮູ້ລົດຊາດອາຫານໄດ້ອີກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "ເຈົ້າຢາກຈະນອນແປດຊົ່ວໂມງໃນສິບນາທີ, ແຕ່ຕື່ນຂຶ້ນມາຮ້ອງວ່າ \"ຂ້ອຍເປັນເຕົາອົບ!\" ບໍ່ຢຸດເປັນເວລາ 30 ນາທີຕໍ່ໄປ, ຫຼືບໍ່ເຄີຍຈໍາເປັນຕ້ອງນອນ, ແຕ່ຕ້ອງນອນຢູ່ຄືກັບ mannequin ສອງຊົ່ວໂມງທຸກໆມື້?",
      "propuesta": "ນອນໄດ້ເທົ່າກັບ 8 ຊົ່ວໂມງໃນ 10 ນາທີ ແຕ່ຕື່ນມາແລ້ວຕ້ອງຮ້ອງວ່າ ‘ຂ້ອຍເປັນເຄື່ອງປີ້ງເຂົ້າຈີ່!’ ຕໍ່ອີກ 30 ນາທີ ຫຼືບໍ່ຕ້ອງນອນເລີຍ ແຕ່ຕ້ອງຢູ່ນິ່ງໆຄືຫຸ່ນໂຊເສື້ອຜ້າມື້ລະ 2 ຊົ່ວໂມງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "ສາມາດເບິ່ງເຫັນທຸກຄັ້ງທີ່ທ່ານຕ້ອງການ, ແຕ່ເຄື່ອງນຸ່ງຂອງເຈົ້າຍັງເບິ່ງເຫັນໄດ້, ຫຼືສາມາດຍ່າງຜ່ານຝາ, ແຕ່ມີສຽງເຕືອນເມື່ອເຮັດເຊັ່ນນັ້ນບໍ?",
      "propuesta": "ລ່ອງຫົນໄດ້ທຸກເທື່ອທີ່ຢາກ ແຕ່ຄົນອື່ນຍັງເຫັນເສື້ອຜ້າຂອງເຈົ້າ ຫຼືຍ່າງທະລຸຝາໄດ້ ແຕ່ມີສຽງເຕືອນດັງທຸກຄັ້ງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "ການສາມາດກັບຄືນໃນເວລາຫ້ານາທີຕໍ່ມື້, ແຕ່ມີໄກ່ແລ່ນທ່ານສໍາລັບ 24 ຊົ່ວໂມງຕໍ່ໄປ, ຫຼືສາມາດຢຸດເວລາຫ້ານາທີຕໍ່ມື້, ແຕ່ຖືກປະໄວ້ຫມົດຜົມເປົ່າ?",
      "propuesta": "ຍ້ອນເວລາໄດ້ 5 ນາທີມື້ລະເທື່ອ ແຕ່ມີໄກ່ແລ່ນໄລ່ເຈົ້າຕະຫຼອດ 24 ຊົ່ວໂມງຕໍ່ມາ ຫຼືຢຸດເວລາໄດ້ມື້ລະ 5 ນາທີ ແຕ່ຜົມແລະຂົນທັງໂຕຫຼົ່ນໝົດເມື່ອເຮັດແນວນັ້ນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ສາມາດບິນໄດ້, ແຕ່ພຽງແຕ່ໃນຄວາມໄວຂອງຄົນຍ່າງ, ຫຼືສາມາດ teleport, ແຕ່ປະກົດວ່ານຸ່ງເປັນໄກ່ສະເຫມີ?",
      "propuesta": "ບິນໄດ້ແຕ່ໄວເທົ່າຄົນຍ່າງ ຫຼືຍ້າຍຕົວໄປບ່ອນອື່ນໄດ້ທັນທີ ແຕ່ປາກົດຕົວໃນຊຸດໄກ່ທຸກເທື່ອ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ວ່າທຸກໆຄັ້ງທີ່ເຈົ້າເຂົ້າໄປໃນຫ້ອງສະແດງດົນຕີ circus ຫຼືວ່າທຸກໆຄັ້ງທີ່ເຈົ້າອອກຈາກທຸກຄົນສະເຫນີຕົບມືດ້ວຍຄວາມບັນເທົາທຸກ?",
      "propuesta": "ເຂົ້າຫ້ອງໃດກໍມີສຽງເພງລະຄອນກາຍະສິນດັງຂຶ້ນ ຫຼືທຸກເທື່ອທີ່ອອກຫ້ອງທຸກຄົນຕົບມືດ້ວຍຄວາມໂລ່ງໃຈ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ວ່າທຸກຄັ້ງທີ່ເຈົ້າຈາມ ໂສ້ງຂອງເຈົ້າລົ້ມລົງ ຫຼືວ່າທຸກຄັ້ງທີ່ເຈົ້າເຍາະເຍີ້ຍ ເຈົ້າຮ້ອງຄືແບ້?",
      "propuesta": "ໂສ້ງຫຼຸດທຸກເທື່ອທີ່ຈາມ ຫຼືຮ້ອງຄືແບ້ທຸກເທື່ອທີ່ຫາວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "ທຸກເທື່ອທີມຊາດລາວຍິງເຂົ້າ ຄົນໃກ້ສຸດຕີເຈົ້າແຮງໆ ຫຼື ຢູ່ໃນໂລກທີ່ Messi ເກີດໃນຝຣັ່ງ ແລະຝຣັ່ງຊະນະ World Cup 2022?",
      "propuesta": "ທຸກເທື່ອທີ່ທີມຊາດລາວຍິງເຂົ້າ ຄົນຢູ່ໃກ້ສຸດຕົບເຈົ້າແຮງໆ ຫຼືຢູ່ໃນໂລກທີ່ Messi ເກີດໃນຝຣັ່ງແລະຝຣັ່ງຊະນະບານໂລກ 2022?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ທຸກຂໍ້ຄວາມ WhatsApp ທີ່ສົ່ງຖືກ ສຳເນົາ ໄປຫາແຟນ ຫຼື ຊະຕາປະຈຳມື້ຂຶ້ນກັບ ແຮມສະເຕີ ເປັນຄົນຕັດສິນ?",
      "propuesta": "ທຸກຂໍ້ຄວາມ WhatsApp ທີ່ເຈົ້າສົ່ງຖືກສົ່ງຕໍ່ໃຫ້ແຟນ ຫຼືຊະຕາແຕ່ລະມື້ຂຶ້ນກັບໜູແຮມສະເຕີທີ່ເລືອກວ່າເຈົ້າຈະມ່ວນຫຼືທຸກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "ທຸກເທື່ອອອກຈາກບ້ານ ຄົນແປກໜ້າລາກເຈົ້າເຂົ້າແຖວເຕັ້ນຄອນກາ ຫຼື ຕື່ນທຸກມື້ດ້ວຍ YMCA?",
      "propuesta": "ທຸກເທື່ອທີ່ອອກຈາກບ້ານ ຄົນແປກໜ້າລາກເຈົ້າໄປເຕັ້ນຕໍ່ແຖວນຳກັນ ຫຼືຕື່ນທຸກມື້ດ້ວຍເພງ YMCA?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "ທຸກເທື່ອ ຫົວໜ້າ ໄປຫ້ອງນ້ຳ ເຈົ້າຕ້ອງໄປຄຸຍນຳ ຫຼື ວຽກຂອງເຈົ້າຄືປ່ຽນ ຜ້າອ້ອມ ໃຫ້ ຫົວໜ້າ ຫຼັງຈາກລາວແຂ່ງ ຊູໂມ?",
      "propuesta": "ທຸກເທື່ອທີ່ຫົວໜ້າໄປຫ້ອງນ້ຳ ເຈົ້າຕ້ອງໄປລົມນຳ ຫຼືມີວຽກປ່ຽນຜ້າອ້ອມໃຫ້ຫົວໜ້າຫຼັງແຂ່ງຊູໂມ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "1 ປີເຕັມ ທຸກ ຂໍ້ຄວາມສຽງ ຍາວເກີນ 10 ນາທີ ຫຼື ທຸກອາທິດເຫັນຮູບ ແຟນເກົ່າ ກັບແຟນໃໝ່?",
      "propuesta": "ຕະຫຼອດ 1 ປີ ຂໍ້ຄວາມສຽງທຸກອັນທີ່ໄດ້ຮັບຍາວກວ່າ 10 ນາທີ ຫຼືເຫັນຮູບແຟນເກົ່າກັບແຟນໃໝ່ທຸກອາທິດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ໃຫ້ນາຍົກຄົນຕໍ່ໄປເປັນນັກສາສະໜາສຸດໂຕ່ງ ຫຼື ໃຫ້ທີມບານເຕະຊາດລາວບໍ່ເຄີຍເຂົ້າ World Cup?",
      "propuesta": "ໃຫ້ນາຍົກຄົນຕໍ່ໄປເປັນຄົນທີ່ຄັ່ງສາສະໜາແບບສຸດໂຕ່ງ ຫຼືໃຫ້ທີມບານເຕະຊາດລາວບໍ່ເຄີຍໄດ້ໄປບານໂລກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "ມີແຕ່ ຊ່ອງຂາຍຂອງ ເປັນຄວາມບັນເທີງ ຫຼື ເຮວີເມທັລ ດັງສຸດສຽງໃນທຸກທີ່ສາທາລະນະ?",
      "propuesta": "ມີແຕ່ລາຍການຂາຍຂອງທາງໂທລະທັດເປັນຄວາມບັນເທີງ ຫຼືໄດ້ຍິນເພງເຮວີເມທັລດັງສຸດສຽງຕາມທີ່ສາທາລະນະທຸກບ່ອນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ຫຼັງວຽກທຸກມື້ ແຟນນັ່ງບົ່ນໃຫ້ຟັງຍາວໆ ຫຼື ຮ່ວມເພດທາງປາກ ທຸກເທື່ອຫ່ວຍຈົນເຈັບ?",
      "propuesta": "ຫຼັງວຽກທຸກມື້ ແຟນຈັບເຈົ້ານັ່ງຟັງຄຳຕຳນິຍາວໆ ຫຼືທຸກເທື່ອທີ່ມີຄົນໃຊ້ປາກໃຫ້ເຈົ້າ ລາວເຮັດບໍ່ດີຈົນເຈັບ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "ວ່າເດັກນ້ອຍທຸກຄົນຊີ້ມາທີ່ເຈົ້າແລະເລີ່ມຮ້ອງໄຫ້ຫຼືວ່າຜູ້ສູງອາຍຸທັງຫມົດຜິດພາດກັບຜູ້ທີ່ເປັນຫນີ້ເງິນໃຫ້ເຂົາເຈົ້າ?",
      "propuesta": "ເດັກນ້ອຍທຸກຄົນຊີ້ມາຫາເຈົ້າແລ້ວເລີ່ມຮ້ອງໄຫ້ ຫຼືຄົນເຖົ້າທຸກຄົນເຂົ້າໃຈຜິດວ່າເຈົ້າແມ່ນຄົນທີ່ຕິດໜີ້ເຂົາ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "WhatsApp ລາຍຊື່ຕິດຕໍ່ ທຸກຄົນໄດ້ ແຈ້ງເຕືອນ ທຸກເທື່ອເຈົ້າຖ່າຍໜັກ ຫຼື ທຸກເທື່ອເຈົ້າມີເຊັກ?",
      "propuesta": "ທຸກຄົນໃນລາຍຊື່ WhatsApp ຂອງເຈົ້າໄດ້ຮັບແຈ້ງເຕືອນທຸກເທື່ອທີ່ເຈົ້າຂີ້ ຫຼືທຸກເທື່ອທີ່ເຈົ້າມີເຊັກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "ລູກກາຍເປັນ ນັກສະແດງໜັງໂປ້ ຫຼື ຕ້ອງບອກລູກວ່າເຈົ້າເຄີຍເປັນ ນັກສະແດງໜັງໂປ້?",
      "propuesta": "ໃຫ້ລູກກາຍເປັນດາລາໜັງໂປ້ ຫຼືຕ້ອງບອກລູກວ່າເຈົ້າເຄີຍເປັນດາລາໜັງໂປ້?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ໃຫ້ໝູ່ສະໜິດ ເຊັກສາມຄົນ ກັບແຟນແລະພໍ່ຫຼືແມ່ຂອງເຈົ້າ ຫຼື ໃຫ້ໝູ່ຫຼອກບໍລິສັດທີ່ສ້າງນຳກັນຈົນເຈົ້າໝົດຕົວ?",
      "propuesta": "ໃຫ້ໝູ່ສະໜິດມີເຊັກສາມຄົນກັບແຟນແລະພໍ່ຫຼືແມ່ຂອງເຈົ້າ ຫຼືໃຫ້ໝູ່ໂກງເຈົ້າຜ່ານບໍລິສັດທີ່ສ້າງນຳກັນຈົນເຈົ້າໝົດຕົວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ຫົວໜ້າ ໃໝ່ເປັນ ແຟນເກົ່າ ທີ່ກຽດເຈົ້າ ຫຼື ຫົວໜ້າ ໃໝ່ເປັນຄົນທີ່ເຈົ້າເຄີຍ ລັງແກ ຕອນຮຽນ?",
      "propuesta": "ໃຫ້ຫົວໜ້າຄົນໃໝ່ເປັນແຟນເກົ່າທີ່ກຽດເຈົ້າ ຫຼືຄົນທີ່ເຈົ້າເຄີຍລັງແກຕອນຮຽນ ເຊິ່ງກໍກຽດເຈົ້າຄືກັນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "ໃຫ້ແຟນເອີ້ນເຈົ້າ ‘ລູກຮັກນ້ອຍ’ ຕໍ່ໜ້າທຸກຄົນ ຫຼື ໃຫ້ແຟນມີ ວູດູ ຕຸກກະຕາ ຂອງເຈົ້າແລະໃຊ້ເວລາຖຽງກັນ?",
      "propuesta": "ໃຫ້ແຟນເອີ້ນເຈົ້າວ່າ ‘ໂຕນ້ອຍທີ່ຮັກ’ ຕໍ່ໜ້າທຸກຄົນຕະຫຼອດ ຫຼືໃຫ້ແຟນມີຕຸກກະຕາວູດູທີ່ແທນຕົວເຈົ້າແລ້ວໃຊ້ຕອນຜິດກັນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "ໃຫ້ແຟນຮັກສາ ຮອຍສັກ ຊື່ ແຟນເກົ່າ ແລະບໍ່ຍອມລຶບ ຫຼື ໃຫ້ແຟນບັງຄັບເຈົ້າສັກຊື່ລາວ?",
      "propuesta": "ໃຫ້ແຟນມີຮອຍສັກຊື່ແຟນເກົ່າແລະບໍ່ຍອມລຶບ ຫຼືໃຫ້ແຟນຢາກໃຫ້ເຈົ້າສັກຊື່ລາວຈົນຫຼົງໄຫຼເກີນເຫດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "ເຈົ້າຢາກມີເງົາຂອງເຈົ້າເອງທີ່ພະຍາຍາມຂ້າເຈົ້າສາມເທື່ອຕໍ່ມື້, ຫຼືທົນທຸກທໍລະມານກັບລູກໄຂ່ຫຼັງຂອງເຈົ້າເອງບໍ?",
      "propuesta": "ໃຫ້ເງົາຂອງເຈົ້າເອງພະຍາຍາມຂ້າເຈົ້າມື້ລະ 3 ເທື່ອ ຫຼືເກີດອາການໄຂ່ຫຳບິດຕົວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ຕອດແລ້ວດັງຄື ແກລົດ ລົດ ຫຼື ຕະໂກນຄື Tarzan ທຸກເທື່ອຍ່ຽວ?",
      "propuesta": "ຕອດແລ້ວດັງຄືແກລົດ ຫຼືຕະໂກນຄື Tarzan ທຸກເທື່ອທີ່ຍ່ຽວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ເກີດໃໝ່ເປັນລູກຂອງ ແຟນເກົ່າ ຫຼື ເກີດໃໝ່ເປັນໝາທີ່ມີຄວາມສຸກສຸດໃນໂລກ?",
      "propuesta": "ເກີດໃໝ່ເປັນລູກຂອງແຟນເກົ່າ ຫຼືເກີດໃໝ່ເປັນໝາທີ່ມີຄວາມສຸກທີ່ສຸດໃນໂລກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "ນັດພົບ ກັບເພື່ອນບ້ານທີ່ບໍ່ຄ່ອຍງາມແຕ່ອາບນ້ຳແລະມີລົດ ຫຼື ຕໍ່ລົດຫຼາຍຕໍ່ເພື່ອໄປພົບຮັກແທ້?",
      "propuesta": "ຄົບກັບເພື່ອນບ້ານທີ່ໜ້າຕາທຳມະດາແຕ່ອາບນ້ຳແລະມີລົດ ຫຼືຕ້ອງປ່ຽນລົດຫຼາຍຕໍ່ເພື່ອໄປພົບຮັກແທ້?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "ຢູ່ຄຸກ 6 ເດືອນ ຫຼື ໃຫ້ ຍາມ ເພດດຽວກັນມີເຊັກນຳແລ້ວອອກໄດ້ມື້ນັ້ນ?",
      "propuesta": "ຢູ່ຄຸກ 6 ເດືອນ ຫຼືຍອມໃຫ້ຍາມເພດດຽວກັນກັບເຈົ້າມີເຊັກນຳແລ້ວອອກຈາກຄຸກໄດ້ມື້ນັ້ນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "ນັ່ງເທິງ ເຄັກ ຫຼື ກິນ ເຄັກ?",
      "propuesta": "ນັ່ງເທິງເຄັກ ຫຼືກິນເຄັກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "ຖືກ ຖືກຖະຫຼົ່ມ ຕໍ່ສາທາລະນະໂດຍຄວາມຜິດພາດ ຫຼື ບໍ່ໄດ້ ຮ່ວມເພດທາງປາກ ອີກເລີຍ?",
      "propuesta": "ຖືກຄົນຖະຫຼົ່ມປະນາມທາງອອນລາຍໂດຍຄວາມຜິດພາດ ຫຼືບໍ່ໄດ້ມີເຊັກທາງປາກອີກເລີຍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "ເປັນໜ້າຕາຂອງແຄມເປນຕ້ານວັກຊີນ ຫຼື ເປັນໜ້າຕາຂອງແຄມເປນປະຕິເສດ ການປ່ຽນແປງດິນຟ້າອາກາດ?",
      "propuesta": "ເປັນຕົວແທນຂອງການລົນນະລົງຕ້ານວັກຊີນ ຫຼືການລົນນະລົງປະຕິເສດການປ່ຽນແປງດິນຟ້າອາກາດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ເປັນຫົວໜ້າ ລັດທິປະຫຼາດ ຫຼື ເປັນຫົວໜ້າ ແກ໊ງຄ້າຢາ — ອະທິບາຍ?",
      "propuesta": "ເປັນຫົວໜ້າລັດທິປະຫຼາດ ຫຼືເປັນຫົວໜ້າແກ໊ງຄ້າຢາ? ອະທິບາຍເຫດຜົນນຳ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ເປັນ ຢາເໜັບ ຫຼື ເປັນແປງຖູຫ້ອງນ້ຳ?",
      "propuesta": "ເປັນຢາເໜັບຮູທະວານ ຫຼືແປງຖູໂຖສ້ວມ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "ເປັນ ວີແກນ ຫຼື ເປັນ ນັກສິດທິແມ່ຍິງ?",
      "propuesta": "ເປັນວີແກນ ຫຼືນັກຕໍ່ສູ້ເພື່ອສິດທິແມ່ຍິງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ເປັນ ຄົນທີ່ບໍ່ເຄີຍມີເຊັກ ຕະຫຼອດຊີວິດ ຫຼື ເປັນມະເຮັງ?",
      "propuesta": "ບໍ່ເຄີຍມີເຊັກຕະຫຼອດຊີວິດ ຫຼືເປັນມະເຮັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ເຊັດກົ້ນໄດ້ແຕ່ໃບໄມ້ ຫຼື ເບິ່ງລາຍການ ຂ່າວຊຸບຊິບ ດາລາ 10 ຊົ່ວໂມງທຸກອາທິດ?",
      "propuesta": "ເຊັດກົ້ນໄດ້ແຕ່ໃບໄມ້ ຫຼືຕ້ອງເບິ່ງລາຍການຂ່າວຊຸບຊິບດາລາອາທິດລະ 10 ຊົ່ວໂມງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ຍ່ຽວໄດ້ແຕ່ຕອນນອນ ຫຼື ທຸກເທື່ອຢາກມີເຊັກຕ້ອງກອກ ແບບຟອມ ແລະນັ່ງຫ້ອງການລັດ 1 ຊົ່ວໂມງ?",
      "propuesta": "ຍ່ຽວໄດ້ແຕ່ຕອນນອນ ຫຼືທຸກເທື່ອທີ່ຈະມີເຊັກຕ້ອງກອກແບບຟອມແລະໄປດຳເນີນເອກະສານຢູ່ຫ້ອງການລັດ 1 ຊົ່ວໂມງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ສັກຮູບອະໄວຍະວະເພດຊາຍ ຫຼື ສັກຊື່ ແຟນເກົ່າ?",
      "propuesta": "ສັກຮູບອະໄວຍະວະເພດຊາຍ ຫຼືສັກຊື່ແຟນເກົ່າ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ມີໜ້າ ແຟນເກົ່າ ຫຼື ມີຮ່າງກາຍ ແຟນເກົ່າ?",
      "propuesta": "ມີໜ້າຄືແຟນເກົ່າ ຫຼືມີຮ່າງກາຍຄືແຟນເກົ່າ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "ມີການຕິດຕໍ່ສື່ສານສະເພາະໂດຍຜ່ານສຸພາສິດປະດິດສ້າງຫຼືມີການສົນທະນາທັງຫມົດຂອງທ່ານສິ້ນສຸດລົງດ້ວຍສິນທໍາໂງ່?",
      "propuesta": "ສື່ສານໄດ້ແຕ່ດ້ວຍສຸພາສິດທີ່ຄິດຂຶ້ນເອງ ຫຼືຕ້ອງຈົບການສົນທະນາທຸກເທື່ອດ້ວຍຂໍ້ຄິດບ້າໆ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ພັບ ຜ້າປູບ່ອນນອນແບບຢາງ 10 ຜືນທຸກມື້ ຫຼື ກິນ ແຄຣກເກີ ແຫ້ງ 10 ອັນເປັນອາຫານເຊົ້າໂດຍບໍ່ດື່ມຫຍັງ?",
      "propuesta": "ຕ້ອງພັບຜ້າປູທີ່ນອນແບບມີຢາງຮັດ 10 ຜືນທຸກມື້ ຫຼືກິນແຄຣກເກີແຫ້ງ 10 ອັນເປັນອາຫານເຊົ້າໂດຍດື່ມຫຍັງບໍ່ໄດ້?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "ຕ້ອງນອນກັບໝອນທີ່ອຸ່ນຢູ່ສະເໝີ ຫຼື ອາບຫົວອາບນ້ຳທີ່ດູຖູກເຈົ້າໃນຂະນະທີ່ເຈົ້າລ້າງສະບູບໍ?",
      "propuesta": "ຕ້ອງນອນກັບໝອນທີ່ຮ້ອນຢູ່ຕະຫຼອດ ຫຼືອາບນ້ຳດ້ວຍຝັກບົວທີ່ດ່າເຈົ້າຕອນຟອກສະບູ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "ຕ້ອງໃສ່ຊຸດໄດໂນເສົາໄປສໍາພາດທຸກວຽກ ຫຼືໄປສະແດງທຸກງານແຕ່ງເປັນຕົວລະຄອນ?",
      "propuesta": "ຕ້ອງໃສ່ຊຸດໄດໂນເສົາໄປສຳພາດວຽກທຸກເທື່ອ ຫຼືແຕ່ງໂຕເປັນຕົວຕະຫຼົກໄປງານແຕ່ງດອງທຸກງານ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "ມີແມງ ແມງປີກແຂງ ຍັກໝຸນຮອບເຈົ້າຄືດວງຈັນ ຫຼື ທຸກເທື່ອຈະອອກບ້ານຕ້ອງດຶງກະແຈຈາກຮູທະວານມ້າ?",
      "propuesta": "ມີແມງເຜິ້ງໃຫຍ່ບິນວົນຮອບໂຕເຈົ້າຄືດວງຈັນຕະຫຼອດເວລາ ຫຼືທຸກເທື່ອທີ່ຈະອອກບ້ານຕ້ອງດຶງກະແຈບ້ານອອກຈາກຮູກົ້ນມ້າ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ມີແຂນ ຫຸ່ນຍົນ ທີ່ລັກຂອງ ຫຼື ມີແຂນ ຫຸ່ນຍົນ ທີ່ຈັບກົ້ນຄົນບໍ່ຢຸດ?",
      "propuesta": "ມີແຂນຫຸ່ນຍົນທີ່ມັກລັກຂອງ ຫຼືມີແຂນຫຸ່ນຍົນທີ່ມັກຈັບກົ້ນຄົນອື່ນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "ມີຂົນດັງໜາ 6 cm ທີ່ດຶງບໍ່ຂາດ ຫຼື ກິນ ພິຊຊ່າ ໄດ້ແຕ່ໃສ່ Nutella?",
      "propuesta": "ມີຂົນດັງເສັ້ນໜຶ່ງຍາວ 6 ຊັງຕີແມັດ ໜາແລະດຶງບໍ່ຂາດ ຫຼືກິນພິຊຊ່າໄດ້ແຕ່ໃສ່ Nutella?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "ແພ້ນ້ຳຕານໜັກ ຫຼື ແພ້ ຮ່ວມເພດທາງປາກ ໜັກ?",
      "propuesta": "ແພ້ນ້ຳຕານຢ່າງຮຸນແຮງ ຫຼືແພ້ການມີເຊັກທາງປາກຢ່າງຮຸນແຮງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "ເລົ້າໂລມ ຫ່ວຍກັບໝູ່ ຫຼື ເລົ້າໂລມ ສຸດຍອດກັບປູ່ຍ່າຕາຍາຍ?",
      "propuesta": "ເລົ້າໂລມແບບຫ່ວຍໆກັບໝູ່ ຫຼືເລົ້າໂລມແບບສຸດຍອດກັບປູ່ຍ່າຕາຍາຍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ກູ້ເງິນຈາກ ມາເຟຍ ເພື່ອຈ່າຍໜີ້ ຫຼື ລັກພາຄົນຮູ້ຈັກແລ້ວຮຽກຄ່າໄຖ່?",
      "propuesta": "ເຈົ້າມີໜີ້ທີ່ຕ້ອງຈ່າຍ: ຈະກູ້ເງິນຈາກມາເຟຍ ຫຼືລັກພາຕົວຄົນຮູ້ຈັກແລ້ວຮຽກຄ່າໄຖ່?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "ມີເຊັກກັບແຟນໃນຮ່າງຂອງພໍ່ຫຼືແມ່ ເພື່ອສະຫຼັບຮ່າງກັບຄືນ ຫຼື ມີເຊັກກັບພໍ່ຫຼືແມ່ໃນຮ່າງຂອງແຟນ?",
      "propuesta": "ຖ້າແຟນຂອງເຈົ້າກັບພໍ່ຫຼືແມ່ຂອງເຈົ້າສະຫຼັບຮ່າງກັນ ແລະວິທີດຽວທີ່ຈະແກ້ໄດ້ຄືມີເຊັກກັບຄົນໃດຄົນໜຶ່ງ: ຈະມີເຊັກກັບແຟນໃນຮ່າງພໍ່ຫຼືແມ່ ຫຼືກັບພໍ່ຫຼືແມ່ໃນຮ່າງແຟນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "ຢູ່ໃນໂລກບໍ່ມີ ສື່ລາມົກ ຫຼື ຢູ່ໃນໂລກທີ່ The Purge ເກີດປີລະ 1 ເທື່ອ?",
      "propuesta": "ຢູ່ໃນໂລກບໍ່ມີໜັງໂປ້ ຫຼືຢູ່ໃນໂລກທີ່ມີເຫດການຄືໃນໜັງ The Purge ປີລະ 1 ເທື່ອ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "ເຮັດຊາຮ້ອນເດືອດຫົກໃສ່ ຄອມພິວເຕີ ໃໝ່ ຫຼື ເຮັດຊາຮ້ອນເດືອດຫົກໃສ່ຂອງລັບ?",
      "propuesta": "ຖ້າເຮັດຈອກຊາຮ້ອນເດືອດຫົກ ຢາກໃຫ້ມັນຫົກໃສ່ຄອມພິວເຕີໃໝ່ ຫຼືໃສ່ຂອງລັບຂອງເຈົ້າ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 1,
      "original": "ເຈົ້າຈະມີເຊັກກັບຕົວລະຄອນ ກາຕູນ ຕົວໃດ?",
      "propuesta": "ເຈົ້າຈະມີເຊັກກັບຕົວລະຄອນກາຕູນຕົວໃດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 2,
      "original": "ເຈົ້າເສຍ ການບໍ່ເຄີຍມີເຊັກ ຕອນອາຍຸເທົ່າໃດ ແລະກັບໃຜ?",
      "propuesta": "ເຈົ້າມີເຊັກຄັ້ງທຳອິດຕອນອາຍຸເທົ່າໃດ ແລະກັບໃຜ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 3,
      "original": "ເລືອກຕັ້ງເທື່ອຫຼ້າສຸດ ເຈົ້າໂຫວດໃຫ້ພັກໃດ?",
      "propuesta": "ໃນການເລືອກຕັ້ງຄັ້ງຫຼ້າສຸດ ເຈົ້າລົງຄະແນນໃຫ້ໃຜ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ປົກກະຕິເຈົ້າ ສ່ອງ ໃຜຢູ່ ອອນລາຍ?",
      "propuesta": "ປົກກະຕິເຈົ້າມັກແອບສ່ອງໃຜໃນໂຊຊຽວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ເຈົ້າເຄີຍສົງໄສເລື່ອງລົດນິຍົມທາງເພດຂອງຕົນເອງບໍ?",
      "propuesta": "ເຈົ້າເຄີຍສົງໄສບໍວ່າຕົນເອງມັກຄົນເພດໃດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ເຈົ້າເຄີຍ ເຊັກສາມຄົນ ບໍ? ຖ້າບໍ່ເຄີຍ ດື່ມ. ບາງທີມັນອາດຊ່ວຍໃຫ້ໄດ້ລອງ.",
      "propuesta": "ເຈົ້າເຄີຍມີເຊັກສາມຄົນບໍ? ຖ້າບໍ່ເຄີຍ ໃຫ້ດື່ມ. ບາງທີມັນອາດຊ່ວຍໃຫ້ໄດ້ລອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ເຈົ້າເຄີຍ ຝັນປຽກ ບໍ? ເລົ່າໃຫ້ຟັງ.",
      "propuesta": "ເຈົ້າເຄີຍຝັນປຽກບໍ? ເລົ່າໃຫ້ຟັງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 11,
      "original": "ເຈົ້າເຄີຍ ມີຫຍັງກັນ ກັບຫຼາຍຄົນໃນຄືນດຽວບໍ?",
      "propuesta": "ເຈົ້າເຄີຍຈູບຫຼືກອດຈູບຫຼາຍຄົນໃນຄືນດຽວບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ເຈົ້າເຄີຍ ມີຫຍັງກັນ ກັບຈັກຄົນ?",
      "propuesta": "ເຈົ້າເຄີຍຈູບຫຼືກອດຈູບກັບຈັກຄົນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 20,
      "original": "ເຈົ້າຢາກໃຊ້ຄືນສຸດເຫວີ່ຍກັບສິລະປິນຄົນໃດ?",
      "propuesta": "ເຈົ້າຢາກໃຊ້ຄືນແບບສຸດມ່ວນກັບສິລະປິນຄົນໃດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ທຸກຄົນແລ່ນ ມາຣາທອນ: ໃຜຮອດກ່ອນ, ໃຜເກືອບຫາຍໃຈບໍ່ອອກ, ແລະໃຜໂກງ?",
      "propuesta": "ຖ້າທຸກຄົນແລ່ນມາຣາທອນ: ໃຜຮອດກ່ອນ, ໃຜເກືອບຫາຍໃຈບໍ່ອອກ ແລະໃຜຂີ້ໂກງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ວິດີໂອ ສື່ລາມົກ ທີ່ແປກທີ່ສຸດທີ່ເຈົ້າເຄີຍເບິ່ງແມ່ນຫຍັງ?",
      "propuesta": "ຄລິບໂປ້ທີ່ແປກທີ່ສຸດທີ່ເຈົ້າເຄີຍເບິ່ງແມ່ນຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ຄັອກເທວ ທີ່ເຈົ້າມັກທີ່ສຸດແມ່ນຫຍັງ?",
      "propuesta": "ເຈົ້າມັກເຫຼົ້າປະສົມແບບໃດທີ່ສຸດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ຈິນຕະນາການ ທາງເພດຂອງເຈົ້າແມ່ນຫຍັງ?",
      "propuesta": "ຈິນຕະນາການທາງເພດຂອງເຈົ້າແມ່ນຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 39,
      "original": "ຄວາມມັກລັບໆທີ່ຮູ້ສຶກຜິດຂອງເຈົ້າແມ່ນຫຍັງ?",
      "propuesta": "ນິໄສເສຍລັບໆທີ່ເຈົ້າບໍ່ກ້າບອກໃຜແມ່ນຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 43,
      "original": "ນັດພົບ ທີ່ຫ່ວຍທີ່ສຸດຂອງເຈົ້າເປັນແນວໃດ? ເປັນຫຍັງ?",
      "propuesta": "ການເດດທີ່ຫ່ວຍທີ່ສຸດຂອງເຈົ້າເປັນແນວໃດ? ເປັນຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 47,
      "original": "3 ແອັບ ທີ່ດີທີ່ສຸດໃນໂທລະສັບເຈົ້າມີຫຍັງແດ່?",
      "propuesta": "3 ແອັບທີ່ດີທີ່ສຸດໃນໂທລະສັບເຈົ້າມີຫຍັງແດ່?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 48,
      "original": "ເມື່ອໃດເປັນຄັ້ງສຸດທ້າຍທີ່ທ່ານ ຊ່ວຍຕົວເອງ?",
      "propuesta": "ເຈົ້າຊ່ວຍຕົວເອງຄັ້ງຫຼ້າສຸດຕອນໃດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 50,
      "original": "ຕ້ອງດື່ມຈັກແກ້ວ ເຈົ້າຈຶ່ງຍອມ ຈູບແບບໃຊ້ລີ້ນ ----?",
      "propuesta": "ເຈົ້າຕ້ອງດື່ມຈັກແກ້ວຈຶ່ງຈະຍອມຈູບແບບໃຊ້ລີ້ນກັບ ----?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 52,
      "original": "ຫຼັງຈາກເສຍ ການບໍ່ເຄີຍມີເຊັກ ແລ້ວ ດົນທີ່ສຸດທີ່ບໍ່ໄດ້ມີເຊັກແມ່ນເທົ່າໃດ?",
      "propuesta": "ນັບຕັ້ງແຕ່ມີເຊັກຄັ້ງທຳອິດ ເຈົ້າເຄີຍບໍ່ໄດ້ມີເຊັກດົນທີ່ສຸດເທົ່າໃດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 53,
      "original": "ເຈົ້າບໍ່ໄດ້ໄປສ່ອງ ໂຊຊຽວມີເດຍ ຂອງ ແຟນເກົ່າ ດົນເທົ່າໃດແລ້ວ?",
      "propuesta": "ເຈົ້າບໍ່ໄດ້ໄປສ່ອງໂຊຊຽວຂອງແຟນເກົ່າດົນເທົ່າໃດແລ້ວ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ເລົ່າເລື່ອງໜຶ່ງທີ່ເກີດກັບເຈົ້າ... ຫຼືອາດບໍ່ເກີດ. ຄົນອື່ນຕ້ອງທາຍວ່າຈິງຫຼືປອມ. ຖ້າທາຍຖືກ ເຈົ້າດື່ມ!",
      "propuesta": "ເລົ່າເລື່ອງໜຶ່ງທີ່ເກີດກັບເຈົ້າ... ຫຼືອາດບໍ່ເກີດ. ຜູ້ຫຼິ້ນຄົນອື່ນຕ້ອງທາຍວ່າຈິງຫຼືຕົວະ. ຖ້າທາຍຖືກ ເຈົ້າຕ້ອງດື່ມ!"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 68,
      "original": "ເຈົ້າຍອມ ເຊັກສາມຄົນ ກັບ 2 ຄົນຢູ່ນີ້ບໍ?",
      "propuesta": "ເຈົ້າຈະຍອມມີເຊັກສາມຄົນກັບ 2 ຄົນຢູ່ນີ້ບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 72,
      "original": "ເຈົ້າເຄີຍຊື້ ຂອງຫຼິ້ນທາງເພດ ບໍ? ອັນໃດ?",
      "propuesta": "ເຈົ້າເຄີຍຊື້ຂອງຫຼິ້ນທາງເພດບໍ? ອັນໃດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 76,
      "original": "ເຈົ້າເຄີຍເຂົ້າ ເຊັກເປັນກຸ່ມ ບໍ? ຖ້າບໍ່ເຄີຍ ຈະຍອມບໍ?",
      "propuesta": "ເຈົ້າເຄີຍມີເຊັກເປັນກຸ່ມບໍ? ຖ້າບໍ່ເຄີຍ ຈະຍອມບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 77,
      "original": "ເຈົ້າເຄີຍໄປ ນັດພົບ ກັບຄົນທີ່ຮູ້ຈັກທາງ ອອນລາຍ ບໍ?",
      "propuesta": "ເຈົ້າເຄີຍນັດເຈີຄົນທີ່ຮູ້ຈັກກັນທາງອິນເຕີເນັດບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 80,
      "original": "ເຈົ້າເຄີຍ ເຊັກທາງໂທລະສັບ ບໍ? ຖ້າເຄີຍ ເລົ່າມາ. ຖ້າບໍ່ເຄີຍ ດື່ມ!",
      "propuesta": "ເຈົ້າເຄີຍມີເຊັກທາງໂທລະສັບບໍ? ຖ້າເຄີຍ ເລົ່າມາ. ຖ້າບໍ່ເຄີຍ ໃຫ້ດື່ມ!"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 87,
      "original": "ເຈົ້າເຄີຍ ຝັນປຽກ ກ່ຽວກັບຄົນໃດຄົນໜຶ່ງຢູ່ນີ້ບໍ?",
      "propuesta": "ເຈົ້າເຄີຍຝັນປຽກກ່ຽວກັບຄົນໃດຄົນໜຶ່ງຢູ່ນີ້ບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 91,
      "original": "ຊອມບີ ບຸກ: ຜູ້ຫຼິ້ນຄົນໃດມີ ບັງເກີ, ໃຜຕາຍກ່ອນ, ແລະໃຜຈະມີເຊັກກັບ ຊອມບີ?",
      "propuesta": "ຊອມບີບຸກມາແລ້ວ: ຜູ້ຫຼິ້ນຄົນໃດມີບ່ອນຫຼົບໄພ, ໃຜຕາຍກ່ອນ ແລະໃຜຈະມີເຊັກກັບຊອມບີ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 98,
      "original": "ຖ້າເຈົ້າເປັນ ນັກສະແດງໜັງໂປ້ ຈະໃຊ້ຊື່ຫຍັງ?",
      "propuesta": "ຖ້າເຈົ້າເປັນດາລາໜັງໂປ້ ຢາກໃຊ້ຊື່ຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 102,
      "original": "ເລື່ອງກ້າທີ່ສຸດທີ່ເຈົ້າເຄີຍເຮັດຢູ່ ງານປາຕີ້ ແມ່ນຫຍັງ?",
      "propuesta": "ເລື່ອງກ້າທີ່ສຸດທີ່ເຈົ້າເຄີຍເຮັດຕອນອອກທ່ຽວກາງຄືນແມ່ນຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ສິ່ງທີ່ອາຍທີ່ສຸດທີ່ພວກເຮົາຈະເຫັນໃນ ປະຫວັດການຄົ້ນຫາ ຂອງເຈົ້າແມ່ນຫຍັງ?",
      "propuesta": "ເລື່ອງຂາຍໜ້າທີ່ສຸດທີ່ພວກເຮົາຈະເຫັນໃນປະຫວັດການທ່ອງເວັບຂອງເຈົ້າແມ່ນຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 109,
      "original": "ຫຍັງເຮັດໃຫ້ເຈົ້າ ມີອາລົມທາງເພດ ທີ່ສຸດ?",
      "propuesta": "ຫຍັງເຮັດໃຫ້ເຈົ້າມີອາລົມທາງເພດຫຼາຍທີ່ສຸດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 111,
      "original": "ສິ່ງຫຼ້າສຸດທີ່ເຈົ້າ ຄົ້ນຫາ ໃນໂທລະສັບແມ່ນຫຍັງ?",
      "propuesta": "ສິ່ງຫຼ້າສຸດທີ່ເຈົ້າຄົ້ນຫາໃນໂທລະສັບແມ່ນຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ຖ້າຮູ້ວ່າ ຫົວໜ້າ ສົນໃຈເຈົ້າແບບຊູ້ສາວ ເຈົ້າຈະເຮັດຫຍັງ?",
      "propuesta": "ຖ້າຮູ້ວ່າຫົວໜ້າມັກເຈົ້າແບບຊູ້ສາວ ເຈົ້າຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ຖ້າເຈົ້າເຫັນ ໄວເບຣເຕີ ໃນຕູ້ຂ້າງຕຽງຂອງແມ່ ຈະເຮັດຫຍັງ?",
      "propuesta": "ຖ້າເຈົ້າເຫັນໄວເບຣເຕີໃນຕູ້ຂ້າງຕຽງຂອງແມ່ ຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 116,
      "original": "ຖ້າເຈົ້າເຫັນແມ່ຢູ່ ຜັບ ຈະເຮັດຫຍັງ?",
      "propuesta": "ຖ້າເຈົ້າເຫັນແມ່ຢູ່ຜັບ ຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 117,
      "original": "ຖ້າສົ່ງຮູບໂປ້ເຂົ້າ ກຸ່ມ ຫ້ອງຮຽນ ຫຼືວຽກໂດຍຜິດ ແລ້ວລຶບບໍ່ໄດ້ ຈະເຮັດຫຍັງ?",
      "propuesta": "ຖ້າເຜີສົ່ງຮູບໂປ້ເຂົ້າກຸ່ມຫ້ອງຮຽນຫຼືກຸ່ມວຽກແລ້ວລຶບບໍ່ໄດ້ ຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 122,
      "original": "ຖ້າມີຄົນຂູ່ຈະເປີດເຜີຍຄວາມລັບໃຫຍ່ສຸດຂອງເຈົ້າ ຖ້າບໍ່ຈ່າຍ 200,000,000₭ ເຈົ້າຈະເຮັດຫຍັງ?",
      "propuesta": "ຖ້າມີຄົນຂູ່ຈະເປີດເຜີຍຄວາມລັບໃຫຍ່ສຸດຂອງເຈົ້າຖ້າບໍ່ຈ່າຍ 100,000,000 ກີບ ເຈົ້າຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 126,
      "original": "ຖ້າມີຄົນໃຫ້ 100,000,000₭ ເພື່ອເຮັດ ເຕັ້ນຖອດເສື້ອ ຕໍ່ໜ້າ 100 ຄົນ ເຈົ້າຈະເຮັດບໍ?",
      "propuesta": "ຖ້າມີຄົນສະເໜີໃຫ້ 50,000,000 ກີບເພື່ອເຕັ້ນເປື້ອງຜ້າຕໍ່ໜ້າ 100 ຄົນ ເຈົ້າຈະເຮັດຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 132,
      "original": "ສ່ວນໃດຂອງຮ່າງກາຍທີ່ເຮັດໃຫ້ເຈົ້າ ມີອາລົມທາງເພດ ທີ່ສຸດ?",
      "propuesta": "ສ່ວນໃດຂອງຮ່າງກາຍທີ່ເຮັດໃຫ້ເຈົ້າມີອາລົມທາງເພດທີ່ສຸດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ເຈົ້າຄິດແນວໃດກັບ ເຊັກສາມຄົນ?",
      "propuesta": "ເຈົ້າຄິດແນວໃດກັບການມີເຊັກສາມຄົນ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 135,
      "original": "ເຈົ້າຄິດວ່າ ---- ຈະເລືອກຫຍັງ: ລົງທ້າຍທຸກປະໂຫຍກດ້ວຍຄຳດ່າ ຫຼື ເອີ້ກ ທຸກປະໂຫຍກ? ທາຍຜິດ ດື່ມ.",
      "propuesta": "ເຈົ້າຄິດວ່າ ---- ຈະເລືອກຫຍັງ: ລົງທ້າຍທຸກປະໂຫຍກດ້ວຍຄຳດ່າ ຫຼືເອີ້ກໃນທຸກປະໂຫຍກ? ຖ້າທາຍຜິດ ເຈົ້າຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ເຈົ້າຈະເລືອກ ພະລັງພິເສດ ຫຍັງ?",
      "propuesta": "ເຈົ້າຢາກມີພະລັງພິເສດຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 140,
      "original": "ເຈົ້າມັກ ສື່ລາມົກ ແນວໃດ?",
      "propuesta": "ເຈົ້າມັກເບິ່ງໜັງໂປ້ແນວໃດ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ໃນກຸ່ມ ໃຜສະຫຼາດ, ໃຜ ເຊັກຊີ ແລະໃຜຕະຫຼົກ?",
      "propuesta": "ໃນກຸ່ມນີ້ ໃຜສະຫຼາດ, ໃຜໜ້າຕາດີ ແລະໃຜຕະຫຼົກ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ເຈົ້າຈະເລີກກັບຄູ່ຮັກເພື່ອ 20,000,000,000₭ ບໍ?",
      "propuesta": "ເຈົ້າຈະເລີກກັບແຟນເພື່ອ 10,000,000,000 ກີບບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 147,
      "original": "ຖ້າເວົ້າຫຍັງກັບ ຫົວໜ້າ ກໍໄດ້ໂດຍບໍ່ມີຜົນຕາມມາ ຈະເວົ້າຫຍັງ?",
      "propuesta": "ຖ້າເວົ້າຫຍັງກັບຫົວໜ້າກໍໄດ້ໂດຍບໍ່ມີຜົນຕາມມາ ເຈົ້າຈະເວົ້າຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 153,
      "original": "ຖ້າ ແຟນເກົ່າ ຂອງເຈົ້າໄປຖ່າຍ ສື່ລາມົກ ເຈົ້າຈະເບິ່ງບໍ?",
      "propuesta": "ຖ້າແຟນເກົ່າຂອງເຈົ້າໄປຖ່າຍໜັງໂປ້ ເຈົ້າຈະເບິ່ງບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 154,
      "original": "ຖ້າໄດ້ ນັດພົບ ກັບຜູ້ຫຼິ້ນຄົນໜຶ່ງ ຈະເລືອກໃຜ?",
      "propuesta": "ຖ້າໄດ້ໄປເດດກັບຜູ້ຫຼິ້ນຄົນໜຶ່ງ ເຈົ້າຈະເລືອກໃຜ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 161,
      "original": "ຖ້າໄດ້ 20,000₭ ສຳລັບທຸກຄົນທີ່ເຈົ້າເຄີຍ ມີຫຍັງກັນ ດ້ວຍ ຕອນນີ້ຊື້ຫຍັງໄດ້?",
      "propuesta": "ຖ້າໄດ້ 10,000 ກີບຕໍ່ຄົນທຸກຄົນທີ່ເຈົ້າເຄີຍກອດຈູບນຳ ຕອນນີ້ເຈົ້າຈະຊື້ຫຍັງໄດ້?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ຖ້າເຈົ້າມີ Guinness World ສະຖິຕິ ອັນໜຶ່ງ ຈະເປັນສະຖິຕິຫຍັງ?",
      "propuesta": "ຖ້າເຈົ້າມີສະຖິຕິໂລກ Guinness ອັນໜຶ່ງ ຈະເປັນສະຖິຕິຫຍັງ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 163,
      "original": "ເຈົ້າຍອມກິນແມງສາບ 1 ໂຕເພື່ອ 6,000,000₭ ບໍ? ລາຄາຕ່ຳສຸດທີ່ຈະຍອມແມ່ນເທົ່າໃດ?",
      "propuesta": "ເຈົ້າຍອມກິນແມງສາບ 1 ໂຕເພື່ອ 3,000,000 ກີບບໍ? ຈັກກີບຈຶ່ງຈະຍອມ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 164,
      "original": "ເຈົ້າມັກຮັບ ຮ່ວມເພດທາງຮູທະວານ ບໍ?",
      "propuesta": "ເຈົ້າມັກໃຫ້ຄົນອື່ນມີເຊັກກັບເຈົ້າທາງກົ້ນບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 167,
      "original": "ເຈົ້າເຄີຍຖືກຈັບໄດ້ຕອນເບິ່ງ ສື່ລາມົກ ບໍ?",
      "propuesta": "ເຈົ້າເຄີຍຖືກຈັບໄດ້ຕອນເບິ່ງໜັງໂປ້ບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ເຈົ້າເຄີຍຊ່ວຍຕົນເອງໂດຍເບິ່ງຮູບ ແຟນເກົ່າ ບໍ?",
      "propuesta": "ເຈົ້າເຄີຍຊ່ວຍຕົວເອງຕອນເບິ່ງຮູບແຟນເກົ່າບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ຖ້າຄູ່ຮັກເຈົ້າເປັນ ນັກສະແດງໜັງໂປ້ ເຈົ້າຈະມີບັນຫາບໍ?",
      "propuesta": "ເຈົ້າຈະມີບັນຫາບໍຖ້າແຟນເປັນນັກສະແດງໜັງໂປ້?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 173,
      "original": "ການມີເຊັກໃນທີ່ສາທາລະນະເຮັດໃຫ້ເຈົ້າ ມີອາລົມທາງເພດ ບໍ?",
      "propuesta": "ການມີເຊັກໃນທີ່ສາທາລະນະເຮັດໃຫ້ເຈົ້າມີອາລົມບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 174,
      "original": "ເຈົ້າຍອມສັກໜ້າ ---- ໃສ່ຮ່າງກາຍເພື່ອ 1,000,000,000₭ ບໍ?",
      "propuesta": "ເຈົ້າຍອມສັກໜ້າຂອງ ---- ໃສ່ຮ່າງກາຍເພື່ອ 500,000,000 ກີບບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 175,
      "original": "ເຈົ້າຍອມກືນນ້ຳອະສຸຈິຂອງຄົນແປກໜ້າເພື່ອ 10,000,000₭ ບໍ? ລາຄາຕ່ຳສຸດທີ່ຈະຍອມແມ່ນເທົ່າໃດ?",
      "propuesta": "ເຈົ້າຍອມກືນນ້ຳອະສຸຈິຂອງຄົນແປກໜ້າເພື່ອ 5,000,000 ກີບບໍ? ຈັກກີບຈຶ່ງຈະຍອມ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 179,
      "original": "ທຸກຄົນໄປ ງານປາຕີ້: ໃຜຫຼັບກ່ອນ, ໃຜເຫຼົ້າເປັນພິດ, ແລະໃຜນອນກັບເຈົ້າຂອງບ້ານ?",
      "propuesta": "ຖ້າທຸກຄົນໄປງານປາຕີ້: ໃຜຫຼັບກ່ອນ, ໃຜເມົາຈົນໝົດສະຕິ ແລະໃຜຈະໄປນອນກັບຄົນຈັດງານ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "verdades",
      "indice": 180,
      "original": "ເຈົ້າເບິ່ງ ສື່ລາມົກ ບໍ?",
      "propuesta": "ເຈົ້າເບິ່ງໜັງໂປ້ບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ເຮັດ ຮອຍດູດ ໃສ່ບ່ອນໃດກໍໄດ້ທີ່ເຂົາເລືອກ ຫຼືເຈົ້າດື່ມ 3 ຈິບ.",
      "propuesta": "---- ຕ້ອງດູດໃຫ້ເກີດຮອຍຕາມຮ່າງກາຍເຈົ້າຢູ່ບ່ອນທີ່ລາວເລືອກ. ຖ້າລາວບໍ່ເຮັດ ເຈົ້າຕ້ອງດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 4,
      "original": "ເຈົ້າກັບ ---- ຢືນຫັນຫຼັງໃຫ້ກັນ ແລ້ວແກ້ງ ເຊັກທາງໂທລະສັບ. ຖ້າກຸ່ມບໍ່ຜ່ານ ທັງສອງດື່ມ 3 ຈິບ.",
      "propuesta": "ເຈົ້າກັບ ---- ຢືນຫັນຫຼັງໃຫ້ກັນແລ້ວແກ້ງເຮັດທ່າວ່າມີເຊັກທາງໂທລະສັບ. ຖ້າກຸ່ມບໍ່ໃຫ້ຜ່ານ ທັງສອງຄົນດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- ແລະເຈົ້າ ເຮັດ ສະຄວອດ 5 ຄັ້ງພ້ອມກັນ ແລະຈັບມືກັນ. ທຸກເທື່ອທີ່ລົງ ເວົ້າ «oh, yes».",
      "propuesta": "----, ---- ແລະເຈົ້າເຮັດສະຄວອດ 5 ຄັ້ງພ້ອມກັນໂດຍຈັບມືກັນ. ທຸກເທື່ອທີ່ຍໍ່ລົງ ເວົ້າ «ໂອ້ ແມ່ນແລ້ວ»."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 9,
      "original": "Bottoms up: ດື່ມໃຫ້ໝົດແກ້ວໃນເທື່ອດຽວ.",
      "propuesta": "ຊວຍແລ້ວ: ດື່ມໃຫ້ໝົດແກ້ວໃນເທື່ອດຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 11,
      "original": "ທາຍຂອງ 5 ຢ່າງໃນຖົງ ຫຼື ເປ້ ທີ່ຄົນອື່ນເລືອກ. ຜິດ 1 ຢ່າງ ດື່ມ 1 ຈິບ.",
      "propuesta": "ທາຍຂອງ 5 ຢ່າງໃນກະເປົາຫຼືກະເປົາເປ້ທີ່ຄົນອື່ນເລືອກ. ຜິດ 1 ຢ່າງ ດື່ມ 1 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 15,
      "original": "ຄຸເຂົ່າຊົມ ---- ຕະຫຼອດ 1 ຮອບ ຫຼືດື່ມ 4 ຈິບ.",
      "propuesta": "ຄຸເຂົ່າຍ້ອງຍໍແລະບູຊາ ---- ຕະຫຼອດ 1 ຮອບ ຫຼືດື່ມ 4 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 17,
      "original": "ເຕັ້ນ ເບຣກແດນຊ໌ ໜ້ອຍໜຶ່ງ ຫຼືດື່ມ 2 ຈິບ.",
      "propuesta": "ເຕັ້ນເບຣກແດນຊ໌ ຫຼືດື່ມ 2 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 20,
      "original": "ເຕັ້ນ ແທງໂກ ກັບ ----. ຖ້າຄົນໃດປະຕິເສດ ດື່ມ 2 ຈິບ.",
      "propuesta": "ເຕັ້ນແທງໂກກັບ ----. ຖ້າໃຜປະຕິເສດ ຄົນນັ້ນດື່ມ 2 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 27,
      "original": "ດື່ມ ຊັອດ ຈາກສະດືຂອງ ---- ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ດື່ມເຫຼົ້າ 1 ຊັອດຈາກສະດືຂອງ ---- ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 28,
      "original": "ດື່ມ ນ້ຳສົ້ມ 1 ຊັອດ.",
      "propuesta": "ດື່ມນ້ຳສົ້ມສາຍຊູ 1 ຈອກນ້ອຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 33,
      "original": "ຈູບຫຼັງຂອງ ---- ພ້ອມວາດຮູບຊົງຫຍັງກໍໄດ້. ຖ້າປະຕິເສດ ຫຼືເຂົາທາຍບໍ່ຖືກ ດື່ມ 3 ຈິບ.",
      "propuesta": "ໃຊ້ຮອຍຈູບວາດຮູບຫຍັງກໍໄດ້ເທິງຫຼັງຂອງ ----. ຖ້າເຈົ້າບໍ່ເຮັດຫຼືລາວທາຍບໍ່ຖືກ ເຈົ້າຕ້ອງດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 34,
      "original": "ຜູ້ນແຕ່ລະຄົນເລືອກສ່ວນປະກອບທີ່ເຄື່ອງດື່ມຕໍ່ໄປຂອງທ່ານຄວນມີ.",
      "propuesta": "ຜູ້ຫຼິ້ນແຕ່ລະຄົນເລືອກ 1 ສ່ວນປະກອບໃສ່ເຄື່ອງດື່ມແກ້ວຕໍ່ໄປຂອງເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 37,
      "original": "ຜູ້ຫຼິ້ນຄົນອື່ນແຕ່ລະຄົນຕົບເຈົ້າ 1 ເທື່ອຢູ່ສ່ວນໃດກໍໄດ້ ຫຼືເຈົ້າດື່ມ 1 ຈິບຕໍ່ຄົນ.",
      "propuesta": "ຜູ້ຫຼິ້ນຄົນອື່ນແຕ່ລະຄົນຕ້ອງຕົບເຈົ້າ 1 ເທື່ອຢູ່ສ່ວນຂອງຮ່າງກາຍຕາມໃຈ ຫຼືເຈົ້າເອງຕ້ອງດື່ມ 1 ຈິບຕໍ່ຜູ້ຫຼິ້ນຄົນອື່ນແຕ່ລະຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 42,
      "original": "ປ່ຽນ WhatsApp ຮູບໂປຣໄຟລ໌ ເປັນຮູບທີ່ຄົນອື່ນເລືອກຕະຫຼອດຄືນ ຫຼືດື່ມ 4 ຈິບ.",
      "propuesta": "ປ່ຽນຮູບໂປຣໄຟລ໌ WhatsApp ເປັນຮູບທີ່ຄົນອື່ນເລືອກຕະຫຼອດຄືນ ຫຼືດື່ມ 4 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 43,
      "original": "ຮ້ອງ ທ່ອນຮຸກ ຂອງເພງໜຶ່ງ. ຖ້າຄົນອື່ນຈຳບໍ່ໄດ້ ດື່ມ 3 ຈິບ.",
      "propuesta": "ຮ້ອງທ່ອນຮຸກຂອງເພງໜຶ່ງ. ຖ້າຄົນອື່ນຈຳເພງບໍ່ໄດ້ ດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 44,
      "original": "ຮ້ອງ ໂອເປຣາ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ຮ້ອງໂອເປຣາ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 46,
      "original": "ດູດນິ້ວຂອງເຈົ້າແບບ ເຊັກຊີ.",
      "propuesta": "ດູດນິ້ວຂອງເຈົ້າແບບເຊັກຊີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 48,
      "original": "ເປີດ Instagram ແລ້ວ ຄອມເມັນ «Damn, HOT» ໃສ່ຮູບທຳອິດທີ່ເຫັນ.",
      "propuesta": "ເປີດ Instagram ແລ້ວຄອມເມັນ «ໂອ້ຍ ເຊັກຊີຫຼາຍ» ໃສ່ຮູບທຳອິດທີ່ເຫັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 49,
      "original": "ໄວລ໌ຄາດ! ຄຳທ້າທາຍ ໃຜກໍໄດ້ໃນກຸ່ມໃຫ້ເຮັດ ຄຳທ້າທາຍ ທີ່ເຈົ້າເລືອກ.",
      "propuesta": "ບັດພິເສດ! ເລືອກຄົນໃດກໍໄດ້ໃນກຸ່ມແລ້ວທ້າໃຫ້ລາວເຮັດຫຍັງກໍໄດ້ຕາມໃຈເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 52,
      "original": "ຕອບ ສະຕໍຣີ ແບບສຸ່ມ 1 ອັນດ້ວຍສິ່ງທີ່ກຸ່ມເລືອກ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ຕອບສະຕໍຣີແບບສຸ່ມ 1 ອັນດ້ວຍຂໍ້ຄວາມທີ່ກຸ່ມເລືອກ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 53,
      "original": "ທຸກເທື່ອທີ່ຜູ້ຍິງຄົນໜຶ່ງຢາກໄປຫ້ອງນ້ຳ ໃຫ້ເຈົ້າຂີ່ຫຼັງພາໄປ-ກັບ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ທຸກເທື່ອທີ່ຜູ້ຍິງຄົນໜຶ່ງຢາກໄປຫ້ອງນ້ຳ ເຈົ້າຕ້ອງໃຫ້ລາວຂີ່ຫຼັງເຈົ້າທັງຂາໄປແລະຂາກັບ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 55,
      "original": "ເລົ່າ ມຸກ ທີ່ແຮງທີ່ສຸດທີ່ຮູ້ ຫຼືດື່ມ 2 ຈິບ.",
      "propuesta": "ເລົ່າມຸກທີ່ກະທົບຄົນອື່ນແຮງທີ່ສຸດທີ່ເຈົ້າຮູ້ ຫຼືດື່ມ 2 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 58,
      "original": "ເລົ່າເລື່ອງໜຶ່ງກ່ຽວກັບເຈົ້າ. ຄົນອື່ນທາຍວ່າຈິງຫຼືປອມ. ຖ້າສ່ວນໃຫຍ່ທາຍຖືກ ເຈົ້າດື່ມ 2 ຈິບ; ຖ້າບໍ່ ຄົນທາຍຜິດດື່ມ.",
      "propuesta": "ເລົ່າເລື່ອງໜຶ່ງກ່ຽວກັບຕົນເອງ. ຜູ້ຫຼິ້ນຄົນອື່ນທາຍວ່າຈິງຫຼືຕົວະ. ຖ້າສ່ວນໃຫຍ່ທາຍຖືກ ເຈົ້າດື່ມ 2 ຈິບ; ຖ້າບໍ່ ຄົນທີ່ທາຍຜິດດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 59,
      "original": "ເລົ່າ ຝັນປຽກ ຂອງເຈົ້າສັກເລື່ອງ.",
      "propuesta": "ເລົ່າເລື່ອງຝັນປຽກຂອງເຈົ້າສັກເລື່ອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 61,
      "original": "ສອນໝູ່ໆແບບ ບົດຮຽນຂັ້ນເທບ ວ່າຈະຫາ ຄລິຕໍຣິສ ແນວໃດ.",
      "propuesta": "ສອນໝູ່ໆແບບມືອາຊີບວ່າຈະຫາຄລິຕໍຣິສໄດ້ແນວໃດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 71,
      "original": "ກົດ ໄລກ໌ 5 ຮູບຂອງຄົນທຳອິດທີ່ບໍ່ດັງທີ່ເຈົ້າເຫັນໃນ Instagram ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ກົດໄລກ໌ 5 ຮູບຂອງຄົນທຳອິດທີ່ບໍ່ແມ່ນຄົນດັງທີ່ເຈົ້າເຫັນໃນ Instagram ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 75,
      "original": "ສະກົດ 'kayak' ຈາກຫຼັງມາໜ້າ. ຜິດ ດື່ມນ້ຳ 1 ແກ້ວເຕັມ. ຖືກ ດື່ມ 3 ຈິບ.",
      "propuesta": "ສະກົດຄຳວ່າ «ກົກ» ຈາກຫຼັງມາໜ້າ. ຖ້າຜິດ ດື່ມນ້ຳ 1 ແກ້ວເຕັມ; ຖ້າຖືກ ດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 77,
      "original": "ສາລະພາບຮັກກັບ ແຊັດ WhatsApp ທຳອິດໃນລາຍການ ທີ່ບໍ່ແມ່ນຄອບຄົວ ແລະບໍ່ແມ່ນ ກຸ່ມ ຫຼືດື່ມ 4 ຈິບ.",
      "propuesta": "ສາລະພາບຮັກກັບຄົນທຳອິດໃນລາຍການແຊັດ WhatsApp ທີ່ບໍ່ແມ່ນຍາດແລະບໍ່ແມ່ນແຊັດກຸ່ມ ຫຼືດື່ມ 4 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 79,
      "original": "ໃຫ້ ---- ໂພສ ສະຕໍຣີ ໃນ Instagram ຂອງເຈົ້າ. ປະໄວ້ຈົນເກມຈົບ.",
      "propuesta": "ໃຫ້ ---- ລົງສະຕໍຣີໃນ Instagram ຂອງເຈົ້າ. ປະໄວ້ຈົນເກມຈົບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 84,
      "original": "ໃຫ້ໃຜສັກຄົນຂຽນຄຳໜຶ່ງໃສ່ໜ້າຜາກດ້ວຍ ລິບສະຕິກ. ປະໄວ້ຈົນເກມຈົບ ຫຼືດື່ມ 4 ຈິບ.",
      "propuesta": "ໃຫ້ໃຜສັກຄົນຂຽນຄຳໜຶ່ງໃສ່ໜ້າຜາກເຈົ້າດ້ວຍລິບສະຕິກ. ປະໄວ້ຈົນເກມຈົບ ຫຼືດື່ມ 4 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 86,
      "original": "ໃຫ້ຜູ້ຫຼິ້ນຄົນອື່ນ ແຕ່ງໜ້າ ໜ້າເຈົ້າຕາມໃຈ.",
      "propuesta": "ໃຫ້ຜູ້ຫຼິ້ນຄົນອື່ນແຕ່ງໜ້າໃຫ້ເຈົ້າຕາມໃຈ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 87,
      "original": "ໃຫ້ໂທລະສັບກັບ ---- ແລ້ວປ່ອຍໃຫ້ເຂົາເຮັດຫຍັງກໍໄດ້ 30 ວິນາທີ ຫຼືດື່ມ 4 ຈິບ.",
      "propuesta": "ຍື່ນໂທລະສັບຂອງເຈົ້າໃຫ້ ---- ແລ້ວປ່ອຍໃຫ້ລາວເຮັດຫຍັງກໍໄດ້ 30 ວິນາທີ ຫຼືດື່ມ 4 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 88,
      "original": "ໃຫ້ຄົນອື່ນລູບເຈົ້າ ໃນຂະນະທີ່ເຈົ້າ ຮ້ອງມຽວ ແລະ ຮ້ອງຄຣືໆ ຄືແມວ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ໃຫ້ຜູ້ຫຼິ້ນຄົນອື່ນລູບໂຕເຈົ້າ ຂະນະທີ່ເຈົ້າຮ້ອງມຽວແລະຮ້ອງຄຣືໆຄືແມວ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 90,
      "original": "ເວົ້າຊື່ຕົນເອງຈາກຫຼັງມາໜ້າ. ຜິດ ດື່ມ.",
      "propuesta": "ສະກົດຊື່ຕົນເອງຈາກຫຼັງມາໜ້າ. ຖ້າຜິດ ໃຫ້ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 91,
      "original": "ຄຳທ້າທາຍ ---- ໃຫ້ຮ້ອງ «BEEEEEEER!» ໃຫ້ດົນທີ່ສຸດ. ຄົນຢຸດກ່ອນ ດື່ມ 3 ຈິບ.",
      "propuesta": "ທ້າ ---- ແຂ່ງຮ້ອງ «ເບຍຍຍຍຍ!» ໃຫ້ດົນທີ່ສຸດ. ຄົນຢຸດກ່ອນດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 92,
      "original": "ຄຳທ້າທາຍ ໃຜກໍໄດ້ໄປ ເປົ່າຍິງສຸບ. ຄົນແພ້ດື່ມ 3 ຈິບ.",
      "propuesta": "ທ້າຜູ້ຫຼິ້ນທີ່ເຈົ້າເລືອກແຂ່ງເປົ່າຍິງສຸບ. ຄົນແພ້ດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 93,
      "original": "ຄຳທ້າທາຍ ໃຜກໍໄດ້ແຂ່ງ ມຸກ ຫ່ວຍໆ. ຄົນຫົວກ່ອນ ດື່ມ 3 ຈິບ.",
      "propuesta": "ທ້າຜູ້ຫຼິ້ນທີ່ເຈົ້າເລືອກແຂ່ງເລົ່າມຸກຫ່ວຍໆ. ຄົນຫົວກ່ອນດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 94,
      "original": "ຄຳທ້າທາຍ ໃຜກໍໄດ້. ຄົນຫົວກ່ອນດື່ມໃຫ້ໝົດແກ້ວ.",
      "propuesta": "ທ້າຜູ້ຫຼິ້ນທີ່ເຈົ້າເລືອກ. ຄົນຫົວກ່ອນດື່ມໃຫ້ໝົດແກ້ວໃນເທື່ອດຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 95,
      "original": "ຄຳທ້າທາຍ ໃຜກໍໄດ້ໄປ ແຂ່ງຈ້ອງຕາ. ຄົນກະພິບຕາກ່ອນ ດື່ມ 3 ຈິບ.",
      "propuesta": "ທ້າຜູ້ຫຼິ້ນທີ່ເຈົ້າເລືອກແຂ່ງຈ້ອງຕາກັນ. ຄົນກະພິບຕາກ່ອນດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 97,
      "original": "ເວົ້າ ຄຳລິ້ນພັນ ໜຶ່ງໃຫ້ຖືກໝົດ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ເວົ້າຄຳພັນລີ້ນສັກອັນໃຫ້ຖືກໝົດ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 99,
      "original": "ວາດຮູບຜູ້ຫຼິ້ນຄົນໃດກໍໄດ້! ຖ້າບໍ່ມີໃຜຈຳໄດ້ ເຈົ້າດື່ມ. ຖ້າຈຳໄດ້ ຄົນໃນຮູບດື່ມ.",
      "propuesta": "ວາດຮູບຜູ້ຫຼິ້ນຄົນໃດກໍໄດ້! ຖ້າບໍ່ມີໃຜທາຍຖືກ ເຈົ້າຕ້ອງດື່ມ. ຖ້າທາຍຖືກ ຜູ້ຫຼິ້ນທີ່ຖືກວາດນັ້ນຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 101,
      "original": "ບອກນະຄອນຫຼວງ Kyrgyzstan ຫຼືດື່ມ 2 ຈິບ. ໂຊກຮ້າຍ.",
      "propuesta": "ບອກຊື່ນະຄອນຫຼວງຂອງປະເທດກີກິສຖານ ຫຼືດື່ມ 2 ຈິບ. ຊວຍແລ້ວ!"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 102,
      "original": "2 ຮອບຕໍ່ໄປ ເຈົ້າກັບຜູ້ຫຼິ້ນຝັ່ງກົງຂ້າມເຮັດ ຄຳທ້າທາຍ ແທນກັນ.",
      "propuesta": "2 ຮອບຕໍ່ໄປ ເຈົ້າກັບຜູ້ຫຼິ້ນທີ່ຢູ່ກົງກັນຂ້າມຕ້ອງເຮັດທັງສອງຄຳທ້າທາຍນຳກັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 105,
      "original": "2 ຮອບຕໍ່ໄປ ເຄື່ອນໄຫວແບບ ສະໂລໂມຊັນ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "2 ຮອບຕໍ່ໄປ ໃຫ້ເຮັດທຸກຢ່າງຊ້າໆຄືພາບສະໂລໂມຊັນ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 107,
      "original": "1 ຮອບ ວາງມືໜຶ່ງໃສ່ບ່າຄົນຂ້າງຂວາ ແລະຕີນໜຶ່ງແຕະຄົນຂ້າງຊ້າຍ. ຖ້າຫຼຸດ ດື່ມ 4 ຈິບ.",
      "propuesta": "1 ຮອບ ວາງມືໜຶ່ງໃສ່ບ່າຄົນຂ້າງຂວາແລະຕີນໜຶ່ງແຕະຄົນຂ້າງຊ້າຍ. ຖ້າບໍ່ເຮັດ ຫຼືຍົກມືຫຼືຕີນອອກ ໃຫ້ດື່ມ 4 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 110,
      "original": "1 ຮອບ ເວົ້າດ້ວຍສຽງ ເຊັກຊີ ທີ່ສຸດຂອງເຈົ້າ.",
      "propuesta": "1 ຮອບ ເວົ້າດ້ວຍສຽງເຊັກຊີທີ່ສຸດຂອງເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 112,
      "original": "1 ຮອບ ທຸກເທື່ອທີ່ຄົນຂ້າງຊ້າຍດື່ມ ກະຊິບຊື່ເຂົາດ້ວຍສຽງ ເຊັກຊີ.",
      "propuesta": "1 ຮອບ ທຸກເທື່ອທີ່ຄົນຂ້າງຊ້າຍດື່ມ ໃຫ້ກະຊິບຊື່ລາວດ້ວຍສຽງເຊັກຊີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 113,
      "original": "1 ຮອບ ຈົບທຸກປະໂຫຍກດ້ວຍ «ແມ່ນແຕ່ຄົນຢູ່ Mars ຍັງຮູ້». ລືມ 1 ເທື່ອ ດື່ມ 1 ຈິບ.",
      "propuesta": "1 ຮອບ ຈົບທຸກປະໂຫຍກດ້ວຍ «ແມ່ນແຕ່ຄົນຢູ່ດາວອັງຄານຍັງຮູ້». ລືມ 1 ເທື່ອ ດື່ມ 1 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 115,
      "original": "1 ຮອບ ທຸກເທື່ອທີ່ດື່ມ ໃຫ້ເວົ້າ «ຂ້ອຍຮັກ ເຊັກ».",
      "propuesta": "1 ຮອບ ທຸກເທື່ອທີ່ດື່ມ ໃຫ້ເວົ້າ «ຂ້ອຍມັກມີເຊັກ»."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 119,
      "original": "ກຸ່ມເລືອກຄົນທີ່ເຈົ້າຕ້ອງ DM ວ່າ «ຢາກເຈີກັນບໍ?» ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ກຸ່ມເລືອກຄົນທີ່ເຈົ້າຕ້ອງສົ່ງຂໍ້ຄວາມສ່ວນຕົວໄປຫາວ່າ «ຢາກເຈີກັນບໍ?» ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 121,
      "original": "ກຸ່ມໂພສຮູບໃດກໍໄດ້ລົງ ສະຕໍຣີ ຂອງເຈົ້າ. ຖ້າບໍ່ຍອມ ຫຼືລຶບ ເຕີມແກ້ວແລ້ວດື່ມໃຫ້ໝົດ.",
      "propuesta": "ກຸ່ມຈະລົງຮູບທີ່ພວກເຂົາເລືອກໃນສະຕໍຣີຂອງເຈົ້າ. ຖ້າບໍ່ຍອມຫຼືລຶບຮູບນັ້ນ ເຕີມແກ້ວແລ້ວດື່ມໃຫ້ໝົດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 126,
      "original": "ຄົນອື່ນຕັ້ງຊື່ຫຼິ້ນ ວາບຫວິວ ໃຫ້ເຈົ້າ. ຈາກນີ້ໄປທຸກຄົນຕ້ອງເອີ້ນຊື່ນັ້ນ.",
      "propuesta": "ຄົນອື່ນຕັ້ງຊື່ຫຼິ້ນແບບເຊັກຊີໃຫ້ເຈົ້າ. ຈາກນີ້ໄປທຸກຄົນຕ້ອງເອີ້ນຊື່ນັ້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 130,
      "original": "ເລືອກຜູ້ຫຼິ້ນ 1 ຄົນໃຫ້ດື່ມ ຫຼືເຮັດ ຄຳທ້າທາຍ ແທນເຈົ້າ 2 ຮອບ.",
      "propuesta": "ເລືອກຜູ້ຫຼິ້ນ 1 ຄົນໃຫ້ດື່ມຫຼືເຮັດຄຳທ້າທາຍແທນເຈົ້າ 2 ຮອບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 132,
      "original": "ສະແດງ 3 ຮູບຫຼ້າສຸດໃນ ແກລເລີຣີ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ໃຫ້ຄົນອື່ນເບິ່ງ 3 ຮູບຫຼ້າສຸດໃນແກລເລີຣີຂອງເຈົ້າ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 134,
      "original": "ສົ່ງ «ຂ້ອຍຄິດວ່າຄືນນີ້ຈະໄດ້ ເຊັກສາມຄົນ» ແລ້ວຕາມດ້ວຍ «Oops ສົ່ງຜິດຄົນ» ໃຫ້ຄົນທີ່ ---- ເລືອກ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ສົ່ງຂໍ້ຄວາມ «ຂ້ອຍຄິດວ່າຄືນນີ້ຈະໄດ້ມີເຊັກສາມຄົນ» ແລ້ວສົ່ງຕໍ່ອີກວ່າ «ອຸ້ຍ ສົ່ງຜິດຄົນ» ໃຫ້ຄົນທີ່ ---- ເລືອກ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 136,
      "original": "ສົ່ງ ຄຳຂໍຕິດຕາມ ໃຫ້ ບັນຊີ Instagram ສ່ວນຕົວ ທີ່ຄົນອື່ນເລືອກ. ຖ້າເຂົາຮັບກ່ອນເກມຈົບ ໃຫ້ 3 ຈິບແກ່ຄົນອື່ນ.",
      "propuesta": "ສົ່ງຄຳຂໍຕິດຕາມໃຫ້ບັນຊີ Instagram ສ່ວນຕົວທີ່ຜູ້ຫຼິ້ນຄົນອື່ນເລືອກ. ຖ້າລາວຮັບກ່ອນເກມຈົບ ໃຫ້ແຈກ 3 ຈິບໃຫ້ຄົນອື່ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 137,
      "original": "ສົ່ງ ເຊວຟີ ໃຫ້ ແຟນເກົ່າ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ສົ່ງຮູບເຊວຟີໃຫ້ແຟນເກົ່າ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 138,
      "original": "ເອີ້ກ ເປັນຊື່ຂອງເຈົ້າ ຫຼືດື່ມ 2 ຈິບ.",
      "propuesta": "ເອີ້ກໃຫ້ເປັນຊື່ຂອງເຈົ້າ ຫຼືດື່ມ 2 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 139,
      "original": "ເລືອກຂອງ 1 ຢ່າງແລ້ວໃຊ້ມັນເຕັ້ນ ເຊັກຊີ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ເລືອກຂອງ 1 ຢ່າງແລ້ວໃຊ້ມັນເຕັ້ນແບບເຊັກຊີ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 142,
      "original": "ສົ່ງໃຫ້ ແຟນເກົ່າ ວ່າເຈົ້າຄິດຮອດເຂົາ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ສົ່ງຂໍ້ຄວາມໃຫ້ແຟນເກົ່າວ່າເຈົ້າຄິດຮອດລາວ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 143,
      "original": "ສົ່ງໃຫ້ ແຟນເກົ່າ ວ່າ «ຂ້ອຍມີ ຄລາມີເດຍ» ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ສົ່ງຂໍ້ຄວາມຫາແຟນເກົ່າວ່າ «ຂ້ອຍຕິດເຊື້ອຄລາມີເດຍ» ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 144,
      "original": "ເຮັດໃຫ້ຜູ້ຫຼິ້ນຂ້າງຂວາ ມີອາລົມທາງເພດ ພາຍໃນ 10 ວິນາທີ.",
      "propuesta": "ເຮັດໃຫ້ຜູ້ຫຼິ້ນຂ້າງຂວາມີອາລົມທາງເພດພາຍໃນ 10 ວິນາທີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 146,
      "original": "ແກ້ງ ຈຸດສຸດຍອດ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ແກ້ງເຮັດທ່າເຖິງຈຸດສຸດຍອດ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 150,
      "original": "ກ່ອນຮອດວາລະເຈົ້າອີກ ໃຫ້ຮ້ອງ «GRENADE!» ຕອນໃດກໍໄດ້. ຄົນສຸດທ້າຍທີ່ປິດຫົວ ດື່ມ.",
      "propuesta": "ກ່ອນຮອດຮອບເຈົ້າອີກເທື່ອ ໃຫ້ຮ້ອງ «ລະເບີດ!» ຕອນໃດກໍໄດ້. ຄົນສຸດທ້າຍທີ່ເອົາມືປິດຫົວຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 152,
      "original": "ເວົ້າດ້ວຍ ສຳນຽງ ຕ່າງປະເທດ 1 ຮອບ. ບໍ່ຍອມ ຫຼືລືມ ດື່ມ.",
      "propuesta": "ເວົ້າດ້ວຍສຳນຽງຕ່າງປະເທດ 1 ຮອບ. ຖ້າບໍ່ຍອມຫຼືລືມ ໃຫ້ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 154,
      "original": "ເຮັດ ບາພີ #### ຄັ້ງ ຫຼືດື່ມຈິບເທົ່າກັບເຄິ່ງໜຶ່ງ ປັດຂຶ້ນ.",
      "propuesta": "ເຮັດທ່າບາພີ #### ຄັ້ງ ຫຼືດື່ມຈິບເທົ່າກັບເຄິ່ງໜຶ່ງຂອງຈຳນວນນັ້ນ (ປັດຂຶ້ນ)."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 155,
      "original": "ເຮັດ ວິດພື້ນ 5 ຄັ້ງ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ວິດພື້ນ 5 ຄັ້ງ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 156,
      "original": "ເຮັດ ວິດພື້ນ 5 ຄັ້ງ ໂດຍໃຫ້ຜູ້ຫຼິ້ນຄົນໜຶ່ງນອນຢູ່ລຸ່ມ. ທຸກເທື່ອທີ່ລົງ ຈູບເຂົາ.",
      "propuesta": "ວິດພື້ນ 5 ຄັ້ງໂດຍໃຫ້ຜູ້ຫຼິ້ນຄົນໜຶ່ງນອນຢູ່ລຸ່ມ. ທຸກເທື່ອທີ່ຍໍ່ລົງ ໃຫ້ຈູບລາວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 157,
      "original": "ເຕັ້ນ ຫຸ່ນຍົນ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ເຕັ້ນແບບຫຸ່ນຍົນ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 158,
      "original": "ເຮັດ ຄຳທ້າທາຍ ຫຍັງກໍໄດ້ທີ່ຄົນອື່ນໃຫ້ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ເຮັດຄຳທ້າທາຍທີ່ຜູ້ຫຼິ້ນຄົນອື່ນເລືອກໃຫ້ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 161,
      "original": "ຫຼິ້ນ ເປົ່າຍິງສຸບ ກັບຜູ້ຫຼິ້ນຂ້າງຊ້າຍ. ຄົນແພ້ດື່ມ!",
      "propuesta": "ຫຼິ້ນເປົ່າຍິງສຸບກັບຜູ້ຫຼິ້ນຂ້າງຊ້າຍ. ຄົນແພ້ຕ້ອງດື່ມ!"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 162,
      "original": "ເຕັ້ນສ່າຍກົ້ນແບບ ເຕັ້ນສ່າຍກົ້ນ!",
      "propuesta": "ເຕັ້ນເທີກ (ສ່າຍກົ້ນ)!"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 164,
      "original": "ແຂ່ງ ແຂ່ງງັດແຂນ ກັບ ----. ຄົນແພ້ດື່ມ 3 ຈິບ.",
      "propuesta": "ແຂ່ງງັດແຂນກັບ ----. ຄົນແພ້ດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 165,
      "original": "ແຣັບ ໂດຍໃຊ້ 5 ຄຳທີ່ຄົນອື່ນເລືອກ. ພວກເຂົາຕັດສິນວ່າເຈົ້າລອດ ຫຼືຕ້ອງດື່ມ.",
      "propuesta": "ແຣັບໂດຍໃຊ້ 5 ຄຳທີ່ຄົນອື່ນເລືອກ. ພວກເຂົາຕັດສິນວ່າເຈົ້າລອດຫຼືຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 166,
      "original": "ແຂ່ງ ຟຣີສະຕາຍ ກັບ ----.",
      "propuesta": "ແຂ່ງແຣັບຟຣີສະຕາຍກັບ ----."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 168,
      "original": "ເຮັດ ສະຄວອດ ພ້ອມວາງຂອງ 1 ຊິ້ນເທິງຫົວ. ຖ້າຕົກ ດື່ມ 2 ຈິບ.",
      "propuesta": "ເຮັດສະຄວອດພ້ອມວາງຂອງ 1 ຊິ້ນເທິງຫົວໃຫ້ສົມດຸນ. ຖ້າພາດ ດື່ມ 2 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 169,
      "original": "ຖ່າຍ ເຊວຟີ ກັບເຄື່ອງດື່ມ ແລ້ວສົ່ງໃຫ້ແມ່ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ຖ່າຍເຊວຟີກັບແກ້ວເຫຼົ້າປະສົມຂອງເຈົ້າແລ້ວສົ່ງໃຫ້ແມ່ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 171,
      "original": "ຖ່າຍຮູບໃຫ້ເຫັນຄາງສອງຊັ້ນ ແລ້ວສົ່ງໃຫ້ ຄົນທີ່ແອບມັກ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ຖ່າຍຮູບໃຫ້ເຫັນຄາງສອງຊັ້ນ ແລ້ວສົ່ງໃຫ້ຄົນທີ່ເຈົ້າແອບມັກ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 179,
      "original": "ເຮັດຄື ຊອມບີ ຫຼືດື່ມ 2 ຈິບ.",
      "propuesta": "ເຮັດທ່າເປັນຊອມບີ ຫຼືດື່ມ 2 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 183,
      "original": "ຮຽນສຽງ ຈຸດສຸດຍອດ ເປັນພາສາເຢຍລະມັນ.",
      "propuesta": "ຮຽນສຽງຄົນເຖິງຈຸດສຸດຍອດແບບພາສາເຢຍລະມັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 185,
      "original": "ສາທິດໜັງດັງເລື່ອງໜຶ່ງ. ຄົນທາຍຖືກກ່ອນສາມາດໃຫ້ 3 ຈິບ.",
      "propuesta": "ຮຽນແບບໜັງດັງເລື່ອງໜຶ່ງ. ຄົນທີ່ທາຍຖືກກ່ອນໄດ້ແຈກ 3 ຈິບໃຫ້ຄົນອື່ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 186,
      "original": "ແຕ່ງສົດ ແຣັບ 10 ວິນາທີ.",
      "propuesta": "ແຕ່ງແຣັບສົດໆ 10 ວິນາທີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 189,
      "original": "ແຕ່ງເລື່ອງ «Little Red Riding Hood ສະບັບ ວາບຫວິວ». ຜູ້ຫຼິ້ນຕັດສິນວ່າເຈົ້າຕ້ອງດື່ມບໍ.",
      "propuesta": "ແຕ່ງນິທານ «ໜູນ້ອຍໝວກແດງສະບັບເຊັກຊີ». ຜູ້ຫຼິ້ນຕັດສິນວ່າເຈົ້າຕ້ອງດື່ມບໍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 191,
      "original": "ຊວນໝູ່ 1 ຄົນມາ ງານປາຕີ້. ຖ້າເຂົາບໍ່ມາ ດື່ມ 3 ຈິບ.",
      "propuesta": "ຊວນໝູ່ 1 ຄົນມາງານປາຕີ້. ຖ້າລາວບໍ່ມາ ເຈົ້າດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 193,
      "original": "ເລຍສອກຂອງ ----.",
      "propuesta": "ເລຍສອກຂອງ ----"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 198,
      "original": "ໂຍນຫຼຽນ. ກ້ອຍ: ດື່ມ 4 ຈິບ. ຫົວ: ດື່ມ 5. ໂຊກຮ້າຍ.",
      "propuesta": "ໂຍນຫຼຽນ: ອອກກ້ອຍ ດື່ມ 4 ຈິບ; ອອກຫົວ ດື່ມ 5 ຈິບ. ຊວຍແລ້ວ!"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 200,
      "original": "ຢືນຂຶ້ນເຮັດເປັນ Cupid ຍິງລູກສອນໃສ່ຜູ້ຫຼິ້ນ 2 ຄົນທີ່ເລືອກ. ພວກເຂົາຕ້ອງຈູບກັນ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ລຸກຂຶ້ນຮຽນແບບເທບແຫ່ງຄວາມຮັກ ຍິງລູກສອນໃສ່ຜູ້ຫຼິ້ນ 2 ຄົນທີ່ເຈົ້າເລືອກ. ທັງສອງຕ້ອງຈູບກັນ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 201,
      "original": "ໂທຫາຄົນສຸ່ມ 1 ຄົນ ແລ້ວຮຽນສຽງຄົນແກ່ກຳລັງ ຈຸດສຸດຍອດ ຫຼືດື່ມ 5 ຈິບ.",
      "propuesta": "ໂທຫາຄົນແບບສຸ່ມ 1 ຄົນແລ້ວຮຽນສຽງຄົນເຖົ້າກຳລັງເຖິງຈຸດສຸດຍອດ ຫຼືດື່ມ 5 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 205,
      "original": "ໂທຫາເບີສຸ່ມແລ້ວສັ່ງ ພິຊຊ່າ. ຍັງຕ້ອງຢືນຢັນຕໍ່ ເຖິງເຂົາຈະບອກວ່າໂທຜິດເບີ.",
      "propuesta": "ໂທຫາເບີແບບສຸ່ມແລ້ວສັ່ງພິຊຊ່າ. ຍັງຕ້ອງຢືນຢັນຕໍ່ ເຖິງລາວຈະບອກວ່າໂທຜິດເບີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 206,
      "original": "ໂທຫາ ລາຍຊື່ຕິດຕໍ່ ຄົນທຳອິດທີ່ຊື່ເລີ່ມດ້ວຍ M ຍົກເວັ້ນ Mom ແລ້ວຮ້ອງ ສຸກສັນວັນເກີດ. ຖ້າເຮັດ ເລືອກຜູ້ຫຼິ້ນ 1 ຄົນໃຫ້ດື່ມໃຫ້ໝົດແກ້ວ.",
      "propuesta": "ໂທຫາຄົນທຳອິດໃນລາຍຊື່ຕິດຕໍ່ທີ່ຊື່ເລີ່ມດ້ວຍ ມ (ບໍ່ນັບແມ່) ແລ້ວຮ້ອງເພງ «ສຸກສັນວັນເກີດ» ໃຫ້ລາວຟັງ. ຖ້າເຮັດໄດ້ ເລືອກຜູ້ຫຼິ້ນ 1 ຄົນໃຫ້ດື່ມຈົນໝົດແກ້ວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 208,
      "original": "ສົ່ງ WhatsApp ຂໍ້ຄວາມສຽງ ໃຫ້ໃຜສັກຄົນ ໂດຍຮຽນສຽງ ຈຸດສຸດຍອດ ທີ່ດີທີ່ສຸດຂອງເຈົ້າ.",
      "propuesta": "ສົ່ງຂໍ້ຄວາມສຽງຜ່ານ WhatsApp ໃຫ້ໃຜສັກຄົນ ໂດຍແກ້ງຮ້ອງຄາງຄືເຈົ້າເຖິງຈຸດສຸດຍອດແບບສຸດໆ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 209,
      "original": "ສົ່ງຮູບ ວາບຫວິວ ໃຫ້ ---- ທາງ WhatsApp.",
      "propuesta": "ສົ່ງຮູບແບບເຊັກຊີໃຫ້ ---- ທາງ WhatsApp."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 215,
      "original": "ຈ້ອງຕາ ---- ແລ້ວຜັດກັນເວົ້າ ເນື້ອເພງ ແຣັບເປີ ທີ່ເຈັງທີ່ສຸດ. ຄົນຫົວ ຫຼືຕັນກ່ອນ ດື່ມ.",
      "propuesta": "ຈ້ອງຕາ ---- ແລ້ວຜັດກັນເວົ້າທ່ອນເພງແຣັບທີ່ເຈັງທີ່ສຸດ. ຄົນທີ່ຫົວຂວັນຫຼືຄິດບໍ່ອອກກ່ອນຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 218,
      "original": "ສະແດງ 3 ຮູບຫຼ້າສຸດໃນ ແກລເລີຣີ.",
      "propuesta": "ໃຫ້ຄົນອື່ນເບິ່ງ 3 ຮູບຫຼ້າສຸດໃນແກລເລີຣີຂອງເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 227,
      "original": "ເຕັ້ນ ເຕັ້ນບົດບຽດ ກັບຜູ້ຫຼິ້ນຂ້າງຂວາ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ເຕັ້ນບົດບຽດແລະສ່າຍກົ້ນກັບຜູ້ຫຼິ້ນຂ້າງຂວາ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 229,
      "original": "ຂໍ ---- ແຕ່ງງານໃຫ້ ໂຣແມນຕິກ ທີ່ສຸດ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ຂໍ ---- ແຕ່ງງານແບບໂຣແມນຕິກທີ່ສຸດ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 233,
      "original": "ນອນຢູ່ລຸ່ມຜູ້ຫຼິ້ນຄົນໃດກໍໄດ້ທີ່ກ້າເຮັດ ວິດພື້ນ 5 ຄັ້ງ.",
      "propuesta": "ນອນຢູ່ລຸ່ມຜູ້ຫຼິ້ນຄົນໃດກໍໄດ້ທີ່ກ້າວິດພື້ນ 5 ຄັ້ງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 236,
      "original": "ເຮັດເຄື່ອງດື່ມຄື ບາເທນເດີ ໃຫ້ຄົນທີ່ແກ້ວເປົ່າທີ່ສຸດ.",
      "propuesta": "ເຮັດເຄື່ອງດື່ມແບບຄົນຊົງເຫຼົ້າໃຫ້ຄົນທີ່ມີເຄື່ອງດື່ມເຫຼືອໃນແກ້ວໜ້ອຍທີ່ສຸດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 237,
      "original": "ໂພສຮູບຫຼ້າສຸດໃນ ແກລເລີຣີ ລົງ Instagram.",
      "propuesta": "ໂພສຮູບຫຼ້າສຸດໃນແກລເລີຣີຂອງເຈົ້າລົງ Instagram."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 238,
      "original": "ຢູ່ແຕ່ຊຸດຊັ້ນໃນແລ້ວແລ່ນ! ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ຖອດເສື້ອຜ້າໃຫ້ເຫຼືອແຕ່ຊຸດຊັ້ນໃນ ແລ້ວແລ່ນ! ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 243,
      "original": "ຖອດເສື້ອຜ້າ 1 ຊິ້ນແບບ ເຊັກຊີ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ຖອດເສື້ອຜ້າ 1 ຊິ້ນແບບເຊັກຊີ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 250,
      "original": "ຊ່ວຍກັນ: ເຮັດ ຄຳທ້າທາຍ ແທນຄົນຂ້າງຊ້າຍແລະຂ້າງຂວາ ຫຼືດື່ມ 4 ຈິບ.",
      "propuesta": "ມີນ້ຳໃຈແດ່: ເຮັດຄຳທ້າທາຍແທນຄົນຂ້າງຊ້າຍແລະຂ້າງຂວາ ຫຼືດື່ມ 4 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 251,
      "original": "ເລືອກ Instagram ສະຕໍຣີ ແບບສຸ່ມ ແລ້ວໂພສ ສະຕໍຣີ ຂອງເຈົ້າໃຫ້ຄ້າຍທີ່ສຸດ. ເຂົາຈະຮູ້ບໍ?",
      "propuesta": "ເລືອກສະຕໍຣີໃນ Instagram ແບບສຸ່ມ ແລ້ວລົງສະຕໍຣີຂອງເຈົ້າຮຽນແບບໃຫ້ຄ້າຍທີ່ສຸດ. ລາວຈະຮູ້ໂຕບໍ?"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 252,
      "original": "ຖ້າຍອມໃຫ້ຄົນອື່ນໂພສຮູບໃດກໍໄດ້ໃນ ໂຊຊຽວມີເດຍ ຂອງເຈົ້າ ໃຫ້ 10 ຈິບແກ່ຄົນອື່ນ. ຖ້າບໍ່ຍອມ ດື່ມ 2.",
      "propuesta": "ຖ້າຍອມໃຫ້ຄົນອື່ນໂພສຮູບໃດກໍໄດ້ໃນໂຊຊຽວຂອງເຈົ້າ ເຈົ້າແຈກ 10 ຈິບໄດ້. ຖ້າບໍ່ຍອມ ດື່ມ 2 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 256,
      "original": "ເຮັດຄືຖື ໄມໂຄຣໂຟນ ແລ້ວລາຍງານທຸກຢ່າງທີ່ເກີດໃນຮອບນີ້.",
      "propuesta": "ເຮັດທ່າຖືໄມໂຄຣໂຟນ ແລ້ວລາຍງານສົດທຸກຢ່າງທີ່ເກີດໃນຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 257,
      "original": "ໃນເມື່ອຖອກໃສ່ແກ້ວແລ້ວ ກໍດື່ມໃຫ້ໝົດແກ້ວໃນເທື່ອດຽວ.",
      "propuesta": "ໂທດເດີ ແຕ່ບໍ່ເສຍໃຈ: ດື່ມໃຫ້ໝົດແກ້ວໃນເທື່ອດຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 258,
      "original": "ໂພສ TikTok ຮ້ອງ «Macarena». ປະໄວ້ຈົນຮອບຕໍ່ໄປ.",
      "propuesta": "ລົງຄລິບຮ້ອງເພງ «Macarena» ໃນ TikTok. ປະຄລິບໄວ້ຈົນຮອດຮອບຕໍ່ໄປ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 261,
      "original": "ກະຊິບຊື່ມື້ທັງ 7 ໃສ່ຫູຄົນຂ້າງຊ້າຍດ້ວຍສຽງ ເຊັກຊີ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ກະຊິບຊື່ມື້ທັງ 7 ໃສ່ຫູຄົນຂ້າງຊ້າຍດ້ວຍສຽງເຊັກຊີ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 262,
      "original": "ກະຊິບຊື່ເດືອນທັງ 12 ໃສ່ຫູຄົນຂ້າງຂວາດ້ວຍສຽງ ເຊັກຊີ ຫຼືດື່ມ 3 ຈິບ.",
      "propuesta": "ກະຊິບຊື່ເດືອນທັງ 12 ໃສ່ຫູຄົນຂ້າງຂວາດ້ວຍສຽງເຊັກຊີ ຫຼືດື່ມ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 266,
      "original": "ຮຳເພງໃດກໍໄດ້ໂດຍໃຊ້ພຽງສຽງ «ka» ໃຫ້ຄົນຂ້າງຂວາທາຍ. ຖ້າທາຍຖືກ ໃຫ້ 3 ຈິບ; ຖ້າບໍ່ ເຈົ້າດື່ມ 3.",
      "propuesta": "ຮຳເພງໃດກໍໄດ້ໂດຍໃຊ້ພຽງສຽງ «ກາ» ໃຫ້ຄົນຂ້າງຂວາທາຍ. ຖ້າທາຍຖືກ ເຈົ້າແຈກ 3 ຈິບ; ຖ້າບໍ່ ເຈົ້າດື່ມເອງທັງ 3 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 267,
      "original": "ຈົບທຸກປະໂຫຍກດ້ວຍ «bro» ຕະຫຼອດ 1 ຮອບ. ລືມ ດື່ມ!",
      "propuesta": "ຈົບທຸກປະໂຫຍກດ້ວຍ «ອ້າຍເອີ້ຍ» ຕະຫຼອດ 1 ຮອບ. ຖ້າລືມ ໃຫ້ດື່ມ!"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 273,
      "original": "ເອີ້ກ ໃຫ້ດັງ ຫຼືດື່ມ 2 ຈິບ.",
      "propuesta": "ເອີ້ກໃຫ້ດັງໆ ຫຼືດື່ມ 2 ຈິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 276,
      "original": "ເຈົ້າກັບ ---- ເຮັດ ຊິດອັບ 30 ວິນາທີ. ຜູ້ຊະນະໃຫ້ ຄຳທ້າທາຍ ຄົນແພ້.",
      "propuesta": "ເຈົ້າກັບ ---- ເຮັດຊິດອັບ 30 ວິນາທີ. ຜູ້ຊະນະເລືອກຄຳທ້າທາຍໃຫ້ຄົນແພ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 277,
      "original": "ເຈົ້າກັບ ---- ເຮັດ ແຟຊັນໂຊ. ຄົນທີ່ເຮັດໄດ້ຫ່ວຍກວ່າ ເຮັດ ຄຳທ້າທາຍ ທີ່ກຸ່ມເລືອກ.",
      "propuesta": "ເຈົ້າກັບ ---- ຍ່າງໂຊແຟຊັນ. ຄົນທີ່ເຮັດໄດ້ຫ່ວຍກວ່າຕ້ອງເຮັດຄຳທ້າທາຍທີ່ກຸ່ມເລືອກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 278,
      "original": "ນອນລົງພື້ນ. ---- ຕ້ອງຖອກເຄື່ອງດື່ມເຂົ້າປາກເຈົ້າຈາກຄວາມສູງ ####0 cm.",
      "propuesta": "ນອນລົງພື້ນ. ---- ຕ້ອງຖອກເຄື່ອງດື່ມເຂົ້າປາກເຈົ້າຈາກຄວາມສູງ ####0 ຊັງຕີແມັດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 280,
      "original": "ໄປຫ້ອງນ້ຳ ຖ່າຍຮູບວາບຫວິວ ແລ້ວສົ່ງໃຫ້ ----",
      "propuesta": "ໄປຫ້ອງນ້ຳ ຖ່າຍຮູບເຊັກຊີຂອງຕົນເອງ ແລ້ວສົ່ງໃຫ້ ----"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "retos",
      "indice": 283,
      "original": "ຊວຍແລ້ວ: ເຮັດ burpee #### ເທື່ອ.",
      "propuesta": "ຊວຍແລ້ວ: ເຮັດບາພີ #### ເທື່ອ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 0,
      "original": "---- ດື່ມ 1 ຈິບຕໍ່ຄົນ ໂສດ 1 ຄົນໃນທີມເຈົ້າ.",
      "propuesta": "---- ດື່ມ 1 ຈິບຕໍ່ສະມາຊິກໃນທີມເຈົ້າທີ່ຍັງໂສດແຕ່ລະຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 2,
      "original": "---- ທີມເຈົ້າຕັດສິນຊະຕາ: ດື່ມ 1 ຈິບຕໍ່ໜ້າຈໍໂທລະສັບທີ່ແຕກ ຫຼືຮ້າວ 1 ເຄື່ອງໃນທີມ.",
      "propuesta": "---- ເຈົ້າຂຶ້ນກັບທີມຂອງເຈົ້າ: ດື່ມ 1 ຈິບຕໍ່ໜ້າຈໍໂທລະສັບທີ່ແຕກຫຼືມີຮອຍຂີດ 1 ເຄື່ອງໃນທີມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 3,
      "original": "---- ໃນ 10 ວິນາທີ ບອກ 5 ປະເທດທີ່ຂຶ້ນຕົ້ນດ້ວຍອັກສອນດຽວກັນ. ເຮັດໄດ້ ທີມອື່ນແພ້; ເຮັດບໍ່ໄດ້ ທີມເຈົ້າແພ້.",
      "propuesta": "---- ບອກຊື່ 5 ປະເທດທີ່ຂຶ້ນຕົ້ນດ້ວຍຕົວອັກສອນດຽວກັນພາຍໃນ 10 ວິນາທີ. ຖ້າເຮັດໄດ້ ທີມອື່ນເສຍ. ຖ້າບໍ່ໄດ້ ທີມເຈົ້າເສຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 5,
      "original": "---- ພະຍາຍາມໂຍນຫຼຽນໃສ່ແກ້ວຈາກຄວາມສູງລະດັບຫົວ. ມີ 3 ໂອກາດ. ເຂົ້າ ທີມອື່ນແພ້; ບໍ່ເຂົ້າ ທີມເຈົ້າແພ້.",
      "propuesta": "---- ລອງໂຍນຫຼຽນຈາກລະດັບຫົວໃຫ້ລົງຈອກ. ເຈົ້າມີໂອກາດ 3 ເທື່ອ. ຖ້າໂຍນເຂົ້າ ທີມອື່ນເສຍ. ຖ້າພາດທັງ 3 ເທື່ອ ທີມເຈົ້າເສຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 6,
      "original": "---- ຖ້າເຈົ້າກັບມິດຮ່ວມທີມຄົນໜຶ່ງທັງສອງຄົນຍິນຍອມຈູບປາກກັນ ທີມເຈົ້າຊະນະ. ຖ້າເລືອກຂ້າມ ທີມເຈົ້າແພ້ຮອບນີ້.",
      "propuesta": "---- ຖ້າເຈົ້າກັບຄົນໜຶ່ງໃນທີມເຕັມໃຈຈູບປາກກັນ ທີມເຈົ້າຊະນະ. ຖ້າເຈົ້າທັງສອງເລືອກຂ້າມ ທີມເຈົ້າເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 7,
      "original": "---- ເຈົ້າມີ 1 ນາທີຈື່ເສື້ອຜ້າຂອງທີມອື່ນ. ອອກໄປໃນຂະນະທີ່ເຂົາກຽມ 6 ຄຳຖາມ. ຕອບຖືກ 3 ຂໍ້ ທີມເຈົ້າຊະນະ.",
      "propuesta": "---- ເຈົ້າມີ 1 ນາທີເພື່ອສັງເກດເສື້ອຜ້າຂອງທີມອື່ນໃຫ້ດີ. ຈາກນັ້ນໃຫ້ອອກຈາກກຸ່ມ ໃນຂະນະທີ່ທີມອື່ນກຽມ 6 ຄຳຖາມກ່ຽວກັບຊຸດທີ່ພວກເຂົາໃສ່. ຖ້າຕອບຖືກ 3 ຂໍ້ ທີມເຈົ້າຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 9,
      "original": "---- ທີມເຈົ້າຕ້ອງເວົ້າຕົວອັກສອນຖອຍຫຼັງໂດຍບໍ່ຜິດ ຄົນລະ 1 ຕົວ. ໃຜຜິດ ທີມເຈົ້າແພ້. ຖ້າສຳເລັດ ທີມອື່ນແພ້.",
      "propuesta": "---- ທີມເຈົ້າຕ້ອງໄລ່ຕົວອັກສອນຈາກຕົວສຸດທ້າຍກັບໄປຫາຕົວທຳອິດ ຄົນລະໂຕ. ຖ້າມີໃຜເວົ້າຜິດ ທີມເຈົ້າເສຍຮອບນີ້. ຖ້າໄລ່ຮອດຕົວທຳອິດ ທີມອື່ນເສຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 10,
      "original": "---- ທີມເຈົ້າຕ້ອງງຽບສະໜິດ 1 ນາທີ. ໃຜເວົ້າ ທີມເຈົ້າແພ້. ຖ້າງຽບໄດ້ ທີມອື່ນແພ້.",
      "propuesta": "---- ທີມເຈົ້າຕ້ອງມິດງຽບ 1 ນາທີ. ຖ້າມີໃຜເວົ້າ ທີມເຈົ້າເສຍຮອບນີ້. ຖ້າບໍ່ມີໃຜເວົ້າ ທີມອື່ນເສຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 11,
      "original": "---- ເລືອກຜູ້ຫຼິ້ນ 1 ຄົນຈາກທີມອື່ນໃຫ້ຫຼັບຕາ. ເຂົາຕ້ອງຈຳແນກຂອງ 3 ຢ່າງທີ່ເຈົ້າຍື່ນໃຫ້ໂດຍການສຳຜັດ. ຖ້າຜິດແມ່ນແຕ່ຢ່າງດຽວ ທີມເຂົາແພ້. ຖ້າຖືກທັງສາມ ທີມເຈົ້າແພ້.",
      "propuesta": "---- ເລືອກຄົນໜຶ່ງຈາກທີມອື່ນ. ໃຫ້ຄົນນັ້ນຫຼັບຕາແລ້ວຄຳຂອງ 3 ຢ່າງທີ່ເຈົ້າຍື່ນໃຫ້ ເພື່ອທາຍວ່າເປັນຫຍັງ. ຖ້າທາຍຜິດແມ່ນແຕ່ຢ່າງດຽວ ທີມຂອງຄົນນັ້ນເສຍຮອບນີ້. ຖ້າທາຍຖືກທັງ 3 ຢ່າງ ທີມເຈົ້າເສຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 13,
      "original": "ສອງທີມຜັດກັນຖາມຄຳຖາມທີ່ບໍ່ແມ່ນເລື່ອງສ່ວນຕົວ. ທີມທຳອິດທີ່ຕອບບໍ່ໄດ້ແພ້.",
      "propuesta": "ທັງສອງທີມຜັດກັນຖາມຄຳຖາມທີ່ບໍ່ກ່ຽວກັບເລື່ອງສ່ວນຕົວ. ທີມທຳອິດທີ່ບໍ່ຮູ້ຄຳຕອບເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 14,
      "original": "ສອງທີມຜັດກັນຖາມຄຳຖາມສ່ວນຕົວ. ທີມທີ່ຖາມຄຳຖາມທີ່ຊວນໃຫ້ອຶດອັດທີ່ສຸດຊະນະ. ທຸກຄຳຖາມຕ້ອງຕອບ.",
      "propuesta": "ທັງສອງທີມຜັດກັນຖາມແລະຕອບຄຳຖາມສ່ວນຕົວ. ທີມທີ່ຖາມຄຳຖາມທີ່ເຮັດໃຫ້ຄົນຕອບອຶດອັດໃຈທີ່ສຸດຊະນະຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 15,
      "original": "ທີມທີ່ມີຄົນທີ່ຊື້ຂອງອອນລາຍຫຼ້າສຸດແພ້ຮອບນີ້.",
      "propuesta": "ທີມຂອງຄົນທີ່ຫາກໍຊື້ຂອງອອນລາຍຫຼ້າສຸດເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 16,
      "original": "ທີມທີ່ມີຄົນເຕ້ຍທີ່ສຸດແພ້.",
      "propuesta": "ທີມຂອງຜູ້ຫຼິ້ນທີ່ເຕ້ຍທີ່ສຸດເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ແຕ່ລະທີມເລືອກ 1 ຄົນດື່ມ ຊັອດ. ຫຼັງຈາກນັ້ນຄວ່ຳແກ້ວ, ວາງນິ້ວໄວ້ເທິງແກ້ວ ແລະໝຸນອ້ອມ 5 ຮອບ.",
      "propuesta": "ແຕ່ລະທີມເລືອກ 1 ຄົນມາດື່ມເຫຼົ້າ 1 ຊັອດ. ຫຼັງຈາກດື່ມໝົດໃຫ້ຄວ່ຳແກ້ວ, ວາງນິ້ວໄວ້ເທິງແກ້ວ ແລະຍ່າງອ້ອມແກ້ວ 5 ຮອບ. ຄົນທີ່ສຳເລັດກ່ອນຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 51,
      "original": "ແຕ່ລະທີມເລືອກ 1 ຄົນເຮັດແຟຊັນໂຊ. ທີມຂອງຄົນທີ່ເດີນຣັນເວໄດ້ບໍ່ດີກວ່າແພ້.",
      "propuesta": "ແຕ່ລະທີມເລືອກຕົວແທນ 1 ຄົນມາແຂ່ງຍ່າງແບບ. ທີມຂອງຄົນທີ່ຍ່າງແບບໄດ້ບໍ່ດີທີ່ສຸດເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ແຕ່ລະທີມເລືອກ 1 ຄົນອອກຈາກຫ້ອງ. ແຕ່ລະທີມຊ່ອນຂອງ 3 ຊິ້ນໃນຕົວສະມາຊິກ. ຕົວແທນປິດຕາ ແລະມີ 2 ນາທີຫາຂອງຂອງທີມອື່ນ.",
      "propuesta": "ແຕ່ລະທີມເລືອກຕົວແທນ 1 ຄົນໃຫ້ອອກຈາກຫ້ອງ. ເມື່ອທັງສອງອອກໄປແລ້ວ ແຕ່ລະທີມຊ່ອນຂອງ 3 ຊິ້ນໄວ້ຕາມຕົວສະມາຊິກ. ຕົວແທນແຕ່ລະຄົນຕ້ອງປິດຕາແລະຫາຂອງທີມອື່ນໃຫ້ຄົບພາຍໃນ 2 ນາທີ. ທີມທີ່ຫາໄດ້ຫຼາຍກວ່າຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 54,
      "original": "ແຕ່ລະທີມເລືອກຄົນທີ່ຕົ້ນຂາດີທີ່ສຸດ. ແຂ່ງ ສະຄວອດ 20 ວິນາທີ.",
      "propuesta": "ແຕ່ລະທີມເລືອກຄົນທີ່ມີຕົ້ນຂາງາມທີ່ສຸດເປັນຕົວແທນ. ຕົວແທນທັງສອງແຂ່ງສະຄວອດ. ຄົນທີ່ເຮັດໄດ້ຫຼາຍເທື່ອກວ່າພາຍໃນ 20 ວິນາທີຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 55,
      "original": "ແຕ່ລະທີມເລືອກ 1 ຄົນແຂ່ງວິດພື້ນ. ທີມຂອງຄົນທີ່ເຮັດໄດ້ນ້ອຍກວ່າແພ້.",
      "propuesta": "ແຕ່ລະທີມເລືອກຕົວແທນ 1 ຄົນມາແຂ່ງວິດພື້ນ. ທີມຂອງຄົນທີ່ວິດພື້ນໄດ້ໜ້ອຍກວ່າເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 56,
      "original": "ແຕ່ລະທີມເລືອກຕົວແທນ 1 ຄົນ ແລ້ວເຕີມແກ້ວ. ຄົນທີ່ດື່ມໝົດ ແລະ ຟລິບຄັບ ໄດ້ກ່ອນຊະນະ.",
      "propuesta": "ແຕ່ລະທີມເລືອກຕົວແທນ 1 ຄົນແລ້ວເຕີມແກ້ວ. ຄົນທີ່ດື່ມໝົດແລ້ວດີດແກ້ວໃຫ້ປີ້ນຄວ່ຳລົງກັບໂຕະໄດ້ກ່ອນຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 58,
      "original": "ແຕ່ລະທີມເລືອກຄົນທີ່ມີເລື່ອງແຟນເກົ່າດຣາມ່າທີ່ສຸດ. ທັງສອງເລົ່າລາຍລະອຽດ. ເລື່ອງເສົ້າກວ່າຊະນະ.",
      "propuesta": "ແຕ່ລະທີມເລືອກຜູ້ຫຼິ້ນທີ່ທີມຄິດວ່າມີເລື່ອງດຣາມ່າກັບແຟນເກົ່າຫຼາຍທີ່ສຸດເປັນຕົວແທນ. ໃຫ້ຕົວແທນທັງສອງເລົ່າເລື່ອງຂອງຕົນຢ່າງລະອຽດ. ຄົນທີ່ມີເລື່ອງເສົ້າກວ່າຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 60,
      "original": "ຜູ້ຫຼິ້ນທຸກຄົນບອກລາສີຂອງຕົນ. ທີມທີ່ມີລາສີຫຼາກຫຼາຍກວ່າຊະນະ.",
      "propuesta": "ຜູ້ຫຼິ້ນແຕ່ລະຄົນບອກລາສີຂອງຕົວເອງ. ທີມທີ່ມີລາສີແຕກຕ່າງກັນຫຼາຍທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 62,
      "original": "ທີມທີ່ມີຄົນທີ່ມີຂໍ້ຄວາມຍັງບໍ່ໄດ້ອ່ານຫຼາຍທີ່ສຸດແພ້.",
      "propuesta": "ທີມຂອງຄົນທີ່ມີຂໍ້ຄວາມຍັງບໍ່ໄດ້ອ່ານຫຼາຍທີ່ສຸດເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 63,
      "original": "ທີມທີ່ມີຄົນອາຍຸຫຼາຍທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມຂອງຜູ້ຫຼິ້ນທີ່ອາຍຸຫຼາຍທີ່ສຸດຊະນະຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 64,
      "original": "ທີມທີ່ມີຄົນນອນນ້ອຍທີ່ສຸດໃນອາທິດນີ້ແພ້.",
      "propuesta": "ທີມຂອງຄົນທີ່ນອນໜ້ອຍທີ່ສຸດໃນອາທິດນີ້ເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 66,
      "original": "ທີມທີ່ມີຄົນ ໂສດ ຫຼາຍທີ່ສຸດ ຍົກແກ້ວສະຫຼອງຊີວິດດີໆ.",
      "propuesta": "ທີມທີ່ມີຄົນໂສດຫຼາຍທີ່ສຸດ ຍົກແກ້ວສະຫຼອງຊີວິດດີໆ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 67,
      "original": "ທີມທີ່ມີຜູ້ຕິດຕາມ Instagram ລວມຫຼາຍທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ມີຍອດຜູ້ຕິດຕາມໃນ Instagram ລວມກັນຫຼາຍທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 68,
      "original": "ທີມທີ່ມີສີຊຸດຫຼາກຫຼາຍທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ໃສ່ເສື້ອຜ້າຫຼາກສີທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 71,
      "original": "ທີມທີ່ມີ ການເຈາະ ຫຼາຍທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ມີຮູເຈາະຕາມຮ່າງກາຍລວມກັນຫຼາຍທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 72,
      "original": "ທີມທີ່ມີແຟນເກົ່າລວມຫຼາຍທີ່ສຸດແພ້.",
      "propuesta": "ທີມທີ່ມີຈຳນວນແຟນເກົ່າລວມກັນຫຼາຍທີ່ສຸດເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 73,
      "original": "ທີມທີ່ມີສະມາຊິກຕິດຕັ້ງ ຫາຄູ່ ແອັບ ຫຼາຍທີ່ສຸດ ຍົກແກ້ວແລະດື່ມໃຫ້ຄວາມຮັກ.",
      "propuesta": "ທີມທີ່ມີຄົນລົງແອັບຫາຄູ່ໃນໂທລະສັບຫຼາຍທີ່ສຸດ ຍົກແກ້ວດື່ມໃຫ້ຄວາມຮັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 74,
      "original": "ທີມທີ່ມີຄົນໃສ່ແວ່ນ ຫຼືຄອນແທັກເລນຫຼາຍທີ່ສຸດແພ້.",
      "propuesta": "ທີມທີ່ມີຜູ້ຫຼິ້ນໃສ່ແວ່ນຕາຫຼືຄອນແທັກເລນຫຼາຍທີ່ສຸດເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 75,
      "original": "ທີມທີ່ມີຄົນເຄີຍໂພສ TikTok ຫຼາຍທີ່ສຸດແພ້.",
      "propuesta": "ທີມທີ່ມີຜູ້ຫຼິ້ນເຄີຍໂພສໃນ TikTok ຫຼາຍທີ່ສຸດເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 76,
      "original": "ທີມທີ່ມີຮອຍສັກຮູບສັດຫຼາຍທີ່ສຸດແພ້. ຖ້າຈຳນວນເທົ່າກັນ ຮອບນີ້ສະເໝີກັນ.",
      "propuesta": "ທີມທີ່ມີຮອຍສັກຮູບສັດລວມກັນຫຼາຍທີ່ສຸດເສຍຮອບນີ້. ຖ້າຈຳນວນເທົ່າກັນ ຮອບນີ້ສະເໝີກັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 78,
      "original": "ທີມອື່ນຂຽນຊື່ເພງ 5 ເພງ. ---- ເລືອກມິດຮ່ວມທີມໃຫ້ຮຳໂດຍໃຊ້ພຽງ «ໂຮ່ງ» ຄືໝາ. ມີ 2 ນາທີທາຍໃຫ້ຄົບ. ສຳເລັດ ທີມອື່ນແພ້; ບໍ່ສຳເລັດ ທີມເຈົ້າແພ້.",
      "propuesta": "ທີມອື່ນຂຽນຊື່ເພງ 5 ເພງ. ---- ເລືອກສະມາຊິກໃນທີມເຈົ້າ 1 ຄົນໃຫ້ຮ້ອງຕາມທຳນອງໂດຍອອກສຽງແຕ່ «ໂຮ່ງ» ຄືໝາເຫົ່າ. ເຈົ້າມີ 2 ນາທີເພື່ອທາຍໃຫ້ຄົບ. ຖ້າທາຍຖືກທັງໝົດ ທີມອື່ນເສຍ. ຖ້າບໍ່ຄົບ ທີມເຈົ້າເສຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 79,
      "original": "ທີມອື່ນຂຽນ 5 ຄຳຍາວ 4–5 ຕົວອັກສອນແບບລັບໆ. ---- ເລືອກມິດຮ່ວມທີມໃຫ້ຂຽນອັກສອນດ້ວຍກົ້ນ. ມີ 2 ນາທີທາຍທັງໝົດ. ສຳເລັດ ທີມອື່ນແພ້; ບໍ່ສຳເລັດ ທີມເຈົ້າແພ້.",
      "propuesta": "ທີມອື່ນລັກຂຽນ 5 ຄຳ ໃຫ້ແຕ່ລະຄຳມີ 4 ຫຼື 5 ຕົວອັກສອນ. ---- ເລືອກສະມາຊິກໃນທີມເຈົ້າ 1 ຄົນໃຫ້ໃຊ້ກົ້ນແຕ້ມຕົວອັກສອນຂອງຄຳເຫຼົ່ານັ້ນເທື່ອລະໂຕ. ເຈົ້າມີ 2 ນາທີເພື່ອທາຍໃຫ້ຄົບ. ຖ້າທາຍຖືກທັງໝົດ ທີມອື່ນເສຍ. ຖ້າບໍ່ຄົບ ທີມເຈົ້າເສຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 82,
      "original": "ທີມທີ່ມີຄົນໃສ່ ຢີນ ຫຼາຍທີ່ສຸດ ປົດກະດຸມໂສ້ງ ແລ້ວຍົກແກ້ວໃຫ້ຄວາມສະບາຍ.",
      "propuesta": "ທີມທີ່ມີຄົນໃສ່ໂສ້ງຢີນຫຼາຍທີ່ສຸດ ປົດກະດຸມໂສ້ງແລ້ວຍົກແກ້ວໃຫ້ຄວາມສະບາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 83,
      "original": "ທີມທຳອິດທີ່ຫາຂອງຂຶ້ນຕົ້ນດ້ວຍ C 1 ຢ່າງ, M 1 ຢ່າງ ແລະ T 1 ຢ່າງ ຊະນະ.",
      "propuesta": "ທີມທຳອິດທີ່ຫາຂອງຂຶ້ນຕົ້ນດ້ວຍ ກ 1 ຢ່າງ, ມ 1 ຢ່າງ ແລະ ຕ 1 ຢ່າງ ຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 84,
      "original": "ທີມທີ່ທາຍອຸນຫະພູມຂ້າງນອກໃກ້ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ທາຍໄດ້ໃກ້ກັບອຸນຫະພູມນອກຫ້ອງໃນຕອນນີ້ທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 85,
      "original": "ທີມທີ່ມີຄົນຍັງ ຕິດຕາມ ແຟນເກົ່າ ໃນ Instagram ຫຼາຍທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ມີຄົນຍັງຕິດຕາມແຟນເກົ່າໃນ Instagram ຫຼາຍທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 86,
      "original": "ຄົນທີ່ໃຊ້ ພື້ນທີ່ເກັບຂໍ້ມູນ ໂທລະສັບຫຼາຍທີ່ສຸດ ເຮັດໃຫ້ທີມຕົນຊະນະ.",
      "propuesta": "ຄົນທີ່ໃຊ້ພື້ນທີ່ເກັບຂໍ້ມູນໃນໂທລະສັບຫຼາຍ GB ທີ່ສຸດ ເຮັດໃຫ້ທີມຕົນຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 87,
      "original": "ທີມຂອງຄົນທີ່ໂພສ Instagram ຫຼ້າສຸດແພ້.",
      "propuesta": "ທີມຂອງຄົນທີ່ໂພສໃນ Instagram ຫຼ້າສຸດເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 91,
      "original": "ຄົນທີ່ຝັນແປກທີ່ສຸດໃນອາທິດນີ້ເລົ່າໃຫ້ຟັງ. ທີມເຂົາຊະນະ.",
      "propuesta": "ຜູ້ຫຼິ້ນທີ່ຝັນແປກທີ່ສຸດໃນອາທິດນີ້ໃຫ້ເລົ່າຄວາມຝັນນັ້ນ. ທີມຂອງຄົນນັ້ນຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 92,
      "original": "ຄົນທີ່ເດີນທາງໄກທີ່ສຸດເພື່ອມາທີ່ນີ້ ໃຫ້ 5 ຈິບແກ່ທີມອື່ນ.",
      "propuesta": "ຄົນທີ່ເດີນທາງໄກທີ່ສຸດເພື່ອມາທີ່ນີ້ ແຈກ 5 ຈິບໃຫ້ສະມາຊິກທີມອື່ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 94,
      "original": "ຄົນທີ່ເຄີຍມີຄວາມສຳພັນທາງໄກດົນທີ່ສຸດເຮັດໃຫ້ທີມຕົນຊະນະ.",
      "propuesta": "ທີມຂອງຜູ້ຫຼິ້ນທີ່ເຄີຍຄົບກັບແຟນຢູ່ຫ່າງກັນດົນທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 95,
      "original": "ທີມທຳອິດທີ່ຖ່າຍ ກຸ່ມ ເຊວຟີ ໂດຍທຸກຄົນເຮັດໜ້າ ຫຼືທ່າດຽວກັນ ຊະນະ.",
      "propuesta": "ທີມທຳອິດທີ່ຖ່າຍເຊວຟີກຸ່ມໂດຍທຸກຄົນເຮັດໜ້າຫຼືທ່າດຽວກັນຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 98,
      "original": "ຄົນທຳອິດທີ່ສະແດງຮູບ ໜ້າຮັກ ຕອນເດັກ ເຮັດໃຫ້ທີມຕົນຊະນະ.",
      "propuesta": "ຄົນທຳອິດທີ່ໂຊຮູບໜ້າຮັກຂອງຕົນເອງຕອນຍັງນ້ອຍ ເຮັດໃຫ້ທີມຕົນຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 99,
      "original": "ຄົນທຳອິດທີ່ໂທວິດີໂອຫາຄົນທີ່ບໍ່ຢູ່ນີ້ໄດ້ສຳເລັດເຮັດໃຫ້ທີມຕົນຊະນະ.",
      "propuesta": "ທີມຂອງຜູ້ຫຼິ້ນຄົນທຳອິດທີ່ໂທວິດີໂອຫາຄົນທີ່ບໍ່ໄດ້ຢູ່ບ່ອນນີ້ໄດ້ສຳເລັດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 100,
      "original": "ຍິນດີນຳອັດສະລິຍະທີ່ຊວນຫຼິ້ນເກມນີ້. ທີມເຈົ້າຊະນະຮອບນີ້ອັດຕະໂນມັດ.",
      "propuesta": "ຂໍຊົມເຊີຍຄົນສະຫຼາດທີ່ຊວນຫຼິ້ນເກມນີ້! ທີມເຈົ້າຊະນະຮອບນີ້ທັນທີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 105,
      "original": "ທີມທີ່ຮ້ອງ «ສຸກສັນວັນເກີດ» ຊ້າ ແລະ ດຣາມ່າ ທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ຮ້ອງເພງ «ສຸກສັນວັນເກີດ» ຊ້າໆແລະດຣາມ່າທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 109,
      "original": "ທີມທີ່ຮ້ອງ ທ່ອນຮຸກ ເພງ World Cup ໄດ້ຫຼາຍທີ່ສຸດຮ່ວມກັນຊະນະ.",
      "propuesta": "ທີມທີ່ຮ້ອງທ່ອນຮຸກຂອງເພງບານໂລກຮ່ວມກັນໄດ້ຫຼາຍເພງທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 111,
      "original": "ທີມທີ່ສະມາຊິກມີໂມງ ແລະແຫວນຫຼາຍທີ່ສຸດແມ່ນຊະນະທັງໝົດ",
      "propuesta": "ທີມທີ່ສະມາຊິກມີໂມງຂໍ້ມືແລະແຫວນນັບລວມກັນຫຼາຍທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 112,
      "original": "ທີມທີ່ມີຄົນໃສ່ ຊຸດ ແພງທີ່ສຸດຊະນະ.",
      "propuesta": "ທີມທີ່ມີຄົນໃສ່ຊຸດແພງທີ່ສຸດຊະນະ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 116,
      "original": "ຜັດກັນ: ແຕ່ລະທີມດ່າອີກທີມແບບສ້າງສັນ ຫ້າມຊ້ຳ. ທີມທຳອິດທີ່ຄິດບໍ່ອອກແພ້.",
      "propuesta": "ທັງສອງທີມຜັດກັນຄິດຄຳດ່າແບບສ້າງສັນເພື່ອດ່າທີມອື່ນໂດຍຫ້າມເວົ້າຊ້ຳ. ທີມທີ່ຄິດບໍ່ອອກກ່ອນເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 118,
      "original": "ຜັດກັນບອກຂໍ້ອ້າງເພື່ອຍົກເລີກການອອກທ່ຽວກາງຄືນ. ທີມທຳອິດທີ່ຊ້ຳ ຫຼືຄິດບໍ່ອອກແພ້.",
      "propuesta": "ທັງສອງທີມຜັດກັນບອກຂໍ້ອ້າງເພື່ອຍົກເລີກນັດອອກໄປທ່ຽວ. ທີມທີ່ເວົ້າຂໍ້ອ້າງຊ້ຳ ຫຼືຄິດບໍ່ອອກເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 119,
      "original": "2 ຮອບຕໍ່ໄປ ຫ້າມໃຜແຕະມິດຮ່ວມທີມ. ຖ້າມິດຮ່ວມທີມສອງຄົນແຕະກັນ ທີມນັ້ນແພ້ຮອບນັ້ນ.",
      "propuesta": "ໃນໄລຍະ 2 ຮອບ ສະມາຊິກແຕ່ລະທີມຕ້ອງລະວັງບໍ່ໃຫ້ຖືກຕົວກັນ. ຖ້າສະມາຊິກສອງຄົນໃນທີມດຽວກັນຖືກຕົວກັນ ທີມນັ້ນເສຍຮອບນັ້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 121,
      "original": "ໃຜຕັ້ງໂມງປຸກມື້ອື່ນເຊົ້າໄວທີ່ສຸດ? ທີມຂອງເຂົາແພ້.",
      "propuesta": "ໃຜຕັ້ງໂມງປຸກສຳລັບມື້ອື່ນໄວທີ່ສຸດ? ທີມຂອງຄົນນັ້ນເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 122,
      "original": "ທີມຂອງຄົນທີ່ໄປຫ້ອງນ້ຳຫຼ້າສຸດແພ້.",
      "propuesta": "ທີມຂອງຄົນທີ່ເຂົ້າຫ້ອງນ້ຳຫຼ້າສຸດເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 123,
      "original": "ຖ້າທີມໜຶ່ງມີສະມາຊິກຫຼາຍກວ່າ ທີມໃຫຍ່ແພ້ຮອບນີ້ເພື່ອຖ່ວງດຸນ. ຖ້າຈຳນວນເທົ່າກັນ ຮອບນີ້ສະເໝີກັນ.",
      "propuesta": "ຖ້າທີມໃດມີຜູ້ຫຼິ້ນຫຼາຍກວ່າອີກທີມ ທີມນັ້ນເສຍຮອບນີ້ເພື່ອຊົດເຊີຍຄວາມໄດ້ປຽບ. ຖ້າຈຳນວນຜູ້ຫຼິ້ນເທົ່າກັນ ຮອບນີ້ສະເໝີກັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 126,
      "original": "ຜູ້ຫຼິ້ນແຕ່ລະຄົນທີ່ໃສ່ຫຍັງສີແດງໄດ້ 1 ຄະແນນໃຫ້ທີມຕົນ. ທີມທີ່ມີຄະແນນນ້ອຍກວ່າແພ້.",
      "propuesta": "ຜູ້ຫຼິ້ນທຸກຄົນທີ່ໃສ່ຫຍັງສີແດງໄດ້ 1 ຄະແນນໃຫ້ທີມຂອງຕົນ. ທີມທີ່ມີຄະແນນໜ້ອຍກວ່າເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 127,
      "original": "ແຕ່ລະທີມເລືອກ 1 ຄົນກຳນ້ຳກ້ອນໃນກຳມືຈົນລະລາຍ. ທີມຂອງຄົນທີ່ປ່ອຍກ່ອນແພ້.",
      "propuesta": "ຕົວແທນຈາກແຕ່ລະທີມຕ້ອງກຳກ້ອນນ້ຳກ້ອນໄວ້ໃນມືຈົນລະລາຍ. ທີມຂອງຄົນທີ່ປ່ອຍກ້ອນນ້ຳກ້ອນກ່ອນເສຍຮອບນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: ແບ່ງເປັນທີມຢືນປະເຊີນກັນ ແລ້ວແຂ່ງ ຜັດກັນ ດື່ມໃຫ້ໝົດ. ທີມທຳອິດທີ່ໝົດຊະນະເກມ.",
      "propuesta": "Valar Drinkghulis: ແບ່ງເປັນສອງທີມຢືນຫັນໜ້າເຂົ້າຫາກັນ. ແຂ່ງດື່ມໃຫ້ໝົດແກ້ວໂດຍຜັດກັນດື່ມຄົນລະຄັ້ງໃນທີມ. ທີມທຳອິດທີ່ໝົດທຸກແກ້ວຊະນະເກມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 0,
      "original": "ເຈົ້າກັບ ---- ແຂ່ງ ບອດເທິລຟລິບ. ຄົນທີ່ຕັ້ງຂວດໄດ້ກ່ອນ ໃຫ້ອີກຄົນດື່ມ.",
      "propuesta": "ເຈົ້າກັບ ---- ແຂ່ງໂຍນຂວດໃຫ້ໝຸນແລ້ວຕົກລົງຕັ້ງຊື່. ຄົນທີ່ເຮັດໄດ້ກ່ອນໃຫ້ອີກຄົນດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 2,
      "original": "ດື່ມ #### ຈິບ. ຄົນຂ້າງຂວາດື່ມນ້ອຍກວ່າ 1 ຈິບ, ຄົນຕໍ່ໄປນ້ອຍລົງອີກ 1 ຈິບ ຈົນຮອດ 0.",
      "propuesta": "ດື່ມ #### ຈິບ. ຄົນຂ້າງຂວາດື່ມໜ້ອຍກວ່າເຈົ້າ 1 ຈິບ, ຄົນຂ້າງຂວາຂອງລາວດື່ມໜ້ອຍລົງອີກ 1 ຈິບ ຈົນຮອດ 0."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 5,
      "original": "ດື່ມ 6 ຈິບ. ຄົນຂ້າງຊ້າຍດື່ມນ້ອຍກວ່າ 1 ຈິບ, ຄົນຕໍ່ໄປນ້ອຍລົງອີກ 1 ຈິບ ຈົນຮອດ 0.",
      "propuesta": "ດື່ມ 6 ຈິບ. ຄົນຂ້າງຊ້າຍດື່ມໜ້ອຍກວ່າເຈົ້າ 1 ຈິບ, ຄົນຂ້າງຊ້າຍຂອງລາວດື່ມໜ້ອຍລົງອີກ 1 ຈິບ ຈົນຮອດ 0."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 10,
      "original": "ຄົນທີ່ມື້ນີ້ເບິ່ງຫ່ວຍທີ່ສຸດ ດື່ມ.",
      "propuesta": "ຄົນທີ່ໜ້າຕາບໍ່ດີທີ່ສຸດຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 11,
      "original": "ຄົນທີ່ມື້ນີ້ເບິ່ງດີທີ່ສຸດ ດື່ມ.",
      "propuesta": "ຄົນໜ້າຕາດີທີ່ສຸດຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 13,
      "original": "ຄົນຮ້ອງເພງຫ່ວຍທີ່ສຸດ ດື່ມ.",
      "propuesta": "ຄົນຮ້ອງເພງຫ່ວຍທີ່ສຸດດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 14,
      "original": "ຄົນກິນເກັ່ງທີ່ສຸດ ດື່ມ.",
      "propuesta": "ຄົນທີ່ກິນຫຼາຍທີ່ສຸດຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 27,
      "original": "ຄົນຫຼ້າສຸດທີ່ເບິ່ງ ສື່ລາມົກ ດື່ມ.",
      "propuesta": "ຄົນຫຼ້າສຸດທີ່ເບິ່ງໜັງໂປ້ຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 28,
      "original": "ຄົນຫຼ້າສຸດທີ່ເຄີຍຈູບສາມຄົນ ດື່ມ.",
      "propuesta": "ຄົນທີ່ຫາກໍຈູບສາມຄົນພ້ອມກັນຫຼ້າສຸດຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 31,
      "original": "ດື່ມ 1 ຈິບຕໍ່ ແຈ້ງເຕືອນ ທີ່ຍັງບໍ່ເບິ່ງ 1 ອັນໃນໂທລະສັບ.",
      "propuesta": "ດື່ມ 1 ຈິບຕໍ່ແຈ້ງເຕືອນທີ່ຍັງບໍ່ອ່ານ 1 ອັນໃນໂທລະສັບຂອງເຈົ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 36,
      "original": "ຄົນທີ່ໃສ່ ຊຸດ ແພງທີ່ສຸດ ດື່ມ.",
      "propuesta": "ຄົນທີ່ໃສ່ຊຸດແພງທີ່ສຸດດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 38,
      "original": "ຄົນທີ່ຊຸດຊັ້ນໃນ ເຊັກຊີ ທີ່ສຸດ ດື່ມ.",
      "propuesta": "ຄົນທີ່ໃສ່ຊຸດຊັ້ນໃນເຊັກຊີທີ່ສຸດດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 43,
      "original": "ຄົນທີ່ປາກ ເຊັກຊີ ທີ່ສຸດ ດື່ມ.",
      "propuesta": "ຄົນທີ່ມີປາກເຊັກຊີທີ່ສຸດດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 46,
      "original": "ຄົນທີ່ມີ ແຟນເກົ່າ ຫ່ວຍທີ່ສຸດ ດື່ມ.",
      "propuesta": "ຄົນທີ່ມີແຟນເກົ່າໜ້າຕາບໍ່ດີທີ່ສຸດຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 50,
      "original": "ພວກ ຟິດເນສ bro ດື່ມ.",
      "propuesta": "ພວກທີ່ມັກເຂົ້າຟິດເນສຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 52,
      "original": "ຄົນຂອງ Pisces sign ດື່ມ",
      "propuesta": "ຄົນເກີດລາສີມີນຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 53,
      "original": "ໃຜສູງກວ່າ 1.75 m ດື່ມ.",
      "propuesta": "ໃຜສູງກວ່າ 1.75 ແມັດ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 54,
      "original": "ໃຜເຕ້ຍກວ່າ 1.75 m ດື່ມ.",
      "propuesta": "ໃຜເຕ້ຍກວ່າ 1.75 ແມັດ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 59,
      "original": "ຜູ້​ທີ່​ມີ​ເຄື່ອງ​ດື່ມ​ທີ່​ແຕກ​ຫຼື​ຮອຍ​ຂອງ​ຫນ້າ​ຈໍ​ໂທລະ​ສັບ​ມື​ຖື​",
      "propuesta": "ໃຜມີໜ້າຈໍໂທລະສັບແຕກຫຼືມີຮອຍຂີດ ຕ້ອງດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 61,
      "original": "ໃຜມີ ການເຈາະ ດື່ມ.",
      "propuesta": "ໃຜເຈາະຕາມຮ່າງກາຍ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 62,
      "original": "ໃຜມີ ຮອຍສັກ ດື່ມ.",
      "propuesta": "ໃຜມີຮອຍສັກ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 65,
      "original": "ໃຜມີ ຮອຍສັກ ຫຼາຍກວ່າ 3 ອັນ ດື່ມ.",
      "propuesta": "ໃຜມີຮອຍສັກຫຼາຍກວ່າ 3 ອັນ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 66,
      "original": "ໃຜມີຕົວ A ໃນຊື່ ດື່ມ.",
      "propuesta": "ໃຜມີສະຫຼະ າ ໃນຊື່ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 67,
      "original": "ໃຜມີຕົວ E ໃນຊື່ ດື່ມ.",
      "propuesta": "ໃຜມີສະຫຼະ ເ ໃນຊື່ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 68,
      "original": "ໃຜມີຕົວ I ໃນຊື່ ດື່ມ.",
      "propuesta": "ໃຜມີສະຫຼະ ີ ໃນຊື່ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 69,
      "original": "ໃຜມີຕົວ O ໃນຊື່ ດື່ມ.",
      "propuesta": "ໃຜມີສະຫຼະ ໂ ໃນຊື່ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 70,
      "original": "ໃຜມີຕົວ U ໃນຊື່ ດື່ມ.",
      "propuesta": "ໃຜມີສະຫຼະ ູ ໃນຊື່ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 76,
      "original": "ໃຜໜັກກວ່າ 80 kg ດື່ມໃຫ້ໝົດແກ້ວ.",
      "propuesta": "ໃຜໜັກກວ່າ 80 ກິໂລກຣາມ ດື່ມໃຫ້ໝົດແກ້ວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "beber",
      "indice": 77,
      "original": "ໃຜໜັກນ້ອຍກວ່າ 70 kg ດື່ມ.",
      "propuesta": "ໃຜໜັກໜ້ອຍກວ່າ 70 ກິໂລກຣາມ ດື່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດໂທລະສັບຕົກລົງຫ້ອງນ້ຳ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດໂທລະສັບຕົກລົງໂຖສ້ວມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຈີ ຖົງຢາງ ແຕກຕອນກຳລັງໃຊ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖົງຢາງແຕກຕອນກຳລັງໃຊ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "ຂ້ອຍບໍ່ຕັດສິນຄົນອື່ນຈາກລົດນິຍົມຂອງເຂົາເປັນປະຈຳ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕຳນິຄົນອື່ນເພາະລົດນິຍົມຂອງເຂົາ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "ຢູ່ບ້ານ ຂ້ອຍບໍ່ປະປະຕູຫ້ອງນ້ຳເປີດໄວ້ເປັນປະຈຳ.",
      "propuesta": "ຢູ່ບ້ານ ຂ້ອຍບໍ່ເຄີຍປ່ອຍປະຕູຫ້ອງນ້ຳເປີດໄວ້ຕອນໃຊ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "ຂ້ອຍບໍ່ເຄີຍຫາກໍກິນເຂົ້າປຽກເປັນອາຫານເຊົ້າສຳເລັດ ຕອນຄົນອື່ນເລີ່ມມື້ໄປແລ້ວ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍອອກທ່ຽວຈົນເຊົ້າແລ້ວໄປກິນເຂົ້າປຽກຕອນຄົນອື່ນກຳລັງເລີ່ມມື້ໃໝ່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "ຂ້ອຍບໍ່ເຄີຍກົດຍອມຮັບ ຄຸກກີ້ ໂດຍບໍ່ຮູ້ເລີຍວ່າກຳລັງຍອມຮັບຫຍັງ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກົດຍອມຮັບຄຸກກີ້ຂອງເວັບໂດຍບໍ່ຮູ້ເລີຍວ່າກຳລັງຍອມຮັບຫຍັງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "ຂ້ອຍບໍ່ເຄີຍຂູດໃຜ ຫຼືຖືກຂູດຕອນມີເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຂ່ວນໃຜ ຫຼືຖືກຂ່ວນຕອນມີເຊັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "ຂ້ອຍບໍ່ເຄີຍຂະຫຍາຍຟອນ ຫຼືຂອບໜ້າເຈ້ຍເພື່ອໃຫ້ວຽກເບິ່ງຍາວຂຶ້ນ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເພີ່ມຂະໜາດຕົວໜັງສື ຫຼືຂອບໜ້າເຈ້ຍເພື່ອໃຫ້ບົດລາຍງານເບິ່ງຍາວຂຶ້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ຂ້ອຍບໍ່ເຄີຍດື່ມ ຄັອກເທວ ເກີນ 5 ແກ້ວໃນຄືນດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍດື່ມເຫຼົ້າປະສົມເກີນ 5 ແກ້ວໃນຄືນດຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "ຂ້ອຍບໍ່ເຄີຍດື່ມ ຕິດໄຟ ຊັອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍດື່ມເຫຼົ້າຊັອດທີ່ມີໄຟລຸກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຄົ້ນຫາ ອອນລາຍ ຫາວິທີ ຈີບ ໃຫ້ເກັ່ງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄົ້ນຫາໃນອິນເຕີເນັດວ່າຈະຈີບຄົນໃຫ້ເກັ່ງແນວໃດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຄົ້ນຫາ ອອນລາຍ ຫາວິທີເຮັດ ຮ່ວມເພດທາງປາກ ໃຫ້ດີຂຶ້ນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄົ້ນຫາໃນອິນເຕີເນັດວ່າຈະມີເຊັກທາງປາກໃຫ້ເກັ່ງຂຶ້ນແນວໃດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "ຂ້ອຍບໍ່ເຄີຍ Google ຊື່ຕົນເອງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄົ້ນຫາຊື່ຕົນເອງໃນ Google."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖ່າຍໜັກຢູ່ຫາດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຂີ້ຢູ່ຫາດຊາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ຂ້ອຍບໍ່ເຄີຍປ່ຽນ ທ່າຮ່ວມເພດ ເພາະເປັນຕະຄິວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍປ່ຽນທ່າຕອນມີເຊັກເພາະເປັນຕະຄິວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "ຂ້ອຍບໍ່ເຄີຍປ່ຽນຊື່ ລາຍຊື່ຕິດຕໍ່ ເພື່ອຊ່ອນວ່າເປັນໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍປ່ຽນຊື່ຄົນໃນລາຍຊື່ຕິດຕໍ່ເພື່ອຊ່ອນວ່າເປັນໃຜ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຖືກຖະຫຼົ່ມ ແຜນກັບໝູ່ເພື່ອໄປມີເຊັກກັບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຍົກເລີກນັດກັບໝູ່ເພື່ອໄປມີເຊັກກັບໃຜ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "ຂ້ອຍບໍ່ເຄີຍກິນອາຫານແລງແບບໜ້າເສົ້າພຽງເພາະຂີ້ຄ້ານແຕ່ງກິນ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກິນອາຫານແລງແບບຫ່ວຍສຸດໆເພາະຂີ້ຄ້ານແຕ່ງກິນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ຂ້ອຍບໍ່ເຄີຍກິນອາຫານທີ່ມີ ກັນຊາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກິນອາຫານທີ່ມີກັນຊາ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ຂ້ອຍບໍ່ເຄີຍປຽບທຽບອະໄວຍະວະເພດຊາຍ ຫຼືໜ້າເອິກຂອງຂ້ອຍກັບໝູ່",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍປຽບທຽບຂອງລັບຫຼືນົມຂອງຂ້ອຍກັບຂອງໝູ່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ຂ້ອຍບໍ່ເຄີຍແຂ່ງກັບຄົນອື່ນເພື່ອ ມີຫຍັງກັນ ກັບຄົນດຽວກັນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແຂ່ງກັບຄົນອື່ນເພື່ອຈີບຄົນດຽວກັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊື້ຫຍັງຈາກ ຮ້ານຂອງຫຼິ້ນທາງເພດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊື້ຫຍັງຈາກຮ້ານຂາຍຂອງຫຼິ້ນທາງເພດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊື້ ກັນຊາ ເກີນ 25 g ໃນເທື່ອດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊື້ກັນຊາເກີນ 25 ກຣາມໃນເທື່ອດຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮູ້ຈັກ ນັກເຕັ້ນຖອດເສື້ອ ແບບສ່ວນຕົວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຮູ້ຈັກນັກເຕັ້ນເປື້ອງຜ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "ຂ້ອຍບໍ່ເຄີຍນັບວ່າຕົນເອງເຄີຍ ມີຫຍັງກັນ ກັບຈັກຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍນັບວ່າຕົນເອງເຄີຍກອດຈູບກັບຈັກຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "ຂ້ອຍບໍ່ເຄີຍແລ່ນແຂ່ງໄກເກີນ 10 km.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແລ່ນແຂ່ງໄກເກີນ 10 ກິໂລແມັດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "ຂ້ອຍບໍ່ເຄີຍຄິດວ່າຕົນເອງຕິດ STI.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄິດວ່າຕົນເອງຕິດພະຍາດທາງເພດສຳພັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "ຂ້ອຍບໍ່ເຄີຍວິຈານລົດນິຍົມເພງຂອງຄົນອື່ນ ທັງທີ່ ລາຍການເພງ ຂອງຕົນເອງມີແຕ່ເພງຫ່ວຍ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍວິຈານລົດນິຍົມເພງຂອງຄົນອື່ນ ທັງທີ່ເພລລິສຂອງຕົນເອງມີແຕ່ເພງຫ່ວຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "ຂ້ອຍບໍ່ເຄີຍວ່າ ຂ່າວຊຸບຊິບ ບໍ່ດີ ແລ້ວຖາມຕໍ່ທຸກລາຍລະອຽດ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕຳນິເລື່ອງຊຸບຊິບ ແລ້ວຖາມຕໍ່ທຸກລາຍລະອຽດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮັກສາ ຄຳຕັ້ງໃຈປີໃໝ່ ໄດ້ຕະຫຼອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດຕາມທີ່ຕັ້ງໃຈໄວ້ຕອນປີໃໝ່ໄດ້ສຳເລັດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ໄລກ໌ ຮູບເກົ່າໂດຍຜິດຕອນ ສ່ອງ ໃຜຢູ່ ອອນລາຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຜີກົດໄລກ໌ຮູບເກົ່າຂອງໃຜຕອນແອບສ່ອງໂຊຊຽວຂອງລາວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ຂ້ອຍບໍ່ເຄີຍນັດແລ້ວບໍ່ໄປ ນັດພົບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍນັດເດດກັບໃຜແລ້ວບໍ່ໄປ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດ ຮ່ວມເພດທາງປາກກັບຮູທະວານ ໃຫ້ໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເລຍຮູກົ້ນໃຫ້ໃຜ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "ຂ້ອຍບໍ່ເຄີຍວົນລົດຫາບ່ອນຈອດຫຼາຍຮອບ ພຽງເພື່ອບໍ່ຈ່າຍປະມານ 50,000₭",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຂັບລົດວົນຫຼາຍຮອບຫາບ່ອນຈອດພຽງເພື່ອບໍ່ຈ່າຍ 20,000 ກີບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕິດໜີ້ໜ້ອຍກວ່າ 50,000₭ ແລ້ວຫວັງລັບໆວ່າອີກຄົນຈະລືມ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕິດໜີ້ໃຜໜ້ອຍກວ່າ 20,000 ກີບ ແລ້ວແອບຫວັງວ່າລາວຈະລືມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "ຂ້ອຍບໍ່ເຄີຍຢາກໃຫ້ຄູ່ໜຶ່ງເລີກກັນ ເພື່ອຂ້ອຍຈະ ມີຫຍັງກັນ ກັບຄົນໜຶ່ງໃນນັ້ນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຢາກໃຫ້ແຟນຄູ່ໜຶ່ງເລີກກັນເພື່ອຈະລອງຈີບຄົນໜຶ່ງໃນສອງຄົນນັ້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ຂ້ອຍບໍ່ເຄີຍເປັນຄົນເອົາ ການບໍ່ເຄີຍມີເຊັກ ຂອງໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເປັນຄົນທຳອິດທີ່ໄດ້ມີເຊັກກັບໃຜສັກຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "ຂ້ອຍບໍ່ເຄີຍເວົ້າວ່າບໍ່ມັກຄຣິດສະມາດ ແລ້ວກັບຈິງຈັງກັບຊ່ວງວັນພັກຫຼາຍ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເວົ້າວ່າບໍ່ມັກບຸນປີໃໝ່ລາວ ແລ້ວກັບຈິງຈັງກັບການສະຫຼອງບຸນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "ຂ້ອຍບໍ່ເຄີຍສົງໄສ ລົດນິຍົມທາງເພດ ຂອງໃຜຢູ່ນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົງໄສວ່າຄົນໃດຄົນໜຶ່ງຢູ່ນີ້ມັກຄົນເພດໃດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "ຂ້ອຍບໍ່ເຄີຍສົງໄສ ລົດນິຍົມທາງເພດ ຂອງຕົນເອງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົງໄສວ່າຕົນເອງມັກຄົນເພດໃດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "ຂ້ອຍບໍ່ເຄີຍຄິດຮອດ ເຊັກ ທີ່ເຄີຍມີກັບ ແຟນເກົ່າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄິດຮອດການມີເຊັກກັບແຟນເກົ່າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດໃຫ້ໃຜເມົາເພື່ອຫວັງ ມີຫຍັງກັນ ກັບເຂົາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດໃຫ້ໃຜເມົາເພື່ອຫວັງຈີບລາວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຫັນ ຂອງຫຼິ້ນທາງເພດ ຂອງຄົນອື່ນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຫັນຂອງຫຼິ້ນທາງເພດຂອງຄົນອື່ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າ ຊ່ອງໂສເພນີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າຮ້ານໂສເພນີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ຂ້ອຍບໍ່ເຄີຍສົ່ງຂໍ້ຄວາມ ທາງເພດ ຜິດຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົ່ງຂໍ້ຄວາມແນວເຊັກຊີຜິດຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ເອີ້ກ ຕອນຈູບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເອີ້ກຕອນຈູບໃຜ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຂໍ້ຄວາມ ແຟນເກົ່າ ຕອນເມົາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົ່ງຂໍ້ຄວາມຫາແຟນເກົ່າຕອນເມົາ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "ຂ້ອຍບໍ່ເຄີຍລໍຖ້າມື້ເງິນເດືອນອອກຄືລໍຖ້າຄຣິດສະມາດ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລໍຖ້າມື້ເງິນເດືອນອອກຄືກັບລໍຖ້າບຸນປີໃໝ່ລາວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ສະກີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນສະກີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "ຂ້ອຍບໍ່ເຄີຍຢູ່ກັບຄົນທີ່ຕິດ ເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄົບກັບຄົນຕິດເຊັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕິດ ເຟຣນໂຊນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕົກຢູ່ໃນເຟຣນໂຊນ (ຄົນທີ່ມັກເຫັນເຮົາເປັນແຕ່ໝູ່)."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "ຫຼັງຈາກເຄີຍມີເຊັກແລ້ວ ຂ້ອຍບໍ່ເຄີຍຜ່ານ 1 ປີເຕັມໂດຍບໍ່ມີ ເຊັກ.",
      "propuesta": "ນັບຕັ້ງແຕ່ມີເຊັກຄັ້ງທຳອິດ ຂ້ອຍບໍ່ເຄີຍບໍ່ໄດ້ມີເຊັກດົນເຖິງ 1 ປີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ຂ້ອຍບໍ່ເຄີຍຂາດວຽກ ຫຼືຂາດຮຽນເພາະ ອາການເມົາຄ້າງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຂາດວຽກຫຼືຂາດຮຽນເພາະເມົາຄ້າງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຈິນຕະນາການ ຢາກມີເຊັກໃນ ລິບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈິນຕະນາການວ່າຢາກມີເຊັກໃນລິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "ຂ້ອຍບໍ່ເຄີຍແກ້ງ ຈຸດສຸດຍອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແກ້ງເຮັດທ່າເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກກັບ ແຟນເກົ່າ ຫຼັງເລີກກັນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກກັບແຟນເກົ່າຫຼັງເລີກກັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກກັບຍາດ. +2 ຈິບ ຖ້າເຈົ້າມາຈາກບ້ານນ້ອຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກກັບຍາດ. ດື່ມເພີ່ມ 2 ຈິບ ຖ້າເຈົ້າມາຈາກບ້ານຫຼືເມືອງນ້ອຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຢູ່ຫາດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຢູ່ຫາດຊາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໃນຂະນະເບິ່ງ ສື່ລາມົກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໄປພ້ອມກັບເບິ່ງໜັງໂປ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "ຂ້ອຍບໍ່ເຄີຍສູບ ຊິຊາ/ຮຸກກາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສູບຊິຊາ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "ຂ້ອຍບໍ່ເຄີຍສູບ ກັນຊາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສູບກັນຊາ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ເງິນເກີນ 10,000,000₭ ຊື້ເສື້ອຜ້າໃນມື້ດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ເງິນເກີນ 4,000,000 ກີບຊື້ເສື້ອຜ້າໃນມື້ດຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮ້ອງໃສ່ ຫົວໜ້າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຮ້ອງໃສ່ຫົວໜ້າຂອງຂ້ອຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ບັນທຶກ ວິດີໂອ ສື່ລາມົກ ໄວ້ໃນ ລາຍການມັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເກັບຄລິບໂປ້ໄວ້ໃນລາຍການທີ່ມັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດຫຍັງ ທາງເພດ ຢູ່ໂຮງຮຽນ ຫຼືມະຫາວິທະຍາໄລ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດຫຍັງທາງເພດຢູ່ໂຮງຮຽນມັດທະຍົມຫຼືມະຫາວິທະຍາໄລ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮູ້ຈັກໝູ່ໃໝ່ໃນຫ້ອງນ້ຳ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄດ້ໝູ່ໃໝ່ໃນຫ້ອງນ້ຳຂອງຜັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດ ຫຼືຮັບ ເຊັກດ້ວຍໜ້າເອິກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ນົມຊ່ວຍກະຕຸ້ນອະໄວຍະວະເພດຊາຍ ຫຼືໃຫ້ຄົນອື່ນເຮັດແນວນັ້ນໃຫ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ສົ່ງຂໍ້ຄວາມທາງເພດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົ່ງຂໍ້ຄວາມທາງເພດຫາໃຜ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ສະໂນບອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນສະໂນບອດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ໂຕ້ຄື້ນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນກິລາໂຕ້ຄື້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "ຂ້ອຍບໍ່ເຄີຍແຂ່ງ ເອີ້ກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແຂ່ງກັນເອີ້ກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ເຕັ້ນຖອດເສື້ອ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຕັ້ນເປື້ອງຜ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ເຊັກສາມຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກສາມຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດລາຍຊື່ທຸກຄົນທີ່ເຄີຍ ມີຫຍັງກັນ ດ້ວຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດລາຍຊື່ຄົນທຸກຄົນທີ່ເຄີຍກອດຈູບນຳ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປຮຽນທັງທີ່ ເມົາຢາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປຮຽນທັງທີ່ເມົາກັນຊາ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປຮຽນພຽງເພາະມີເຊັກຊື່",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປຮຽນພຽງເພາະອາຈານຈະກວດລາຍຊື່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ກາຊີໂນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປກາຊີໂນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ຄລັບເຕັ້ນຖອດເສື້ອ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປຄລັບເຕັ້ນເປື້ອງຜ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າສອບໂດຍເພິ່ງພຣະເຈົ້າຫຼາຍກວ່າຄວາມຮູ້ຂອງຕົນເອງ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າສອບໂດຍຫວັງເພິ່ງໂຊກຫຼາຍກວ່າຄວາມຮູ້ຂອງຕົນເອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ໂຮງແຮມ ພຽງເພື່ອມີເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປໂຮງແຮມພຽງເພື່ອມີເຊັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປຫ້ອງນ້ຳຕອນບິນມາ ເພື່ອໃຫ້ຄົນອື່ນຈ່າຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປຫ້ອງນ້ຳຕອນຮອດເວລາຈ່າຍເງິນເພື່ອໃຫ້ຄົນອື່ນຈ່າຍແທນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "ຂ້ອຍບໍ່ເຄີຍພະຍາຍາມ ມີຫຍັງກັນ ກັບຄົນດັງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລອງຈີບຄົນດັງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "ຂ້ອຍບໍ່ເຄີຍພະຍາຍາມເຮັດໃຫ້ໝູ່ ມີອາລົມທາງເພດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍພະຍາຍາມເຮັດໃຫ້ໝູ່ມີອາລົມທາງເພດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "ຂ້ອຍບໍ່ເຄີຍລອງ ຮ່ວມເພດທາງຮູທະວານ ແລ້ວຈົບບໍ່ງາມ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລອງມີເຊັກທາງກົ້ນແລ້ວຈົບບໍ່ດີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນເກມທ້າທາຍທາງເພດແບບສົກກະປົກທີ່ໃຊ້ອາຫານ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນເກມຄຸກກີ້ທີ່ໃຫ້ແຕ່ລະຄົນຫຼັ່ງນ້ຳອະສຸຈິໃສ່ຄຸກກີ້ແລະຄົນສຸດທ້າຍຕ້ອງກິນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນ ວິດີໂອ ເກມ ເກມດຽວເກີນ 500 ຊົ່ວໂມງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຫຼິ້ນເກມດຽວເກີນ 500 ຊົ່ວໂມງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜພຽງເພື່ອໃຫ້ອີກຄົນຫຶງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບໃຜພຽງເພື່ອໃຫ້ອີກຄົນຫຶງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜຕອນຂ້ອຍມີຄູ່ຮັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບໃຜຕອນທີ່ຕົນເອງມີແຟນແລ້ວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບ ບາເທນເດີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບຄົນເສີບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຈີບ ກັບໃຜ ອອນລາຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບໃຜທາງອອນລາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "ຂ້ອຍບໍ່ເຄີຍໂທຫາສາຍ ເຊັກທາງໂທລະສັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໂທຫາເບີບໍລິການລົມເລື່ອງເຊັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ຂ້ອຍບໍ່ເຄີຍສົ່ງ ຂໍ້ຄວາມສຽງ ຕອນກຳລັງຍ່ຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສົ່ງຂໍ້ຄວາມສຽງຕອນກຳລັງຍ່ຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຊ່ວຍຕົວເອງ ໃຫ້ໃຜດ້ວຍຕີນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ຕີນຊ່ວຍໃຫ້ໃຜເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຊ່ວຍຕົວເອງ ໃຫ້ໃຜຕອນກຳລັງຂັບລົດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ມືຊ່ວຍໃຫ້ໃຜມີອາລົມຕອນກຳລັງຂັບລົດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຊ່ວຍຕົວເອງ ໃຫ້ໃຜຈົນເຂົາ ຈຸດສຸດຍອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ມືຊ່ວຍໃຫ້ຄົນອື່ນເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕົວະເລື່ອງຈຳນວນຄົນທີ່ເຄີຍ ມີຫຍັງກັນ ດ້ວຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕົວະເລື່ອງຈຳນວນຄົນທີ່ເຄີຍກອດຈູບນຳ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕົວະວ່າເຄີຍ ມີຫຍັງກັນ ກັບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕົວະເລື່ອງການກອດຈູບກັບໃຜ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕົວະກ່ຽວກັບຕົນເອງເພື່ອ ມີຫຍັງກັນ ກັບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕົວະເລື່ອງຂອງຕົນເອງເພື່ອຈີບໃຜ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕົວະວ່າຍັງ ຄົນທີ່ບໍ່ເຄີຍມີເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕົວະເລື່ອງວ່າຕົນເອງເຄີຍມີເຊັກຫຼືຍັງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "ບໍ່ເຄີຍມີໃຜຕ້ອງເຕືອນຂ້ອຍວ່າຂ້ອຍ ມີຫຍັງກັນ ກັບໃຜ ເພາະຂ້ອຍຈື່ບໍ່ໄດ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕ້ອງໃຫ້ຄົນອື່ນເຕືອນວ່າເຄີຍກອດຈູບກັບໃຜເພາະຈື່ບໍ່ໄດ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍແທນຄົນອື່ນແລ້ວເວົ້າ «ຄ່ອຍໂອນຜ່ານ BCEL One ໃຫ້» ທັງທີ່ຮູ້ວ່າຕ້ອງຕາມທວງເປັນອາທິດ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍແທນຄົນອື່ນແລ້ວເວົ້າວ່າ «ຄ່ອຍໂອນຄືນທາງ BCEL One ກໍໄດ້» ທັງທີ່ຮູ້ວ່າຕ້ອງຕາມທວງຫຼາຍອາທິດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍເງິນ ຫຼືລອງໃຊ້ Pornhub Premium.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍເງິນຫຼືລອງໃຊ້ບໍລິການໜັງໂປ້ແບບພຣີມຽມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍ ຄ່າສະໝັກ OnlyFans.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈ່າຍເງິນສະໝັກບັນຊີຂາຍເນື້ອຫາສຳລັບຜູ້ໃຫຍ່ທາງອອນລາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າຮ່ວມການສູ້ຮົບ aura",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແຂ່ງກັນວ່າໃຜມີອໍຣາຫຼາຍກວ່າກັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຂົ້າຮ່ວມ ເຊັກເປັນກຸ່ມ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກເປັນກຸ່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "ຂ້ອຍບໍ່ເຄີຍຄິດເລື່ອງບໍ່ ເຊັກຊີ ເພື່ອຊະລໍ ຈຸດສຸດຍອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄິດເລື່ອງທີ່ທຳລາຍອາລົມເພື່ອຊະລໍການເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "ຂ້ອຍບໍ່ເຄີຍຄິດວ່າ ເຊັກ ທີ່ດີທີ່ສຸດໃນຊີວິດແມ່ນກັບ ແຟນເກົ່າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄິດວ່າເຊັກທີ່ດີສຸດໃນຊີວິດແມ່ນກັບແຟນເກົ່າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "ຂ້ອຍບໍ່ເຄີຍເສຍ ການບໍ່ເຄີຍມີເຊັກ ຢູ່ບ່ອນອື່ນທີ່ບໍ່ແມ່ນຕຽງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຄັ້ງທຳອິດຢູ່ບ່ອນອື່ນທີ່ບໍ່ແມ່ນຕຽງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "ຂ້ອຍບໍ່ເຄີຍເສຍເງິນຫຼາຍກວ່າ 2,000,000₭ ໃນ ກາຊີໂນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເສຍເງິນຫຼາຍກວ່າ 1,000,000 ກີບໃນກາຊີໂນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈັບໄດ້ວ່າໃຜກຳລັງ ຊ່ວຍຕົວເອງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈັບໄດ້ວ່າໃຜກຳລັງຊ່ວຍຕົວເອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈັບໄດ້ວ່າໃຜກຳລັງຈ້ອງໜ້າເອິກຂອງຂ້ອຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈັບໄດ້ວ່າໃຜກຳລັງຈ້ອງນົມຂອງຂ້ອຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕິດ STI.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕິດພະຍາດທາງເພດສຳພັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຮ່ວມເພດທາງຮູທະວານ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກທາງກົ້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໃນຫ້ອງນ້ຳ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໃນຫ້ອງນ້ຳຂອງຜັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໃນ ລິບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໃນລິບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດ ຮ່ວມເພດທາງປາກ ໃຫ້ຄົນທີ່ບໍ່ໂກນຂົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກທາງປາກກັບຄົນທີ່ບໍ່ໄດ້ໂກນຂົນບ່ອນລັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໂດຍບໍ່ໃຊ້ ຖົງຢາງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກໂດຍບໍ່ໃສ່ຖົງຢາງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "ຂ້ອຍບໍ່ເຄີຍລອງ ໂຄເຄນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລອງໂຄເຄນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "ຂ້ອຍບໍ່ເຄີຍໃສ່ ຖົງຢາງ ດ້ວຍປາກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃສ່ຖົງຢາງດ້ວຍປາກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "ຂ້ອຍບໍ່ເຄີຍປະຕິເສດ ເຊັກສາມຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍປະຕິເສດການມີເຊັກສາມຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖືກຄົນຂ້າງບ້ານຕິເລື່ອງ ງານປາຕີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖືກເພື່ອນບ້ານຈົ່ມໃສ່ຕອນຈັດງານປາຕີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮັບ ຮ່ວມເພດທາງປາກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີຄົນໃຊ້ປາກໃຫ້ຕອນມີເຊັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຮອຍດູດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີຮອຍດູດຕາມຮ່າງກາຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "ຂ້ອຍບໍ່ເຄີຍຮັບ ຮ່ວມເພດທາງປາກ ຕອນກຳລັງຫຼິ້ນ ວິດີໂອ ເກມ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີຄົນໃຊ້ປາກໃຫ້ຕອນກຳລັງຫຼິ້ນເກມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖືກຕົບເພາະ ຈີບ ກັບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖືກຕົບເພາະໄປຈີບໃຜ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈອງຫ້ອງ ໂຮງແຮມ ພຽງເພື່ອມີເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈອງຫ້ອງໂຮງແຮມພຽງເພື່ອໄປມີເຊັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "ຂ້ອຍບໍ່ເຄີຍແຕ່ງຮູບກ່ອນໂພສໃນໂຊຊຽວມີເດຍ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແຕ່ງຮູບກ່ອນໂພສລົງໂຊຊຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "ຂ້ອຍບໍ່ເຄີຍກວດຊື່ສາມເທື່ອກ່ອນໂອນເງິນ ເພາະຢ້ານສົ່ງໃຫ້ຄົນແປກໜ້າ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກວດຊື່ສາມເທື່ອກ່ອນໂອນເງິນຜ່ານ BCEL One ເພາະຢ້ານໂອນໃຫ້ຄົນແປກໜ້າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "ຂ້ອຍບໍ່ເຄີຍລັກຂອງທີ່ມີມູນຄ່າເກີນ 1,000,000 ₭.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລັກຂອງທີ່ມີມູນຄ່າເກີນ 500,000 ກີບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "ຂ້ອຍບໍ່ເຄີຍລັກແກ້ວຈາກ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລັກແກ້ວຈາກຜັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "ຂ້ອຍບໍ່ເຄີຍອອກ ໂທລະພາບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍອອກໂທລະທັດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "ຂ້ອຍບໍ່ເຄີຍສົງສານຜູ້ນຳເຜດັດການ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຮູ້ສຶກນິຍົມຜູ້ນຳເຜດັດການຄົນໃດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖືກໄລ່ອອກຈາກ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖືກໄລ່ອອກຈາກຜັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "ຂ້ອຍບໍ່ເຄີຍເປັນຄົນສຸດທ້າຍທີ່ອອກຈາກ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເປັນຄົນສຸດທ້າຍທີ່ອອກຈາກຜັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖືກຈັບໄດ້ຕອນກັບບ້ານແບບ ເມົາຢາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖືກຈັບໄດ້ຕອນກັບບ້ານທັງທີ່ຍັງເມົາກັນຊາ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ສ່ອງ ຄົນຢູ່ນີ້ອອນລາຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແອບສ່ອງໂຊຊຽວຂອງຄົນໃດຢູ່ນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "ຂ້ອຍບໍ່ເຄີຍໂພສຫຍັງລົງ ໂຊຊຽວມີເດຍ ເພື່ອໃຫ້ ຄົນທີ່ແອບມັກ ຕອບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໂພສຫຍັງໃນໂຊຊຽວເພື່ອໃຫ້ຄົນທີ່ແອບມັກຕອບຂ້ອຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຫຼົ້າເປັນພິດຈົນຕ້ອງໄດ້ຮັບການຊ່ວຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເມົາເຫຼົ້າຈົນໝົດສະຕິ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "ຂ້ອຍບໍ່ເຄີຍອ້ອນວອນ ແຟນເກົ່າ ໃຫ້ກັບມາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍອ້ອນວອນແຟນເກົ່າໃຫ້ກັບມາຄົບກັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈິນຕະນາການເຖິງເຈົ້າຂອງໂທລະສັບເຄື່ອງນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈິນຕະນາການທາງເພດກ່ຽວກັບເຈົ້າຂອງໂທລະສັບເຄື່ອງນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຈິນຕະນາການທາງເພດ ກ່ຽວກັບໃຜໃນກຸ່ມ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈິນຕະນາການທາງເພດກ່ຽວກັບໃຜໃນກຸ່ມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "ຂ້ອຍບໍ່ເຄີຍເປີດແທັບໃນ ບຣາວເຊີ ເກີນ 50 ແທັບ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເປີດແທັບໃນບຣາວເຊີເກີນ 50 ແທັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຫຼືເຄີຍຢູ່ກັບຄົນທີ່ມີອະໄວຍະວະເພດຊາຍຍາວເກີນ 15 cm.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີອະໄວຍະວະເພດຊາຍຍາວເກີນ 15 ຊັງຕີແມັດ ຫຼືເຄີຍນອນກັບຄົນທີ່ມີແບບນັ້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີບັນຫາກັບການແກະ ບຣາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີບັນຫາກັບການແກະເສື້ອຊ້ອນໃນຜູ້ຍິງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ຂ້ອຍບໍ່ເຄີຍຖືກຫ້າມເຂົ້າ ຜັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຖືກຫ້າມເຂົ້າຜັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "ຂ້ອຍບໍ່ເຄີຍຕ້ອງສອນໃຜແກະ ບຣາ ຫຼືໃຫ້ໃຜສອນຂ້ອຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຕ້ອງສອນໃຜແກະເສື້ອຊ້ອນໃນຜູ້ຍິງ ຫຼືຕ້ອງໃຫ້ໃຜສອນຂ້ອຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຕອນ ເມົາຢາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຕອນເມົາກັນຊາ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຜ່ານ ໂທວິດີໂອ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກຜ່ານການໂທວິດີໂອ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ເຊັກທາງໂທລະສັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກທາງໂທລະສັບ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ເມົາຢາ ໜັກຈົນຮູ້ສຶກປ່ວຍຫຼາຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເມົາກັນຊາຈົນໜ້າຊີດ ແລະປ່ວຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "ບໍ່ເຄີຍມີໃຜເຮັດ ຮອຍດູດ ໃຫ້ຂ້ອຍຢູ່ຈຸດແປກໆ.",
      "propuesta": "ບໍ່ເຄີຍມີໃຜດູດຈົນເປັນຮອຍຢູ່ບ່ອນແປກໆຂອງຮ່າງກາຍຂ້ອຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຮອຍດູດ ຢູ່ບ່ອນອື່ນນອກຈາກຄໍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີຮອຍດູດຢູ່ບ່ອນອື່ນນອກຈາກຄໍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "ຂ້ອຍບໍ່ເຄີຍຈັບ ດິລໂດ ດ້ວຍມື.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈັບດິລໂດດ້ວຍມື."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຄົນທີ່ແອບມັກ ກັບນ້ອງ ຫຼືອ້າຍເອື້ອຍຂອງໝູ່.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແອບມັກອ້າຍເອື້ອຍຫຼືນ້ອງຂອງໝູ່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຄົນທີ່ແອບມັກ ກັບອາຈານ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແອບມັກອາຈານ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປ ນັດພົບ ກັບໃຜພຽງເພື່ອທຳຮ້າຍອີກຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປເດດກັບໃຜພຽງເພື່ອເຮັດໃຫ້ອີກຄົນເສຍໃຈ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ຈິນຕະນາການທາງເພດ ກັບອາຈານ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈິນຕະນາການທາງເພດກ່ຽວກັບອາຈານ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີ ລາຍການເພງ ທີ່ຊື່ຂອງມັນເຮັດໃຫ້ຂ້ອຍອາຍຖ້າຄົນອື່ນເຫັນ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເພລລິສທີ່ຊື່ຂອງມັນເຮັດໃຫ້ຂ້ອຍອາຍຖ້າຄົນອື່ນເຫັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຈີບ ຫຼິ້ນໆແລ້ວດັນໄດ້ຜົນດີເກີນຄາດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບໃຜຫຼິ້ນໆແລ້ວດັນໄດ້ຜົນດີເກີນຄາດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ ຫາຄູ່ ແອັບ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ແອັບຫາຄູ່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ ຂອງຫຼິ້ນທາງເພດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ຂອງຫຼິ້ນທາງເພດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ ໄວເບຣເຕີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ໄວເບຣເຕີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຫັນພໍ່ ຫຼືແມ່ ເມົາຢາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຫັນພໍ່ຫຼືແມ່ເມົາຢາເສບຕິດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "ຂ້ອຍບໍ່ເຄີຍເບິ່ງເຮັນໄຕ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເບິ່ງເຮັນໄຕ (ກາຕູນໂປ້ຍີ່ປຸ່ນ)."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "ຂ້ອຍບໍ່ເຄີຍເບິ່ງສື່ລາມົກເກ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເບິ່ງໜັງໂປ້ເກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "ຂ້ອຍບໍ່ເຄີຍກັບໄປຄົບ ແຟນເກົ່າ ອີກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກັບໄປຄົບກັບແຟນເກົ່າອີກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ຂ້ອຍບໍ່ເຄີຍດຶງອອກມາແລ້ວເປື້ອນຫຼັງ ຮ່ວມເພດທາງຮູທະວານ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍດຶງຂອງລັບອອກມາແລ້ວເປື້ອນຫຼັງມີເຊັກທາງກົ້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍໝູ່ ມີຫຍັງກັນ ກັບໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍໝູ່ຈີບຄົນອື່ນຈົນສຳເລັດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດໃຫ້ໃຜ ຈຸດສຸດຍອດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຮັດໃຫ້ໃຜເຖິງຈຸດສຸດຍອດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "ຂ້ອຍບໍ່ເຄີຍແຍ່ງຄົນທີ່ໝູ່ກຳລັງ ຈີບ ຢູ່.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍແຍ່ງຄົນທີ່ໝູ່ກຳລັງຈີບຢູ່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຈີບ ກັບໃຜພຽງເພື່ອຢາກໄດ້ຫຍັງບາງຢ່າງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຈີບໃຜພຽງເພື່ອຢາກໄດ້ຫຍັງບາງຢ່າງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກກັບຄົນທີ່ຍັງເປັນ ຄົນທີ່ບໍ່ເຄີຍມີເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມີເຊັກກັບຄົນທີ່ຍັງບໍ່ເຄີຍມີເຊັກມາກ່ອນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "ຂ້ອຍບໍ່ເຄີຍນອນກັບໃຜຕັ້ງແຕ່ ນັດພົບ ຄັ້ງທຳອິດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍນອນກັບໃຜຕັ້ງແຕ່ເດດຄັ້ງທຳອິດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ຂ້ອຍບໍ່ເຄີຍອັ້ນຕົດຕອນກຳລັງຮັບ ຮ່ວມເພດທາງປາກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍອັ້ນຕົດຕອນມີຄົນກຳລັງໃຊ້ປາກໃຫ້ຂ້ອຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ຂ້ອຍບໍ່ເຄີຍສະໝັກ ຟິດເນສ ເພື່ອໄປ ມີຫຍັງກັນ ກັບຄົນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສະໝັກຟິດເນສເພື່ອໄປຈີບຄົນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "ຂ້ອຍບໍ່ເຄີຍເສຍໃຈວ່າເສຍ ການບໍ່ເຄີຍມີເຊັກ ໃຫ້ໃຜ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເສຍໃຈເລື່ອງຄົນທີ່ຕົນເອງມີເຊັກດ້ວຍເປັນຄັ້ງທຳອິດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "ຂ້ອຍບໍ່ເຄີຍເສຍໃຈກັບ ຮອຍສັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເສຍໃຈເລື່ອງຮອຍສັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ຂ້ອຍບໍ່ເຄີຍເຮັດ ຮ່ວມເພດທາງປາກ ໃຫ້ຜູ້ຍິງຫຼາຍກວ່າ 1 ຄົນໃນຄືນດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ປາກໃຫ້ຜູ້ຍິງຫຼາຍກວ່າ 1 ຄົນໃນຄືນດຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊື້ວາລະສານ ສື່ລາມົກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊື້ວາລະສານໂປ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ຈຸດສຸດຍອດ ໂດຍບໍ່ບອກອີກຄົນກ່ອນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍເຖິງຈຸດສຸດຍອດໂດຍບໍ່ບອກອີກຄົນກ່ອນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "ຂ້ອຍບໍ່ເຄີຍສ້າງບັນຊີໂຊຊຽວມີເດຍປອມ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍສ້າງບັນຊີປອມໃນໂຊຊຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "ຂ້ອຍບໍ່ເຄີຍໂມໂຫຕອນຫຼິ້ນ ວິດີໂອ ເກມ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໂມໂຫຕອນຫຼິ້ນເກມ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "ຂ້ອຍບໍ່ເຄີຍໄປທ່ຽວກັບ ແຟນເກົ່າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໄປທ່ຽວກັບແຟນເກົ່າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ອາຍຸຫຼາຍ ຫຼືນ້ອຍກວ່າຂ້ອຍເກີນ 10 ປີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ອາຍຸຫຼາຍ ຫຼືນ້ອຍກວ່າຂ້ອຍເກີນ 10 ປີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ອາຍຸຫຼາຍ ຫຼືນ້ອຍກວ່າຂ້ອຍເກີນ 5 ປີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ອາຍຸຫຼາຍ ຫຼືນ້ອຍກວ່າຂ້ອຍເກີນ 5 ປີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜເພື່ອໃຫ້ອີກຄົນໜຶ່ງເຈັບໃຈ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບໃຜເພື່ອໃຫ້ອີກຄົນໜຶ່ງເຈັບໃຈ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜເພາະໝົດຫວັງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບໃຜເພາະໝົດຫວັງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜເພາະສົງສານ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບໃຜເພາະສົງສານ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນຢູ່ນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນຢູ່ນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ຫາກໍຮາກມາ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ຫາກໍຮາກມາ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ຂ້ອຍບໍ່ມັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ຂ້ອຍບໍ່ມັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ມີແຟນຢູ່ແລ້ວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ມີແຟນຢູ່ແລ້ວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໃຜແລ້ວເສຍໃຈທັນທີ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບໃຜແລ້ວເສຍໃຈທັນທີ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບ 2 ຄົນຂຶ້ນໄປທີ່ມີເພດຕ່າງກັນໃນຄືນດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບ 2 ຄົນຂຶ້ນໄປທີ່ມີເພດຕ່າງກັນໃນຄືນດຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບ 2 ຄົນຂຶ້ນໄປໃນຄືນດຽວ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບ 2 ຄົນຂຶ້ນໄປໃນຄືນດຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບ 2 ຄົນພ້ອມກັນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບ 2 ຄົນພ້ອມກັນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນດຽວກັນກັບໝູ່.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນດຽວກັນກັບໝູ່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບໝູ່ສະນິດຂອງຂ້ອຍ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບໝູ່ສະນິດຂອງຂ້ອຍ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ກັບຄົນທີ່ກຳລັງອ່ານນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບກັບຄົນທີ່ກຳລັງອ່ານນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ຫຼືນອນກັບຄົນຕ່າງປະເທດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບຫຼືນອນກັບຄົນຕ່າງປະເທດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "ຂ້ອຍບໍ່ເຄີຍ ມີຫຍັງກັນ ຫຼືນອນກັບ ແຟນເກົ່າ ຂອງໝູ່.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກອດຈູບຫຼືນອນກັບແຟນເກົ່າຂອງໝູ່."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍຕົວເອງໂດຍໃຊ້ສິ່ງຂອງບໍ່ມີຊີວິດ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍຕົວເອງໂດຍໃຊ້ຂອງທີ່ບໍ່ໄດ້ຜະລິດມາເພື່ອການນັ້ນ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍຕົວເອງຕອນເບິ່ງໜັງທີ່ບໍ່ແມ່ນ ສື່ລາມົກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຊ່ວຍຕົວເອງຕອນເບິ່ງໜັງທີ່ບໍ່ແມ່ນໜັງໂປ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "ຂ້ອຍບໍ່ເຄີຍລືມຄົນທີ່ເຄີຍ ມີຫຍັງກັນ ກັນ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍລືມຄົນທີ່ເຄີຍກອດຈູບນຳ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "ຂ້ອຍບໍ່ເຄີຍຄິດຈິງຈັງວ່າຈະກັບໄປຄົບກັບ ແຟນເກົ່າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຄິດຈິງຈັງວ່າຈະກັບໄປຄົບກັບແຟນເກົ່າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ຂ້ອຍບໍ່ເຄີຍກັງວົນວ່າຈະໄດ້ໄລກ໌ເທົ່າໃດໃນໂຊຊຽວມີເດຍ",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍກັງວົນວ່າຈະໄດ້ຍອດໄລກ໌ເທົ່າໃດໃນໂຊຊຽວ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ຂ້ອຍບໍ່ເຄີຍຢາກ ມີຫຍັງກັນ ກັບຄົນຢູ່ນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍຢາກກອດຈູບກັບຄົນໃດຢູ່ນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "ຂ້ອຍບໍ່ເຄີຍນອນກັບ ແຟນເກົ່າ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍນອນກັບແຟນເກົ່າ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "ຕັ້ງແຕ່ເລີ່ມເກມ ຂ້ອຍຍັງບໍ່ໄດ້ເອີ້ ຫຼືຕົດ.",
      "propuesta": "ຕັ້ງແຕ່ເລີ່ມເກມ ຂ້ອຍບໍ່ເຄີຍເອີ້ກຫຼືຕົດ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ຂ້ອຍບໍ່ມີທາງ ມີຫຍັງກັນ ກັບຄົນຢູ່ນີ້.",
      "propuesta": "ຂ້ອຍບໍ່ມີທາງກອດຈູບກັບຄົນໃດຢູ່ນີ້."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ຕາມປົກກະຕິ ຂ້ອຍບໍ່ເລືອກອາຫານດີໆແທນເຊັກ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍມັກອາຫານແຊບໆຫຼາຍກວ່າການມີເຊັກ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ຕາມປົກກະຕິ ຂ້ອຍບໍ່ໃຊ້ ໂຊຊຽວມີເດຍ ເພື່ອອວດທຣິບຂອງຕົວເອງ.",
      "propuesta": "ຂ້ອຍບໍ່ເຄີຍໃຊ້ໂຊຊຽວເພື່ອອວດການໄປທ່ຽວຂອງຕົນເອງ."
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ໜ້າຜາແຄມທະເລ",
      "propuesta": "ໜ້າຜາສູງຊັນ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ແອັບພລິເຄຊັນ",
      "propuesta": "ແອັບ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ກອງ",
      "propuesta": "ຊຸດກອງ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ຫ້ອງຮຽນ",
      "propuesta": "ຄາບຮຽນ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ຕູ້ລິ້ນຊັກ",
      "propuesta": "ຕູ້ເສື້ອຜ້າແບບລິ້ນຊັກ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ປາທ່ອງໂກ໋",
      "propuesta": "ໂດນັດ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "ທານນ້ຳແຂງ",
      "propuesta": "ທານນ້ຳກ້ອນ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ແຟລັດໄດຣຟ",
      "propuesta": "ແຟລດໄດຣຟ໌ USB"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ຄຣິສມາສ",
      "propuesta": "ບຸນຄຣິສມາສ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ເມົາສ໌",
      "propuesta": "ເມົາສ໌ຄອມພິວເຕີ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ເທີໂມມິເຕີ",
      "propuesta": "ເຄື່ອງວັດອຸນຫະພູມ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "ນ້ຳອັດລົມ",
      "propuesta": "ນ້ຳໂຊດາບໍ່ຫວານ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ສາຍໂສ້ງ",
      "propuesta": "ສາຍຮັດໂສ້ງພາດບ່າ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ຕູ້ເກັບຂອງ",
      "propuesta": "ຕູ້ລິ້ນຊັກ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "ໄມ້ສາກ",
      "propuesta": "ໄມ້ສາກສາມຫຼ່ຽມ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ໂດນັດ",
      "propuesta": "ປາທ່ອງໂກ໋"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ແກ້ວໃສ",
      "propuesta": "ແຜ່ນແກ້ວ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ຊາຄາໂມມາຍ",
      "propuesta": "ຊາດອກຄາໂມມາຍ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "ດາວລຶກ",
      "propuesta": "ດາວລິກ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ບາໂຣມິເຕີ",
      "propuesta": "ເຄື່ອງວັດຄວາມດັນອາກາດ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ໄຂ່ຄົນ",
      "propuesta": "ໄຂ່ຍີ"
    },
    {
      "ruta": "non_ios/game_data_lo.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ໝາປ່ານ້ອຍ",
      "propuesta": "ໝາຈັກຄານ"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
