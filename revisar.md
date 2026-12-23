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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_ky.json",
  "base": "783952cae7e28c7eb809c260467bc6b0b35a8d20",
  "blobs": {
    "ios/game_data_ky.json": "9b34b0d302266cfbffeb9f9fa0c240b577118f15",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_ky.json": "340fc7be2552383315a5f35061f77ffa36c164b8",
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
      "ruta": "ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Кезек менен Европанын борбор шаарларын атагыла",
      "propuesta": "Кезек менен Азия өлкөлөрүнүн борбор шаарларын атагыла"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Кезек менен мас болгондун же эртеси баш оорунун кесепеттерин атагыла",
      "propuesta": "Кезек менен мас болуунун же похмельенин терс таасирлерин атагыла"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Кезек менен жолугушууну жокко чыгарганга шылтоолорду айткыла",
      "propuesta": "Кезек менен сейилдөөгө же отурушуга барбай калуунун шылтоолорун атагыла"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Кезек менен белгилүү сериалдардагы культ фразаларды атагыла",
      "propuesta": "Кезек менен белгилүү сериалдардагы эсте калган сөздөрдү айткыла"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Кезек менен The Simpsons каармандарын атагыла",
      "propuesta": "Кезек менен «Симпсондордун» каармандарын атагыла"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Кезек менен «ичүү» деген маанидеги сөздөрдү же сөз айкаштарын атагыла",
      "propuesta": "Кезек менен «ичүү» дегендин синонимдерин атагыла (сөз айкаштары да жарайт)"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagraнын ордуна жүрө турган 3 нерсени ата",
      "propuesta": "Виагранын ордуна жүрө турган 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Өзүнүн чоң... менен белгилүү 3 атактууну ата",
      "propuesta": "Өзүнүн чоң...у менен белгилүү 3 атактууну ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagramдагы «телефон утуп ал» деген розыгрыштан да жасалма 3 нерсени ата",
      "propuesta": "Инстаграмдагы «телефон утуп ал» деген ойнотмо акциядан да жасалма 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Барса болмок деп кийин өкүнгөн 3 тобокелди ата",
      "propuesta": "Тобокел кылбай койгонуңа өкүнгөн 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Viagraны ашыкча ичип алып, дейтиң отмена болгондо кыла турган 3 нерсени ата",
      "propuesta": "Виаграны ашыкча ичип алып, жолугушууң болбой калганда кыла турган 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Чиркөөдө же башка ибадатканада дуба кылуудан башка кыла турган 3 нерсени ата",
      "propuesta": "Мечитте же башка ибадатканада дуба кылуудан башка кыла турган 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Дейттин алдында даярдай турган 3 нерсени ата",
      "propuesta": "Сүйүү жолугушуусунун алдында даярдай турган 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ouija ойноп жатканда боло турган 3 нерсени ата",
      "propuesta": "Рух чакырган Уижанын тактасы менен ойногондо боло турган 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Фейшл учурунда туура эмес кетиши мүмкүн болгон 3 нерсени ата",
      "propuesta": "Бетке сперма чачканда туура эмес кетиши мүмкүн болгон 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Микропенисти компенсациялаш үчүн кыла турган 3 нерсени ата",
      "propuesta": "Микропенистин ордун толтуруш үчүн кыла турган 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Таксиде да, төшөктө да айтууга боло турган 3 фразаны ата",
      "propuesta": "Яндекс Go таксисинде да, төшөктө да айтууга боло турган 3 фразаны ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "WhatsAppтагы акыркы билдирүүгө жооп бербей коюуга 3 шылтоо айт",
      "propuesta": "Ватсаптагы акыркы билдирүүгө жооп бербей коюуга 3 шылтоо айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "100 км тыгын жаратуунун 3 жолун ата",
      "propuesta": "Бишкектин чоң жолдорунда 100 км тыгын жаратуунун 3 жолун ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Эксиңе эсте каларлык из калтыруунун 3 жолун ата",
      "propuesta": "Мурунку сүйүктүүңө из калтыруунун 3 жолун ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Кечээ түнкү лигиңди үйүңдөн кетирүүнүн 3 жолун ата",
      "propuesta": "Кечээ түнү таанышкан адамыңды үйүңдөн кетирүүнүн 3 жолун ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Вирус болуп кетүүнүн 3 жолун ата",
      "propuesta": "Интернетте вирустай тарап, таанымал болуп кетүүнүн 3 жолун ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Анын өтө терең экенин түшүнүүнүн 3 жолун ата",
      "propuesta": "Мүчөсүн түбүнө чейин киргизгенин түшүнүүнүн 3 жолун ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Бармен айтчу 3 классикалык фразаны ата",
      "propuesta": "Кыз-жигиттер менен таанышканды жакшы көргөн адамдын 3 типтүү сөзүн ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«Бүгүн баары бизден!» дегендей эле кубанткан 3 фразаны ата",
      "propuesta": "«Баары төлөнүп бүткөн!» дегендей эле кубанткан 3 фразаны ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Жумуш маегинде да, секс-той презентациясында да жарай турган 3 фразаны ата",
      "propuesta": "Жумуш маегинде да, секс оюнчуктарынын презентациясында да жарай турган 3 фразаны ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Дейтиңе эсепти төлөтүп койгон 3 учурду ата",
      "propuesta": "Жолугушууга келген адамыңа эсепти төлөтүп койгон 3 учурду ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Кечинде жөн эле эл көрүп, өзүн көрсөтүп айланып жүргөнгө 3 себеп ата",
      "propuesta": "Кечеде таанышып, секс кылууга адам издегени айланып келүүнүн 3 себебин ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Дейтинг-шоуга барганга 3 себеп ата",
      "propuesta": "Таанышуу телешоусуна барганга 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 жаштагы киши менен дейтке барганга 3 себеп ата",
      "propuesta": "85 жаштагы киши менен сүйүү жолугушуусуна барганга 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "«Сантехниктин копилкасына» сала ала турган 3 буюмду ата",
      "propuesta": "Сантехник эңкейгенде көрүнгөн жамбаш жаракасына сала ала турган 3 буюмду ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Чач трансплантациясына барышы керек болгон 3 адамды ата",
      "propuesta": "Түркияга чач эктиргени барышы керек болгон 3 адамды ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ибадатканага стринг менен барганга 3 себеп ата",
      "propuesta": "Мечитке стринг менен барганга 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Кийинки Tinder дейтиңе май алып барганга 3 себеп ата",
      "propuesta": "Тиндерден таанышкан адамың менен кийинки жолугушууга сары май алып барганга 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Эксиң менен түшкөн сүрөттөрдү өчүрүүгө 3 себеп ата",
      "propuesta": "Мурунку сүйүктүүң менен түшкөн сүрөттөрдү өчүрбөгөнгө 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram сторилериңди бирөөдөн жашырганга 3 себеп ата",
      "propuesta": "Инстаграмдагы сторилериңди бирөөдөн жашырганга 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans аккаунтун ачканга 3 себеп ата",
      "propuesta": "Ачык сексуалдык контентке арналган акы төлөнүүчү аккаунт ачканга 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Сол жагыңдагы оюнчунун OnlyFans'ы жакшы кетишине 3 себеп ата",
      "propuesta": "Сол жагыңдагы оюнчунун акы төлөнүүчү эротикалык контент аккаунту популярдуу болушуна 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Сени «seen» кылып, жооп бербей койгонунун 3 себебин ата",
      "propuesta": "Билдирүүңдү окуп, жооп бербей койгонунун 3 себебин ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Көчөнүн аркы бетине өтүп кетүүгө 3 себеп ата",
      "propuesta": "Өзүң менен бир жыныстагы адам менен сүйлөшүп жүрүүгө 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Жаңы таанышып жаткан адамдагы 3 red flag'ды ата",
      "propuesta": "Жаңы таанышып жаткан адамдагы 3 кооптуу белгини (ред флагды) ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Friends with benefits мамилеси иштеши үчүн 3 негизги эреже айт",
      "propuesta": "Секс үчүн гана жолугуп жүргөн досуң менен мамилең жакшы болушу үчүн 3 эреже айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Атаң менен стрип-клубга баруунун 3 артыкчылыгын ата",
      "propuesta": "Атаң менен сойкуканага баруунун 3 артыкчылыгын ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "3 түрдүү улант: «Бир күнү ибадатканага бардым, анткени...»",
      "propuesta": "3 түрдүү улант: «Бир күнү мечитке бардым, ... үчүн»"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Эки шарды бир убакта оозго батырууга 3 кеңеш бер",
      "propuesta": "Эки энди бир убакта оозго батырууга 3 кеңеш бер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Жылаңач сүрөт жөнөткөнгө 3 себеп айт",
      "propuesta": "Өзүңдүн жылаңач сүрөтүңдү жөнөткөнгө 3 себеп айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Досуңдун экси менен дейтке барганга 3 себеп айт",
      "propuesta": "Досуңдун мурунку сүйүктүүсү менен жолукканга 3 себеп айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Өнөктөшүң менен reality show'го катышканга 3 себеп айт",
      "propuesta": "Өнөктөшүң менен реалити-шоуго катышканга 3 себеп айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Reality show'го өзүңдү бойдок деп көрсөтүп катышканга 3 себеп айт",
      "propuesta": "Реалити-шоуго өзүңдү бойдок деп көрсөтүп катышканга 3 себеп айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Атасы менен да, баласы менен да жатканыңдын 3 себебин айт — бирок Ыйык Рух менен эмес",
      "propuesta": "Атасы менен да, баласы менен да жатканыңа 3 себеп айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Эксиң менен кайра сүйлөшө баштаганга 3 себеп айт",
      "propuesta": "Мурунку сүйүктүүң менен кайра сүйлөшө баштаганга 3 себеп айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Өнөктөшүң сага strap-on бергенде кыла турган 3 реакцияны айт",
      "propuesta": "Өнөктөшүң сага белге тагылчу жасалма пенис (страпон) бергенде кыла турган 3 реакцияны айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Reality TVдеги эмчектерден да чыныгы 3 нерсени айт",
      "propuesta": "Реалити-шоудогу эмчектерден да чыныгы 3 нерсени айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Козуп турганда кылган 3 нерсеңди айт",
      "propuesta": "Сексуалдык жактан козуп турганда кылган 3 нерсеңди айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Студенттик алмашууга барып, секс көбүрөөк болот деп ойлогон 3 жерди ата",
      "propuesta": "Студенттик алмашууга барып, секс көбүрөөк болоруна ишенген 3 жерди ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Жуунбай коюшуң мүмкүн болгон жылдагы 3 күндү ата",
      "propuesta": "Душ кабыл албай турганыңды алдын ала билген жылдын 3 күнүн ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Дейт үчүн идеалдуу 3 жерди айт",
      "propuesta": "Сүйүү жолугушуусу үчүн эң ылайыктуу 3 жерди айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Bad boy/bad girl вайбы бар 3 атты айт",
      "propuesta": "Көчөдө өзүн кыйын көрсөткөн, понтчул кызга же жигитке жарашкан 3 атты айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Күнүмдүк жашоодогу сени козгогон 3 нерсени айт",
      "propuesta": "Күнүмдүк жашоодогу сени сексуалдык жактан козгогон 3 буюмду айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Нимфоман адам менен сүйлөшүүнүн 3 көйгөйүн айт",
      "propuesta": "Секске көз каранды адам менен сүйлөшүп жүрүүнүн 3 көйгөйүн айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Өнөктөшүң менен балдарыңды телефон обоюна койбогонго 3 себеп айт",
      "propuesta": "Өнөктөшүң менен балдарыңдын сүрөтүн телефондун экранына койбогонго 3 себеп айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Жашооңдо сөзсүз керек болгон 3 айлык жазылууну ата",
      "propuesta": "Жашооңдо сөзсүз керек болгон, ай сайын акы төлөнүүчү 3 жазылууну ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Жумушта баарын талкалап салуунун 3 экстремалдуу жолун элестет",
      "propuesta": "Жумушта баарын аябай бузуп алуунун 3 экстремалдуу жолун элестет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Roommate'иңе кыла турган 3 жаман тамашаңды элестет",
      "propuesta": "Бирге батирде жашаган адамыңа кыла турган 3 жаман жорукту элестет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Дейтте боло турган эң уят 3 кырдаалды элестет",
      "propuesta": "Сүйүү жолугушуусунда боло турган эң уят 3 кырдаалды элестет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Бирөөнү 3 башка тилде тозокко жөнөт",
      "propuesta": "Бирөөнү 3 башка тилде сөгүп, ары жөнөт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Стринг теориясынан да түшүндүрүүгө кыйын 3 нерсени айт",
      "propuesta": "Кылдар теориясынан да түшүндүрүүгө кыйын 3 нерсени айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Адамзат кайда бара жатканын көрсөткөн 3 ойлоп табууну ата",
      "propuesta": "Адамзаттын деградациясын көрсөткөн 3 ойлоп табууну ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Аны суулата ала турган 3 жерди ата",
      "propuesta": "Мүчөңдү суулата ала турган 3 жерди ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Golden shower'дун 3 пайдасын ата",
      "propuesta": "Алтын жамгырдын (заара менен жуунуунун) 3 пайдасын ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Reality show көрүп үйрөнгөн 3 нерсени ата",
      "propuesta": "Реалити-шоу көрүп үйрөнгөн 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Бир күнгө башка жыныска айланып калсаң кыла турган 3 нерсени ата",
      "propuesta": "Башка жыныска айланып калсаң кыла турган 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Убакыт өткөн сайын жакшы болбой турган 3 нерсени ата",
      "propuesta": "Убакыт өткөн сайын баркы кетчү 3 нерсени ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Ачкычсыз пиво ачуунун 3 жолун ата",
      "propuesta": "Бөтөлкө ачкычсыз пиво ачуунун 3 жолун ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Covid-19ду атайын жуктуруп алгың келгендей 3 себеп ойлоп тап",
      "propuesta": "Ковид-19ду атайын жуктуруп алгың келгендей 3 себеп ойлоп тап"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Орточо пенис өлчөмү чоң деп айтылган 3 өлкөнү ата",
      "propuesta": "Пенистин орточо узундугу дүйнөлүк орточо көрсөткүчтөн жогору болгон 3 өлкөнү ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Сол жагыңдагы оюнчу «ыплас иштерди» кылгысы келген 3 адамды ата",
      "propuesta": "Сол жагыңдагы оюнчу кимдер менен «ыплас иштерди» кылгысы келерин айт: 3 адамды ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Сенин оюңча «трэш ТВ» эмес 3 телеберүүнү ата",
      "propuesta": "Сенин оюңча сапатсыз, маанисиз шоу болбогон 3 телеберүүнү ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Аналдык агартуу жасатканга 3 себеп ата",
      "propuesta": "Анустун айланасын агартып алууга 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Мүчөңө Caesar соусун сүйкөгөнгө 3 абсурд себеп ата",
      "propuesta": "Мүчөңө «Цезарь» соусун сүйкөгөнгө 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Тазалык курун колдонгонго 3 себеп ата",
      "propuesta": "Жыныстык катнашка жол бербеген тазалык курун колдонгонго 3 себеп ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Досуңдун апасы менен жатышың керек деген 3 абсурд себеп айт",
      "propuesta": "Досуңдун апасы менен жатышың керек деген 3 себеп айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Аныкы кичинекей экенин көрсөткөн 3 белгини ата",
      "propuesta": "Пениси кичинекей экенин көрсөткөн 3 белгини ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Аныкы аябай чоң экенин көрсөткөн 3 белгини ата",
      "propuesta": "Пениси аябай чоң экенин көрсөткөн 3 белгини ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Алып туруп «seen» кылып коё турган 3 түрдүү билдирүүнү ата",
      "propuesta": "Окуп туруп жооп бербей коё турган 3 түрдүү билдирүүнү ата"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Кимдин башы бир аз жетпей калышы көбүрөөк мүмкүн?",
      "propuesta": "Кимдин акылы бир аз кем болушу мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ким Big Brother сыяктуу reality show'го чыгып калышы мүмкүн?",
      "propuesta": "Ким «Чоң ага» (Big Brother) сыяктуу реалити-шоуго чыгып калышы мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Ким азыр деле плюш оюнчук кучактап уктайт болушу мүмкүн?",
      "propuesta": "Ким азыр деле жумшак оюнчук кучактап укташы мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Ким Hunger Games'те жеңип чыгышы мүмкүн?",
      "propuesta": "Ким «Ачкачылык оюндары» аттуу таймашта жеңип чыгышы мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ким өмүрүндө эң көп вагина жалаган болушу мүмкүн?",
      "propuesta": "Ким өмүрүндө эң көп кыздын жыныс мүчөсүн жалаган болушу мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Ким оюн башталгандан бери ичкен болуп түр көрсөтүп жүрүшү мүмкүн?",
      "propuesta": "Ким оюн башталгандан бери ичкендей түр көрсөтүп жүрүшү мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ким флирт кылып жатып баарын бузуп коюшу мүмкүн? Бүгүн иши жүрүшсө, реваншка укугу бар",
      "propuesta": "Ким бирөө менен таанышайын деп жатып баарын бузуп коюшу мүмкүн? Бүгүн кечинде иши жүрүшсө, реваншка укугу бар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Ким экси тууралуу сөздү эң көп баштайт?",
      "propuesta": "Ким мурунку сүйүктүүсүн сөз кылышы мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Ким кыз/жигит бойдон өлүп калышы көбүрөөк мүмкүн?",
      "propuesta": "Ким эч качан секс кылбай өлүп калышы мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Кимге жакында жаңы боор керек болуп калышы мүмкүн?",
      "propuesta": "Кимге тез арада жаңы боор керек болуп калышы мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ким баласына сериал, фильм же оюн каарманынын атын коюшу мүмкүн?",
      "propuesta": "Ким баласына сериалдын, фильмдин же видеооюндун каарманынын атын коюшу мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Ким кечил болуп кетиши мүмкүн?",
      "propuesta": "Ким монастырда кечил аял болуп кетиши мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Ким биринчи таз болуп калышы мүмкүн?",
      "propuesta": "Ким таз болуп калышы мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Ким ишенимсиз болушу көбүрөөк мүмкүн?",
      "propuesta": "Ким өнөктөшүнүн көзүнө чөп салууга көбүрөөк жакын?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ким sugar baby болушу мүмкүн?",
      "propuesta": "Ким бай сүйүктүүсүнөн белек жана акча алып жашаган адам (шугар бейби) болушу мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ким секс учурунда көбүрөөк submissive болот?",
      "propuesta": "Ким секс учурунда баш ийген ролду жактырат?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ким сыртынан тынч көрүнүп, ичинде маньяк болушу мүмкүн?",
      "propuesta": "Ким жашыруун түрдө бир нерсеге өтө эле берилип кеткен болушу мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Ким Squid Game'ден аман чыгышы мүмкүн?",
      "propuesta": "Ким «Кальмар оюну» сериалындагы оюндардан аман чыгышы мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Сен унитазды кучактап жатканда ким жардам берет?",
      "propuesta": "Сен кусуп, унитазды кучактап жатканда ким жардам бериши мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Кимдин ата-энеси бири-бирине өтө жакын тууган болушу мүмкүн?",
      "propuesta": "Кимдин ата-энеси бир тууган болушу мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ким каалабаган кош бойлуулукка туш болушу мүмкүн?",
      "propuesta": "Ким күтпөгөн жерден кош бойлуу болуп же бирөөнү кош бойлуу кылып коюшу мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ким өзүнүн reality show'суна ээ болушу мүмкүн?",
      "propuesta": "Кимдин өзүнүн реалити-шоусу болушу мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Ким Viagra ичиши көбүрөөк мүмкүн?",
      "propuesta": "Ким Виагра ичиши көбүрөөк мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Ким кайра экси менен кошулушу мүмкүн?",
      "propuesta": "Ким кайра мурунку сүйүктүүсү менен кошулушу мүмкүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Эксиңдин эски сүрөтүнө кокус лайк басасыңбы же жылаңач сүрөтүңдү кокус жумуштагы WhatsApp группага жөнөтөсүңбү?",
      "propuesta": "Мурунку сүйүктүүңдүн эски сүрөтүнө кокус лайк басасыңбы же жылаңач сүрөтүңдү кокус жумуштагы Ватсап тобуна жөнөтөсүңбү?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Үй-жайсыз адамдын түгүн тишиң менен жуласыңбы же кокаин ичкен горилла сени болгон күчү менен мастурбация кылсынбы?",
      "propuesta": "Үй-жайсыз адамдын түгүн тишиң менен жуласыңбы же кокаинге көз каранды горилла сени болгон күчү менен мастурбация кылсынбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Доминиант болосуңбу же submissive?",
      "propuesta": "Секс учурунда үстөмдүк кыласыңбы же баш иесиңби?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Тааныш аркылуу кирген, айлыгы абдан жакшы жумушта иштеп, баары сени жек көрсүнбү же балдарды куткарып бел оорутуп иштеп, аз акча алып, эмгегиңди эч ким баалабасынбы?",
      "propuesta": "Тааныш аркылуу кирген, айлыгы абдан жакшы жумушта иштеп, баары сени жек көрсүнбү же Африкадагы балдарды куткарып бел оорутуп иштеп, аз акча алып, эмгегиңди эч ким баалабасынбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Дүйнө чемпионатынын финалындагы акыркы пенальтини өткөрбөй каласыңбы же балдарга Аяз ата чындыгында ата-эне экенин айтып иштейсиңби?",
      "propuesta": "Дүйнө чемпионатынын финалындагы акыркы пенальтини киргизе албай каласыңбы же балдарга Аяз ата чындыгында ата-эне экенин айтып иштейсиңби?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "5 000 000 сом аласыңбы же эң жакын досуң 100 000 000 сом алсынбы?",
      "propuesta": "2 500 000 сом утасыңбы же эң жакын досуң 50 000 000 сом утсунбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ар оргазм болгондо «Waka Waka!» деп кыйкырасыңбы же Shakira жаңырган сайын оргазм болосуңбу?",
      "propuesta": "Ар оргазм болгондо «Waka Waka!» деп кыйкырасыңбы же Шакиранын ыры жаңырган сайын оргазм болосуңбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mickey Mouse үнү менен сүйлөйсүңбү же ойлоруңду 50 жаштагы тамеки чеккен дальнобойщиктин үнү менен угасыңбы?",
      "propuesta": "Микки Маустун үнү менен сүйлөйсүңбү же ойлоруңду 50 жаштагы тамеки чеккен жүк ташуучу машинанын айдоочусунун үнү менен угасыңбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Атың Adolf Hitler болсунбу же анын жүзү, муруту менен кошо, сеники болсунбу?",
      "propuesta": "Атың Адольф Гитлер болсунбу же анын жүзү, муруту менен кошо, сеники болсунбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Кыз/жигит бойдон өлөсүңбү же өлөрүңдөн бир күн мурда биринчи жолу секс кылып, өмүрүңдү бекер өткөргөнүңдү түшүнөсүңбү?",
      "propuesta": "Жыныстык катнашка барбай өлөсүңбү же өлөрүңдөн бир күн мурда биринчи жолу секс кылып, өмүрүңдү бекер өткөргөнүңдү түшүнөсүңбү?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Эч качан кайра эс алууга чыкпайсыңбы же ар эртең менен Fidel Castroнун бир сааттык сөзүн угасыңбы?",
      "propuesta": "Эч качан кайра эс алууга чыкпайсыңбы же ар эртең менен Фидель Кастронун бир сааттык сөзүн угасыңбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Он мүнөттө сегиз саат уктап, бирок \"мен тостермин!\" деп кыйкырып ойгонгуңуз келеби? кийинки отуз мүнөт бою тынымсыз, же эч качан уктабаш керек, бирок күн сайын эки саат бою манекен сыяктуу кыймылсыз жатууга туура келеби?",
      "propuesta": "Он мүнөттө сегиз сааттык уйкуга канасың, бирок ар ойгонгондо отуз мүнөт бою «Мен тостермин!» деп кыйкырасыңбы же такыр уктабай эле жашайсың, бирок күн сайын эки саат манекендей кыймылсыз турушуң керек болобу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Каалаган убакта көрүнбөй кала аласыңбы, бирок кийимиң дагы эле көрүнүп турат, же дубалды аралап өтүп, бирок ушундай кылып жатканда коңгуроо кагып жатасыңбы?",
      "propuesta": "Каалаган убакта көрүнбөй каласың, бирок кийимиң көрүнүп турат, же дубалдан өтө аласың, бирок өткөн сайын сигнализация иштейби?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Күнүнө бир жолу беш мүнөт убакытты артка кайтара алуу, бирок кийинки 24 саат бою тоок сени кууп жетүү же күнүнө беш мүнөт убакытты токтото алуу, бирок чачы жок калуубу?",
      "propuesta": "Күнүнө бир жолу убакытты беш мүнөткө артка кайтара аласың, бирок кийинки 24 саат бою артыңдан тоок куалайт, же күнүнө беш мүнөт убакытты токтото аласың, бирок ошондо денеңдеги бардык түгүң түшүп калабы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Учууга жөндөмдүү болуу, бирок адамдын баскан ылдамдыгы менен гана, же телепортацияга жөндөмдүү болуу, бирок дайыма тооктун кийиминдей көрүнүүбү?",
      "propuesta": "Адам баскан ылдамдыкта гана уча аласыңбы же заматта башка жерге өтө аласың, бирок ар дайым тооктун костюму менен пайда болосуңбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Бөлмөгө кирген сайын цирк музыкасы ойнойбу же сиз чыккан сайын отургандардын баары жеңилдеп кол чабуубу?",
      "propuesta": "Бөлмөгө кирген сайын цирктин музыкасы ойносунбу же чыккан сайын баары жеңилдей түшүп кол чапсынбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Бир жыл бою келген ар voice билдирүү 10 мүнөттөн узун болсунбу же апта сайын эксиңдин жаңы өнөктөшү менен сүрөтүн көрүп турасыңбы?",
      "propuesta": "Бир жыл бою келген ар бир үн билдирүүсү 10 мүнөттөн узун болсунбу же апта сайын мурунку сүйүктүүңдүн жаңы өнөктөшү менен түшкөн сүрөтүн көрүп турасыңбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Дүйнөдөгү жалгыз көңүл ачуу телемагазин болсунбу же бардык коомдук жерде heavy metal максимал үн менен ойносунбу?",
      "propuesta": "Дүйнөдөгү жалгыз көңүл ачуу телемагазин болсунбу же бардык коомдук жерде хеви-метал музыкасы болгон күчү менен жаңырсынбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Кичинекей балдардын баары сени көрсөтүп, ыйлай башташтыбы же улуулардын баары сени аларга карыз адам деп жаңылыштырышабы?",
      "propuesta": "Кичинекей балдардын баары сени көргөндө сөөмөйүн кезеп, ыйлай баштасынбы же улгайган адамдардын баары сени аларга карыз адам менен чаташтырсынбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Жаңы жетекчиң сени жек көргөн эксиң болсунбу же мектепте сен мазактаган, эми сени жек көргөн адам болсунбу?",
      "propuesta": "Жаңы жетекчиң сени жек көргөн мурунку сүйүктүүң болсунбу же мектепте сен мазактаган, эми сени жек көргөн адам болсунбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Өнөктөшүң элдин алдында дайыма «менин сүйүү куртум» деп атасынбы же сенин вуду куурчагыңды сактап, урушканда колдонсунбу?",
      "propuesta": "Өнөктөшүң элдин алдында дайыма «менин сүйкүмдүү коңузум» деп атасынбы же сенин вуду куурчагыңды сактап, урушканда колдонсунбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Өнөктөшүң ар секс сайын башыңа пакет кийгизсинби же бүтөрү менен сага performance review өткөрсүнбү?",
      "propuesta": "Өнөктөшүң секс кылган сайын башыңа пакет кийгизсинби же иш бүткөндө кандай секс кылганыңа баа берип турсунбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Өнөктөшүң эксинин атын тату кылдырып, өчүргүсү келбесинби же сен да анын атын тату кылышыңды маниядай талап кылсынбы?",
      "propuesta": "Өнөктөшүң мурунку сүйүктүүсүнүн атын тату кылдырып, өчүргүсү келбесинби же сен да анын атын тату кылышыңды маниядай талап кылсынбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Өнөктөшүң сүйгөн бир любовниги болсунбу же сүйбөгөн абдан көп любовниги болсунбу?",
      "propuesta": "Өнөктөшүңдүн чындап сүйгөн бир ойношу болсунбу же сүйбөгөн абдан көп ойношу болсунбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Өзүңдүн көлөкөңдүн сени күнүнө үч жолу өлтүргөнгө аракет кылганын же урук безинин бурулушун каалайсыңбы?",
      "propuesta": "Көлөкөң сени күнүнө үч жолу өлтүрүүгө аракет кылсынбы же урук безиң буралып калсынбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Осуругуң клаксон сыяктуу үн чыгарсынбы же сийген сайын Tarzan үнүн чыгарасыңбы?",
      "propuesta": "Осуругуң клаксон сыяктуу үн чыгарсынбы же сийген сайын Тарзандын үнүн туурайсыңбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Эксиңдин баласы болуп кайра төрөлөсүңбү же дүйнөдөгү эң бактылуу ит болуппу?",
      "propuesta": "Мурунку сүйүктүүңдүн баласы болуп кайра төрөлөсүңбү же дүйнөдөгү эң бактылуу ит болуппу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Анча сулуу эмес, бирок таза жүргөн жана машинасы бар кошунаң менен дейтке чыгасыңбы же өмүрлүк сүйүүңдү көрүш үчүн эки автобус, маршрутка жана поезд алмаштырасыңбы?",
      "propuesta": "Анча сулуу эмес, бирок таза жүргөн жана машинасы бар кошунаң менен сүйлөшүп жүрөсүңбү же өмүрлүк сүйүүңдү көрүш үчүн эки автобус, маршрутка жана поезд алмаштырасыңбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Кокус эл алдында cancel болуп каласыңбы же мындан ары эч качан оралдык секс болбойбу?",
      "propuesta": "Жаңылыштык менен коомчулук сени бойкоттосунбу же мындан ары эч качан оралдык секс болбой калсынбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Профессионал катары орточо болосуңбу же сүйгөн адам катарыбы?",
      "propuesta": "Кесибиң боюнча ортоңку адис болосуңбу же төшөктө ортоңку өнөктөш болосуңбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Свеча болосуңбу же унитаз щёткасыбы?",
      "propuesta": "Көттөн салынуучу дары болосуңбу же унитаз тазалагыч щёткабы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Тынч өлкөдө бактылуу үй-жайсыз адам болосуңбу же өзүн өлтүрөрүнө 2 жыл калган Hitler болосуңбу?",
      "propuesta": "Тынч демократиялык өлкөдө бактылуу үй-жайсыз адам болосуңбу же өзүн өлтүрөрүнө 2 жыл калган Гитлер болосуңбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Өмүр бою кыз/жигит бойдон каласыңбы же рак болосуңбу?",
      "propuesta": "Өмүр бою секс кылбайсыңбы же рак оорусуна чалдыгасыңбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Жатып гана сийе аласыңбы же ар секс алдында форма толтуруп, бир саат бюрократиядан өтүшүң керекпи?",
      "propuesta": "Жатып гана сийе аласыңбы же ар секс алдында анкета толтуруп, нотариуста бир сааттык процедурадан өтүшүң керекпи?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Пенистин сүрөтүн тату кылдырасыңбы же эксиңдин атынбы?",
      "propuesta": "Пенистин сүрөтүн тату кылдырасыңбы же мурунку сүйүктүүңдүн атынбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Trumpтын чачы болобу же Frida Kahloнун кашыбы?",
      "propuesta": "Трамптын чачы болобу же Фрида Калонун кашыбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Эксиңдин жүзү болобу же эксиңдин денесиби?",
      "propuesta": "Мурунку сүйүктүүңдүн жүзүңдө болобу же анын денеси сеники болобу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Ойдон чыгарылган макал-лакаптар аркылуу гана баарлашууга туура келип жатабы же баарлашууларыңыз абсурддуу моралдык менен бүтүп жатабы?",
      "propuesta": "Ойдон чыгарган макалдар менен гана сүйлөшө аласыңбы же ар бир маегиң маанисиз бир насаат менен бүтөбү?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Күн сайын резинкалуу 10 простыня бүктөйсүңбү же эртең менен ичимдиксиз 10 кургак печенье жейсиңби?",
      "propuesta": "Күн сайын матраска кийгизме 10 шейшеп бүктөйсүңбү же эртең менен эч нерсе иче албай 10 кургак печенье жейсиңби?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Дайыма жылуу болгон жаздык менен уктоо керекпи же самындап жатканда сизди кордогон душ менен душка түшүү керекпи?",
      "propuesta": "Дайыма ысык жаздыкта укташың керекпи же жуунуп, самынданып жатканда душтун башы сени сөгүп турсунбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Ар бир жумуш маегинде динозаврдын костюмун кийүү керекпи же клоун болуп кийинген ар бир үйлөнүү үлпөтүнө чыгуу керекпи?",
      "propuesta": "Ар бир жумуш маегине динозаврдын костюмун кийип барасыңбы же ар бир үйлөнүү тоюна клоун болуп кийинип барасыңбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Аарыдай чоң чымын дайыма Айдай айланып жүрсүнбү же үйдөн чыккан сайын ачкычыңды аттын анусунан алып чыгышың керекпи?",
      "propuesta": "Чоң түктүү аары сенин айланаңда Айдай тынымсыз айланып жүрсүнбү же үйдөн чыккан сайын ачкычыңды аттын көтөн чучугуна салынган жерден алышың керекпи?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Мурдуңдан 6 см калыңдыктагы сынбай турган бир тал түк өссүнбү же пиццаны шоколад креми менен гана жей аласыңбы?",
      "propuesta": "Мурдуңдан 6 см узун, калың, сынбаган бир тал түк өссүнбү же пиццаны шоколад креми менен гана жей аласыңбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Досторуң менен өтө жаман прелюдия болобу же чоң ата-чоң энең менен укмуш прелюдиябы?",
      "propuesta": "Досторуң менен секстин алдындагы эркелетүү өтө жаман болобу же чоң ата-чоң энең менен укмуш жакшы болобу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Өмүр бою баланын үнү менен сүйлөйсүңбү же карыянын үнү мененби?",
      "propuesta": "Өмүр бою ымыркайдын үнү менен сүйлөйсүңбү же карыянын үнү мененби?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Колуңда бокс мээлейи менен жашайсыңбы же бутуңда ласта мененби?",
      "propuesta": "Колуңда бокс мээлейи менен жашайсыңбы же бутуңда сүзүүчү калактар мененби?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Порно жок дүйнөдө жашайсыңбы же жылына бир жолу Purge болгон дүйнөдөбү?",
      "propuesta": "Порно жок дүйнөдө жашайсыңбы же жылына бир жолу «Сот түнү» тасмасындагыдай кылмышка тыюу жок дүйнөдөбү?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Кимди көбүнчө сталк кыласың?",
      "propuesta": "Соцтармактан кимдин баракчасын көп жашыруун карайсың?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Эротикалык түш көрдүң беле? Айтып бер",
      "propuesta": "Түшүңдө оргазм болуп көрдүң беле? Айтып бер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Акыркы сексуалдык мамилең кандай болду?",
      "propuesta": "Акыркы убактардагы сексиң кандай болуп жатат?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Эң жакшы көргөн коктейлиң кайсы?",
      "propuesta": "Эң жакшы көргөн алкоголдук коктейлиң кайсы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Эң жаман дейтиң кайсы болду? Эмне үчүн?",
      "propuesta": "Эң жаман сүйүү жолугушууң кайсы болду? Эмне үчүн?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Сиз акыркы жолу качан мастурбация кылдыңыз?",
      "propuesta": "Акыркы жолу качан мастурбация кылдың?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Эксиңдин соцтармагын карабай койгонуңа канча болду?",
      "propuesta": "Мурунку сүйүктүүңдүн соцтармагын карабай койгонуңа канча болду?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Секс-оюнчук сатып алып көрдүң беле? Кайсыны?",
      "propuesta": "Секс оюнчугун сатып алып көрдүң беле? Кайсыны?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Бул жердеги бирөө тууралуу эротикалык түш көрдүң беле?",
      "propuesta": "Бул жердеги бирөө тууралуу түш көрүп, түшүңдө оргазм болуп көрдүң беле?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Браузер тарыхыңдан таба турган эң уят нерсе эмне?",
      "propuesta": "Интернеттен караган баракчаларыңдын тарыхынан таба турган эң уят нерсе эмне?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Жетекчиң сени жактырарын билсең эмне кылмаксың?",
      "propuesta": "Жетекчиңдин сага көңүлү бар экенин билсең эмне кылмаксың?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Жылаңач сүрөтүңдү кокус класс/жумуш группага жөнөтүп, өчүрө албай калсаң эмне кылмаксың?",
      "propuesta": "Жылаңач сүрөтүңдү кокус класстын же жумуштун тобуна жөнөтүп, өчүрө албай калсаң эмне кылмаксың?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Бир тууганыңдын өнөктөшү сени менен флирт кыла баштаса эмне кылмаксың?",
      "propuesta": "Бир тууганыңдын өнөктөшү сени менен мамиле кургусу келсе эмне кылмаксың?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Эң чоң сырыңды айтып салабыз деп коркутуп, 1 000 000 сом талап кылышса эмне кылмаксың?",
      "propuesta": "Эң чоң сырыңды айтып салабыз деп коркутуп, 500 000 сом талап кылышса эмне кылмаксың?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 124,
      "original": "100 адамдын алдында стриптиз кылсаң 500 000 сом берем дешсе эмне кылмаксың?",
      "propuesta": "100 адамдын алдында стриптиз кылсаң 250 000 сом берем дешсе эмне кылмаксың?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Денеңдин кайсы бөлүгү сени эң көп козгойт?",
      "propuesta": "Дененин кайсы бөлүгү сени эң көп козгойт?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 142,
      "original": "100 000 000 сом үчүн өнөктөшүң менен ажырашмаксыңбы?",
      "propuesta": "50 000 000 сом үчүн өнөктөшүң менен ажырашмаксыңбы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Эксиң порно тартса, көрмөксүңбү?",
      "propuesta": "Мурунку сүйүктүүң порно тартса, көрмөксүңбү?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Оюнчулардын бири менен дейтке чыгууга мүмкүнчүлүк болсо, ким менен?",
      "propuesta": "Оюнчулардын бири менен сүйүү жолугушуусуна чыгууга мүмкүнчүлүк болсо, ким менен чыгат элең?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Жакындашкан ар адамың үчүн 100 сомдон алсаң, азыр эмнени сатып ала алмаксың?",
      "propuesta": "Жакындашкан ар адамың үчүн 50 сомдон алсаң, азыр эмнени сатып ала алмаксың?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Guinness рекордуң болсо, эмне боюнча болмок?",
      "propuesta": "Гиннес рекордуң болсо, эмне боюнча болмок?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 161,
      "original": "30 000 сом үчүн таракан жемексиңби? Канча акчага макул болмоксуң?",
      "propuesta": "15 000 сом үчүн таракан жемексиңби? Канча акчага макул болмоксуң?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Эксиңдин сүрөтүн карап мастурбация кылдың беле?",
      "propuesta": "Мурунку сүйүктүүңдүн сүрөтүн карап мастурбация кылдың беле?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Өнөктөшүң порно актёр/актриса болсо сага тоскоол болмокпу?",
      "propuesta": "Өнөктөшүң порно актёр же актриса болсо, каршы болмоксуңбу?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 172,
      "original": "5 000 000 сом үчүн ---- жүзүн тату кылдырат белең?",
      "propuesta": "2 500 000 сом үчүн ---- жүзүн тату кылдырат белең?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- жана сен кол кармашып, бир убакта 5 squat жасагыла. Ар түшкөн сайын «ооба-а» дегиле",
      "propuesta": "----, ---- жана сен кол кармашып, бир убакта 5 жолу отуруп-тургула. Ар отурган сайын «ооба-а» дегиле"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 14,
      "original": "Breakdance бийле",
      "propuesta": "Брейк-данс бийле"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena бийле",
      "propuesta": "Макаренаны бийле"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 30,
      "original": "Калган ар оюнчу сенин өзү тандаган дене бөлүгүңө бир чапсын же ар оюнчу үчүн бирден squat жаса",
      "propuesta": "Калган ар оюнчу сенин өзү тандаган дене бөлүгүңө бир чаап койсун же сен ар бири үчүн бирден отуруп-тур"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 32,
      "original": "Бүгүн кечке WhatsApp профилиңдин сүрөтүн калгандар тандаган сүрөткө алмаштыр",
      "propuesta": "Бүгүн кечке Ватсап профилиңдин сүрөтүн калгандар тандаган сүрөткө алмаштыр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagramды ачканда биринчи чыккан сүрөткө «Уфф, HOT экен 🔥» деп комментарий жаз",
      "propuesta": "Инстаграмды ачканда биринчи чыккан сүрөткө «Уфф, кандай сексуалдуу» деп комментарий жаз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 42,
      "original": "Кимдир бирөө дааратканага баргысы келгенде, аны аркаңа көтөрүп алып барып кайра алып кел",
      "propuesta": "Кыздардын бири дааратканага баргысы келгенде, аны аркаңа көтөрүп алып барып кайра алып кел"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 44,
      "original": "Билген эң оор/офенсивдүү тамашаңды айт",
      "propuesta": "Билген эң катуу тийчү тамашаңды айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 48,
      "original": "Эротикалык түштөрүңдүн бирин айтып бер",
      "propuesta": "Түшүңдө оргазм болгон учурларыңдын бирин айтып бер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagramда биринчи чыккан атактуу эмес адамга 5 лайк бас",
      "propuesta": "Инстаграмда биринчи чыккан атактуу эмес адамга 5 лайк бас"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 63,
      "original": "«kayak» сөзүн тескерисинен тамгалап айт. Кыла албасаң, чоң стакан суу ич; кыла алсаң, дагы чоң стакан суу ич",
      "propuesta": "«Каяк» сөзүн тескерисинен тамгалап айт. Кыла албасаң, чоң стакан суу ич; кыла алсаң, дагы чоң стакан суу ич"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 64,
      "original": "---- сага болгон сүйүүңдү жарыяла",
      "propuesta": "---- сүйөрүңдү айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 65,
      "original": "WhatsAppтагы биринчи чатка сүйүүңдү жарыяла — тууган жана группа болбосун —",
      "propuesta": "Ватсаптагы биринчи чатта сүйүүңдү жарыяла (туугандар жана топтор эсептелбейт)"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- сенин Instagram аккаунтуңа стори салсын. Оюн бүткөнгө чейин өчүрбө",
      "propuesta": "---- сенин Инстаграм аккаунтуңа стори салсын. Оюн бүткөнгө чейин өчүрбө"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 74,
      "original": "Телефонуңду ---- 30 секунд каалаганын кылыш үчүн бер",
      "propuesta": "Телефонуңду ---- 30 секундга бер, каалаганын кылсын"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 75,
      "original": "Калгандар сени сылап турсун, сен мышыктай мяулап, пырылда",
      "propuesta": "Калгандар сени сылап турсун, сен мышыктай мыёолоп, пырылда"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 92,
      "original": "Кийинки 2 раундда баарын slow motion менен кыл",
      "propuesta": "Кийинки 2 раундда баарын жай кыймыл менен жаса"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 106,
      "original": "Кимге директтен «Жолугалыбы?» деп жазарыңды топ тандайт",
      "propuesta": "Кимге жеке билдирүү аркылуу «Жолугалыбы?» деп жазарыңды топ тандайт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 115,
      "original": "Бир оюнчу танда: ал сенин бир кийимиңди чечсин",
      "propuesta": "Бир оюнчу танда: ал сенин бир кийимиңди чечсин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 121,
      "original": "WhatsAppтагы үчүнчү адамга секс сунуштап билдирүү жөнөт",
      "propuesta": "Ватсаптагы үчүнчү адамга секс сунуштап билдирүү жөнөт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 122,
      "original": "Калгандар тандаган жабык Instagram аккаунтуна жазылуу өтүнүчүн жөнөт. Оюн бүткөнгө чейин кабыл алса, бир оюнчуну туурап көрсөтүүгө танда",
      "propuesta": "Калгандар тандаган жабык Инстаграм аккаунтуна жазылуу өтүнүчүн жөнөт. Оюн бүткөнгө чейин кабыл алса, бир оюнчуну туурап көрсөтүүгө танда"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 123,
      "original": "Эксиңе селфи жөнөт",
      "propuesta": "Мурунку сүйүктүүңө селфи жөнөт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 126,
      "original": "Үй-бүлөлүк группага «Силер чоң ата-чоң эне болосуңар» деп жаз",
      "propuesta": "Үй-бүлөлүк топко «Силер чоң ата-чоң эне болосуңар» деп жаз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 127,
      "original": "Эксиңе аны сагынганыңды жаз",
      "propuesta": "Мурунку сүйүктүүңө аны сагынганыңды жаз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 128,
      "original": "Эксиңе «Менде хламидиоз бар» деп жаз",
      "propuesta": "Мурунку сүйүктүүңө «Менде хламидиоз бар» деп жаз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### burpee жаса",
      "propuesta": "#### жолу бёрпи жаса"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 жолу отжимание жаса",
      "propuesta": "5 жолу колго таянып, жерден өйдө түртүлүп көнүгүү жаса"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 139,
      "original": "Бир оюнчу астыңда жатканда 5 отжимание жаса. Ар түшкөн сайын аны өп",
      "propuesta": "Бир оюнчу астыңда жатканда 5 жолу колго таянып, өйдө түртүлүп көнүгүү жаса. Ар түшкөн сайын аны өп"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk кыл!",
      "propuesta": "Тверк бийле!"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- менен freestyle battle жаса",
      "propuesta": "---- менен фристайл рэп жарышын өткөр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 150,
      "original": "Алдыңа биринчи туш келген буюмга 10 секунд кол менен секс кылып жаткандай кыймыл жаса",
      "propuesta": "Алдыңа биринчи туш келген буюмду 10 секунд кол менен мастурбация кылгандай кыймыл жаса"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 151,
      "original": "Башыңа бир буюм коюп, баланс менен бир squat жаса",
      "propuesta": "Башыңа бир буюм коюп, кулатпай бир жолу отуруп-тур"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 154,
      "original": "Кош ээгиң көрүнгөн сүрөт тартып, крашыңа жөнөт",
      "propuesta": "Кош ээгиң көрүнгөн сүрөт тартып, көңүлүң түшкөн адамга жөнөт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 167,
      "original": "Фильмден бир сценаны туурап бер. Калгандар кайсы фильм экенин тапсын",
      "propuesta": "Фильмден бир көрүнүштү туурап бер. Калгандар кайсы фильм экенин тапсын"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 182,
      "original": "Сага акыркы чалган адамга чал",
      "propuesta": "Акыркы жолу телефон аркылуу сүйлөшкөн адамыңа чал"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 188,
      "original": "WhatsAppтан бирөөгө эң мыкты оргазмыңды туурап voice message жөнөт",
      "propuesta": "Ватсаптан бирөөгө эң мыкты оргазмыңды туурап үн билдирүүсүн жөнөт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 201,
      "original": "Оң жагыңдагы оюнчу менен perreo/twerk бийле",
      "propuesta": "Оң жагыңдагы оюнчу менен жамбашыңарды тийгизип реггетон бийлегиле"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 202,
      "original": "Реалдуу бир тилек айт. Оюн бүткөнгө чейин калгандар аны аткарганга аракет кылышат",
      "propuesta": "Реалдуу бир тилек айт. Оюн бүткөнгө чейин калгандар аны аткарышы керек"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- романтикалуу түрдө үйлөнүү сунушун жаса",
      "propuesta": "---- романтикалуу түрдө үйлөнүү сунушун айт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 207,
      "original": "5 отжимание кылууга батынган оюнчунун астына жат",
      "propuesta": "5 жолу колго таянып, жерден өйдө түртүлүп көнүгүү жасоого батынган оюнчунун астына жат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 211,
      "original": "Галереяңдагы акыркы сүрөттү Instagramга жүктө",
      "propuesta": "Галереяңдагы акыркы сүрөттү Инстаграмга жүктө"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 222,
      "original": "Instagramдан кокус бир стори тандап, мүмкүн болушунча окшош кылып өзүң да стори тарт. Байкашабы?",
      "propuesta": "Инстаграмдан кокус бир стори тандап, мүмкүн болушунча окшош кылып өзүң да стори жарыяла. Байкашабы?"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 228,
      "original": "TikTokко «Macarena» ырдап жаткан видеоңду жүктө. Кийинки раундга чейин өчүрбө",
      "propuesta": "Инстаграм Reels'ке «Макаренаны» ырдап жаткан видеоңду жүктө. Кийинки раундга чейин өчүрбө"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 229,
      "original": "Стулга чыгып, көкүрөгүңдү ур да, Tarzanдай кыйкыр",
      "propuesta": "Стулга чыгып, көкүрөгүңдү ур да, Тарзандай кыйкыр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 237,
      "original": "Бир раунд бардык сүйлөмүңдү «брат» деп бүтүр",
      "propuesta": "Бир раунд бардык сүйлөмүңдү «брат» деген сөз менен бүтүр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 242,
      "original": "Полго жатып, суудан чыккан балыктай туйлап «MAGIKAAAARP!» деп кыйкыр",
      "propuesta": "Полго жатып, суудан чыккан балыктай туйлап «МАГИКААААРП!» деп кыйкыр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "retos",
      "indice": 246,
      "original": "Сен жана ---- мода көрсөтмө кылгыла. Начар жасаган адам топ тандаган тапшырманы аткарат",
      "propuesta": "Сен жана ---- модель болуп мода көргөзмөсүн өткөргүлө. Начар жасаган адам топ тандаган тапшырманы аткарат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Ар команда жерден түртүлүү боюнча жарышка бир өкүл тандасын. Эң аз жолу түртүлгөн оюнчунун командасы раундда утулат.",
      "propuesta": "Ар команда колго таянып, жерден өйдө түртүлүү боюнча жарышка бир өкүл тандасын. Эң аз жолу түртүлгөн оюнчунун командасы раундда утулат."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Ар оюнчу жылдыз белгисин айтсын. Жылдыз белгилери эң көп түрдүү болгон команда жеңет.",
      "propuesta": "Ар оюнчу зодиак белгисин айтсын. Зодиак белгилери эң көп түрдүү болгон команда жеңет."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Instagram'дагы катталуучуларынын жалпы саны эң көп команда жеңет.",
      "propuesta": "Инстаграмдагы катталуучуларынын жалпы саны эң көп команда жеңет."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 66,
      "original": "TikTok'ко видео жарыялаган оюнчусу көбүрөөк команда раундда утулат.",
      "propuesta": "Инстаграм Reels'ке видео жарыялаган оюнчусу көбүрөөк команда раундда утулат."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Instagramда эксин дагы эле follow кылган оюнчусу эң көп команда жеңет.",
      "propuesta": "Инстаграмда мурунку сүйүктүүсүнө дагы эле катталып жүргөн оюнчусу эң көп команда жеңет."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Телефонунда эң көп GB толгон оюнчу өз командасын жеңишке жеткирет.",
      "propuesta": "Телефонунда эң көп гигабайт толгон оюнчу өз командасын жеңишке жеткирет."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Instagram'га эң акыркы болуп пост жазган оюнчунун командасы раундда утулат.",
      "propuesta": "Инстаграмга эң акыркы болуп пост жазган оюнчунун командасы раундда утулат."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Баары бирдей позада түшкөн группалык селфини биринчи тарткан команда жеңет.",
      "propuesta": "Баары бирдей позада түшкөн топтук селфини биринчи тарткан команда жеңет."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Кимдин мүчөлөрү жалпысынан эң көп саат жана шакек алган команда жеңет",
      "propuesta": "Оюнчулары жалпысынан эң көп саат же шакек тагынган команда жеңет."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Эң кымбат outfit кийген оюнчусу бар команда жеңет.",
      "propuesta": "Эң кымбат кийим кийген оюнчусу бар команда жеңет."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Командалар кезектешип бири-бирин тамаша менен чымчып сүйлөшөт. Мурунку сөздү кайталоого болбойт. Айтар сөзү биринчи түгөнгөн команда раундда утулат.",
      "propuesta": "Командалар кезектешип бири-бирин чыгармачылык менен сөгүшөт. Мурунку сөздү кайталоого болбойт. Айтар сөзү биринчи түгөнгөн команда раундда утулат."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Оюнчулары жалпысынан эң көп саат же шакек тагынган команда жеңет.",
      "propuesta": "Кызыл түстөгү бир нерсе кийген ар бир оюнчу командасына бирден упай алып келет. Упайы азыраак команда раундда утулат."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Башкалар күндү баштап жаткан маалда эртең мененки тамакты эч качан бүтүргөн эмесмин.",
      "propuesta": "Мен эч качан башкалар күнүн жаңы баштап жаткан убакта боорсок жеп, эртең мененки тамагымды бүтүргөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Мен эч качан кукилерди кабыл алган эмесмин.",
      "propuesta": "Мен эч качан эмнеге макул болуп жатканымды түшүнбөй туруп сайттын кукилерин кабыл алган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Мен түзмө-түз туура эмес нерсеге эч качан \"сөзмө-сөз\" кошкон эмесмин.",
      "propuesta": "Мен эч качан түз маанисинде туура эмес нерсени «түз эле» деп сүрөттөгөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Мен эч качан бир нерсени өчүргөн эмесмин жана бул менин компьютерлер жөнүндө билгенимди далилдейт деп үмүттөнөм.",
      "propuesta": "Мен эч качан компьютерди билем деп көрсөтүү үчүн бир нерсени өчүрүп кайра күйгүзгөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Мен эч качан команданы жеңип жатканы үчүн колдогон эмесмин.",
      "propuesta": "Мен эч качан команда жеңип жатканы үчүн гана аны колдогон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Чыгарманы узунураак көрсөтүү үчүн шрифттин өлчөмүн же четтерин эч качан чоңойткон эмесмин.",
      "propuesta": "Мен эч качан тапшырмам узунураак көрүнсүн деп шрифтти же барактын четиндеги бош жерди чоңойткон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Мен бир да сериянын аягына чыга электе аягына чейин издеген эмесмин.",
      "propuesta": "Мен эч качан сериалды көрүп бүтө электе анын аягы кандай болорун издеген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Колумда телефонумду издеп көргөн эмесмин.",
      "propuesta": "Мен эч качан телефонум колумда туруп аны издеген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Көз айнек тагынып жүрүп эч качан издеген эмесмин.",
      "propuesta": "Мен эч качан көз айнегим көзүмдө туруп аны издеген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Мен жакшы баа алуу үчүн аракет кылуунун ордуна минималдуу канча баллга өтүшүм керектигин эсептеген эмесмин.",
      "propuesta": "Мен эч качан жакшы баа алганга аракет кылбай, өтүш үчүн эң аз канча балл керек экенин эсептеген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Мен профилимдин сүрөтүн эч качан өзгөрткөн эмесмин, аны кимдир бирөө көрөт деп күтүп.",
      "propuesta": "Мен эч качан белгилүү бирөө көрсүн деген үмүт менен профилимдин сүрөтүн өзгөрткөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Мен эч качан бирөө менен секс кылыш үчүн достор менен планымды отмена кылган эмесмин",
      "propuesta": "Мен эч качан бирөө менен секс кылыш үчүн досторум менен түзгөн планымды жокко чыгарган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Мен ырдын жарымынан көбүн түзгөн ырды ырдаган эмесмин.",
      "propuesta": "Мен эч качан ырдын сөзүнүн жарымынан көбүн өзүм ойлоп чыгарып ырдаган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Мен тамак жасаганга жалкоо болгондуктан кечки тамакка эч качан жаман нерсе жеген эмесмин.",
      "propuesta": "Мен эч качан тамак жасаганга жалкоолонуп, кечки тамакка өтө начар нерсе жеген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Мен эч качан беш экинчи эрежени колдонуп полго кулап түшкөн нерсени жеген эмесмин.",
      "propuesta": "Мен эч качан жерге түшүп калган тамакты «беш секунд эрежеси» боюнча жеген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Мен эч качан спорттук кийимдерди спорт менен машыгуудан көрө көчөдө кийсем деген ниет менен сатып алган эмесмин.",
      "propuesta": "Мен эч качан спорттук кийимди машыккандан көрө көчөдө кийиш үчүн сатып алган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Мен эч качан башка машинаны ээрчип айдаган эмесмин, анткени ал жакка кантип барарымды билбейм, аны жоготуп алганымда дүрбөлөңгө түштүм.",
      "propuesta": "Мен эч качан жолду билбегендиктен башка машинаны ээрчип, аны көздөн жоготуп алганда дүрбөлөңгө түшкөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Мен эч качан анекдотту \"атын атабай туруп\" айткан эмесмин, мен ким жөнүндө айтып жатканымды жакшы билиш үчүн жетиштүү маалымат берген.",
      "propuesta": "Мен эч качан «атын атабай» окуя айтып, ким жөнүндө айтып жатканымды баары билип алгыдай маалымат берген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Мен эч качан жомок айтып көргөн эмесмин жана жарым жолдо ошол адамга айтып койгонумду түшүндүм.",
      "propuesta": "Мен эч качан окуя айтып жатып, анын ортосунда ошол адамга буга чейин эле айтып бергенимди түшүнгөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Мен эч качан тесттен алдаган эмесмин, ошондо да мен алдап жүргөн адамдан жаман баа алдым.",
      "propuesta": "Мен эч качан экзаменде бирөөдөн көчүрүп, анан ошол адамдыкынан начар баа алган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Мен эч качан бирөөнү оңдогон эмесмин, кийин туура эмес экенимди билдим.",
      "propuesta": "Мен эч качан бирөөнүн катасын оңдоп, кийин өзүм жаңылганымды билген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Оюнду жакшы көрбөй туруп калысты сындаган эмесмин.",
      "propuesta": "Мен эч качан оюндун ошол учурун жакшы көрбөй туруп калысты сындаган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Мен эч качан кимдир бирөөнүн музыкалык табитин сынга алган эмесмин.",
      "propuesta": "Мен эч качан өзүмдүн плейлистимде толгон начар ырлар болуп туруп башка бирөөнүн музыкалык табитин сындаган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Мен эч качан жолду кесип өткөн эмесмин, тааныган адамымды сүзбөй.",
      "propuesta": "Мен эч качан тааныш адамга жолукпайын деп көчөнүн аркы бетине өтүп кеткен эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Мен эч качан бирөөнү сталк кылып жатып анын эски сүрөтүнө кокус лайк баскан эмесмин",
      "propuesta": "Мен эч качан бирөөнүн соцтармагын жашыруун карап жатып анын эски сүрөтүнө кокус лайк баскан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Мен эч качан doggy позасында секс кылып жатып бирөөнүн көтүнө чаап койгон эмесмин",
      "propuesta": "Мен эч качан итче позада секс кылып жатып бирөөнүн көтүнө чаап койгон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Мен эч качан дейтке барбай коюп, адамды күттүргөн эмесмин",
      "propuesta": "Мен эч качан сүйүү жолугушуусуна барбай коюп, адамды күттүргөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Мен эч качан римминг кылган эмесмин",
      "propuesta": "Мен эч качан бирөөнүн анусун жалаган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Мен эки евро төлөбөгөндүктөн, унаа токтотуучу жайды бир нече жолу кыдырып көргөн эмесмин.",
      "propuesta": "Мен эч качан 100 сом төлөбөйүн деп машина токтотчу жерди бир нече жолу айланып издеген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Мен эч качан эки евродон кем карыз болгон эмесмин жана башка адам аны унутуп калат деп тымызын үмүттөндүм.",
      "propuesta": "Мен эч качан 100 сомдон аз карыз болуп, карыз берген адам унутуп калса экен деп тымызын үмүттөнгөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Мен эч качан актоо кыйын болгон бир бренд какао порошоктун башкасын коргогон эмесмин.",
      "propuesta": "Мен эч качан какао порошогунун бир брендин экинчисине каршы ашыкча жалындуу коргогон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Мен эч качан улуттук тамак-ашты даярдоонун конкреттүү ыкмасын мамлекеттин иши дегендей коргогон эмесмин.",
      "propuesta": "Мен эч качан бешбармакты кантип туура жасоо керектигин мамлекеттик маселе сыяктуу коргогон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Мен эч качан көнүгүүлөрдү токтоткон эмесмин, анткени бир нерсе мени оорутуп, үйгө келгенде сыйкырдуу түрдө ооруган жок.",
      "propuesta": "Мен эч качан бир жерим ооруп машыгууну токтотуп, үйгө келерим менен оору сыйкырдуу түрдө басылып калган эмес."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Мен эч качан кабарды жоопсуз калтырган эмесмин, анткени өтө көп убакыт өтүп, уялып кеттим.",
      "propuesta": "Мен эч качан көп убакыт өтүп, уялып калганым үчүн билдирүүнү жоопсуз калтырган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Мен эч качан муздаткычка контейнерди көпкө калтырган эмесмин, аны ачуу коркунучтуу.",
      "propuesta": "Мен эч качан муздаткычта тамак салынган идишти ушунчалык көпкө калтырып, аны ачкандан корккон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Мен бир да ай бою оңдолбогон кемчиликти же кемчиликти калтырган эмесмин, анткени \"ал дагы эле иштейт\".",
      "propuesta": "Мен эч качан «дагы эле иштейт» деп бузулган нерсени айлап оңдобой койгон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Мен эч качан тиркемени жүктөп көргөн эмесмин, аны бир жолу ачкан эмесмин жана кайра ачкан эмесмин.",
      "propuesta": "Мен эч качан колдонмону жүктөп, бир гана жолу ачып, анан такыр колдонбой койгон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Мен Рождествону жактырбайм деп эч качан айткан эмесмин, анан майрамдарды олуттуу кабыл алдым.",
      "propuesta": "Мен эч качан Жаңы жылды жактырбайм деп алып, кийин майрамды өтө олуттуу кабыл алган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Мен эч качан \"менин өнөктөшүм түшүндүргөндөй\" деп айткан эмесмин, анткени эмне кошууну билбейм.",
      "propuesta": "Мен эч качан эмне кошорумду билбей «кесиптешим түшүндүргөндөй» деп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Мен эч качан үйдөн чыкпай туруп \"мен келдим\" деп айткан эмесмин.",
      "propuesta": "Мен эч качан үйдөн чыга элек болуп туруп «келип калдым» деп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Үч күндөн ашык “эртең баштайм” деп айткан жокмун.",
      "propuesta": "Мен эч качан үч күндөн ашык катары менен «эртең баштайм» деп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Мен эч качан мага маани бербеген нерсе жөнүндө \"мага баары бир\" деп айткан эмесмин.",
      "propuesta": "Мен эч качан өзүмө маанилүү нерсе жөнүндө «мага баары бир» деп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Сындай турганымды ачык эле айтып жүргөндө “сындабайм” деп айткан эмесмин.",
      "propuesta": "Мен эч качан сындай турганымды жакшы билип туруп «сындайын деген жокмун» деп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Мен эч качан, балким, менин салыктарыма эч кандай тиешеси жок нерсе үчүн “салык төлөйм” деп айткан эмесмин.",
      "propuesta": "Мен эч качан салыктарыма эч тиешеси жок нерсе үчүн «салыкты ошого төлөйм» деп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Анын калп экенин жакшы билип туруп, “бир болдук, кеттик” деп айткан эмесмин.",
      "propuesta": "Мен эч качан калп айтып жатканымды билип туруп «дагы бирди ичебиз да, кетебиз» деп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Профессионалдык спортту дивандан көрүп туруп, эч качан “мен ушундай кылдым” деп айткан эмесмин.",
      "propuesta": "Мен эч качан диванда жатып профессионалдык спорт көрүп «мен да ушуну кылчумун» деп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Мен эч качан соттой электе эле “сот кылбайм” деп айткан эмесмин.",
      "propuesta": "Мен эч качан бирөөнү айыптай электе эле «мен эч кимди айыптабайм» деп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Мен эч качан сперма донор болгон эмесмин",
      "propuesta": "Мен эч качан сперма тапшырган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Мен эч качан экс менен болгон сексти сагынган эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүм менен болгон сексти сагынган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Мен мурунку түнү эч качан олуттуу окууну баштаган эмесмин.",
      "propuesta": "Мен эч качан экзамендин алдындагы түнү гана олуттуу окуй баштаган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Мен эч качан сериалды баштаган эмесмин, анткени баары ал жөнүндө айтып жатат.",
      "propuesta": "Мен эч качан баары ал жөнүндө айтып жаткан үчүн эле сериал көрө баштаган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Мен фантазиямда бир да жолу репетиция жасап, жеңишке жеткен эмесмин.",
      "propuesta": "Мен эч качан элестетүүмдө талашты алдын ала машыгып, аны чоң артыкчылык менен жеңип алган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Мен эч качан бөлмөгө кирген эмесмин жана эмне үчүн бара жатканымды унуткан эмесмин.",
      "propuesta": "Мен эч качан бөлмөгө кирип, эмне үчүн киргенимди таптакыр унутуп калган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Мен эч качан кагазды кайра окубай тапшырган эмесмин, анткени билбегенди туура көрдүм.",
      "propuesta": "Мен эч качан жыйынтыгын билгим келбегенден улам тапшырмамды кайра окубай эле өткөргөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Мен эч качан соттук далил катары колдонула турган концепция менен мобилдик которууну жөнөткөн эмесмин.",
      "propuesta": "Мен эч качан мобилдик банк аркылуу акча которуп, комментарийине сотто далил боло турган нерсе жазган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Мен эч качан ысык билдирүүнү туура эмес адамга жөнөткөн эмесмин",
      "propuesta": "Мен эч качан сексуалдуу билдирүүнү туура эмес адамга жөнөткөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Мен эч качан мас болуп эксиме жазган эмесмин",
      "propuesta": "Мен эч качан мас болуп мурунку сүйүктүүмө жазган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Мен бир эле ырды мынчалык көп уккан эмесмин, акыры аны жек көрүп калгам.",
      "propuesta": "Мен эч качан бир эле ырды жек көрүп калганча кайра-кайра уга берген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Мен эч качан Рождество майрамындай акы төлөнүүчү күндү күткөн эмесмин.",
      "propuesta": "Мен эч качан айлык ала турган күндү Жаңы жылдай күткөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Мен эч качан friendzone'до болгон эмесмин",
      "propuesta": "Мен эч качан жактырган адамым мени жөн гана дос катары көргөн абалда калган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Мен анекдот техникалык жактан ойдон чыгарылганга чейин эч качан апыртып айткан эмесмин.",
      "propuesta": "Мен эч качан окуяны ушунчалык апыртып айтып, аягында ал ойдон чыгарылган жомок болуп кеткен эмес."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Мен эч качан сабакты калтырган эмесмин, андан кийин алар маанилүү нерсени түшүндүрүшкөндүктөн ачууланчумун.",
      "propuesta": "Мен эч качан сабакка барбай коюп, анан маанилүү нерсени түшүндүрүшкөнүнө ачууланган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Мен эч качан механиктин мага эмнени түшүндүрүп жатканын түшүнүп жаткандай түр көрсөткөн эмесмин, ошондуктан алар мени оңой эле алдагандай сезилбесин.",
      "propuesta": "Мен эч качан оңой алдап кетсе болот деп ойлошпосун үчүн механиктин түшүндүргөнүн түшүнгөнсүп түр көрсөтпөгөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Мен эч качан жасабаган нерсени актоо үчүн техникалык көйгөйлөрдү жасаган эмесмин.",
      "propuesta": "Мен эч качан жасабаган ишимди актоо үчүн техникалык көйгөй бар деп калп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Мени так тааныган адамды эч качан тааныган эмесмин жана алардын ким экенин билбейм.",
      "propuesta": "Мен эч качан мени тааныган, бирок ким экенин билбеген адамды тааныгандай түр көрсөтпөгөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Мен эч качан менструация учурунда секс кылган эмесмин",
      "propuesta": "Мен эч качан айыз учурунда секс кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Мен эч качан ажырашкандан кийин эксим менен секс кылган эмесмин",
      "propuesta": "Мен эч качан ажырашкандан кийин мурунку сүйүктүүм менен секс кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Мен эч качан күлкүлүү күч-аракетти сактап калуу үчүн акча короткон эмесмин.",
      "propuesta": "Мен эч качан болбогон кичинекей аракеттен кутулуш үчүн акча короткон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Мен эч качан бир күндө кийимге 40 000 сомдон көп короткон эмесмин",
      "propuesta": "Мен эч качан бир күндө кийимге 20 000 сомдон көп короткон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Мен эч качан кайра иштейби деп күткөн нерсени таптаган эмесмин.",
      "propuesta": "Мен эч качан кайра иштеп кетет деген үмүт менен бир нерсени акырын урган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Мен эч качан порно видеону favorites'ке сактаган эмесмин",
      "propuesta": "Мен эч качан порно видеону тандап алынган видеолорго сактаган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Мен башка азык-түлүк баштыгына эч качан азык-түлүк баштыгын сактаган эмесмин.",
      "propuesta": "Мен эч качан «Фрунзе» супермаркетинин пакетин ошол эле супермаркеттин башка пакетине салып сактаган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Мен эч качан үй жаныбары менен сүйлөшкөн эмесмин, алар менин бардык көйгөйлөрүмдү жакшы түшүнүшкөн.",
      "propuesta": "Мен эч качан үй жаныбарым менен менин бардык көйгөйлөрүмдү түшүнгөндөй сүйлөшкөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Мен эч качан биринчисин жүктөө үчүн дээрлик 30 окшош сүрөт тарткан эмесмин.",
      "propuesta": "Мен эч качан дээрлик бирдей 30 сүрөт тартып, акырында биринчисин жүктөгөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Мен эч качан titjob кылган эмесмин жана мага да кылышкан эмес",
      "propuesta": "Мен эч качан пенисти эмчектин ортосунда кысып мастурбация кылган эмесмин жана меникине да муну кылышкан эмес"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Мен эч качан парашюттан секирген эмесмин",
      "propuesta": "Мен эч качан парашют менен секирген эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Мен эч качан банги секиринг менен машыгып көргөн эмесмин",
      "propuesta": "Мен эч качан арканга байланып бийик жерден секирген эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Мен эч качан sexting кылган эмесмин",
      "propuesta": "Мен эч качан секстинг кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Мен эч качан snowboard тепкен эмесмин",
      "propuesta": "Мен эч качан сноуборд тепкен эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Мен эч качан surf кылган эмесмин",
      "propuesta": "Мен эч качан сёрфинг менен алектенген эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Мен эч качан topless жүргөн эмесмин",
      "propuesta": "Мен эч качан топлесс жүргөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Мен эч качан Twitchте түз эфир кылган эмесмин",
      "propuesta": "Мен эч качан Твичте түз эфир кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Мен эч качан striptease кылган эмесмин",
      "propuesta": "Мен эч качан стриптиз кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Тамактын сүрөтүн эч качан тарткан эмесмин, тартып бүткөндө суук болуп калыптыр.",
      "propuesta": "Мен эч качан тамактын сүрөтүн ушунчалык көпкө тартып, ал муздап калган эмес."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Машыгуудан кийин бир да жолу сүрөткө түшө элекмин, анткени он мүнөттө мен күчтүү болуп көрүнгөм.",
      "propuesta": "Мен эч качан машыгуудан кийин он мүнөттөй булчуңдарым чоң көрүнүп турганы үчүн өзүмдү сүрөткө тарткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Мен эч качан сабакка накурка болуп барган эмесмин",
      "propuesta": "Мен эч качан марихуана чегип алып сабакка барган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Мен эч качан сабакка барган эмесмин, анткени алар телефон чалышты.",
      "propuesta": "Мен эч качан мугалим катышкандарды тизмеден текшерген үчүн эле сабакка барган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Мен эч качан процедурага барган эмесмин, менде бардык кагаздар бар экенине ынандым жана мага керектүү кагазды таппай калдым.",
      "propuesta": "Мен эч качан документтерим толук деп мамлекеттик иш бүтүргөнү барып, так керектүү кагазым жок болуп чыккан эмес."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Мен эч качан билимге караганда ыйманга карап экзаменге барган эмесмин.",
      "propuesta": "Мен эч качан билимиме караганда үмүтүмө көбүрөөк ишенип экзаменге барган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Мен эч качан үйдөн бир нерсени оңдойм деп аракет кылган эмесмин, ого бетер ого бетер ого бетер көбөйтүп, анан ушинтип эле болчумун деп жүрдүм.",
      "propuesta": "Мен эч качан үйдөгү нерсени оңдойм деп ого бетер бузуп, анан башынан эле ошондой болчу деп калп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Мен эч качан секс учурунда башка каарман болуп roleplay кылган эмесмин",
      "propuesta": "Мен эч качан секс учурунда башка каармандын ролун ойногон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Мен эч качан «печенье» оюнун ойногон эмесмин",
      "propuesta": "Мен эч качан печеньеге сперма чачып ойнолуучу «печенье» оюнун ойногон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Мен эч качан beer pong ойногон эмесмин",
      "propuesta": "Мен эч качан бир-понг ойногон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Мен эч качан paintball ойногон эмесмин",
      "propuesta": "Мен эч качан пейнтбол ойногон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Мен эч качан strip poker ойногон эмесмин",
      "propuesta": "Мен эч качан стрип-покер ойногон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Мен эч качан коомдук транспортто баарын унчукпай соттогон эмесмин.",
      "propuesta": "Мен эч качан коомдук транспорттогу баарын ичимден сындаган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Интернетте көрүнбөш үчүн билдирүүнү ачпай туруп эч качан эскертмени окуган эмесмин.",
      "propuesta": "Мен эч качан онлайн көрүнбөйүн деп билдирүүнү ачпай туруп эскертмесин окуган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Мен эч качан официант менен флирт кылып, аны менен кетип калган эмесмин",
      "propuesta": "Мен эч качан официант менен таанышып, флирт кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Мен эч качан препатиге эле мас болуп келген эмесмин",
      "propuesta": "Мен эч качан кеченин алдындагы отурушка мас болуп келген эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Апам акталгыс жашта даярдаган алюминий фольгага оролгон бутерброд алып келген эмесмин.",
      "propuesta": "Мен эч качан өзүм тамак даярдай турган куракта апам фольгага ороп берген бутербродду көтөрүп жүргөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Мен эч качан ким менен жакындашканым тууралуу калп айткан эмесмин",
      "propuesta": "Мен эч качан бирөө менен жакындаштым деп калп айткан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Мен эч качан кыз/жигит экеним же эместигим тууралуу калп айткан эмесмин",
      "propuesta": "Мен эч качан жыныстык катнашка барып көргөнүм же көрбөгөнүм тууралуу калп айткан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Мен эч качан убакытты караган эмесмин жана бир секунддан кийин кайра кароого туура келди.",
      "propuesta": "Мен эч качан саатты карап, кийинки секундда аны кайра караганга аргасыз болгон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Мен эч качан банк эсебимди карап көргөн эмесмин жана арызды жабууну туура деп чечтим.",
      "propuesta": "Мен эч качан банктагы эсебимди карап, «андан көрө колдонмону жабайын» деп чечкен эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Мен тамак-аштын жытын сезген эмесмин, аны жегенге мыйзамдуубу.",
      "propuesta": "Мен эч качан тамакты жегенге дагы эле болобу деп жыттап текшерген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Бирөөнүн артынан жумалап кууп чыгышым керек экенин билип туруп, \"мени азыр которосуң\" деп эч качан төлөгөн эмесмин.",
      "propuesta": "Мен эч качан бир нерсеге төлөп, бирөөнүн артынан апталап чуркай турганымды билип туруп «кийин мобилдик банк аркылуу которуп бересиңер» деп айткан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Мен эч качан Pornhub Premium үчүн акча төлөгөн же сынап көргөн эмесмин",
      "propuesta": "Мен эч качан акы төлөнүүчү порно сайттын премиум кызматына акча төлөгөн же аны сынап көргөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Мен эч качан OnlyFans жазылуусуна акча төлөгөн эмесмин",
      "propuesta": "Мен эч качан эротикалык контентке акы төлөнүүчү жазылууга акча короткон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Мен эч качан аура согушуна катышкан эмесмин",
      "propuesta": "Мен эч качан кимдин аурасы күчтүү деп жарышкан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Мен эч качан сериалды көргөндөн көп убакыт короткон эмесмин.",
      "propuesta": "Мен эч качан сериалды тандаганга аны көргөнгө караганда көбүрөөк убакыт короткон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Мен эч качан арзандатуу болгон үчүн тамакка заказ берген эмесмин.",
      "propuesta": "Мен эч качан арзандатуу болгону үчүн гана тамакка заказ берген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Мен эч качан оргазмды кечиктириш үчүн маанай өлтүргөн нерселерди ойлогон эмесмин",
      "propuesta": "Мен эч качан оргазмды кечиктириш үчүн сексуалдык каалоону жок кылган нерселерди ойлогон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Мен бир нече сааттан кийин мен беришим керек болгон эң сонун жооп жөнүндө эч качан ойлогон эмесмин.",
      "propuesta": "Мен эч качан бир нече саат өткөндөн кийин гана кандай сонун жооп берсем болмок деп ойлогон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Мен эч качан өмүрүмдөгү эң жакшы секс эксим менен болгон деп ойлогон эмесмин",
      "propuesta": "Мен эч качан өмүрүмдөгү эң жакшы секс мурунку сүйүктүүм менен болгон деп ойлогон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Мен эч качан эки мүнөттөн ашык аудиону мыйзамсыз деп ойлогон эмесмин.",
      "propuesta": "Мен эч качан эки мүнөттөн ашык үн билдирүүсүнө тыюу салыш керек деп ойлогон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Мен өзүмдүн досторума карап \"кандай тополоңдор\" деп ойлогон эмесмин.",
      "propuesta": "Мен эч качан өзүмдүн досторумду карап «кандай акмактар» деп ойлогон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Мен эч качан казинодо 10 000 сомдон көп уттурган эмесмин",
      "propuesta": "Мен эч качан казинодо 5 000 сомдон көп уттурган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Мен эч качан башка унаага сигнал берген эмесмин.",
      "propuesta": "Мен эч качан өзүм туура эмес айдап баратып башка машинага сигнал берген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Мен эч качан fisting кылган эмесмин",
      "propuesta": "Мен эч качан фистинг (муштум менен кирүү) кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Мен эч качан карызга акча берген эмесмин, балким, аны кайра көрбөйм деп.",
      "propuesta": "Мен эч качан акчамды кайра көрбөсөм керек деп ойлоп туруп карызга берген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Мен эч качан менструалдык канды даамдап көргөн эмесмин",
      "propuesta": "Мен эч качан айыз канын даамдап көргөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Мен эч качан сыр сактайм деп убада берип, “ишенимдүү” адамга айткан эмесмин.",
      "propuesta": "Мен эч качан сыр сактайм деп убада берип, анан «ишенимдүү» адамга сырды айтып берген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Мен эч качан бир нерсени күйгүзгөн эмесмин жана башкаларды \"тост\" деп ишендирүүгө аракет кылган эмесмин.",
      "propuesta": "Мен эч качан тамакты күйгүзүп алып, башкаларды ал жөн эле «кытырак болуп кызарды» деп ишендирген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Мен эч качан Pokémon машыктыруучусу болгум келген эмес",
      "propuesta": "Мен эч качан Покемон машыктыруучусу болгум келген эмес"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Мен эч качан стакандагы ичимдикти бетиме чачтырып алган эмесмин",
      "propuesta": "Мен эч качан стакандын ичиндеги суюктукту бетиме чачтырып алган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Администрациядан эч качан кат алган эмесмин жана аны ачардан мурун туура эмес иш кылдым деп ойлогом.",
      "propuesta": "Мен эч качан мамлекеттик мекемеден кат алып, аны ача электе эле туура эмес иш кылыптырмын деп ойлогон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Мен эч качан идиш жуугучту башка бирөө \"туура эмес\" толтургандан кийин кайра уюштурган эмесмин.",
      "propuesta": "Мен эч качан бирөө идиш жуугучка идиштерди «туура эмес» салгандан кийин аларды кайра тизген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Мен эч качан доктурга/тиш доктурга баруу үчүн менин денем сүйлөшүүлөрдү жүргүзүү мүмкүн эмес экенин айкындаганга чейин эч качан кечиктирген эмесмин.",
      "propuesta": "Мен эч качан денем чыдоого мындан ары болбойт деп белги бергенче доктурга же тиш доктурга барбай жүргөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Мен чоочун адамды каржылоодон коркуп, мобилдик которууну жөнөтүүдөн мурун аты-жөнүн үч жолу текшерген эмесмин.",
      "propuesta": "Мен эч качан чоочун адамга акча которуп алуудан коркуп, мобилдик банк аркылуу жөнөтөрдөн мурун алуучунун аты-жөнүн үч жолу текшерген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Мен эч качан нотаны көрө электе ыймандуу болбой намаз окуган эмесмин.",
      "propuesta": "Мен эч качан динге ишенбесем да баамды көрөрдүн алдында Кудайга жалынган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Мен эч качан 5 000 сомдон кымбат нерсе уурдаган эмесмин",
      "propuesta": "Мен эч качан 2 500 сомдон кымбат нерсе уурдаган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Мен эч качан бирөөнүн любовниги болгон эмесмин",
      "propuesta": "Мен эч качан бирөөнүн жашыруун ойношу болгон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Мен үйгө накурка болуп келгенде эч качан кармалган эмесмин",
      "propuesta": "Мен марихуана чегип үйгө келгенде эч качан кармалган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Мен эч качан вуайер болгон эмесмин",
      "propuesta": "Мен эч качан башкалардын интимдик иштерин жашыруун көрүүдөн ырахат алган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Мен эч качан топтун үнүн басчу эмесмин, анткени анын мүчөлөрү мага чыдагыс сезилген.",
      "propuesta": "Мен эч качан топтогу адамдарга чыдай албай калганым үчүн топтун билдирүүлөрүн үнсүз кылган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Мен эч качан электрондук аппаратты расмий оңдоо ыкмасы катары үйлөгөн эмесмин.",
      "propuesta": "Мен эч качан электрондук аппаратты оңдойм деп ичине үйлөгөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Мен эч качан бул жердегилердин бирин сталк кылган эмесмин",
      "propuesta": "Мен эч качан бул жердегилердин биринин соцтармактарын жашыруун аңдып караган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Мен эч качан ичип жаткан стаканымдын сүрөтүн Instagramга салган эмесмин",
      "propuesta": "Мен эч качан ичип жаткан ичимдигимдин сүрөтүн Инстаграмга салган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Мен эч качан крашым жооп берсин деп соцтармакка атайын пост же стори салган эмесмин",
      "propuesta": "Мен эч качан көңүлүм түшкөн адам жооп берсин деп соцтармакка атайын пост салган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Мен эч качан окуяны жүктөгөн эмесмин жана аны көргөндөрдүн бир нече жолу текшердим.",
      "propuesta": "Мен эч качан стори жүктөп, аны кимдер көргөнүн бир нече жолу текшерген эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Мен эч качан эксиме кайра кошулалы деп жалынган эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүмө кайра кошулалы деп жалынган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Мен эч качан тамактанганга караганда эсепти бөлгөн эмесмин.",
      "propuesta": "Мен эч качан тамактанганга караганда эсепти бөлүүгө көбүрөөк убакыт короткон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Мен эч качан костюм кийип роль менен секс кылган эмесмин",
      "propuesta": "Мен эч качан башка каармандын костюмун кийип секс кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Мен эч качан накурка болуп секс кылган эмесмин",
      "propuesta": "Мен эч качан марихуана чегип алып секс кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Мен эч качан досумдун бир тууганына краш болгон эмесмин",
      "propuesta": "Мен эч качан досумдун бир тууганына ашык болуп көргөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Мен эч качан мугалимге краш болгон эмесмин",
      "propuesta": "Мен эч качан мугалимге ашык болуп көргөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Мен эч качан friends with benefits мамилесинде болгон эмесмин",
      "propuesta": "Мен эч качан жөн гана секс үчүн жолугуп жүргөн дос тапкан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Мен эч качан бул жердеги бирөө тууралуу эротикалык түш көргөн эмесмин",
      "propuesta": "Мен эч качан бул жердеги бирөө тууралуу түш көрүп, түшүмдө оргазм болгон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Мен алардын ызы-чуусунан жакшы тааныган, бирок аты менен эмес, эч качан кошунам болгон эмес.",
      "propuesta": "Мен эч качан кошунамды ызы-чуусунан жакшы таанып, бирок атын билбей жүргөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Мен эч качан башка бирөөнү кызгантыш үчүн гана дейтке чыккан эмесмин",
      "propuesta": "Мен эч качан башка бирөөнүн көңүлүн оорутуш үчүн гана сүйүү жолугушуусуна барган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Мен таштандыны ким алып чыгыш керек деп эч качан чогуу жашаган эмесмин.",
      "propuesta": "Мен эч качан чогуу жашаган адамдар менен таштандыны ким чыгарышы керек деп урушкан эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Мен эч качан музыкалык группада болгон эмесмин",
      "propuesta": "Мен эч качан музыкалык топто аспап черткен эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Мен эч качан эртең мененки контрацептив таблеткасын ичкен эмесмин",
      "propuesta": "Мен эч качан корголбогон секстен кийин колдонулуучу шашылыш контрацептив ичкен эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Мен эч качан Viagra ичкен эмесмин",
      "propuesta": "Мен эч качан Виагра ичкен эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Мен эч качан таанышуу үчүн dating app колдонгон эмесмин",
      "propuesta": "Мен эч качан таанышуу үчүн колдонмо пайдаланган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Мен эч качан даамдуу презерватив колдонгон эмесмин",
      "propuesta": "Мен эч качан даам кошулган презерватив колдонгон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Мен эч качан денени чоңураак көрсөтчү подкладка колдонгон эмесмин",
      "propuesta": "Мен эч качан денени чоңураак көрсөтчү толтурма колдонгон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Мен эч качан Tinder колдонгон эмесмин",
      "propuesta": "Мен эч качан Тиндер колдонгон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Мен эски сүрөттү эч качан колдонгон эмесмин, анткени азыркы учурда ал начар болуп калды.",
      "propuesta": "Мен эч качан жаңы сүрөттөрдө начар чыкканым үчүн эски сүрөтүмдү колдонгон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Мен бут кийимдин боосун бир да күн бою кыймылдабайм деп шылтоолоп көргөн эмесмин.",
      "propuesta": "Мен эч качан машыгуудан кийин булчуңдарым ооруп жатканын бир күн бою кыймылдабай жатууга шылтоо кылган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Мен эч качан ата-энемдин бирин накурка абалда көргөн эмесмин",
      "propuesta": "Мен эч качан ата-энемдин бирин баңгизаттын таасири астында көргөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Мен эч качан hentai көргөн эмесмин",
      "propuesta": "Мен эч качан хентай көргөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Мен эч качан ага окшош болбогон нерсени салттуу тамак деп атаганын көргөн эмесмин жана бул кылмыш болушу керек деп ойлогом.",
      "propuesta": "Мен эч качан палоого окшобогон тамакты «палоо» дегенди угуп, «бул кылмыш болушу керек» деп ойлогон эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Мен эч качан Titanic көргөн эмесмин",
      "propuesta": "Мен эч качан «Титаникти» көргөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Мен эч качан кинонун кыскача мазмунун көргөн эмесмин, анткени мен аны толугу менен көрүүгө өтө жалкоо болчумун.",
      "propuesta": "Мен эч качан кинону толугу менен көрүүгө жалкоолонуп, анын кыскача мазмунун көргөн эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Мен эч качан досумдун үстүнө кусуп же сийип койгон эмесмин",
      "propuesta": "Мен эч качан бирөөнүн үстүнө кусуп же сийип койгон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Мен эч качан эксим менен кайра кошулган эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүм менен кайра кошулган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Мен эч качан досумдун лигин тартып алган эмесмин",
      "propuesta": "Мен эч качан досум жактырып, мамиле түзүп жаткан адамды тартып алган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Мен эч качан кыз/жигит болгон адам менен секс кылган эмесмин",
      "propuesta": "Мен эч качан буга чейин жыныстык катнашка барбаган адам менен секс кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Мен эч качан биринчи дейтте бирөө менен жаткан эмесмин",
      "propuesta": "Мен эч качан биринчи сүйүү жолугушуусунда бирөө менен жаткан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Мен эч качан Tinderден таанышкан адам менен жаткан эмесмин",
      "propuesta": "Мен эч качан Тиндерден таанышкан адам менен жаткан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Мен эч качан флирт кылыш үчүн эле залга жазылган эмесмин",
      "propuesta": "Мен эч качан бирөө менен таанышыш үчүн эле спорт залга жазылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Мен спорт залга барган эмесмин жана беш жолудан аз бардым.",
      "propuesta": "Мен эч качан спорт залга жазылып, беш жолудан аз барган эмесмин."
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Мен эч качан даамдуу презерватив кийилген пениске оралдык секс кылган эмесмин",
      "propuesta": "Мен эч качан даам кошулган презерватив кийилген пениске оралдык секс кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Мен эч качан «Владимир» кылган эмесмин: мастурбация кылып, түз эле уктап калуу",
      "propuesta": "Мен эч качан мастурбация кылып, анан дароо уктап калган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Мен эч качан эксим менен саякатка чыккан эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүм менен саякатка чыккан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Мен эч качан менден 10 жылдан ашык жаш айырмасы бар адам менен жакындашкан эмесмин",
      "propuesta": "Мен эч качан жашы меникинен 10 жылдан ашык айырмаланган адам менен жакындашкан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Мен эч качан менден 5 жылдан ашык жаш айырмасы бар адам менен жакындашкан эмесмин",
      "propuesta": "Мен эч качан жашы меникинен 5 жылдан ашык айырмаланган адам менен жакындашкан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Мен эч качан досумдун экси менен жакындашкан же секс кылган эмесмин",
      "propuesta": "Мен эч качан досумдун мурунку сүйүктүүсү менен жакындашкан же секс кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Мен эч качан көтүмдү ушунчалык катуу сүрткөн эмесмин: кагаз айрылып, манжам ануска тийип кеткен эмес",
      "propuesta": "Мен эч качан көтүмдү ушунчалык катуу сүртүп, кагаз айрылып, манжам ануска тийип кеткен эмес"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Мен эч качан жансыз буюм менен мастурбация кылган эмесмин",
      "propuesta": "Мен эч качан мастурбацияга арналбаган буюм менен мастурбация кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Мен эч качан көчүп жашаган эмесмин",
      "propuesta": "Мен эч качан башка үйгө көчүп көргөн эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Мен эч качан эксим менен кайра кошулууну ойлонгон эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүм менен кайра кошулууну ойлонгон эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Мен эч качан өзүмдүн провокациялуу сүрөтүмдү тарткан эмесмин",
      "propuesta": "Мен эч качан өзүмдү атайын азгырыктуу позада сүрөткө тарткан эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Мен эч качан эксим менен секс кылган эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүм менен секс кылган эмесмин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "бир",
      "propuesta": "бал аары"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ак",
      "propuesta": "пальто"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ит",
      "propuesta": "тик аска"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "торгой",
      "propuesta": "аккордеон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "аары",
      "propuesta": "актёр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "алма",
      "propuesta": "акварель"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "картошка",
      "propuesta": "ДНК"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "нан",
      "propuesta": "суу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "эне",
      "propuesta": "бүркүт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "баш",
      "propuesta": "сарымсак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "үй",
      "propuesta": "килем"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "компьютер",
      "propuesta": "колдонмо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "мектеп",
      "propuesta": "тыйын чычкан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "автобус",
      "propuesta": "арфа"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "дарыгер",
      "propuesta": "архитектор"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "көйнөк",
      "propuesta": "риф"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "футбол",
      "propuesta": "күрүч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "китеп",
      "propuesta": "чаң соргуч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "таң",
      "propuesta": "космонавт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "күн нуру",
      "propuesta": "астроном"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "нооруз",
      "propuesta": "жеңил атлетика"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "баруу",
      "propuesta": "атом"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "чоң",
      "propuesta": "кулакчын"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "музыка",
      "propuesta": "автобус"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "үч",
      "propuesta": "төө куш"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "кызыл",
      "propuesta": "учак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "жылкы",
      "propuesta": "бактерия"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "карга",
      "propuesta": "булуң"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "кумурска",
      "propuesta": "бийчи"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "банан",
      "propuesta": "балет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "сабиз",
      "propuesta": "гандбол"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "боорсок",
      "propuesta": "кайык"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "чоң ата",
      "propuesta": "барабан топтому"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "көз",
      "propuesta": "аккумулятор"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "эшик",
      "propuesta": "бейсбол"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "уюлдук телефон",
      "propuesta": "китепкана"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "университет",
      "propuesta": "велосипед"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "поезд",
      "propuesta": "өрт өчүрүүчү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "мугалим",
      "propuesta": "токой"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "футболка",
      "propuesta": "өтүк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "волейбол",
      "propuesta": "бокс"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "калем",
      "propuesta": "моюн орогуч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "күн",
      "propuesta": "жылкы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "жылдыз",
      "propuesta": "кактус"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "туулган күн",
      "propuesta": "кофе"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "отуруу",
      "propuesta": "байпак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "жаңы",
      "propuesta": "керебет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "сүрөт өнөрү",
      "propuesta": "хамелеон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "беш",
      "propuesta": "фотоаппарат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "жашыл",
      "propuesta": "жүк ташуучу машина"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "уй",
      "propuesta": "футболка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "көгүчкөн",
      "propuesta": "краб"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "көпөлөк",
      "propuesta": "кенгуру"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "апельсин",
      "propuesta": "каноэ"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "помидор",
      "propuesta": "капучино"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "эт",
      "propuesta": "үлүл"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ага",
      "propuesta": "жыгач уста"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "мурун",
      "propuesta": "шаркыратма"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "үстөл",
      "propuesta": "сепил"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "клавиатура",
      "propuesta": "шоколад"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "дүкөн",
      "propuesta": "ысык шоколад"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "велосипед",
      "propuesta": "жамынгыч плащ"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "милиционер",
      "propuesta": "велоспорт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "шым",
      "propuesta": "бугу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "теннис",
      "propuesta": "кинотеатр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "өчүргүч",
      "propuesta": "кур"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "бүгүн",
      "propuesta": "сабак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "асман",
      "propuesta": "унаа"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "курман айт",
      "propuesta": "ашпозчу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "уктоо",
      "propuesta": "кокос"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "жакшы",
      "propuesta": "ракета"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "кино",
      "propuesta": "диван жаздыгы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "жети",
      "propuesta": "кола"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "күрөң",
      "propuesta": "мектеп"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "кой",
      "propuesta": "комикс"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "бүркүт",
      "propuesta": "комод"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "чиркей",
      "propuesta": "циркуль"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "лимон",
      "propuesta": "концерт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "пияз",
      "propuesta": "оюн приставкасы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "шорпо",
      "propuesta": "сырсөз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "эже",
      "propuesta": "электрондук кат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "тиш",
      "propuesta": "парда"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "керебет",
      "propuesta": "крокет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "принтер",
      "propuesta": "дептер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "оорукана",
      "propuesta": "кашык"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "мотоцикл",
      "propuesta": "үңкүр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "дыйкан",
      "propuesta": "туулган күн"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "юбка",
      "propuesta": "дельфин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "хоккей",
      "propuesta": "тиш доктур"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "такта",
      "propuesta": "чөл"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "кечээ",
      "propuesta": "коштошуу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "аба",
      "propuesta": "сөздүк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "рождество",
      "propuesta": "диплом"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "жеш",
      "propuesta": "пончик"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ысык",
      "propuesta": "ажыдаар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "комуз",
      "propuesta": "дрон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "тогуз",
      "propuesta": "душ"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "күлгүн",
      "propuesta": "кум дөбө"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "төө",
      "propuesta": "күн тутулуу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "ителги",
      "propuesta": "пил"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "таракан",
      "propuesta": "салат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "жүзүм",
      "propuesta": "аскага чыгуу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ашкабак",
      "propuesta": "чаян"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "палоо",
      "propuesta": "жазуу үстөлү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "уул",
      "propuesta": "фехтование"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "эрин",
      "propuesta": "спагетти"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "жаздык",
      "propuesta": "күзгү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "интернет",
      "propuesta": "лыжа"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "дарыкана",
      "propuesta": "темир жол бекети"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "учак",
      "propuesta": "стадион"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "жыгач уста",
      "propuesta": "текче"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "чапан",
      "propuesta": "экзамен"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "бокс",
      "propuesta": "арбак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ак такта",
      "propuesta": "дарыкана"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "азыр",
      "propuesta": "жарманке"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "от",
      "propuesta": "фламинго"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "той",
      "propuesta": "флан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "көрүү",
      "propuesta": "флейта"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "узун",
      "propuesta": "фотосүрөт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "чоор",
      "propuesta": "фотограф"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "он бир",
      "propuesta": "ашкана раковинасы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "кызгылт сары",
      "propuesta": "кулпунай"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "арстан",
      "propuesta": "жаназа"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "каз",
      "propuesta": "фургон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "жөргөмүш",
      "propuesta": "футбол"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "анар",
      "propuesta": "печенье"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "капуста",
      "propuesta": "тоок"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "бешбармак",
      "propuesta": "креветка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "бала",
      "propuesta": "мышык"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "каш",
      "propuesta": "муздак помидор шорпосу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ашкана",
      "propuesta": "машыгуу залы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "вебсайт",
      "propuesta": "мөңгү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "сейил бак",
      "propuesta": "бүтүрүү кечеси"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "кеме",
      "propuesta": "муздуу суусундук"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ашпозчу",
      "propuesta": "мөндүр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "куртка",
      "propuesta": "кран"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "дзюдо",
      "propuesta": "кара чегиртке"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "экзамен",
      "propuesta": "мээлей"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "апта",
      "propuesta": "гитара"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "таш",
      "propuesta": "гамбургер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "салт",
      "propuesta": "балмуздак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "окуу",
      "propuesta": "бегемот"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "бийик",
      "propuesta": "хоккей"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "гитара",
      "propuesta": "кумурска"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "он үч",
      "propuesta": "меш"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "алтын түстүү",
      "propuesta": "оорукана"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "илбирс",
      "propuesta": "мейманкана"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "тоок",
      "propuesta": "магнит"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "чегиртке",
      "propuesta": "принтер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "дарбыз",
      "propuesta": "чөп чай"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "баклажан",
      "propuesta": "арал"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "казы",
      "propuesta": "каман"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "күйөө",
      "propuesta": "ветчина"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "кол",
      "propuesta": "багбан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "жуунучу бөлмө",
      "propuesta": "жираф"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "электрондук почта",
      "propuesta": "дзюдо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "шаар",
      "propuesta": "сот"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "такси",
      "propuesta": "киви"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "жазуучу",
      "propuesta": "лаборатория"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "жемпир",
      "propuesta": "лампа"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "күрөш",
      "propuesta": "карандаш"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "сабак",
      "propuesta": "кир жуугуч машина"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "жыл",
      "propuesta": "сүт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "жамгыр",
      "propuesta": "арстан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "бата",
      "propuesta": "китеп"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "сүйлөө",
      "propuesta": "коён"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "оор",
      "propuesta": "лимон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "пианино",
      "propuesta": "лимонад"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "он беш",
      "propuesta": "жамгыр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ачык көк",
      "propuesta": "тоту куш"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "аюу",
      "propuesta": "жаркырак коңуз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "короз",
      "propuesta": "ай"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "курт",
      "propuesta": "алма"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "кулпунай",
      "propuesta": "карта"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ачуу калемпир",
      "propuesta": "көпөлөк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "жал",
      "propuesta": "дарыгер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "келин",
      "propuesta": "медуза"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "манжа",
      "propuesta": "мидия"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "балкон",
      "propuesta": "коон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "сыр сөз",
      "propuesta": "флешка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "кыштак",
      "propuesta": "базар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "жүк ташуучу унаа",
      "propuesta": "микрофон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "актёр",
      "propuesta": "микроскоп"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "өтүк",
      "propuesta": "бал"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "көк бөрү",
      "propuesta": "рюкзак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "суроо",
      "propuesta": "мокка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "секунд",
      "propuesta": "скейтборд"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "жарык",
      "propuesta": "тоо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "дуба",
      "propuesta": "чиркей"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "берүү",
      "propuesta": "телефон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "таттуу",
      "propuesta": "жарганат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "барабан",
      "propuesta": "музей"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "он жети",
      "propuesta": "апельсин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ачык жашыл",
      "propuesta": "сүзүү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "карышкыр",
      "propuesta": "космос кемеси"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ак куу",
      "propuesta": "Рождество"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ийнелик",
      "propuesta": "муздаткыч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "карагат",
      "propuesta": "туман"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "буурчак",
      "propuesta": "кар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "кымыз",
      "propuesta": "океан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "небере",
      "propuesta": "опера"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "алакан",
      "propuesta": "компьютер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "күзгү",
      "propuesta": "аюу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "камера",
      "propuesta": "палоо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "өлкө",
      "propuesta": "пальма"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "трактор",
      "propuesta": "нан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "бийчи",
      "propuesta": "нан бышыруучу жай"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "бут кийим",
      "propuesta": "наабайчы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "шахмат",
      "propuesta": "панда"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "маселе",
      "propuesta": "экран"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "дүйшөмбү",
      "propuesta": "шым"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "күн күркүрөө",
      "propuesta": "саз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "белек",
      "propuesta": "парк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "сатып алуу",
      "propuesta": "картошка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ачуу даам",
      "propuesta": "сөйкө"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "обон",
      "propuesta": "бадыраң"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "он тогуз",
      "propuesta": "журналист"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "кара көк",
      "propuesta": "ит"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "коён",
      "propuesta": "клоун балык"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "турна",
      "propuesta": "пианино"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "сүлүк",
      "propuesta": "пингвин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "өрүк",
      "propuesta": "карагай"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "маш",
      "propuesta": "сүрөтчү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "айран",
      "propuesta": "каракчы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "кайын ата",
      "propuesta": "такта"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "чыканак",
      "propuesta": "пицца"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "дубал",
      "propuesta": "планета"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "кулакчын",
      "propuesta": "банан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "көчө",
      "propuesta": "пляж"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "джип",
      "propuesta": "аянт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "судья",
      "propuesta": "милиционер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "байпак",
      "propuesta": "шалбаа"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "тогуз коргоол",
      "propuesta": "мугалим"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "жомок",
      "propuesta": "эшик"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "шаршемби",
      "propuesta": "порт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "булут",
      "propuesta": "бүргө"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "бешик той",
      "propuesta": "осьминог"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "күлүү",
      "propuesta": "билерик"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "таза",
      "propuesta": "сыр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "сахна",
      "propuesta": "тамыр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "отуз",
      "propuesta": "компьютер чычканы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "сүрөт боёгу",
      "propuesta": "танапис"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "кирпи",
      "propuesta": "сызгыч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "үкү",
      "propuesta": "саат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "бал аары",
      "propuesta": "ресторан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "кара өрүк",
      "propuesta": "портрет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "жүгөрү",
      "propuesta": "падыша"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "сүт",
      "propuesta": "дарыя"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "таяке",
      "propuesta": "эмен"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "ийин",
      "propuesta": "робот"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "пол",
      "propuesta": "роза"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "микрофон",
      "propuesta": "фломастер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "көпүрө",
      "propuesta": "роутер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "тез жардам унаасы",
      "propuesta": "регби"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "инженер",
      "propuesta": "шейшеп"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "мээлей",
      "propuesta": "сосиска"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "чуркоо",
      "propuesta": "лосось"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "роман",
      "propuesta": "сардина"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "жума",
      "propuesta": "таба"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "бороон",
      "propuesta": "урук"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "комуз чертүү",
      "propuesta": "диван"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ойноо",
      "propuesta": "калпак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "сулуу",
      "propuesta": "шорпо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "өнөрпоз",
      "propuesta": "суу астындагы кеме"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "элүү",
      "propuesta": "комикс супербаатыры"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "түс",
      "propuesta": "сёрфинг"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "чычкан",
      "propuesta": "суши"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "тоңкулдак",
      "propuesta": "табуретка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "чымын-чиркей",
      "propuesta": "тако"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "киви",
      "propuesta": "торт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "сулу",
      "propuesta": "такси"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "быштак",
      "propuesta": "аркан жол"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "карындаш",
      "propuesta": "кир кургаткыч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "арка",
      "propuesta": "теннис"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "кулпу",
      "propuesta": "термометр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "кубаттагыч",
      "propuesta": "казына"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "банк",
      "propuesta": "акула"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "суу астындагы кайык",
      "propuesta": "помидор"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "окумуштуу",
      "propuesta": "тоник"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "шляпа",
      "propuesta": "омлет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "сууда сүзүү",
      "propuesta": "таш бака"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "тарых",
      "propuesta": "трактор"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "жекшемби",
      "propuesta": "үч жалбырактуу беде"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "океан",
      "propuesta": "поезд"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "чачыла",
      "propuesta": "сурнай"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "баштоо",
      "propuesta": "жүзүм"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "чын",
      "propuesta": "уй"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "спектакль",
      "propuesta": "жел кайык"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "жетимиш",
      "propuesta": "терезе"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ак боз",
      "propuesta": "көйнөк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "маймыл",
      "propuesta": "ветеринар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "тоту куш",
      "propuesta": "видео оюн"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "жумуртка курту",
      "propuesta": "скрипка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "авокадо",
      "propuesta": "жанар тоо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "күрүч",
      "propuesta": "сабиз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "май",
      "propuesta": "бут кийим"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "дос",
      "propuesta": "зоопарк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "көкүрөк",
      "propuesta": "түлкү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "чырак",
      "propuesta": "сабо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "телевизор",
      "propuesta": "шире"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "эки",
      "propuesta": "сары аары"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "кара",
      "propuesta": "күрмө"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "мышык",
      "propuesta": "капчыгай"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "чабалекей",
      "propuesta": "ооз гармоникасы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "чымын",
      "propuesta": "ырчы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "алмурут",
      "propuesta": "май боёк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "таттуу картошка",
      "propuesta": "хромосома"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "токоч",
      "propuesta": "газдалган суу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ата",
      "propuesta": "шумкар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "чач",
      "propuesta": "пияз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "батир",
      "propuesta": "ковролин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ноутбук",
      "propuesta": "веб-баракча"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "колледж",
      "propuesta": "хомяк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "трамвай",
      "propuesta": "лира"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "медайым",
      "propuesta": "инженер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "рубашка",
      "propuesta": "коралл"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "баскетбол",
      "propuesta": "макарон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "дептер",
      "propuesta": "шыпыргы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "кеч",
      "propuesta": "учкуч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "ай жарыгы",
      "propuesta": "метеоролог"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "жаңы жыл",
      "propuesta": "марафон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "келүү",
      "propuesta": "молекула"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "кичине",
      "propuesta": "колонка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "бий",
      "propuesta": "трамвай"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "төрт",
      "propuesta": "эму"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "көк",
      "propuesta": "тик учак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "эшек",
      "propuesta": "вирус"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "сагызган",
      "propuesta": "чоң булуң"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "термит",
      "propuesta": "гимнаст"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ананас",
      "propuesta": "заманбап бий"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "кызылча",
      "propuesta": "волейбол"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "куймак",
      "propuesta": "яхта"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "чоң эне",
      "propuesta": "урма аспаптар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "кулак",
      "propuesta": "батарейка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "терезе",
      "propuesta": "крикет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "планшет",
      "propuesta": "китеп дүкөнү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "китепкана",
      "propuesta": "самокат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "метро",
      "propuesta": "куткаруучу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "окуучу",
      "propuesta": "жунгли"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "поло",
      "propuesta": "кыска өтүк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "гандбол",
      "propuesta": "каратэ"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "карандаш",
      "propuesta": "галстук"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "түн",
      "propuesta": "эшек"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "планета",
      "propuesta": "алоэ"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "үйлөнүү үлпөтү",
      "propuesta": "чай"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "туруу",
      "propuesta": "чулки"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "эски",
      "propuesta": "гамак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "айкел өнөрү",
      "propuesta": "игуана"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "алты",
      "propuesta": "бинокль"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "сары",
      "propuesta": "фура"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "буйвол",
      "propuesta": "поло"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "күкүк",
      "propuesta": "омар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "күбө",
      "propuesta": "коала"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "мандарин",
      "propuesta": "каяк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "бадыраң",
      "propuesta": "латте"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "балык",
      "propuesta": "кабыксыз үлүл"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ини",
      "propuesta": "эмерек уста"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ооз",
      "propuesta": "булак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "отургуч",
      "propuesta": "сарай"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "компьютер чычканы",
      "propuesta": "карамель"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "базар",
      "propuesta": "какао"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "самокат",
      "propuesta": "кол чатыр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "аскер",
      "propuesta": "триатлон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "джинсы",
      "propuesta": "түндүк бугусу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "бадминтон",
      "propuesta": "театр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "учтагыч",
      "propuesta": "асма кайыш"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "эртең",
      "propuesta": "семинар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "жер",
      "propuesta": "мотоцикл"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "орозо айт",
      "propuesta": "официант"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ойгонуу",
      "propuesta": "авокадо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "жаман",
      "propuesta": "космостук зонд"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "драма",
      "propuesta": "жаздык"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "сегиз",
      "propuesta": "лимондуу газдалган суусундук"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "боз",
      "propuesta": "университет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "эчки",
      "propuesta": "графикалык роман"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "шумкар",
      "propuesta": "тартмалуу шкаф"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "бит",
      "propuesta": "бурч сызгыч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "лайм",
      "propuesta": "фестиваль"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "сарымсак",
      "propuesta": "оюн башкаргыч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "кесме",
      "propuesta": "ПИН-код"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "сиңди",
      "propuesta": "СМС"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "тил",
      "propuesta": "жалюзи"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "диван",
      "propuesta": "самса"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "сканер",
      "propuesta": "күнделик"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "бейтапкана",
      "propuesta": "айры"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "скутер",
      "propuesta": "грот"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "багбан",
      "propuesta": "үйлөнүү той"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "сарафан",
      "propuesta": "кит"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "крикет",
      "propuesta": "ортодонт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "бор",
      "propuesta": "саванна"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "мурдагы күнү",
      "propuesta": "тосуп алуу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "суу тамчысы",
      "propuesta": "энциклопедия"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "пасха",
      "propuesta": "сертификат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ичүү",
      "propuesta": "чуррос"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "муздак",
      "propuesta": "динозавр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "кыл кыяк",
      "propuesta": "робот чаң соргуч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "он",
      "propuesta": "ванна"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "кызгылт",
      "propuesta": "оазис"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "лама",
      "propuesta": "уюлдук жаркыроо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "карчыга",
      "propuesta": "керик"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "коңуз",
      "propuesta": "бышырылган жашылчалар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "алча",
      "propuesta": "жөө жүрүш"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "кабачок",
      "propuesta": "жөргөмүш"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "куурдак",
      "propuesta": "тамак үстөлү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "кыз",
      "propuesta": "жаа атуу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "бет",
      "propuesta": "түтүкчө макарон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "жууркан",
      "propuesta": "айнек"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "вайфай",
      "propuesta": "сноуборд"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "поликлиника",
      "propuesta": "аэропорт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "тик учак",
      "propuesta": "спорт залы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "темир уста",
      "propuesta": "шкаф"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "кемсел",
      "propuesta": "үй тапшырма"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "каратэ",
      "propuesta": "тирилген өлүк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "маркер",
      "propuesta": "дары өсүмдүктөр дүкөнү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "кийин",
      "propuesta": "чакан базар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "топурак",
      "propuesta": "кытан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "майрам",
      "propuesta": "кайнатма крем"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "угуу",
      "propuesta": "кларнет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "кыска",
      "propuesta": "иллюстрация"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "сырнай",
      "propuesta": "оператор"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "он эки",
      "propuesta": "кол жуугуч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ачык сары",
      "propuesta": "малина"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "жолборс",
      "propuesta": "маркум менен коштошуу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "өрдөк",
      "propuesta": "пикап"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "кене",
      "propuesta": "баскетбол"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "курма",
      "propuesta": "кекс"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "түстүү капуста",
      "propuesta": "өрдөк"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "эт тамак",
      "propuesta": "ири креветка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ымыркай",
      "propuesta": "жолборс"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "кирпик",
      "propuesta": "муздак айран шорпосу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "уктоочу бөлмө",
      "propuesta": "спорт комплекси"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "тиркеме",
      "propuesta": "айсберг"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "оюн аянтчасы",
      "propuesta": "сыйлык тапшыруу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "кайык",
      "propuesta": "максым"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "официант",
      "propuesta": "кыроо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "пальто",
      "propuesta": "шланг"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "таэквондо",
      "propuesta": "чегиртке"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "үй тапшырмасы",
      "propuesta": "төрт манжасы бириккен мээлей"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "ай",
      "propuesta": "укулеле"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "кум",
      "propuesta": "хот-дог"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "санаа",
      "propuesta": "сорбет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "жазуу",
      "propuesta": "буйвол"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "жапыз",
      "propuesta": "лакросс"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "скрипка",
      "propuesta": "термит"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "он төрт",
      "propuesta": "микротолкундуу меш"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "күмүш түстүү",
      "propuesta": "клиника"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "кабылан",
      "propuesta": "хостел"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "үндүк",
      "propuesta": "электромагнит"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "саранча",
      "propuesta": "сканер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "коон",
      "propuesta": "ромашка чайы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "калемпир",
      "propuesta": "жарым арал"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "чучук",
      "propuesta": "чочко"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "аял",
      "propuesta": "үндүк эти"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "бут",
      "propuesta": "дыйкан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "даараткана",
      "propuesta": "зебра"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "билдирүү",
      "propuesta": "таэквондо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "айыл",
      "propuesta": "адвокат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "жеңил унаа",
      "propuesta": "манго"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "журналист",
      "propuesta": "обсерватория"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "свитер",
      "propuesta": "фонарь"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "кыргыз күрөшү",
      "propuesta": "калем"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "лекция",
      "propuesta": "идиш жуугуч машина"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "кылым",
      "propuesta": "йогурт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "кар",
      "propuesta": "леопард"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "тилек",
      "propuesta": "журнал"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "тыңшоо",
      "propuesta": "үй коёну"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "жеңил",
      "propuesta": "лайм"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "рояль",
      "propuesta": "апельсин суусундугу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "он алты",
      "propuesta": "бороон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "кочкул көк",
      "propuesta": "толкундуу тоту куш"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "панда",
      "propuesta": "коңуз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "жөжө",
      "propuesta": "күн"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "жибек курту",
      "propuesta": "алмурут"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "дан куурай",
      "propuesta": "компас"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "таттуу калемпир",
      "propuesta": "ийнелик"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "жая",
      "propuesta": "медайым"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "күйөө бала",
      "propuesta": "актиния"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "тырмак",
      "propuesta": "кош кабыктуу моллюск"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "коридор",
      "propuesta": "дарбыз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "пин-код",
      "propuesta": "катуу диск"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "борбор шаар",
      "propuesta": "супермаркет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "фургон",
      "propuesta": "диктофон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ырчы",
      "propuesta": "телескоп"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ботинка",
      "propuesta": "кыям"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ат чабыш",
      "propuesta": "чемодан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "жооп",
      "propuesta": "эспрессо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "көз ирмем",
      "propuesta": "ролик коньки"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "көлөкө",
      "propuesta": "дөңсөө"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "ибадат",
      "propuesta": "чымын"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "алуу",
      "propuesta": "акылдуу саат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "кычкыл",
      "propuesta": "үкү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "добулбас",
      "propuesta": "галерея"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "он сегиз",
      "propuesta": "мандарин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "кочкул жашыл",
      "propuesta": "акваланг менен чумкуу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "түлкү",
      "propuesta": "спутник"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "фламинго",
      "propuesta": "Жаңы жыл"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "от чымын",
      "propuesta": "тоңдургуч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "кара бүлдүркөн",
      "propuesta": "жеңил туман"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "жасмык",
      "propuesta": "муз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "шубат",
      "propuesta": "деңиз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "чебере",
      "propuesta": "мюзикл"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "таман",
      "propuesta": "планшет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "сүрөт",
      "propuesta": "күрөң аюу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "видеокамера",
      "propuesta": "ризотто"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "мамлекет",
      "propuesta": "кокос дарагы"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "экскаватор",
      "propuesta": "тост"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "музыкант",
      "propuesta": "кондитер дүкөнү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "сандал",
      "propuesta": "кондитер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "шашки",
      "propuesta": "ак аюу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "чечим",
      "propuesta": "монитор"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "шейшемби",
      "propuesta": "жынсы шым"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "чагылган",
      "propuesta": "саздак жер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "сый",
      "propuesta": "бакча"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "сатуу",
      "propuesta": "батат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "туздуу даам",
      "propuesta": "шакек"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "мелодия",
      "propuesta": "кабачок"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "жыйырма",
      "propuesta": "жазуучу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "асман көк",
      "propuesta": "карышкыр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "тыйын",
      "propuesta": "шар балык"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "кытан",
      "propuesta": "синтезатор"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "бүргө",
      "propuesta": "тупик"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "шабдаалы",
      "propuesta": "пихта"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "нокот",
      "propuesta": "скульптор"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "чалап",
      "propuesta": "изилдөөчү"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "кайын эне",
      "propuesta": "проектор"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "тизе",
      "propuesta": "кальцоне"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "шып",
      "propuesta": "жылдыз"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "динамик",
      "propuesta": "ананас"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "проспект",
      "propuesta": "бассейн"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "минивэн",
      "propuesta": "проспект"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "адвокат",
      "propuesta": "детектив"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "колготки",
      "propuesta": "талаа"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "ордо",
      "propuesta": "окуучу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ыр",
      "propuesta": "дарбаза"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "бейшемби",
      "propuesta": "пирс"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "туман",
      "propuesta": "кене"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "тушоо кесүү",
      "propuesta": "кальмар"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ыйлоо",
      "propuesta": "мончок"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "кир",
      "propuesta": "сары май"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "көрүүчү",
      "propuesta": "бутак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "кырк",
      "propuesta": "чычкан килемчеси"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "түстүү карандаш",
      "propuesta": "эс алуу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "суур",
      "propuesta": "транспортир"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "жапалак",
      "propuesta": "секундомер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "кара аары",
      "propuesta": "кафе"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "нектарин",
      "propuesta": "автопортрет"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "буудай",
      "propuesta": "император"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "каймак",
      "propuesta": "көл"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "таеже",
      "propuesta": "түбөлүк жашыл эмен"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "моюн",
      "propuesta": "келгин"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "тепкич",
      "propuesta": "жоогазын"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "диктофон",
      "propuesta": "маркер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "туннель",
      "propuesta": "модем"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "өрт өчүрүүчү унаа",
      "propuesta": "америкалык футбол"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "архитектор",
      "propuesta": "жууркан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "алакан кап",
      "propuesta": "чоризо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "жөө басуу",
      "propuesta": "тунец"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "аңгеме",
      "propuesta": "анчоус"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ишемби",
      "propuesta": "казан"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "куюн",
      "propuesta": "өнүп чыккан көчөт"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "ырдоо",
      "propuesta": "кресло"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "утуу",
      "propuesta": "кепка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "көрксүз",
      "propuesta": "каймак шорпо"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "чебер",
      "propuesta": "чоң кеме"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "алтымыш",
      "propuesta": "терс каарман"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "боёк",
      "propuesta": "виндсёрфинг"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "келемиш",
      "propuesta": "сашими"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "булбул",
      "propuesta": "отургуч"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "зыянкеч",
      "propuesta": "буррито"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "манго",
      "propuesta": "пирожное"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "арпа",
      "propuesta": "айдоочусу бар ижара унаа"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "курут",
      "propuesta": "фуникулёр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "бир тууган",
      "propuesta": "кийим илгич"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ич",
      "propuesta": "падел"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ачкыч",
      "propuesta": "барометр"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "батарея",
      "propuesta": "зер буюм"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "почта",
      "propuesta": "скат"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "желкендүү кайык",
      "propuesta": "калемпир"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "изилдөөчү",
      "propuesta": "имбирь суусундугу"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "калпак",
      "propuesta": "куурулган жумуртка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "сууга секирүү",
      "propuesta": "крокодил"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "география",
      "propuesta": "экскаватор"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "дем алыш",
      "propuesta": "папоротник"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "деңиз",
      "propuesta": "метро"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "дасторкон",
      "propuesta": "саксофон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "аяктоо",
      "propuesta": "алча"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "жалган",
      "propuesta": "кой"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "концерт",
      "propuesta": "катамаран"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "сексен",
      "propuesta": "балкон"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "кочкул боз",
      "propuesta": "юбка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "горилла",
      "propuesta": "биолог"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "пингвин",
      "propuesta": "үстөл оюну"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "жалбырак курту",
      "propuesta": "виолончель"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "папайя",
      "propuesta": "гейзер"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "таруу",
      "propuesta": "ашкабак"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "сары май",
      "propuesta": "кроссовка"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "курбу",
      "propuesta": "аквариум"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "бел",
      "propuesta": "чөө"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "шам",
      "propuesta": "сандал"
    },
    {
      "ruta": "ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "радио",
      "propuesta": "сүт коктейли"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "rules",
      "indice": 2,
      "original": "Ар бир оюнчу өзүнө сөгүнгөн лакап ат тандасын. Оюн бүткөнгө чейин баарыңар ошол аттарды колдонгула",
      "propuesta": "Ар бир оюнчу кемсинткен бир сөздү лакап ат катары тандасын. Оюн бүткөнгө чейин баарыңар ошол аттарды колдонгула"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "rules",
      "indice": 5,
      "original": "Эки айлампада тилиңиздеги оор тыбыштардын бирин атайылап туура эмес айтып, сүйлөңүз.",
      "propuesta": "Эки раунд бою тилиңдеги оор тыбыштардын бирин атайылап туура эмес айтып сүйлө."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "rules",
      "indice": 7,
      "original": "Бул оюнда жеңилин издеп сырага өткөндөр эки эсе ичет",
      "propuesta": "Бул оюнда сырага өтүп алган коркоктор эки эсе көп ичишет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "rules",
      "indice": 17,
      "original": "Көз айнекчендер «Ич» клеткаларынан иммунитет алышат. Аларга чыккан ууртамдарды башкаларга тарата алышат 😎",
      "propuesta": "Көз айнекчендер «Ич» деген оюн талааларынан иммунитет алышат. Аларга чыккан ууртамдарды башкаларга тарата алышат 😎"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "rules",
      "indice": 24,
      "original": "Эгер бүгүн чөп болсо, 2 раунд бою ар ууртамдын ордуна бирден тартасыңар. Болбосо же оюнчу чекпесе, ууртамдар жөн гана эки эселенет ☺️​",
      "propuesta": "Эгер бүгүн марихуана болсо, 2 раунд бою ар бир ууртамдын ордуна бирден түтүн соросуңар. Болбосо же оюнчу чекпесе, ууртамдар жөн гана эки эселенет ☺️​"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "rules",
      "indice": 30,
      "original": "Бардык оюнчу ар бир сүйлөмдүн акыркы сөзүн кайталап турушу керек. Сөзүн. Ар катага 1 ууртам. Ууртам. Стаканын бир дем менен түгөткөн адам эрежени токтотот. Токтотот",
      "propuesta": "Бардык оюнчу ар бир сүйлөмдүн акыркы сөзүн кайталап турушу керек. Керек. Ар бир катага 1 ууртам. Ууртам. Кимдир бирөө толтурулган стаканын бир дем менен түгөткөндө эреже токтойт. Токтойт."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "rules",
      "indice": 32,
      "original": "Оюн учурунда эки жолу башка оюнчуга өз тапшырмаңды аткарта аласың. Бир жолу башка оюнчунун тапшырмасын аткарышың керек. Оюн бүткөнгө чейин аткарбасаң, алар сенден өч ала алышат",
      "propuesta": "Оюн учурунда эки жолу башка оюнчуга өз тапшырмаңды аткарта аласың. Бир жолу башка оюнчунун тапшырмасын аткарышың керек. Оюн бүткөнгө чейин аткарбасаң, калган оюнчулар сенден өч ала алышат."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Кезек менен Европанын борбор шаарларын атагыла",
      "propuesta": "Кезек менен Азия өлкөлөрүнүн борбор шаарларын атагыла"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Кезек менен мас болгондун же эртеси баш оорунун кесепеттерин атагыла",
      "propuesta": "Кезек менен мас болуунун же похмельенин терс таасирлерин атагыла"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Кезек менен жолугушууну жокко чыгарганга шылтоолорду айткыла",
      "propuesta": "Кезек менен сейилдөөгө же отурушуга барбай калуунун шылтоолорун атагыла"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Кезек менен белгилүү сериалдардагы культ фразаларды атагыла",
      "propuesta": "Кезек менен белгилүү сериалдардагы эсте калган сөздөрдү айткыла"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Кезек менен The Simpsons каармандарын атагыла",
      "propuesta": "Кезек менен «Симпсондордун» каармандарын атагыла"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Кезек менен «ичүү» деген маанидеги сөздөрдү же сөз айкаштарын атагыла",
      "propuesta": "Кезек менен «ичүү» дегендин синонимдерин атагыла (сөз айкаштары да жарайт)"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagraнын ордуна жүрө турган 3 нерсени ата",
      "propuesta": "Виагранын ордуна жүрө турган 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Өзүнүн чоң... менен белгилүү 3 атактууну ата",
      "propuesta": "Өзүнүн чоң...у менен белгилүү 3 атактууну ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagramдагы «телефон утуп ал» деген розыгрыштан да жасалма 3 нерсени ата",
      "propuesta": "Инстаграмдагы «телефон утуп ал» деген ойнотмо акциядан да жасалма 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Барса болмок деп кийин өкүнгөн 3 тобокелди ата",
      "propuesta": "Тобокел кылбай койгонуңа өкүнгөн 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Viagraны ашыкча ичип алып, дейтиң отмена болгондо кыла турган 3 нерсени ата",
      "propuesta": "Виаграны ашыкча ичип алып, жолугушууң болбой калганда кыла турган 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Чиркөөдө же башка ибадатканада дуба кылуудан башка кыла турган 3 нерсени ата",
      "propuesta": "Мечитте же башка ибадатканада дуба кылуудан башка кыла турган 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Дейттин алдында даярдай турган 3 нерсени ата",
      "propuesta": "Сүйүү жолугушуусунун алдында даярдай турган 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ouija ойноп жатканда боло турган 3 нерсени ата",
      "propuesta": "Рух чакырган Уижанын тактасы менен ойногондо боло турган 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Фейшл учурунда туура эмес кетиши мүмкүн болгон 3 нерсени ата",
      "propuesta": "Бетке сперма чачканда туура эмес кетиши мүмкүн болгон 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Микропенисти компенсациялаш үчүн кыла турган 3 нерсени ата",
      "propuesta": "Микропенистин ордун толтуруш үчүн кыла турган 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Таксиде да, төшөктө да айтууга боло турган 3 фразаны ата",
      "propuesta": "Яндекс Go таксисинде да, төшөктө да айтууга боло турган 3 фразаны ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "WhatsAppтагы акыркы билдирүүгө жооп бербей коюуга 3 шылтоо айт",
      "propuesta": "Ватсаптагы акыркы билдирүүгө жооп бербей коюуга 3 шылтоо айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "100 км тыгын жаратуунун 3 жолун ата",
      "propuesta": "Бишкектин чоң жолдорунда 100 км тыгын жаратуунун 3 жолун ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Эксиңе эсте каларлык из калтыруунун 3 жолун ата",
      "propuesta": "Мурунку сүйүктүүңө из калтыруунун 3 жолун ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Кечээ түнкү лигиңди үйүңдөн кетирүүнүн 3 жолун ата",
      "propuesta": "Кечээ түнү таанышкан адамыңды үйүңдөн кетирүүнүн 3 жолун ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Вирус болуп кетүүнүн 3 жолун ата",
      "propuesta": "Интернетте вирустай тарап, таанымал болуп кетүүнүн 3 жолун ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Анын өтө терең экенин түшүнүүнүн 3 жолун ата",
      "propuesta": "Мүчөсүн түбүнө чейин киргизгенин түшүнүүнүн 3 жолун ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Бармен айтчу 3 классикалык фразаны ата",
      "propuesta": "Кыз-жигиттер менен таанышканды жакшы көргөн адамдын 3 типтүү сөзүн ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«Бүгүн баары бизден!» дегендей эле кубанткан 3 фразаны ата",
      "propuesta": "«Баары төлөнүп бүткөн!» дегендей эле кубанткан 3 фразаны ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Жумуш маегинде да, секс-той презентациясында да жарай турган 3 фразаны ата",
      "propuesta": "Жумуш маегинде да, секс оюнчуктарынын презентациясында да жарай турган 3 фразаны ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Дейтиңе эсепти төлөтүп койгон 3 учурду ата",
      "propuesta": "Жолугушууга келген адамыңа эсепти төлөтүп койгон 3 учурду ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Кечинде жөн эле эл көрүп, өзүн көрсөтүп айланып жүргөнгө 3 себеп ата",
      "propuesta": "Кечеде таанышып, секс кылууга адам издегени айланып келүүнүн 3 себебин ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Дейтинг-шоуга барганга 3 себеп ата",
      "propuesta": "Таанышуу телешоусуна барганга 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 жаштагы киши менен дейтке барганга 3 себеп ата",
      "propuesta": "85 жаштагы киши менен сүйүү жолугушуусуна барганга 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "«Сантехниктин копилкасына» сала ала турган 3 буюмду ата",
      "propuesta": "Сантехник эңкейгенде көрүнгөн жамбаш жаракасына сала ала турган 3 буюмду ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Чач трансплантациясына барышы керек болгон 3 адамды ата",
      "propuesta": "Түркияга чач эктиргени барышы керек болгон 3 адамды ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ибадатканага стринг менен барганга 3 себеп ата",
      "propuesta": "Мечитке стринг менен барганга 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Кийинки Tinder дейтиңе май алып барганга 3 себеп ата",
      "propuesta": "Тиндерден таанышкан адамың менен кийинки жолугушууга сары май алып барганга 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Эксиң менен түшкөн сүрөттөрдү өчүрүүгө 3 себеп ата",
      "propuesta": "Мурунку сүйүктүүң менен түшкөн сүрөттөрдү өчүрбөгөнгө 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram сторилериңди бирөөдөн жашырганга 3 себеп ата",
      "propuesta": "Инстаграмдагы сторилериңди бирөөдөн жашырганга 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans аккаунтун ачканга 3 себеп ата",
      "propuesta": "Ачык сексуалдык контентке арналган акы төлөнүүчү аккаунт ачканга 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Сол жагыңдагы оюнчунун OnlyFans'ы жакшы кетишине 3 себеп ата",
      "propuesta": "Сол жагыңдагы оюнчунун акы төлөнүүчү эротикалык контент аккаунту популярдуу болушуна 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Сени «seen» кылып, жооп бербей койгонунун 3 себебин ата",
      "propuesta": "Билдирүүңдү окуп, жооп бербей койгонунун 3 себебин ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Көчөнүн аркы бетине өтүп кетүүгө 3 себеп ата",
      "propuesta": "Өзүң менен бир жыныстагы адам менен сүйлөшүп жүрүүгө 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Жаңы таанышып жаткан адамдагы 3 red flag'ды ата",
      "propuesta": "Жаңы таанышып жаткан адамдагы 3 кооптуу белгини (ред флагды) ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Friends with benefits мамилеси иштеши үчүн 3 негизги эреже айт",
      "propuesta": "Секс үчүн гана жолугуп жүргөн досуң менен мамилең жакшы болушу үчүн 3 эреже айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Атаң менен стрип-клубга баруунун 3 артыкчылыгын ата",
      "propuesta": "Атаң менен сойкуканага баруунун 3 артыкчылыгын ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "3 түрдүү улант: «Бир күнү ибадатканага бардым, анткени...»",
      "propuesta": "3 түрдүү улант: «Бир күнү мечитке бардым, ... үчүн»"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Эки шарды бир убакта оозго батырууга 3 кеңеш бер",
      "propuesta": "Эки энди бир убакта оозго батырууга 3 кеңеш бер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Жылаңач сүрөт жөнөткөнгө 3 себеп айт",
      "propuesta": "Өзүңдүн жылаңач сүрөтүңдү жөнөткөнгө 3 себеп айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Досуңдун экси менен дейтке барганга 3 себеп айт",
      "propuesta": "Досуңдун мурунку сүйүктүүсү менен жолукканга 3 себеп айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Өнөктөшүң менен reality show'го катышканга 3 себеп айт",
      "propuesta": "Өнөктөшүң менен реалити-шоуго катышканга 3 себеп айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Reality show'го өзүңдү бойдок деп көрсөтүп катышканга 3 себеп айт",
      "propuesta": "Реалити-шоуго өзүңдү бойдок деп көрсөтүп катышканга 3 себеп айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Атасы менен да, баласы менен да жатканыңдын 3 себебин айт — бирок Ыйык Рух менен эмес",
      "propuesta": "Атасы менен да, баласы менен да жатканыңа 3 себеп айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Эксиң менен кайра сүйлөшө баштаганга 3 себеп айт",
      "propuesta": "Мурунку сүйүктүүң менен кайра сүйлөшө баштаганга 3 себеп айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Өнөктөшүң сага strap-on бергенде кыла турган 3 реакцияны айт",
      "propuesta": "Өнөктөшүң сага белге тагылчу жасалма пенис (страпон) бергенде кыла турган 3 реакцияны айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Reality TVдеги эмчектерден да чыныгы 3 нерсени айт",
      "propuesta": "Реалити-шоудогу эмчектерден да чыныгы 3 нерсени айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Козуп турганда кылган 3 нерсеңди айт",
      "propuesta": "Сексуалдык жактан козуп турганда кылган 3 нерсеңди айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Студенттик алмашууга барып, секс көбүрөөк болот деп ойлогон 3 жерди ата",
      "propuesta": "Студенттик алмашууга барып, секс көбүрөөк болоруна ишенген 3 жерди ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Жуунбай коюшуң мүмкүн болгон жылдагы 3 күндү ата",
      "propuesta": "Душ кабыл албай турганыңды алдын ала билген жылдын 3 күнүн ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Дейт үчүн идеалдуу 3 жерди айт",
      "propuesta": "Сүйүү жолугушуусу үчүн эң ылайыктуу 3 жерди айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Bad boy/bad girl вайбы бар 3 атты айт",
      "propuesta": "Көчөдө өзүн кыйын көрсөткөн, понтчул кызга же жигитке жарашкан 3 атты айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Күнүмдүк жашоодогу сени козгогон 3 нерсени айт",
      "propuesta": "Күнүмдүк жашоодогу сени сексуалдык жактан козгогон 3 буюмду айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Нимфоман адам менен сүйлөшүүнүн 3 көйгөйүн айт",
      "propuesta": "Секске көз каранды адам менен сүйлөшүп жүрүүнүн 3 көйгөйүн айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Өнөктөшүң менен балдарыңды телефон обоюна койбогонго 3 себеп айт",
      "propuesta": "Өнөктөшүң менен балдарыңдын сүрөтүн телефондун экранына койбогонго 3 себеп айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Жашооңдо сөзсүз керек болгон 3 айлык жазылууну ата",
      "propuesta": "Жашооңдо сөзсүз керек болгон, ай сайын акы төлөнүүчү 3 жазылууну ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Жумушта баарын талкалап салуунун 3 экстремалдуу жолун элестет",
      "propuesta": "Жумушта баарын аябай бузуп алуунун 3 экстремалдуу жолун элестет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Roommate'иңе кыла турган 3 жаман тамашаңды элестет",
      "propuesta": "Бирге батирде жашаган адамыңа кыла турган 3 жаман жорукту элестет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Дейтте боло турган эң уят 3 кырдаалды элестет",
      "propuesta": "Сүйүү жолугушуусунда боло турган эң уят 3 кырдаалды элестет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Бирөөнү 3 башка тилде тозокко жөнөт",
      "propuesta": "Бирөөнү 3 башка тилде сөгүп, ары жөнөт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Стринг теориясынан да түшүндүрүүгө кыйын 3 нерсени айт",
      "propuesta": "Кылдар теориясынан да түшүндүрүүгө кыйын 3 нерсени айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Адамзат кайда бара жатканын көрсөткөн 3 ойлоп табууну ата",
      "propuesta": "Адамзаттын деградациясын көрсөткөн 3 ойлоп табууну ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Аны суулата ала турган 3 жерди ата",
      "propuesta": "Мүчөңдү суулата ала турган 3 жерди ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Golden shower'дун 3 пайдасын ата",
      "propuesta": "Алтын жамгырдын (заара менен жуунуунун) 3 пайдасын ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Reality show көрүп үйрөнгөн 3 нерсени ата",
      "propuesta": "Реалити-шоу көрүп үйрөнгөн 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Бир күнгө башка жыныска айланып калсаң кыла турган 3 нерсени ата",
      "propuesta": "Башка жыныска айланып калсаң кыла турган 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Убакыт өткөн сайын жакшы болбой турган 3 нерсени ата",
      "propuesta": "Убакыт өткөн сайын баркы кетчү 3 нерсени ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Ачкычсыз пиво ачуунун 3 жолун ата",
      "propuesta": "Бөтөлкө ачкычсыз пиво ачуунун 3 жолун ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Covid-19ду атайын жуктуруп алгың келгендей 3 себеп ойлоп тап",
      "propuesta": "Ковид-19ду атайын жуктуруп алгың келгендей 3 себеп ойлоп тап"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Орточо пенис өлчөмү чоң деп айтылган 3 өлкөнү ата",
      "propuesta": "Пенистин орточо узундугу дүйнөлүк орточо көрсөткүчтөн жогору болгон 3 өлкөнү ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Сол жагыңдагы оюнчу «ыплас иштерди» кылгысы келген 3 адамды ата",
      "propuesta": "Сол жагыңдагы оюнчу кимдер менен «ыплас иштерди» кылгысы келерин айт: 3 адамды ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Сенин оюңча «трэш ТВ» эмес 3 телеберүүнү ата",
      "propuesta": "Сенин оюңча сапатсыз, маанисиз шоу болбогон 3 телеберүүнү ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Аналдык агартуу жасатканга 3 себеп ата",
      "propuesta": "Анустун айланасын агартып алууга 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Мүчөңө Caesar соусун сүйкөгөнгө 3 абсурд себеп ата",
      "propuesta": "Мүчөңө «Цезарь» соусун сүйкөгөнгө 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Тазалык курун колдонгонго 3 себеп ата",
      "propuesta": "Жыныстык катнашка жол бербеген тазалык курун колдонгонго 3 себеп ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Досуңдун апасы менен жатышың керек деген 3 абсурд себеп айт",
      "propuesta": "Досуңдун апасы менен жатышың керек деген 3 себеп айт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Аныкы кичинекей экенин көрсөткөн 3 белгини ата",
      "propuesta": "Пениси кичинекей экенин көрсөткөн 3 белгини ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Аныкы аябай чоң экенин көрсөткөн 3 белгини ата",
      "propuesta": "Пениси аябай чоң экенин көрсөткөн 3 белгини ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Алып туруп «seen» кылып коё турган 3 түрдүү билдирүүнү ата",
      "propuesta": "Окуп туруп жооп бербей коё турган 3 түрдүү билдирүүнү ата"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Кимдин башы бир аз жетпей калышы көбүрөөк мүмкүн?",
      "propuesta": "Кимдин акылы бир аз кем болушу мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ким Big Brother сыяктуу reality show'го чыгып калышы мүмкүн?",
      "propuesta": "Ким «Чоң ага» (Big Brother) сыяктуу реалити-шоуго чыгып калышы мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Ким азыр деле плюш оюнчук кучактап уктайт болушу мүмкүн?",
      "propuesta": "Ким азыр деле жумшак оюнчук кучактап укташы мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Ким Hunger Games'те жеңип чыгышы мүмкүн?",
      "propuesta": "Ким «Ачкачылык оюндары» аттуу таймашта жеңип чыгышы мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ким өмүрүндө эң көп вагина жалаган болушу мүмкүн?",
      "propuesta": "Ким өмүрүндө эң көп кыздын жыныс мүчөсүн жалаган болушу мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Ким оюн башталгандан бери ичкен болуп түр көрсөтүп жүрүшү мүмкүн?",
      "propuesta": "Ким оюн башталгандан бери ичкендей түр көрсөтүп жүрүшү мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ким флирт кылып жатып баарын бузуп коюшу мүмкүн? Бүгүн иши жүрүшсө, реваншка укугу бар",
      "propuesta": "Ким бирөө менен таанышайын деп жатып баарын бузуп коюшу мүмкүн? Бүгүн кечинде иши жүрүшсө, реваншка укугу бар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Ким экси тууралуу сөздү эң көп баштайт?",
      "propuesta": "Ким мурунку сүйүктүүсүн сөз кылышы мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Ким кыз/жигит бойдон өлүп калышы көбүрөөк мүмкүн?",
      "propuesta": "Ким эч качан секс кылбай өлүп калышы мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Кимге жакында жаңы боор керек болуп калышы мүмкүн?",
      "propuesta": "Кимге тез арада жаңы боор керек болуп калышы мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ким баласына сериал, фильм же оюн каарманынын атын коюшу мүмкүн?",
      "propuesta": "Ким баласына сериалдын, фильмдин же видеооюндун каарманынын атын коюшу мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Ким кечил болуп кетиши мүмкүн?",
      "propuesta": "Ким монастырда кечил аял болуп кетиши мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Ким биринчи таз болуп калышы мүмкүн?",
      "propuesta": "Ким таз болуп калышы мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Ким ишенимсиз болушу көбүрөөк мүмкүн?",
      "propuesta": "Ким өнөктөшүнүн көзүнө чөп салууга көбүрөөк жакын?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ким sugar baby болушу мүмкүн?",
      "propuesta": "Ким бай сүйүктүүсүнөн белек жана акча алып жашаган адам (шугар бейби) болушу мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ким секс учурунда көбүрөөк submissive болот?",
      "propuesta": "Ким секс учурунда баш ийген ролду жактырат?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ким сыртынан тынч көрүнүп, ичинде маньяк болушу мүмкүн?",
      "propuesta": "Ким жашыруун түрдө бир нерсеге өтө эле берилип кеткен болушу мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Ким Squid Game'ден аман чыгышы мүмкүн?",
      "propuesta": "Ким «Кальмар оюну» сериалындагы оюндардан аман чыгышы мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Сен унитазды кучактап жатканда ким жардам берет? Ошол периште кааласа өзүнүн ууртамын башка бирөөгө бере алат",
      "propuesta": "Сен кусуп, унитазды кучактап жатканда ким жардам бериши мүмкүн? Ошол периште кааласа өзүнүн ууртамын башка бирөөгө бере алат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Кимдин ата-энеси бири-бирине өтө жакын тууган болушу мүмкүн?",
      "propuesta": "Кимдин ата-энеси бир тууган болушу мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ким каалабаган кош бойлуулукка туш болушу мүмкүн?",
      "propuesta": "Ким күтпөгөн жерден кош бойлуу болуп же бирөөнү кош бойлуу кылып коюшу мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ким өзүнүн reality show'суна ээ болушу мүмкүн?",
      "propuesta": "Кимдин өзүнүн реалити-шоусу болушу мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Ким Viagra ичиши көбүрөөк мүмкүн?",
      "propuesta": "Ким Виагра ичиши көбүрөөк мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Ким кайра экси менен кошулушу мүмкүн?",
      "propuesta": "Ким кайра мурунку сүйүктүүсү менен кошулушу мүмкүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Эксиңдин эски сүрөтүнө кокус лайк басасыңбы же жылаңач сүрөтүңдү кокус жумуштагы WhatsApp группага жөнөтөсүңбү?",
      "propuesta": "Мурунку сүйүктүүңдүн эски сүрөтүнө кокус лайк басасыңбы же жылаңач сүрөтүңдү кокус жумуштагы Ватсап тобуна жөнөтөсүңбү?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Үй-жайсыз адамдын түгүн тишиң менен жуласыңбы же кокаин ичкен горилла сени болгон күчү менен мастурбация кылсынбы?",
      "propuesta": "Үй-жайсыз адамдын түгүн тишиң менен жуласыңбы же кокаинге көз каранды горилла сени болгон күчү менен мастурбация кылсынбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Доминиант болосуңбу же submissive?",
      "propuesta": "Секс учурунда үстөмдүк кыласыңбы же баш иесиңби?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Тааныш аркылуу кирген, айлыгы абдан жакшы жумушта иштеп, баары сени жек көрсүнбү же балдарды куткарып бел оорутуп иштеп, аз акча алып, эмгегиңди эч ким баалабасынбы?",
      "propuesta": "Тааныш аркылуу кирген, айлыгы абдан жакшы жумушта иштеп, баары сени жек көрсүнбү же Африкадагы балдарды куткарып бел оорутуп иштеп, аз акча алып, эмгегиңди эч ким баалабасынбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Зомби апокалипсиси: аларды кулагын жалап гана өлтүрө аласыңбы же сени кол салбай коюшу үчүн ар бирин мастурбация кылышың керекпи?",
      "propuesta": "Зомби апокалипсиси: зомбилерди кулагын жалап гана өлтүрүүгө мүмкүн болобу же алар сага кол салбаш үчүн аларды мастурбация кыласыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Дүйнө чемпионатынын финалындагы акыркы пенальтини өткөрбөй каласыңбы же балдарга Аяз ата чындыгында ата-эне экенин айтып иштейсиңби?",
      "propuesta": "Дүйнө чемпионатынын финалындагы акыркы пенальтини киргизе албай каласыңбы же балдарга Аяз ата чындыгында ата-эне экенин айтып иштейсиңби?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "5 000 000 сом аласыңбы же эң жакын досуң 100 000 000 сом алсынбы?",
      "propuesta": "2 500 000 сом утасыңбы же эң жакын досуң 50 000 000 сом утсунбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ар оргазм болгондо «Waka Waka!» деп кыйкырасыңбы же Shakira жаңырган сайын оргазм болосуңбу?",
      "propuesta": "Ар оргазм болгондо «Waka Waka!» деп кыйкырасыңбы же Шакиранын ыры жаңырган сайын оргазм болосуңбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mickey Mouse үнү менен сүйлөйсүңбү же ойлоруңду 50 жаштагы тамеки чеккен дальнобойщиктин үнү менен угасыңбы?",
      "propuesta": "Микки Маустун үнү менен сүйлөйсүңбү же ойлоруңду 50 жаштагы тамеки чеккен жүк ташуучу машинанын айдоочусунун үнү менен угасыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Атың Adolf Hitler болсунбу же анын жүзү, муруту менен кошо, сеники болсунбу?",
      "propuesta": "Атың Адольф Гитлер болсунбу же анын жүзү, муруту менен кошо, сеники болсунбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Кыз/жигит бойдон өлөсүңбү же өлөрүңдөн бир күн мурда биринчи жолу секс кылып, өмүрүңдү бекер өткөргөнүңдү түшүнөсүңбү?",
      "propuesta": "Жыныстык катнашка барбай өлөсүңбү же өлөрүңдөн бир күн мурда биринчи жолу секс кылып, өмүрүңдү бекер өткөргөнүңдү түшүнөсүңбү?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Эч качан кайра эс алууга чыкпайсыңбы же ар эртең менен Fidel Castroнун бир сааттык сөзүн угасыңбы?",
      "propuesta": "Эч качан кайра эс алууга чыкпайсыңбы же ар эртең менен Фидель Кастронун бир сааттык сөзүн угасыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Он мүнөттө сегиз саат уктап, бирок \"мен тостермин!\" деп кыйкырып ойгонгуңуз келеби? кийинки отуз мүнөт бою тынымсыз, же эч качан уктабаш керек, бирок күн сайын эки саат бою манекен сыяктуу кыймылсыз жатууга туура келеби?",
      "propuesta": "Он мүнөттө сегиз сааттык уйкуга канасың, бирок ар ойгонгондо отуз мүнөт бою «Мен тостермин!» деп кыйкырасыңбы же такыр уктабай эле жашайсың, бирок күн сайын эки саат манекендей кыймылсыз турушуң керек болобу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Каалаган убакта көрүнбөй кала аласыңбы, бирок кийимиң дагы эле көрүнүп турат, же дубалды аралап өтүп, бирок ушундай кылып жатканда коңгуроо кагып жатасыңбы?",
      "propuesta": "Каалаган убакта көрүнбөй каласың, бирок кийимиң көрүнүп турат, же дубалдан өтө аласың, бирок өткөн сайын сигнализация иштейби?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Күнүнө бир жолу беш мүнөт убакытты артка кайтара алуу, бирок кийинки 24 саат бою тоок сени кууп жетүү же күнүнө беш мүнөт убакытты токтото алуу, бирок чачы жок калуубу?",
      "propuesta": "Күнүнө бир жолу убакытты беш мүнөткө артка кайтара аласың, бирок кийинки 24 саат бою артыңдан тоок куалайт, же күнүнө беш мүнөт убакытты токтото аласың, бирок ошондо денеңдеги бардык түгүң түшүп калабы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Учууга жөндөмдүү болуу, бирок адамдын баскан ылдамдыгы менен гана, же телепортацияга жөндөмдүү болуу, бирок дайыма тооктун кийиминдей көрүнүүбү?",
      "propuesta": "Адам баскан ылдамдыкта гана уча аласыңбы же заматта башка жерге өтө аласың, бирок ар дайым тооктун костюму менен пайда болосуңбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Бөлмөгө кирген сайын цирк музыкасы ойнойбу же сиз чыккан сайын отургандардын баары жеңилдеп кол чабуубу?",
      "propuesta": "Бөлмөгө кирген сайын цирктин музыкасы ойносунбу же чыккан сайын баары жеңилдей түшүп кол чапсынбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Бир жыл бою келген ар voice билдирүү 10 мүнөттөн узун болсунбу же апта сайын эксиңдин жаңы өнөктөшү менен сүрөтүн көрүп турасыңбы?",
      "propuesta": "Бир жыл бою келген ар бир үн билдирүүсү 10 мүнөттөн узун болсунбу же апта сайын мурунку сүйүктүүңдүн жаңы өнөктөшү менен түшкөн сүрөтүн көрүп турасыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Дүйнөдөгү жалгыз көңүл ачуу телемагазин болсунбу же бардык коомдук жерде heavy metal максимал үн менен ойносунбу?",
      "propuesta": "Дүйнөдөгү жалгыз көңүл ачуу телемагазин болсунбу же бардык коомдук жерде хеви-метал музыкасы болгон күчү менен жаңырсынбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Кичинекей балдардын баары сени көрсөтүп, ыйлай башташтыбы же улуулардын баары сени аларга карыз адам деп жаңылыштырышабы?",
      "propuesta": "Кичинекей балдардын баары сени көргөндө сөөмөйүн кезеп, ыйлай баштасынбы же улгайган адамдардын баары сени аларга карыз адам менен чаташтырсынбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Жаңы жетекчиң сени жек көргөн эксиң болсунбу же мектепте сен мазактаган, эми сени жек көргөн адам болсунбу?",
      "propuesta": "Жаңы жетекчиң сени жек көргөн мурунку сүйүктүүң болсунбу же мектепте сен мазактаган, эми сени жек көргөн адам болсунбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Өнөктөшүң элдин алдында дайыма «менин сүйүү куртум» деп атасынбы же сенин вуду куурчагыңды сактап, урушканда колдонсунбу?",
      "propuesta": "Өнөктөшүң элдин алдында дайыма «менин сүйкүмдүү коңузум» деп атасынбы же сенин вуду куурчагыңды сактап, урушканда колдонсунбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Өнөктөшүң ар секс сайын башыңа пакет кийгизсинби же бүтөрү менен сага performance review өткөрсүнбү?",
      "propuesta": "Өнөктөшүң секс кылган сайын башыңа пакет кийгизсинби же иш бүткөндө кандай секс кылганыңа баа берип турсунбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Өнөктөшүң эксинин атын тату кылдырып, өчүргүсү келбесинби же сен да анын атын тату кылышыңды маниядай талап кылсынбы?",
      "propuesta": "Өнөктөшүң мурунку сүйүктүүсүнүн атын тату кылдырып, өчүргүсү келбесинби же сен да анын атын тату кылышыңды маниядай талап кылсынбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Өнөктөшүң сүйгөн бир любовниги болсунбу же сүйбөгөн абдан көп любовниги болсунбу?",
      "propuesta": "Өнөктөшүңдүн чындап сүйгөн бир ойношу болсунбу же сүйбөгөн абдан көп ойношу болсунбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Өзүңдүн көлөкөңдүн сени күнүнө үч жолу өлтүргөнгө аракет кылганын же урук безинин бурулушун каалайсыңбы?",
      "propuesta": "Көлөкөң сени күнүнө үч жолу өлтүрүүгө аракет кылсынбы же урук безиң буралып калсынбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Осуругуң клаксон сыяктуу үн чыгарсынбы же сийген сайын Tarzan үнүн чыгарасыңбы?",
      "propuesta": "Осуругуң клаксон сыяктуу үн чыгарсынбы же сийген сайын Тарзандын үнүн туурайсыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Эксиңдин баласы болуп кайра төрөлөсүңбү же дүйнөдөгү эң бактылуу ит болуппу?",
      "propuesta": "Мурунку сүйүктүүңдүн баласы болуп кайра төрөлөсүңбү же дүйнөдөгү эң бактылуу ит болуппу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Анча сулуу эмес, бирок таза жүргөн жана машинасы бар кошунаң менен дейтке чыгасыңбы же өмүрлүк сүйүүңдү көрүш үчүн эки автобус, маршрутка жана поезд алмаштырасыңбы?",
      "propuesta": "Анча сулуу эмес, бирок таза жүргөн жана машинасы бар кошунаң менен сүйлөшүп жүрөсүңбү же өмүрлүк сүйүүңдү көрүш үчүн эки автобус, маршрутка жана поезд алмаштырасыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "6 ай түрмөдө отурасыңбы же өзүң менен бир жыныстагы күзөтчү менен секс кылып, ошол эле күнү чыгасыңбы?",
      "propuesta": "6 ай түрмөдө отурасыңбы же өзүң менен бир жыныстагы күзөтчү сага секс кылып, ошол эле күнү чыгасыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Кокус эл алдында cancel болуп каласыңбы же мындан ары эч качан оралдык секс болбойбу?",
      "propuesta": "Жаңылыштык менен коомчулук сени бойкоттосунбу же мындан ары эч качан оралдык секс болбой калсынбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Профессионал катары орточо болосуңбу же сүйгөн адам катарыбы?",
      "propuesta": "Кесибиң боюнча ортоңку адис болосуңбу же төшөктө ортоңку өнөктөш болосуңбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Свеча болосуңбу же унитаз щёткасыбы?",
      "propuesta": "Көттөн салынуучу дары болосуңбу же унитаз тазалагыч щёткабы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Тынч өлкөдө бактылуу үй-жайсыз адам болосуңбу же өзүн өлтүрөрүнө 2 жыл калган Hitler болосуңбу?",
      "propuesta": "Тынч демократиялык өлкөдө бактылуу үй-жайсыз адам болосуңбу же өзүн өлтүрөрүнө 2 жыл калган Гитлер болосуңбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Өмүр бою кыз/жигит бойдон каласыңбы же рак болосуңбу?",
      "propuesta": "Өмүр бою секс кылбайсыңбы же рак оорусуна чалдыгасыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Жатып гана сийе аласыңбы же ар секс алдында форма толтуруп, бир саат бюрократиядан өтүшүң керекпи?",
      "propuesta": "Жатып гана сийе аласыңбы же ар секс алдында анкета толтуруп, нотариуста бир сааттык процедурадан өтүшүң керекпи?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Пенистин сүрөтүн тату кылдырасыңбы же эксиңдин атынбы?",
      "propuesta": "Пенистин сүрөтүн тату кылдырасыңбы же мурунку сүйүктүүңдүн атынбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Trumpтын чачы болобу же Frida Kahloнун кашыбы?",
      "propuesta": "Трамптын чачы болобу же Фрида Калонун кашыбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Эксиңдин жүзү болобу же эксиңдин денесиби?",
      "propuesta": "Мурунку сүйүктүүңдүн жүзүңдө болобу же анын денеси сеники болобу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Ойдон чыгарылган макал-лакаптар аркылуу гана баарлашууга туура келип жатабы же баарлашууларыңыз абсурддуу моралдык менен бүтүп жатабы?",
      "propuesta": "Ойдон чыгарган макалдар менен гана сүйлөшө аласыңбы же ар бир маегиң маанисиз бир насаат менен бүтөбү?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Күн сайын резинкалуу 10 простыня бүктөйсүңбү же эртең менен ичимдиксиз 10 кургак печенье жейсиңби?",
      "propuesta": "Күн сайын матраска кийгизме 10 шейшеп бүктөйсүңбү же эртең менен эч нерсе иче албай 10 кургак печенье жейсиңби?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Дайыма жылуу болгон жаздык менен уктоо керекпи же самындап жатканда сизди кордогон душ менен душка түшүү керекпи?",
      "propuesta": "Дайыма ысык жаздыкта укташың керекпи же жуунуп, самынданып жатканда душтун башы сени сөгүп турсунбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Ар бир жумуш маегинде динозаврдын костюмун кийүү керекпи же клоун болуп кийинген ар бир үйлөнүү үлпөтүнө чыгуу керекпи?",
      "propuesta": "Ар бир жумуш маегине динозаврдын костюмун кийип барасыңбы же ар бир үйлөнүү тоюна клоун болуп кийинип барасыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Аарыдай чоң чымын дайыма Айдай айланып жүрсүнбү же үйдөн чыккан сайын ачкычыңды аттын анусунан алып чыгышың керекпи?",
      "propuesta": "Чоң түктүү аары сенин айланаңда Айдай тынымсыз айланып жүрсүнбү же үйдөн чыккан сайын ачкычыңды аттын көтөн чучугуна салынган жерден алышың керекпи?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Мурдуңдан 6 см калыңдыктагы сынбай турган бир тал түк өссүнбү же пиццаны шоколад креми менен гана жей аласыңбы?",
      "propuesta": "Мурдуңдан 6 см узун, калың, сынбаган бир тал түк өссүнбү же пиццаны шоколад креми менен гана жей аласыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Досторуң менен өтө жаман прелюдия болобу же чоң ата-чоң энең менен укмуш прелюдиябы?",
      "propuesta": "Досторуң менен секстин алдындагы эркелетүү өтө жаман болобу же чоң ата-чоң энең менен укмуш жакшы болобу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Өмүр бою баланын үнү менен сүйлөйсүңбү же карыянын үнү мененби?",
      "propuesta": "Өмүр бою ымыркайдын үнү менен сүйлөйсүңбү же карыянын үнү мененби?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Колуңда бокс мээлейи менен жашайсыңбы же бутуңда ласта мененби?",
      "propuesta": "Колуңда бокс мээлейи менен жашайсыңбы же бутуңда сүзүүчү калактар мененби?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Порно жок дүйнөдө жашайсыңбы же жылына бир жолу Purge болгон дүйнөдөбү?",
      "propuesta": "Порно жок дүйнөдө жашайсыңбы же жылына бир жолу «Сот түнү» тасмасындагыдай кылмышка тыюу жок дүйнөдөбү?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Кимди көбүнчө сталк кыласың?",
      "propuesta": "Соцтармактан кимдин баракчасын көп жашыруун карайсың?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Эротикалык түш көрдүң беле? Айтып бер",
      "propuesta": "Түшүңдө оргазм болуп көрдүң беле? Айтып бер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Акыркы сексуалдык мамилең кандай болду?",
      "propuesta": "Акыркы убактардагы сексиң кандай болуп жатат?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Эң жакшы көргөн коктейлиң кайсы?",
      "propuesta": "Эң жакшы көргөн алкоголдук коктейлиң кайсы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Эң жаман дейтиң кайсы болду? Эмне үчүн?",
      "propuesta": "Эң жаман сүйүү жолугушууң кайсы болду? Эмне үчүн?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Сиз акыркы жолу качан мастурбация кылдыңыз?",
      "propuesta": "Акыркы жолу качан мастурбация кылдың?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Эксиңдин соцтармагын карабай койгонуңа канча болду?",
      "propuesta": "Мурунку сүйүктүүңдүн соцтармагын карабай койгонуңа канча болду?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Секс-оюнчук сатып алып көрдүң беле? Кайсыны?",
      "propuesta": "Секс оюнчугун сатып алып көрдүң беле? Кайсыны?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Бул жердеги бирөө тууралуу эротикалык түш көрдүң беле?",
      "propuesta": "Бул жердеги бирөө тууралуу түш көрүп, түшүңдө оргазм болуп көрдүң беле?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Браузер тарыхыңдан таба турган эң уят нерсе эмне?",
      "propuesta": "Интернеттен караган баракчаларыңдын тарыхынан таба турган эң уят нерсе эмне?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Жетекчиң сени жактырарын билсең эмне кылмаксың?",
      "propuesta": "Жетекчиңдин сага көңүлү бар экенин билсең эмне кылмаксың?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Жылаңач сүрөтүңдү кокус класс/жумуш группага жөнөтүп, өчүрө албай калсаң эмне кылмаксың?",
      "propuesta": "Жылаңач сүрөтүңдү кокус класстын же жумуштун тобуна жөнөтүп, өчүрө албай калсаң эмне кылмаксың?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Бир тууганыңдын өнөктөшү сени менен флирт кыла баштаса эмне кылмаксың?",
      "propuesta": "Бир тууганыңдын өнөктөшү сени менен мамиле кургусу келсе эмне кылмаксың?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Эң чоң сырыңды айтып салабыз деп коркутуп, 1 000 000 сом талап кылышса эмне кылмаксың?",
      "propuesta": "Эң чоң сырыңды айтып салабыз деп коркутуп, 500 000 сом талап кылышса эмне кылмаксың?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 адамдын алдында стриптиз кылсаң 500 000 сом берем дешсе эмне кылмаксың?",
      "propuesta": "100 адамдын алдында стриптиз кылсаң 250 000 сом берем дешсе эмне кылмаксың?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Денеңдин кайсы бөлүгү сени эң көп козгойт?",
      "propuesta": "Дененин кайсы бөлүгү сени эң көп козгойт?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 144,
      "original": "100 000 000 сом үчүн өнөктөшүң менен ажырашмаксыңбы?",
      "propuesta": "50 000 000 сом үчүн өнөктөшүң менен ажырашмаксыңбы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Эксиң порно тартса, көрмөксүңбү?",
      "propuesta": "Мурунку сүйүктүүң порно тартса, көрмөксүңбү?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Оюнчулардын бири менен дейтке чыгууга мүмкүнчүлүк болсо, ким менен?",
      "propuesta": "Оюнчулардын бири менен сүйүү жолугушуусуна чыгууга мүмкүнчүлүк болсо, ким менен чыгат элең?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Жакындашкан ар адамың үчүн 100 сомдон алсаң, азыр эмнени сатып ала алмаксың?",
      "propuesta": "Жакындашкан ар адамың үчүн 50 сомдон алсаң, азыр эмнени сатып ала алмаксың?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Guinness рекордуң болсо, эмне боюнча болмок?",
      "propuesta": "Гиннес рекордуң болсо, эмне боюнча болмок?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 163,
      "original": "30 000 сом үчүн таракан жемексиңби? Канча акчага макул болмоксуң?",
      "propuesta": "15 000 сом үчүн таракан жемексиңби? Канча акчага макул болмоксуң?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Эксиңдин сүрөтүн карап мастурбация кылдың беле?",
      "propuesta": "Мурунку сүйүктүүңдүн сүрөтүн карап мастурбация кылдың беле?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Өнөктөшүң порно актёр/актриса болсо сага тоскоол болмокпу?",
      "propuesta": "Өнөктөшүң порно актёр же актриса болсо, каршы болмоксуңбу?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 174,
      "original": "5 000 000 сом үчүн ---- жүзүн тату кылдырат белең?",
      "propuesta": "2 500 000 сом үчүн ---- жүзүн тату кылдырат белең?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "verdades",
      "indice": 175,
      "original": "50 000 сом үчүн тааныбаган адамдын спермасын жутмаксыңбы? Канча акчага?",
      "propuesta": "25 000 сом үчүн тааныбаган адамдын спермасын жутмаксыңбы? Канча акчага?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- сенин өзү тандаган дене бөлүгүңө засос калтырсын же 3 ууртам ич",
      "propuesta": "---- сенин өзү тандаган дене бөлүгүңө засос калтырсын. Кылбаса, сен 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- экөөңөр бири-бириңерге аркаңарды буруп, телефон аркылуу секс кылып жаткандай туурагыла. Топ жактырбаса, 3 ууртамдан ич",
      "propuesta": "---- экөөңөр бири-бириңерге аркаңарды буруп, телефон аркылуу секс кылып жаткандай туурагыла. Топ жактырбаса, экөөңөр 3 ууртамдан ичкиле"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- жана сен кол кармашып, бир убакта 5 squat жасагыла. Ар түшкөн сайын «ооба-а» дегиле",
      "propuesta": "----, ---- жана сен кол кармашып, бир убакта 5 жолу отуруп-тургула. Ар отурган сайын «ооба-а» дегиле"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 17,
      "original": "Breakdance бийле же 2 ууртам ич",
      "propuesta": "Брейк-данс бийле же 2 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena бийле же 2 ууртам ич",
      "propuesta": "Макаренаны бийле же 2 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- менен танго бийле. Бирөөңөр баш тартсаңар, 2 ууртам ич",
      "propuesta": "---- менен танго бийле. Баш тарткан адам 2 ууртам ичет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 34,
      "original": "Ар бир оюнчу кийинки ичимдик камтышы керек болгон ингредиентти тандайт.",
      "propuesta": "Ар бир оюнчу сенин кийинки ичимдигиңе кошула турган бир ингредиентти тандасын."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 37,
      "original": "Калган ар оюнчу сенин өзү тандаган дене бөлүгүңө бир чапсын. Кылбай койгон ар адам үчүн сен 1 ууртам ич",
      "propuesta": "Калган ар оюнчу сенин өзү тандаган дене бөлүгүңө бир чаап койсун же сен ар бири үчүн бирден ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 42,
      "original": "Бүгүн кечке WhatsApp профилиңдин сүрөтүн калгандар тандаган сүрөткө алмаштыр же 4 ууртам ич",
      "propuesta": "Бүгүн кечке Ватсап профилиңдин сүрөтүн калгандар тандаган сүрөткө алмаштыр же 4 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagramды ачканда биринчи чыккан сүрөткө «Уфф, HOT экен 🔥» деп комментарий жаз",
      "propuesta": "Инстаграмды ачканда биринчи чыккан сүрөткө «Уфф, кандай сексуалдуу» деп комментарий жаз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 53,
      "original": "Кимдир бирөө дааратканага баргысы келгенде, аны аркаңа көтөрүп алып барып кайра алып кел же 3 ууртам ич",
      "propuesta": "Кыздардын бири дааратканага баргысы келгенде, аны аркаңа көтөрүп алып барып кайра алып кел же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 55,
      "original": "Билген эң оор/офенсивдүү тамашаңды айт же 2 ууртам ич",
      "propuesta": "Билген эң катуу тийчү тамашаңды айт же 2 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 58,
      "original": "Өзүң тууралуу бир окуя айт. Калгандар чынбы же калппы деп чечсин. Көпчүлүк туура тапса, сен 2 ууртам ичесиң; таппай калгандар ичишет",
      "propuesta": "Өзүң тууралуу бир окуя айт. Калгандар чынбы же калппы деп чечсин. Көпчүлүк туура тапса, сен 2 ууртам ичесиң; болбосо, жаңылгандар ичишет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 59,
      "original": "Эротикалык түштөрүңдүн бирин айтып бер",
      "propuesta": "Түшүңдө оргазм болгон учурларыңдын бирин айтып бер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 66,
      "original": "Ар оюнчуну өзү айткан жеринен өп. Баш тарткан ар бир адам үчүн бир кийимиңди чеч",
      "propuesta": "Ар оюнчуну өзү айткан жеринен өп. Сен өпкүң келбей баш тарткан ар адам үчүн бир кийимиңди чеч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagramда биринчи чыккан атактуу эмес адамга 5 лайк бас же 3 ууртам ич",
      "propuesta": "Инстаграмда биринчи чыккан атактуу эмес адамга 5 лайк бас же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 75,
      "original": "«kayak» сөзүн тескерисинен тамгалап айт. Кыла албасаң, чоң стакан суу ич; кыла алсаң, 3 ууртам ич",
      "propuesta": "«Каяк» сөзүн тескерисинен тамгалап айт. Кыла албасаң, чоң стакан суу ич; кыла алсаң, 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 76,
      "original": "---- сага болгон сүйүүңдү жарыяла же 3 ууртам ич",
      "propuesta": "---- сүйөрүңдү айт же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 77,
      "original": "WhatsAppтагы биринчи чатка сүйүүңдү жарыяла — тууган жана группа болбосун — же 4 ууртам ич",
      "propuesta": "Ватсаптагы биринчи чатта сүйүүңдү жарыяла (туугандар жана топтор эсептелбейт) же 4 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- сенин Instagram аккаунтуңа стори салсын. Оюн бүткөнгө чейин өчүрбө",
      "propuesta": "---- сенин Инстаграм аккаунтуңа стори салсын. Оюн бүткөнгө чейин өчүрбө"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- 7 секунд көтүңдү кармаласын. Бирөөңөр каршы болсоңар, 3 ууртам ич",
      "propuesta": "---- 7 секунд көтүңдү кармаласын. Бирөөңөр каршы болсо, баш тарткан адам 3 ууртам ичет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 87,
      "original": "Телефонуңду ---- 30 секунд каалаганын кылыш үчүн бер же 4 ууртам ич",
      "propuesta": "Телефонуңду ---- 30 секундга бер, каалаганын кылсын, же 4 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 88,
      "original": "Калгандар сени сылап турсун, сен мышыктай мяулап, пырылда же 3 ууртам ич",
      "propuesta": "Калгандар сени сылап турсун, сен мышыктай мыёолоп, пырылда же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 98,
      "original": "Алфавиттин ар тамгасына бирден өлкө ата. Айта албаган ар тамга үчүн 1 ууртам ич",
      "propuesta": "Алфавиттин ар тамгасынан башталган бирден өлкө ата. Айта албаган ар тамга үчүн 1 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 99,
      "original": "Каалаган оюнчунун сүрөтүн тарт! Эч ким тааныбаса сен ичесиң; тааныса, тартылган оюнчу ичет",
      "propuesta": "Каалаган оюнчунун сүрөтүн тарт! Эч ким тааныбаса сен ичесиң; тааныса, сен сүрөтүн тарткан оюнчу ичет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 105,
      "original": "Кийинки 2 раундда баарын slow motion менен кыл же 3 ууртам ич",
      "propuesta": "Кийинки 2 раундда баарын жай кыймыл менен жаса же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 107,
      "original": "Бир раунд бою оң жагыңдагы адамдын ийнине колуңду, сол жагыңдагы адамдын үстүнө бутуңду коюп тур. Колуңду же бутуңду алсаң, 4 ууртам ич",
      "propuesta": "Бир раунд бою оң жагыңдагы адамдын ийнине колуңду, сол жагыңдагы адамдын үстүнө бутуңду коюп тур. Кылбасаң же колуңду же бутуңду алсаң, 4 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 119,
      "original": "Кимге директтен «Жолугалыбы?» деп жазарыңды топ тандайт же 3 ууртам ич",
      "propuesta": "Кимге жеке билдирүү аркылуу «Жолугалыбы?» деп жазарыңды топ тандайт же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 135,
      "original": "WhatsAppтагы үчүнчү адамга секс сунуштап билдирүү жөнөт же 3 ууртам ич",
      "propuesta": "Ватсаптагы үчүнчү адамга секс сунуштап билдирүү жөнөт же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 136,
      "original": "Калгандар тандаган жабык Instagram аккаунтуна жазылуу өтүнүчүн жөнөт. Оюн бүткөнгө чейин кабыл алса, 3 ууртам тарат",
      "propuesta": "Калгандар тандаган жабык Инстаграм аккаунтуна жазылуу өтүнүчүн жөнөт. Оюн бүткөнгө чейин кабыл алса, 3 ууртам тарат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 137,
      "original": "Эксиңе селфи жөнөт же 3 ууртам ич",
      "propuesta": "Мурунку сүйүктүүңө селфи жөнөт же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 141,
      "original": "Үй-бүлөлүк группага «Силер чоң ата-чоң эне болосуңар» деп жаз",
      "propuesta": "Үй-бүлөлүк топко «Силер чоң ата-чоң эне болосуңар» деп жаз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 142,
      "original": "Эксиңе аны сагынганыңды жаз же 3 ууртам ич",
      "propuesta": "Мурунку сүйүктүүңө аны сагынганыңды жаз же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 143,
      "original": "Эксиңе «Менде хламидиоз бар» деп жаз же 3 ууртам ич",
      "propuesta": "Мурунку сүйүктүүңө «Менде хламидиоз бар» деп жаз же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 144,
      "original": "Оң жагыңдагы оюнчуну 10 секундда козго",
      "propuesta": "Оң жагыңдагы оюнчуну 10 секундда сексуалдык жактан козго"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### burpee жаса же анын жарымындай ууртам ич — өйдө карай тегеректе",
      "propuesta": "#### жолу бёрпи жаса же анын жарымындай ууртам ич (жогору карай тегеректе)"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 жолу отжимание жаса же 3 ууртам ич",
      "propuesta": "5 жолу колго таянып, жерден өйдө түртүлүп көнүгүү жаса же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 156,
      "original": "Бир оюнчу астыңда жатканда 5 отжимание жаса. Ар түшкөн сайын аны өп",
      "propuesta": "Бир оюнчу астыңда жатканда 5 жолу колго таянып, өйдө түртүлүп көнүгүү жаса. Ар түшкөн сайын аны өп"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk кыл!",
      "propuesta": "Тверк бийле!"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- менен freestyle battle жаса",
      "propuesta": "---- менен фристайл рэп жарышын өткөр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 167,
      "original": "Алдыңа биринчи туш келген буюмга 10 секунд кол менен секс кылып жаткандай кыймыл жаса",
      "propuesta": "Алдыңа биринчи туш келген буюмду 10 секунд кол менен мастурбация кылгандай кыймыл жаса"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 168,
      "original": "Башыңа бир буюм коюп, баланс менен squat жаса. Түшүрүп алсаң, 2 ууртам ич",
      "propuesta": "Башыңа бир буюм коюп, кулатпай бир жолу отуруп-тур. Түшүрүп алсаң, 2 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 171,
      "original": "Кош ээгиң көрүнгөн сүрөт тартып, крашыңа жөнөт же 3 ууртам ич",
      "propuesta": "Кош ээгиң көрүнгөн сүрөт тартып, көңүлүң түшкөн адамга жөнөт же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 174,
      "original": "Топтогу бирөөнү туурап бер, калгандар ким экенин тапсын. Таппаса, 2 ууртам ич",
      "propuesta": "Топтогу бирөөнү туурап бер, калгандар ким экенин тапсын, же 2 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 184,
      "original": "Фильмден бир сценаны туурап бер. Эч ким таппаса, ич!",
      "propuesta": "Фильмден бир көрүнүштү туурап бер. Эч ким таппаса, ич!"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 202,
      "original": "Сага акыркы чалган адамга чал же 3 ууртам ич",
      "propuesta": "Акыркы жолу телефон аркылуу сүйлөшкөн адамыңа чал же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 208,
      "original": "WhatsAppтан бирөөгө эң мыкты оргазмыңды туурап voice message жөнөт",
      "propuesta": "Ватсаптан бирөөгө эң мыкты оргазмыңды туурап үн билдирүүсүн жөнөт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 209,
      "original": "---- WhatsApp аркылуу ысык сүрөт жөнөт",
      "propuesta": "---- Ватсап аркылуу сексуалдуу сүрөт жөнөт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 227,
      "original": "Оң жагыңдагы оюнчу менен perreo/twerk бийле же 3 ууртам ич",
      "propuesta": "Оң жагыңдагы оюнчу менен жамбашыңарды тийгизип реггетон бийлегиле же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 228,
      "original": "Реалдуу бир тилек айт. Оюн бүткөнгө чейин калгандар аны аткарганга аракет кылышат",
      "propuesta": "Реалдуу бир тилек айт. Оюн бүткөнгө чейин калгандар аны аткарышы керек"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 229,
      "original": "---- романтикалуу түрдө үйлөнүү сунушун жаса же 3 ууртам ич",
      "propuesta": "---- романтикалуу түрдө үйлөнүү сунушун айт же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 233,
      "original": "5 отжимание кылууга батынган оюнчунун астына жат",
      "propuesta": "5 жолу колго таянып, жерден өйдө түртүлүп көнүгүү жасоого батынган оюнчунун астына жат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 236,
      "original": "Стаканы эң бош адамга бармендей болуп ичимдик даярдап бер",
      "propuesta": "Стаканында ичимдик эң аз калган адамга бармендей болуп ичимдик даярдап бер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 237,
      "original": "Галереяңдагы акыркы сүрөттү Instagramга жүктө",
      "propuesta": "Галереяңдагы акыркы сүрөттү Инстаграмга жүктө"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 251,
      "original": "Instagramдан кокус бир стори тандап, мүмкүн болушунча окшош кылып өзүң да стори тарт. Байкашабы?",
      "propuesta": "Инстаграмдан кокус бир стори тандап, мүмкүн болушунча окшош кылып өзүң да стори жарыяла. Байкашабы?"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 257,
      "original": "Кечир… бирок өкүнгөн жокмун! Стаканыңды бир дем менен түгөт",
      "propuesta": "Кечир… бирок өкүнгөн жокмун! Стаканыңды бир дем менен түгөткүн"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 258,
      "original": "TikTokко «Macarena» ырдап жаткан видеоңду жүктө. Кийинки раундга чейин өчүрбө",
      "propuesta": "Инстаграм Reels'ке «Макаренаны» ырдап жаткан видеоңду жүктө. Кийинки раундга чейин өчүрбө"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 259,
      "original": "Стулга чыгып, көкүрөгүңдү ур да, Tarzanдай кыйкыр",
      "propuesta": "Стулга чыгып, көкүрөгүңдү ур да, Тарзандай кыйкыр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 269,
      "original": "Сенден эң алыс оюнчунун стаканына бир буюм түшүрүүгө 3 аракет бер. Кыла албасаң, 3 ууртам ич",
      "propuesta": "Сенден эң алыс оюнчунун стаканына бир буюм түшүрүүгө 3 аракетиң бар. Кыла албасаң, 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 272,
      "original": "Полго жатып, суудан чыккан балыктай туйлап «MAGIKAAAARP!» деп кыйкыр же 3 ууртам ич",
      "propuesta": "Полго жатып, суудан чыккан балыктай туйлап «МАГИКААААРП!» деп кыйкыр же 3 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 275,
      "original": "Бир ууртам ал да, оозуңда кармап ырда. Эч ким ырды таппаса, кайра стаканыңа түкүр. Кийинкиге сабак болсун",
      "propuesta": "Бир ууртам ичимдик алып, оозуңда кармап ырда. Эч ким ырды таппаса, кайра стаканыңа түкүр. Кийинкиге калсын"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 277,
      "original": "Сен жана ---- мода көрсөтмө кылгыла. Начар жасаган адам топ тандаган тапшырманы аткарат",
      "propuesta": "Сен жана ---- модель болуп мода көргөзмөсүн өткөргүлө. Начар жасаган адам топ тандаган тапшырманы аткарат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "retos",
      "indice": 280,
      "original": "Дааратканага барып, провокациялуу сүрөт тартып ---- жөнөт",
      "propuesta": "Дааратканага барып, азгырыктуу сүрөткө түшүп, ---- жөнөт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, атаандаш команданын кийимин жакшы карап алууга 1 мүнөт. Анан чыгып тур, алар outfit'тери боюнча 6 суроо даярдашат. 3өөнө туура жооп берсең, сенин командаң жеңет.",
      "propuesta": "----, атаандаш команданын кийимдерин жакшылап карап алууга бир мүнөтүң бар. Анан сыртка чыгып тур: атаандаштар кийимдери тууралуу алты суроо даярдашат. Үчөөнө туура жооп берсең, командаң жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Ар команда бир өкүлүн бөлмөдөн чыгарат. Анан ар команда өз оюнчуларынын денесине 3 буюм жашырат. Өкүлдөрдүн көзүн таңып, 2 мүнөттө атаандаш команданын буюмдарын издешет.",
      "propuesta": "Ар команда бир өкүл тандап, бөлмөдөн чыгарат. Өкүлдөр чыккан соң командалар өз оюнчуларынын кийимине үчтөн буюм жашырышат. Өкүлдөрдүн көзүн таңып, атаандаштын буюмдарын издөөгө эки мүнөт бергиле. Көбүрөөк буюм тапкан команда жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Ар команда сан булчуңу эң күчтүү оюнчусун өкүл кылат. 20 секунд squat жасашат.",
      "propuesta": "Ар команда сан булчуңу эң күчтүү оюнчусун өкүл кылсын. Өкүлдөр жыйырма секундда мүмкүн болушунча көп отуруп-турушат. Көбүрөөк жолу отуруп-турган оюнчу жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Ар команда жерден түртүлүү боюнча жарышка бир өкүл тандасын. Эң аз жолу түртүлгөн оюнчунун командасы раундда утулат.",
      "propuesta": "Ар команда колго таянып, жерден өйдө түртүлүү боюнча жарышка бир өкүл тандасын. Эң аз жолу түртүлгөн оюнчунун командасы раундда утулат."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Ар команда бир өкүл тандайт. Өкүлдөр стакандарын толтуруп, жарышат: ким биринчи ичип бүтүп, flip cup жасаса жеңет.",
      "propuesta": "Ар команда бир өкүл тандайт. Өкүлдөр стакандарын толтуруп, жарышат: ким биринчи ичип бүтүп, стаканын бир түртүп абада оодарып, үстөлгө көмкөрүп түшүрсө жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Ар оюнчу жылдыз белгисин айтсын. Жылдыз белгилери эң көп түрдүү болгон команда жеңет.",
      "propuesta": "Ар оюнчу зодиак белгисин айтсын. Зодиак белгилери эң көп түрдүү болгон команда жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Instagram'дагы катталуучуларынын жалпы саны эң көп команда жеңет.",
      "propuesta": "Инстаграмдагы катталуучуларынын жалпы саны эң көп команда жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Телефондо dating app орнотулган адамдары эң көп команда сүйүү үчүн тост көтөрүп ичет",
      "propuesta": "Телефонуна таанышуу колдонмосун орноткон адамдары эң көп команда сүйүү үчүн тост көтөрүп ичет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 75,
      "original": "TikTokко видео жүктөп көргөн оюнчусу эң көп команда раундда утулат.",
      "propuesta": "Инстаграм Reels'ке видео жарыялаган оюнчусу көбүрөөк команда раундда утулат."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Атаандаш команда беш ыр жазсын. ----, командаңдан бир оюнчу танда: ал ырларды иттей «ав-ав» деп гана обондосун. Баарын табууга эки мүнөтүң бар. Баарын тапсаң, атаандаш команда утулат. Таппасаң, сенин командаң утулат.",
      "propuesta": "Атаандаш команда беш ыр жазат. ----, командаңдан бирөөнү танда: ал обондорду иттей «ав-ав» деп гана ырдап берет. Баарын табууга эки мүнөтүң бар. Бешөөнү тең тапсаң, атаандаш команда утулат. Болбосо, сенин командаң утулат."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Джинсы кийгендери эң көп команда джинсыларын бошотуп, ыңгайлуулук үчүн тост көтөрөт",
      "propuesta": "Жынсы шым кийгендери эң көп команда шымынын топчусун чечип, ыңгайлуулук үчүн тост көтөрөт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Instagramда эксин дагы эле follow кылган оюнчусу эң көп команда жеңет.",
      "propuesta": "Инстаграмда мурунку сүйүктүүсүнө дагы эле катталып жүргөн оюнчусу эң көп команда жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Телефонунда эң көп GB толгон оюнчу өз командасын жеңишке жеткирет.",
      "propuesta": "Телефонунда эң көп гигабайт толгон оюнчу өз командасын жеңишке жеткирет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Instagram'га эң акыркы болуп пост жазган оюнчунун командасы раундда утулат.",
      "propuesta": "Инстаграмга эң акыркы болуп пост жазган оюнчунун командасы раундда утулат."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Баары бирдей позада түшкөн группалык селфини биринчи тарткан команда жеңет.",
      "propuesta": "Баары бирдей позада түшкөн топтук селфини биринчи тарткан команда жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Бул оюнду ойноону сунуштаган генийди куттуктайбыз! Сенин командаң бул раундду автоматтык түрдө жеңет.",
      "propuesta": "Ушул оюнду ойноону сунуштаган даанышманды куттуктайбыз! Сенин командаң бул раундду дароо жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Кимдин мүчөлөрү жалпысынан эң көп саат жана шакек алган команда жеңет",
      "propuesta": "Оюнчулары жалпысынан эң көп саат же шакек тагынган команда жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Эң кымбат outfit кийген оюнчусу бар команда жеңет.",
      "propuesta": "Эң кымбат кийим кийген оюнчусу бар команда жеңет."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 116,
      "original": "Командалар кезектешип бири-бирин чыгармачылык менен сөгүшөт. Мурунку сөздү кайталоого болбойт. Идеясы биринчи түгөнгөн команда раундда утулат.",
      "propuesta": "Командалар кезектешип бири-бирин чыгармачылык менен сөгүшөт. Мурунку сөздү кайталоого болбойт. Айтар сөзү биринчи түгөнгөн команда раундда утулат."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Баарыңар 1 ууртамдан ичип, группалык кучакташкыла: оюнда болгон нерсе оюнда калат",
      "propuesta": "Баарыңар 1 ууртамдан ичип, баарыңар чогуу кучакташкыла: оюнда болгон нерсе оюнда калат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "equipos",
      "indice": 126,
      "original": "Кызыл түстөгү бир нерсе кийген ар бир оюнчу командасына бир упай алып келет. Упайы аз команда бул раундда утулат.",
      "propuesta": "Кызыл түстөгү бир нерсе кийген ар бир оюнчу командасына бирден упай алып келет. Упайы азыраак команда раундда утулат."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- экөөңөр bottle flip кылгыла. Биринчи ийгиликтүү кылган адам экинчисин ичирет",
      "propuesta": "---- экөөңөр бөтөлкөнү абада айландырып, түбүнө тик түшүрүүгө аракет кылгыла. Биринчи ийгиликтүү кылган адам экинчисин ичирет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "beber",
      "indice": 31,
      "original": "Телефонуңдагы ар бир окулбаган билдирүү үчүн 1 ууртам ич",
      "propuesta": "Телефонуңдагы ар бир карала элек эскертме үчүн 1 ууртам ич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "beber",
      "indice": 36,
      "original": "Эң кымбат outfit кийген адам ичет",
      "propuesta": "Эң кымбат кийим кийген адам ичет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "beber",
      "indice": 41,
      "original": "Эң катуу кытыгылаган адам ичет",
      "propuesta": "Кытыгыласаң эң көп күлгөн адам ичет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "beber",
      "indice": 46,
      "original": "Экстери эң түрү суук адам ичет",
      "propuesta": "Мурунку сүйүктүүлөрү эң түрү суук адам ичет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gymbroлор ичишет",
      "propuesta": "Күнү-түнү спорт залда жүргөндөр ичишет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "beber",
      "indice": 52,
      "original": "Балык белгисинин адамдары ичет",
      "propuesta": "Зодиак белгиси Балык болгондор ичишет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "beber",
      "indice": 62,
      "original": "Татуусу барлар ичишет",
      "propuesta": "Татуировкасы барлар ичишет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "beber",
      "indice": 64,
      "original": "Алыс аралыктагы мамиледе болгон адам ичет",
      "propuesta": "Алыс аралыктагы мамиледе болгондор ичишет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "beber",
      "indice": 65,
      "original": "3төн көп татуусу барлар ичишет",
      "propuesta": "3төн көп татуировкасы барлар ичишет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Башкалар күндү баштап жаткан маалда эртең мененки тамакты эч качан бүтүргөн эмесмин.",
      "propuesta": "Мен эч качан башкалар күнүн жаңы баштап жаткан убакта боорсок жеп, эртең мененки тамагымды бүтүргөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Мен эч качан кукилерди кабыл алган эмесмин.",
      "propuesta": "Мен эч качан эмнеге макул болуп жатканымды түшүнбөй туруп сайттын кукилерин кабыл алган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Мен түзмө-түз туура эмес нерсеге эч качан \"сөзмө-сөз\" кошкон эмесмин.",
      "propuesta": "Мен эч качан түз маанисинде туура эмес нерсени «түз эле» деп сүрөттөгөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Мен эч качан бир нерсени өчүргөн эмесмин жана бул менин компьютерлер жөнүндө билгенимди далилдейт деп үмүттөнөм.",
      "propuesta": "Мен эч качан компьютерди билем деп көрсөтүү үчүн бир нерсени өчүрүп кайра күйгүзгөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Мен эч качан команданы жеңип жатканы үчүн колдогон эмесмин.",
      "propuesta": "Мен эч качан команда жеңип жатканы үчүн гана аны колдогон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Чыгарманы узунураак көрсөтүү үчүн шрифттин өлчөмүн же четтерин эч качан чоңойткон эмесмин.",
      "propuesta": "Мен эч качан тапшырмам узунураак көрүнсүн деп шрифтти же барактын четиндеги бош жерди чоңойткон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Мен бир да сериянын аягына чыга электе аягына чейин издеген эмесмин.",
      "propuesta": "Мен эч качан сериалды көрүп бүтө электе анын аягы кандай болорун издеген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Колумда телефонумду издеп көргөн эмесмин.",
      "propuesta": "Мен эч качан телефонум колумда туруп аны издеген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Көз айнек тагынып жүрүп эч качан издеген эмесмин.",
      "propuesta": "Мен эч качан көз айнегим көзүмдө туруп аны издеген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Мен жакшы баа алуу үчүн аракет кылуунун ордуна минималдуу канча баллга өтүшүм керектигин эсептеген эмесмин.",
      "propuesta": "Мен эч качан жакшы баа алганга аракет кылбай, өтүш үчүн эң аз канча балл керек экенин эсептеген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Мен профилимдин сүрөтүн эч качан өзгөрткөн эмесмин, аны кимдир бирөө көрөт деп күтүп.",
      "propuesta": "Мен эч качан белгилүү бирөө көрсүн деген үмүт менен профилимдин сүрөтүн өзгөрткөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Мен эч качан бирөө менен секс кылыш үчүн достор менен планымды отмена кылган эмесмин",
      "propuesta": "Мен эч качан бирөө менен секс кылыш үчүн досторум менен түзгөн планымды жокко чыгарган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Мен ырдын жарымынан көбүн түзгөн ырды ырдаган эмесмин.",
      "propuesta": "Мен эч качан ырдын сөзүнүн жарымынан көбүн өзүм ойлоп чыгарып ырдаган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Мен тамак жасаганга жалкоо болгондуктан кечки тамакка эч качан жаман нерсе жеген эмесмин.",
      "propuesta": "Мен эч качан тамак жасаганга жалкоолонуп, кечки тамакка өтө начар нерсе жеген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Мен эч качан беш экинчи эрежени колдонуп полго кулап түшкөн нерсени жеген эмесмин.",
      "propuesta": "Мен эч качан жерге түшүп калган тамакты «беш секунд эрежеси» боюнча жеген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Мен эч качан спорттук кийимдерди спорт менен машыгуудан көрө көчөдө кийсем деген ниет менен сатып алган эмесмин.",
      "propuesta": "Мен эч качан спорттук кийимди машыккандан көрө көчөдө кийиш үчүн сатып алган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Мен эч качан башка машинаны ээрчип айдаган эмесмин, анткени ал жакка кантип барарымды билбейм, аны жоготуп алганымда дүрбөлөңгө түштүм.",
      "propuesta": "Мен эч качан жолду билбегендиктен башка машинаны ээрчип, аны көздөн жоготуп алганда дүрбөлөңгө түшкөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Мен эч качан анекдотту \"атын атабай туруп\" айткан эмесмин, мен ким жөнүндө айтып жатканымды жакшы билиш үчүн жетиштүү маалымат берген.",
      "propuesta": "Мен эч качан «атын атабай» окуя айтып, ким жөнүндө айтып жатканымды баары билип алгыдай маалымат берген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Мен эч качан жомок айтып көргөн эмесмин жана жарым жолдо ошол адамга айтып койгонумду түшүндүм.",
      "propuesta": "Мен эч качан окуя айтып жатып, анын ортосунда ошол адамга буга чейин эле айтып бергенимди түшүнгөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Мен эч качан тесттен алдаган эмесмин, ошондо да мен алдап жүргөн адамдан жаман баа алдым.",
      "propuesta": "Мен эч качан экзаменде бирөөдөн көчүрүп, анан ошол адамдыкынан начар баа алган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Мен эч качан бирөөнү оңдогон эмесмин, кийин туура эмес экенимди билдим.",
      "propuesta": "Мен эч качан бирөөнүн катасын оңдоп, кийин өзүм жаңылганымды билген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Оюнду жакшы көрбөй туруп калысты сындаган эмесмин.",
      "propuesta": "Мен эч качан оюндун ошол учурун жакшы көрбөй туруп калысты сындаган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Мен эч качан кимдир бирөөнүн музыкалык табитин сынга алган эмесмин.",
      "propuesta": "Мен эч качан өзүмдүн плейлистимде толгон начар ырлар болуп туруп башка бирөөнүн музыкалык табитин сындаган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Мен эч качан жолду кесип өткөн эмесмин, тааныган адамымды сүзбөй.",
      "propuesta": "Мен эч качан тааныш адамга жолукпайын деп көчөнүн аркы бетине өтүп кеткен эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Мен эч качан бирөөнү сталк кылып жатып анын эски сүрөтүнө кокус лайк баскан эмесмин",
      "propuesta": "Мен эч качан бирөөнүн соцтармагын жашыруун карап жатып анын эски сүрөтүнө кокус лайк баскан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Мен эч качан doggy позасында секс кылып жатып бирөөнүн көтүнө чаап койгон эмесмин",
      "propuesta": "Мен эч качан итче позада секс кылып жатып бирөөнүн көтүнө чаап койгон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Мен эч качан дейтке барбай коюп, адамды күттүргөн эмесмин",
      "propuesta": "Мен эч качан сүйүү жолугушуусуна барбай коюп, адамды күттүргөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Мен эч качан римминг кылган эмесмин",
      "propuesta": "Мен эч качан бирөөнүн анусун жалаган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Мен эки евро төлөбөгөндүктөн, унаа токтотуучу жайды бир нече жолу кыдырып көргөн эмесмин.",
      "propuesta": "Мен эч качан 100 сом төлөбөйүн деп машина токтотчу жерди бир нече жолу айланып издеген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Мен эч качан эки евродон кем карыз болгон эмесмин жана башка адам аны унутуп калат деп тымызын үмүттөндүм.",
      "propuesta": "Мен эч качан 100 сомдон аз карыз болуп, карыз берген адам унутуп калса экен деп тымызын үмүттөнгөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Мен эч качан актоо кыйын болгон бир бренд какао порошоктун башкасын коргогон эмесмин.",
      "propuesta": "Мен эч качан какао порошогунун бир брендин экинчисине каршы ашыкча жалындуу коргогон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Мен эч качан улуттук тамак-ашты даярдоонун конкреттүү ыкмасын мамлекеттин иши дегендей коргогон эмесмин.",
      "propuesta": "Мен эч качан бешбармакты кантип туура жасоо керектигин мамлекеттик маселе сыяктуу коргогон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Мен эч качан көнүгүүлөрдү токтоткон эмесмин, анткени бир нерсе мени оорутуп, үйгө келгенде сыйкырдуу түрдө ооруган жок.",
      "propuesta": "Мен эч качан бир жерим ооруп машыгууну токтотуп, үйгө келерим менен оору сыйкырдуу түрдө басылып калган эмес."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Мен эч качан кабарды жоопсуз калтырган эмесмин, анткени өтө көп убакыт өтүп, уялып кеттим.",
      "propuesta": "Мен эч качан көп убакыт өтүп, уялып калганым үчүн билдирүүнү жоопсуз калтырган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Мен эч качан муздаткычка контейнерди көпкө калтырган эмесмин, аны ачуу коркунучтуу.",
      "propuesta": "Мен эч качан муздаткычта тамак салынган идишти ушунчалык көпкө калтырып, аны ачкандан корккон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Мен бир да ай бою оңдолбогон кемчиликти же кемчиликти калтырган эмесмин, анткени \"ал дагы эле иштейт\".",
      "propuesta": "Мен эч качан «дагы эле иштейт» деп бузулган нерсени айлап оңдобой койгон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Мен эч качан тиркемени жүктөп көргөн эмесмин, аны бир жолу ачкан эмесмин жана кайра ачкан эмесмин.",
      "propuesta": "Мен эч качан колдонмону жүктөп, бир гана жолу ачып, анан такыр колдонбой койгон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Мен Рождествону жактырбайм деп эч качан айткан эмесмин, анан майрамдарды олуттуу кабыл алдым.",
      "propuesta": "Мен эч качан Жаңы жылды жактырбайм деп алып, кийин майрамды өтө олуттуу кабыл алган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Мен эч качан \"менин өнөктөшүм түшүндүргөндөй\" деп айткан эмесмин, анткени эмне кошууну билбейм.",
      "propuesta": "Мен эч качан эмне кошорумду билбей «кесиптешим түшүндүргөндөй» деп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Мен эч качан үйдөн чыкпай туруп \"мен келдим\" деп айткан эмесмин.",
      "propuesta": "Мен эч качан үйдөн чыга элек болуп туруп «келип калдым» деп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Үч күндөн ашык “эртең баштайм” деп айткан жокмун.",
      "propuesta": "Мен эч качан үч күндөн ашык катары менен «эртең баштайм» деп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Мен эч качан мага маани бербеген нерсе жөнүндө \"мага баары бир\" деп айткан эмесмин.",
      "propuesta": "Мен эч качан өзүмө маанилүү нерсе жөнүндө «мага баары бир» деп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Сындай турганымды ачык эле айтып жүргөндө “сындабайм” деп айткан эмесмин.",
      "propuesta": "Мен эч качан сындай турганымды жакшы билип туруп «сындайын деген жокмун» деп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Мен эч качан, балким, менин салыктарыма эч кандай тиешеси жок нерсе үчүн “салык төлөйм” деп айткан эмесмин.",
      "propuesta": "Мен эч качан салыктарыма эч тиешеси жок нерсе үчүн «салыкты ошого төлөйм» деп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Анын калп экенин жакшы билип туруп, “бир болдук, кеттик” деп айткан эмесмин.",
      "propuesta": "Мен эч качан калп айтып жатканымды билип туруп «дагы бирди ичебиз да, кетебиз» деп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Профессионалдык спортту дивандан көрүп туруп, эч качан “мен ушундай кылдым” деп айткан эмесмин.",
      "propuesta": "Мен эч качан диванда жатып профессионалдык спорт көрүп «мен да ушуну кылчумун» деп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Мен эч качан соттой электе эле “сот кылбайм” деп айткан эмесмин.",
      "propuesta": "Мен эч качан бирөөнү айыптай электе эле «мен эч кимди айыптабайм» деп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Мен эч качан сперма донор болгон эмесмин",
      "propuesta": "Мен эч качан сперма тапшырган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Мен эч качан экс менен болгон сексти сагынган эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүм менен болгон сексти сагынган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Мен мурунку түнү эч качан олуттуу окууну баштаган эмесмин.",
      "propuesta": "Мен эч качан экзамендин алдындагы түнү гана олуттуу окуй баштаган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Мен эч качан сериалды баштаган эмесмин, анткени баары ал жөнүндө айтып жатат.",
      "propuesta": "Мен эч качан баары ал жөнүндө айтып жаткан үчүн эле сериал көрө баштаган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Мен фантазиямда бир да жолу репетиция жасап, жеңишке жеткен эмесмин.",
      "propuesta": "Мен эч качан элестетүүмдө талашты алдын ала машыгып, аны чоң артыкчылык менен жеңип алган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Мен эч качан бөлмөгө кирген эмесмин жана эмне үчүн бара жатканымды унуткан эмесмин.",
      "propuesta": "Мен эч качан бөлмөгө кирип, эмне үчүн киргенимди таптакыр унутуп калган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Мен эч качан кагазды кайра окубай тапшырган эмесмин, анткени билбегенди туура көрдүм.",
      "propuesta": "Мен эч качан жыйынтыгын билгим келбегенден улам тапшырмамды кайра окубай эле өткөргөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Мен эч качан соттук далил катары колдонула турган концепция менен мобилдик которууну жөнөткөн эмесмин.",
      "propuesta": "Мен эч качан мобилдик банк аркылуу акча которуп, комментарийине сотто далил боло турган нерсе жазган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Мен эч качан ысык билдирүүнү туура эмес адамга жөнөткөн эмесмин",
      "propuesta": "Мен эч качан сексуалдуу билдирүүнү туура эмес адамга жөнөткөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Мен эч качан мас болуп эксиме жазган эмесмин",
      "propuesta": "Мен эч качан мас болуп мурунку сүйүктүүмө жазган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Мен бир эле ырды мынчалык көп уккан эмесмин, акыры аны жек көрүп калгам.",
      "propuesta": "Мен эч качан бир эле ырды жек көрүп калганча кайра-кайра уга берген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Мен эч качан Рождество майрамындай акы төлөнүүчү күндү күткөн эмесмин.",
      "propuesta": "Мен эч качан айлык ала турган күндү Жаңы жылдай күткөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Мен эч качан friendzone'до болгон эмесмин",
      "propuesta": "Мен эч качан жактырган адамым мени жөн гана дос катары көргөн абалда калган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Мен анекдот техникалык жактан ойдон чыгарылганга чейин эч качан апыртып айткан эмесмин.",
      "propuesta": "Мен эч качан окуяны ушунчалык апыртып айтып, аягында ал ойдон чыгарылган жомок болуп кеткен эмес."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Мен эч качан сабакты калтырган эмесмин, андан кийин алар маанилүү нерсени түшүндүрүшкөндүктөн ачууланчумун.",
      "propuesta": "Мен эч качан сабакка барбай коюп, анан маанилүү нерсени түшүндүрүшкөнүнө ачууланган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Мен эч качан механиктин мага эмнени түшүндүрүп жатканын түшүнүп жаткандай түр көрсөткөн эмесмин, ошондуктан алар мени оңой эле алдагандай сезилбесин.",
      "propuesta": "Мен эч качан оңой алдап кетсе болот деп ойлошпосун үчүн механиктин түшүндүргөнүн түшүнгөнсүп түр көрсөтпөгөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Мен эч качан жасабаган нерсени актоо үчүн техникалык көйгөйлөрдү жасаган эмесмин.",
      "propuesta": "Мен эч качан жасабаган ишимди актоо үчүн техникалык көйгөй бар деп калп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Мени так тааныган адамды эч качан тааныган эмесмин жана алардын ким экенин билбейм.",
      "propuesta": "Мен эч качан мени тааныган, бирок ким экенин билбеген адамды тааныгандай түр көрсөтпөгөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Мен эч качан менструация учурунда секс кылган эмесмин",
      "propuesta": "Мен эч качан айыз учурунда секс кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Мен эч качан ажырашкандан кийин эксим менен секс кылган эмесмин",
      "propuesta": "Мен эч качан ажырашкандан кийин мурунку сүйүктүүм менен секс кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Мен эч качан тууганым менен секс кылган эмесмин; айылдан болсоң +2 ууртам",
      "propuesta": "Мен эч качан тууганым менен секс кылган эмесмин; айылдан же чакан шаардан болсоң +2 ууртам"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Мен эч качан күлкүлүү күч-аракетти сактап калуу үчүн акча короткон эмесмин.",
      "propuesta": "Мен эч качан болбогон кичинекей аракеттен кутулуш үчүн акча короткон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Мен эч качан бир күндө кийимге 40 000 сомдон көп короткон эмесмин",
      "propuesta": "Мен эч качан бир күндө кийимге 20 000 сомдон көп короткон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Мен эч качан кайра иштейби деп күткөн нерсени таптаган эмесмин.",
      "propuesta": "Мен эч качан кайра иштеп кетет деген үмүт менен бир нерсени акырын урган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Мен эч качан порно видеону favorites'ке сактаган эмесмин",
      "propuesta": "Мен эч качан порно видеону тандап алынган видеолорго сактаган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Мен башка азык-түлүк баштыгына эч качан азык-түлүк баштыгын сактаган эмесмин.",
      "propuesta": "Мен эч качан «Фрунзе» супермаркетинин пакетин ошол эле супермаркеттин башка пакетине салып сактаган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Мен эч качан үй жаныбары менен сүйлөшкөн эмесмин, алар менин бардык көйгөйлөрүмдү жакшы түшүнүшкөн.",
      "propuesta": "Мен эч качан үй жаныбарым менен менин бардык көйгөйлөрүмдү түшүнгөндөй сүйлөшкөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Мен эч качан биринчисин жүктөө үчүн дээрлик 30 окшош сүрөт тарткан эмесмин.",
      "propuesta": "Мен эч качан дээрлик бирдей 30 сүрөт тартып, акырында биринчисин жүктөгөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Мен эч качан titjob кылган эмесмин жана мага да кылышкан эмес",
      "propuesta": "Мен эч качан пенисти эмчектин ортосунда кысып мастурбация кылган эмесмин жана меникине да муну кылышкан эмес"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Мен эч качан парашюттан секирген эмесмин",
      "propuesta": "Мен эч качан парашют менен секирген эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Мен эч качан банги секиринг менен машыгып көргөн эмесмин",
      "propuesta": "Мен эч качан арканга байланып бийик жерден секирген эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Мен эч качан sexting кылган эмесмин",
      "propuesta": "Мен эч качан секстинг кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Мен эч качан snowboard тепкен эмесмин",
      "propuesta": "Мен эч качан сноуборд тепкен эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Мен эч качан surf кылган эмесмин",
      "propuesta": "Мен эч качан сёрфинг менен алектенген эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Мен эч качан topless жүргөн эмесмин",
      "propuesta": "Мен эч качан топлесс жүргөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Мен эч качан Twitchте түз эфир кылган эмесмин",
      "propuesta": "Мен эч качан Твичте түз эфир кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Мен эч качан striptease кылган эмесмин",
      "propuesta": "Мен эч качан стриптиз кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Тамактын сүрөтүн эч качан тарткан эмесмин, тартып бүткөндө суук болуп калыптыр.",
      "propuesta": "Мен эч качан тамактын сүрөтүн ушунчалык көпкө тартып, ал муздап калган эмес."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Машыгуудан кийин бир да жолу сүрөткө түшө элекмин, анткени он мүнөттө мен күчтүү болуп көрүнгөм.",
      "propuesta": "Мен эч качан машыгуудан кийин он мүнөттөй булчуңдарым чоң көрүнүп турганы үчүн өзүмдү сүрөткө тарткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Мен эч качан сабакка накурка болуп барган эмесмин",
      "propuesta": "Мен эч качан марихуана чегип алып сабакка барган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Мен эч качан сабакка барган эмесмин, анткени алар телефон чалышты.",
      "propuesta": "Мен эч качан мугалим катышкандарды тизмеден текшерген үчүн эле сабакка барган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Мен эч качан процедурага барган эмесмин, менде бардык кагаздар бар экенине ынандым жана мага керектүү кагазды таппай калдым.",
      "propuesta": "Мен эч качан документтерим толук деп мамлекеттик иш бүтүргөнү барып, так керектүү кагазым жок болуп чыккан эмес."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Мен эч качан билимге караганда ыйманга карап экзаменге барган эмесмин.",
      "propuesta": "Мен эч качан билимиме караганда үмүтүмө көбүрөөк ишенип экзаменге барган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Мен эч качан үйдөн бир нерсени оңдойм деп аракет кылган эмесмин, ого бетер ого бетер ого бетер көбөйтүп, анан ушинтип эле болчумун деп жүрдүм.",
      "propuesta": "Мен эч качан үйдөгү нерсени оңдойм деп ого бетер бузуп, анан башынан эле ошондой болчу деп калп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Мен эч качан секс учурунда башка каарман болуп roleplay кылган эмесмин",
      "propuesta": "Мен эч качан секс учурунда башка каармандын ролун ойногон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Мен эч качан «печенье» оюнун ойногон эмесмин",
      "propuesta": "Мен эч качан печеньеге сперма чачып ойнолуучу «печенье» оюнун ойногон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Мен эч качан beer pong ойногон эмесмин",
      "propuesta": "Мен эч качан бир-понг ойногон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Мен эч качан paintball ойногон эмесмин",
      "propuesta": "Мен эч качан пейнтбол ойногон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Мен эч качан strip poker ойногон эмесмин",
      "propuesta": "Мен эч качан стрип-покер ойногон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Мен эч качан коомдук транспортто баарын унчукпай соттогон эмесмин.",
      "propuesta": "Мен эч качан коомдук транспорттогу баарын ичимден сындаган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Интернетте көрүнбөш үчүн билдирүүнү ачпай туруп эч качан эскертмени окуган эмесмин.",
      "propuesta": "Мен эч качан онлайн көрүнбөйүн деп билдирүүнү ачпай туруп эскертмесин окуган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Мен эч качан официант менен флирт кылып, аны менен кетип калган эмесмин",
      "propuesta": "Мен эч качан официант менен таанышып, флирт кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Мен эч качан препатиге эле мас болуп келген эмесмин",
      "propuesta": "Мен эч качан кеченин алдындагы отурушка мас болуп келген эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Апам акталгыс жашта даярдаган алюминий фольгага оролгон бутерброд алып келген эмесмин.",
      "propuesta": "Мен эч качан өзүм тамак даярдай турган куракта апам фольгага ороп берген бутербродду көтөрүп жүргөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Мен эч качан ким менен жакындашканым тууралуу калп айткан эмесмин",
      "propuesta": "Мен эч качан бирөө менен жакындаштым деп калп айткан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Мен эч качан кыз/жигит экеним же эместигим тууралуу калп айткан эмесмин",
      "propuesta": "Мен эч качан жыныстык катнашка барып көргөнүм же көрбөгөнүм тууралуу калп айткан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Мен эч качан убакытты караган эмесмин жана бир секунддан кийин кайра кароого туура келди.",
      "propuesta": "Мен эч качан саатты карап, кийинки секундда аны кайра караганга аргасыз болгон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Мен эч качан банк эсебимди карап көргөн эмесмин жана арызды жабууну туура деп чечтим.",
      "propuesta": "Мен эч качан банктагы эсебимди карап, «андан көрө колдонмону жабайын» деп чечкен эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Мен тамак-аштын жытын сезген эмесмин, аны жегенге мыйзамдуубу.",
      "propuesta": "Мен эч качан тамакты жегенге дагы эле болобу деп жыттап текшерген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Бирөөнүн артынан жумалап кууп чыгышым керек экенин билип туруп, \"мени азыр которосуң\" деп эч качан төлөгөн эмесмин.",
      "propuesta": "Мен эч качан бир нерсеге төлөп, бирөөнүн артынан апталап чуркай турганымды билип туруп «кийин мобилдик банк аркылуу которуп бересиңер» деп айткан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Мен эч качан Pornhub Premium үчүн акча төлөгөн же сынап көргөн эмесмин",
      "propuesta": "Мен эч качан акы төлөнүүчү порно сайттын премиум кызматына акча төлөгөн же аны сынап көргөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Мен эч качан OnlyFans жазылуусуна акча төлөгөн эмесмин",
      "propuesta": "Мен эч качан эротикалык контентке акы төлөнүүчү жазылууга акча короткон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Мен эч качан аура согушуна катышкан эмесмин",
      "propuesta": "Мен эч качан кимдин аурасы күчтүү деп жарышкан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Мен эч качан сериалды көргөндөн көп убакыт короткон эмесмин.",
      "propuesta": "Мен эч качан сериалды тандаганга аны көргөнгө караганда көбүрөөк убакыт короткон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Мен эч качан арзандатуу болгон үчүн тамакка заказ берген эмесмин.",
      "propuesta": "Мен эч качан арзандатуу болгону үчүн гана тамакка заказ берген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Мен эч качан оргазмды кечиктириш үчүн маанай өлтүргөн нерселерди ойлогон эмесмин",
      "propuesta": "Мен эч качан оргазмды кечиктириш үчүн сексуалдык каалоону жок кылган нерселерди ойлогон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Мен бир нече сааттан кийин мен беришим керек болгон эң сонун жооп жөнүндө эч качан ойлогон эмесмин.",
      "propuesta": "Мен эч качан бир нече саат өткөндөн кийин гана кандай сонун жооп берсем болмок деп ойлогон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Мен эч качан өмүрүмдөгү эң жакшы секс эксим менен болгон деп ойлогон эмесмин",
      "propuesta": "Мен эч качан өмүрүмдөгү эң жакшы секс мурунку сүйүктүүм менен болгон деп ойлогон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Мен эч качан эки мүнөттөн ашык аудиону мыйзамсыз деп ойлогон эмесмин.",
      "propuesta": "Мен эч качан эки мүнөттөн ашык үн билдирүүсүнө тыюу салыш керек деп ойлогон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Мен өзүмдүн досторума карап \"кандай тополоңдор\" деп ойлогон эмесмин.",
      "propuesta": "Мен эч качан өзүмдүн досторумду карап «кандай акмактар» деп ойлогон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Мен эч качан казинодо 10 000 сомдон көп уттурган эмесмин",
      "propuesta": "Мен эч качан казинодо 5 000 сомдон көп уттурган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Мен эч качан башка унаага сигнал берген эмесмин.",
      "propuesta": "Мен эч качан өзүм туура эмес айдап баратып башка машинага сигнал берген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Мен эч качан fisting кылган эмесмин",
      "propuesta": "Мен эч качан фистинг (муштум менен кирүү) кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Мен эч качан карызга акча берген эмесмин, балким, аны кайра көрбөйм деп.",
      "propuesta": "Мен эч качан акчамды кайра көрбөсөм керек деп ойлоп туруп карызга берген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Мен эч качан менструалдык канды даамдап көргөн эмесмин",
      "propuesta": "Мен эч качан айыз канын даамдап көргөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Мен эч качан сыр сактайм деп убада берип, “ишенимдүү” адамга айткан эмесмин.",
      "propuesta": "Мен эч качан сыр сактайм деп убада берип, анан «ишенимдүү» адамга сырды айтып берген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Мен эч качан бир нерсени күйгүзгөн эмесмин жана башкаларды \"тост\" деп ишендирүүгө аракет кылган эмесмин.",
      "propuesta": "Мен эч качан тамакты күйгүзүп алып, башкаларды ал жөн эле «кытырак болуп кызарды» деп ишендирген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Мен эч качан Pokémon машыктыруучусу болгум келген эмес",
      "propuesta": "Мен эч качан Покемон машыктыруучусу болгум келген эмес"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Мен эч качан стакандагы ичимдикти бетиме чачтырып алган эмесмин",
      "propuesta": "Мен эч качан стакандын ичиндеги суюктукту бетиме чачтырып алган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Администрациядан эч качан кат алган эмесмин жана аны ачардан мурун туура эмес иш кылдым деп ойлогом.",
      "propuesta": "Мен эч качан мамлекеттик мекемеден кат алып, аны ача электе эле туура эмес иш кылыптырмын деп ойлогон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Мен эч качан идиш жуугучту башка бирөө \"туура эмес\" толтургандан кийин кайра уюштурган эмесмин.",
      "propuesta": "Мен эч качан бирөө идиш жуугучка идиштерди «туура эмес» салгандан кийин аларды кайра тизген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Мен эч качан доктурга/тиш доктурга баруу үчүн менин денем сүйлөшүүлөрдү жүргүзүү мүмкүн эмес экенин айкындаганга чейин эч качан кечиктирген эмесмин.",
      "propuesta": "Мен эч качан денем чыдоого мындан ары болбойт деп белги бергенче доктурга же тиш доктурга барбай жүргөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Мен чоочун адамды каржылоодон коркуп, мобилдик которууну жөнөтүүдөн мурун аты-жөнүн үч жолу текшерген эмесмин.",
      "propuesta": "Мен эч качан чоочун адамга акча которуп алуудан коркуп, мобилдик банк аркылуу жөнөтөрдөн мурун алуучунун аты-жөнүн үч жолу текшерген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Мен эч качан нотаны көрө электе ыймандуу болбой намаз окуган эмесмин.",
      "propuesta": "Мен эч качан динге ишенбесем да баамды көрөрдүн алдында Кудайга жалынган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Мен эч качан 5 000 сомдон кымбат нерсе уурдаган эмесмин",
      "propuesta": "Мен эч качан 2 500 сомдон кымбат нерсе уурдаган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Мен эч качан бирөөнүн любовниги болгон эмесмин",
      "propuesta": "Мен эч качан бирөөнүн жашыруун ойношу болгон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Мен үйгө накурка болуп келгенде эч качан кармалган эмесмин",
      "propuesta": "Мен марихуана чегип үйгө келгенде эч качан кармалган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Мен эч качан вуайер болгон эмесмин",
      "propuesta": "Мен эч качан башкалардын интимдик иштерин жашыруун көрүүдөн ырахат алган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Мен эч качан топтун үнүн басчу эмесмин, анткени анын мүчөлөрү мага чыдагыс сезилген.",
      "propuesta": "Мен эч качан топтогу адамдарга чыдай албай калганым үчүн топтун билдирүүлөрүн үнсүз кылган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Мен эч качан электрондук аппаратты расмий оңдоо ыкмасы катары үйлөгөн эмесмин.",
      "propuesta": "Мен эч качан электрондук аппаратты оңдойм деп ичине үйлөгөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Мен эч качан бул жердегилердин бирин сталк кылган эмесмин",
      "propuesta": "Мен эч качан бул жердегилердин биринин соцтармактарын жашыруун аңдып караган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Мен эч качан ичип жаткан стаканымдын сүрөтүн Instagramга салган эмесмин",
      "propuesta": "Мен эч качан ичип жаткан ичимдигимдин сүрөтүн Инстаграмга салган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Мен эч качан крашым жооп берсин деп соцтармакка атайын пост же стори салган эмесмин",
      "propuesta": "Мен эч качан көңүлүм түшкөн адам жооп берсин деп соцтармакка атайын пост салган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Мен эч качан окуяны жүктөгөн эмесмин жана аны көргөндөрдүн бир нече жолу текшердим.",
      "propuesta": "Мен эч качан стори жүктөп, аны кимдер көргөнүн бир нече жолу текшерген эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Мен эч качан эксиме кайра кошулалы деп жалынган эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүмө кайра кошулалы деп жалынган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Мен эч качан тамактанганга караганда эсепти бөлгөн эмесмин.",
      "propuesta": "Мен эч качан тамактанганга караганда эсепти бөлүүгө көбүрөөк убакыт короткон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Мен эч качан костюм кийип роль менен секс кылган эмесмин",
      "propuesta": "Мен эч качан башка каармандын костюмун кийип секс кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Мен эч качан накурка болуп секс кылган эмесмин",
      "propuesta": "Мен эч качан марихуана чегип алып секс кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Мен эч качан досумдун бир тууганына краш болгон эмесмин",
      "propuesta": "Мен эч качан досумдун бир тууганына ашык болуп көргөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Мен эч качан мугалимге краш болгон эмесмин",
      "propuesta": "Мен эч качан мугалимге ашык болуп көргөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Мен эч качан friends with benefits мамилесинде болгон эмесмин",
      "propuesta": "Мен эч качан жөн гана секс үчүн жолугуп жүргөн дос тапкан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Мен эч качан бул жердеги бирөө тууралуу эротикалык түш көргөн эмесмин",
      "propuesta": "Мен эч качан бул жердеги бирөө тууралуу түш көрүп, түшүмдө оргазм болгон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Мен алардын ызы-чуусунан жакшы тааныган, бирок аты менен эмес, эч качан кошунам болгон эмес.",
      "propuesta": "Мен эч качан кошунамды ызы-чуусунан жакшы таанып, бирок атын билбей жүргөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Мен эч качан башка бирөөнү кызгантыш үчүн гана дейтке чыккан эмесмин",
      "propuesta": "Мен эч качан башка бирөөнүн көңүлүн оорутуш үчүн гана сүйүү жолугушуусуна барган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Мен таштандыны ким алып чыгыш керек деп эч качан чогуу жашаган эмесмин.",
      "propuesta": "Мен эч качан чогуу жашаган адамдар менен таштандыны ким чыгарышы керек деп урушкан эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Мен эч качан музыкалык группада болгон эмесмин",
      "propuesta": "Мен эч качан музыкалык топто аспап черткен эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Мен эч качан эртең мененки контрацептив таблеткасын ичкен эмесмин",
      "propuesta": "Мен эч качан корголбогон секстен кийин колдонулуучу шашылыш контрацептив ичкен эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Мен эч качан Viagra ичкен эмесмин",
      "propuesta": "Мен эч качан Виагра ичкен эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Мен эч качан таанышуу үчүн dating app колдонгон эмесмин",
      "propuesta": "Мен эч качан таанышуу үчүн колдонмо пайдаланган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Мен эч качан даамдуу презерватив колдонгон эмесмин",
      "propuesta": "Мен эч качан даам кошулган презерватив колдонгон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Мен эч качан денени чоңураак көрсөтчү подкладка колдонгон эмесмин",
      "propuesta": "Мен эч качан денени чоңураак көрсөтчү толтурма колдонгон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Мен эч качан Tinder колдонгон эмесмин",
      "propuesta": "Мен эч качан Тиндер колдонгон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Мен эски сүрөттү эч качан колдонгон эмесмин, анткени азыркы учурда ал начар болуп калды.",
      "propuesta": "Мен эч качан жаңы сүрөттөрдө начар чыкканым үчүн эски сүрөтүмдү колдонгон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Мен бут кийимдин боосун бир да күн бою кыймылдабайм деп шылтоолоп көргөн эмесмин.",
      "propuesta": "Мен эч качан машыгуудан кийин булчуңдарым ооруп жатканын бир күн бою кыймылдабай жатууга шылтоо кылган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Мен эч качан ата-энемдин бирин накурка абалда көргөн эмесмин",
      "propuesta": "Мен эч качан ата-энемдин бирин баңгизаттын таасири астында көргөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Мен эч качан hentai көргөн эмесмин",
      "propuesta": "Мен эч качан хентай көргөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Мен эч качан ага окшош болбогон нерсени салттуу тамак деп атаганын көргөн эмесмин жана бул кылмыш болушу керек деп ойлогом.",
      "propuesta": "Мен эч качан палоого окшобогон тамакты «палоо» дегенди угуп, «бул кылмыш болушу керек» деп ойлогон эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Мен эч качан Titanic көргөн эмесмин",
      "propuesta": "Мен эч качан «Титаникти» көргөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Мен эч качан кинонун кыскача мазмунун көргөн эмесмин, анткени мен аны толугу менен көрүүгө өтө жалкоо болчумун.",
      "propuesta": "Мен эч качан кинону толугу менен көрүүгө жалкоолонуп, анын кыскача мазмунун көргөн эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Мен эч качан досумдун үстүнө кусуп же сийип койгон эмесмин",
      "propuesta": "Мен эч качан бирөөнүн үстүнө кусуп же сийип койгон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Мен эч качан эксим менен кайра кошулган эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүм менен кайра кошулган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Мен эч качан досумдун лигин тартып алган эмесмин",
      "propuesta": "Мен эч качан досум жактырып, мамиле түзүп жаткан адамды тартып алган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Мен эч качан кыз/жигит болгон адам менен секс кылган эмесмин",
      "propuesta": "Мен эч качан буга чейин жыныстык катнашка барбаган адам менен секс кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Мен эч качан биринчи дейтте бирөө менен жаткан эмесмин",
      "propuesta": "Мен эч качан биринчи сүйүү жолугушуусунда бирөө менен жаткан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Мен эч качан Tinderден таанышкан адам менен жаткан эмесмин",
      "propuesta": "Мен эч качан Тиндерден таанышкан адам менен жаткан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Мен эч качан флирт кылыш үчүн эле залга жазылган эмесмин",
      "propuesta": "Мен эч качан бирөө менен таанышыш үчүн эле спорт залга жазылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Мен спорт залга барган эмесмин жана беш жолудан аз бардым.",
      "propuesta": "Мен эч качан спорт залга жазылып, беш жолудан аз барган эмесмин."
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Мен эч качан даамдуу презерватив кийилген пениске оралдык секс кылган эмесмин",
      "propuesta": "Мен эч качан даам кошулган презерватив кийилген пениске оралдык секс кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Мен эч качан «Владимир» кылган эмесмин: мастурбация кылып, түз эле уктап калуу",
      "propuesta": "Мен эч качан мастурбация кылып, анан дароо уктап калган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Мен эч качан эксим менен саякатка чыккан эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүм менен саякатка чыккан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Мен эч качан менден 10 жылдан ашык жаш айырмасы бар адам менен жакындашкан эмесмин",
      "propuesta": "Мен эч качан жашы меникинен 10 жылдан ашык айырмаланган адам менен жакындашкан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Мен эч качан менден 5 жылдан ашык жаш айырмасы бар адам менен жакындашкан эмесмин",
      "propuesta": "Мен эч качан жашы меникинен 5 жылдан ашык айырмаланган адам менен жакындашкан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Мен эч качан досумдун экси менен жакындашкан же секс кылган эмесмин",
      "propuesta": "Мен эч качан досумдун мурунку сүйүктүүсү менен жакындашкан же секс кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Мен эч качан көтүмдү ушунчалык катуу сүрткөн эмесмин: кагаз айрылып, манжам ануска тийип кеткен эмес",
      "propuesta": "Мен эч качан көтүмдү ушунчалык катуу сүртүп, кагаз айрылып, манжам ануска тийип кеткен эмес"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Мен эч качан жансыз буюм менен мастурбация кылган эмесмин",
      "propuesta": "Мен эч качан мастурбацияга арналбаган буюм менен мастурбация кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Мен эч качан көчүп жашаган эмесмин",
      "propuesta": "Мен эч качан башка үйгө көчүп көргөн эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Мен эч качан эксим менен кайра кошулууну ойлонгон эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүм менен кайра кошулууну ойлонгон эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Мен эч качан өзүмдүн провокациялуу сүрөтүмдү тарткан эмесмин",
      "propuesta": "Мен эч качан өзүмдү атайын азгырыктуу позада сүрөткө тарткан эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Мен эч качан эксим менен секс кылган эмесмин",
      "propuesta": "Мен эч качан мурунку сүйүктүүм менен секс кылган эмесмин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "бир",
      "propuesta": "бал аары"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ак",
      "propuesta": "пальто"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ит",
      "propuesta": "тик аска"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "торгой",
      "propuesta": "аккордеон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "аары",
      "propuesta": "актёр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "алма",
      "propuesta": "акварель"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "картошка",
      "propuesta": "ДНК"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "нан",
      "propuesta": "суу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "эне",
      "propuesta": "бүркүт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "баш",
      "propuesta": "сарымсак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "үй",
      "propuesta": "килем"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "компьютер",
      "propuesta": "колдонмо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "мектеп",
      "propuesta": "тыйын чычкан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "автобус",
      "propuesta": "арфа"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "дарыгер",
      "propuesta": "архитектор"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "көйнөк",
      "propuesta": "риф"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "футбол",
      "propuesta": "күрүч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "китеп",
      "propuesta": "чаң соргуч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "таң",
      "propuesta": "космонавт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "күн нуру",
      "propuesta": "астроном"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "нооруз",
      "propuesta": "жеңил атлетика"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "баруу",
      "propuesta": "атом"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "чоң",
      "propuesta": "кулакчын"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "музыка",
      "propuesta": "автобус"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "үч",
      "propuesta": "төө куш"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "кызыл",
      "propuesta": "учак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "жылкы",
      "propuesta": "бактерия"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "карга",
      "propuesta": "булуң"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "кумурска",
      "propuesta": "бийчи"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "банан",
      "propuesta": "балет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "сабиз",
      "propuesta": "гандбол"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "боорсок",
      "propuesta": "кайык"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "чоң ата",
      "propuesta": "барабан топтому"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "көз",
      "propuesta": "аккумулятор"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "эшик",
      "propuesta": "бейсбол"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "уюлдук телефон",
      "propuesta": "китепкана"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "университет",
      "propuesta": "велосипед"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "поезд",
      "propuesta": "өрт өчүрүүчү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "мугалим",
      "propuesta": "токой"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "футболка",
      "propuesta": "өтүк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "волейбол",
      "propuesta": "бокс"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "калем",
      "propuesta": "моюн орогуч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "күн",
      "propuesta": "жылкы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "жылдыз",
      "propuesta": "кактус"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "туулган күн",
      "propuesta": "кофе"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "отуруу",
      "propuesta": "байпак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "жаңы",
      "propuesta": "керебет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "сүрөт өнөрү",
      "propuesta": "хамелеон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "беш",
      "propuesta": "фотоаппарат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "жашыл",
      "propuesta": "жүк ташуучу машина"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "уй",
      "propuesta": "футболка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "көгүчкөн",
      "propuesta": "краб"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "көпөлөк",
      "propuesta": "кенгуру"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "апельсин",
      "propuesta": "каноэ"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "помидор",
      "propuesta": "капучино"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "эт",
      "propuesta": "үлүл"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ага",
      "propuesta": "жыгач уста"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "мурун",
      "propuesta": "шаркыратма"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "үстөл",
      "propuesta": "сепил"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "клавиатура",
      "propuesta": "шоколад"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "дүкөн",
      "propuesta": "ысык шоколад"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "велосипед",
      "propuesta": "жамынгыч плащ"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "милиционер",
      "propuesta": "велоспорт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "шым",
      "propuesta": "бугу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "теннис",
      "propuesta": "кинотеатр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "өчүргүч",
      "propuesta": "кур"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "бүгүн",
      "propuesta": "сабак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "асман",
      "propuesta": "унаа"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "курман айт",
      "propuesta": "ашпозчу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "уктоо",
      "propuesta": "кокос"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "жакшы",
      "propuesta": "ракета"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "кино",
      "propuesta": "диван жаздыгы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "жети",
      "propuesta": "кола"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "күрөң",
      "propuesta": "мектеп"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "кой",
      "propuesta": "комикс"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "бүркүт",
      "propuesta": "комод"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "чиркей",
      "propuesta": "циркуль"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "лимон",
      "propuesta": "концерт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "пияз",
      "propuesta": "оюн приставкасы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "шорпо",
      "propuesta": "сырсөз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "эже",
      "propuesta": "электрондук кат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "тиш",
      "propuesta": "парда"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "керебет",
      "propuesta": "крокет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "принтер",
      "propuesta": "дептер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "оорукана",
      "propuesta": "кашык"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "мотоцикл",
      "propuesta": "үңкүр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "дыйкан",
      "propuesta": "туулган күн"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "юбка",
      "propuesta": "дельфин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "хоккей",
      "propuesta": "тиш доктур"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "такта",
      "propuesta": "чөл"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "кечээ",
      "propuesta": "коштошуу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "аба",
      "propuesta": "сөздүк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "рождество",
      "propuesta": "диплом"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "жеш",
      "propuesta": "пончик"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ысык",
      "propuesta": "ажыдаар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "комуз",
      "propuesta": "дрон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "тогуз",
      "propuesta": "душ"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "күлгүн",
      "propuesta": "кум дөбө"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "төө",
      "propuesta": "күн тутулуу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "ителги",
      "propuesta": "пил"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "таракан",
      "propuesta": "салат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "жүзүм",
      "propuesta": "аскага чыгуу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ашкабак",
      "propuesta": "чаян"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "палоо",
      "propuesta": "жазуу үстөлү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "уул",
      "propuesta": "фехтование"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "эрин",
      "propuesta": "спагетти"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "жаздык",
      "propuesta": "күзгү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "интернет",
      "propuesta": "лыжа"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "дарыкана",
      "propuesta": "темир жол бекети"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "учак",
      "propuesta": "стадион"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "жыгач уста",
      "propuesta": "текче"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "чапан",
      "propuesta": "экзамен"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "бокс",
      "propuesta": "арбак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ак такта",
      "propuesta": "дарыкана"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "азыр",
      "propuesta": "жарманке"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "от",
      "propuesta": "фламинго"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "той",
      "propuesta": "флан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "көрүү",
      "propuesta": "флейта"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "узун",
      "propuesta": "фотосүрөт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "чоор",
      "propuesta": "фотограф"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "он бир",
      "propuesta": "ашкана раковинасы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "кызгылт сары",
      "propuesta": "кулпунай"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "арстан",
      "propuesta": "жаназа"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "каз",
      "propuesta": "фургон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "жөргөмүш",
      "propuesta": "футбол"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "анар",
      "propuesta": "печенье"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "капуста",
      "propuesta": "тоок"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "бешбармак",
      "propuesta": "креветка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "бала",
      "propuesta": "мышык"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "каш",
      "propuesta": "муздак помидор шорпосу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ашкана",
      "propuesta": "машыгуу залы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "вебсайт",
      "propuesta": "мөңгү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "сейил бак",
      "propuesta": "бүтүрүү кечеси"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "кеме",
      "propuesta": "муздуу суусундук"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ашпозчу",
      "propuesta": "мөндүр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "куртка",
      "propuesta": "кран"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "дзюдо",
      "propuesta": "кара чегиртке"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "экзамен",
      "propuesta": "мээлей"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "апта",
      "propuesta": "гитара"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "таш",
      "propuesta": "гамбургер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "салт",
      "propuesta": "балмуздак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "окуу",
      "propuesta": "бегемот"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "бийик",
      "propuesta": "хоккей"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "гитара",
      "propuesta": "кумурска"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "он үч",
      "propuesta": "меш"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "алтын түстүү",
      "propuesta": "оорукана"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "илбирс",
      "propuesta": "мейманкана"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "тоок",
      "propuesta": "магнит"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "чегиртке",
      "propuesta": "принтер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "дарбыз",
      "propuesta": "чөп чай"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "баклажан",
      "propuesta": "арал"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "казы",
      "propuesta": "каман"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "күйөө",
      "propuesta": "ветчина"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "кол",
      "propuesta": "багбан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "жуунучу бөлмө",
      "propuesta": "жираф"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "электрондук почта",
      "propuesta": "дзюдо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "шаар",
      "propuesta": "сот"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "такси",
      "propuesta": "киви"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "жазуучу",
      "propuesta": "лаборатория"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "жемпир",
      "propuesta": "лампа"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "күрөш",
      "propuesta": "карандаш"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "сабак",
      "propuesta": "кир жуугуч машина"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "жыл",
      "propuesta": "сүт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "жамгыр",
      "propuesta": "арстан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "бата",
      "propuesta": "китеп"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "сүйлөө",
      "propuesta": "коён"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "оор",
      "propuesta": "лимон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "пианино",
      "propuesta": "лимонад"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "он беш",
      "propuesta": "жамгыр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ачык көк",
      "propuesta": "тоту куш"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "аюу",
      "propuesta": "жаркырак коңуз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "короз",
      "propuesta": "ай"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "курт",
      "propuesta": "алма"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "кулпунай",
      "propuesta": "карта"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ачуу калемпир",
      "propuesta": "көпөлөк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "жал",
      "propuesta": "дарыгер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "келин",
      "propuesta": "медуза"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "манжа",
      "propuesta": "мидия"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "балкон",
      "propuesta": "коон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "сыр сөз",
      "propuesta": "флешка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "кыштак",
      "propuesta": "базар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "жүк ташуучу унаа",
      "propuesta": "микрофон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "актёр",
      "propuesta": "микроскоп"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "өтүк",
      "propuesta": "бал"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "көк бөрү",
      "propuesta": "рюкзак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "суроо",
      "propuesta": "мокка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "секунд",
      "propuesta": "скейтборд"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "жарык",
      "propuesta": "тоо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "дуба",
      "propuesta": "чиркей"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "берүү",
      "propuesta": "телефон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "таттуу",
      "propuesta": "жарганат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "барабан",
      "propuesta": "музей"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "он жети",
      "propuesta": "апельсин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ачык жашыл",
      "propuesta": "сүзүү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "карышкыр",
      "propuesta": "космос кемеси"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ак куу",
      "propuesta": "Рождество"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ийнелик",
      "propuesta": "муздаткыч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "карагат",
      "propuesta": "туман"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "буурчак",
      "propuesta": "кар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "кымыз",
      "propuesta": "океан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "небере",
      "propuesta": "опера"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "алакан",
      "propuesta": "компьютер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "күзгү",
      "propuesta": "аюу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "камера",
      "propuesta": "палоо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "өлкө",
      "propuesta": "пальма"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "трактор",
      "propuesta": "нан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "бийчи",
      "propuesta": "нан бышыруучу жай"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "бут кийим",
      "propuesta": "наабайчы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "шахмат",
      "propuesta": "панда"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "маселе",
      "propuesta": "экран"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "дүйшөмбү",
      "propuesta": "шым"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "күн күркүрөө",
      "propuesta": "саз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "белек",
      "propuesta": "парк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "сатып алуу",
      "propuesta": "картошка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ачуу даам",
      "propuesta": "сөйкө"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "обон",
      "propuesta": "бадыраң"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "он тогуз",
      "propuesta": "журналист"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "кара көк",
      "propuesta": "ит"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "коён",
      "propuesta": "клоун балык"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "турна",
      "propuesta": "пианино"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "сүлүк",
      "propuesta": "пингвин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "өрүк",
      "propuesta": "карагай"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "маш",
      "propuesta": "сүрөтчү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "айран",
      "propuesta": "каракчы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "кайын ата",
      "propuesta": "такта"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "чыканак",
      "propuesta": "пицца"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "дубал",
      "propuesta": "планета"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "кулакчын",
      "propuesta": "банан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "көчө",
      "propuesta": "пляж"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "джип",
      "propuesta": "аянт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "судья",
      "propuesta": "милиционер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "байпак",
      "propuesta": "шалбаа"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "тогуз коргоол",
      "propuesta": "мугалим"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "жомок",
      "propuesta": "эшик"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "шаршемби",
      "propuesta": "порт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "булут",
      "propuesta": "бүргө"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "бешик той",
      "propuesta": "осьминог"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "күлүү",
      "propuesta": "билерик"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "таза",
      "propuesta": "сыр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "сахна",
      "propuesta": "тамыр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "отуз",
      "propuesta": "компьютер чычканы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "сүрөт боёгу",
      "propuesta": "танапис"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "кирпи",
      "propuesta": "сызгыч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "үкү",
      "propuesta": "саат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "бал аары",
      "propuesta": "ресторан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "кара өрүк",
      "propuesta": "портрет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "жүгөрү",
      "propuesta": "падыша"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "сүт",
      "propuesta": "дарыя"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "таяке",
      "propuesta": "эмен"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "ийин",
      "propuesta": "робот"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "пол",
      "propuesta": "роза"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "микрофон",
      "propuesta": "фломастер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "көпүрө",
      "propuesta": "роутер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "тез жардам унаасы",
      "propuesta": "регби"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "инженер",
      "propuesta": "шейшеп"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "мээлей",
      "propuesta": "сосиска"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "чуркоо",
      "propuesta": "лосось"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "роман",
      "propuesta": "сардина"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "жума",
      "propuesta": "таба"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "бороон",
      "propuesta": "урук"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "комуз чертүү",
      "propuesta": "диван"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ойноо",
      "propuesta": "калпак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "сулуу",
      "propuesta": "шорпо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "өнөрпоз",
      "propuesta": "суу астындагы кеме"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "элүү",
      "propuesta": "комикс супербаатыры"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "түс",
      "propuesta": "сёрфинг"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "чычкан",
      "propuesta": "суши"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "тоңкулдак",
      "propuesta": "табуретка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "чымын-чиркей",
      "propuesta": "тако"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "киви",
      "propuesta": "торт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "сулу",
      "propuesta": "такси"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "быштак",
      "propuesta": "аркан жол"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "карындаш",
      "propuesta": "кир кургаткыч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "арка",
      "propuesta": "теннис"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "кулпу",
      "propuesta": "термометр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "кубаттагыч",
      "propuesta": "казына"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "банк",
      "propuesta": "акула"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "суу астындагы кайык",
      "propuesta": "помидор"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "окумуштуу",
      "propuesta": "тоник"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "шляпа",
      "propuesta": "омлет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "сууда сүзүү",
      "propuesta": "таш бака"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "тарых",
      "propuesta": "трактор"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "жекшемби",
      "propuesta": "үч жалбырактуу беде"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "океан",
      "propuesta": "поезд"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "чачыла",
      "propuesta": "сурнай"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "баштоо",
      "propuesta": "жүзүм"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "чын",
      "propuesta": "уй"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "спектакль",
      "propuesta": "жел кайык"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "жетимиш",
      "propuesta": "терезе"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ак боз",
      "propuesta": "көйнөк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "маймыл",
      "propuesta": "ветеринар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "тоту куш",
      "propuesta": "видео оюн"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "жумуртка курту",
      "propuesta": "скрипка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "авокадо",
      "propuesta": "жанар тоо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "күрүч",
      "propuesta": "сабиз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "май",
      "propuesta": "бут кийим"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "дос",
      "propuesta": "зоопарк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "көкүрөк",
      "propuesta": "түлкү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "чырак",
      "propuesta": "сабо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "телевизор",
      "propuesta": "шире"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "эки",
      "propuesta": "сары аары"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "кара",
      "propuesta": "күрмө"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "мышык",
      "propuesta": "капчыгай"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "чабалекей",
      "propuesta": "ооз гармоникасы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "чымын",
      "propuesta": "ырчы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "алмурут",
      "propuesta": "май боёк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "таттуу картошка",
      "propuesta": "хромосома"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "токоч",
      "propuesta": "газдалган суу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ата",
      "propuesta": "шумкар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "чач",
      "propuesta": "пияз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "батир",
      "propuesta": "ковролин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ноутбук",
      "propuesta": "веб-баракча"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "колледж",
      "propuesta": "хомяк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "трамвай",
      "propuesta": "лира"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "медайым",
      "propuesta": "инженер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "рубашка",
      "propuesta": "коралл"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "баскетбол",
      "propuesta": "макарон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "дептер",
      "propuesta": "шыпыргы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "кеч",
      "propuesta": "учкуч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "ай жарыгы",
      "propuesta": "метеоролог"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "жаңы жыл",
      "propuesta": "марафон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "келүү",
      "propuesta": "молекула"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "кичине",
      "propuesta": "колонка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "бий",
      "propuesta": "трамвай"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "төрт",
      "propuesta": "эму"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "көк",
      "propuesta": "тик учак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "эшек",
      "propuesta": "вирус"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "сагызган",
      "propuesta": "чоң булуң"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "термит",
      "propuesta": "гимнаст"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ананас",
      "propuesta": "заманбап бий"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "кызылча",
      "propuesta": "волейбол"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "куймак",
      "propuesta": "яхта"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "чоң эне",
      "propuesta": "урма аспаптар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "кулак",
      "propuesta": "батарейка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "терезе",
      "propuesta": "крикет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "планшет",
      "propuesta": "китеп дүкөнү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "китепкана",
      "propuesta": "самокат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "метро",
      "propuesta": "куткаруучу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "окуучу",
      "propuesta": "жунгли"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "поло",
      "propuesta": "кыска өтүк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "гандбол",
      "propuesta": "каратэ"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "карандаш",
      "propuesta": "галстук"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "түн",
      "propuesta": "эшек"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "планета",
      "propuesta": "алоэ"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "үйлөнүү үлпөтү",
      "propuesta": "чай"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "туруу",
      "propuesta": "чулки"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "эски",
      "propuesta": "гамак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "айкел өнөрү",
      "propuesta": "игуана"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "алты",
      "propuesta": "бинокль"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "сары",
      "propuesta": "фура"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "буйвол",
      "propuesta": "поло"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "күкүк",
      "propuesta": "омар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "күбө",
      "propuesta": "коала"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "мандарин",
      "propuesta": "каяк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "бадыраң",
      "propuesta": "латте"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "балык",
      "propuesta": "кабыксыз үлүл"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ини",
      "propuesta": "эмерек уста"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ооз",
      "propuesta": "булак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "отургуч",
      "propuesta": "сарай"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "компьютер чычканы",
      "propuesta": "карамель"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "базар",
      "propuesta": "какао"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "самокат",
      "propuesta": "кол чатыр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "аскер",
      "propuesta": "триатлон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "джинсы",
      "propuesta": "түндүк бугусу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "бадминтон",
      "propuesta": "театр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "учтагыч",
      "propuesta": "асма кайыш"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "эртең",
      "propuesta": "семинар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "жер",
      "propuesta": "мотоцикл"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "орозо айт",
      "propuesta": "официант"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ойгонуу",
      "propuesta": "авокадо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "жаман",
      "propuesta": "космостук зонд"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "драма",
      "propuesta": "жаздык"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "сегиз",
      "propuesta": "лимондуу газдалган суусундук"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "боз",
      "propuesta": "университет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "эчки",
      "propuesta": "графикалык роман"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "шумкар",
      "propuesta": "тартмалуу шкаф"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "бит",
      "propuesta": "бурч сызгыч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "лайм",
      "propuesta": "фестиваль"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "сарымсак",
      "propuesta": "оюн башкаргыч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "кесме",
      "propuesta": "ПИН-код"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "сиңди",
      "propuesta": "СМС"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "тил",
      "propuesta": "жалюзи"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "диван",
      "propuesta": "самса"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "сканер",
      "propuesta": "күнделик"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "бейтапкана",
      "propuesta": "айры"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "скутер",
      "propuesta": "грот"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "багбан",
      "propuesta": "үйлөнүү той"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "сарафан",
      "propuesta": "кит"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "крикет",
      "propuesta": "ортодонт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "бор",
      "propuesta": "саванна"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "мурдагы күнү",
      "propuesta": "тосуп алуу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "суу тамчысы",
      "propuesta": "энциклопедия"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "пасха",
      "propuesta": "сертификат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ичүү",
      "propuesta": "чуррос"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "муздак",
      "propuesta": "динозавр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "кыл кыяк",
      "propuesta": "робот чаң соргуч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "он",
      "propuesta": "ванна"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "кызгылт",
      "propuesta": "оазис"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "лама",
      "propuesta": "уюлдук жаркыроо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "карчыга",
      "propuesta": "керик"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "коңуз",
      "propuesta": "бышырылган жашылчалар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "алча",
      "propuesta": "жөө жүрүш"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "кабачок",
      "propuesta": "жөргөмүш"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "куурдак",
      "propuesta": "тамак үстөлү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "кыз",
      "propuesta": "жаа атуу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "бет",
      "propuesta": "түтүкчө макарон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "жууркан",
      "propuesta": "айнек"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "вайфай",
      "propuesta": "сноуборд"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "поликлиника",
      "propuesta": "аэропорт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "тик учак",
      "propuesta": "спорт залы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "темир уста",
      "propuesta": "шкаф"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "кемсел",
      "propuesta": "үй тапшырма"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "каратэ",
      "propuesta": "тирилген өлүк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "маркер",
      "propuesta": "дары өсүмдүктөр дүкөнү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "кийин",
      "propuesta": "чакан базар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "топурак",
      "propuesta": "кытан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "майрам",
      "propuesta": "кайнатма крем"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "угуу",
      "propuesta": "кларнет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "кыска",
      "propuesta": "иллюстрация"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "сырнай",
      "propuesta": "оператор"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "он эки",
      "propuesta": "кол жуугуч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ачык сары",
      "propuesta": "малина"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "жолборс",
      "propuesta": "маркум менен коштошуу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "өрдөк",
      "propuesta": "пикап"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "кене",
      "propuesta": "баскетбол"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "курма",
      "propuesta": "кекс"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "түстүү капуста",
      "propuesta": "өрдөк"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "эт тамак",
      "propuesta": "ири креветка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ымыркай",
      "propuesta": "жолборс"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "кирпик",
      "propuesta": "муздак айран шорпосу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "уктоочу бөлмө",
      "propuesta": "спорт комплекси"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "тиркеме",
      "propuesta": "айсберг"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "оюн аянтчасы",
      "propuesta": "сыйлык тапшыруу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "кайык",
      "propuesta": "максым"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "официант",
      "propuesta": "кыроо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "пальто",
      "propuesta": "шланг"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "таэквондо",
      "propuesta": "чегиртке"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "үй тапшырмасы",
      "propuesta": "төрт манжасы бириккен мээлей"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "ай",
      "propuesta": "укулеле"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "кум",
      "propuesta": "хот-дог"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "санаа",
      "propuesta": "сорбет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "жазуу",
      "propuesta": "буйвол"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "жапыз",
      "propuesta": "лакросс"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "скрипка",
      "propuesta": "термит"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "он төрт",
      "propuesta": "микротолкундуу меш"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "күмүш түстүү",
      "propuesta": "клиника"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "кабылан",
      "propuesta": "хостел"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "үндүк",
      "propuesta": "электромагнит"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "саранча",
      "propuesta": "сканер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "коон",
      "propuesta": "ромашка чайы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "калемпир",
      "propuesta": "жарым арал"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "чучук",
      "propuesta": "чочко"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "аял",
      "propuesta": "үндүк эти"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "бут",
      "propuesta": "дыйкан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "даараткана",
      "propuesta": "зебра"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "билдирүү",
      "propuesta": "таэквондо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "айыл",
      "propuesta": "адвокат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "жеңил унаа",
      "propuesta": "манго"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "журналист",
      "propuesta": "обсерватория"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "свитер",
      "propuesta": "фонарь"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "кыргыз күрөшү",
      "propuesta": "калем"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "лекция",
      "propuesta": "идиш жуугуч машина"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "кылым",
      "propuesta": "йогурт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "кар",
      "propuesta": "леопард"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "тилек",
      "propuesta": "журнал"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "тыңшоо",
      "propuesta": "үй коёну"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "жеңил",
      "propuesta": "лайм"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "рояль",
      "propuesta": "апельсин суусундугу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "он алты",
      "propuesta": "бороон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "кочкул көк",
      "propuesta": "толкундуу тоту куш"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "панда",
      "propuesta": "коңуз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "жөжө",
      "propuesta": "күн"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "жибек курту",
      "propuesta": "алмурут"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "дан куурай",
      "propuesta": "компас"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "таттуу калемпир",
      "propuesta": "ийнелик"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "жая",
      "propuesta": "медайым"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "күйөө бала",
      "propuesta": "актиния"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "тырмак",
      "propuesta": "кош кабыктуу моллюск"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "коридор",
      "propuesta": "дарбыз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "пин-код",
      "propuesta": "катуу диск"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "борбор шаар",
      "propuesta": "супермаркет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "фургон",
      "propuesta": "диктофон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ырчы",
      "propuesta": "телескоп"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ботинка",
      "propuesta": "кыям"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ат чабыш",
      "propuesta": "чемодан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "жооп",
      "propuesta": "эспрессо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "көз ирмем",
      "propuesta": "ролик коньки"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "көлөкө",
      "propuesta": "дөңсөө"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "ибадат",
      "propuesta": "чымын"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "алуу",
      "propuesta": "акылдуу саат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "кычкыл",
      "propuesta": "үкү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "добулбас",
      "propuesta": "галерея"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "он сегиз",
      "propuesta": "мандарин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "кочкул жашыл",
      "propuesta": "акваланг менен чумкуу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "түлкү",
      "propuesta": "спутник"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "фламинго",
      "propuesta": "Жаңы жыл"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "от чымын",
      "propuesta": "тоңдургуч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "кара бүлдүркөн",
      "propuesta": "жеңил туман"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "жасмык",
      "propuesta": "муз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "шубат",
      "propuesta": "деңиз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "чебере",
      "propuesta": "мюзикл"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "таман",
      "propuesta": "планшет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "сүрөт",
      "propuesta": "күрөң аюу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "видеокамера",
      "propuesta": "ризотто"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "мамлекет",
      "propuesta": "кокос дарагы"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "экскаватор",
      "propuesta": "тост"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "музыкант",
      "propuesta": "кондитер дүкөнү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "сандал",
      "propuesta": "кондитер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "шашки",
      "propuesta": "ак аюу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "чечим",
      "propuesta": "монитор"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "шейшемби",
      "propuesta": "жынсы шым"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "чагылган",
      "propuesta": "саздак жер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "сый",
      "propuesta": "бакча"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "сатуу",
      "propuesta": "батат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "туздуу даам",
      "propuesta": "шакек"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "мелодия",
      "propuesta": "кабачок"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "жыйырма",
      "propuesta": "жазуучу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "асман көк",
      "propuesta": "карышкыр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "тыйын",
      "propuesta": "шар балык"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "кытан",
      "propuesta": "синтезатор"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "бүргө",
      "propuesta": "тупик"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "шабдаалы",
      "propuesta": "пихта"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "нокот",
      "propuesta": "скульптор"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "чалап",
      "propuesta": "изилдөөчү"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "кайын эне",
      "propuesta": "проектор"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "тизе",
      "propuesta": "кальцоне"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "шып",
      "propuesta": "жылдыз"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "динамик",
      "propuesta": "ананас"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "проспект",
      "propuesta": "бассейн"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "минивэн",
      "propuesta": "проспект"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "адвокат",
      "propuesta": "детектив"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "колготки",
      "propuesta": "талаа"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "ордо",
      "propuesta": "окуучу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ыр",
      "propuesta": "дарбаза"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "бейшемби",
      "propuesta": "пирс"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "туман",
      "propuesta": "кене"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "тушоо кесүү",
      "propuesta": "кальмар"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ыйлоо",
      "propuesta": "мончок"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "кир",
      "propuesta": "сары май"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "көрүүчү",
      "propuesta": "бутак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "кырк",
      "propuesta": "чычкан килемчеси"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "түстүү карандаш",
      "propuesta": "эс алуу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "суур",
      "propuesta": "транспортир"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "жапалак",
      "propuesta": "секундомер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "кара аары",
      "propuesta": "кафе"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "нектарин",
      "propuesta": "автопортрет"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "буудай",
      "propuesta": "император"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "каймак",
      "propuesta": "көл"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "таеже",
      "propuesta": "түбөлүк жашыл эмен"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "моюн",
      "propuesta": "келгин"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "тепкич",
      "propuesta": "жоогазын"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "диктофон",
      "propuesta": "маркер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "туннель",
      "propuesta": "модем"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "өрт өчүрүүчү унаа",
      "propuesta": "америкалык футбол"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "архитектор",
      "propuesta": "жууркан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "алакан кап",
      "propuesta": "чоризо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "жөө басуу",
      "propuesta": "тунец"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "аңгеме",
      "propuesta": "анчоус"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ишемби",
      "propuesta": "казан"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "куюн",
      "propuesta": "өнүп чыккан көчөт"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "ырдоо",
      "propuesta": "кресло"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "утуу",
      "propuesta": "кепка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "көрксүз",
      "propuesta": "каймак шорпо"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "чебер",
      "propuesta": "чоң кеме"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "алтымыш",
      "propuesta": "терс каарман"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "боёк",
      "propuesta": "виндсёрфинг"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "келемиш",
      "propuesta": "сашими"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "булбул",
      "propuesta": "отургуч"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "зыянкеч",
      "propuesta": "буррито"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "манго",
      "propuesta": "пирожное"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "арпа",
      "propuesta": "айдоочусу бар ижара унаа"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "курут",
      "propuesta": "фуникулёр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "бир тууган",
      "propuesta": "кийим илгич"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ич",
      "propuesta": "падел"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ачкыч",
      "propuesta": "барометр"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "батарея",
      "propuesta": "зер буюм"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "почта",
      "propuesta": "скат"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "желкендүү кайык",
      "propuesta": "калемпир"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "изилдөөчү",
      "propuesta": "имбирь суусундугу"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "калпак",
      "propuesta": "куурулган жумуртка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "сууга секирүү",
      "propuesta": "крокодил"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "география",
      "propuesta": "экскаватор"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "дем алыш",
      "propuesta": "папоротник"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "деңиз",
      "propuesta": "метро"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "дасторкон",
      "propuesta": "саксофон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "аяктоо",
      "propuesta": "алча"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "жалган",
      "propuesta": "кой"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "концерт",
      "propuesta": "катамаран"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "сексен",
      "propuesta": "балкон"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "кочкул боз",
      "propuesta": "юбка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "горилла",
      "propuesta": "биолог"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "пингвин",
      "propuesta": "үстөл оюну"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "жалбырак курту",
      "propuesta": "виолончель"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "папайя",
      "propuesta": "гейзер"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "таруу",
      "propuesta": "ашкабак"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "сары май",
      "propuesta": "кроссовка"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "курбу",
      "propuesta": "аквариум"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "бел",
      "propuesta": "чөө"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "шам",
      "propuesta": "сандал"
    },
    {
      "ruta": "non_ios/game_data_ky.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "радио",
      "propuesta": "сүт коктейли"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
