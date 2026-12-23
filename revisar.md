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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "archivo": "game_data_ku_KURMANJI.json",
  "base": "4d1d88029620c40a09b0854add06999ca765310d",
  "blobs": {
    "ios/game_data_ku_KURMANJI.json": "8d0f465d05111fbb788f92e27fa6f93ab14a2615",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_ku_KURMANJI.json": "142e2b90492242388ac71ac760b1d015fadc5b34",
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
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Bi dorê paytextên Ewropayê bibêjin",
      "propuesta": "Bi dorê paytextên welatên Rojhilata Navîn bibêjin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Bi dorê cureyên çûkan bibêjin",
      "propuesta": "Bi dorê cureyên çûçikan bibêjin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Bi dorê gotinên navdar ên serialên televîzyonê bibêjin",
      "propuesta": "Bi dorê gotinên navdar ên rêzefîlmên komediyê bibêjin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Bi dorê peyv û gotinên ku wateya 'vexwarin' dikin bibêjin",
      "propuesta": "Bi dorê peyv û gotinên bi heman wateya «vexwarin» bibêjin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Bi dorê superqehreman bibêjin",
      "propuesta": "Bi dorê navên superqehremanan bibêjin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "3 pirs, gotin an meydanên 3 dorên dawî bi bîr bîne",
      "propuesta": "3 pirs, gotin an erkên 3 dorên dawî bi bîr bîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "3 hereketên laşî bibêje ku dikarî di odeya xwe de bikî",
      "propuesta": "3 çalakiyên bedenî bibêje ku dikarî di odeya xwe de bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "3 tiştên qeşeng/xweş bibêje ku dikarin li salona bedewiyê biqewimin",
      "propuesta": "3 tiştên kenok bibêje ku dikarin li salona bedewiyê biqewimin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "3 tiştên biçûk bibêje ku te şaş dikin",
      "propuesta": "3 tiştên biçûk bibêje ku te heyirî dikin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "3 sedem bibêje ku single bûn baştir e",
      "propuesta": "3 sedem bibêje ku bê hevjîn jiyan baştir e"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "3 tişt bibêje ku tu tu carî ji bo wan pere nadî",
      "propuesta": "3 tişt bibêje ku tu ç car ji bo wan pere nadî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "3 tişt bibêje ku divê te ji bo wan risk girtiba",
      "propuesta": "3 tişt bibêje ku divê te ji bo wan metirsî qebûl kiriba"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "3 tişt bibêje ku tu ji seks shopê bikirî",
      "propuesta": "3 tişt bibêje ku tu ji dikana kelûpelên seksî bikirî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "3 tişt bibêje ku di zaroktiyê de te ji wan kerihî û niha ji wan hez dikî",
      "propuesta": "3 tişt bibêje ku di zaroktiyê de te ji wan qirf dikir û niha ji wan hez dikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "3 tişt bibêje ku piştî zêde Viagra xwarinê û betalkirina date-ê bikî",
      "propuesta": "3 tişt bibêje ku piştî zêde Viagra xwarinê û betalkirina hevdîtina te ya evînî bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "3 tişt bibêje ku dema seksê divê ji partnerê xwe re nebêjî",
      "propuesta": "3 tişt bibêje ku dema seksê divê ji hevjînê xwe re nebêjî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "3 tişt bibêje ku berî date-ê amade dikî",
      "propuesta": "3 tişt bibêje ku berî hevdîtineka evînî amade dikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "3 tişt bibêje ku di facialekê de dikarin şaş biçin",
      "propuesta": "3 tişt bibêje ku dema avê mêrî li rûyê kesekî dirije, dikarin şaş biçin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "3 tişt bibêje ku dikarin werin pêçandin û ava wan were derxistin",
      "propuesta": "3 tişt bibêje ku dikarin werin guvaştin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "3 tişt bibêje ku heke diya te bi hevala/hevalê herî baş ê te re seks bike, tu hîs bikî",
      "propuesta": "3 hest bibêje ku heke diya te bi hevalê te yê herî baş re seks bike, tu hîs bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 tişt bibêje ku te li ser orientasyona xwe ya seksî dixe gumanê",
      "propuesta": "3 tişt bibêje ku te li ser arasteya xwe ya seksî dixin gumanê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "3 tiştên girover û xwarinê bibêje",
      "propuesta": "3 tiştên girover ên xwarinê bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "3 bahane yên maqûl bibêje ku seksa devkî wek xiyanet neyê hesibandin",
      "propuesta": "3 bahaneyên maqûl bibêje ku seksa devkî wek xiyanet neyê hesibandin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "3 gotin bibêje ku wateya 'ez ê xwe bikim' dikin",
      "propuesta": "3 gotin bibêje ku wateya «ez qezaya mezin dikim» dikin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "3 rê bibêje ku li otobanekê trafîka 100 km çêkî",
      "propuesta": "3 rê bibêje ku li rêya mezin qerebalixa trafîkê ya 100 km çêkî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "3 rê bibêje ku tu dikarî li exa xwe şop bihêlî",
      "propuesta": "3 rê bibêje ku tu dikarî li hevjînê xwe yê berê şop bihêlî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "3 rê bibêje ku bizanî ew pir kûr e",
      "propuesta": "3 rê bibêje ku bizanî wî endamê xwe yê nêrînê heta dawî têxistiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "3 gotinên bartenderê bibêje",
      "propuesta": "3 gotinên baw ên jinbazekî bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "3 hevok bibêje ku te bi qasî 'îro hemû li ser hesabê malê ye' kêfxweş bikin",
      "propuesta": "3 hevok bibêje ku te bi qasî «hemû hatiye dayîn» kêfxweş bikin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "3 hevok bibêje ku hem di hevpeyvîna karî de hem jî di partyek seks-toy de rast tên",
      "propuesta": "3 hevok bibêje ku hem di hevpeyvîna karî de hem jî di partiya lîstikên seksî de rast tên"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "3 cih bibêje ku tu îşev organê xwe têxî hundir",
      "propuesta": "3 cih bibêje ku tu îşev endamê xwe yê nêrînê têxî hundir"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "3 dem bibêje ku te hişt date-a te hesabê bide",
      "propuesta": "3 dem bibêje ku te hişt kesê hevdîtina te hesabê bide"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "3 sedem bibêje ku tu tenê ji bo temaşekirinê li derdora navenda şevê bigerî",
      "propuesta": "3 sedem bibêje ku tu di partyê de bigerî tenê ji bo dîtina hevalekî seksî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "3 sedemên pûç bibêje ku kesek orgiyek bi dapîra xwe re bike",
      "propuesta": "3 sedem bibêje ku kesek orgiyek bi dapîra xwe re bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "3 sedem bibêje ku tu biçî bernameyek date-ê",
      "propuesta": "3 sedem bibêje ku tu biçî bernameyeka hevdîtinên evînî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "3 sedem bibêje ku tu bi zilamekî 85 salî re date bikî",
      "propuesta": "3 sedem bibêje ku tu bi zilamekî 85 salî re hevdîtineka evînî bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "3 tişt bibêje ku dikarî têxî nav qula 'plumber'ê",
      "propuesta": "3 tişt bibêje ku dikarî têxî nav şikava qûna borîçêkerê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "3 kes bibêje ku divê biçin transplantasyona porê",
      "propuesta": "3 kes bibêje ku divê biçin çandina porê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 xwarin bibêje ku tu tim çêdikî lê aşpêjekî profesyonel bi dîtina wan tûf bike",
      "propuesta": "3 xwarin bibêje ku tu tim çêdikî lê Somer Sivrioğlu bi dîtina wan tûf bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "3 testên jiyanmayînê bibêje ku tu tê de yekem bibî",
      "propuesta": "3 ceribandinên jiyanmayînê bibêje ku tu tê de yekem bibî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "3 bela bibêje ku bi qasî destşoyî kirin û kaxez tunebûn xerab in",
      "propuesta": "3 bela bibêje ku bi qasî qezaya mezin kirin û tunebûna kaxeza destşoyê xerab in"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "3 sedemên pûç bibêje ku mirov destşoyiya xwe bike nav destê xwe",
      "propuesta": "3 sedem bibêje ku mirov qezaya mezin bike nav destê xwe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "3 sedem bibêje ku tu di date-a Tinderê ya pêş de rûn bi xwe re bibî",
      "propuesta": "3 sedem bibêje ku tu di hevdîtina xwe ya dî ya Tinderê de rûn bi xwe re bibî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "3 sedem bibêje ku wêneyên bi exa xwe re jê bibî",
      "propuesta": "3 sedem bibêje ku wêneyên bi hevjînê xwe yê berê re jê nebibî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "3 sedem bibêje ku nipple-ê nelelîsî",
      "propuesta": "3 sedem bibêje ku serê pêsîrê nelelîsî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "3 sedem bibêje ku hesabek OnlyFans vekî",
      "propuesta": "3 sedem bibêje ku hesabek li platformeka naveroka seksî ya bi pere vekî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "3 sedem bibêje ku karê demkî yê firotina bilezikên li cihên geştê qebûl bikî",
      "propuesta": "3 sedem bibêje ku karê demkî yê firotina bilezikên li kêleka behrê qebûl bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "3 sedem bibêje ku OnlyFans-a lîstikvanê li çepê te dikare pir serkeftî be",
      "propuesta": "3 sedem bibêje ku hesabê naveroka seksî yê lîstikvanê li çepê te dikare pir serkeftî be"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "3 sedem bibêje ku tu biçî aliyê din ê kolanê",
      "propuesta": "3 sedem bibêje ku tu bi kesekî heman zayenda xwe re derkevî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "3 reaksiyon bibêje heke di xiyanetê de te bigirin",
      "propuesta": "3 kardanewe bibêje heke di xiyanetê de te bigirin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "3 taktîk bibêje ku bê pere têkeve klûbê",
      "propuesta": "3 rê bibêje ku bê pere bikevî dîskoyê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "3 teknîk bibêje ku piştî seksê masûlên te neêşin",
      "propuesta": "3 rê bibêje ku piştî seksê masûlên te neêşin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "3 karanîn bibêje ku dikarî ji serê duşê bikî",
      "propuesta": "3 tişt bibêje ku dikarî bi serê duşê bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "3 avantaj bibêje ku bi bavê xwe re biçî klûbek seksî",
      "propuesta": "3 feyde bibêje ku bi bavê xwe re biçî mala fuhûşê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "3 avantaj bibêje ku bi kesekî kurt re derkeve",
      "propuesta": "3 feyde bibêje ku bi kesekî kurt re derkeve"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "3 avantaj bibêje ku bi kesekî kor re derkeve",
      "propuesta": "3 feyde bibêje ku bi kesekî kor re derkeve"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "3 avantaj bibêje ku pêsîrên biçûk hebin",
      "propuesta": "3 feyde bibêje ku pêsîrên biçûk hebin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Bi 3 awayan temam bike: 'Rojekê çûm cihê ibadetê da ku...'",
      "propuesta": "Bi 3 awayan temam bike: 'Rojekê çûm mizgeftê da ku...'"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "3 argûman bide ku Meryema Pîroz ewqas jî 'pak' nebû",
      "propuesta": "3 delîl bide ku Meryema Pîroz ewqas jî 'pak' nebû"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "3 şîret bide ji bo ku her du topan di heman demê de têxî devê xwe",
      "propuesta": "3 şîret bide ji bo ku her du hêkan di heman demê de têxî devê xwe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "3 bahane bide da ku zarokê xwe îqna bikî ku dema derî vekir, hûn seksa devkî nedikirin",
      "propuesta": "3 bahane bide da ku zarokê xwe îqna bikî ku dema derî vekir, we seksa bi dev nedikir"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "3 sedem bide ku wêneyek tazî bişînî",
      "propuesta": "3 sedem bide ku wêneyê xwe yê tazî bişînî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "3 sedem bide ku gatilazgo/ereksiyona ku têk diçe biborînî an jê re bahane bibînî",
      "propuesta": "3 sedem bide ku rabûna kêrê ku ji nişka ve winda dibe biborînî an jê re behaneyek bibînî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "3 sedem bide ku browsera taybet li telefonê xwe bikar bînî",
      "propuesta": "3 sedem bide ku li telefona xwe navîgasyona nepenî bikar bînî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "3 sedem bide ku bi exa hevala/hevalê xwe re date bikî",
      "propuesta": "3 sedem bide ku bi evîndarê berê yê hevala/hevalê xwe re hevdîtinê bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "3 sedem bide ku albûmek ji wêneyên tazî yên xwe hebin",
      "propuesta": "3 sedem bide ku albûmek ji wêneyên xwe yên tazî hebin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "3 sedem bide ku garsonê/garsonê jin bi xwe re bibî malê",
      "propuesta": "3 sedem bide ku garsonê mêr an jin bi xwe re bibî malê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "3 sedem bide ku di reality showekê de xwe single nîşan bidî",
      "propuesta": "3 sedem bide ku di reality showekê de xwe bê evîndar nîşan bidî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "3 sedem bide ku hem bi bav hem bi kur re seks bikî (lê ne bi Ruhê Pîroz)",
      "propuesta": "3 sedem bide ku hem bi bav hem bi kur re seks bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "3 sedem bide ku dîsa bi exa xwe re biaxivî",
      "propuesta": "3 sedem bide ku dîsa bi evîndarê xwe yê berê re biaxivî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "3 reaksiyon bide dema partnerê te strap-on dide te",
      "propuesta": "3 bertekên xwe bibêje dema partnerê te kîrekî sexte yê bi kemer dide te"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "3 sedemên rastîn bibêje ji bo çûna gymê",
      "propuesta": "3 sedemên rastîn bibêje ji bo çûna salona sporê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "3 app bibêje ku ji bo kesekî single pêwîst in",
      "propuesta": "3 sepan bibêje ku ji bo kesê bê evîndar pêwîst in"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "3 tişt bibêje ku ji pêsîrên di reality TV de jî rasttir in",
      "propuesta": "3 tişt bibêje ku ji pêsîrên di bernameyên reality show de jî rasttir in"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "3 tişt bibêje ku piştî partyek baş dixwî",
      "propuesta": "3 tişt bibêje ku piştî şahiyeke baş dixwî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "3 tişt bibêje ku dema tu têkçûyî/seksî hîs dikî dikî",
      "propuesta": "3 tişt bibêje ku dema ku şehweta te rabe dikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "3 tişt bibêje ku dema li destşoyê yî dikarî bikî",
      "propuesta": "3 tişt bibêje ku dema ku tu di destşoyê de qeşmerê xwe vala dikî, dikarî bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "3 cihên exchange-a xwendekaran bibêje ku tu dizanî li wir zêdetir seks bikî",
      "propuesta": "3 cih bibêje ku ji bo bernameya guhartina xwendekaran biçî û dizanî li wir zêdetir seks bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "3 rojên salê bibêje ku tu dizanî xwe naşoyî",
      "propuesta": "3 rojên salê bibêje ku tu dizanî duş nagirî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "3 cihên bêkêmasî ji bo date-ê bibêje",
      "propuesta": "3 cihên herî baş ji bo hevdîtineke evînî bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "3 nav bibêje ku vibe-a 'bad boy/bad girl' didin",
      "propuesta": "3 nav bibêje ku mirov bi wan ciwanên bêedeb û xwepêşandan tîne bîra xwe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "3 tiştên rojane bibêje ku te seksî dikin",
      "propuesta": "3 tiştên rojane bibêje ku şehweta te radikin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "3 peyv bibêje ku tu carî têkiliya wan bi hev re tune",
      "propuesta": "3 peyv bibêje ku tu têkiliya wan bi hev re tune ye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "3 pirsgirêkên derketina bi kesekî nymphomaniac re bibêje",
      "propuesta": "3 pirsgirêkên derketina bi kesekî ku girêdayî seksê ye re bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "3 sedem bibêje ku partner û zarokên xwe wek backgrounda telefonê nexe",
      "propuesta": "3 sedem bibêje ku wêneya partner û zarokên xwe neynî ser paşxaneya telefona xwe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "3 sedem bibêje ku dollê inflatable hebin",
      "propuesta": "3 sedem bibêje ku bûkeke pûfkirî hebin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "3 sedem bibêje ku partnerê te divê ji te veqete neke",
      "propuesta": "3 sedem bibêje ku partnerê te divê ji te veneqete"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "3 teknîk bibêje ku alkolê bi veşartî têxî partyê",
      "propuesta": "3 rê bibêje ku alkolê bi veşartî bibî şahiyê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "3 avantajên masturbasyona bin duşê bibêje",
      "propuesta": "3 feydeyên masturbasyona bin duşê bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "3 avantaj bibêje ku pozê pir mezin hebin",
      "propuesta": "3 feyde bibêje ku pozê te pir mezin be"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "3 avantajên têkiliya dûr bibêje",
      "propuesta": "3 feydeyên têkiliya ji dûr ve bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Xeyal bike 3 bela ku ji roommate-a xwe re bikî",
      "propuesta": "Xeyal bike 3 tiştên xerab ku bi hevalê xwe yê hevmalê bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Xeyal bike 3 rewşên herî şermdar di date-ê de",
      "propuesta": "Xeyal bike 3 rewşên herî şermdar di hevdîtineke evînî de"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "3 tişt bibêje ku ravekirina wan ji teoriya stringê jî dijwartir e",
      "propuesta": "3 tişt bibêje ku ravekirina wan ji teoriya têlan jî dijwartir e"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "3 îcad bibêje ku nîşan didin mirovahî daketiye",
      "propuesta": "3 îcad bibêje ku daketina mirovahiyê nîşan didin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "3 cih bibêje ku dikarî wê şil bikî",
      "propuesta": "3 cih bibêje ku dikarî kîrê xwe li wir şil bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "3 kes bibêje ku dema seksê jî dikarî telefona wan vebikî",
      "propuesta": "3 kes bibêje ku dema seksê jî dikarî bersiva telefona wan bidî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "3 heval bibêje ku heta 7ê sibehê nikarin bisekinin",
      "propuesta": "3 heval bibêje ku heta 7ê sibehê nikarin şiyar bimînin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "3 heval bibêje ku te tazî dîtine an dikarî tazî bibînî",
      "propuesta": "3 heval bibêje ku te tazî dîtine an tu amade yî wan tazî bibînî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "3 app bibêje ku piştî şiyarbûnê bêfikir vedikî",
      "propuesta": "3 sepan bibêje ku piştî şiyarbûnê bêfikir vedikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "3 feydeyên golden shower bibêje",
      "propuesta": "3 feydeyên duşa bi mîzê bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "3 tişt bibêje ku heke bibe cinsê dijber bikî",
      "propuesta": "3 tişt bibêje ku heke tu bibî cinsê din bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "3 rê bibêje ku bê vekirina şûşeyê bîrayek vekî",
      "propuesta": "3 rê bibêje ku bê amûra vekirinê şûşeya bîrayê vekî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "3 welat bibêje ku tê gotin navînîya mezinahiya penisê li wan bilind e",
      "propuesta": "3 welat bibêje ku navîniya mezinahiya penisê li wan ji navîniya cîhanê bilindtir e"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "3 bernameyên televîzyonê bibêje ku li gorî te 'trash TV' nînin",
      "propuesta": "3 bernameyên televîzyonê bibêje ku li gorî te ne bernameyên bêqîmet in"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "3 sedem bibêje ku anal bleaching bikî",
      "propuesta": "3 sedem bibêje ku rengê derûdora kunê xwe spî bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "3 sedemên pûç bibêje ku organê xwe bi sosê Caesarê bixemilînî",
      "propuesta": "3 sedem bibêje ku kîrê xwe bi sosa Caesarê bixemilînî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "3 sedem bibêje ku kemera pakîtî/chastity belt bikar bînî",
      "propuesta": "3 sedem bibêje ku kemera pakîtiyê bikar bînî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "3 sedemên pûç bibêje ku bi diya hevala/hevalê xwe re seks bikî",
      "propuesta": "3 sedem bibêje ku çima divê bi diya hevala/hevalê xwe re seks bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "3 reaksiyon bibêje dema piştî seksê ji te re dibêje klamîdya heye",
      "propuesta": "3 bertekên xwe bibêje dema kesek piştî ku we seks kir ji te re dibêje ku klamîdya wî/wê heye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "3 padîşah/monarkên dîrokî bibêje",
      "propuesta": "3 padîşahên dîrokî bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 cureyên peyaman bibêje ku distînî û tenê 'seen' dihêlî",
      "propuesta": "3 cureyên peyaman bibêje ku dixwînî lê bersiv nadî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "3 avantaj bibêje ku bi hevala/hevalê herî baş ê xwe re razê",
      "propuesta": "3 feyde bibêje ku bi hevala/hevalê herî baş ê xwe re seks bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "3 avantaj bibêje ku ji 18 salî biçûktir bî",
      "propuesta": "3 feyde bibêje ku ji 18 salî biçûktir bî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 nîşanên zodiacê yên herî xerab bibêje",
      "propuesta": "3 burcên herî xerab bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "3 tirsa xwe yên herî mezin bibêje",
      "propuesta": "3 tirsên xwe yên herî mezin bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Te vexwendine partyekê û divê 3 tişt ku bi tîpa yekem a navê te dest pê dikin bi xwe re bibî. Çi dibî?",
      "propuesta": "Te vexwendine şahiyekê û divê 3 tişt ku bi tîpa yekem a navê te dest pê dikin bi xwe re bibî. Çi dibî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Kî herî zêde dibe ku hinekî kêmtêgihiştî be?",
      "propuesta": "Kî herî zêde dibe ku hinekî bêaqil be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Kî li torên civakî herî zêde ji bo xwe nîşandanê ye?",
      "propuesta": "Kî li torên civakî herî zêde xwe nîşan dide?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kî herî zêde dibe ku di reality showek wek Big Brother de derkeve?",
      "propuesta": "Kî herî zêde dibe ku di bernameyeke reality show wek Big Brother de derkeve?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Kî herî zêde dibe ku hîn jî bi pelûşê razê?",
      "propuesta": "Kî herî zêde dibe ku hîn jî bi hirçê pelûşê razê?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Kî herî zêde dibe ku di şevek partyê de winda bibe?",
      "propuesta": "Kî herî zêde dibe ku di şeveke şahiyê de winda bibe?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Kî herî zêde dibe ku bibêje 'ez nijadperest nînim, lê...?'",
      "propuesta": "Kî herî zêde dibe ku bibêje 'ez nijadperest nînim, lê...'?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kî herî zêde dibe ku bi like-an li torên civakî obsesîf be?",
      "propuesta": "Kî herî zêde dibe ku li torên civakî bi like-an ve obsesîf be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Kî herî zêde dibe ku di zaroktiyê de yê herî nebedew bûbe?",
      "propuesta": "Kî herî zêde dibe ku di zaroktiya xwe de yê herî nebedew bûbe?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Kî herî zêde dibe ku Hunger Games qezenc bike?",
      "propuesta": "Kî herî zêde dibe ku di Açlık Oyunları de biqezence?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Kî herî zêde dibe ku li nivînê deng bike?",
      "propuesta": "Kî herî zêde dibe ku li nivînê zêdetir deng bike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kî herî zêde dibe ku dema flirtê her tişt xerab bike? Heke îşev serkeftî bibe, mafê revanşê heye",
      "propuesta": "Kî herî zêde dibe ku dema dixwaze dilê kesekî bi dest bixe her tişt xerab bike? Heke îşev serkeftî bibe, mafê revanşê heye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Kî herî zêde dibe ku tembel be derkeve partyê, lê paşê qet nexwaze vegere malê?",
      "propuesta": "Kî herî zêde dibe ku dilê wî nexwaze biçê şahiyê, lê paşê qet nexwaze vegere malê?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Kî herî zêde dibe ku behsa exa xwe bike?",
      "propuesta": "Kî herî zêde dibe ku behsa evîndarê xwe yê berê bike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Kî herî zêde dibe ku di apocalypse-a zombiyan de yekem bimire?",
      "propuesta": "Kî herî zêde dibe ku di dawîya cîhanê ya zombiyan de yekem bimire?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Kî herî zêde dibe ku piştî şevek partyê tiştek bi bîr neyne?",
      "propuesta": "Kî herî zêde dibe ku piştî şeveke şahiyê tiştek neyîne bîra xwe?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Kî herî zêde dibe ku navê karakterek ji serial/fîlm/lîstikê li zarokê xwe bike?",
      "propuesta": "Kî herî zêde dibe ku navê karakterekî ji serial, fîlm an lîstikeke vîdyoyê li zarokê xwe bike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Kî herî zêde dibe ku pêşniyara partyê bike û paşê tembel bibe?",
      "propuesta": "Kî herî zêde dibe ku pêşniyara çûna şahiyê bike û paşê tembel bibe?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Kî herî zêde dibe ku ji bo her planê 'ez jî tênim' bibêje?",
      "propuesta": "Kî herî zêde dibe ku ji bo her planê 'ez jî têm' bibêje?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Kî herî zêde dibe ku di şevek partyê de bi kesekî nenas re bibe heval?",
      "propuesta": "Kî herî zêde dibe ku di şeveke şahiyê de bi kesekî nenas re bibe heval?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Kî herî zêde dibe ku kondomên wî heta tarîxa qedandinê bêne?",
      "propuesta": "Kî herî zêde dibe ku tarîxa bikaranîna kondomên wî/wê biqede?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Kî herî zêde dibe ku sırrek ji devê wî derkeve?",
      "propuesta": "Kî herî zêde dibe ku razek ji devê wî/wê derkeve?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Kî herî zêde dibe ku kelek bibe?",
      "propuesta": "Kî herî zêde dibe ku keleş be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Kî herî zêde dibe ku navê kesekî ku tenê hefteyek e nas dike tattoo bike?",
      "propuesta": "Kî herî zêde dibe ku navê kesekî ku tenê hefteyek e nas dike li ser laşê xwe neqiş bike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Kî herî zêde dibe ku adopt bûbe?",
      "propuesta": "Kî herî zêde dibe ku malbateke din ew wek zarok mezin kiribe?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Kî herî zêde dibe ku müşteriyê VIP yê brothelekê be?",
      "propuesta": "Kî herî zêde dibe ku xerîdarê VIP yê mala fuhûşê be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Kî herî zêde dibe ku di seksê de submissive be?",
      "propuesta": "Kî herî zêde dibe ku di seksê de teslîmî partnerê xwe be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kî herî zêde dibe ku bi veşartî obsesîf/manîak be?",
      "propuesta": "Kî herî zêde dibe ku bi veşartî manîak be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kî herî zêde dibe ku dema tu qeliya destşoyê hembêz dikî alîkariya te bike?",
      "propuesta": "Kî herî zêde dibe ku dema tu li ber destşoyê vereşînî alîkariya te bike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Kî herî zêde dibe ku ketina wî bo klûbekê qedexe bûbe?",
      "propuesta": "Kî herî zêde dibe ku ketina wî/wê bo dîskoyekê qedexe be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Kî herî zêde dibe ku dê û bavê wî xizmên pir nêzîk bin?",
      "propuesta": "Kî herî zêde dibe ku dê û bavê wî/wê xwişk û bira bin?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Kî herî zêde dibe ku tamê muzîkê ya herî xerab hebe?",
      "propuesta": "Kî herî zêde dibe ku zevqa wî/wê ya muzîkê herî xerab be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Kî herî zêde dibe ku pirsgirêka performansa seksî hebe?",
      "propuesta": "Kî herî zêde dibe ku di fonksiyona seksî de pirsgirêka wî/wê hebe?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kî herî zêde dibe ku bi ducanîbûna nedilxwaz re rû bi rû bimîne?",
      "propuesta": "Kî herî zêde dibe ku bêyî plan ducanî bibe an kesekê ducanî bike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Kî herî zêde dibe ku dîsa bi exa xwe re bibe yek?",
      "propuesta": "Kî herî zêde dibe ku dîsa vegere ba evîndarê xwe yê berê?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Tu tercîh dikî her car ku dipirçikî cinsê te biguhere yan nikarî zarokek ji cupcake-ê cuda bikî?",
      "propuesta": "Tu tercîh dikî her car ku dişikî cinsê te biguhere yan nikarî zarokek ji kekeke biçûk cuda bikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Tu tercîh dikî salek tenê porridge bixwî yan 3 mehan her roj tiliya biçûk a lingê xwe li mobîlyayê bixî?",
      "propuesta": "Tu tercîh dikî salek tenê aşê genim bixwî yan 3 mehan her roj tiliya biçûk a lingê xwe li mobîlyayê bixî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Tu tercîh dikî bi qezayî like li wêneyek kevn ê exa xwe bikî yan nude-eke xwe bi qezayî bişînî grupa WhatsAppê ya karê?",
      "propuesta": "Tu tercîh dikî bi qezayî like li wêneyeke kevn a evîndarê xwe yê berê bikî yan wêneyê xwe yê tazî bi qezayî bişînî koma WhatsAppê ya karê?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Tu tercîh dikî bi diranên xwe porê kesek bêmal rakî yan gorîlayek kokainxwar bi hemû hêza xwe te masturbate bike?",
      "propuesta": "Tu tercîh dikî bi diranên xwe porê kesek bêmal rakî yan gorîlayek ku girêdayî kokaînê ye bi hemû hêza xwe bi destê xwe te bigihîne orgazmê?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Tu tercîh dikî dominant bî yan submissive?",
      "propuesta": "Tu tercîh dikî serdest bî yan teslîm bibî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Tu tercîh dikî bi torpilê karek pir baş-parê hebî lê hemû kes ji te nefret bikin, yan bi zorê zarokan xilas bikî bi pereyê pir kêm û kes karê te nas neke?",
      "propuesta": "Tu tercîh dikî bi torpîlê karekî bi mûçeyeke pir bilind bibînî lê hemû kes ji te nefret bikin, yan bi zorê zarokên li Afrîkayê xilas bikî bi pereyê pir kêm û kes karê te nas neke?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Tu tercîh dikî salek constipation hebî yan salek diarrhea?",
      "propuesta": "Tu tercîh dikî salek zikê te hişk be yan salek zikê te here?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Tu tercîh dikî penaltya dawî ya finala World Cupê şaş bikî yan karê te ew be ku ji zarokan re bibêjî Santa Claus bi rastî dê û bav in?",
      "propuesta": "Tu tercîh dikî penaltîya dawî ya fînala Kûpaya Cîhanê şaş bavêjî yan karê te ew be ku ji zarokan re bibêjî Noel Baba bi rastî dê û bav in?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Tu tercîh dikî 50,000 dollar qezenc bikî yan hevala/hevalê herî baş ê te 1 milyon qezenc bike?",
      "propuesta": "Tu tercîh dikî 1,5 milyon lîreyên Tirkî qezenc bikî yan hevala/hevalê herî baş ê te 30 milyon lîre qezenc bike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Tu tercîh dikî her hefte biçî dentist yan her meh biçî proktolog?",
      "propuesta": "Tu tercîh dikî her hefte biçî ba bijîşkê diranan yan her meh biçî ba proktolog?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Tu tercîh dikî tiriyek mîz bikî yan ananas-ek destşoyî bikî?",
      "propuesta": "Tu tercîh dikî tiriyek mîz bikî yan ananasek bi qûna xwe derxî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Tu tercîh dikî her car dikeni li ser xwe mîz bikî yan her car ditirsî li ser xwe destşoyî bikî?",
      "propuesta": "Tu tercîh dikî her car dikenî li ser xwe mîz bikî yan her car ditirsî li ser xwe qeş bikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Ji bo jiyanê bataryayek pêwîst e: tu tercîh dikî tenê 4 saet charge hebe, yan charge bêdawî be lê jiyana te tenê 50 sal be?",
      "propuesta": "Ji bo jiyanê bataryayek pêwîst e: tu tercîh dikî tenê 4 saetan bê şarjê bijî, yan şarjê te qet neqede lê jiyana te tenê 50 sal be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Tu tercîh dikî qet dîsa alkol nevexwî yan di hemû interviewên karî yên jiyana xwe de serxweş bigihîjî?",
      "propuesta": "Tu tercîh dikî qet dîsa alkol nevexwî yan di hemû hevdîtinên karî yên jiyana xwe de serxweş bigihîjî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Tu tercîh dikî li ser şiringek di nav cihê tijî crackê de gav bide yan hefteyek li malek okupakirinê bimînî?",
      "propuesta": "Tu tercîh dikî lingê xwe li şiringeyekê di nav çiyayek crackê de deyî yan hefteyekê di maleke bê destûr dagirkirî de bimînî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Ma hûn dixwazin di nav deh deqeyan de heşt saetan razên, lê bi qîrîna \"Ez toster im!\" Sih deqeyên din bê rawestan, an qet ne hewce ye ku razê, lê divê her roj du saetan mîna mankenekê rûnên?",
      "propuesta": "Tu tercîh dikî di deh deqeyan de heşt saetan razê, lê her car şiyar bibî û sî deqeyan biqîrî «Ez toster im!», yan qet ne hewce be ku razê, lê her roj du saetan wek mankenekî bêhereket bimînî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Ku hûn bixwazin hûn dikarin nexuyan bibin, lê kincên we hîn jî xuya dibin, an hûn dikarin di dîwaran re bimeşin, lê gava ku hûn wiya dikin alarmek bidin?",
      "propuesta": "Tu tercîh dikî kengê bixwazî nedîtbar bibî, lê cilên te xuya bin, yan bikaribî ji nav dîwaran derbas bibî lê her car alarmek lê bide?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Hûn dikarin rojê carekê bi pênc deqeyan vegerin dema xwe, lê 24 saetên pêş de mirîşkek we dişopîne, an jî hûn dikarin rojê pênc deqeyan wextê rawestînin, lê bi tevahî ji porê xwe bêhêz bimînin bi vî rengî?",
      "propuesta": "Tu tercîh dikî rojê carekê pênc deqeyan vegerî paşê, lê 24 saetên din mirîşkek li pey te be, yan rojê pênc deqeyan demê rawestînî lê hemû porê laşê te birije?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Hûn dikarin bifirin, lê tenê bi leza mirovek ku dimeşe, an jî hûn dikarin teleport bikin, lê her gav bi cilê mirîşkê xuya dikin?",
      "propuesta": "Tu tercîh dikî bikaribî bifirî lê tenê bi leza kesekî ku dimeşe, yan bikaribî ji cihekî bilez veguhêzî cihekî din lê her car bi cilê mirîşkê xuya bibî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Her gava ku hûn dikevin odeyekê muzîka sîrkê lê dide an her gava ku hûn derdikevin her kesê amade bi rehetî li çepikan dide?",
      "propuesta": "Tu tercîh dikî her car bikevî odeyekê muzîka sîrkê lê bide yan her car derkevî hemû kes ji rehetiyê li çepikan bidin?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ku her cara ku tu dipijikî pantorê te dikeve xwarê an jî her gava ku tu yarî dikî wekî bizinê diqîrî?",
      "propuesta": "Tu tercîh dikî her car bipişkî pantorê te dakeve yan her car devê te bi xewê vebe wek bizinê biqîrî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Tu tercîh dikî her car patronê te diçe destşoyî tu jî biçî pê re sohbet bikî, yan piştî maçên sumoyê karê te guherandina diaperê wî be?",
      "propuesta": "Tu tercîh dikî her car patronê te diçe destşoyî tu jî biçî pê re sohbet bikî, yan piştî maçên sumoyê karê te guherandina pêçika wî be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Tu tercîh dikî salek her peyama dengî ku distînî ji 10 deqeyan dirêjtir be, yan her hefte wêneyek exa xwe bi partnerê nû re bibînî?",
      "propuesta": "Tu tercîh dikî salek her peyama dengî ku distînî ji 10 deqeyan dirêjtir be, yan her hefte wêneya evîndarê xwe yê berê bi partnerê nû re bibînî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Tu tercîh dikî serokê pêş bêkêmasî ekstremîstek olî be, yan tîma neteweyî ya futbolê qet dîsa nekeve World Cupê?",
      "propuesta": "Tu tercîh dikî serokê dewletê yê pêş radîkalekî olî be, yan tîma neteweyî ya futbolê qet dîsa nekeve Kûpaya Cîhanê?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Tu tercîh dikî tenê eğlenceya cîhanê reklamên televîzyonê yên dirêj be, yan li hemû cihên giştî heavy metal bi dengê herî bilind lêxe?",
      "propuesta": "Tu tercîh dikî tenê şahî û kêfa cîhanê reklamên televîzyonê yên firotina tiştan bin, yan li hemû cihên giştî heavy metal bi dengê herî bilind lê bide?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Tu tercîh dikî sharkek êrîşî te bike û tenê noodle-a avjeniyê ji bo parastinê hebî, yan hirçek êrîşî te bike û tenê balonên avê hebin?",
      "propuesta": "Tu tercîh dikî masiyekî ku ji cureyê sharkê ye êrîşî te bike û tenê çubûkekî nerm ê avjeniyê ji bo parastinê hebî, yan hirçek êrîşî te bike û tenê balonên avê hebin?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ku hemî zarokên piçûk nîşanî we didin û dest bi girî dikin an ku hemî mezin we şaş dikin wekî kesek ku deyndarê wan e?",
      "propuesta": "Tu tercîh dikî hemû zarokên biçûk bi tilî te nîşan bidin û dest bi girî bikin yan hemû kesên temenmezin te bi kesekî ku deyndarê wan e bi şaşî biguherînin?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Tu tercîh dikî her car destşoyî dikî hemû kontaktên WhatsAppê agahdar bibin, yan her car seks dikî?",
      "propuesta": "Tu tercîh dikî her car ku qeş dikî hemû kesên di WhatsAppa te de agahdar bibin, yan her car ku seks dikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Tu tercîh dikî patronê nû exa te be ku ji te nefret dike, yan kesê ku te li dibistanê bullying lê dikir û ew jî ji te nefret dike?",
      "propuesta": "Tu tercîh dikî patronê nû evîndarê te yê berê be ku ji te nefret dike, yan kesê ku te li dibistanê zordestî lê dikir û ew jî ji te nefret dike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Tu tercîh dikî partnerê te dema seksê bigirî yan te bi fêşên pir dijwar fêş bike?",
      "propuesta": "Tu tercîh dikî partnerê te dema seksê bigirî yan pir dijwar heqaretê li te bike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Tu tercîh dikî partnerê te her tim li ber hemû kesan ji te re bibêje 'heywana evînê ya min', yan dollê voodoo ya te hebe û dema şer dikin bikar bîne?",
      "propuesta": "Tu tercîh dikî partnerê te her tim li ber hemû kesan ji te re bibêje 'canê min ê biçûk', yan bûkeke vûdû ya te hebe û dema hûn şer dikin wê bikar bîne?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Tu tercîh dikî partnerê te navê exa xwe tattoo kiribe û nexwaze rake, yan obsesîf be ku navê xwe li te tattoo bike?",
      "propuesta": "Tu tercîh dikî partnerê te navê evîndarê xwe yê berê li ser laşê xwe neqiş kiribe û nexwaze rake, yan pir dixwaze ku tu navê wî/wê li laşê xwe neqiş bikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ma hûn dixwazin ku siya we rojê sê caran hewl bide we bikuje, an jî bi xwe tûşî ziravbûna testîkan bibe?",
      "propuesta": "Tu tercîh dikî siya te rojê sê caran hewl bide te bikuje, yan testîka te bizevire?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Tu tercîh dikî yek ji xesû/xezûrê te bi hemû canê xwe ji te nefret bike, yan bi awayek pir eşkere bi te re kişandina laşî hîs bike?",
      "propuesta": "Tu tercîh dikî yek ji xesû an xezûrê te bi hemû canê xwe ji te nefret bike, yan bi awayekî eşkere ji aliyê laşî ve bala wî/wê bi te ve were kişandin?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Tu tercîh dikî wek zarokê exa xwe dîsa ji dayik bibî yan wek kûçikê herî kêfxweş ê cîhanê?",
      "propuesta": "Tu tercîh dikî wek zarokê evîndarê xwe yê berê dîsa ji dayik bibî yan wek kûçikê herî kêfxweş ê cîhanê?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Tu tercîh dikî gafe/xirab-bext bî û kes nizanibe, yan hemû kes bawer bikin tu yî lê bi rastî nebî?",
      "propuesta": "Tu tercîh dikî bedbext bî û kes nizanibe, yan hemû kes bawer bikin tu bedbext î lê bi rastî nebe?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Tu tercîh dikî bibe suppository yan firçeya destşoyê?",
      "propuesta": "Tu tercîh dikî bibî dermanekî ku ji kunê tê danîn yan firçeya destşoyê?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Tu tercîh dikî tenê bi pelên daran qûna xwe paqij bikî yan hefteyê 10 saet kanalên gossip temaşe bikî?",
      "propuesta": "Tu tercîh dikî tenê bi pelên daran qûna xwe paqij bikî yan hefteyê 10 saet kanalên gotegotan temaşe bikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Tu tercîh dikî penisek tattoo bikî yan navê exa xwe?",
      "propuesta": "Tu tercîh dikî wêneya kîrekî li laşê xwe neqiş bikî yan navê evîndarê xwe yê berê?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Tu tercîh dikî du dev hebin yan du qûn?",
      "propuesta": "Tu tercîh dikî du devên te hebin yan du kun?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Tu tercîh dikî rûyê exa xwe hebî yan laşê exa xwe?",
      "propuesta": "Tu tercîh dikî rûyê evîndarê xwe yê berê hebî yan laşê wî/wê?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Tu tercîh dikî her şev bi dengê pêşîka li guhê xwe razê yan her car kesek bi te re diaxive 'Baby Shark' li paşiya deng bike?",
      "propuesta": "Tu tercîh dikî her şev bi dengê mêşhingivê li guhê xwe razê yan her car kesek bi te re diaxive 'Baby Shark' li paşiya deng lê bide?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Pêdivî ye ku meriv tenê bi gotinên pêşiyan re têkilî daynin an hemî axaftinên we bi moralek absurd bi dawî bibin?",
      "propuesta": "Tu tercîh dikî tenê bi gotinên pêşiyan ên ku tu xwe çêdikî biaxivî yan hemû axaftinên te bi şîretek bêwate biqedin?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Dema ku hûn sabûn dikin, divê hûn bi balîfek ku her gav germ e an jî bi serê serşokê ku heqaretê li we dike, razînin?",
      "propuesta": "Tu tercîh dikî her şev li ser balîfeke germ razê yan dema xwe sabûn dikî serê duşê heqaretê li te bike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Tu tercîh dikî her tim bi puppet-a destê biaxivî yan tenê partnerê te dollê seksî ya silikonê be?",
      "propuesta": "Tu tercîh dikî her tim bi bûkeke destî biaxivî yan tenê partnerê te bûkeke seksî ya silikonê be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Pêdivî ye ku di her hevpeyivînek kar de cilê dînozorê li xwe bikin an jî bi cil û bergên palyaxan li her zewacê nîşan bidin?",
      "propuesta": "Tu tercîh dikî her car ji bo hevdîtina kar cilê dînozorê li xwe bikî yan her car biçî dawetê cilê palyaçoyê li xwe bikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Tu tercîh dikî her tim bombus-ek wek heyv li dora te bizivire yan her car dixwazî ji malê derkevî mifteyan ji qûna hespê derxî?",
      "propuesta": "Tu tercîh dikî her tim hingiveke mezin wek heyv li dora te bizivire yan her car dixwazî ji malê derkevî mifteyan ji kunê hespê derxî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Tu tercîh dikî foreplaya pir xerab bi hevalên xwe re bikî yan foreplaya şahane bi kal û dapîrên xwe re?",
      "propuesta": "Tu tercîh dikî destpêka seksê bi hevalên xwe re pir xerab be yan bi kal û dapîrên xwe re şahane be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Tu tercîh dikî li şûna diranan porê pubic hebin yan li şûna porê pubic diran hebin?",
      "propuesta": "Tu tercîh dikî li şûna diranan porê cihê zayendî hebin yan li şûna porê cihê zayendî diran hebin?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Tu tercîh dikî di cîhanek bê porno de bijî yan di cîhanekê de ku salê carek Purge heye?",
      "propuesta": "Tu tercîh dikî di cîhaneke bê porno de bijî yan di cîhanekê de ku salê carekê sûc ên her cureyî azad bin, wek di fîlma The Purge de?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Tu tercîh dikî her car ji xew radibî vereşînî yan incontinence hebî?",
      "propuesta": "Tu tercîh dikî her car ji xew radibî vereşînî yan nikaribî mîza xwe bigirî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Tu bi gelemperî kê stalk dikî?",
      "propuesta": "Tu bi gelemperî li torên civakî bi dizî hesabê kê dişopînî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Te qet wet dream dîtiye? Çîrokê bibêje",
      "propuesta": "Te qet xewneke şil dîtiye? Çîrokê bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Te qet di heman şevê de bi çend kesan re maç/hook up kiriye?",
      "propuesta": "Te qet di heman şevê de bi çend kesan re maç kiriye?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Heke hûn maraton bezin: kî yekem digihîje, kî ê nêzîkê mirinê bibe û kî hîle dike?",
      "propuesta": "Hûn hemû maratonê dibezin: kî yekem digihîje, kî ji bêhna xwe dikeve û kî hîle dike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Vexwarina mixed a te ya herî hezkirî kîjan e?",
      "propuesta": "Vexwarina te ya alkolî ya tevlihev a herî hezkirî kîjan e?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Cihê herî nerehet ku te mecbûr bû destşoyî bikî kû bû?",
      "propuesta": "Cihê herî nerehet ku tu mecbûr bûyî lê qeş bikî kû bû?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Date-a herî xerab ku te hebû kîjan bû? Çima?",
      "propuesta": "Hevdîtina te ya evînî ya herî xerab kîjan bû? Çima?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Heke piştî 100 salan ji donê hişyar bibî, pirsa yekem a te çi be?",
      "propuesta": "Heke piştî ku 100 salan cemidî mayî şiyar bibî, pirsa yekem a te çi be?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 46,
      "original": "3 appên herî baş ên telefonê te kîjan in?",
      "propuesta": "3 sepanên herî baş ên telefona te kîjan in?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 47,
      "original": "We cara dawî kengê masturbasyon kir?",
      "propuesta": "Te cara dawî kengê masturbasyon kir?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Çend e ku tu li torên civakî yên exa xwe nenêrî?",
      "propuesta": "Çiqas dem e ku tu li torên civakî yên evîndarê xwe yê berê nenêrî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Çîrokek bibêje; dikare rast be an derew. Lîstikvan divê texmîn bikin.",
      "propuesta": "Çîrokek bibêje; dikare bi te qewimîbe an na. Lîstikvan divê texmîn bikin ka derew e an na."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Ji 1 heta 10, tu ji bo performansa xwe ya seksî çend puan dide xwe?",
      "propuesta": "Ji 1 heta 10, dema seks dikî tu çend puanan didî xwe?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Hemû madeyên hişbir ku te ceribandine rêz bike.",
      "propuesta": "Hemû madeyên hişbir ku te ceribandine rêz bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Te qet li cihê ku destşoyî nebû destşoyî kiriye? Li ku?",
      "propuesta": "Te qet li cihê ku destşoyî nebû qeş kiriye? Li ku?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Te qet seks toy kirî? Kîjan?",
      "propuesta": "Te qet pêlîstokeke seksî kirîye? Kîjan?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Te qet wet dream bi kesekî li vir re dîtiye?",
      "propuesta": "Te qet xewneke şil bi kesekî li vir re dîtiye?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Tiştê herî cesaretane ku te di partyê de kiriye çi ye?",
      "propuesta": "Tiştê herî cesaretane ku te di şahiyê de kiriye çi ye?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Tiştê herî şermdar ku em dikarin di historya browserê te de bibînin çi ye?",
      "propuesta": "Tiştê herî şermdar ku em dikarin di dîroka lêgerînên te yên li internetê de bibînin çi ye?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Çi tişt te herî zêde seksî dike?",
      "propuesta": "Çi tişt şehweta te herî zêde radike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Heke fêm bikî patronê te ji te hez dike, çi dikî?",
      "propuesta": "Heke fêm bikî ku bala patronê te bi te ve tê kişandin, çi dikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Heke bi xeletî nude-eke xwe bişînî grupa klasê/karê û nikarî jê bibî, çi dikî?",
      "propuesta": "Heke bi xeletî wêneyê xwe yê tazî bişînî koma polê an karê û nikaribî jê bibî, çi dikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Heke partnerê xwişk/birayê te bi te re flirt bike, çi dikî?",
      "propuesta": "Heke partnerê xwişk an birayê te hewl bide dilê te bi dest bixe, çi dikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Heke kesek bi eşkerekirina sırra te ya herî mezin te şantaj bike û 10,000 dollar bixwaze, çi dikî?",
      "propuesta": "Heke kesek bi eşkerekirina raza te ya herî mezin te şantaj bike û 300 hezar lîreyên Tirkî bixwaze, çi dikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Heke ji te bixwazin li ber 100 kesan striptease bikî ji bo 5,000 dollar, çi dikî?",
      "propuesta": "Heke ji te bixwazin li ber 100 kesan striptease bikî ji bo 150 hezar lîre, çi dikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Heke hevala/hevalê herî baş ê te qebûl bike ku ji te hez dike, çi dikî?",
      "propuesta": "Heke hevala/hevalê herî baş ê te eşkere bike ku evîndarê te ye, çi dikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Heke partnerê te bixwaze navê wî/wê tattoo bikî, çi dikî?",
      "propuesta": "Heke partnerê te bixwaze navê wî/wê li laşê xwe neqiş bikî, çi dikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Kîjan beşê laşê te herî zêde te seksî dike?",
      "propuesta": "Kîjan beşê laşê mirov şehweta te herî zêde radike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Li gorî te ---- kîjan tercîh dike: her hevok bi fêşekê biqedîne yan di her hevokê de eruktasyon bike?",
      "propuesta": "Li gorî te ---- kîjan tercîh dike: her hevok bi heqaretekê biqedîne yan di her hevokê de bi gêr bike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Heke superpower-ek te hebû, çi bû?",
      "propuesta": "Heke hêzeke super a te hebû, ew çi bû?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Di komê de kesê zîrek, bedew û qeşmer kî ne?",
      "propuesta": "Di komê de kesê zîrek, bedew û henekbaz kî ne?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Tu ji bo 1 milyon dollar ji partnerê xwe veqetî?",
      "propuesta": "Tu ji bo 30 milyon lîreyên Tirkî ji partnerê xwe veqetî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Heke exa te porno bike, tu temaşe dikî?",
      "propuesta": "Heke evîndarê te yê berê porno bike, tu temaşe dikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Heke dikarî bi yek ji lîstikvanan date bikî, bi kê re?",
      "propuesta": "Heke şansa te hebû bi yek ji lîstikvanan re derkevî, bi kê re derdiketî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Heke divê nipple-ê yek ji lîstikvanan lêlîsî, kê hilbijêrî?",
      "propuesta": "Heke divê serê memikê yek ji lîstikvanan bilîsî, yê kê dilîsî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Heke ji bo her kesê ku te pê re maç/hook up kiriye 1 dollar te hebû, niha çi dikarî bikirî?",
      "propuesta": "Heke ji bo her kesê ku te pê re maç kiriye 30 lîreyên Tirkî te hebû, niha çi dikarî bikirî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Tu ji bo 300 dollar cockroach-ek bixwî? Bi çend pereyî?",
      "propuesta": "Tu ji bo 9 hezar lîreyên Tirkî kêzikeke hamamê bixwî? Bi çend pereyî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Te qet bi wêneyek exa xwe masturbasyon kiriye?",
      "propuesta": "Te qet bi wêneyê evîndarê xwe yê berê masturbasyon kiriye?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Seksa li cihê giştî te seksî dike?",
      "propuesta": "Seksa li cihê giştî şehweta te radike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Tu ji bo 50,000 dollar rûyê ---- tattoo bikî?",
      "propuesta": "Tu ji bo 1,5 milyon lîreyên Tirkî rûyê ---- li ser laşê xwe neqiş bikî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Sırrek te heye ku kes nizanibe?",
      "propuesta": "Razek te heye ku kes nizanibe?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Hûn diçin partyekê: kî yekem radizê, kî dibe coma alkolê û kî bi organîzatorê partyê re seks dike?",
      "propuesta": "Hûn hemû diçin şahiyekê: kî yekem radizê, kî ji ber alkolê dikeve komayê û kî bi organîzatorê şahiyê re seks dike?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- deverek û ---- pozîsyonek hilbijêre. Yek dor li wê dever û pozîsyonê bimîne, bi cil û dekorasyona ku lîstikvanên din biryar didin;",
      "propuesta": "---- cihekî û ---- pozîsyonekê hilbijêre. Yek dor li wî cihî û wê pozîsyonê bimîne, bi cil û xemla ku lîstikvanên din biryar didin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- li guhê te pirsek dike. Tu divê bersivê bi dengê bilind bidî da ku hemû bibihîzin. Her kes ku dixwaze pirsê bizane divê 5 qurt vexwe; paşê pirsê li guhê wî/wê bibêje",
      "propuesta": "---- li guhê te pirsekê dike. Divê tu bersivê bi dengê bilind bidî da ku hemû bibihîzin. Lîstikvanê ku dixwaze pirsê bizane divê parçeyekî cilê xwe derxe. Pirsê li guhê wî/wê bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- û tu pişt bi pişt rawestin û seksa telefonê teqlîd bikin. Heke kom nepejirîne, 3 qurt vedixwin",
      "propuesta": "---- û tu pişt bi pişt rawestin û seksa telefonê teqlîd bikin. Divê kom we binirxîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- û ---- her yek şapikek li te bide. Li gorî xwe wan 1, 2 an 3 qurt bidin vexwarin",
      "propuesta": "----, ---- û ---- her yek divê li te şapikekê bidin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- û tu bi destên hev girtî 5 squat bi hevahengî bikin. Her car dadikevin bibêjin 'oh, erê'",
      "propuesta": "----, ---- û tu bi destên hev girtî 5 caran bi hevahengî rûnin û rabin. Her car dadikevin bibêjin 'oh, erê'"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 7,
      "original": "Vexwarina ---- biqedîne",
      "propuesta": "Tiştê ku di nobeta pêş de ji ---- re derdikeve, tu bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 8,
      "original": "5 tişt texmîn bike ku di çenteyê ku lîstikvanên din hilbijêrin de hene. Ji bo her xeletiyê vexwe",
      "propuesta": "5 tişt texmîn bike ku di çenteyê ku lîstikvanên din hilbijêrin de hene. Ji bo her şaşiyê şapikek li paşstûyê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 9,
      "original": "Rengê kincê hundir ê her kesî texmîn bike. Ji bo her xeletiyê vexwe. Ji bo piştrastkirinê divê nîşan bidin",
      "propuesta": "Rengê kincê hundir ê her kesî texmîn bike. Ji bo piştrastkirinê divê nîşanî te bidin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 10,
      "original": "Mezinahiya pêlava her lîstikvanî texmîn bike. Ji bo her xeletiyê vexwe",
      "propuesta": "Mezinahiya pêlava her lîstikvanî texmîn bike. Pêlavên yên ku tu herî zêde şaş bûyî li xwe bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 17,
      "original": "Bi ---- re tango reqs bike. Heke yek ji we red bike, 2 qurt vexwe",
      "propuesta": "Bi ---- re tango reqs bike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 19,
      "original": "2 qurt bê destan vexwe. Heke nekare, 4 qurt ceza",
      "propuesta": "2 qurt av ji qedehekê bê bikaranîna destan vexwe."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 20,
      "original": "Shotek ji navoka ---- vexwe yan 3 qurt vexwe",
      "propuesta": "Tiştek ji navoka ---- bixwe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 22,
      "original": "Qurtek bê destan vexwe",
      "propuesta": "Qurtek av ji qapekê bê destan vexwe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 26,
      "original": "Li pişta ---- bi maçan tiştek xêz bike; heke nekî an ew texmîn neke çi ye, 3 qurt vexwe",
      "propuesta": "Li pişta ---- bi maçan tiştek xêz bike heta ku ew texmîn bike çi ye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 27,
      "original": "Her lîstikvan malzemeyek hildibijêre ku vexwarina weya paşîn divê tê de hebe.",
      "propuesta": "Her lîstikvan madeyekê hilbijêre ku divê di tiştê ku tu yê bixwî an vexwî de hebe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 29,
      "original": "Her lîstikvanê din li beşa laşê te ya ku hilbijêre dev bite; yê ku red bike 3 qurt vedixwe (sînor derbas neke)",
      "propuesta": "Her lîstikvanê din divê li beşa laşê te ya ku hilbijêre dev bite (sînor derbas neke)"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 30,
      "original": "Her lîstikvanê din li beşa laşê te ya ku hilbijêre şapikek bide; ji bo her kesekî ku neke tu 1 qurt vexwe",
      "propuesta": "Her lîstikvanê din divê li beşa laşê te ya ku hilbijêre şapikek bide, an tu ji bo her yekî ji wan carekê rûnê û rabî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 31,
      "original": "Her lîstikvanê din li beşa laşê te ya ku hilbijêre ziman bixe; yê ku red bike 3 qurt vedixwe (sînor derbas neke)",
      "propuesta": "Her lîstikvanê din divê beşa laşê te ya ku hilbijêre bilîse (sînor derbas neke)"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 32,
      "original": "Ji bo hemû şevê wêneyê profîla tora civakî ya xwe bi wêneyek ku lîstikvanên din hilbijêrin biguherîne",
      "propuesta": "Ji bo hemû şevê wêneyê profîla WhatsAppa xwe bi wêneyekî ku lîstikvanên din hilbijêrin biguherîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 33,
      "original": "Refraina stranekê bibêje; heke lîstikvanên din stranê nas nekin, 3 qurt vexwe",
      "propuesta": "Refrena stranekê bibêje. Heke lîstikvanên din stranê nas nekin, 2 dor li ser piyan bimîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 36,
      "original": "Çavên xwe bigire û bihêle kesek te maç bike. Texmîn bike kî bû yan 3 qurt vexwe",
      "propuesta": "Çavên xwe bigire û bihêle kesek te maç bike. Texmîn bike kî bû"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 37,
      "original": "Li yekem wêneyê ku dema vekirina tora civakî derdikeve, binivîse 'Uff, pir HOT 🔥'",
      "propuesta": "Li yekem wêneyê ku dema Instagramê vedikî derdikeve, binivîse 'Uff, pir HOT'"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 41,
      "original": "Ji storyek random re bi tiştê ku kom biryar dide bersiv bide",
      "propuesta": "Ji storyeke tesadufî re bi tiştê ku kom biryar dide bersiv bide"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 42,
      "original": "Kengê lîstikvanek dixwaze here destşoyî, tu ew li pişta xwe bibe û vegerîne",
      "propuesta": "Kengê keçikek bixwaze here destşoyî, tu wê li pişta xwe bibe û vegerîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 43,
      "original": "Ji 3-3 hejmar bike heta 66. Heke şaş bikî, vexwe",
      "propuesta": "Sê-sê bijmêre heta 99"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 46,
      "original": "Sırra lîstikvanekî din bibêje yan 3 qurt vexwe",
      "propuesta": "Razekê ji lîstikvanê li rastê xwe re bibêje; heke razê yê li çepê te be, çêtir e"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 47,
      "original": "Çîrokek derbarê xwe de bibêje. Lîstikvan divê biryar bidin rast e an derew. Heke piraniya wan rast texmîn bike, tu 2 qurt vedixwî; heke na, yên şaş vedixwin",
      "propuesta": "Çîrokeke derbarê xwe de bibêje. Lîstikvan divê biryar bidin rast e an derew. Heke piraniya wan rast texmîn bike, dikarin pirsek ji te bikin. Heke na, tu dikarî xwe ji pirsekê xilas bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 48,
      "original": "Yek ji wet dreamên xwe bibêje",
      "propuesta": "Yek ji xewnên xwe yên şil bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 50,
      "original": "Ji hevalên xwe re masterclass-ek bide ku klîtorîs çawa tê dîtin",
      "propuesta": "Ji hevalên xwe re dersekî pisporane bide ku klîtorîs çawa tê dîtin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 51,
      "original": "Her 5 deqeyan demjimêrê bibêje. Heke ji bîr bikî, 3 qurt vexwe",
      "propuesta": "Her 5 deqeyan demjimêrê bibêje. Heke ji bîr bikî, dikarin heqaretê li te bikin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 52,
      "original": "Heta dor dîsa were te, destê lîstikvanê li rastê xwe bigire yan 4 qurt vexwe",
      "propuesta": "Heta dor dîsa were te, destê lîstikvanê li rastê xwe bigire da ku ew winda nebe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 53,
      "original": "Li ser yek lingî carek li dora maseyê bigere. Heke biser nekeve, 3 qurt vexwe",
      "propuesta": "Li ser yek lingî carek li dora maseyê bigere. Heke biser nekeve, hemû lîstikê wisa bimîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 59,
      "original": "Ji yekem kesê ne-navdar ku li tora civakî derdikeve re 5 like bide",
      "propuesta": "Ji yekem kesê ne-navdar ku li Instagramê derdikeve re 5 like bide"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 62,
      "original": "Raweste, destê xwe bin çokê xwe re derbas bike û bi wî destî pozê xwe bigihîne. Heke 6 saniyeyan nikarî bigirî, 3 dor vexwarinê rawestîne",
      "propuesta": "Raweste, destê xwe di bin çokê xwe re derbas bike û bi wî destî pozê xwe bigihîne. 6 saniyeyan wisa bimîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 63,
      "original": "Peyva 'kayak' paşverû spell bike. Heke nekare, qedehek mezin av vexwe; heke bikarî, 3 qurt vexwe",
      "propuesta": "Peyva 'kayak' paşverû tîp bi tîp bibêje. Heke nikaribî, qedehek mezin av vexwe; heke bikaribî jî wisa bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 65,
      "original": "Ji chat-a yekem a messengerê xwe re evîna xwe îlan bike (ne xizm û ne grup)",
      "propuesta": "Ji yekem sohbetê di WhatsAppa xwe de re evîna xwe îlan bike (ne xizm û ne kom)"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 66,
      "original": "Bihêle ---- destê xwe têxe qedeha te yan 4 qurt vexwe",
      "propuesta": "Bihêle ---- tiliyekê têxe guhê te"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 67,
      "original": "Bihêle ---- storyek li hesabê tora civakî ya te bike. Heta dawiyê nehêle jê bibe",
      "propuesta": "Bihêle ---- storyeke li Instagramê ya te bike. Heta dawîya lîstikê wê jê nebe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 71,
      "original": "Bihêle bi lipstick peyvek li eniya te binivîsin û heta dawiyê bihêle",
      "propuesta": "Bihêle bi boyaxa lêvan peyvekê li eniya te binivîsin û heta dawîya lîstikê bihêle"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 73,
      "original": "Bihêle lîstikvanek makeupa te çawa bixwaze bike",
      "propuesta": "Bihêle lîstikvanek rûyê te çawa bixwaze bixemilîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 75,
      "original": "Bihêle lîstikvanên din te mest bikin, tu jî wek pisîk mîyaw û purr bike",
      "propuesta": "Bihêle lîstikvanên din te bigirin dest, tu jî wek pisîkê mîyaw bike û bi dengê nerm bixurxurî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 77,
      "original": "Navê xwe paşverû spell bike. Heke şaş bikî, vexwe",
      "propuesta": "Navê xwe paşverû tîp bi tîp bibêje. Heke şaş bikî, ji nû ve dest pê bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- meydan bide ku 'BÎRAAAAAA!' qasî ku dikare dirêj qîr bike. Yê yekem raweste 3 qurt vedixwe",
      "propuesta": "---- meydan bide ku 'SILAAAAAV!' qasî ku dikare dirêj bibêje. Yê yekem raweste winda dike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 79,
      "original": "Kîjan lîstikvan bixwazî meydan bide kevir-kaxez-makas. Yê ku winda dike 3 qurt vedixwe",
      "propuesta": "Kîjan lîstikvan bixwazî meydan bide kevir-kaxez-makas. Yê ku winda dike teqlîda ku yê serketî hilbijêre dike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 80,
      "original": "Kîjan lîstikvan bixwazî meydan bide duelê henekên xerab. Yê yekem ku bikeve kenê 3 qurt vedixwe",
      "propuesta": "Kîjan lîstikvan bixwazî meydan bide duelê henekên xerab. Yê yekem ku bikeve kenê winda dike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 81,
      "original": "Kîjan lîstikvan bixwazî meydan bide; yê yekem ku bikeve kenê qedeha xwe yekcarî biqedîne",
      "propuesta": "Kîjan lîstikvan bixwazî meydan bide; yê yekem ku bikeve kenê winda dike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 82,
      "original": "Kîjan lîstikvan bixwazî meydan bide; li çavên hev binêrin. Yê yekem ku çav bipirçikîne 3 qurt vedixwe",
      "propuesta": "Kîjan lîstikvan bixwazî meydan bide; li çavên hev binêrin. Yê yekem ku çavê xwe bilivîne winda dike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 83,
      "original": "Navên dê û bavê ---- bibêje. Ji bo her navê şaş 1 qurt vexwe",
      "propuesta": "Navên dê û bavê ---- bibêje. Ji bo her navê şaş navekî henekdar çêbike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 85,
      "original": "Ji bo her tîpa alfabeyê welatek bibêje. Ji bo her tîpa ku nikarî, 1 qurt vexwe",
      "propuesta": "Ji bo her tîpa alfabeyê welatek bibêje ku bi wê tîpê dest pê dike. Çend dikarî bibêjî?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 86,
      "original": "Lîstikvanek ku bixwazî xêz bike! Heke kes nas neke, tu vedixwî; heke nas bikin, ew lîstikvan vedixwe",
      "propuesta": "Lîstikvanekî ku bixwazî xêz bike! Yên din divê texmîn bikin kî ye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 88,
      "original": "Paytexta Qirgizistanê bibêje yan 2 qurt vexwe. Erê, ev jî meydan e",
      "propuesta": "Paytexta Qirgizistanê bibêje. Li telefonê nenêre"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 saniyeyan li cihê xwe werzîşek bike û di heman demê de stran bibêje, kom jî tiştan bavêje te; yan 5 qurt vexwe",
      "propuesta": "20 saniyeyan li cihê xwe werzîşek bike û di heman demê de stran bibêje, kom jî hewl bide bala te bikişîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 92,
      "original": "Di 2 dorên pêş de her tişt bi slow motion bike",
      "propuesta": "Di 2 dorên pêş de her tişt bi tevgerên hêdî bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 93,
      "original": "Di yek dorê de tu û ---- divê hembêz bimînin yan hûn 3 qurt vedixwin",
      "propuesta": "Di yek dorê de tu û ---- divê hembêz bimînin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 94,
      "original": "Di yek dorê de destê xwe li ser milê cîranê rastê û lingê xwe li ser cîranê çepê bihêle. Heke nekî an yek ji wan rakî, 4 qurt vexwe",
      "propuesta": "Di yek dorê de destê xwe li ser milê cîranê rastê û lingê xwe li ser cîranê çepê bihêle"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 95,
      "original": "Di yek dorê de tu casterê lîstikê yî; divê her tişt ku diqewime wek komentator bibêjî",
      "propuesta": "Di yek dorê de tu komentatorê lîstikê yî; divê her tişt ku diqewime vegêjî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 99,
      "original": "Di yek dorê de her car lîstikvanê li çepê te vedixwe, navê wî/wê bi awayek seksî bi pîsîpîsî bibêje",
      "propuesta": "Di yek dorê de her car lîstikvanê li çepê te diaxive, navê wî/wê bi awayekî seksî bi pîsîpîsî bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 100,
      "original": "Di yek dorê de hemû hevokên xwe bi 'heta li serê dinê cîhanê jî ev tê zanîn' biqedîne. Ji bo her car ji bîr bikî 1 qurt vexwe",
      "propuesta": "Di yek dorê de hemû hevokên xwe bi 'heta li serê dinê cîhanê jî ev tê zanîn' biqedîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 101,
      "original": "Di yek dorê de, her car ku vedixwî di dawiyê de dengê orgazmê derxe. Heke ji bîr bikî, carek din vexwe",
      "propuesta": "Di yek dorê de, her car hevokeke xwe biqedînî dengê nalîna seksî derxe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 102,
      "original": "Di yek dorê de, her car ku vedixwî bibêje: 'Ez ji seksê hez dikim'",
      "propuesta": "Di yek dorê de, her car dor were te bibêje: 'Ez ji seksê hez dikim'"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 103,
      "original": "Di yek dorê de, her car ku divê vexwî, lîstikvanê li rastê te divê bide te",
      "propuesta": "Di yek dorê de, lîstikvanê li rastê te hemû meydanên ku ji te re derdikevin bi dengê bilind dixwîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 105,
      "original": "Kom biryar dide tu bi kê re maç bikî yan 3 qurt vexwe",
      "propuesta": "Kom biryar dide tu bi kê re maç bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 106,
      "original": "Kom hilbijêre tu ji kê re bi peyama taybet binivîsî 'Em hev bibînin?' yan 3 qurt vexwe",
      "propuesta": "Kom hilbijêre tu ji kê re bi peyama taybet binivîsî 'Em hev bibînin?'"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 107,
      "original": "Kom wêneyek ku hilbijêre li storya tora civakî ya te dike. Heke red bikî an jê bibî, qedeha xwe tijî bike û hemû vexwe",
      "propuesta": "Kom wêneyekî ji bo storya te hilbijêre. Heta dawîya lîstikê wê bihêle"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 108,
      "original": "Kom ji te re shotek surprîz amade dike. Çavên xwe girêbide û texmîn bike çi ye; heke na, qedeha xwe biqedîne",
      "propuesta": "Kom ji te re xwarineke surprîz amade dike. Bi çavên girtî hewl bide ji bîhna wê nas bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 110,
      "original": "Lîstikvanên din vîdyoyek hilbijêrin. Heke bê ken temaşe bikî, hemû vedixwin; heke bikeni, tu vedixwî",
      "propuesta": "Lîstikvanên din vîdyoyekê hilbijêrin. Hewl bide bê ken hemûyê temaşe bikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 111,
      "original": "Lîstikvanên din ji 2 heta #### tiştên li ser hev têne danîn hilbijêrin û tu divê tenê bi devê ji wan kulek çêkî. Heke têk biçî, vexwe",
      "propuesta": "Lîstikvanên din ji 2 heta #### tiştên li ser hev têne danîn hilbijêrin û tu divê tenê bi devê ji wan bircekê çêkî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 114,
      "original": "Du kes hilbijêre da ku hev maç bikin. Yê ku red bike vedixwe",
      "propuesta": "Du kes hilbijêre da ku hev maç bikin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 116,
      "original": "Lîstikvanek hilbijêre ku di 2 doran de li şûna te vexwe an meydanên te bike",
      "propuesta": "Lîstikvanek hilbijêre ku di 2 doran de meydanên te li şûna te bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 117,
      "original": "Dest bi stranekê bike; ---- divê berdewam bike. Heke nizanibe, 3 qurt vedixwe",
      "propuesta": "Dest bi stranekê bike; ---- divê berdewam bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 121,
      "original": "Ji kesê sêyem ê di messengerê xwe de re peyamek bişîne û pêşniyara seksê bike",
      "propuesta": "Ji kesê sêyem ê di WhatsAppa xwe de re peyamek bişîne û pêşniyara seksê bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 122,
      "original": "Ji hesabek taybet a tora civakî ku lîstikvanên din hilbijêrin re request bişîne. Heke heta dawiyê qebûl bike, 3 qurt belav bike",
      "propuesta": "Ji hesabekî taybet ê Instagramê ku lîstikvanên din hilbijêrin re daxwaz bişîne. Heke heta dawîya lîstikê te qebûl bike, kesek hilbijêre ku teqlîdekê bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 123,
      "original": "Selfieyek ji exa xwe re bişîne",
      "propuesta": "Selfieyekê ji evîndarê xwe yê berê re bişîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 124,
      "original": "Navê xwe bi eruktasyonê bibêje",
      "propuesta": "Navê xwe bi gêrbûnê bibêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 127,
      "original": "Ji exa xwe re binivîse ku bêriya wî/wê dikî",
      "propuesta": "Ji evîndarê xwe yê berê re binivîse ku bêriya wî/wê dikî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 128,
      "original": "Ji exa xwe re binivîse: 'Klamîdyayê min heye'",
      "propuesta": "Ji evîndarê xwe yê berê re binivîse: 'Klamîdyayê min heye'"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 131,
      "original": "10 saniyeyan li dora xwe bizivire û qedehek tijî bike bê ku tiştek birije. Heke bikarî, hemû ji bilî te vedixwin; heke na, tu vedixwî",
      "propuesta": "10 saniyeyan li dora xwe bizivire û hewl bide qedehekê bi av tijî bikî bêyî ku tiştek birije"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 133,
      "original": "Berî ku dor dîsa were te, kengê bixwazî qîr bike 'BOMBA!'. Yê dawî ku serê xwe diparêze vedixwe",
      "propuesta": "Berî ku dor dîsa were te, kengê bixwazî biqîre 'BOMBA!'. Yê dawî ku serê xwe diparêze winda dike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 135,
      "original": "Yek dor bi aksentek biyanî biaxive. Heke red bikî an ji bîr bikî, vexwe",
      "propuesta": "Yek dor bi aksentekî biyanî biaxive"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 136,
      "original": "Yek dor bi dengê GPS biaxive. Heke ji bîr bikî, 3 qurt vexwe",
      "propuesta": "Yek dor bi dengê GPS biaxive"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### burpee bike yan nîvê wê hejmarê qurt vexwe (ber bi jor girover bike)",
      "propuesta": "#### burpee bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 push-up bike",
      "propuesta": "5 şinav bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 139,
      "original": "5 push-up bike bi lîstikvanek li bin te. Her car ku dadikevî, ew maç bike",
      "propuesta": "5 şinav bike bi lîstikvanekî li bin te. Her car ku dadikevî, wî/wê maç bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 142,
      "original": "Bi lîstikvanek ku hilbijêrî tîm bibe. Her car yek vedixwe, yê din jî vedixwe",
      "propuesta": "Bi lîstikvanekî ku hilbijêrî tîm bibe. Di yek dorê de hûn ê meydanên ku ji we re derdikevin bi hev re bikin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 144,
      "original": "Bi lîstikvanê li çepê kevir-kaxez-makas bike. Yê ku winda dike vedixwe",
      "propuesta": "Bi lîstikvanê li çepê kevir-kaxez-makas bike. Yê ku winda dike teqlîda ku yê serketî hilbijêre dike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 147,
      "original": "Bi ---- re arm-wrestling bike. Yê ku winda dike 3 qurt vedixwe",
      "propuesta": "Bi ---- re milê xwe biceribîne. Yê serketî stranekê hilbijêre ku yê windakirî divê bi devê girtî bêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 148,
      "original": "Bi 5 peyvên ku lîstikvanên din didin te rapek bike. Ew biryar didin tu xilas î an vedixwî",
      "propuesta": "Bi 5 peyvên ku lîstikvanên din didin te rapek bike. Ew biryar didin ka çend puanan bidin te"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 150,
      "original": "10 saniyeyan li yekem tiştê ku dibînî wek ku handjob didî hereket bike",
      "propuesta": "10 saniyeyan li yekem tiştê ku dibînî bi destê xwe hereketên masturbasyonê bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 151,
      "original": "Squat-ek bike bi tiştek di balansê de li serê xwe. Heke bikeve, 2 qurt vexwe",
      "propuesta": "Carekê rûnê û rabe bi tiştekî ku li serê te di balansê de ye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 152,
      "original": "Bi qedeha xwe selfie bigire û ji diya xwe re bişîne yan 3 qurt vexwe",
      "propuesta": "Bi tiştê herî ecêb ku dibînî selfieyekê bigire û ji diya xwe re bişîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 154,
      "original": "Wêneyek bi double-chin ji xwe bigire û ji crush-a xwe re bişîne",
      "propuesta": "Wêneyekî xwe bigire ku çeneya duqat a te xuya be û ji kesê ku tu jê hez dikî re bişîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 158,
      "original": "Du heywanan teqlîd bike. Heke kes nas neke, 2 qurt vexwe",
      "propuesta": "Du heywanan teqlîd bike. Kom divê texmîn bike kîjan in"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 159,
      "original": "Wek pisîk teqlîd bike û bihêle 'xwediyê' ku hilbijêrî te mest bike",
      "propuesta": "Pisîkekê teqlîd bike û bihêle xwediyê ku tu hilbijêrî destê xwe li te bide"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 160,
      "original": "Lîstikvanek ku kom hilbijêre teqlîd bike. Heke kom bawer neke ku baş bû, 2 qurt vexwe",
      "propuesta": "Lîstikvanekî ku kom hilbijêre teqlîd bike. Lîstikvan wê lîstina te binirxînin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 167,
      "original": "Dîmenek ji fîlmekê teqlîd bike. Heke kes texmîn neke, vexwe",
      "propuesta": "Dîmenek ji fîlmekê teqlîd bike. Yên din divê texmîn bikin kîjan e"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 168,
      "original": "Fîlmek navdar teqlîd bike. Yê yekem ku texmîn bike 3 qurt belav dike",
      "propuesta": "Fîlmekî navdar teqlîd bike. Yê yekem ku texmîn bike fîlma din hilbijêre"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 172,
      "original": "Hevalek vexwîne partyê. Heke neyê, 3 qurt vexwe",
      "propuesta": "Hevalekî vexwîne şahiyê. Hewl bide wî/wê razî bikî ku were"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 180,
      "original": "Rabe û wek Cupid teqlîd bike, tîran bavêje du lîstikvanên ku hilbijêrî. Her du divê hev maç bikin yan 3 qurt vexwin",
      "propuesta": "Rabe û wek Cupid teqlîd bike, tîran bavêje du lîstikvanên ku hilbijêrî. Her du divê hev maç bikin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 185,
      "original": "Gazî jimareyek random bike û pizza bixwaze. Heta ew dibêjin jimare şaş e, tu israr bike",
      "propuesta": "Gazî jimareyeke tesadufî bike û pizza bixwaze. Heta ew bibêjin jimare şaş e, tu îsrar bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 186,
      "original": "Gazî yekem kontaktê ku bi D dest pê dike bike (dayik nayê hesibandin) û 'Rojbûna te pîroz be' jê re bibêje. Heke bikî, lîstikvanek hilbijêre ku qedeha xwe biqedîne",
      "propuesta": "Gazî yekem kontaktê ku bi D dest pê dike bike (dayik nayê hesibandin) û strana 'Rojbûna te pîroz be' jê re bêje. Heke bikî, kesek hilbijêre ku straneke din bêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 188,
      "original": "Ji kesekî re peyameke dengî di messengerê de bişîne û orgazmê xwe yê herî baş teqlîd bike",
      "propuesta": "Ji kesekî re peyameke dengî bi WhatsAppê bişîne û orgazma xwe ya herî baş teqlîd bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 191,
      "original": "Li çavên ---- binêre û bi dorê gotinên xwe yên herî baş a la reggaeton bibêjin. Yê yekem ku bikene an şaş bike vedixwe",
      "propuesta": "Li çavên ---- binêre û bi dorê gotinên xwe yên herî baş ên stranbêjên reggaeton bibêjin. Yê yekem ku bikene an şaş bike winda dike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 192,
      "original": "Ber bi jor binêre, kartêk li eniya xwe dayne û bê destan bikeve devê te. Heke bikeve erdê, vexwe",
      "propuesta": "Ber bi jor binêre, kartekê li eniya xwe dayne û bê destan wê bixe devê xwe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 195,
      "original": "Heta dor dîsa were te tu fêşek nebêje",
      "propuesta": "Heta dor dîsa were te qet heqaretê neke"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 197,
      "original": "30 saniyeyan çav bipirçikîne neke",
      "propuesta": "30 saniyeyan çavê xwe nelivîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 198,
      "original": "Wek ku alerjiya alkolê te heye û zimanê te werimî ye; yek dor bi zimanê derve lîze yan 5 qurt vexwe",
      "propuesta": "Xeyal bike zimanê te bêhîs bûye. Yek dor bi zimanê xwe yê derve bilîze"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 saniyeyan qûna xwe derxe da ku kom deng bide qûna te baş e an na. Heke nebaş e 2 qurt, heke baş e 3 qurt vexwe",
      "propuesta": "30 saniyeyan qûna xwe ber bi jor bide da ku kom deng bide ka qûna te pir xweşik e"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 205,
      "original": "Li ser çar dest û lingan bibe û ava ku lîstikvanek bi destên xwe dide te vexwe yan 5 qurt vexwe",
      "propuesta": "Li ser çar dest û lingan bibe û kûçikekî ku av vedixwe teqlîd bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 207,
      "original": "Bikeve bin lîstikvanê ku cesaret dike 5 push-up bike",
      "propuesta": "Bikeve bin lîstikvanê ku cesaret dike 5 şinav bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 208,
      "original": "Qedehek li serê xwe dayne; heke berî 8 saniyeyan bikeve, vexwe",
      "propuesta": "Qedeheke vala li serê xwe dayne û 8 saniyeyan di balansê de bihêle"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 209,
      "original": "Yek dor pêlavek li serê xwe dayne. Heke bikeve, 4 qurt vexwe",
      "propuesta": "Yek dor pêlavekê li serê xwe dayne û hewl bide ku nekeve"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 210,
      "original": "Ji kesê ku qedeha wî/wê herî vala ye re wek bartender vexwarinek amade bike",
      "propuesta": "Vexwarineke ji fêkiyên tevlihev ji xwe çêbike û wek garson ji komê re pêşkêş bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 211,
      "original": "Wêneyê dawî yê gallerya xwe li tora civakî parve bike",
      "propuesta": "Wêneyê dawî yê galeriya xwe li Instagramê parve bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 218,
      "original": "Ji lîstikvanên din #### şapikên piştserî bistîne; her qurtek ku vedixwî yek ji wan kêm dike",
      "propuesta": "Ji komê bixwaze #### rûyên henekdar çêbikin. Hewl bide nekenî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 219,
      "original": "Qedeha ---- çawa bixwazî tijî bike",
      "propuesta": "Qedeheke avê ji ---- re amade bike û wek ku li restoranteke luks î, pêşkêş bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 222,
      "original": "Storyek random li tora civakî hilbijêre û storyek qasî ku dikarî mîna wê çêbike. Ma ê fêm bikin?",
      "propuesta": "Storyeke tesadufî li Instagramê hilbijêre û storyeke qasî ku dikarî mîna wê çêbike. Ma wê fêm bikin?"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 223,
      "original": "Heke bihêlî lîstikvanên din her wêneyek li torên civakî yên te parve bikin, dikarî 10 qurt belav bikî. Heke na, 2 qurt vexwe",
      "propuesta": "Bihêle lîstikvanên din wêneyekî ji torên civakî yên te hilbijêrin û nivîsek ji bo bin wêneyê çêbikin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 224,
      "original": "Heke sar e cilek derxe; heke germ e du cilan derxe. Heke nekî, 3 qurt vexwe",
      "propuesta": "Heke sar e cilek ji xwe derxe; heke germ e du cilan derxe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 228,
      "original": "Vîdyoyek li tora civakî parve bike ku 'Macarena' dibêjî. Heta dora pêş nehêle jê bibe",
      "propuesta": "Vîdyoyekê li TikTokê parve bike ku 'Macarena' dibêjî. Heta dora pêş vîdyoyê jê nebe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 234,
      "original": "Çavên xwe bigire û vexwarina ku lîstikvanek dide te texmîn bike. Heta rast bibêjî dubare bike",
      "propuesta": "Çavên xwe veşêre û texmîn bike ka lîstikvanek ava kîjan fêkiyê dide te"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 235,
      "original": "Çavên xwe bigire û bi destdana rûyê wan texmîn bike her lîstikvan kî ye. Ji bo her xeletiyê vexwe",
      "propuesta": "Çavên xwe veşêre û bi destdana rûyê wan texmîn bike her lîstikvan kî ye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 236,
      "original": "Stranek ku bixwazî tenê bi dengê 'ka' ji cîranê li rastê xwe re hum bike. Heke texmîn bike, 3 qurt belav bike; heke na, tu 3an vexwe",
      "propuesta": "Straneke ku bixwazî tenê bi dengê 'ka' ji cîranê li rastê xwe re bêje. Heke texmîn bike, dor tê wî/wê ku stranekê bêje"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 237,
      "original": "Di yek dorê de hemû hevokên xwe bi 'kuro' biqedîne. Heke ji bîr bikî, vexwe",
      "propuesta": "Di yek dorê de hemû hevokên xwe bi 'kuro' biqedîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 239,
      "original": "Sê hewl te hene ku tiştek têxî qedeha lîstikvanê herî dûr ji te; heke nekare, 3 qurt vexwe",
      "propuesta": "Sê hewlên te hene ku tiştekî bavêjî qedeheke vala li kêleka lîstikvanê herî dûr ji te"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 240,
      "original": "Yek dor te heye ku bê ku lîstikvanek fêm bike wêneyên wî/wê bigirî. Heke bikî, ew 2 qurt vedixwe; heke fêm bike, tu vedixwî",
      "propuesta": "Yek dor te heye ku bi lîstikvanekî re wêneyekî henekdar bigirî. Kom biryar dide ka hêjayî xelatekê ye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 243,
      "original": "Eruktasyonek pir dengdar bike",
      "propuesta": "Bi dengekî pir bilind bigêre"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 244,
      "original": "Qurtek vexwe, di devê xwe de bigire û stranek bibêje. Heke kes stranê nas neke, dîsa tûf bike nav qedeha xwe. Ji bo carek din",
      "propuesta": "Bêyî ku lêvên xwe ji hev vekî stranekê bêje. Yên din divê texmîn bikin kîjan e"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 245,
      "original": "Tu û ---- 30 saniyeyan sit-up bikin. Yê ku qezenc dike meydanek dide yê din",
      "propuesta": "Tu û ---- 30 saniyeyan werzîşa zikê bikin. Yê ku biqezence meydanekê dide yê din"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 246,
      "original": "Tu û ---- fashion show bikin. Yê ku xerabtir dike meydana ku kom hilbijêre dike",
      "propuesta": "Tu û ---- wek modelan pêşandana modayê bikin. Yê ku xerabtir dike meydana ku kom hilbijêre dike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 247,
      "original": "Li erdê razê; ---- divê ji bilindahiya ####0 cm vexwarinê birijîne devê te",
      "propuesta": "Li erdê razê; ---- divê hewl bide tiştekî nerm ji bilindahiya ####0 cm bavêje qapeke vala"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Her tîm ji bo pêşbaziya xwe ji erdê hildanê nûnerekî hilbijêre. Tîma lîstikvanê ku herî kêm xwe ji erdê hilde vê dorê winda dike.",
      "propuesta": "Her tîm ji bo pêşbaziya şinavan nûnerekî hilbijêre. Tîma lîstikvanê ku herî kêm şinav bike vê dorê winda dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Her tîmek 30 çirk hene. Navên stranên ku peyva «govend» di gotinên wan de heye binivîsin. Tîma ku navên kêmtir stranan binivîse vê dorê winda dike.",
      "propuesta": "Her tîm 30 çirk hene. Navên stranên ku peyva «reqs» di gotinên wan de heye binivîsin. Tîma ku navên kêmtir stranan binivîse vê dorê winda dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Tîma ku lîstikvanên tenê tê de zêdetir in vê dorê winda dike.",
      "propuesta": "Tîma ku lîstikvanên bê evîndar tê de zêdetir in vê dorê winda dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Tîma ku zêdetir lîstikvanên wê di telefona xwe de sepaneke naskirinê hene vê dorê winda dike.",
      "propuesta": "Tîma ku zêdetir lîstikvanên wê di telefona xwe de sepaneke hevdîtinên evînî hene vê dorê winda dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Tîma din pênc stranan dinivîse. ----, yekî ji tîma xwe hilbijêre ku awazên stranan tenê bi «hew hew» wek kûçikan derxe. Du deqe hene ku tu her pêncan bibînî. Heke her pêncan bizanibî, tîma din winda dike. Heke na, tîma te winda dike.",
      "propuesta": "Tîma din pênc stranan dinivîse. ----, yekî ji tîma xwe hilbijêre ku awazên stranan tenê bi «hew hew» wek kûçikan derxe. Du deqe hene ku tu her pêncan texmîn bikî. Heke her pêncan bizanibî, tîma din winda dike. Heke na, tîma te winda dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Tîma din bi dizî pênc peyvên çar an pênc tîpî dinivîse. ----, yekî ji tîma xwe hilbijêre ku bi quna xwe tîpan di hewayê de xêz bike. Du deqe hene ku tu van peyvan bibînî. Heke her pêncan bibînî, tîma din winda dike. Heke na, tîma te winda dike.",
      "propuesta": "Tîma din bi dizî pênc peyvên çar an pênc tîpî dinivîse. ----, yekî ji tîma xwe hilbijêre ku bi qûna xwe tîpan di hewayê de xêz bike. Du deqe hene ku tu van peyvan texmîn bikî. Heke her pêncan texmîn bikî, tîma din winda dike. Heke na, tîma te winda dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Tîma ku zêdetir lîstikvanên wê hîn ex-a xwe li torên civakî dişopînin qezenc dike.",
      "propuesta": "Tîma ku zêdetir lîstikvanên wê hîn evîndarê xwe yê berê li Instagramê dişopînin qezenc dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Lîstikvanê ku yekem heywanê malê nerm bike tîma xwe dide qezenc. Heke heywan tune be, kesê ku vê dixwîne jî qebûl e.",
      "propuesta": "Lîstikvanê ku yekem heywanê malê bi destê xwe naz bike tîma xwe dide qezenc. Heke heywan tune be, kesê ku vê dixwîne jî qebûl e."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Tîma ku yekem du endamên xwe bide hevdu bi devê bibînin qezenc dike.",
      "propuesta": "Tîma ku yekem du endamên xwe bide hevdu li ser lêvan maç bikin qezenc dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Tîma ku di 30 çirkeyan de di notan de zêdetir stranên hunermendekî navdar binivîse qezenc dike.",
      "propuesta": "Tîma ku di 30 çirkeyan de di notan de zêdetir stranên hunermendekî navdar binivîse bi ser dikeve."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Tîma ku bi hev re zêdetir refrenên stranên navdar bistirê qezenc dike.",
      "propuesta": "Tîma ku bi hev re zêdetir refrenên stranên Eurovîzyonê bistirê qezenc dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Tîma ku zêdetir paşnavên lîstikvanên tîma din nav bide qezenc dike.",
      "propuesta": "Tîma ku zêdetir navên malbatê yên lîstikvanên tîma din bibêje qezenc dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Tîma ku endamê bi outfitê herî biha heye qezenc dike.",
      "propuesta": "Tîma ku endamê bi cil û bergên herî biha heye qezenc dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Di du doran de bila lîstikvanên heman tîmê destê xwe nedin hev. Heke du lîstikvan destê xwe bidin hev, tîma wan wê dorê winda dike.",
      "propuesta": "Di du doran de bila lîstikvanên heman tîmê hevdu nedin dest. Heke du lîstikvan hevdu bidin dest, tîma wan wê dorê winda dike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Bi dorê, her kes tiştekî bibêje ku qet nekiriye.",
      "propuesta": "Bi dorê, her kes tiştekî bibêje ku qet nekiriye. Lîstikvanên ku ew kirine destê xwe bilind dikin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Min çu carî ji bo taştê serê sibê di wextê ku mirovên din dest bi rojê kiribûn xwarina xwe nexwaribû.",
      "propuesta": "Min qet taştê xwe bi nanê şîrîn ê sorandî nexwariye di demekê de ku kesên din nû dest bi roja xwe kiribûn."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Min çu carî çerezan qebûl nekir bêyî ku fikra herî piçûk a tiştê ku min qebûl dikir.",
      "propuesta": "Min qet cookie-yên malperê bêyî ku bizanim çi qebûl dikim qebûl nekirine."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Min qet şert û merc qebûl nekiriye ku hevoka yekem jî bixwînim.",
      "propuesta": "Min qet şert û merc bêyî ku heta hevoka yekem bixwînim qebûl nekirine."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Min tu carî \"biwêj\" li tiştekî ku bi rastî ne rast bû lê zêde nekir.",
      "propuesta": "Min qet li ser tiştekî ku bi maneya rasteqîn ne rast bû negotiye «bi rastî»."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Min tu carî tiştek nexistiye û hêvî dikim ku ew ê îspat bike ku ez bi komputeran dizanim.",
      "propuesta": "Min qet amûrek nekujandiye û dîsa venekiriye bi hêviya ku nîşan bidim ez ji komputeran fêm dikim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Min qet pere li ser betê nexistiye",
      "propuesta": "Min qet pere li ser encama pêşbaziyekê danenaye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Di dema sohbetekê de li ser mijarek ku min qet fikra min jê tunebû serê xwe netewand.",
      "propuesta": "Min qet di sohbeteke li ser mijarekê ku min tiştek jê nedizanî de serê xwe nehejandiye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Min tu carî mezinahiya tîpan an marjînal zêde nekiriye da ku xebatek dirêjtir xuya bike.",
      "propuesta": "Min qet mezinahiya tîpan an qeraxên rûpelê mezin nekiriye da ku nivîseke karê min dirêjtir xuya bike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Min qet kesekî bi brace maç nekiriye",
      "propuesta": "Min qet kesekî ku telên diranan li diranên wî/wê bûn maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Min qet li internetê negerriyaye ka çawa flirt bikim",
      "propuesta": "Min qet li internetê negeriyaye ka çawa dilê kesekî bi dest bixim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Berî ku ez biqedînim qet li dawiya rêzefîlmê geriyam.",
      "propuesta": "Berî ku serialekê biqedînim qet li dawîya wê negeriyam."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Min qet li internetê negerriyaye ka çawa oral seks baştir bikim",
      "propuesta": "Min qet li internetê negeriyaye ka çawa seksa bi dev baştir bikim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Min tu carî li şûşeyan negeriyaye.",
      "propuesta": "Min qet dema berçavkên min li çavên min bûn li wan negeriyaye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Min çu carî hesab nekiriye ku ez di şûna ku ez notek baş bistînim hewce bikim ku ez kîjan nota herî kêm derbas bikim.",
      "propuesta": "Min qet hesab nekiriye ka ji bo derbasbûna îmtîhanê kîjan nota herî kêm pêwîst e, li şûna hewldana ji bo noteke baş."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Min qet navê contactekî neguherandiye da ku nasnameya wî/wê veşêrim",
      "propuesta": "Min qet navê kesekî di lîsteya telefonê de neguherandiye da ku nasnameya wî/wê veşêrim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Dema ku min dît ku kesek di komê de bi min re razî nebû, min qet ramana xwe neguherand.",
      "propuesta": "Min qet dema min fêm kir ku kesek di komê de bi min re razî nîne, ramana xwe hinekî neguherandiye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Min qet stranek negotiye ku ji nîvê gotinan zêdetir be.",
      "propuesta": "Min qet stranek nestiraye û ji nîvê gotinên wê zêdetir ji xwe çênekirine."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Min tu carî ji bo şîvê tiştek bêkêmasî nedît ji ber ku ez ji xwarinê pir tembel bûm.",
      "propuesta": "Min qet ji ber ku dilê min aşpêjî nexwestiye şîveke pir xerab nexwariye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Min çu carî tiştek ku ketibû erdê bi pêkanîna qaîdeya pênc duyemîn nexwariye.",
      "propuesta": "Min qet tiştekî ku ketibû erdê li gorî qaîdeya pênc çirkeyan nexwariye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Min tu carî rasterast ji tenûrê nexwariye da ku neçim şûşê.",
      "propuesta": "Min qet rasterast ji tawayê nexwariye da ku ne mecbûr bim sifreyekê bişom."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Min qet ji bo flirtkirina kesekî bi kesekî din re pêşbazî nekiriye",
      "propuesta": "Min qet ji bo bidestxistina dilê kesekî bi kesekî din re pêşbazî nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Min qet koleksiyonek stickeran temam nekiriye",
      "propuesta": "Min qet koleksiyona wêneyên pêvekirî temam nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Min çu carî cil û bergên werzîşê kirî bi mebesta lixwekirina wan li kolanan ji werzîşê wêdetir nekirin.",
      "propuesta": "Min qet cil û bergên werzîşê nekirîne ji bo ku zêdetir li kolanan li xwe bikim ne ji bo werzîşê."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Min qet jimara kesên ku pê re hook up kirine nehesibandiye",
      "propuesta": "Min qet hejmara kesên ku min maç kirine nehesibandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Min tu carî anekdotek \"bêyî ku navan bidim\" negotiye ku têra agahdariya ku ez baş bizanim qala kê dikim.",
      "propuesta": "Min qet çîrokek «bêyî gotina navan» negotiye lê ewqas agahî nedaye ku hemû kes bizanin qala kê dikim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Min tu carî di îmtîhanekê de xapandin û heta wê demê jî min ji kesê ku ez jê re dixapandim notek xerabtir girtim.",
      "propuesta": "Min qet di îmtîhanekê de kopya nekiriye û dîsa ji kesê ku min jê kopya kir nota xerabtir negirtiye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Min qet bi ruh û hayalet bawer nekiriye",
      "propuesta": "Min qet bi ruhên miriyan bawer nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Min qet negeriyaye ku min nexweşiyek cinsî girtiye",
      "propuesta": "Min qet bawer nekiriye ku min nexweşiyeke ku bi seksê tê veguhastin girtiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Min qet li kesekî qise xirab nekiriye û paşê fêm nekiriye ku hemû axaftin bihîstiye",
      "propuesta": "Min qet rexne li kesekî nekiriye û paşê fêm nekiriye ku wî/wê hemû axaftin bihîstiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Min tu carî tama muzîkê ya kesek rexne nekir ku di lîsteyên xwe yên lîstikê de zibilên rastîn hene.",
      "propuesta": "Min qet zevqa muzîkê ya kesekî rexne nekiriye dema ku stranên bêqîmet di playlistên min de hene."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Min tu carî ji kolanê derbaz nekiriye bêyî ku ez bi kesekî ku ez nas dikim rakim.",
      "propuesta": "Min qet ji kolanê derbas nebûye da ku bi kesekî ku nas dikim re rast neyêm."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Min qet dema stalkkirina kesekî bi xeletî like li wêneyekî kevn nedaye",
      "propuesta": "Min qet dema bi dizî hesabê kesekî dişopand bi xeletî like li wêneyekî kevn nedaye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Min qet kesek li dateyekê li bendê nehêlaye û neçûye",
      "propuesta": "Min qet kesekî li hevdîtineke evînî li bendê nehêlaye û neçûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Min qet rimming nekiriye",
      "propuesta": "Min qet kunê kesekî nelîsiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ji ber ku min du euro nedaye ez qet carî neçûm dora xwe ku parkkirinê bibînim.",
      "propuesta": "Min qet çend caran li cihê parkê negeriyaye ji ber ku min nedixwest 60 lîre bidim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Min qet ji du euro kêmtir deyndar nekiriye û min bi dizî hêvî kiriye ku yê din wê ji bîr bike.",
      "propuesta": "Min qet ji 60 lîre kêmtir deyndarê kesekî nebûye û bi dizî hêvî nekiriye ku ew ji bîr bike."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Min tu carî yek marqeyek toza kakaoyê li ser yeka din bi tundîyek ku rewakirina wê dijwar e parastiye.",
      "propuesta": "Min qet markayeke toza kakaoyê li hember ya din bi tundiyeke ku ravekirina wê dijwar e neparastiye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Min tu carî rêyek taybetî ya amadekirina xwarinek kevneşopî wekî ku ew meseleya dewletê be neparêzî.",
      "propuesta": "Min qet awayekî çêkirina menemenê, bi pîvaz an bê pîvaz, wek meseleyeke dewletê neparastiye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Min tu carî dest ji werzîşê berneda ji ber ku tiştek min êşand ku gava ez vegeriyam malê bi efsûnî dev ji êşê berda.",
      "propuesta": "Min qet dev ji werzîşê bernedaye ji ber êşeke ku gava vegeriyam malê bi awayekî ecêb winda bû."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Min tu carî konteynir di sarincê de ewqas dirêj nehiştiye ku vekirina wê tirsnak bû.",
      "propuesta": "Min qet qutiyeke xwarinê di sarincê de ewqas dirêj nehêlaye ku ji vekirina wê bitirsim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Min tu carî xeletiyek an xeletiyek bi mehan nehiştiye ji ber ku \"ew hîn jî dixebite.\"",
      "propuesta": "Min qet tiştekî xerabûyî bi mehan bê tamîr nehêlaye ji ber ku «ew hîn jî dixebite»."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Min tu carî serîlêdanek daxistiye, min carekê vekiriye û carek din vekiriye.",
      "propuesta": "Min qet sepanek danexistiye, carekê venekiriye û careke din jî venekiriye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Min qet nexwestiye têkiliyek biqede da ku ez bi yek ji wan flirt bikim",
      "propuesta": "Min qet nexwestiye têkiliyek biqede da ku ez dilê yek ji wan bi dest bixim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Min qet bîkariya kesekî negirtiye",
      "propuesta": "Min qet bi kesekî re ku cara yekem a wî/wê bû seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Min çu carî negot ku ez ji Sersalê hez nakim û paşê min betlaneyên pir ciddî girt.",
      "propuesta": "Min qet negotiye ku ez ji Noelê hez nakim û paşê cejn pir cidî negirtiye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Min çu carî negot \"wekî hevjînê min diyar kir\" ji ber ku min nizanibû ku ez çi lê zêde bikim.",
      "propuesta": "Min qet negotiye «wek hevalê min rave kir» ji ber ku min qet nedizanî çi lê zêde bikim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Min tu carî negot \"ez eleqedar nakim\" li ser tiştek ku min eşkere eleqedar nekir.",
      "propuesta": "Min qet li ser tiştekî ku ji min re girîng bû negotiye «ji min re ferq nake»."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Min çu carî negot \"Ez wê heq dikim\" rast berî ku biryarek darayî ya poşman bikim.",
      "propuesta": "Min qet tam berî biryareke darayî ya pir xerab negotiye «Ez hêjayî vê me»."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Dema ku min pir eşkere bû ku ez ê rexne bikim, min qet negot \"ne rexnekirin e\".",
      "propuesta": "Min qet negotiye «Ne ji bo rexnekirinê ye» dema ku min baş dizanî ez ê rexne bikim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Gava ku pirsgirêk eşkere ya min bû, min çu carî negot \"telefona desta çi şêt e\".",
      "propuesta": "Min qet negotiye «çi telefonê qirêj e» dema pirsgirêk bi eşkere ji min bû."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Min tu carî berî ku kesek aciz bikim negotiye \"bê sûc\".",
      "propuesta": "Min qet tam berî ku heqaretê li kesekî bikim negotiye «nexweş nebe»."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Min çu carî negot \"min ew kir\" temaşekirina werzîşên profesyonel ji ser text.",
      "propuesta": "Min qet ji ser textê temaşeyî werzîşa profesyonel nekiriye û negotiye «min ew jî dikir»."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Min qet berî dadkirinê negotiye \"Ez dadbar nakim\".",
      "propuesta": "Min qet tam berî ku kesekî darizînim negotiye «Ez kesan nadarizînim»."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Min tu carî li ser germahiya hewayê nîqaş nekir.",
      "propuesta": "Min qet li ser germahiya klîmayê nîqaş nekiriye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Min qet sperm donate nekiriye",
      "propuesta": "Min qet spermê xwe nexşandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Min qet sexa bi ex-ekî re bîr nekiriye",
      "propuesta": "Min qet bêriya seksa bi evîndarê xwe yê berê re nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Min qet kesek serxweş nekiriye da ku pê re flirt bikim",
      "propuesta": "Min qet kesek serxweş nekiriye da ku dilê wî/wê bi dest bixim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Min şeva berê bi giranî dest bi xwendinê nekir.",
      "propuesta": "Min qet şeva berî îmtîhanê nû bi cidî dest bi xwendinê nekiriye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Min qet seks toyên kesekî din nedîtiye",
      "propuesta": "Min qet pêlîstokên seksî yên kesekî din nedîtine"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Min tu carî di xeyala xwe de argumanek dubare nekir û bi şikestî bi ser ket.",
      "propuesta": "Min qet nîqaşek di xeyala xwe de temrîn nekiriye û bi serkeftineke mezin tê de bi ser neketiye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Min tu carî kaxezek bêyî xwendina wê nedaye destê xwe ji ber ku min tercîh kir ku ez nezanim.",
      "propuesta": "Min qet karê xwe bêyî dîsa xwendinê radest nekiriye ji ber ku min tercîh kir nedizanim çi tê de ye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Min tu carî veguherînek mobîl bi têgînek ku dikare wekî delîlên dadrêsî were bikar anîn neşand.",
      "propuesta": "Min qet pere bi veguhestina bankê neşandiye bi notekê ku dikare wek delîla dadgehê were bikaranîn."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Min qet dema maçkirinê nerûtiye",
      "propuesta": "Min qet dema kesekî maç dikir negêriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Min qet serxweş ji ex-a xwe re peyam neşandiye",
      "propuesta": "Min qet dema serxweş bûm ji evîndarê xwe yê berê re peyam neşandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Min tu carî ew çend caran guh nedaye heman stranê ku min jê nefret kir.",
      "propuesta": "Min qet heman stran ewqas caran guhdar nekiriye ku di dawiyê de nefret jê bikim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Ez tu carî li benda roja mûçeyê ne mîna ku ew Sersal be.",
      "propuesta": "Min qet li benda roja mûçeya xwe wek ku cejna Sersalê be nemaye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Min qet li changing rooma kesên ku min dikişînin necasûsiye",
      "propuesta": "Min qet di odeyên cilguherînê yên cinsê ku bala min dikişîne de casûsî nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Min qet di partyekê de nêzîkî mirinê nebûye",
      "propuesta": "Min qet di şahiyekê de nêzîkî mirinê nebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Min qet bi seks addict-ekî re nebûye",
      "propuesta": "Min qet bi kesekî ku girêdayî seksê ye re nebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Min çu carî anekdotek mezin nekiriye heya ku ew ji hêla teknîkî ve xeyal bû.",
      "propuesta": "Min qet çîrokek ewqas zêde mezin nekiriye ku di rastiyê de êdî bû çîrokeke ji xwe çêkirî."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Min tu carî ji dersê derneket û paşê hêrs bûm ji ber ku wan tiştek girîng rave kir.",
      "propuesta": "Min qet dersê nehiştiye û paşê ji ber ku wan tiştekî girîng rave kir hêrs nebûye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Min qet ji ber hangoverê ji kar an dersê neketiye",
      "propuesta": "Min qet ji ber serêş û nexweşiya piştî serxweşiyê ji karê an dersê nemaye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Min qet fantazî nekiriye ku di liftê de seks bikim",
      "propuesta": "Min qet fantazî nekiriye ku di asansorê de seks bikim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ji bo ku nebim wek bapîrekî, min qet xwe spartiye stranekê.",
      "propuesta": "Min qet xwe nîşan nedaye ku stranekê nas dikim da ku wek bapîrekî xuya nebim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Min çu carî xwe negot ku dawiya fîlimek fêm kir.",
      "propuesta": "Min qet xwe nîşan nedaye ku dawîya fîlmekê fêm kir."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Min çu carî xwe negot ku fêm kir ku mekanîkek ji min re çi rave dike da ku nexuya ku ew bi hêsanî min xapandin.",
      "propuesta": "Min qet xwe nîşan nedaye ku tiştên mekanîkê rave dikir fêm kirine da ku ew nefikire ku dikare bi hêsanî min bixapîne."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Min çu carî xwe nexistiye ku ez bala xwe didim ser têlefona xwe da ku silavê nekim kesek.",
      "propuesta": "Min qet xwe nîşan nedaye ku bala min li telefona min e da ku ne mecbûr bim silavê bidim kesekî."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Dema ku şefê min an mamosteyê min derbas dibû, min qet îdia nekir ku ez tiştekî dikim.",
      "propuesta": "Min qet dema patron an mamosteyê min derbas dibû xwe nîşan nedaye ku ez tiştekî dikim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Min tu carî îdia nekir ku ez yekî ku bi eşkere min nas dikim nas dikim û min nizanibû ew kî ne.",
      "propuesta": "Min qet xwe nîşan nedaye ku kesekî ku min nas dikir nas dikim, lê qet nedizanîm ew kî ye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Min di dema danûstendinê de çu carî negot ku ez di derbarê futbolê de dizanim.",
      "propuesta": "Min qet di nav sohbetekê de xwe nîşan nedaye ku ji futbolê fêm dikim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Min qet piştî veqetînê bi ex-a xwe re seks nekiriye",
      "propuesta": "Min qet piştî veqetînê bi evîndarê xwe yê berê re seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Min qet bi heywanê xwe li ber çavan seks nekiriye",
      "propuesta": "Min qet dema heywanê mala min li ber min bû seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Min qet li ser kapota otomobîlekê seks nekiriye",
      "propuesta": "Min qet li ser kapota erebeyekê seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Min qet hookah nekişandiye",
      "propuesta": "Min qet nargîle nekişandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Min tu carî drav xerc nekiriye da ku xwe ji hewildanek bêaqil xilas bikim.",
      "propuesta": "Min qet pere xerç nekiriye da ku xwe ji hewldaneke pir biçûk xilas bikim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Min qet di rojekê de ji 400 euro zêdetir ji bo kincan xerç nekiriye",
      "propuesta": "Min qet di rojekê de ji 12 hezar lîreyên Tirkî zêdetir ji bo cil û bergan xerç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Min çu carî tiştek nexistiye ku hêvî dikim ku ew dîsa bixebite.",
      "propuesta": "Min qet bi sivikî li tiştekî nedaye bi hêviya ku ew dîsa bixebite."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Min tu carî tûrikek kirêt di hundurê çenteyek din a firavînê de nexistiye.",
      "propuesta": "Min qet çenteyeke BİMê di hundirê çenteyeke din a BİMê de nehêlaye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Min çu carî 30 wêneyên wekhev ên pratîkî negirtine da ku dawî li barkirina ya yekem bigirim.",
      "propuesta": "Min qet 30 wêneyên hema hema wekhev negirtine û di dawiyê de ya yekem parve nekiriye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Min qet li tuwaleta clubê hevalên nû peyda nekiriye",
      "propuesta": "Min qet li destşoya dîskoyê hevalên nû peyda nekirine"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Min qet titjob nekiriye û kesî jî ji min re nekiriye",
      "propuesta": "Min qet kîrê kesekî di nav her du memikên xwe de nelivandiye û kesî jî wisa ji min re nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Min qet parachuting nekiriye",
      "propuesta": "Min qet bi paraşûtê nebazdaye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Min çu carî jumpinga bungee nekiriye",
      "propuesta": "Min qet bungee jumping nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Min qet pêşbaziya nerûtinê nekiriye",
      "propuesta": "Min qet pêşbaziya gêrbûnê nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Min qet li platformeke weşanê weşana zindî nekiriye",
      "propuesta": "Min qet li Twitchê weşana zindî nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Min qet threesome nekiriye",
      "propuesta": "Min qet sêkesî nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Min çu carî bêyî ku slayda ku ji min re hatî tayînkirin xwendibe, pêşkêşiyek nekiriye.",
      "propuesta": "Min qet pêşkêşiyek nekiriye bêyî ku slayda ku dor a min bû berê bixwînim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Min çu carî wêneyek xwarinê nekişand û gava min kişandina wê qedand jixwe sar bû.",
      "propuesta": "Min qet wêneyê xwarinê negirtiye heta ku xwarin berî ku min wêneyê biqedîne sar bibe."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Min tu carî piştî perwerdehiyê wêneyek nekişand ji ber ku bi deh deqeyan xuya bû ku ez bi hêz bûm.",
      "propuesta": "Min qet piştî werzîşê wêneyê xwe negirtiye ji ber ku deh deqeyan laşê min xurt xuya dikir."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Min qet lîsteya kesên ku pê re hook up kirine çênekiriye",
      "propuesta": "Min qet lîsteya kesên ku min maç kirine çênekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Min qet bi qesdî veneqetiye da ku bikaribim vexwarinê bidomînim",
      "propuesta": "Min qet bi qesdî nevereşandiye da ku bikaribim vexwarina alkolê bidomînim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Min qet high çûye dersê",
      "propuesta": "Min qet bi bandora marihuanayê neçûye dersê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Ez çu carî neçûm dersê tenê ji ber ku wan banga roll girt.",
      "propuesta": "Min qet tenê ji ber ku mamoste navên xwendekaran dixwendin neçûye dersê."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ez tu carî neçûm prosedurekê bikim ku ez bawer bikim ku hemî kaxezên min hene û min tam kaxeza ku min hewce dike winda kiriye.",
      "propuesta": "Min qet ji bo karekî fermî neçûye ofîsê bi baweriya ku hemû kaxezên min hene û tam kaxeza ku pêwîst bû kêm nebûye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ez tu carî neçûm îmtîhanê ji zanînê zêdetir bi baweriyê ve girêdayî ye.",
      "propuesta": "Min qet neçûye îmtîhanê û zêdetir bi hêvî û baweriyê ve girêdayî nebûye ne bi zanîna xwe."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Min qet bi qesdî dê û bavê xwe heqaret nekiriye",
      "propuesta": "Min qet bi qesdî heqaretê li dê û bavê xwe nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Min çu carî hewl nedaye ku tiştek li malê sererast bikim, min ew xirabtir kir û dûv re min îspat kir ku jixwe wusa bû.",
      "propuesta": "Min qet hewl nedaye tiştekî li malê rast bikim û wê xerabtir nekiriye û paşê xwe nîşan nedaye ku jixwe wisa bû."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Min qet hewl nedaye ruh an hayaletek gazî bike",
      "propuesta": "Min qet hewl nedaye ruhê miriyekî gazî bikim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Min qet hewl nedaye bi kesekî navdar re flirt bikim",
      "propuesta": "Min qet hewl nedaye dilê kesekî navdar bi dest bixim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Min qet hewl nedaye hevalekî xwe horny bikim",
      "propuesta": "Min qet hewl nedaye şehweta hevalekî xwe rabikim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Min qet hewl nedaye anal seks bikim û ew xerab derket",
      "propuesta": "Min qet hewl nedaye seksa anal bikim û ew xerab derneketiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Min qet di dema seksê de karakterek roleplay nekiriye",
      "propuesta": "Min qet di dema seksê de rola karakterekî nelîstiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Min qet lîstikên role-playing/RPG nelîstiye",
      "propuesta": "Min qet lîstikên rolê (RPG) nelîstine"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Min qet lîstika 'biskuvît' nelîstiye",
      "propuesta": "Min qet lîstika biskuvîtê ya ku mirov spermê xwe li ser biskuvîtê dirijînin nelîstiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Min tu carî bi bêdengî her kes li ser veguhestina gelemperî dadbar nekir.",
      "propuesta": "Min qet bi bêdengî hemû kesên di veguhestina giştî de nedarizandine."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Min qet dema signal tune bû telefonê xwe heta herî bilind ranekiriye",
      "propuesta": "Min qet dema tora telefonê negirtî telefonê xwe heta herî bilind ranekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Min qet bi kesekî re flirt nekiriye da ku kesekî din hesûd bikim",
      "propuesta": "Min qet dilê kesekî bi dest nexistiye da ku kesekî din hesûd bikim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Min qet dema partnerê min hebû bi kesekî din re flirt nekiriye",
      "propuesta": "Min qet dema partnerê min hebû dilê kesekî din bi dest nexistiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Min qet bi garson-ekî re flirt nekiriye û pê re neçûye",
      "propuesta": "Min qet dilê garson-ekî bi dest nexistiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Min qet serhêl flirt nekiriye",
      "propuesta": "Min qet li internetê dilê kesekî bi dest nexistiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Min qet serxweş negihîştiye pre-partyekê",
      "propuesta": "Min qet serxweş negihîştiye civîna berî şahiyê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Min qet brace li diranên xwe nekiriye",
      "propuesta": "Min qet telên rastkirina diranan li diranên xwe nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Min tu carî sandwîçek ku di nav foyla aluminyûmê de hatî pêçandî ji hêla diya min ve di temenek bê maf de hatî amadekirin, neanî.",
      "propuesta": "Min qet di temenekî ku êdî ne maqûl e de sandwîça ku diya min amade kiribû û di kaxeza alumînyûmê de pêçabû bi xwe re nebiriye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Min qet wêneyê qezaya xwe ya mezin neşandiye",
      "propuesta": "Min qet wêneyê qeşê xwe neşandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Min qet dema mîz dikir audio neşandiye",
      "propuesta": "Min qet dema mîz dikir peyameke dengî neşandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Min qet kesek bi lingên xwe masturbate nekiriye",
      "propuesta": "Min qet bi lingên xwe kesekî masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Min qet dema otomobîl diajot kesek masturbate nekiriye",
      "propuesta": "Min qet dema erebe diajot kesekî masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Min qet kesek heta orgazmê masturbate nekiriye",
      "propuesta": "Min qet kesekî din bi masturbasyonê negihandiye orgazmê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Min qet li ser jimara kesên ku pê re hook up kirine derew nekiriye",
      "propuesta": "Min qet li ser hejmara kesên ku min maç kirine derew nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Min qet li ser hook up-a bi kesekî re derew nekiriye",
      "propuesta": "Min qet derew nekiriye ku min kesekî maç kiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Min qet ji bo flirtkirina kesekî li ser xwe derew nekiriye",
      "propuesta": "Min qet ji bo bidestxistina dilê kesekî li ser xwe derew nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Min qet li ser bîkariya xwe derew nekiriye",
      "propuesta": "Min qet li ser bakîretiya xwe derew nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Min çu carî li wê demê nenihêrî û saniyeyek şûnda neçar ma ku careke din lê binihêrim.",
      "propuesta": "Min qet li demjimêrê nenêriye û piştî çirkeyekê neçar nebûye dîsa lê binêrim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Min çu carî li hesabê xwe yê bankê nenihêrî û biryar da ku çêtir e ku serîlêdanê bigire.",
      "propuesta": "Min qet li hesabê xwe yê bankê nenêriye û biryar nedaye ku baştir e sepanê bigirim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Min qet memikek negeziriye",
      "propuesta": "Min qet serê memikê negezandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Min qet hewce nekiriye ku kesek bîra min bîne min bi kê re hook up kiriye ji ber ku min ji bîr kiribû",
      "propuesta": "Min qet hewce nekiriye kesek bîne bîra min ka min kê maç kiribû ji ber ku min ji bîr kiribû"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Min çu carî bîhn nedaye xwarinê ku ez biryar bidim gelo xwarina wê hîn jî qanûnî bû.",
      "propuesta": "Min qet xwarin bîhn nekiriye da ku biryar bidim ka hîn xwarina wê qanûnî ye an na."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Min çu carî tiştek neda û got \"tu ê niha min veguhezînî\" ji ber ku dizanibû ku ez ê bi hefteyan kesek bişopînim.",
      "propuesta": "Min qet pereyê tiştekî nedaye û negotiye «paşê pereyan bişînin hesabê min» dema dizanibû ku ez ê bi hefteyan li pey kesekî bigerim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Min qet ji bo Pornhub Premium pere nedaye û neceribandiye",
      "propuesta": "Min qet pere ji bo abonetiya sîteyeke pornoyê nedaye û neceribandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Min qet abonetiya OnlyFans nedaye",
      "propuesta": "Min qet pere ji bo abonetiya naveroka erotîk nedaye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Min tu carî ji temaşekirina rêzefilmê zêdetir wext xerc nekiriye.",
      "propuesta": "Min qet ji temaşekirina serialekê zêdetir dem ji bo hilbijartina wê xerç nekiriye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Min çu carî xwarin nedaye tenê ji ber ku dakêşiyek hebû.",
      "propuesta": "Min qet tenê ji ber ku erzantir bû xwarin siparîş nekiriye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Min tu carî seletek nedaye û dûv re xwarin ji kesên din nediziye.",
      "propuesta": "Min qet salata siparîş nekiriye û paşê ji xwarina kesên din nediziye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Min qet mukus li bin maseyekê neçespandiye",
      "propuesta": "Min qet mûza pozê xwe li bin maseyekê neçespandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Min qet ji bo derengtir orgazm bûyînê li tiştên ku moodê dikujin nefikiriye",
      "propuesta": "Min qet ji bo derengtir orgazm bûyînê li tiştên ku şehwetê dikujin nefikiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Min qet nefikiriye ku sexa herî baş a jiyana min bi ex-a min re bû",
      "propuesta": "Min qet nefikiriye ku seksa herî baş a jiyana min bi evîndarê min ê berê re bû"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Min tu carî nefikirî ku dengek ji du deqeyan bêtir neqanûnî be.",
      "propuesta": "Min qet nefikiriye ku peyameke dengî ya ji du deqeyan dirêjtir divê neqanûnî be."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Min çu carî nefikirîbû ku \"çi komek şeqil\" li koma hevalên xwe dinêre.",
      "propuesta": "Min qet li koma hevalên xwe nenêriye û nefikiriye «çi komeke bêaqil e»."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Min qet bîkariya xwe li cihê din ji bilî nivînê winda nekiriye",
      "propuesta": "Min qet bakîretiya xwe li cihê din ji bilî nivînê winda nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Min qet li casino ji 100 euro zêdetir winda nekiriye",
      "propuesta": "Min qet li gazînoyê ji 3 hezar lîreyên Tirkî zêdetir winda nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Min qet kesek dema masturbate dikir negirtiye",
      "propuesta": "Min qet kesek dema masturbasyon dikir negirtiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Min qet nexweşiyek cinsî negirtiye",
      "propuesta": "Min qet nexweşiyeke ku bi seksê derbas dibe negirtiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Min tu carî li otomobîlek din nexistiye dema ku ez dişewitim.",
      "propuesta": "Min qet li erebeyeke din neborandiye dema ku bi rastî şaşî ya min bû."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Min qet li tuwaleta clubê seks nekiriye",
      "propuesta": "Min qet li destşoya dîskoyê seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Min qet di liftê de seks nekiriye",
      "propuesta": "Min qet di asansorê de seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Min qet ji kesekî ku shave nekiribû re oral seks nekiriye",
      "propuesta": "Min qet ji kesekî ku porê cihê xwe yê zayendî netiraşibû re seksa bi dev nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Min tu carî soz nedaye ku ez sirê bihêlim û ji yekî \"bawermend\" re nebêjim.",
      "propuesta": "Min qet soz nedaye ku razekê veşêrim û paşê ji kesekî «bawerbar» re negotiye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Min tu carî tiştek neşewitand û min hewl neda ku yên din razî bikim ku ew \"toast\" bû.",
      "propuesta": "Min qet xwarinek neşewitandiye û hewl nedaye kesên din razî bikim ku tenê «sorkirî» ye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Min qet threesome red nekiriye",
      "propuesta": "Min qet sêkesî red nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Min qet ji cîranan ji ber partyekê gilî negirtiye",
      "propuesta": "Min qet ji cîranan ji ber şahiyekê gilî negirtiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Min qet hickey negirtiye",
      "propuesta": "Min qet şopa mijandina stûyê negirtiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Min qet ji ber flirtkirina kesekî lêdan nexwariye",
      "propuesta": "Min qet ji ber hewldana bidestxistina dilê kesekî şapik nexwariye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Piştî ku yekî din ew \"şaş\" tijî kir, min tu carî firaxşûştinê ji nû ve organîze nekir.",
      "propuesta": "Min qet piştî ku kesekî din makîneya firaxşûştinê «şaş» dagirt ji nû ve rêz nekiriye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Min qet odeya hotelê tenê ji bo seksê rezerv nekiriye",
      "propuesta": "Min qet odeya hotelê tenê ji bo seksê veqetandî negirtiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Min qet wêneyek ku li torên civakî parve kiriye edit nekiriye",
      "propuesta": "Min qet wêneyekî ku li torên civakî parve kiribû sererast nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Min tu carî çûna cem bijîjk / diranan dereng nexist heya ku laşê min eşkere neke ku muzakere êdî ne vebijarkek bû.",
      "propuesta": "Min qet çûna cem bijîşk an bijîşkê diranan taloq nekiriye heta ku laşê min eşkere kir ku êdî rêya din tune."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Min qet last-seen-a partnerê xwe kontrol nekiriye",
      "propuesta": "Min qet kontrol nekiriye ku partnerê min cara dawî kengê online bû"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Berî ku ez veguheztinek mobîl bişînim ji ber tirsa fînansekirina xerîbek, min çu carî navê sê-kontrol nekir.",
      "propuesta": "Min qet berî veguhestina pereyan sê caran nav kontrol nekiriye ji tirsa ku pere ji kesekî nenas re bişînim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Min çu carî bêyî ku ez bibînim nimêj nimêj nekiriye.",
      "propuesta": "Min qet bêyî baweriya olî, tam berî ku nota îmtîhanê bibînim dua nekiriye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Min qet tiştekî ku ji 50 euro zêdetir nirx hebû nediziye",
      "propuesta": "Min qet tiştekî ku ji 1500 lîreyên Tirkî zêdetir nirx hebû nediziye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Min qet ji clubê qedehek nediziye",
      "propuesta": "Min qet ji dîskoyê qedehek nediziye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Min qet amante nebûye",
      "propuesta": "Min qet evîndarê veşartî yê kesekî nebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Min qet ji clubê nehatime derxistin",
      "propuesta": "Min qet ji klûba şevê nehatime derxistin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Min qet kesê herî dawî ku ji clubê derdikeve nebûye",
      "propuesta": "Min qet kesê dawî ku ji dîskoyê derdikeve nebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Min qet emeliyat nebûye",
      "propuesta": "Ez qet nehatime emeliyatkirin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Min qet dema high vegeriyam malê nehatime girtin",
      "propuesta": "Min qet dema bi bandora marihuanayê vegeriyam malê nehatime girtin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Min qet xewn nedîtiye ku di cîhanek fictional de ji dayik bûme",
      "propuesta": "Min qet xewn nedîtiye ku di cîhaneke xeyalî de ji dayik bûme"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Min çu carî li ser amûrek elektronîkî wekî rêbazek tamîrkirina fermî nexistiye.",
      "propuesta": "Min qet wek rêbaza fermî ya tamîrkirinê nefes li amûrekî elektronîkî nekiriye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Min qet kesek ji yên li vir stalk nekiriye",
      "propuesta": "Min qet bi dizî hesabên torên civakî yên kesekî li vir neşopandine"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Min qet wêneyê vexwarina xwe li tora civakî parve nekiriye",
      "propuesta": "Min qet wêneyê vexwarina xwe li Instagramê parve nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Min qet li torên civakî tiştek parve nekiriye tenê da ku crush-a min bersiv bide",
      "propuesta": "Min qet li torên civakî tiştek parve nekiriye tenê da ku kesê ku ez jê hez dikim bersiv bide"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Min qet çîrokek barkir û min çend caran kontrol kir ku kê ew dîtiye.",
      "propuesta": "Min qet storyek parve nekiriye û çend caran kontrol nekiriye ka kê ew dîtiye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Min qet ji ex-a xwe lava nekiriye ku vegere",
      "propuesta": "Min qet ji evîndarê xwe yê berê lava nekiriye ku vegere"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Min tu carî ji xwarina xwe dirêjtir nekiriye ku fatûreyek parve bikim.",
      "propuesta": "Min qet ji bo parvekirina hesabê xwarinê zêdetir dem nexercandiye ji bo xwarina wê."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Min di gerokê de ji 50 tabloyan zêdetir venekiriye.",
      "propuesta": "Min qet di geroka internetê de ji 50 rûpelan zêdetir vekirî nehêlaye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Min qet di vekirina bra de problem nekiriye",
      "propuesta": "Min qet di vekirina memikbendê de pirsgirêk nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Min qet ji clubekê qedexeya ketinê negirtiye",
      "propuesta": "Min qet ji dîskoyekê qedexeya ketinê negirtiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Min qet nehewce bûye ku kesek nîşanî min bide bra çawa tê vekirin an ez nîşanî kesekî bidim",
      "propuesta": "Min qet nehewce bûye ku kesek nîşanî min bide memikbend çawa tê vekirin an ez nîşanî kesekî bidim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Min qet hangover nebûye",
      "propuesta": "Min qet roja piştî vexwarina zêde ya alkolê nexweşî û serêş nebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Min qet high seks nekiriye",
      "propuesta": "Min qet bi bandora marihuanayê seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Min qet bi vîdyocallê seks nekiriye",
      "propuesta": "Min qet bi telefonkirina vîdyoyê seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Min qet phone seks nekiriye",
      "propuesta": "Min qet seksa telefonê nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Min qet blackout ji giyayê marijuana nebûye",
      "propuesta": "Min qet ji ber kişandina marihuanayê zirav nebûye û serê min negiriyaye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Min qet hickey li cihê ecêb nebûye",
      "propuesta": "Min qet şopa mijandina laşê xwe li cihekî ecêb nebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Min qet hickey li cihê din ji bilî stûyê nebûye",
      "propuesta": "Min qet şopa mijandina laş ji bilî stûyê li cihekî din nebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Min qet crush li xwişk an birayê hevalekî nebûye",
      "propuesta": "Min qet dilê xwe nedaye xwişk an birayê hevalekî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Min qet crush li mamosteyekî nebûye",
      "propuesta": "Min qet dilê xwe nedaye mamosteyekî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Min qet friend-with-benefits nebûye",
      "propuesta": "Min qet hevalekî ku tenê ji bo seksê bi hev re bûn nebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Min qet xewna erotîk bi kesekî li vir re nedîtiye",
      "propuesta": "Min qet xewneke şil bi kesekî li vir re nedîtiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Tu carî cîranekî min tunebû ku min bi dengên wan baş nas kir lê ne bi navê wî.",
      "propuesta": "Qet cîranekî min nebûye ku min ew ji dengên wî/wê baş nas dikir lê navê wî/wê nedizanî."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Min qet dateyek nekiriye tenê da ku kesekî din aciz bikim",
      "propuesta": "Min qet tenê ji bo ku dilê kesekî din biêşînim neçûye hevdîtineke evînî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Min tu carî nîqaşa hevjîniyê li ser wê yekê çênebû ku kî çopê derxe.",
      "propuesta": "Min qet bi kesên hevmalê xwe re nîqaş nekiriye ka kî divê çopê derxe."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Tu carî lîsteyek lîstika min tunebû ku ez şerm bikim ku navê wî nîşan bidim.",
      "propuesta": "Qet playlisteke min nebûye ku ez ji nîşandana navê wê şerm bikim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Min qet piştî partyê li nexweşxaneyê bi dawî nekiriye",
      "propuesta": "Min qet piştî derketina şahiyê li nexweşxaneyê bi dawî nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Min qet wek henek flirt nekiriye û paşê ji ya min hêvî dikir baştir derneketiye",
      "propuesta": "Min qet wek henek hewl nedaye dilê kesekî bi dest bixim û paşê ji ya ku hêvî dikir baştir serneketiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Min tu carî ji yekî ku ez nas dikim çêtir derman nekiriye heywanek.",
      "propuesta": "Min qet bi heywanê mala xwe ji kesekî ku nas dikim baştir tevnegeriyaye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Min qet laşê kesekî bi çîkolatayê neşemitandiye",
      "propuesta": "Min qet laşê kesekî bi çîkolatayê nepêçandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Min qet appên datingê bikar neaniye",
      "propuesta": "Min qet sepanên ji bo hevdîtinên evînî bikar neanîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Min qet padding bikar neaniye",
      "propuesta": "Min qet tiştê tijîkirinê di cilê hundir de bikar neaniye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Min qet Tinder nebûye",
      "propuesta": "Min qet Tinder bikar neaniye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Min qet clitoral suction toy bikar neaniye",
      "propuesta": "Min qet amûra mijandina klîtorîsê bikar neaniye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Min qet padek menstruasyonê ji rojekê zêdetir bikar neaniye",
      "propuesta": "Min qet pêçika adetê ji rojekê zêdetir bikar neaniye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ji bo ku ez tevahiya rojê tevnegerim, min tu carî teliyên pêlavan wekî hincet bikar neanî.",
      "propuesta": "Min qet êşa masûlên piştî werzîşê wek behane bikar neaniye da ku hemû rojê nelivim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Min qet seks toy bikar neaniye",
      "propuesta": "Min qet pêlîstokeke seksî bikar neaniye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Min qet yek ji dê an bavê xwe high nedîtiye",
      "propuesta": "Min qet yek ji dê an bavê xwe di bin bandora madeyên hişbir de nedîtiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Min qet tiştek ku neşibiya wê bi navê xwarinek kevneşopî tê gotin nedîtiye û min fikir kir ku divê ev sûc be.",
      "propuesta": "Min qet nedîtiye ku kesek ji xwarineke ku qet naşibihe kebabê re dibêje «kebab» û min nefikiriye ev divê sûc be."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Min qet kurtefîlmek nedîtiye ji ber ku ez pir tembel bûm ku ez bi tevahî lê temaşe bikim.",
      "propuesta": "Min qet kurteya fîlmekê nedîtiye ji ber ku dilê min nedixwest hemûyê temaşe bikim."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Min qet li ser hevalekî veneqetiye an mîz nekiriye",
      "propuesta": "Min qet li ser kesekî veneqetiye an mîz nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Min qet bi ex-a xwe re venegeriya",
      "propuesta": "Min qet venegeriyaye ba evîndarê xwe yê berê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Min qet ji hevalekî re hook-up peyda nekiriye",
      "propuesta": "Min qet ji bo hevalekî kesek peyda nekiriye ku pê re maç bike"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Min qet ji zarokekî re razê Santa Claus, periya diranan an tiştekî mîna wan eşkere nekiriye",
      "propuesta": "Min qet ji zarokekî re razê Noel Baba an periya diranan eşkere nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Min qet hook-up-a hevalekî ji destê wî/wê negirtiye",
      "propuesta": "Min qet kesê ku hevalê min pê re dilxweş bû ji destê wî/wê negirtiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Min qet ji bo bi destxistina tiştekî bi qesdî sexy/flirty tevnageriyaye",
      "propuesta": "Min qet ji bo bidestxistina tiştekî bi qesdî bi kesekî re wek evîndar tevnegeriyaye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Min qet bi kesekî ku bîkar bû re seks nekiriye",
      "propuesta": "Min qet bi kesekî ku bakir bû re seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Min qet di dateya yekem de bi kesekî re nexewtiye",
      "propuesta": "Min qet di hevdîtina evînî ya yekem de bi kesekî re seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Min qet tenê ji bo flirtkirinê qeydê gymê nekiriye",
      "propuesta": "Min qet tenê ji bo bidestxistina dilê kesekî xwe li salona werzîşê tomar nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ez qet neçûm salonê û ji pênc caran kêmtir çûm.",
      "propuesta": "Min qet xwe li salona werzîşê tomar nekiriye û ji pênc caran kêmtir neçûye."
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Min qet poşman nebûye ku bîkariya xwe bi kê re winda kir",
      "propuesta": "Min qet poşman nebûye ku bakîretiya xwe bi kê re winda kir"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Min qet ji tattoo-yekê poşman nebûye",
      "propuesta": "Min qet ji neqşa li ser laşê xwe poşman nebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Min qet mukusa pozê xwe nexwariye",
      "propuesta": "Min qet mûza pozê xwe nexwariye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Min qet di dersê de ereksiyon negirtiye",
      "propuesta": "Kîrê min qet di dersê de ranebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Min qet qûntara cixareyê ji ashtrayê nekişandiye",
      "propuesta": "Min qet qûntara cixareyê ji qutiya cemedê ya cixareyan nekişandiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Min qet dema masturbate dikir xwe birîndar nekiriye",
      "propuesta": "Min qet dema masturbasyon dikir xwe birîndar nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Min qet 'Vladimir' nekiriye: masturbate bike û rasterast raze",
      "propuesta": "Min qet masturbasyon nekiriye û rasterast paşê nerazaye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Min qet bi ex-a xwe re neçûye seferê",
      "propuesta": "Min qet bi evîndarê xwe yê berê re neçûye seferê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Min qet bi kesekî ku ji min 10 salan zêdetir cudahiya temenê hebû re hook up nekiriye",
      "propuesta": "Min qet bi kesekî ku ji min 10 salan zêdetir cudahiya temenê hebû re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Min qet bi kesekî ku ji min 5 salan zêdetir cudahiya temenê hebû re hook up nekiriye",
      "propuesta": "Min qet bi kesekî ku ji min 5 salan zêdetir cudahiya temenê hebû re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Min qet bi kesekî re hook up nekiriye tenê da ku kesekî sêyem aciz bikim",
      "propuesta": "Min qet bi kesekî re maç nekiriye tenê da ku kesekî sêyem aciz bikim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Min qet ji bêçaretiyê bi kesekî re hook up nekiriye",
      "propuesta": "Min qet ji bêçaretiyê bi kesekî re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Min qet ji dilovanîyê bi kesekî re hook up nekiriye",
      "propuesta": "Min qet ji dilovanîyê bi kesekî re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Min qet bi kesekî li vir re hook up nekiriye",
      "propuesta": "Min qet bi kesekî li vir re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Min qet bi kesekî ku nû veneqetîbû re hook up nekiriye",
      "propuesta": "Min qet bi kesekî ku nû veneqetîbû re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Min qet bi kesekî ku ji min nehatibû xweş re hook up nekiriye",
      "propuesta": "Min qet bi kesekî ku ji min nehatibû xweş re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Min qet bi kesekî ku partnerê wî/wê hebû re hook up nekiriye",
      "propuesta": "Min qet bi kesekî ku partnerê wî/wê hebû re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Min qet bi kesekî re hook up nekiriye û rasterast pişt re poşman nebûye",
      "propuesta": "Min qet bi kesekî re maç nekiriye û rasterast pişt re poşman nebûye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Min qet di heman şevê de bi du an zêdetir kesên ji zayendên cuda re hook up nekiriye",
      "propuesta": "Min qet di heman şevê de bi du an zêdetir kesên ji zayendên cuda re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Min qet di heman şevê de bi du an zêdetir kesan re hook up nekiriye",
      "propuesta": "Min qet di heman şevê de bi du an zêdetir kesan re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Min qet di heman demê de bi du kesan re hook up nekiriye",
      "propuesta": "Min qet di heman demê de bi du kesan re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Min qet bi heman kesî re ku hevalekî min jî pê re hook up kiribû hook up nekiriye",
      "propuesta": "Min qet bi heman kesî re ku hevalekî min jî maç kiribû hook up nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Min qet bi hevalê xwe yê herî baş re hook up nekiriye",
      "propuesta": "Min qet bi hevalê xwe yê herî baş re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Min qet bi kesê ku vê dixwîne re hook up nekiriye",
      "propuesta": "Min qet bi kesê ku vê dixwîne re maç nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Min qet bi kesekî biyanî re hook up an seks nekiriye",
      "propuesta": "Min qet bi kesekî biyanî re maç an seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Min qet bi ex-a hevalekî re hook up an seks nekiriye",
      "propuesta": "Min qet bi evîndarê berê yê hevalekî re maç an seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Min qet qûna xwe ewqas bi zorî paqij nekiriye ku kaxez bişikê û tiliya min bigihîje anusê",
      "propuesta": "Min qet qûna xwe ewqas bi zorî paqij nekiriye ku kaxez biqete û tiliya min bigihîje kunê min"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Min qet di heman rojê de 4 caran masturbate nekiriye",
      "propuesta": "Min qet di heman rojê de 4 caran masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Min qet bi xwarinê masturbate nekiriye",
      "propuesta": "Min qet bi xwarinê masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Min qet bi hevalekî re masturbate nekiriye",
      "propuesta": "Min qet bi hevalekî re masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Min qet bi tiştekî bêcan masturbate nekiriye",
      "propuesta": "Min qet bi tiştekî ku ji bo masturbasyonê nehatibû çêkirin masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Min qet bi fîlmek ku porn nebû masturbate nekiriye",
      "propuesta": "Min qet bi fîlmek ku porn nebû masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Min qet li mala hevalekî masturbate nekiriye",
      "propuesta": "Min qet li mala hevalekî masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Min qet di dersê an li kar masturbate nekiriye",
      "propuesta": "Min qet di dersê an li kar masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Min qet li sînemayê masturbate nekiriye",
      "propuesta": "Min qet li sînemayê masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Min qet di otomobîlê de masturbate nekiriye",
      "propuesta": "Min qet di otomobîlê de masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Min qet bi komî masturbate nekiriye",
      "propuesta": "Min qet bi komî masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Min qet di 24 saetên dawî de masturbate nekiriye",
      "propuesta": "Min qet di 24 saetên dawî de masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Min qet li cihê giştî masturbate nekiriye",
      "propuesta": "Min qet li cihê giştî masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Min qet rasterast piştî şiyarbûnê masturbate nekiriye",
      "propuesta": "Min qet rasterast piştî şiyarbûnê masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Min qet dema li kesekî li vir difikirî masturbate nekiriye",
      "propuesta": "Min qet dema li kesekî li vir difikirî masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Min qet ji bêkarî masturbate nekiriye",
      "propuesta": "Min qet ji bêkarî masturbasyon nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Min qet masturbate nekiriye û paşê destên xwe neşûştiye",
      "propuesta": "Min qet masturbasyon nekiriye û paşê destên xwe neşûştiye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Min qet penisê xwe nepeyvandiye",
      "propuesta": "Min qet dirêjahiya penisê xwe nepîvaye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Min qet kesekî ku pê re hook up kiribû ji bîr nekiriye",
      "propuesta": "Min qet kesekî ku min maç kiribû ji bîr nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Min qet chewing gum bi kesekî re dev bi dev parve nekiriye",
      "propuesta": "Min qet benîşt bi kesekî re dev bi dev parve nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Min qet berî û piştî çûna tuwaletê xwe nepeyvandiye",
      "propuesta": "Min qet berî û piştî çûna destşoyê giraniya xwe nepîvaye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Min qet venefikiriye ku bi ex-ekî re vegerim",
      "propuesta": "Min qet nefikiriye ku vegerim ba evîndarê xwe yê berê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Min qet nexwestiye bi kesekî li vir re hook up bikim",
      "propuesta": "Min qet nexwestiye kesekî li vir maç bikim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Min qet ji hevalekî re kişandin hest nekiriye",
      "propuesta": "Min qet bala xwe bi hevalekî xwe ve kişandî hîs nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Min qet ji hevalê partnerê xwe re kişandin hest nekiriye",
      "propuesta": "Min qet ji aliyê hevalekî partnerê xwe ve bala xwe kişandî hîs nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Min qet ji kesekî ji malbata xwe re kişandin hest nekiriye",
      "propuesta": "Min qet ji aliyê kesekî ji malbata xwe ve bala xwe kişandî hîs nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Min qet ji karakterek kartonî re kişandin hest nekiriye",
      "propuesta": "Min qet ji aliyê karakterekî kartonê ve bala xwe kişandî hîs nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Min qet bi ex-a xwe re seks nekiriye",
      "propuesta": "Min qet bi evîndarê xwe yê berê re seks nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Min qet ji destpêka lîstikê ve nerûtiye an fis nekiriye",
      "propuesta": "Min qet ji destpêka lîstikê ve negêriye an fis nekiriye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ez qet bi kesekî li vir re hook up nakim",
      "propuesta": "Ez qet kesekî li vir maç nakim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "dayik",
      "propuesta": "mêşa hingivê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "bira",
      "propuesta": "palto"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "kur",
      "propuesta": "zinarê kinarê behrê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "dapîr",
      "propuesta": "akordeyon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "mêr",
      "propuesta": "lîstikvanê fîlmê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "zarok",
      "propuesta": "boyaxa avî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "mamoste",
      "propuesta": "DNA"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "bijîşk",
      "propuesta": "av"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "heval",
      "propuesta": "eylo"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "padîşah",
      "propuesta": "sîr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "malbat",
      "propuesta": "xalî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "mêvandar",
      "propuesta": "sepan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ap",
      "propuesta": "sincap"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "xal",
      "propuesta": "harp"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "law",
      "propuesta": "mîmar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "şagirt",
      "propuesta": "zinarên binê behrê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "karker",
      "propuesta": "birinc"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "se",
      "propuesta": "makîneya tozkişandinê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "çêlek",
      "propuesta": "astronot"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "mî",
      "propuesta": "stêrnas"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "hesp",
      "propuesta": "atletîzm"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "mirîşk",
      "propuesta": "atom"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "werdek",
      "propuesta": "guhgir"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "gur",
      "propuesta": "otobûs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "şêr",
      "propuesta": "deveçûk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "kevok",
      "propuesta": "balafir"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "hirç",
      "propuesta": "bakterî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "pez",
      "propuesta": "kendavê biçûk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "meymûn",
      "propuesta": "reqskar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "zebra",
      "propuesta": "bale"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "nehing",
      "propuesta": "hendbol"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "mar",
      "propuesta": "keştî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "mêş",
      "propuesta": "baterîya muzîkê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "hêlîn",
      "propuesta": "akû"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "roj",
      "propuesta": "beyzbol"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "stêr",
      "propuesta": "pirtûkxane"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "erd",
      "propuesta": "bisiklêt"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "agir",
      "propuesta": "agirkuj"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ba",
      "propuesta": "daristan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "baran",
      "propuesta": "potîn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "çiya",
      "propuesta": "boks"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "çem",
      "propuesta": "şal"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "behr",
      "propuesta": "hesp"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "çol",
      "propuesta": "kaktûs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ewr",
      "propuesta": "qehwe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "erdhej",
      "propuesta": "gore"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "xiz",
      "propuesta": "nivîn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "kevir",
      "propuesta": "bukelamûn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "girav",
      "propuesta": "kamera"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "deşt",
      "propuesta": "kamyon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "dar",
      "propuesta": "tîşort"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "kulîlk",
      "propuesta": "krab"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "fêkî",
      "propuesta": "kangûrû"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "pelê darê",
      "propuesta": "kano"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "tav",
      "propuesta": "kapuçîno"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "havîn",
      "propuesta": "salyangozê bi qalik"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "bihar",
      "propuesta": "xerat"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "sibeh",
      "propuesta": "şelale"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "îro",
      "propuesta": "keleh"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "yekşem",
      "propuesta": "çîkolata"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "sêşem",
      "propuesta": "çîkolataya germ"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "pêncşem",
      "propuesta": "baranî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "şemî",
      "propuesta": "bisiklêtvanî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "adar",
      "propuesta": "xezal"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "gulan",
      "propuesta": "sînema"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "tîrmeh",
      "propuesta": "kemer"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "rezber",
      "propuesta": "ders"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "sermawez",
      "propuesta": "erebe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "saet",
      "propuesta": "aşpêj"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "çirke",
      "propuesta": "gûza hindî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "sal",
      "propuesta": "roket"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "berî",
      "propuesta": "balîfê kursiyê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "destpêk",
      "propuesta": "kola"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "xanî",
      "propuesta": "dibistan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "derî",
      "propuesta": "çîroka bi wêne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ode",
      "propuesta": "komod"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "mêz",
      "propuesta": "pergel"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "nivîn",
      "propuesta": "konser"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "lampe",
      "propuesta": "konsola lîstikê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "dîwar",
      "propuesta": "şîfre"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "binî",
      "propuesta": "e-name"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "derince",
      "propuesta": "perde"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "balkon",
      "propuesta": "kroket"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "kilît",
      "propuesta": "defter"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "neynik",
      "propuesta": "kevçî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "sabûn",
      "propuesta": "şikeft"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "xawlî",
      "propuesta": "rojbûn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "aman",
      "propuesta": "delfîn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "kevçî",
      "propuesta": "bijîşkê diranan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "kêr",
      "propuesta": "çol"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "qedeh",
      "propuesta": "xatirxwestin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "sarinc",
      "propuesta": "ferheng"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "qutî",
      "propuesta": "dîploma"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "perde",
      "propuesta": "donut"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "dûş",
      "propuesta": "ejderha"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "firaxê zibilê",
      "propuesta": "dron"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "destşo",
      "propuesta": "duş"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "firaqşok",
      "propuesta": "gira qûmê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "pirtûk",
      "propuesta": "rojgirtin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "qelem",
      "propuesta": "fîl"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "kaxez",
      "propuesta": "salata"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "dibistan",
      "propuesta": "çiyagerî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ders",
      "propuesta": "dûpişk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ziman",
      "propuesta": "maseya nivîsandinê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "pirs",
      "propuesta": "şûrbazî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "zanîn",
      "propuesta": "spagetî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ferheng",
      "propuesta": "neynik"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "xwendin",
      "propuesta": "ski"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "çîrok",
      "propuesta": "stasyona trênê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "rojname",
      "propuesta": "stad"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "zanist",
      "propuesta": "ref"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "matematîk",
      "propuesta": "îmtîhan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "kîmya",
      "propuesta": "ruhê mirî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "dîrok",
      "propuesta": "dermanxane"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "wêje",
      "propuesta": "fûar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "çapxane",
      "propuesta": "flamîngo"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "şîrove",
      "propuesta": "flan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "kamera",
      "propuesta": "bilûr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "deng",
      "propuesta": "wêne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "stran",
      "propuesta": "wênegir"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "def",
      "propuesta": "şûştgeha firaxan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "erbane",
      "propuesta": "tifirengî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "hunermend",
      "propuesta": "cenaze"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "sînema",
      "propuesta": "mînîbûs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "şîrovekar",
      "propuesta": "futbol"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "nan",
      "propuesta": "biskuvît"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "şîr",
      "propuesta": "mirîşk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "rûn",
      "propuesta": "karîdes"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "şekir",
      "propuesta": "pisîk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "bîber",
      "propuesta": "şorbeya mercîmekê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "sêv",
      "propuesta": "salona fîtnesê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "mûz",
      "propuesta": "qeşaya çiyayê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "leymûn",
      "propuesta": "mezûnbûn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "tirî",
      "propuesta": "granîta"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "xox",
      "propuesta": "teyrok"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "alûçe",
      "propuesta": "şîrê avê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "zebeş",
      "propuesta": "cîrcîrok"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "xiyar",
      "propuesta": "destik"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "kartol",
      "propuesta": "gîtar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "pîvaz",
      "propuesta": "hamburger"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "kelem",
      "propuesta": "bastanî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "birinc",
      "propuesta": "hespê çemê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "şorba",
      "propuesta": "hokey"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "goşt",
      "propuesta": "mûr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "goştê mirîşkê",
      "propuesta": "firin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "qehwe",
      "propuesta": "nexweşxane"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "avê fêkiyan",
      "propuesta": "hotel"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "şerab",
      "propuesta": "mîknatîs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "paste",
      "propuesta": "printer"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "pîzza",
      "propuesta": "çaya giyayî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "gûz",
      "propuesta": "girav"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "hêjîr",
      "propuesta": "berazê kovî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "genim",
      "propuesta": "goştê berazê hişkkirî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "fasûlî",
      "propuesta": "baxçevan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "şîva sibehê",
      "propuesta": "zirafe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "taştê",
      "propuesta": "judo"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "goştê pijandî",
      "propuesta": "hakim"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "tirş",
      "propuesta": "kîwî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "tîj",
      "propuesta": "laboratûar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "germ",
      "propuesta": "lampe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "cil",
      "propuesta": "qelemê reş"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "sol",
      "propuesta": "makîneya cilşûştinê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "kiras",
      "propuesta": "şîr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "şapik",
      "propuesta": "şêr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "destik",
      "propuesta": "pirtûk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "çantayê rêwîtiyê",
      "propuesta": "keroşkê kovî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "kemer",
      "propuesta": "lîmon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "gerdanî",
      "propuesta": "lîmonata"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "bîhnxweş",
      "propuesta": "baran"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "berçavk",
      "propuesta": "papagan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "pemû",
      "propuesta": "mêşa ronak"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "qumaş",
      "propuesta": "heyv"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "dugme",
      "propuesta": "sêv"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ceynik",
      "propuesta": "nexşe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "şalwar",
      "propuesta": "perperok"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "cilên zivistanê",
      "propuesta": "bijîşk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "pêlav",
      "propuesta": "masiyê medûza"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "erebe",
      "propuesta": "midye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "tren",
      "propuesta": "qawûn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "balafir",
      "propuesta": "USB"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "keştî",
      "propuesta": "bazar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "bisîklet",
      "propuesta": "mîkrofon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "rê",
      "propuesta": "mîkroskop"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "bajar",
      "propuesta": "hingiv"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "dikan",
      "propuesta": "çenteyê piştê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "bank",
      "propuesta": "moka"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "karxane",
      "propuesta": "skateboard"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "nexweşxane",
      "propuesta": "çiya"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "stasyon",
      "propuesta": "mêşa xwînmij"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "pir",
      "propuesta": "telefon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "park",
      "propuesta": "şevperik"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "bender",
      "propuesta": "muzeyê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "hotel",
      "propuesta": "porteqal"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "qehwexane",
      "propuesta": "avjenî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "dadgeh",
      "propuesta": "keştiya fezayê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "polîs",
      "propuesta": "Noel"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "agirkuj",
      "propuesta": "sarinc"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "dadwer",
      "propuesta": "mij"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "wênekar",
      "propuesta": "berf"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "stranbêj",
      "propuesta": "okyanûs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "cotkar",
      "propuesta": "opera"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ajokar",
      "propuesta": "komputer"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "hemşîre",
      "propuesta": "hirç"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "avahîkar",
      "propuesta": "pilava goşt û sebzeyê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "xwarinçêker",
      "propuesta": "dara xurme"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "rêber",
      "propuesta": "nan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "rojhilat",
      "propuesta": "nanpêjgeh"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "bakur",
      "propuesta": "nanpêj"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "bajarê mezin",
      "propuesta": "panda"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "şeqam",
      "propuesta": "ekran"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "futbol",
      "propuesta": "pantor"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "voleybol",
      "propuesta": "bendava avê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "avjenî",
      "propuesta": "park"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "gog",
      "propuesta": "kartol"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "serkeftin",
      "propuesta": "guhar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "tîm",
      "propuesta": "xiyar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "stadyûm",
      "propuesta": "rojnamevan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "madalya",
      "propuesta": "kûçik"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "boks",
      "propuesta": "masiyê palyaço"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "şetrenc",
      "propuesta": "piyano"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "maraton",
      "propuesta": "penguen"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "karate",
      "propuesta": "sanobar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "badminton",
      "propuesta": "neqeş"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "dest",
      "propuesta": "korsan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "ser",
      "propuesta": "textê dersê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "çav",
      "propuesta": "pîzza"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "difin",
      "propuesta": "gerstêrk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "lêv",
      "propuesta": "mûz"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "tilî",
      "propuesta": "perav"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "por",
      "propuesta": "meydan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "dil",
      "propuesta": "polîs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "xwîn",
      "propuesta": "çêrgah"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "pişt",
      "propuesta": "mamoste"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "mil",
      "propuesta": "derî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "çok",
      "propuesta": "bender"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "can",
      "propuesta": "pizik"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "tenduristî",
      "propuesta": "ahtapot"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "êş",
      "propuesta": "destbend"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "spî",
      "propuesta": "penîr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "sor",
      "propuesta": "reh"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "kesk",
      "propuesta": "mişka komputerê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "zêr",
      "propuesta": "dema bêhnvedanê ya dibistanê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "hesin",
      "propuesta": "rastkêş"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "mis",
      "propuesta": "saet"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "xirab",
      "propuesta": "restoran"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "mezin",
      "propuesta": "portre"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "dirêj",
      "propuesta": "padîşah"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "bilind",
      "propuesta": "çem"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "zû",
      "propuesta": "berû"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "nû",
      "propuesta": "robot"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "hesan",
      "propuesta": "gul"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "vekirî",
      "propuesta": "qelema keçedar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "nêzîk",
      "propuesta": "router"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "rast",
      "propuesta": "rugby"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "pêş",
      "propuesta": "çarşef"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "jor",
      "propuesta": "sosis"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "yekem",
      "propuesta": "somon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "bihêz",
      "propuesta": "sardalya"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "jîr",
      "propuesta": "tawa"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "dewlemend",
      "propuesta": "tov"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ciwan",
      "propuesta": "kanape"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "bêdeng",
      "propuesta": "şapik"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "zêde",
      "propuesta": "şorbe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "erê",
      "propuesta": "keştiya binê avê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "yek",
      "propuesta": "qehremanê super"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "sê",
      "propuesta": "surf"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "pênc",
      "propuesta": "suşî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "heft",
      "propuesta": "kursiya bê pişt"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "neh",
      "propuesta": "tako"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "sed",
      "propuesta": "tarta"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ketin",
      "propuesta": "taksî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "sedem",
      "propuesta": "teleferîk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "maf",
      "propuesta": "rêsa cilhişkkirinê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "qanûn",
      "propuesta": "tenîs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "hikûmet",
      "propuesta": "termometre"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "serok",
      "propuesta": "xezîne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "hilbijartin",
      "propuesta": "masiyê şark"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "gel",
      "propuesta": "firengî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "paytext",
      "propuesta": "tonîk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "koçber",
      "propuesta": "omelet"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "rabirdû",
      "propuesta": "kûsî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "niha",
      "propuesta": "traktor"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "nêrîn",
      "propuesta": "sêpel"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "gotûbêj",
      "propuesta": "trên"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "tirs",
      "propuesta": "trompet"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "aştî",
      "propuesta": "tirî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "rastî",
      "propuesta": "çêlek"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "hêvî",
      "propuesta": "keştiya bi yelken"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "evîn",
      "propuesta": "pace"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ken",
      "propuesta": "fîstan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "başî",
      "propuesta": "veterîner"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "bawerî",
      "propuesta": "lîstika vîdyoyê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "xwestin",
      "propuesta": "kemançe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "çûn",
      "propuesta": "volkan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "firotin",
      "propuesta": "gizêr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "dan",
      "propuesta": "pêlav"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "vekirin",
      "propuesta": "baxçeyê heywanan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "destpêkirin",
      "propuesta": "rovî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "jidayikbûn",
      "propuesta": "takunya"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "dîtin",
      "propuesta": "ava fêkiyan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "bav",
      "propuesta": "mêşa zer"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "xwişk",
      "propuesta": "çakêt"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "keçik",
      "propuesta": "newala kûr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "bapîr",
      "propuesta": "harmonîka"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "jin",
      "propuesta": "stranbêj"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "pitik",
      "propuesta": "boyaxa rûnî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "xwendekar",
      "propuesta": "kromozom"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "nexweş",
      "propuesta": "ava gazdar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "cîran",
      "propuesta": "şehîn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "şahbanû",
      "propuesta": "pîvaz"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "xizm",
      "propuesta": "moket"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "mêvan",
      "propuesta": "malper"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "met",
      "propuesta": "hamster"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "xaltî",
      "propuesta": "lîr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "keç",
      "propuesta": "muhendîs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "hoste",
      "propuesta": "mercan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "serkar",
      "propuesta": "makarna"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "pisîk",
      "propuesta": "firçe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ga",
      "propuesta": "pîlot"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "bizin",
      "propuesta": "hewanas"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ker",
      "propuesta": "maraton"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "dîk",
      "propuesta": "molekul"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "qaz",
      "propuesta": "hoparlor"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "rovî",
      "propuesta": "tramway"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "piling",
      "propuesta": "emû"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "çûçik",
      "propuesta": "helîkopter"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "kêvrîşk",
      "propuesta": "vîrûs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "beran",
      "propuesta": "kendavê mezin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "fîl",
      "propuesta": "jîmnast"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "zirafe",
      "propuesta": "reqsa nûjen"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "delfîn",
      "propuesta": "voleybol"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "kûsî",
      "propuesta": "yat"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "perperok",
      "propuesta": "amûrên lêdanê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "hêk",
      "propuesta": "pîl"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "heyv",
      "propuesta": "krîket"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ezman",
      "propuesta": "pirtûkfiroş"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "av",
      "propuesta": "skuter"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "dû",
      "propuesta": "rizgarker"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "hewa",
      "propuesta": "ormanê tropîk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "berf",
      "propuesta": "bot"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "gir",
      "propuesta": "karate"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "gol",
      "propuesta": "kravat"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "okyanûs",
      "propuesta": "ker"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "daristan",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "mij",
      "propuesta": "çay"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "volkan",
      "propuesta": "goreya dirêj"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ax",
      "propuesta": "hamak"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "zinar",
      "propuesta": "îguana"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "nîvgirav",
      "propuesta": "dûrbîn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "newal",
      "propuesta": "tîr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "pel",
      "propuesta": "polo"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "reh",
      "propuesta": "îstakoz"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "tov",
      "propuesta": "koala"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "şax",
      "propuesta": "kayak"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "sî",
      "propuesta": "latte"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "zivistan",
      "propuesta": "salyangozê bê qalik"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "payîz",
      "propuesta": "mobîlyasaz"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "êvar",
      "propuesta": "kaniya avê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "sibe",
      "propuesta": "qesr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "duşem",
      "propuesta": "şekirok"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "çarşem",
      "propuesta": "kakao"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "în",
      "propuesta": "sîwan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "hefte",
      "propuesta": "trîatlon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "nîsan",
      "propuesta": "xezala bakur"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "pûşper",
      "propuesta": "şano"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "gelawêj",
      "propuesta": "bendên pantorê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "kewçêr",
      "propuesta": "semîner"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "berfanbar",
      "propuesta": "motosîklêt"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "deqîqe",
      "propuesta": "garson"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "dem",
      "propuesta": "avokado"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "sedsal",
      "propuesta": "sondaya fezayê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "piştî",
      "propuesta": "balîf"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "dawî",
      "propuesta": "vexwarina gazdar a lîmonê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "baxçe",
      "propuesta": "zanîngeh"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "pencere",
      "propuesta": "romana bi wêne"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "metbex",
      "propuesta": "dolaba çekmecedar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "kursî",
      "propuesta": "gonyê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "serîn",
      "propuesta": "festîval"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "çira",
      "propuesta": "kontrolkerê lîstikê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "banî",
      "propuesta": "koda PIN"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "berban",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "asansor",
      "propuesta": "perdeya jalûzî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "garaj",
      "propuesta": "borek"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "mifte",
      "propuesta": "ajanda"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "şane",
      "propuesta": "çetel"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "şampo",
      "propuesta": "mezinşikeft"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "hemam",
      "propuesta": "dawet"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "taw",
      "propuesta": "balîna"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "çetel",
      "propuesta": "ortodontîst"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "tepsî",
      "propuesta": "savan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "şûşe",
      "propuesta": "bi xêr hatin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "sobe",
      "propuesta": "ansîklopedî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "çantê",
      "propuesta": "sertîfîka"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "betanî",
      "propuesta": "çurros"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "tiwalet",
      "propuesta": "dînozor"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "gezik",
      "propuesta": "robota paqijkirinê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "cilşok",
      "propuesta": "ban"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "sarker",
      "propuesta": "oazîs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "defter",
      "propuesta": "ronahiya bakur"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "pênûs",
      "propuesta": "kergeden"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "meqas",
      "propuesta": "sebzeyên sorkirî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "zanîngeh",
      "propuesta": "meşa di xwezayê de"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ezmûn",
      "propuesta": "tevnşêl"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "peyv",
      "propuesta": "maseya xwarinê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "bersiv",
      "propuesta": "tîravêtin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "fêrkirin",
      "propuesta": "makaron"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "wate",
      "propuesta": "cam"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "nivîsandin",
      "propuesta": "snowboard"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "helbest",
      "propuesta": "balafirgeh"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "kovar",
      "propuesta": "salona sporê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "teknolojî",
      "propuesta": "dolab"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "fîzîk",
      "propuesta": "erkên malê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "biyolojî",
      "propuesta": "zombî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "cografya",
      "propuesta": "dikana giyayên dermanî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "şano",
      "propuesta": "bazara kolanê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "pirtûkxane",
      "propuesta": "çûkê avê yê legleg"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "nirxandin",
      "propuesta": "muhallebî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "fotograf",
      "propuesta": "klarînet"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "muzîk",
      "propuesta": "wêneya xêzkirî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "govend",
      "propuesta": "kameraman"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "zirne",
      "propuesta": "şûştgeha destan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "tembûr",
      "propuesta": "ahûdûd"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "lîstikvan",
      "propuesta": "şîna mirî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "fîlm",
      "propuesta": "kamyoneta biçûk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "nivîskar",
      "propuesta": "basketbol"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "penîr",
      "propuesta": "kekê biçûk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "mast",
      "propuesta": "werdek"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "hingiv",
      "propuesta": "karîdesa mezin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "xwê",
      "propuesta": "piling"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "biharat",
      "propuesta": "şorbeya ezogelîn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "hirmî",
      "propuesta": "kompleksa sporê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "porteqal",
      "propuesta": "çiyayê qeşayê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "mandalîn",
      "propuesta": "dayîna xelatan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "tûfirengî",
      "propuesta": "ayran"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "qeyisî",
      "propuesta": "qeşagirtina li erdê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "gêlaz",
      "propuesta": "boriya avê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "qawûn",
      "propuesta": "kulî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "pamîdor",
      "propuesta": "destikê bê tiliyên cuda"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "gizêr",
      "propuesta": "ukulele"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "sîr",
      "propuesta": "hot dog"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "karnabahar",
      "propuesta": "sorbe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "makarona",
      "propuesta": "gamêş"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "salate",
      "propuesta": "lakros"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "sosîs",
      "propuesta": "termît"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "goştê ga",
      "propuesta": "mîkrodalga"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "çay",
      "propuesta": "klînîk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "lîmonata",
      "propuesta": "pansîyon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "bîra",
      "propuesta": "elektromîknatîs"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "bîskovît",
      "propuesta": "skaner"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "hamburger",
      "propuesta": "çaya papatyayê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "findiq",
      "propuesta": "nîvgirav"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "xurma",
      "propuesta": "beraz"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ceh",
      "propuesta": "goştê elokê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "noxud",
      "propuesta": "cotkar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "şîva êvarê",
      "propuesta": "zebra"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "firavîn",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "goştê qelandî",
      "propuesta": "parêzer"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "şîrîn",
      "propuesta": "mango"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "nerm",
      "propuesta": "rasatxane"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "sar",
      "propuesta": "fener"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "pantolon",
      "propuesta": "qelemê bihir"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "gore",
      "propuesta": "makîneya firaxşûştinê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "etek",
      "propuesta": "mast"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "şal",
      "propuesta": "leopard"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "palto",
      "propuesta": "kovar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "valîz",
      "propuesta": "keroşkê malê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "kravat",
      "propuesta": "lîmonê kesk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "gustîlk",
      "propuesta": "ava porteqalê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "parfûm",
      "propuesta": "bahoz"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "berçavka tavê",
      "propuesta": "muhabbet kuşu"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "hirî",
      "propuesta": "kêzika qalikdar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "çerm",
      "propuesta": "roj"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "zîp",
      "propuesta": "hirmî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "kîsik",
      "propuesta": "pusula"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "fistan",
      "propuesta": "qijikê perê şûrî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "cilên havînê",
      "propuesta": "hemşîre"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "solik",
      "propuesta": "anemona behrê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "otobûs",
      "propuesta": "sedef"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "tramvay",
      "propuesta": "zebeş"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "helîkopter",
      "propuesta": "hard dîsk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "qeyik",
      "propuesta": "supermarket"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "motosîklet",
      "propuesta": "tomarkerê deng"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "kolan",
      "propuesta": "teleskop"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "gund",
      "propuesta": "reçel"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "bazar",
      "propuesta": "bavûl"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "pere",
      "propuesta": "qehweya reş"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ofîs",
      "propuesta": "paten"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "dermanxane",
      "propuesta": "gir"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "balafirgeh",
      "propuesta": "mêşa malê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "tunel",
      "propuesta": "saeta jîr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "meydan",
      "propuesta": "kûnd"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "perav",
      "propuesta": "galerî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "restoran",
      "propuesta": "mandalîna"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "firin",
      "propuesta": "avjenîya binê avê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "zindan",
      "propuesta": "satelît"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "leşker",
      "propuesta": "Sersal"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "rizgarker",
      "propuesta": "dondurucu"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "parêzer",
      "propuesta": "mija sivik"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "peykerçêker",
      "propuesta": "qeşayê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "lîstikvanê şanoyê",
      "propuesta": "behr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "şivanê pez",
      "propuesta": "muzîkal"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "firokedar",
      "propuesta": "tablet"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "dermanfiroş",
      "propuesta": "hirçê qehweyî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "endezyar",
      "propuesta": "risotto"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "garson",
      "propuesta": "dara gûza hindî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "gerok",
      "propuesta": "tost"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "rojava",
      "propuesta": "pastane"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "başûr",
      "propuesta": "şîrînîçêker"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "gundê biçûk",
      "propuesta": "hirçê qutbê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "cadde",
      "propuesta": "monitor"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "basketbol",
      "propuesta": "kot"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "tenîs",
      "propuesta": "zeviyê şil"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "bezîn",
      "propuesta": "baxçe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "tor",
      "propuesta": "kartola şîrîn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "şikest",
      "propuesta": "gustîlk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "lîstik",
      "propuesta": "kundirê biçûk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "salona werzîşê",
      "propuesta": "nivîskar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "xelat",
      "propuesta": "gur"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "güreş",
      "propuesta": "masiyê balon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "dama",
      "propuesta": "klavye"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "sprint",
      "propuesta": "puffîn"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "taekwondo",
      "propuesta": "dara abeto"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "pingpong",
      "propuesta": "peykersaz"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ling",
      "propuesta": "keşifkar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "beden",
      "propuesta": "projektor"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "guh",
      "propuesta": "kalzone"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "dev",
      "propuesta": "stêrk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "diran",
      "propuesta": "ananas"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "neynok",
      "propuesta": "hewza avjeniyê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "rîh",
      "propuesta": "bulvar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "mejî",
      "propuesta": "detektîf"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "hestî",
      "propuesta": "zevî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "zik",
      "propuesta": "xwendekar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "şan",
      "propuesta": "deriyê mezin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "enî",
      "propuesta": "cihê sekinandina keştiyan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "rewan",
      "propuesta": "kene"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "nexweşî",
      "propuesta": "kalamar"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "derman",
      "propuesta": "gerdenî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "reş",
      "propuesta": "rûnê şîrê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "şîn",
      "propuesta": "şax"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "zer",
      "propuesta": "qada mişkê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "zîv",
      "propuesta": "bêhnvedan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "polad",
      "propuesta": "guhesaziya goşeyan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "alûmînyûm",
      "propuesta": "kronometre"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "baş",
      "propuesta": "qehwexane"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "biçûk",
      "propuesta": "portreya xwe"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "kurt",
      "propuesta": "împarator"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "nizm",
      "propuesta": "gol"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "hêdî",
      "propuesta": "berûya herdem kesk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "kevn",
      "propuesta": "heywanê fezayê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "zehmet",
      "propuesta": "lal"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "girtî",
      "propuesta": "qelema nîşankirinê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "dûr",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "çep",
      "propuesta": "futbola Amerîkî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "paş",
      "propuesta": "betanî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "jêr",
      "propuesta": "sucuk"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "dawîn",
      "propuesta": "ton"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "lawaz",
      "propuesta": "hamsî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ehmeq",
      "propuesta": "qazan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "feqîr",
      "propuesta": "şitil"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "kal",
      "propuesta": "kursiya rehet"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "qelebalix",
      "propuesta": "şapika bi sîwan"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "kêm",
      "propuesta": "şorbeya kremî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "na",
      "propuesta": "keştiya mezin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "du",
      "propuesta": "karakterê xerab"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "çar",
      "propuesta": "windsurf"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "şeş",
      "propuesta": "saşîmî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "heşt",
      "propuesta": "kursî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "deh",
      "propuesta": "burîto"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "hezar",
      "propuesta": "pasta"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "derketin",
      "propuesta": "erebeya bi şofêr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "encam",
      "propuesta": "funîkuler"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "erk",
      "propuesta": "avizerê cil"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "rêzik",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "parleman",
      "propuesta": "barometre"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "wezîr",
      "propuesta": "zêr"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "dengdan",
      "propuesta": "masiyê rayayê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "netewe",
      "propuesta": "îsot"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "parêzgeh",
      "propuesta": "vexwarina gazdar a zencefîlê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "penaber",
      "propuesta": "hêkên tevlihev"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "paşeroj",
      "propuesta": "timsah"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "berê",
      "propuesta": "ekskavator"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "fikir",
      "propuesta": "seretok"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "biryar",
      "propuesta": "metro"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "wêrekî",
      "propuesta": "saksofon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "şer",
      "propuesta": "gêlaz"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "derew",
      "propuesta": "mî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "xewn",
      "propuesta": "katamaran"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "nefret",
      "propuesta": "balkon"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "girî",
      "propuesta": "fîstana nîvî"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "xerabî",
      "propuesta": "bîyolog"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "guman",
      "propuesta": "lîstika masê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "redkirin",
      "propuesta": "çello"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "hatin",
      "propuesta": "geyzer"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "kirîn",
      "propuesta": "kundirê mezin"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "standin",
      "propuesta": "pêlava sporê"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "girtin",
      "propuesta": "akwaryûm"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "bidawîkirin",
      "propuesta": "çeqel"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "mirin",
      "propuesta": "sandal"
    },
    {
      "ruta": "ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "bihîstin",
      "propuesta": "şîrê tevlihev"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "rules",
      "indice": 2,
      "original": "Her lîstikvan ji xwe re fêşekek wek paşnav hilbijêre; divê heta dawiyê hemû bi wan paşnavan bang bikin",
      "propuesta": "Her lîstikvan heqaretekê wek paşnavê xwe hilbijêre; divê heta dawîya lîstikê hemû hev bi wan paşnavan bang bikin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "rules",
      "indice": 5,
      "original": "Ji bo du dewran divê hûn biaxivin, bi qestî yek ji dengên dijwar ên di zimanê xwe de xelet bilêv bikin.",
      "propuesta": "Di du doran de divê tu bi qestî yek ji dengên dijwar ên zimanê xwe şaş bilêv bikî."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "rules",
      "indice": 8,
      "original": "Lîstikvanên din te bi awayekî nerehet û acizker li xwe dikin; heta dawiyê wisa bimîne",
      "propuesta": "Lîstikvanên din cilên nerehet û acizker li te dikin; heta dawîya lîstikê wisa bimîne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "rules",
      "indice": 15,
      "original": "Bacê zêde hat: her lîstikvan cilêk ji xwe dike û heta dawiyê bê wî cilî dimîne",
      "propuesta": "Bacê zêde hat: her lîstikvan cilek ji xwe derdixe û heta dawîya lîstikê bê wî cilî dimîne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "rules",
      "indice": 24,
      "original": "Heke îşev giya hebe, di 2 doran de qurt dibin dûd. Heke tune be an lîstikvan nedûxîne, tenê qurt du qat dibin ☺️​",
      "propuesta": "Heke îşev marihuana hebe, di 2 doran de şûna her qurtekê carek cixareya wê bikişînin. Heke tune be an lîstikvan nekişîne, tenê qurt du qat dibin ☺️​"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "rules",
      "indice": 32,
      "original": "Di nav lîstikê de du caran dikarî lîstikvanekî din bidî ku meydanekê li şûna te bike. Carekê divê tu meydanekê li şûna lîstikvanekî din bikî. Heke lîstik biqede û te ev nekiribe, ew dikarin tola xwe ji te bistînin",
      "propuesta": "Di nav lîstikê de du caran dikarî lîstikvanekî din bidî ku meydanekê li şûna te bike. Carekê divê tu meydanekê li şûna lîstikvanekî din bikî. Heke lîstik biqede û te ev nekiribe, lîstikvanên din dikarin tola xwe ji te bistînin."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Bi dorê paytextên Ewropayê bibêjin",
      "propuesta": "Bi dorê paytextên welatên Rojhilata Navîn bibêjin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Bi dorê cureyên çûkan bibêjin",
      "propuesta": "Bi dorê cureyên çûçikan bibêjin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Bi dorê gotinên navdar ên serialên televîzyonê bibêjin",
      "propuesta": "Bi dorê gotinên navdar ên rêzefîlmên komediyê bibêjin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Bi dorê peyv û gotinên ku wateya 'vexwarin' dikin bibêjin",
      "propuesta": "Bi dorê peyv û gotinên ku heman wateya «vexwarin» didin bibêjin (gotinên biwêj jî dibin)"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Bi dorê superqehreman bibêjin",
      "propuesta": "Bi dorê navên superqehremanan bibêjin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "3 pirs, gotin an meydanên 3 dorên dawî bi bîr bîne",
      "propuesta": "3 pirs, gotin an erkên 3 dorên dawî bi bîr bîne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "3 hereketên laşî bibêje ku dikarî di odeya xwe de bikî",
      "propuesta": "3 çalakiyên bedenî bibêje ku dikarî di odeya xwe de bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "3 tiştên qeşeng/xweş bibêje ku dikarin li salona bedewiyê biqewimin",
      "propuesta": "3 tiştên kenok bibêje ku dikarin li salona bedewiyê biqewimin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "3 tiştên biçûk bibêje ku te şaş dikin",
      "propuesta": "3 tiştên biçûk bibêje ku te heyirî dikin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "3 sedem bibêje ku single bûn baştir e",
      "propuesta": "3 sedem bibêje ku bê hevjîn jiyan baştir e"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "3 tişt bibêje ku tu tu carî ji bo wan pere nadî",
      "propuesta": "3 tişt bibêje ku tu ç car ji bo wan pere nadî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "3 tişt bibêje ku divê te ji bo wan risk girtiba",
      "propuesta": "3 tişt bibêje ku divê te ji bo wan metirsî qebûl kiriba"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "3 tişt bibêje ku tu ji seks shopê bikirî",
      "propuesta": "3 tişt bibêje ku tu ji dikana kelûpelên seksî bikirî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "3 tişt bibêje ku di zaroktiyê de te ji wan kerihî û niha ji wan hez dikî",
      "propuesta": "3 tişt bibêje ku di zaroktiyê de te ji wan qirf dikir û niha ji wan hez dikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "3 tişt bibêje ku piştî zêde Viagra xwarinê û betalkirina date-ê bikî",
      "propuesta": "3 tişt bibêje ku piştî zêde Viagra xwarinê û betalkirina hevdîtina te ya evînî bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "3 tişt bibêje ku dema seksê divê ji partnerê xwe re nebêjî",
      "propuesta": "3 tişt bibêje ku dema seksê divê ji hevjînê xwe re nebêjî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "3 tişt bibêje ku berî date-ê amade dikî",
      "propuesta": "3 tişt bibêje ku berî hevdîtineka evînî amade dikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "3 tişt bibêje ku di facialekê de dikarin şaş biçin",
      "propuesta": "3 tişt bibêje ku dema avê mêrî li rûyê kesekî dirije, dikarin şaş biçin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "3 tişt bibêje ku dikarin werin pêçandin û ava wan were derxistin",
      "propuesta": "3 tişt bibêje ku dikarin werin guvaştin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "3 tişt bibêje ku heke diya te bi hevala/hevalê herî baş ê te re seks bike, tu hîs bikî",
      "propuesta": "3 hest bibêje ku heke diya te bi hevalê te yê herî baş re seks bike, tu hîs bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 tişt bibêje ku te li ser orientasyona xwe ya seksî dixe gumanê",
      "propuesta": "3 tişt bibêje ku te li ser arasteya xwe ya seksî dixin gumanê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "3 tiştên girover û xwarinê bibêje",
      "propuesta": "3 tiştên girover ên xwarinê bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "3 bahane yên maqûl bibêje ku seksa devkî wek xiyanet neyê hesibandin",
      "propuesta": "3 bahaneyên maqûl bibêje ku seksa devkî wek xiyanet neyê hesibandin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "3 gotin bibêje ku wateya 'ez ê xwe bikim' dikin",
      "propuesta": "3 gotin bibêje ku wateya «ez qezaya mezin dikim» dikin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "3 rê bibêje ku li otobanekê trafîka 100 km çêkî",
      "propuesta": "3 rê bibêje ku li rêya mezin qerebalixa trafîkê ya 100 km çêkî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "3 rê bibêje ku tu dikarî li exa xwe şop bihêlî",
      "propuesta": "3 rê bibêje ku tu dikarî li hevjînê xwe yê berê şop bihêlî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "3 rê bibêje ku bizanî ew pir kûr e",
      "propuesta": "3 rê bibêje ku bizanî wî endamê xwe yê nêrînê heta dawî têxistiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "3 gotinên bartenderê bibêje",
      "propuesta": "3 gotinên baw ên jinbazekî bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "3 hevok bibêje ku te bi qasî 'îro hemû li ser hesabê malê ye' kêfxweş bikin",
      "propuesta": "3 hevok bibêje ku te bi qasî «hemû hatiye dayîn» kêfxweş bikin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "3 hevok bibêje ku hem di hevpeyvîna karî de hem jî di partyek seks-toy de rast tên",
      "propuesta": "3 hevok bibêje ku hem di hevpeyvîna karî de hem jî di partiya lîstikên seksî de rast tên"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "3 cih bibêje ku tu îşev organê xwe têxî hundir",
      "propuesta": "3 cih bibêje ku tu îşev endamê xwe yê nêrînê têxî hundir"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "3 dem bibêje ku te hişt date-a te hesabê bide",
      "propuesta": "3 dem bibêje ku te hişt kesê hevdîtina te hesabê bide"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "3 sedem bibêje ku tu tenê ji bo temaşekirinê li derdora navenda şevê bigerî",
      "propuesta": "3 sedem bibêje ku tu di partyê de bigerî tenê ji bo dîtina hevalekî seksî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "3 sedemên pûç bibêje ku kesek orgiyek bi dapîra xwe re bike",
      "propuesta": "3 sedem bibêje ku kesek orgiyek bi dapîra xwe re bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "3 sedem bibêje ku tu biçî bernameyek date-ê",
      "propuesta": "3 sedem bibêje ku tu biçî bernameyeka hevdîtinên evînî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "3 sedem bibêje ku tu bi zilamekî 85 salî re date bikî",
      "propuesta": "3 sedem bibêje ku tu bi zilamekî 85 salî re hevdîtineka evînî bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "3 tişt bibêje ku dikarî têxî nav qula 'plumber'ê",
      "propuesta": "3 tişt bibêje ku dikarî têxî nav şikava qûna borîçêkerê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "3 kes bibêje ku divê biçin transplantasyona porê",
      "propuesta": "3 kes bibêje ku divê biçin çandina porê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 xwarin bibêje ku tu tim çêdikî lê aşpêjekî profesyonel bi dîtina wan tûf bike",
      "propuesta": "3 xwarin bibêje ku tu tim çêdikî lê Somer Sivrioğlu bi dîtina wan tûf bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "3 testên jiyanmayînê bibêje ku tu tê de yekem bibî",
      "propuesta": "3 ceribandinên jiyanmayînê bibêje ku tu tê de yekem bibî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "3 bela bibêje ku bi qasî destşoyî kirin û kaxez tunebûn xerab in",
      "propuesta": "3 bela bibêje ku bi qasî qezaya mezin kirin û tunebûna kaxeza destşoyê xerab in"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "3 sedemên pûç bibêje ku mirov destşoyiya xwe bike nav destê xwe",
      "propuesta": "3 sedem bibêje ku mirov qezaya mezin bike nav destê xwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "3 sedem bibêje ku tu di date-a Tinderê ya pêş de rûn bi xwe re bibî",
      "propuesta": "3 sedem bibêje ku tu di hevdîtina xwe ya dî ya Tinderê de rûn bi xwe re bibî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "3 sedem bibêje ku wêneyên bi exa xwe re jê bibî",
      "propuesta": "3 sedem bibêje ku wêneyên bi hevjînê xwe yê berê re jê nebibî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "3 sedem bibêje ku nipple-ê nelelîsî",
      "propuesta": "3 sedem bibêje ku serê pêsîrê nelelîsî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "3 sedem bibêje ku hesabek OnlyFans vekî",
      "propuesta": "3 sedem bibêje ku hesabek li platformeka naveroka seksî ya bi pere vekî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "3 sedem bibêje ku karê demkî yê firotina bilezikên li cihên geştê qebûl bikî",
      "propuesta": "3 sedem bibêje ku karê demkî yê firotina bilezikên li kêleka behrê qebûl bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "3 sedem bibêje ku OnlyFans-a lîstikvanê li çepê te dikare pir serkeftî be",
      "propuesta": "3 sedem bibêje ku hesabê naveroka seksî yê lîstikvanê li çepê te dikare pir serkeftî be"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "3 sedem bibêje ku tu biçî aliyê din ê kolanê",
      "propuesta": "3 sedem bibêje ku tu bi kesekî heman zayenda xwe re derkevî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "3 reaksiyon bibêje heke di xiyanetê de te bigirin",
      "propuesta": "3 kardanewe bibêje heke di xiyanetê de te bigirin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "3 taktîk bibêje ku bê pere têkeve klûbê",
      "propuesta": "3 rê bibêje ku bê pere bikevî dîskoyê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "3 teknîk bibêje ku piştî seksê masûlên te neêşin",
      "propuesta": "3 rê bibêje ku piştî seksê masûlên te neêşin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "3 karanîn bibêje ku dikarî ji serê duşê bikî",
      "propuesta": "3 tişt bibêje ku dikarî bi serê duşê bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "3 avantaj bibêje ku bi bavê xwe re biçî klûbek seksî",
      "propuesta": "3 feyde bibêje ku bi bavê xwe re biçî mala fuhûşê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "3 avantaj bibêje ku bi kesekî kurt re derkeve",
      "propuesta": "3 feyde bibêje ku bi kesekî kurt re derkeve"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "3 avantaj bibêje ku bi kesekî kor re derkeve",
      "propuesta": "3 feyde bibêje ku bi kesekî kor re derkeve"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "3 avantaj bibêje ku pêsîrên biçûk hebin",
      "propuesta": "3 feyde bibêje ku pêsîrên biçûk hebin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Bi 3 awayan temam bike: 'Rojekê çûm cihê ibadetê da ku...'",
      "propuesta": "Bi 3 awayan temam bike: 'Rojekê çûm mizgeftê da ku...'"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "3 argûman bide ku Meryema Pîroz ewqas jî 'pak' nebû",
      "propuesta": "3 delîl bide ku Meryema Pîroz ewqas jî 'pak' nebû"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "3 şîret bide ji bo ku her du topan di heman demê de têxî devê xwe",
      "propuesta": "3 şîret bide ji bo ku her du hêkan di heman demê de têxî devê xwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "3 bahane bide da ku zarokê xwe îqna bikî ku dema derî vekir, hûn seksa devkî nedikirin",
      "propuesta": "3 bahane bide da ku zarokê xwe îqna bikî ku dema derî vekir, we seksa bi dev nedikir"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "3 sedem bide ku wêneyek tazî bişînî",
      "propuesta": "3 sedem bide ku wêneyê xwe yê tazî bişînî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "3 sedem bide ku gatilazgo/ereksiyona ku têk diçe biborînî an jê re bahane bibînî",
      "propuesta": "3 sedem bide ku rabûna kêrê ku ji nişka ve winda dibe biborînî an jê re behaneyek bibînî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "3 sedem bide ku browsera taybet li telefonê xwe bikar bînî",
      "propuesta": "3 sedem bide ku li telefona xwe navîgasyona nepenî bikar bînî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "3 sedem bide ku bi exa hevala/hevalê xwe re date bikî",
      "propuesta": "3 sedem bide ku bi evîndarê berê yê hevala/hevalê xwe re hevdîtinê bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "3 sedem bide ku albûmek ji wêneyên tazî yên xwe hebin",
      "propuesta": "3 sedem bide ku albûmek ji wêneyên xwe yên tazî hebin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "3 sedem bide ku garsonê/garsonê jin bi xwe re bibî malê",
      "propuesta": "3 sedem bide ku garsonê mêr an jin bi xwe re bibî malê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "3 sedem bide ku di reality showekê de xwe single nîşan bidî",
      "propuesta": "3 sedem bide ku di reality showekê de xwe bê evîndar nîşan bidî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "3 sedem bide ku hem bi bav hem bi kur re seks bikî (lê ne bi Ruhê Pîroz)",
      "propuesta": "3 sedem bide ku hem bi bav hem bi kur re seks bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "3 sedem bide ku dîsa bi exa xwe re biaxivî",
      "propuesta": "3 sedem bide ku dîsa bi evîndarê xwe yê berê re biaxivî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "3 reaksiyon bide dema partnerê te strap-on dide te",
      "propuesta": "3 bertekên xwe bibêje dema partnerê te kîrekî sexte yê bi kemer dide te"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "3 sedemên rastîn bibêje ji bo çûna gymê",
      "propuesta": "3 sedemên rastîn bibêje ji bo çûna salona sporê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "3 app bibêje ku ji bo kesekî single pêwîst in",
      "propuesta": "3 sepan bibêje ku ji bo kesê bê evîndar pêwîst in"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "3 tişt bibêje ku ji pêsîrên di reality TV de jî rasttir in",
      "propuesta": "3 tişt bibêje ku ji pêsîrên di bernameyên reality show de jî rasttir in"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "3 tişt bibêje ku piştî partyek baş dixwî",
      "propuesta": "3 tişt bibêje ku piştî şahiyeke baş dixwî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "3 tişt bibêje ku dema tu têkçûyî/seksî hîs dikî dikî",
      "propuesta": "3 tişt bibêje ku dema ku şehweta te rabe dikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "3 tişt bibêje ku dema li destşoyê yî dikarî bikî",
      "propuesta": "3 tişt bibêje ku dema ku tu di destşoyê de qeşmerê xwe vala dikî, dikarî bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "3 cihên exchange-a xwendekaran bibêje ku tu dizanî li wir zêdetir seks bikî",
      "propuesta": "3 cih bibêje ku ji bo bernameya guhartina xwendekaran biçî û dizanî li wir zêdetir seks bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "3 rojên salê bibêje ku tu dizanî xwe naşoyî",
      "propuesta": "3 rojên salê bibêje ku tu dizanî duş nagirî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "3 cihên bêkêmasî ji bo date-ê bibêje",
      "propuesta": "3 cihên herî baş ji bo hevdîtineke evînî bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "3 nav bibêje ku vibe-a 'bad boy/bad girl' didin",
      "propuesta": "3 nav bibêje ku mirov bi wan ciwanên bêedeb û xwepêşandan tîne bîra xwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "3 tiştên rojane bibêje ku te seksî dikin",
      "propuesta": "3 tiştên rojane bibêje ku şehweta te radikin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "3 peyv bibêje ku tu carî têkiliya wan bi hev re tune",
      "propuesta": "3 peyv bibêje ku tu têkiliya wan bi hev re tune ye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "3 pirsgirêkên derketina bi kesekî nymphomaniac re bibêje",
      "propuesta": "3 pirsgirêkên derketina bi kesekî ku girêdayî seksê ye re bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "3 sedem bibêje ku partner û zarokên xwe wek backgrounda telefonê nexe",
      "propuesta": "3 sedem bibêje ku wêneya partner û zarokên xwe neynî ser paşxaneya telefona xwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "3 sedem bibêje ku dollê inflatable hebin",
      "propuesta": "3 sedem bibêje ku bûkeke pûfkirî hebin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "3 sedem bibêje ku partnerê te divê ji te veqete neke",
      "propuesta": "3 sedem bibêje ku partnerê te divê ji te veneqete"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "3 teknîk bibêje ku alkolê bi veşartî têxî partyê",
      "propuesta": "3 rê bibêje ku alkolê bi veşartî bibî şahiyê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "3 avantajên masturbasyona bin duşê bibêje",
      "propuesta": "3 feydeyên masturbasyona bin duşê bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "3 avantaj bibêje ku pozê pir mezin hebin",
      "propuesta": "3 feyde bibêje ku pozê te pir mezin be"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "3 avantajên têkiliya dûr bibêje",
      "propuesta": "3 feydeyên têkiliya ji dûr ve bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Xeyal bike 3 bela ku ji roommate-a xwe re bikî",
      "propuesta": "Xeyal bike 3 tiştên xerab ku bi hevalê xwe yê hevmalê bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Xeyal bike 3 rewşên herî şermdar di date-ê de",
      "propuesta": "Xeyal bike 3 rewşên herî şermdar di hevdîtineke evînî de"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "3 tişt bibêje ku ravekirina wan ji teoriya stringê jî dijwartir e",
      "propuesta": "3 tişt bibêje ku ravekirina wan ji teoriya têlan jî dijwartir e"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "3 îcad bibêje ku nîşan didin mirovahî daketiye",
      "propuesta": "3 îcad bibêje ku daketina mirovahiyê nîşan didin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "3 cih bibêje ku dikarî wê şil bikî",
      "propuesta": "3 cih bibêje ku dikarî kîrê xwe li wir şil bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "3 kes bibêje ku dema seksê jî dikarî telefona wan vebikî",
      "propuesta": "3 kes bibêje ku dema seksê jî dikarî bersiva telefona wan bidî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "3 heval bibêje ku heta 7ê sibehê nikarin bisekinin",
      "propuesta": "3 heval bibêje ku heta 7ê sibehê nikarin şiyar bimînin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "3 heval bibêje ku te tazî dîtine an dikarî tazî bibînî",
      "propuesta": "3 heval bibêje ku te tazî dîtine an tu amade yî wan tazî bibînî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "3 app bibêje ku piştî şiyarbûnê bêfikir vedikî",
      "propuesta": "3 sepan bibêje ku piştî şiyarbûnê bêfikir vedikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "3 feydeyên golden shower bibêje",
      "propuesta": "3 feydeyên duşa bi mîzê bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "3 tişt bibêje ku heke bibe cinsê dijber bikî",
      "propuesta": "3 tişt bibêje ku heke tu bibî cinsê din bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "3 rê bibêje ku bê vekirina şûşeyê bîrayek vekî",
      "propuesta": "3 rê bibêje ku bê amûra vekirinê şûşeya bîrayê vekî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "3 welat bibêje ku tê gotin navînîya mezinahiya penisê li wan bilind e",
      "propuesta": "3 welat bibêje ku navîniya mezinahiya penisê li wan ji navîniya cîhanê bilindtir e"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "3 bernameyên televîzyonê bibêje ku li gorî te 'trash TV' nînin",
      "propuesta": "3 bernameyên televîzyonê bibêje ku li gorî te ne bernameyên bêqîmet in"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "3 sedem bibêje ku anal bleaching bikî",
      "propuesta": "3 sedem bibêje ku rengê derûdora kunê xwe spî bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "3 sedemên pûç bibêje ku organê xwe bi sosê Caesarê bixemilînî",
      "propuesta": "3 sedem bibêje ku kîrê xwe bi sosa Caesarê bixemilînî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "3 sedem bibêje ku kemera pakîtî/chastity belt bikar bînî",
      "propuesta": "3 sedem bibêje ku kemera pakîtiyê bikar bînî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "3 sedemên pûç bibêje ku bi diya hevala/hevalê xwe re seks bikî",
      "propuesta": "3 sedem bibêje ku çima divê bi diya hevala/hevalê xwe re seks bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "3 reaksiyon bibêje dema piştî seksê ji te re dibêje klamîdya heye",
      "propuesta": "3 bertekên xwe bibêje dema kesek piştî ku we seks kir ji te re dibêje ku klamîdya wî/wê heye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "3 padîşah/monarkên dîrokî bibêje",
      "propuesta": "3 padîşahên dîrokî bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 cureyên peyaman bibêje ku distînî û tenê 'seen' dihêlî",
      "propuesta": "3 cureyên peyaman bibêje ku dixwînî lê bersiv nadî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "3 avantaj bibêje ku bi hevala/hevalê herî baş ê xwe re razê",
      "propuesta": "3 feyde bibêje ku bi hevala/hevalê herî baş ê xwe re seks bikî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "3 avantaj bibêje ku ji 18 salî biçûktir bî",
      "propuesta": "3 feyde bibêje ku ji 18 salî biçûktir bî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 nîşanên zodiacê yên herî xerab bibêje",
      "propuesta": "3 burcên herî xerab bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "3 tirsa xwe yên herî mezin bibêje",
      "propuesta": "3 tirsên xwe yên herî mezin bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Te vexwendine partyekê û divê 3 tişt ku bi tîpa yekem a navê te dest pê dikin bi xwe re bibî. Çi dibî?",
      "propuesta": "Te vexwendine şahiyekê û divê 3 tişt ku bi tîpa yekem a navê te dest pê dikin bi xwe re bibî. Çi dibî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Kî herî zêde dibe ku hinekî kêmtêgihiştî be?",
      "propuesta": "Kî herî zêde dibe ku hinekî bêaqil be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Kî li torên civakî herî zêde ji bo xwe nîşandanê ye?",
      "propuesta": "Kî li torên civakî herî zêde xwe nîşan dide?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kî herî zêde dibe ku di reality showek wek Big Brother de derkeve?",
      "propuesta": "Kî herî zêde dibe ku di bernameyeke reality show wek Big Brother de derkeve?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Kî herî zêde dibe ku hîn jî bi pelûşê razê?",
      "propuesta": "Kî herî zêde dibe ku hîn jî bi hirçê pelûşê razê?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Kî herî zêde dibe ku di şevek partyê de winda bibe?",
      "propuesta": "Kî herî zêde dibe ku di şeveke şahiyê de winda bibe?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Kî herî zêde dibe ku bibêje 'ez nijadperest nînim, lê...?'",
      "propuesta": "Kî herî zêde dibe ku bibêje 'ez nijadperest nînim, lê...'?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kî herî zêde dibe ku bi like-an li torên civakî obsesîf be?",
      "propuesta": "Kî herî zêde dibe ku li torên civakî bi like-an ve obsesîf be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Kî herî zêde dibe ku di zaroktiyê de yê herî nebedew bûbe?",
      "propuesta": "Kî herî zêde dibe ku di zaroktiya xwe de yê herî nebedew bûbe?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Kî herî zêde dibe ku Hunger Games qezenc bike?",
      "propuesta": "Kî herî zêde dibe ku di Açlık Oyunları de biqezence?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Kî herî zêde dibe ku li nivînê deng bike?",
      "propuesta": "Kî herî zêde dibe ku li nivînê zêdetir deng bike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kî herî zêde dibe ku dema flirtê her tişt xerab bike? Heke îşev serkeftî bibe, mafê revanşê heye",
      "propuesta": "Kî herî zêde dibe ku dema dixwaze dilê kesekî bi dest bixe her tişt xerab bike? Heke îşev serkeftî bibe, mafê revanşê heye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Kî herî zêde dibe ku tembel be derkeve partyê, lê paşê qet nexwaze vegere malê?",
      "propuesta": "Kî herî zêde dibe ku dilê wî nexwaze biçê şahiyê, lê paşê qet nexwaze vegere malê?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Kî herî zêde dibe ku behsa exa xwe bike?",
      "propuesta": "Kî herî zêde dibe ku behsa evîndarê xwe yê berê bike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Kî herî zêde dibe ku di apocalypse-a zombiyan de yekem bimire?",
      "propuesta": "Kî herî zêde dibe ku di dawîya cîhanê ya zombiyan de yekem bimire?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Kî herî zêde dibe ku piştî şevek partyê tiştek bi bîr neyne?",
      "propuesta": "Kî herî zêde dibe ku piştî şeveke şahiyê tiştek neyîne bîra xwe?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Kî herî zêde dibe ku navê karakterek ji serial/fîlm/lîstikê li zarokê xwe bike?",
      "propuesta": "Kî herî zêde dibe ku navê karakterekî ji serial, fîlm an lîstikeke vîdyoyê li zarokê xwe bike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Kî herî zêde dibe ku pêşniyara partyê bike û paşê tembel bibe?",
      "propuesta": "Kî herî zêde dibe ku pêşniyara çûna şahiyê bike û paşê tembel bibe?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Kî herî zêde dibe ku ji bo her planê 'ez jî tênim' bibêje?",
      "propuesta": "Kî herî zêde dibe ku ji bo her planê 'ez jî têm' bibêje?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Kî herî zêde dibe ku di şevek partyê de bi kesekî nenas re bibe heval?",
      "propuesta": "Kî herî zêde dibe ku di şeveke şahiyê de bi kesekî nenas re bibe heval?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Kî herî zêde dibe ku kondomên wî heta tarîxa qedandinê bêne?",
      "propuesta": "Kî herî zêde dibe ku tarîxa bikaranîna kondomên wî/wê biqede?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Kî herî zêde dibe ku sırrek ji devê wî derkeve?",
      "propuesta": "Kî herî zêde dibe ku razek ji devê wî/wê derkeve?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Kî herî zêde dibe ku her tiştî bawer bike? Ew lîstikvan 3 qurt vedixwe. Heke rastî bawer bike, bihêle hemû 3an vexwe; heke nepêçe, tenê 1 qurt",
      "propuesta": "Kî herî zêde dibe ku bi her tiştî bawer bike? Ew lîstikvan 3 qurt vedixwe. Heke bi vê jî bawer bike, bihêle hemû 3an vexwe; heke bawer neke, tenê 1 qurt"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Kî herî zêde dibe ku kelek bibe?",
      "propuesta": "Kî herî zêde dibe ku keleş be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Kî herî zêde dibe ku navê kesekî ku tenê hefteyek e nas dike tattoo bike?",
      "propuesta": "Kî herî zêde dibe ku navê kesekî ku tenê hefteyek e nas dike li ser laşê xwe neqiş bike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Kî herî zêde dibe ku adopt bûbe?",
      "propuesta": "Kî herî zêde dibe ku malbateke din ew wek zarok mezin kiribe?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Kî herî zêde dibe ku müşteriyê VIP yê brothelekê be?",
      "propuesta": "Kî herî zêde dibe ku xerîdarê VIP yê mala fuhûşê be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Kî herî zêde dibe ku di seksê de submissive be?",
      "propuesta": "Kî herî zêde dibe ku di seksê de teslîmî partnerê xwe be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kî herî zêde dibe ku bi veşartî obsesîf/manîak be?",
      "propuesta": "Kî herî zêde dibe ku bi veşartî manîak be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kî herî zêde dibe ku dema tu qeliya destşoyê hembêz dikî alîkariya te bike? Ew melaîket dikare heke bixwaze qurtê xwe bide kesekî din",
      "propuesta": "Kî herî zêde dibe ku dema tu li ber destşoyê vereşînî alîkariya te bike? Ew melaîket dikare heke bixwaze qurta xwe bide kesekî din"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Kî herî zêde dibe ku ketina wî bo klûbekê qedexe bûbe?",
      "propuesta": "Kî herî zêde dibe ku ketina wî/wê bo dîskoyekê qedexe be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Kî herî zêde dibe ku dê û bavê wî xizmên pir nêzîk bin?",
      "propuesta": "Kî herî zêde dibe ku dê û bavê wî/wê xwişk û bira bin?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Kî herî zêde dibe ku tamê muzîkê ya herî xerab hebe?",
      "propuesta": "Kî herî zêde dibe ku zevqa wî/wê ya muzîkê herî xerab be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Kî herî zêde dibe ku pirsgirêka performansa seksî hebe?",
      "propuesta": "Kî herî zêde dibe ku di fonksiyona seksî de pirsgirêka wî/wê hebe?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kî herî zêde dibe ku bi ducanîbûna nedilxwaz re rû bi rû bimîne?",
      "propuesta": "Kî herî zêde dibe ku bêyî plan ducanî bibe an kesekê ducanî bike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Kî herî zêde dibe ku dîsa bi exa xwe re bibe yek?",
      "propuesta": "Kî herî zêde dibe ku dîsa vegere ba evîndarê xwe yê berê?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Tu tercîh dikî her car ku dipirçikî cinsê te biguhere yan nikarî zarokek ji cupcake-ê cuda bikî?",
      "propuesta": "Tu tercîh dikî her car ku dişikî cinsê te biguhere yan nikarî zarokek ji kekeke biçûk cuda bikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Tu tercîh dikî salek tenê porridge bixwî yan 3 mehan her roj tiliya biçûk a lingê xwe li mobîlyayê bixî?",
      "propuesta": "Tu tercîh dikî salek tenê aşê genim bixwî yan 3 mehan her roj tiliya biçûk a lingê xwe li mobîlyayê bixî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Tu tercîh dikî bi qezayî like li wêneyek kevn ê exa xwe bikî yan nude-eke xwe bi qezayî bişînî grupa WhatsAppê ya karê?",
      "propuesta": "Tu tercîh dikî bi qezayî like li wêneyeke kevn a evîndarê xwe yê berê bikî yan wêneyê xwe yê tazî bi qezayî bişînî koma WhatsAppê ya karê?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Tu tercîh dikî bi diranên xwe porê kesek bêmal rakî yan gorîlayek kokainxwar bi hemû hêza xwe te masturbate bike?",
      "propuesta": "Tu tercîh dikî bi diranên xwe porê kesek bêmal rakî yan gorîlayek ku girêdayî kokaînê ye bi hemû hêza xwe bi destê xwe te bigihîne orgazmê?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Tu tercîh dikî dominant bî yan submissive?",
      "propuesta": "Tu tercîh dikî serdest bî yan teslîm bibî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Tu tercîh dikî bi torpilê karek pir baş-parê hebî lê hemû kes ji te nefret bikin, yan bi zorê zarokan xilas bikî bi pereyê pir kêm û kes karê te nas neke?",
      "propuesta": "Tu tercîh dikî bi torpîlê karekî bi mûçeyeke pir bilind bibînî lê hemû kes ji te nefret bikin, yan bi zorê zarokên li Afrîkayê xilas bikî bi pereyê pir kêm û kes karê te nas neke?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Apocalypse-a zombi ye: tu tercîh dikî tenê bi lêlîsîna guhê wan dikarî wan bikujî, yan ew te neêrîşin bi şertê ku tu wan masturbate bikî?",
      "propuesta": "Dawîya cîhanê ya zombiyan e: tu tercîh dikî tenê bi lîsîna guhê wan bikaribî wan bikujî, yan ew êrîşî te nekin bi şertê ku tu wan masturbasyon bikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Tu tercîh dikî salek constipation hebî yan salek diarrhea?",
      "propuesta": "Tu tercîh dikî salek zikê te hişk be yan salek zikê te here?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Tu tercîh dikî penaltya dawî ya finala World Cupê şaş bikî yan karê te ew be ku ji zarokan re bibêjî Santa Claus bi rastî dê û bav in?",
      "propuesta": "Tu tercîh dikî penaltîya dawî ya fînala Kûpaya Cîhanê şaş bavêjî yan karê te ew be ku ji zarokan re bibêjî Noel Baba bi rastî dê û bav in?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Tu tercîh dikî 50,000 dollar qezenc bikî yan hevala/hevalê herî baş ê te 1 milyon qezenc bike?",
      "propuesta": "Tu tercîh dikî 1,5 milyon lîreyên Tirkî qezenc bikî yan hevala/hevalê herî baş ê te 30 milyon lîre qezenc bike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Tu tercîh dikî her hefte biçî dentist yan her meh biçî proktolog?",
      "propuesta": "Tu tercîh dikî her hefte biçî ba bijîşkê diranan yan her meh biçî ba proktolog?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Tu tercîh dikî tiriyek mîz bikî yan ananas-ek destşoyî bikî?",
      "propuesta": "Tu tercîh dikî tiriyek mîz bikî yan ananasek bi qûna xwe derxî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Tu tercîh dikî her car dikeni li ser xwe mîz bikî yan her car ditirsî li ser xwe destşoyî bikî?",
      "propuesta": "Tu tercîh dikî her car dikenî li ser xwe mîz bikî yan her car ditirsî li ser xwe qeş bikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Ji bo jiyanê bataryayek pêwîst e: tu tercîh dikî tenê 4 saet charge hebe, yan charge bêdawî be lê jiyana te tenê 50 sal be?",
      "propuesta": "Ji bo jiyanê bataryayek pêwîst e: tu tercîh dikî tenê 4 saetan bê şarjê bijî, yan şarjê te qet neqede lê jiyana te tenê 50 sal be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Tu tercîh dikî qet dîsa alkol nevexwî yan di hemû interviewên karî yên jiyana xwe de serxweş bigihîjî?",
      "propuesta": "Tu tercîh dikî qet dîsa alkol nevexwî yan di hemû hevdîtinên karî yên jiyana xwe de serxweş bigihîjî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Tu tercîh dikî li ser şiringek di nav cihê tijî crackê de gav bide yan hefteyek li malek okupakirinê bimînî?",
      "propuesta": "Tu tercîh dikî lingê xwe li şiringeyekê di nav çiyayek crackê de deyî yan hefteyekê di maleke bê destûr dagirkirî de bimînî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ma hûn dixwazin di nav deh deqeyan de heşt saetan razên, lê bi qîrîna \"Ez toster im!\" Sih deqeyên din bê rawestan, an qet ne hewce ye ku razê, lê divê her roj du saetan mîna mankenekê rûnên?",
      "propuesta": "Tu tercîh dikî di deh deqeyan de heşt saetan razê, lê her car şiyar bibî û sî deqeyan biqîrî «Ez toster im!», yan qet ne hewce be ku razê, lê her roj du saetan wek mankenekî bêhereket bimînî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ku hûn bixwazin hûn dikarin nexuyan bibin, lê kincên we hîn jî xuya dibin, an hûn dikarin di dîwaran re bimeşin, lê gava ku hûn wiya dikin alarmek bidin?",
      "propuesta": "Tu tercîh dikî kengê bixwazî nedîtbar bibî, lê cilên te xuya bin, yan bikaribî ji nav dîwaran derbas bibî lê her car alarmek lê bide?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Hûn dikarin rojê carekê bi pênc deqeyan vegerin dema xwe, lê 24 saetên pêş de mirîşkek we dişopîne, an jî hûn dikarin rojê pênc deqeyan wextê rawestînin, lê bi tevahî ji porê xwe bêhêz bimînin bi vî rengî?",
      "propuesta": "Tu tercîh dikî rojê carekê pênc deqeyan vegerî paşê, lê 24 saetên din mirîşkek li pey te be, yan rojê pênc deqeyan demê rawestînî lê hemû porê laşê te birije?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Hûn dikarin bifirin, lê tenê bi leza mirovek ku dimeşe, an jî hûn dikarin teleport bikin, lê her gav bi cilê mirîşkê xuya dikin?",
      "propuesta": "Tu tercîh dikî bikaribî bifirî lê tenê bi leza kesekî ku dimeşe, yan bikaribî ji cihekî bilez veguhêzî cihekî din lê her car bi cilê mirîşkê xuya bibî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Her gava ku hûn dikevin odeyekê muzîka sîrkê lê dide an her gava ku hûn derdikevin her kesê amade bi rehetî li çepikan dide?",
      "propuesta": "Tu tercîh dikî her car bikevî odeyekê muzîka sîrkê lê bide yan her car derkevî hemû kes ji rehetiyê li çepikan bidin?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ku her cara ku tu dipijikî pantorê te dikeve xwarê an jî her gava ku tu yarî dikî wekî bizinê diqîrî?",
      "propuesta": "Tu tercîh dikî her car bipişkî pantorê te dakeve yan her car devê te bi xewê vebe wek bizinê biqîrî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Tu tercîh dikî her car patronê te diçe destşoyî tu jî biçî pê re sohbet bikî, yan piştî maçên sumoyê karê te guherandina diaperê wî be?",
      "propuesta": "Tu tercîh dikî her car patronê te diçe destşoyî tu jî biçî pê re sohbet bikî, yan piştî maçên sumoyê karê te guherandina pêçika wî be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Tu tercîh dikî salek her peyama dengî ku distînî ji 10 deqeyan dirêjtir be, yan her hefte wêneyek exa xwe bi partnerê nû re bibînî?",
      "propuesta": "Tu tercîh dikî salek her peyama dengî ku distînî ji 10 deqeyan dirêjtir be, yan her hefte wêneya evîndarê xwe yê berê bi partnerê nû re bibînî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Tu tercîh dikî serokê pêş bêkêmasî ekstremîstek olî be, yan tîma neteweyî ya futbolê qet dîsa nekeve World Cupê?",
      "propuesta": "Tu tercîh dikî serokê dewletê yê pêş radîkalekî olî be, yan tîma neteweyî ya futbolê qet dîsa nekeve Kûpaya Cîhanê?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Tu tercîh dikî tenê eğlenceya cîhanê reklamên televîzyonê yên dirêj be, yan li hemû cihên giştî heavy metal bi dengê herî bilind lêxe?",
      "propuesta": "Tu tercîh dikî tenê şahî û kêfa cîhanê reklamên televîzyonê yên firotina tiştan bin, yan li hemû cihên giştî heavy metal bi dengê herî bilind lê bide?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Tu tercîh dikî sharkek êrîşî te bike û tenê noodle-a avjeniyê ji bo parastinê hebî, yan hirçek êrîşî te bike û tenê balonên avê hebin?",
      "propuesta": "Tu tercîh dikî masiyekî ku ji cureyê sharkê ye êrîşî te bike û tenê çubûkekî nerm ê avjeniyê ji bo parastinê hebî, yan hirçek êrîşî te bike û tenê balonên avê hebin?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ku hemî zarokên piçûk nîşanî we didin û dest bi girî dikin an ku hemî mezin we şaş dikin wekî kesek ku deyndarê wan e?",
      "propuesta": "Tu tercîh dikî hemû zarokên biçûk bi tilî te nîşan bidin û dest bi girî bikin yan hemû kesên temenmezin te bi kesekî ku deyndarê wan e bi şaşî biguherînin?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Tu tercîh dikî her car destşoyî dikî hemû kontaktên WhatsAppê agahdar bibin, yan her car seks dikî?",
      "propuesta": "Tu tercîh dikî her car ku qeş dikî hemû kesên di WhatsAppa te de agahdar bibin, yan her car ku seks dikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Tu tercîh dikî hevala/hevalê herî baş ê te bi partnerê te û yek ji dê/bavê te re sêkesî bike, yan di şirketa ku bi hev re ava kirine de te bixapîne û te têk bibe?",
      "propuesta": "Tu tercîh dikî hevala/hevalê herî baş ê te bi partnerê te û yek ji dê û bavê te re sêkesî bike, yan di şirketa ku we bi hev re ava kiriye de te bixapîne û te tavilê bêpere bike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Tu tercîh dikî patronê nû exa te be ku ji te nefret dike, yan kesê ku te li dibistanê bullying lê dikir û ew jî ji te nefret dike?",
      "propuesta": "Tu tercîh dikî patronê nû evîndarê te yê berê be ku ji te nefret dike, yan kesê ku te li dibistanê zordestî lê dikir û ew jî ji te nefret dike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Tu tercîh dikî partnerê te dema seksê bigirî yan te bi fêşên pir dijwar fêş bike?",
      "propuesta": "Tu tercîh dikî partnerê te dema seksê bigirî yan pir dijwar heqaretê li te bike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Tu tercîh dikî partnerê te her tim li ber hemû kesan ji te re bibêje 'heywana evînê ya min', yan dollê voodoo ya te hebe û dema şer dikin bikar bîne?",
      "propuesta": "Tu tercîh dikî partnerê te her tim li ber hemû kesan ji te re bibêje 'canê min ê biçûk', yan bûkeke vûdû ya te hebe û dema hûn şer dikin wê bikar bîne?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Tu tercîh dikî partnerê te navê exa xwe tattoo kiribe û nexwaze rake, yan obsesîf be ku navê xwe li te tattoo bike?",
      "propuesta": "Tu tercîh dikî partnerê te navê evîndarê xwe yê berê li ser laşê xwe neqiş kiribe û nexwaze rake, yan pir dixwaze ku tu navê wî/wê li laşê xwe neqiş bikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Ma hûn dixwazin ku siya we rojê sê caran hewl bide we bikuje, an jî bi xwe tûşî ziravbûna testîkan bibe?",
      "propuesta": "Tu tercîh dikî siya te rojê sê caran hewl bide te bikuje, yan testîka te bizevire?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Tu tercîh dikî yek ji xesû/xezûrê te bi hemû canê xwe ji te nefret bike, yan bi awayek pir eşkere bi te re kişandina laşî hîs bike?",
      "propuesta": "Tu tercîh dikî yek ji xesû an xezûrê te bi hemû canê xwe ji te nefret bike, yan bi awayekî eşkere ji aliyê laşî ve bala wî/wê bi te ve were kişandin?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Tu tercîh dikî wek zarokê exa xwe dîsa ji dayik bibî yan wek kûçikê herî kêfxweş ê cîhanê?",
      "propuesta": "Tu tercîh dikî wek zarokê evîndarê xwe yê berê dîsa ji dayik bibî yan wek kûçikê herî kêfxweş ê cîhanê?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Tu tercîh dikî 6 meh girtîgeh yan bi parêzvanekî heman cinsî re seks bikî û heman roj derkevî?",
      "propuesta": "Tu tercîh dikî 6 meh di girtîgehê de bimînî yan bihêlî nobedarê ewlehiyê yê heman cinsî bi te re seks bike û heman roj azad bibî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Tu tercîh dikî gafe/xirab-bext bî û kes nizanibe, yan hemû kes bawer bikin tu yî lê bi rastî nebî?",
      "propuesta": "Tu tercîh dikî bedbext bî û kes nizanibe, yan hemû kes bawer bikin tu bedbext î lê bi rastî nebe?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Tu tercîh dikî bibe suppository yan firçeya destşoyê?",
      "propuesta": "Tu tercîh dikî bibî dermanekî ku ji kunê tê danîn yan firçeya destşoyê?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Tu tercîh dikî tenê bi pelên daran qûna xwe paqij bikî yan hefteyê 10 saet kanalên gossip temaşe bikî?",
      "propuesta": "Tu tercîh dikî tenê bi pelên daran qûna xwe paqij bikî yan hefteyê 10 saet kanalên gotegotan temaşe bikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Tu tercîh dikî penisek tattoo bikî yan navê exa xwe?",
      "propuesta": "Tu tercîh dikî wêneya kîrekî li laşê xwe neqiş bikî yan navê evîndarê xwe yê berê?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Tu tercîh dikî du dev hebin yan du qûn?",
      "propuesta": "Tu tercîh dikî du devên te hebin yan du kun?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Tu tercîh dikî rûyê exa xwe hebî yan laşê exa xwe?",
      "propuesta": "Tu tercîh dikî rûyê evîndarê xwe yê berê hebî yan laşê wî/wê?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Tu tercîh dikî her şev bi dengê pêşîka li guhê xwe razê yan her car kesek bi te re diaxive 'Baby Shark' li paşiya deng bike?",
      "propuesta": "Tu tercîh dikî her şev bi dengê mêşhingivê li guhê xwe razê yan her car kesek bi te re diaxive 'Baby Shark' li paşiya deng lê bide?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Pêdivî ye ku meriv tenê bi gotinên pêşiyan re têkilî daynin an hemî axaftinên we bi moralek absurd bi dawî bibin?",
      "propuesta": "Tu tercîh dikî tenê bi gotinên pêşiyan ên ku tu xwe çêdikî biaxivî yan hemû axaftinên te bi şîretek bêwate biqedin?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Dema ku hûn sabûn dikin, divê hûn bi balîfek ku her gav germ e an jî bi serê serşokê ku heqaretê li we dike, razînin?",
      "propuesta": "Tu tercîh dikî her şev li ser balîfeke germ razê yan dema xwe sabûn dikî serê duşê heqaretê li te bike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Tu tercîh dikî her tim bi puppet-a destê biaxivî yan tenê partnerê te dollê seksî ya silikonê be?",
      "propuesta": "Tu tercîh dikî her tim bi bûkeke destî biaxivî yan tenê partnerê te bûkeke seksî ya silikonê be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Pêdivî ye ku di her hevpeyivînek kar de cilê dînozorê li xwe bikin an jî bi cil û bergên palyaxan li her zewacê nîşan bidin?",
      "propuesta": "Tu tercîh dikî her car ji bo hevdîtina kar cilê dînozorê li xwe bikî yan her car biçî dawetê cilê palyaçoyê li xwe bikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Tu tercîh dikî her tim bombus-ek wek heyv li dora te bizivire yan her car dixwazî ji malê derkevî mifteyan ji qûna hespê derxî?",
      "propuesta": "Tu tercîh dikî her tim hingiveke mezin wek heyv li dora te bizivire yan her car dixwazî ji malê derkevî mifteyan ji kunê hespê derxî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Tu tercîh dikî foreplaya pir xerab bi hevalên xwe re bikî yan foreplaya şahane bi kal û dapîrên xwe re?",
      "propuesta": "Tu tercîh dikî destpêka seksê bi hevalên xwe re pir xerab be yan bi kal û dapîrên xwe re şahane be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Tu tercîh dikî li şûna diranan porê pubic hebin yan li şûna porê pubic diran hebin?",
      "propuesta": "Tu tercîh dikî li şûna diranan porê cihê zayendî hebin yan li şûna porê cihê zayendî diran hebin?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Tu tercîh dikî di cîhanek bê porno de bijî yan di cîhanekê de ku salê carek Purge heye?",
      "propuesta": "Tu tercîh dikî di cîhaneke bê porno de bijî yan di cîhanekê de ku salê carekê sûc ên her cureyî azad bin, wek di fîlma The Purge de?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Tu tercîh dikî her car ji xew radibî vereşînî yan incontinence hebî?",
      "propuesta": "Tu tercîh dikî her car ji xew radibî vereşînî yan nikaribî mîza xwe bigirî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Tu bi gelemperî kê stalk dikî?",
      "propuesta": "Tu bi gelemperî li torên civakî bi dizî hesabê kê dişopînî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Te qet wet dream dîtiye? Çîrokê bibêje",
      "propuesta": "Te qet xewneke şil dîtiye? Çîrokê bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Te qet di heman şevê de bi çend kesan re maç/hook up kiriye?",
      "propuesta": "Te qet di heman şevê de bi çend kesan re maç kiriye?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Heke hûn maraton bezin: kî yekem digihîje, kî ê nêzîkê mirinê bibe û kî hîle dike?",
      "propuesta": "Hûn hemû maratonê dibezin: kî yekem digihîje, kî ji bêhna xwe dikeve û kî hîle dike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Di zaroktiyê de karê herî xerab ku te kiriye çi bû? Heke pir nebaş nabe, vexwe!",
      "propuesta": "Di zaroktiyê de karê herî xerab ku te kiriye çi bû? Heke ewqas nebaş nebe, vexwe!"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Vexwarina mixed a te ya herî hezkirî kîjan e?",
      "propuesta": "Vexwarina te ya alkolî ya tevlihev a herî hezkirî kîjan e?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Cihê herî nerehet ku te mecbûr bû destşoyî bikî kû bû?",
      "propuesta": "Cihê herî nerehet ku tu mecbûr bûyî lê qeş bikî kû bû?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Date-a herî xerab ku te hebû kîjan bû? Çima?",
      "propuesta": "Hevdîtina te ya evînî ya herî xerab kîjan bû? Çima?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Heke piştî 100 salan ji donê hişyar bibî, pirsa yekem a te çi be?",
      "propuesta": "Heke piştî ku 100 salan cemidî mayî şiyar bibî, pirsa yekem a te çi be?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 47,
      "original": "3 appên herî baş ên telefonê te kîjan in?",
      "propuesta": "3 sepanên herî baş ên telefona te kîjan in?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 48,
      "original": "We cara dawî kengê masturbasyon kir?",
      "propuesta": "Te cara dawî kengê masturbasyon kir?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Çend e ku tu li torên civakî yên exa xwe nenêrî?",
      "propuesta": "Çiqas dem e ku tu li torên civakî yên evîndarê xwe yê berê nenêrî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Çîrokek bibêje; dikare rast be an derew. Lîstikvan divê texmîn bikin. Heke rast texmîn bikin, tu vedixwî!",
      "propuesta": "Çîrokek bibêje; dikare bi te qewimîbe an na. Lîstikvan divê texmîn bikin ka rast e an derew. Heke rast texmîn bikin, tu vedixwî!"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Ji 1 heta 10, tu ji bo performansa xwe ya seksî çend puan dide xwe?",
      "propuesta": "Ji 1 heta 10, dema seks dikî tu çend puanan didî xwe?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Te qet li cihê ku destşoyî nebû destşoyî kiriye? Li ku?",
      "propuesta": "Te qet li cihê ku destşoyî nebû qeş kiriye? Li ku?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Te qet seks toy kirî? Kîjan?",
      "propuesta": "Te qet pêlîstokeke seksî kirîye? Kîjan?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Te qet wet dream bi kesekî li vir re dîtiye?",
      "propuesta": "Te qet xewneke şil bi kesekî li vir re dîtiye?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Tu pere bidî da ku bi kesekî li vir re razê? Çiqas? Bi kê re?",
      "propuesta": "Tu pere bidî da ku bi kesekî li vir re seks bikî? Çiqas? Bi kê re?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Tiştê herî cesaretane ku te di partyê de kiriye çi ye?",
      "propuesta": "Tiştê herî cesaretane ku te di şahiyê de kiriye çi ye?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Tiştê herî şermdar ku em dikarin di historya browserê te de bibînin çi ye?",
      "propuesta": "Tiştê herî şermdar ku em dikarin di dîroka lêgerînên te yên li internetê de bibînin çi ye?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Çi tişt te herî zêde seksî dike?",
      "propuesta": "Çi tişt şehweta te herî zêde radike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Heke fêm bikî patronê te ji te hez dike, çi dikî?",
      "propuesta": "Heke fêm bikî ku bala patronê te bi te ve tê kişandin, çi dikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Heke bi xeletî nude-eke xwe bişînî grupa klasê/karê û nikarî jê bibî, çi dikî?",
      "propuesta": "Heke bi xeletî wêneyê xwe yê tazî bişînî koma polê an karê û nikaribî jê bibî, çi dikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Heke partnerê xwişk/birayê te bi te re flirt bike, çi dikî?",
      "propuesta": "Heke partnerê xwişk an birayê te hewl bide dilê te bi dest bixe, çi dikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Heke kesek bi eşkerekirina sırra te ya herî mezin te şantaj bike û 10,000 dollar bixwaze, çi dikî?",
      "propuesta": "Heke kesek bi eşkerekirina raza te ya herî mezin te şantaj bike û 300 hezar lîreyên Tirkî bixwaze, çi dikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Heke ji te bixwazin li ber 100 kesan striptease bikî ji bo 5,000 dollar, çi dikî?",
      "propuesta": "Heke ji te bixwazin li ber 100 kesan striptease bikî ji bo 150 hezar lîre, çi dikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Heke hevala/hevalê herî baş ê te qebûl bike ku ji te hez dike, çi dikî?",
      "propuesta": "Heke hevala/hevalê herî baş ê te eşkere bike ku evîndarê te ye, çi dikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Heke partnerê te bixwaze navê wî/wê tattoo bikî, çi dikî?",
      "propuesta": "Heke partnerê te bixwaze navê wî/wê li laşê xwe neqiş bikî, çi dikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Kîjan beşê laşê te herî zêde te seksî dike?",
      "propuesta": "Kîjan beşê laşê mirov şehweta te herî zêde radike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Li gorî te ---- kîjan tercîh dike: her hevok bi fêşekê biqedîne yan di her hevokê de eruktasyon bike? Heke şaş texmîn bikî, vexwe",
      "propuesta": "Li gorî te ---- kîjan tercîh dike: her hevok bi heqaretekê biqedîne yan di her hevokê de bi gêr bike? Heke şaş texmîn bikî, vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Heke superpower-ek te hebû, çi bû?",
      "propuesta": "Heke hêzeke super a te hebû, ew çi bû?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Di komê de kesê zîrek, bedew û qeşmer kî ne?",
      "propuesta": "Di komê de kesê zîrek, bedew û henekbaz kî ne?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Tu ji bo 1 milyon dollar ji partnerê xwe veqetî?",
      "propuesta": "Tu ji bo 30 milyon lîreyên Tirkî ji partnerê xwe veqetî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Heke exa te porno bike, tu temaşe dikî?",
      "propuesta": "Heke evîndarê te yê berê porno bike, tu temaşe dikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Heke dikarî bi yek ji lîstikvanan date bikî, bi kê re?",
      "propuesta": "Heke şansa te hebû bi yek ji lîstikvanan re derkevî, bi kê re derdiketî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Heke divê nipple-ê yek ji lîstikvanan lêlîsî, kê hilbijêrî?",
      "propuesta": "Heke divê serê memikê yek ji lîstikvanan bilîsî, yê kê dilîsî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Heke ji bo her kesê ku te pê re maç/hook up kiriye 1 dollar te hebû, niha çi dikarî bikirî?",
      "propuesta": "Heke ji bo her kesê ku te pê re maç kiriye 30 lîreyên Tirkî te hebû, niha çi dikarî bikirî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Tu ji bo 300 dollar cockroach-ek bixwî? Bi çend pereyî?",
      "propuesta": "Tu ji bo 9 hezar lîreyên Tirkî kêzikeke hamamê bixwî? Bi çend pereyî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Te qet bi wêneyek exa xwe masturbasyon kiriye?",
      "propuesta": "Te qet bi wêneyê evîndarê xwe yê berê masturbasyon kiriye?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Seksa li cihê giştî te seksî dike?",
      "propuesta": "Seksa li cihê giştî şehweta te radike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Tu ji bo 50,000 dollar rûyê ---- tattoo bikî?",
      "propuesta": "Tu ji bo 1,5 milyon lîreyên Tirkî rûyê ---- li ser laşê xwe neqiş bikî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Tu ji bo 500 dollar spermê kesekî nenas qurt bikî? Bi çend pereyî?",
      "propuesta": "Tu ji bo 15 hezar lîreyên Tirkî spermê kesekî nenas biqurtînî? Bi çend pereyî?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Sırrek te heye ku kes nizanibe?",
      "propuesta": "Razek te heye ku kes nizanibe?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Hûn diçin partyekê: kî yekem radizê, kî dibe coma alkolê û kî bi organîzatorê partyê re seks dike?",
      "propuesta": "Hûn hemû diçin şahiyekê: kî yekem radizê, kî ji ber alkolê dikeve komayê û kî bi organîzatorê şahiyê re seks dike?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- divê li beşa laşê te ya ku hilbijêre hickey çêbike yan 3 qurt vexwe",
      "propuesta": "---- divê şopa mijandinê li beşa laşê te ya ku hilbijêre çêbike. Heke neke, tu 3 qurt vedixwî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- deverek û ---- pozîsyonek hilbijêre. Yek dor li wê dever û pozîsyonê bimîne, bi cil û dekorasyona ku lîstikvanên din biryar didin; yan 4 qurt vexwe",
      "propuesta": "---- cihekî û ---- pozîsyonekê hilbijêre. Yek dor li wî cihî û wê pozîsyonê bimîne, bi cil û xemla ku lîstikvanên din biryar didin, yan 4 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- li guhê te pirsek dike. Tu divê bersivê bi dengê bilind bidî da ku hemû bibihîzin. Her kes ku dixwaze pirsê bizane divê 5 qurt vexwe; paşê pirsê li guhê wî/wê bibêje",
      "propuesta": "---- li guhê te pirsekê dike. Divê tu bersivê bi dengê bilind bidî da ku hemû bibihîzin. Lîstikvanê ku dixwaze pirsê bizane divê 5 qurt vexwe. Pirsê li guhê wî/wê bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- û tu pişt bi pişt rawestin û seksa telefonê teqlîd bikin. Heke kom nepejirîne, 3 qurt vedixwin",
      "propuesta": "---- û tu pişt bi pişt rawestin û seksa telefonê teqlîd bikin. Heke kom nepejirîne, hûn 3 qurt vedixwin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- û ---- her yek şapikek li te bide. Li gorî xwe wan 1, 2 an 3 qurt bidin vexwarin",
      "propuesta": "----, ---- û ---- her yek divê li te şapikekê bidin. Li gorî biryara xwe, wan 1, 2 an 3 qurt bidin vexwarin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- û tu bi destên hev girtî 5 squat bi hevahengî bikin. Her car dadikevin bibêjin 'oh, erê'",
      "propuesta": "----, ---- û tu bi destên hev girtî 5 caran bi hevahengî rûnin û rabin. Her car dadikevin bibêjin 'oh, erê'"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 9,
      "original": "Bes e: qedeha xwe yekcarî biqedîne",
      "propuesta": "Here: qedeha xwe yekcarî biqedîne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 12,
      "original": "Rengê kincê hundir ê her kesî texmîn bike. Ji bo her xeletiyê vexwe. Ji bo piştrastkirinê divê nîşan bidin",
      "propuesta": "Rengê kincê hundir ê her kesî texmîn bike. Ji bo her şaşiyê vexwe. Ji bo piştrastkirinê divê nîşanî te bidin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 20,
      "original": "Bi ---- re tango reqs bike. Heke yek ji we red bike, 2 qurt vexwe",
      "propuesta": "Bi ---- re tango reqs bike. Yê ku red bike 2 qurt vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 34,
      "original": "Her lîstikvan malzemeyek hildibijêre ku vexwarina weya paşîn divê tê de hebe.",
      "propuesta": "Her lîstikvan madeyekê hilbijêre ku divê di vexwarina te ya pêş de hebe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 37,
      "original": "Her lîstikvanê din li beşa laşê te ya ku hilbijêre şapikek bide; ji bo her kesekî ku neke tu 1 qurt vexwe",
      "propuesta": "Her lîstikvanê din divê li beşa laşê te ya ku hilbijêre şapikek bide, an tu ji bo her yekî ji wan qurtek vexwî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 38,
      "original": "Her lîstikvanê din li beşa laşê te ya ku hilbijêre ziman bixe; yê ku red bike 3 qurt vedixwe (sînor derbas neke)",
      "propuesta": "Her lîstikvanê din divê beşa laşê te ya ku hilbijêre bilîse; yê ku red bike 3 qurt vedixwe (sînor derbas neke)"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 42,
      "original": "Ji bo hemû şevê wêneyê profîla tora civakî ya xwe bi wêneyek ku lîstikvanên din hilbijêrin biguherîne yan 4 qurt vexwe",
      "propuesta": "Ji bo hemû şevê wêneyê profîla WhatsAppa xwe bi wêneyekî ku lîstikvanên din hilbijêrin biguherîne yan 4 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 48,
      "original": "Li yekem wêneyê ku dema vekirina tora civakî derdikeve, binivîse 'Uff, pir HOT 🔥'",
      "propuesta": "Li yekem wêneyê ku dema Instagramê vedikî derdikeve, binivîse 'Uff, pir HOT'"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 52,
      "original": "Ji storyek random re bi tiştê ku kom biryar dide bersiv bide yan 3 qurt vexwe",
      "propuesta": "Ji storyeke tesadufî re bi tiştê ku kom biryar dide bersiv bide yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 53,
      "original": "Kengê lîstikvanek dixwaze here destşoyî, tu ew li pişta xwe bibe û vegerîne yan 3 qurt vexwe",
      "propuesta": "Kengê keçikek bixwaze here destşoyî, tu wê li pişta xwe bibe û vegerîne yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 57,
      "original": "Sırra lîstikvanekî din bibêje yan 3 qurt vexwe",
      "propuesta": "Razê lîstikvanekî din bibêje yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 59,
      "original": "Yek ji wet dreamên xwe bibêje",
      "propuesta": "Yek ji xewnên xwe yên şil bibêje"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 61,
      "original": "Ji hevalên xwe re masterclass-ek bide ku klîtorîs çawa tê dîtin",
      "propuesta": "Ji hevalên xwe re dersekî pisporane bide ku klîtorîs çawa tê dîtin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 71,
      "original": "Ji yekem kesê ne-navdar ku li tora civakî derdikeve re 5 like bide yan 3 qurt vexwe",
      "propuesta": "Ji yekem kesê ne-navdar ku li Instagramê derdikeve re 5 like bide yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 75,
      "original": "Peyva 'kayak' paşverû spell bike. Heke nekare, qedehek mezin av vexwe; heke bikarî, 3 qurt vexwe",
      "propuesta": "Peyva 'kayak' paşverû tîp bi tîp bibêje. Heke nikaribî, qedeheke mezin av vexwe; heke bikaribî, 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 77,
      "original": "Ji chat-a yekem a messengerê xwe re evîna xwe îlan bike (ne xizm û ne grup) yan 4 qurt vexwe",
      "propuesta": "Ji yekem sohbetê di WhatsAppa xwe de re evîna xwe îlan bike (ne xizm û ne kom) yan 4 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 78,
      "original": "Bihêle ---- destê xwe têxe qedeha te yan 4 qurt vexwe",
      "propuesta": "Bihêle ---- destê xwe têxe qedeha te an tu 4 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 79,
      "original": "Bihêle ---- storyek li hesabê tora civakî ya te bike. Heta dawiyê nehêle jê bibe",
      "propuesta": "Bihêle ---- storyeke li Instagramê ya te bike. Heta dawîya lîstikê wê jê nebe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 84,
      "original": "Bihêle bi lipstick peyvek li eniya te binivîsin û heta dawiyê bihêle yan 4 qurt vexwe",
      "propuesta": "Bihêle bi boyaxa lêvan peyvekê li eniya te binivîsin û heta dawîya lîstikê bihêle yan 4 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 86,
      "original": "Bihêle lîstikvanek makeupa te çawa bixwaze bike",
      "propuesta": "Bihêle lîstikvanek rûyê te çawa bixwaze bixemilîne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 88,
      "original": "Bihêle lîstikvanên din te mest bikin, tu jî wek pisîk mîyaw û purr bike yan 3 qurt vexwe",
      "propuesta": "Bihêle lîstikvanên din te bigirin dest, tu jî wek pisîkê mîyaw bike û bi dengê nerm bixurxurî yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 90,
      "original": "Navê xwe paşverû spell bike. Heke şaş bikî, vexwe",
      "propuesta": "Navê xwe paşverû tîp bi tîp bibêje. Heke şaş bikî, vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 95,
      "original": "Kîjan lîstikvan bixwazî meydan bide; li çavên hev binêrin. Yê yekem ku çav bipirçikîne 3 qurt vedixwe",
      "propuesta": "Kîjan lîstikvan bixwazî meydan bide; li çavên hev binêrin. Yê yekem ku çavê xwe bilivîne 3 qurt vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 98,
      "original": "Ji bo her tîpa alfabeyê welatek bibêje. Ji bo her tîpa ku nikarî, 1 qurt vexwe",
      "propuesta": "Ji bo her tîpa alfabeyê welatek bibêje ku bi wê tîpê dest pê dike. Ji bo her tîpa ku nikarî, 1 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 99,
      "original": "Lîstikvanek ku bixwazî xêz bike! Heke kes nas neke, tu vedixwî; heke nas bikin, ew lîstikvan vedixwe",
      "propuesta": "Lîstikvanekî ku bixwazî xêz bike! Heke kes nas neke, tu vedixwî; heke nas bikin, lîstikvanê ku te xêz kiriye vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 105,
      "original": "Di 2 dorên pêş de her tişt bi slow motion bike yan 3 qurt vexwe",
      "propuesta": "Di 2 dorên pêş de her tişt bi tevgerên hêdî bike yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 108,
      "original": "Di yek dorê de tu casterê lîstikê yî; divê her tişt ku diqewime wek komentator bibêjî yan 2 qurt vexwe",
      "propuesta": "Di yek dorê de tu komentatorê lîstikê yî; divê her tişt ku diqewime vegêjî yan 2 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 125,
      "original": "Lîstikvanên din ji 2 heta #### tiştên li ser hev têne danîn hilbijêrin û tu divê tenê bi devê ji wan kulek çêkî. Heke têk biçî, vexwe",
      "propuesta": "Lîstikvanên din ji 2 heta #### tiştên li ser hev têne danîn hilbijêrin û tu divê tenê bi devê ji wan bircekê çêkî. Heke têk biçî, vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 135,
      "original": "Ji kesê sêyem ê di messengerê xwe de re peyamek bişîne û pêşniyara seksê bike yan 3 qurt vexwe",
      "propuesta": "Ji kesê sêyem ê di WhatsAppa xwe de re peyamek bişîne û pêşniyara seksê bike yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 136,
      "original": "Ji hesabek taybet a tora civakî ku lîstikvanên din hilbijêrin re request bişîne. Heke heta dawiyê qebûl bike, 3 qurt belav bike",
      "propuesta": "Ji hesabekî taybet ê Instagramê ku lîstikvanên din hilbijêrin re daxwaz bişîne. Heke heta dawîya lîstikê te qebûl bike, 3 qurt belav bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 137,
      "original": "Selfieyek ji exa xwe re bişîne yan 3 qurt vexwe",
      "propuesta": "Selfieyekê ji evîndarê xwe yê berê re bişîne yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 138,
      "original": "Navê xwe bi eruktasyonê bibêje yan 2 qurt vexwe",
      "propuesta": "Navê xwe bi gêrbûnê bibêje yan 2 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 142,
      "original": "Ji exa xwe re binivîse ku bêriya wî/wê dikî yan 3 qurt vexwe",
      "propuesta": "Ji evîndarê xwe yê berê re binivîse ku bêriya wî/wê dikî yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 143,
      "original": "Ji exa xwe re binivîse: 'Klamîdyayê min heye' yan 3 qurt vexwe",
      "propuesta": "Ji evîndarê xwe yê berê re binivîse: 'Klamîdyayê min heye' yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 144,
      "original": "Di 10 saniyeyan de lîstikvanê li rastê xwe seksî bike",
      "propuesta": "Di 10 saniyeyan de şehweta lîstikvanê li rastê xwe rabike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### burpee bike yan nîvê wê hejmarê qurt vexwe (ber bi jor girover bike)",
      "propuesta": "#### burpee bike yan nîvê wê hejmarê qurt vexwe (hejmarê ber bi jor girt bike)"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 push-up bike yan 3 qurt vexwe",
      "propuesta": "5 şinav bike yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 156,
      "original": "5 push-up bike bi lîstikvanek li bin te. Her car ku dadikevî, ew maç bike",
      "propuesta": "5 şinav bike bi lîstikvanekî li bin te. Her car ku dadikevî, wî/wê maç bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 164,
      "original": "Bi ---- re arm-wrestling bike. Yê ku winda dike 3 qurt vedixwe",
      "propuesta": "Bi ---- re milê xwe biceribîne. Yê ku winda dike 3 qurt vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 167,
      "original": "10 saniyeyan li yekem tiştê ku dibînî wek ku handjob didî hereket bike",
      "propuesta": "10 saniyeyan li yekem tiştê ku dibînî bi destê xwe hereketên masturbasyonê bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 168,
      "original": "Squat-ek bike bi tiştek di balansê de li serê xwe. Heke bikeve, 2 qurt vexwe",
      "propuesta": "Carekê rûnê û rabe bi tiştekî ku li serê te di balansê de ye. Heke bikeve, 2 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 171,
      "original": "Wêneyek bi double-chin ji xwe bigire û ji crush-a xwe re bişîne yan 3 qurt vexwe",
      "propuesta": "Wêneyekî xwe bigire ku çeneya duqat a te xuya be û ji kesê ku tu jê hez dikî re bişîne yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 176,
      "original": "Wek pisîk teqlîd bike û bihêle 'xwediyê' ku hilbijêrî te mest bike",
      "propuesta": "Pisîkekê teqlîd bike û bihêle xwediyê ku tu hilbijêrî destê xwe li te bide"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 191,
      "original": "Hevalek vexwîne partyê. Heke neyê, 3 qurt vexwe",
      "propuesta": "Hevalekî vexwîne şahiyê. Heke neyê, 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 205,
      "original": "Gazî jimareyek random bike û pizza bixwaze. Heta ew dibêjin jimare şaş e, tu israr bike",
      "propuesta": "Gazî jimareyeke tesadufî bike û pizza bixwaze. Heta ew bibêjin jimare şaş e, tu îsrar bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 206,
      "original": "Gazî yekem kontaktê ku bi D dest pê dike bike (dayik nayê hesibandin) û 'Rojbûna te pîroz be' jê re bibêje. Heke bikî, lîstikvanek hilbijêre ku qedeha xwe biqedîne",
      "propuesta": "Gazî yekem kontaktê ku bi D dest pê dike bike (dayik nayê hesibandin) û strana 'Rojbûna te pîroz be' jê re bêje. Heke bikî, lîstikvanek hilbijêre ku qedeha xwe biqedîne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 208,
      "original": "Ji kesekî re peyameke dengî di messengerê de bişîne û orgazmê xwe yê herî baş teqlîd bike",
      "propuesta": "Ji kesekî re peyameke dengî bi WhatsAppê bişîne û orgazma xwe ya herî baş teqlîd bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 209,
      "original": "Wêneyek seksî bi messengerê ji ---- re bişîne",
      "propuesta": "Wêneyekî seksî bi WhatsAppê ji ---- re bişîne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mîmîk! Vê hevokê nîşan bide da ku yên din texmîn bikin: bi ereksiyon hişyar bûn",
      "propuesta": "Mîmîk! Vê hevokê nîşan bide da ku yên din texmîn bikin: şiyar bûn dema kîrê te rabûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mîmîk! Vê hevokê nîşan bide: testîsek lêlîsîn",
      "propuesta": "Mîmîk! Vê hevokê nîşan bide da ku yên din texmîn bikin: testîsekê lîsîn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mîmîk! Vê hevokê nîşan bide: kondom danîn",
      "propuesta": "Mîmîk! Vê hevokê nîşan bide da ku yên din texmîn bikin: kondom danîn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 215,
      "original": "Li çavên ---- binêre û bi dorê gotinên xwe yên herî baş a la reggaeton bibêjin. Yê yekem ku bikene an şaş bike vedixwe",
      "propuesta": "Li çavên ---- binêre û bi dorê gotinên xwe yên herî baş ên stranbêjên reggaeton bibêjin. Yê yekem ku bikene an şaş bike vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 216,
      "original": "Ber bi jor binêre, kartêk li eniya xwe dayne û bê destan bikeve devê te. Heke bikeve erdê, vexwe",
      "propuesta": "Ber bi jor binêre, kartekê li eniya xwe dayne û bê destan wê bixe devê xwe. Heke bikeve erdê, vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 220,
      "original": "Heta dor dîsa were te tu fêşek nebêje yan 3 qurt vexwe",
      "propuesta": "Heta dor dîsa were te qet heqaretê neke yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 saniyeyan çav bipirçikîne neke yan 2 qurt vexwe",
      "propuesta": "30 saniyeyan çavê xwe nelivîne yan 2 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 saniyeyan qûna xwe derxe da ku kom deng bide qûna te baş e an na. Heke nebaş e 2 qurt, heke baş e 3 qurt vexwe",
      "propuesta": "30 saniyeyan qûna xwe ber bi jor bide da ku kom deng bide ka qûna te pir xweşik e. Heke ne wisa be, 2 qurt vexwe, heke wisa be, 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 233,
      "original": "Bikeve bin lîstikvanê ku cesaret dike 5 push-up bike",
      "propuesta": "Bikeve bin lîstikvanê ku cesaret dike 5 şinav bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 236,
      "original": "Ji kesê ku qedeha wî/wê herî vala ye re wek bartender vexwarinek amade bike",
      "propuesta": "Ji kesê ku vexwarina wî/wê herî kêm maye re wek barmanekî vexwarinek amade bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 237,
      "original": "Wêneyê dawî yê gallerya xwe li tora civakî parve bike",
      "propuesta": "Wêneyê dawî yê galeriya xwe li Instagramê parve bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 251,
      "original": "Storyek random li tora civakî hilbijêre û storyek qasî ku dikarî mîna wê çêbike. Ma ê fêm bikin?",
      "propuesta": "Storyeke tesadufî li Instagramê hilbijêre û storyeke qasî ku dikarî mîna wê çêbike. Ma wê fêm bikin?"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 257,
      "original": "Li min bibore… lê ez ne poşman im! Qedeha xwe yekcarî biqedîne",
      "propuesta": "Li min bibore… lê ez ne poşman im! Qedeha xwe yekcarî biqedîne."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 258,
      "original": "Vîdyoyek li tora civakî parve bike ku 'Macarena' dibêjî. Heta dora pêş nehêle jê bibe",
      "propuesta": "Vîdyoyekê li TikTokê parve bike ku 'Macarena' dibêjî. Heta dora pêş vîdyoyê jê nebe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 264,
      "original": "Çavên xwe bigire û vexwarina ku lîstikvanek dide te texmîn bike. Heta rast bibêjî dubare bike",
      "propuesta": "Çavên xwe veşêre û vexwarina ku lîstikvanek dide te texmîn bike. Heta rast bibêjî dubare bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 265,
      "original": "Çavên xwe bigire û bi destdana rûyê wan texmîn bike her lîstikvan kî ye. Ji bo her xeletiyê vexwe",
      "propuesta": "Çavên xwe veşêre û bi destdana rûyê wan texmîn bike her lîstikvan kî ye. Ji bo her şaşiyê vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 266,
      "original": "Stranek ku bixwazî tenê bi dengê 'ka' ji cîranê li rastê xwe re hum bike. Heke texmîn bike, 3 qurt belav bike; heke na, tu 3an vexwe",
      "propuesta": "Straneke ku bixwazî tenê bi dengê 'ka' ji cîranê li rastê xwe re bêje. Heke texmîn bike, 3 qurt belav bike; heke na, tu her 3an vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 269,
      "original": "Sê hewl te hene ku tiştek têxî qedeha lîstikvanê herî dûr ji te; heke nekare, 3 qurt vexwe",
      "propuesta": "Sê hewlên te hene ku tiştekî bavêjî qedeha lîstikvanê herî dûr ji te, yan 3 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 273,
      "original": "Eruktasyonek pir dengdar bike yan 2 qurt vexwe",
      "propuesta": "Bi dengekî pir bilind bigêre yan 2 qurt vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 276,
      "original": "Tu û ---- 30 saniyeyan sit-up bikin. Yê ku qezenc dike meydanek dide yê din",
      "propuesta": "Tu û ---- 30 saniyeyan werzîşa zikê bikin. Yê ku biqezence meydanekê dide yê din"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "retos",
      "indice": 277,
      "original": "Tu û ---- fashion show bikin. Yê ku xerabtir dike meydana ku kom hilbijêre dike",
      "propuesta": "Tu û ---- wek modelan pêşandana modayê bikin. Yê ku xerabtir dike meydana ku kom hilbijêre dike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, ji bo her endamê tîma xwe yê single qurtek vexwe",
      "propuesta": "----, ji bo her endamê tîma xwe yê bê evîndar qurtek vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, deqeyek heye ku baş li kincên tîma din binêrî. Paşê derkeve dema ku ew 6 pirs li ser outfitên xwe amade dikin. Heke 3 bersiv rast bin, tîma te qezenc dike.",
      "propuesta": "----, deqeyekê baş li cilên tîma din binêre. Piştre ji odeyê derkeve da ku li ser cilên xwe şeş pirs amade bikin. Heke tu sê bersivên rast bidî, tîma te bi ser dikeve."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Her tîm nûnerek hilbijêre ku ji odeyê derkeve. Piştî derketina wan, her tîm 3 tişt li ser laşê hin endaman veşêre. Nûner bi çavên girêdayî di 2 deqeyan de divê tiştên tîma din bibînin.",
      "propuesta": "Her tîm nûnerekî hilbijêre ku ji odeyê derkeve. Piştî ku nûner derketin, bila her tîm sê tişt li nav cilên endamên xwe veşêre. Bila nûner çavên xwe girê bidin û di du deqeyan de tiştên tîma din bigerin. Tîma ku zêdetir tiştan bibîne bi ser dikeve."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Her tîm lîstikvanê bi ranên herî xurt wek nûner hilbijêre. Di 20 çirkeyan de squat bikin.",
      "propuesta": "Her tîm lîstikvanê bi ranên herî xurt hilbijêre. Nûner di bîst çirkeyan de rûnin û rabin. Yê ku herî zêde caran rûne û rabe bi ser dikeve."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Her tîm ji bo pêşbaziya xwe ji erdê hildanê nûnerekî hilbijêre. Tîma lîstikvanê ku herî kêm xwe ji erdê hilde vê dorê winda dike.",
      "propuesta": "Her tîm ji bo pêşbaziya şinavan nûnerekî hilbijêre. Tîma lîstikvanê ku herî kêm şinav bike vê dorê winda dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Her tîm nûnerek hilbijêre. Nûner berî pêşbaziyê qedehên xwe tijî bikin. Kî yekem qedehê xwe xilas bike û flip-cupê serkeftî bike qezenc dike.",
      "propuesta": "Her tîm nûnerekî hilbijêre. Nûner berî pêşbaziyê qedehên xwe tijî bikin. Kî yekem qedehê xwe xilas bike û bi lêdana tiliyê qedehê di hewayê de bizivirîne ku berevajî li ser masê bikeve, qezenc dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Tîma ku zêdetir kesên single heye ji bo jiyana xweş toast dike",
      "propuesta": "Tîma ku zêdetir kesên bê evîndar heye bi bilindkirina qedehan ji bo jiyana xweş vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Hejmara şopînerên hemû lîstikvanên her tîmê li torên civakî li hev zêde bikin. Tîma ku şopînerên wê zêdetir in bi ser dikeve.",
      "propuesta": "Hejmara şopînerên Instagramê yên hemû lîstikvanên her tîmê li hev zêde bikin. Tîma ku şopînerên wê zêdetir in bi ser dikeve."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Tîma ku zêdetir endamên wê li telefonê appa datingê hene ji bo evînê toast dike û vedixwe",
      "propuesta": "Tîma ku zêdetir endamên wê li telefonê sepaneke hevdîtinên evînî hene ji bo evînê qedehên xwe bilind dike û vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Tîma ku zêdetir lîstikvanên wê li platformek vîdyoyên kurt tiştek parve kirine vê dorê winda dike.",
      "propuesta": "Tîma ku zêdetir lîstikvanên wê li TikTokê vîdyo parve kirine vê dorê winda dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Bila tîma din navên pênc stranan binivîse. ----, endamekî ji tîma xwe hilbijêre ku awaza stranan tenê bi dengê 'haw haw' yê kûçikê bêje. Du deqe hene ku her pêncan texmîn bikî. Heke her pêncan bibînî, tîma din winda dike. Heke na, tîma te winda dike.",
      "propuesta": "Tîma din pênc stranan dinivîse. ----, yekî ji tîma xwe hilbijêre ku awazên stranan tenê bi «hew hew» wek kûçikan derxe. Du deqe hene ku tu her pêncan texmîn bikî. Heke her pêncan bizanibî, tîma din winda dike. Heke na, tîma te winda dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Tîma din bi dizî pênc peyvên çar an pênc tîpî dinivîse. ----, yekî ji tîma xwe hilbijêre ku bi quna xwe tîpan di hewayê de xêz bike. Du deqe hene ku tu van peyvan bibînî. Heke her pêncan bibînî, tîma din winda dike. Heke na, tîma te winda dike.",
      "propuesta": "Tîma din bi dizî pênc peyvên çar an pênc tîpî dinivîse. ----, yekî ji tîma xwe hilbijêre ku bi qûna xwe tîpan di hewayê de xêz bike. Du deqe hene ku tu van peyvan texmîn bikî. Heke her pêncan texmîn bikî, tîma din winda dike. Heke na, tîma te winda dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Tîma ku zêdetir pantolonên jeans li ber endamên wê ne wan vekin û ji bo rehetî toast bikin",
      "propuesta": "Tîma ku zêdetir pantolonên kot li ber endamên wê ne, bila wan vekin û ji bo rehetiyê qedehên xwe bilind bikin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Tîma ku zêdetir lîstikvanên wê hîn ex-a xwe li torên civakî dişopînin qezenc dike.",
      "propuesta": "Tîma ku zêdetir lîstikvanên wê hîn evîndarê xwe yê berê li Instagramê dişopînin qezenc dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Tîma lîstikvanê ku herî dawî li toreke civakî tiştek parve kiriye vê dorê winda dike.",
      "propuesta": "Tîma kesê ku herî dawî li Instagramê tiştek parve kir vê dorê winda dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Lîstikvanê ku yekem heywanê malê nerm bike tîma xwe dide qezenc. Heke heywan tune be, kesê ku vê dixwîne jî qebûl e.",
      "propuesta": "Lîstikvanê ku yekem heywanê malê bi destê xwe naz bike tîma xwe dide qezenc. Heke heywan tune be, kesê ku vê dixwîne jî qebûl e."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Tîma ku yekem du endamên xwe bide hevdu bi devê bibînin qezenc dike.",
      "propuesta": "Tîma ku yekem du endamên xwe bide hevdu li ser lêvan maç bikin qezenc dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Pîroz be li jîniyê ku pêşniyar kir vê lîstikê bikin! Tîma te vê dorê rasterast bi ser dikeve.",
      "propuesta": "Pîroz be ji kesê jîr re ku got em vê lîstikê bilîzin! Tîma te vê dorê yekser bi ser dikeve."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Tîma ku di 30 çirkeyan de di notan de zêdetir stranên hunermendekî navdar binivîse qezenc dike.",
      "propuesta": "Tîma ku di 30 çirkeyan de di notan de zêdetir stranên hunermendekî navdar binivîse bi ser dikeve."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Tîma ku bi hev re zêdetir refrenên stranên navdar bistirê qezenc dike.",
      "propuesta": "Tîma ku bi hev re zêdetir refrenên stranên Eurovîzyonê bistirê qezenc dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Tîma ku zêdetir paşnavên lîstikvanên tîma din nav bide qezenc dike.",
      "propuesta": "Tîma ku zêdetir navên malbatê yên lîstikvanên tîma din bibêje qezenc dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Tîma ku endamê bi outfitê herî biha heye qezenc dike.",
      "propuesta": "Tîma ku endamê bi cil û bergên herî biha heye qezenc dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 116,
      "original": "Tîm bi dorê bi awayekî afirîner heqaretê li hev bikin. Gotinên berê dubare nekin. Tîma ku berî yên din nikare tiştekî nû bibêje vê dorê winda dike.",
      "propuesta": "Tîm bi dorê hevûdu bi gotinên nû tinaz dikin. Gotina berê dubare nekin. Tîma ku berî yên din nikare tiştekî nû bibêje vê dorê winda dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Her tîm bi dorê bi hin an hemû endamên xwe 'pozîsyonek seksê' temsîl bike. Tîma ku berî yên din dubare bike an fikreke nû nebîne vê dorê winda dike.",
      "propuesta": "Her tîm bi dorê bi hin an hemû endamên xwe pozîsyoneke seksê teqlîd bike. Tîma ku berî yên din dubare bike an fikreke nû nebîne vê dorê winda dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 119,
      "original": "Di du doran de bila lîstikvanên heman tîmê destê xwe nedin hev. Heke du lîstikvan destê xwe bidin hev, tîma wan wê dorê winda dike.",
      "propuesta": "Di du doran de bila lîstikvanên heman tîmê hevdu nedin dest. Heke du lîstikvan hevdu bidin dest, tîma wan wê dorê winda dike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Kî herî dawî ji hezkiriya xwe veqetiyaye? Tîma wî vê dorê winda dike û divê nehêle ku ew ji hezkiriya xwe ya berê re peyamekê bişîne.",
      "propuesta": "Kî herî dawî ji evîndarê xwe veqetiyaye? Tîma wî/wê vê dorê winda dike û divê nehêle ku ew ji evîndarê xwe yê berê re peyamekê bişîne."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: Bibin du tîm û li hember hev rawestin. Relay bikin da ku qedehên xwe xilas bikin. Tîma ku yekem xilas bike lîstikê qezenc dike",
      "propuesta": "Valar Drinkghulis: Bibin du tîm û li hember hev rawestin. Bi dorê pêşbaziyê bikin da ku qedehên xwe xilas bikin. Tîma ku yekem xilas bike lîstikê qezenc dike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- û tu bottle flip bikin. Kî yekem serkeftî bibe, yê din dide vexwarin",
      "propuesta": "---- û tu şûşeyê di hewayê de bizivirînin. Yê yekem ku dikare şûşeyê li ser binê wê bide sekinandin, yê din dide vexwarin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 17,
      "original": "Kesê ku tama muzîkê ya herî xirab heye vedixwe",
      "propuesta": "Kesê ku zevqa wî/wê ya muzîkê herî xerab e vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 21,
      "original": "Kesê ku tama muzîkê ya herî baş heye vedixwe",
      "propuesta": "Kesê ku zevqa wî/wê ya muzîkê herî baş e vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 31,
      "original": "Ji bo her notificationa nexwendî ya li telefonê xwe qurtek vexwe",
      "propuesta": "Ji bo her agahdariya nexwendî ya li telefona xwe qurtek vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 33,
      "original": "Kesê ku herî zêde flirt dike vedixwe",
      "propuesta": "Kesê ku herî zêde dilê kesên din bi dest dixe vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 36,
      "original": "Kesê ku outfitê herî biha li ber e vedixwe",
      "propuesta": "Kesê ku cil û bergên herî biha li xwe kirine vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 37,
      "original": "Kesê ku kincê hundir yê herî kêm cool li ber e vedixwe",
      "propuesta": "Kesê ku kincê hundir ê herî xerab li xwe kiriye vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 41,
      "original": "Kesê ku herî zêde tiklî dibe vedixwe",
      "propuesta": "Kesê ku herî zêde ji kelîşandinê dikenê vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 46,
      "original": "Kesê ku ex-ên herî nebedew heye vedixwe",
      "propuesta": "Kesê ku evîndarên wî/wê yên berê herî nebedew in vedixwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gymbro vedixwin",
      "propuesta": "Kesên ku her tim di salona werzîşê de ne vedixwin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 52,
      "original": "Kesên nîşana Pisces vedixwin",
      "propuesta": "Kesên burca masiyan vedixwin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 59,
      "original": "Yên ku ekrana desta wan şikestî an jî xişandin vedixwin",
      "propuesta": "Yên ku ekrana telefona wan şikestî an xêzkirî ye vedixwin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 63,
      "original": "Kesên tenê vedixwin",
      "propuesta": "Kesên bê evîndar vedixwin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 64,
      "original": "Kesê ku têkiliyek dûr hebûye vedixwe",
      "propuesta": "Kesên ku têkiliya evînî ji dûr ve hebûye vedixwin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 65,
      "original": "Kesên ku zêdetir ji 3 tattoo hene vedixwin",
      "propuesta": "Kesên ku zêdetir ji 3 neqşên li ser laşê xwe hene vedixwin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 72,
      "original": "Hemû em toast bikin ji bo vê civîna xweş",
      "propuesta": "Hemû em qedehên xwe ji bo vê civîna xweş bilind bikin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 79,
      "original": "Kesên ku çermê wan vekirî ye vedixwin",
      "propuesta": "Kesên ku rengê çermê wan sivik e vedixwin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "beber",
      "indice": 81,
      "original": "Paşnavê hemû lîstikvanan bêje. Ji bo her xeletî qurtek vexwe",
      "propuesta": "Navên malbatê yên hemû lîstikvanan bêje. Ji bo her şaşiyê qurtek vexwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Min çu carî ji bo taştê serê sibê di wextê ku mirovên din dest bi rojê kiribûn xwarina xwe nexwaribû.",
      "propuesta": "Min qet taştê xwe bi nanê şîrîn ê sorandî nexwariye di demekê de ku kesên din nû dest bi roja xwe kiribûn."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Min çu carî çerezan qebûl nekir bêyî ku fikra herî piçûk a tiştê ku min qebûl dikir.",
      "propuesta": "Min qet cookie-yên malperê bêyî ku bizanim çi qebûl dikim qebûl nekirine."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Min qet şert û merc qebûl nekiriye ku hevoka yekem jî bixwînim.",
      "propuesta": "Min qet şert û merc bêyî ku heta hevoka yekem bixwînim qebûl nekirine."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Min tu carî \"biwêj\" li tiştekî ku bi rastî ne rast bû lê zêde nekir.",
      "propuesta": "Min qet li ser tiştekî ku bi maneya rasteqîn ne rast bû negotiye «bi rastî»."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Min tu carî tiştek nexistiye û hêvî dikim ku ew ê îspat bike ku ez bi komputeran dizanim.",
      "propuesta": "Min qet amûrek nekujandiye û dîsa venekiriye bi hêviya ku nîşan bidim ez ji komputeran fêm dikim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Min qet pere li ser betê nexistiye",
      "propuesta": "Min qet pere li ser encama pêşbaziyekê danenaye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Di dema sohbetekê de li ser mijarek ku min qet fikra min jê tunebû serê xwe netewand.",
      "propuesta": "Min qet di sohbeteke li ser mijarekê ku min tiştek jê nedizanî de serê xwe nehejandiye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Min tu carî mezinahiya tîpan an marjînal zêde nekiriye da ku xebatek dirêjtir xuya bike.",
      "propuesta": "Min qet mezinahiya tîpan an qeraxên rûpelê mezin nekiriye da ku nivîseke karê min dirêjtir xuya bike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Min qet kesekî bi brace maç nekiriye",
      "propuesta": "Min qet kesekî ku telên diranan li diranên wî/wê bûn maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Min qet li internetê negerriyaye ka çawa flirt bikim",
      "propuesta": "Min qet li internetê negeriyaye ka çawa dilê kesekî bi dest bixim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Berî ku ez biqedînim qet li dawiya rêzefîlmê geriyam.",
      "propuesta": "Berî ku serialekê biqedînim qet li dawîya wê negeriyam."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Min qet li internetê negerriyaye ka çawa oral seks baştir bikim",
      "propuesta": "Min qet li internetê negeriyaye ka çawa seksa bi dev baştir bikim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Min tu carî li şûşeyan negeriyaye.",
      "propuesta": "Min qet dema berçavkên min li çavên min bûn li wan negeriyaye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Min çu carî hesab nekiriye ku ez di şûna ku ez notek baş bistînim hewce bikim ku ez kîjan nota herî kêm derbas bikim.",
      "propuesta": "Min qet hesab nekiriye ka ji bo derbasbûna îmtîhanê kîjan nota herî kêm pêwîst e, li şûna hewldana ji bo noteke baş."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Min qet navê contactekî neguherandiye da ku nasnameya wî/wê veşêrim",
      "propuesta": "Min qet navê kesekî di lîsteya telefonê de neguherandiye da ku nasnameya wî/wê veşêrim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Dema ku min dît ku kesek di komê de bi min re razî nebû, min qet ramana xwe neguherand.",
      "propuesta": "Min qet dema min fêm kir ku kesek di komê de bi min re razî nîne, ramana xwe hinekî neguherandiye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Min qet stranek negotiye ku ji nîvê gotinan zêdetir be.",
      "propuesta": "Min qet stranek nestiraye û ji nîvê gotinên wê zêdetir ji xwe çênekirine."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Min tu carî ji bo şîvê tiştek bêkêmasî nedît ji ber ku ez ji xwarinê pir tembel bûm.",
      "propuesta": "Min qet ji ber ku dilê min aşpêjî nexwestiye şîveke pir xerab nexwariye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Min çu carî tiştek ku ketibû erdê bi pêkanîna qaîdeya pênc duyemîn nexwariye.",
      "propuesta": "Min qet tiştekî ku ketibû erdê li gorî qaîdeya pênc çirkeyan nexwariye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Min tu carî rasterast ji tenûrê nexwariye da ku neçim şûşê.",
      "propuesta": "Min qet rasterast ji tawayê nexwariye da ku ne mecbûr bim sifreyekê bişom."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Min qet ji bo flirtkirina kesekî bi kesekî din re pêşbazî nekiriye",
      "propuesta": "Min qet ji bo bidestxistina dilê kesekî bi kesekî din re pêşbazî nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Min qet koleksiyonek stickeran temam nekiriye",
      "propuesta": "Min qet koleksiyona wêneyên pêvekirî temam nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Min çu carî cil û bergên werzîşê kirî bi mebesta lixwekirina wan li kolanan ji werzîşê wêdetir nekirin.",
      "propuesta": "Min qet cil û bergên werzîşê nekirîne ji bo ku zêdetir li kolanan li xwe bikim ne ji bo werzîşê."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Min qet jimara kesên ku pê re hook up kirine nehesibandiye",
      "propuesta": "Min qet hejmara kesên ku min maç kirine nehesibandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Min tu carî anekdotek \"bêyî ku navan bidim\" negotiye ku têra agahdariya ku ez baş bizanim qala kê dikim.",
      "propuesta": "Min qet çîrokek «bêyî gotina navan» negotiye lê ewqas agahî nedaye ku hemû kes bizanin qala kê dikim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Min tu carî di îmtîhanekê de xapandin û heta wê demê jî min ji kesê ku ez jê re dixapandim notek xerabtir girtim.",
      "propuesta": "Min qet di îmtîhanekê de kopya nekiriye û dîsa ji kesê ku min jê kopya kir nota xerabtir negirtiye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Min qet bi ruh û hayalet bawer nekiriye",
      "propuesta": "Min qet bi ruhên miriyan bawer nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Min qet negeriyaye ku min nexweşiyek cinsî girtiye",
      "propuesta": "Min qet bawer nekiriye ku min nexweşiyeke ku bi seksê tê veguhastin girtiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Min qet li kesekî qise xirab nekiriye û paşê fêm nekiriye ku hemû axaftin bihîstiye",
      "propuesta": "Min qet rexne li kesekî nekiriye û paşê fêm nekiriye ku wî/wê hemû axaftin bihîstiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Min tu carî tama muzîkê ya kesek rexne nekir ku di lîsteyên xwe yên lîstikê de zibilên rastîn hene.",
      "propuesta": "Min qet zevqa muzîkê ya kesekî rexne nekiriye dema ku stranên bêqîmet di playlistên min de hene."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Min tu carî ji kolanê derbaz nekiriye bêyî ku ez bi kesekî ku ez nas dikim rakim.",
      "propuesta": "Min qet ji kolanê derbas nebûye da ku bi kesekî ku nas dikim re rast neyêm."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Min qet dema stalkkirina kesekî bi xeletî like li wêneyekî kevn nedaye",
      "propuesta": "Min qet dema bi dizî hesabê kesekî dişopand bi xeletî like li wêneyekî kevn nedaye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Min qet kesek li dateyekê li bendê nehêlaye û neçûye",
      "propuesta": "Min qet kesekî li hevdîtineke evînî li bendê nehêlaye û neçûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Min qet rimming nekiriye",
      "propuesta": "Min qet kunê kesekî nelîsiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ji ber ku min du euro nedaye ez qet carî neçûm dora xwe ku parkkirinê bibînim.",
      "propuesta": "Min qet çend caran li cihê parkê negeriyaye ji ber ku min nedixwest 60 lîre bidim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Min qet ji du euro kêmtir deyndar nekiriye û min bi dizî hêvî kiriye ku yê din wê ji bîr bike.",
      "propuesta": "Min qet ji 60 lîre kêmtir deyndarê kesekî nebûye û bi dizî hêvî nekiriye ku ew ji bîr bike."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Min tu carî yek marqeyek toza kakaoyê li ser yeka din bi tundîyek ku rewakirina wê dijwar e parastiye.",
      "propuesta": "Min qet markayeke toza kakaoyê li hember ya din bi tundiyeke ku ravekirina wê dijwar e neparastiye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Min tu carî rêyek taybetî ya amadekirina xwarinek kevneşopî wekî ku ew meseleya dewletê be neparêzî.",
      "propuesta": "Min qet awayekî çêkirina menemenê, bi pîvaz an bê pîvaz, wek meseleyeke dewletê neparastiye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Min tu carî dest ji werzîşê berneda ji ber ku tiştek min êşand ku gava ez vegeriyam malê bi efsûnî dev ji êşê berda.",
      "propuesta": "Min qet dev ji werzîşê bernedaye ji ber êşeke ku gava vegeriyam malê bi awayekî ecêb winda bû."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Min tu carî konteynir di sarincê de ewqas dirêj nehiştiye ku vekirina wê tirsnak bû.",
      "propuesta": "Min qet qutiyeke xwarinê di sarincê de ewqas dirêj nehêlaye ku ji vekirina wê bitirsim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Min tu carî xeletiyek an xeletiyek bi mehan nehiştiye ji ber ku \"ew hîn jî dixebite.\"",
      "propuesta": "Min qet tiştekî xerabûyî bi mehan bê tamîr nehêlaye ji ber ku «ew hîn jî dixebite»."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Min tu carî serîlêdanek daxistiye, min carekê vekiriye û carek din vekiriye.",
      "propuesta": "Min qet sepanek danexistiye, carekê venekiriye û careke din jî venekiriye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Min qet nexwestiye têkiliyek biqede da ku ez bi yek ji wan flirt bikim",
      "propuesta": "Min qet nexwestiye têkiliyek biqede da ku ez dilê yek ji wan bi dest bixim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Min qet bîkariya kesekî negirtiye",
      "propuesta": "Min qet bi kesekî re ku cara yekem a wî/wê bû seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Min çu carî negot ku ez ji Sersalê hez nakim û paşê min betlaneyên pir ciddî girt.",
      "propuesta": "Min qet negotiye ku ez ji Noelê hez nakim û paşê cejn pir cidî negirtiye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Min çu carî negot \"wekî hevjînê min diyar kir\" ji ber ku min nizanibû ku ez çi lê zêde bikim.",
      "propuesta": "Min qet negotiye «wek hevalê min rave kir» ji ber ku min qet nedizanî çi lê zêde bikim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Min tu carî negot \"ez eleqedar nakim\" li ser tiştek ku min eşkere eleqedar nekir.",
      "propuesta": "Min qet li ser tiştekî ku ji min re girîng bû negotiye «ji min re ferq nake»."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Min çu carî negot \"Ez wê heq dikim\" rast berî ku biryarek darayî ya poşman bikim.",
      "propuesta": "Min qet tam berî biryareke darayî ya pir xerab negotiye «Ez hêjayî vê me»."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Dema ku min pir eşkere bû ku ez ê rexne bikim, min qet negot \"ne rexnekirin e\".",
      "propuesta": "Min qet negotiye «Ne ji bo rexnekirinê ye» dema ku min baş dizanî ez ê rexne bikim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Gava ku pirsgirêk eşkere ya min bû, min çu carî negot \"telefona desta çi şêt e\".",
      "propuesta": "Min qet negotiye «çi telefonê qirêj e» dema pirsgirêk bi eşkere ji min bû."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Min tu carî berî ku kesek aciz bikim negotiye \"bê sûc\".",
      "propuesta": "Min qet tam berî ku heqaretê li kesekî bikim negotiye «nexweş nebe»."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Min çu carî negot \"min ew kir\" temaşekirina werzîşên profesyonel ji ser text.",
      "propuesta": "Min qet ji ser textê temaşeyî werzîşa profesyonel nekiriye û negotiye «min ew jî dikir»."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Min qet berî dadkirinê negotiye \"Ez dadbar nakim\".",
      "propuesta": "Min qet tam berî ku kesekî darizînim negotiye «Ez kesan nadarizînim»."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Min tu carî li ser germahiya hewayê nîqaş nekir.",
      "propuesta": "Min qet li ser germahiya klîmayê nîqaş nekiriye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Min qet sperm donate nekiriye",
      "propuesta": "Min qet spermê xwe nexşandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Min qet sexa bi ex-ekî re bîr nekiriye",
      "propuesta": "Min qet bêriya seksa bi evîndarê xwe yê berê re nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Min qet kesek serxweş nekiriye da ku pê re flirt bikim",
      "propuesta": "Min qet kesek serxweş nekiriye da ku dilê wî/wê bi dest bixim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Min şeva berê bi giranî dest bi xwendinê nekir.",
      "propuesta": "Min qet şeva berî îmtîhanê nû bi cidî dest bi xwendinê nekiriye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Min qet seks toyên kesekî din nedîtiye",
      "propuesta": "Min qet pêlîstokên seksî yên kesekî din nedîtine"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Min tu carî di xeyala xwe de argumanek dubare nekir û bi şikestî bi ser ket.",
      "propuesta": "Min qet nîqaşek di xeyala xwe de temrîn nekiriye û bi serkeftineke mezin tê de bi ser neketiye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Min tu carî kaxezek bêyî xwendina wê nedaye destê xwe ji ber ku min tercîh kir ku ez nezanim.",
      "propuesta": "Min qet karê xwe bêyî dîsa xwendinê radest nekiriye ji ber ku min tercîh kir nedizanim çi tê de ye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Min tu carî veguherînek mobîl bi têgînek ku dikare wekî delîlên dadrêsî were bikar anîn neşand.",
      "propuesta": "Min qet pere bi veguhestina bankê neşandiye bi notekê ku dikare wek delîla dadgehê were bikaranîn."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Min qet dema maçkirinê nerûtiye",
      "propuesta": "Min qet dema kesekî maç dikir negêriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Min qet serxweş ji ex-a xwe re peyam neşandiye",
      "propuesta": "Min qet dema serxweş bûm ji evîndarê xwe yê berê re peyam neşandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Min tu carî ew çend caran guh nedaye heman stranê ku min jê nefret kir.",
      "propuesta": "Min qet heman stran ewqas caran guhdar nekiriye ku di dawiyê de nefret jê bikim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Ez tu carî li benda roja mûçeyê ne mîna ku ew Sersal be.",
      "propuesta": "Min qet li benda roja mûçeya xwe wek ku cejna Sersalê be nemaye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Min qet li changing rooma kesên ku min dikişînin necasûsiye",
      "propuesta": "Min qet di odeyên cilguherînê yên cinsê ku bala min dikişîne de casûsî nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Min qet di partyekê de nêzîkî mirinê nebûye",
      "propuesta": "Min qet di şahiyekê de nêzîkî mirinê nebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Min qet bi seks addict-ekî re nebûye",
      "propuesta": "Min qet bi kesekî ku girêdayî seksê ye re nebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Min çu carî anekdotek mezin nekiriye heya ku ew ji hêla teknîkî ve xeyal bû.",
      "propuesta": "Min qet çîrokek ewqas zêde mezin nekiriye ku di rastiyê de êdî bû çîrokeke ji xwe çêkirî."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Min tu carî ji dersê derneket û paşê hêrs bûm ji ber ku wan tiştek girîng rave kir.",
      "propuesta": "Min qet dersê nehiştiye û paşê ji ber ku wan tiştekî girîng rave kir hêrs nebûye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Min qet ji ber hangoverê ji kar an dersê neketiye",
      "propuesta": "Min qet ji ber serêş û nexweşiya piştî serxweşiyê ji karê an dersê nemaye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Min qet fantazî nekiriye ku di liftê de seks bikim",
      "propuesta": "Min qet fantazî nekiriye ku di asansorê de seks bikim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ji bo ku nebim wek bapîrekî, min qet xwe spartiye stranekê.",
      "propuesta": "Min qet xwe nîşan nedaye ku stranekê nas dikim da ku wek bapîrekî xuya nebim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Min çu carî xwe negot ku dawiya fîlimek fêm kir.",
      "propuesta": "Min qet xwe nîşan nedaye ku dawîya fîlmekê fêm kir."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Min çu carî xwe negot ku fêm kir ku mekanîkek ji min re çi rave dike da ku nexuya ku ew bi hêsanî min xapandin.",
      "propuesta": "Min qet xwe nîşan nedaye ku tiştên mekanîkê rave dikir fêm kirine da ku ew nefikire ku dikare bi hêsanî min bixapîne."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Min çu carî xwe nexistiye ku ez bala xwe didim ser têlefona xwe da ku silavê nekim kesek.",
      "propuesta": "Min qet xwe nîşan nedaye ku bala min li telefona min e da ku ne mecbûr bim silavê bidim kesekî."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Dema ku şefê min an mamosteyê min derbas dibû, min qet îdia nekir ku ez tiştekî dikim.",
      "propuesta": "Min qet dema patron an mamosteyê min derbas dibû xwe nîşan nedaye ku ez tiştekî dikim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Min tu carî îdia nekir ku ez yekî ku bi eşkere min nas dikim nas dikim û min nizanibû ew kî ne.",
      "propuesta": "Min qet xwe nîşan nedaye ku kesekî ku min nas dikir nas dikim, lê qet nedizanîm ew kî ye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Min di dema danûstendinê de çu carî negot ku ez di derbarê futbolê de dizanim.",
      "propuesta": "Min qet di nav sohbetekê de xwe nîşan nedaye ku ji futbolê fêm dikim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Min qet piştî veqetînê bi ex-a xwe re seks nekiriye",
      "propuesta": "Min qet piştî veqetînê bi evîndarê xwe yê berê re seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Min qet bi heywanê xwe li ber çavan seks nekiriye",
      "propuesta": "Min qet dema heywanê mala min li ber min bû seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Min qet bi kesek ji malbata xwe re seks nekiriye; heke ji gundekî yî +2 qurt",
      "propuesta": "Min qet bi kesekî ji malbata xwe re seks nekiriye; heke tu ji gundekî an bajarokekî biçûk î +2 qurt"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Min qet li ser kapota otomobîlekê seks nekiriye",
      "propuesta": "Min qet li ser kapota erebeyekê seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Min qet hookah nekişandiye",
      "propuesta": "Min qet nargîle nekişandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Min tu carî drav xerc nekiriye da ku xwe ji hewildanek bêaqil xilas bikim.",
      "propuesta": "Min qet pere xerç nekiriye da ku xwe ji hewldaneke pir biçûk xilas bikim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Min qet di rojekê de ji 400 euro zêdetir ji bo kincan xerç nekiriye",
      "propuesta": "Min qet di rojekê de ji 12 hezar lîreyên Tirkî zêdetir ji bo cil û bergan xerç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Min çu carî tiştek nexistiye ku hêvî dikim ku ew dîsa bixebite.",
      "propuesta": "Min qet bi sivikî li tiştekî nedaye bi hêviya ku ew dîsa bixebite."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Min tu carî tûrikek kirêt di hundurê çenteyek din a firavînê de nexistiye.",
      "propuesta": "Min qet çenteyeke BİMê di hundirê çenteyeke din a BİMê de nehêlaye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Min çu carî 30 wêneyên wekhev ên pratîkî negirtine da ku dawî li barkirina ya yekem bigirim.",
      "propuesta": "Min qet 30 wêneyên hema hema wekhev negirtine û di dawiyê de ya yekem parve nekiriye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Min qet li tuwaleta clubê hevalên nû peyda nekiriye",
      "propuesta": "Min qet li destşoya dîskoyê hevalên nû peyda nekirine"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Min qet titjob nekiriye û kesî jî ji min re nekiriye",
      "propuesta": "Min qet kîrê kesekî di nav her du memikên xwe de nelivandiye û kesî jî wisa ji min re nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Min qet parachuting nekiriye",
      "propuesta": "Min qet bi paraşûtê nebazdaye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Min çu carî jumpinga bungee nekiriye",
      "propuesta": "Min qet bungee jumping nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Min qet pêşbaziya nerûtinê nekiriye",
      "propuesta": "Min qet pêşbaziya gêrbûnê nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Min qet li platformeke weşanê weşana zindî nekiriye",
      "propuesta": "Min qet li Twitchê weşana zindî nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Min qet threesome nekiriye",
      "propuesta": "Min qet sêkesî nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Min çu carî bêyî ku slayda ku ji min re hatî tayînkirin xwendibe, pêşkêşiyek nekiriye.",
      "propuesta": "Min qet pêşkêşiyek nekiriye bêyî ku slayda ku dor a min bû berê bixwînim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Min çu carî wêneyek xwarinê nekişand û gava min kişandina wê qedand jixwe sar bû.",
      "propuesta": "Min qet wêneyê xwarinê negirtiye heta ku xwarin berî ku min wêneyê biqedîne sar bibe."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Min tu carî piştî perwerdehiyê wêneyek nekişand ji ber ku bi deh deqeyan xuya bû ku ez bi hêz bûm.",
      "propuesta": "Min qet piştî werzîşê wêneyê xwe negirtiye ji ber ku deh deqeyan laşê min xurt xuya dikir."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Min qet lîsteya kesên ku pê re hook up kirine çênekiriye",
      "propuesta": "Min qet lîsteya kesên ku min maç kirine çênekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Min qet bi qesdî veneqetiye da ku bikaribim vexwarinê bidomînim",
      "propuesta": "Min qet bi qesdî nevereşandiye da ku bikaribim vexwarina alkolê bidomînim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Min qet high çûye dersê",
      "propuesta": "Min qet bi bandora marihuanayê neçûye dersê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Ez çu carî neçûm dersê tenê ji ber ku wan banga roll girt.",
      "propuesta": "Min qet tenê ji ber ku mamoste navên xwendekaran dixwendin neçûye dersê."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ez tu carî neçûm prosedurekê bikim ku ez bawer bikim ku hemî kaxezên min hene û min tam kaxeza ku min hewce dike winda kiriye.",
      "propuesta": "Min qet ji bo karekî fermî neçûye ofîsê bi baweriya ku hemû kaxezên min hene û tam kaxeza ku pêwîst bû kêm nebûye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ez tu carî neçûm îmtîhanê ji zanînê zêdetir bi baweriyê ve girêdayî ye.",
      "propuesta": "Min qet neçûye îmtîhanê û zêdetir bi hêvî û baweriyê ve girêdayî nebûye ne bi zanîna xwe."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Min qet bi qesdî dê û bavê xwe heqaret nekiriye",
      "propuesta": "Min qet bi qesdî heqaretê li dê û bavê xwe nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Min çu carî hewl nedaye ku tiştek li malê sererast bikim, min ew xirabtir kir û dûv re min îspat kir ku jixwe wusa bû.",
      "propuesta": "Min qet hewl nedaye tiştekî li malê rast bikim û wê xerabtir nekiriye û paşê xwe nîşan nedaye ku jixwe wisa bû."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Min qet hewl nedaye ruh an hayaletek gazî bike (+3 qurt heke hat)",
      "propuesta": "Min qet hewl nedaye ruhê miriyekî gazî bikim (+3 qurt heke serkeftî bûm)"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Min qet hewl nedaye bi kesekî navdar re flirt bikim",
      "propuesta": "Min qet hewl nedaye dilê kesekî navdar bi dest bixim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Min qet hewl nedaye hevalekî xwe horny bikim",
      "propuesta": "Min qet hewl nedaye şehweta hevalekî xwe rabikim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Min qet hewl nedaye anal seks bikim û ew xerab derket",
      "propuesta": "Min qet hewl nedaye seksa anal bikim û ew xerab derneketiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Min qet di dema seksê de karakterek roleplay nekiriye",
      "propuesta": "Min qet di dema seksê de rola karakterekî nelîstiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Min qet lîstikên role-playing/RPG nelîstiye",
      "propuesta": "Min qet lîstikên rolê (RPG) nelîstine"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Min qet lîstika 'biskuvît' nelîstiye",
      "propuesta": "Min qet lîstika biskuvîtê ya ku mirov spermê xwe li ser biskuvîtê dirijînin nelîstiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Min tu carî bi bêdengî her kes li ser veguhestina gelemperî dadbar nekir.",
      "propuesta": "Min qet bi bêdengî hemû kesên di veguhestina giştî de nedarizandine."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Min qet dema signal tune bû telefonê xwe heta herî bilind ranekiriye",
      "propuesta": "Min qet dema tora telefonê negirtî telefonê xwe heta herî bilind ranekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Min qet bi kesekî re flirt nekiriye da ku kesekî din hesûd bikim",
      "propuesta": "Min qet dilê kesekî bi dest nexistiye da ku kesekî din hesûd bikim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Min qet dema partnerê min hebû bi kesekî din re flirt nekiriye",
      "propuesta": "Min qet dema partnerê min hebû dilê kesekî din bi dest nexistiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Min qet bi garson-ekî re flirt nekiriye û pê re neçûye",
      "propuesta": "Min qet dilê garson-ekî bi dest nexistiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Min qet serhêl flirt nekiriye",
      "propuesta": "Min qet li internetê dilê kesekî bi dest nexistiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Min qet serxweş negihîştiye pre-partyekê",
      "propuesta": "Min qet serxweş negihîştiye civîna berî şahiyê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Min qet brace li diranên xwe nekiriye",
      "propuesta": "Min qet telên rastkirina diranan li diranên xwe nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Min tu carî sandwîçek ku di nav foyla aluminyûmê de hatî pêçandî ji hêla diya min ve di temenek bê maf de hatî amadekirin, neanî.",
      "propuesta": "Min qet di temenekî ku êdî ne maqûl e de sandwîça ku diya min amade kiribû û di kaxeza alumînyûmê de pêçabû bi xwe re nebiriye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Min qet wêneyê qezaya xwe ya mezin neşandiye",
      "propuesta": "Min qet wêneyê qeşê xwe neşandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Min qet dema mîz dikir audio neşandiye",
      "propuesta": "Min qet dema mîz dikir peyameke dengî neşandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Min qet kesek bi lingên xwe masturbate nekiriye",
      "propuesta": "Min qet bi lingên xwe kesekî masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Min qet dema otomobîl diajot kesek masturbate nekiriye",
      "propuesta": "Min qet dema erebe diajot kesekî masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Min qet kesek heta orgazmê masturbate nekiriye",
      "propuesta": "Min qet kesekî din bi masturbasyonê negihandiye orgazmê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Min qet li ser jimara kesên ku pê re hook up kirine derew nekiriye",
      "propuesta": "Min qet li ser hejmara kesên ku min maç kirine derew nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Min qet li ser hook up-a bi kesekî re derew nekiriye",
      "propuesta": "Min qet derew nekiriye ku min kesekî maç kiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Min qet ji bo flirtkirina kesekî li ser xwe derew nekiriye",
      "propuesta": "Min qet ji bo bidestxistina dilê kesekî li ser xwe derew nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Min qet li ser bîkariya xwe derew nekiriye",
      "propuesta": "Min qet li ser bakîretiya xwe derew nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Min çu carî li wê demê nenihêrî û saniyeyek şûnda neçar ma ku careke din lê binihêrim.",
      "propuesta": "Min qet li demjimêrê nenêriye û piştî çirkeyekê neçar nebûye dîsa lê binêrim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Min çu carî li hesabê xwe yê bankê nenihêrî û biryar da ku çêtir e ku serîlêdanê bigire.",
      "propuesta": "Min qet li hesabê xwe yê bankê nenêriye û biryar nedaye ku baştir e sepanê bigirim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Min qet memikek negeziriye",
      "propuesta": "Min qet serê memikê negezandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Min qet hewce nekiriye ku kesek bîra min bîne min bi kê re hook up kiriye ji ber ku min ji bîr kiribû",
      "propuesta": "Min qet hewce nekiriye kesek bîne bîra min ka min kê maç kiribû ji ber ku min ji bîr kiribû"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Min çu carî bîhn nedaye xwarinê ku ez biryar bidim gelo xwarina wê hîn jî qanûnî bû.",
      "propuesta": "Min qet xwarin bîhn nekiriye da ku biryar bidim ka hîn xwarina wê qanûnî ye an na."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Min çu carî tiştek neda û got \"tu ê niha min veguhezînî\" ji ber ku dizanibû ku ez ê bi hefteyan kesek bişopînim.",
      "propuesta": "Min qet pereyê tiştekî nedaye û negotiye «paşê pereyan bişînin hesabê min» dema dizanibû ku ez ê bi hefteyan li pey kesekî bigerim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Min qet ji bo Pornhub Premium pere nedaye û neceribandiye",
      "propuesta": "Min qet pere ji bo abonetiya sîteyeke pornoyê nedaye û neceribandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Min qet abonetiya OnlyFans nedaye",
      "propuesta": "Min qet pere ji bo abonetiya naveroka erotîk nedaye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Min tu carî ji temaşekirina rêzefilmê zêdetir wext xerc nekiriye.",
      "propuesta": "Min qet ji temaşekirina serialekê zêdetir dem ji bo hilbijartina wê xerç nekiriye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Min çu carî xwarin nedaye tenê ji ber ku dakêşiyek hebû.",
      "propuesta": "Min qet tenê ji ber ku erzantir bû xwarin siparîş nekiriye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Min tu carî seletek nedaye û dûv re xwarin ji kesên din nediziye.",
      "propuesta": "Min qet salata siparîş nekiriye û paşê ji xwarina kesên din nediziye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Min qet mukus li bin maseyekê neçespandiye",
      "propuesta": "Min qet mûza pozê xwe li bin maseyekê neçespandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Min qet ji bo derengtir orgazm bûyînê li tiştên ku moodê dikujin nefikiriye",
      "propuesta": "Min qet ji bo derengtir orgazm bûyînê li tiştên ku şehwetê dikujin nefikiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Min qet nefikiriye ku sexa herî baş a jiyana min bi ex-a min re bû",
      "propuesta": "Min qet nefikiriye ku seksa herî baş a jiyana min bi evîndarê min ê berê re bû"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Min tu carî nefikirî ku dengek ji du deqeyan bêtir neqanûnî be.",
      "propuesta": "Min qet nefikiriye ku peyameke dengî ya ji du deqeyan dirêjtir divê neqanûnî be."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Min çu carî nefikirîbû ku \"çi komek şeqil\" li koma hevalên xwe dinêre.",
      "propuesta": "Min qet li koma hevalên xwe nenêriye û nefikiriye «çi komeke bêaqil e»."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Min qet bîkariya xwe li cihê din ji bilî nivînê winda nekiriye",
      "propuesta": "Min qet bakîretiya xwe li cihê din ji bilî nivînê winda nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Min qet li casino ji 100 euro zêdetir winda nekiriye",
      "propuesta": "Min qet li gazînoyê ji 3 hezar lîreyên Tirkî zêdetir winda nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Min qet kesek dema masturbate dikir negirtiye",
      "propuesta": "Min qet kesek dema masturbasyon dikir negirtiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Min qet nexweşiyek cinsî negirtiye",
      "propuesta": "Min qet nexweşiyeke ku bi seksê derbas dibe negirtiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Min tu carî li otomobîlek din nexistiye dema ku ez dişewitim.",
      "propuesta": "Min qet li erebeyeke din neborandiye dema ku bi rastî şaşî ya min bû."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Min qet li tuwaleta clubê seks nekiriye",
      "propuesta": "Min qet li destşoya dîskoyê seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Min qet di liftê de seks nekiriye",
      "propuesta": "Min qet di asansorê de seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Min qet ji kesekî ku shave nekiribû re oral seks nekiriye",
      "propuesta": "Min qet ji kesekî ku porê cihê xwe yê zayendî netiraşibû re seksa bi dev nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Min tu carî soz nedaye ku ez sirê bihêlim û ji yekî \"bawermend\" re nebêjim.",
      "propuesta": "Min qet soz nedaye ku razekê veşêrim û paşê ji kesekî «bawerbar» re negotiye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Min tu carî tiştek neşewitand û min hewl neda ku yên din razî bikim ku ew \"toast\" bû.",
      "propuesta": "Min qet xwarinek neşewitandiye û hewl nedaye kesên din razî bikim ku tenê «sorkirî» ye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Min qet threesome red nekiriye",
      "propuesta": "Min qet sêkesî red nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Min qet ji cîranan ji ber partyekê gilî negirtiye",
      "propuesta": "Min qet ji cîranan ji ber şahiyekê gilî negirtiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Min qet hickey negirtiye",
      "propuesta": "Min qet şopa mijandina stûyê negirtiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Min qet ji ber flirtkirina kesekî lêdan nexwariye",
      "propuesta": "Min qet ji ber hewldana bidestxistina dilê kesekî şapik nexwariye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Piştî ku yekî din ew \"şaş\" tijî kir, min tu carî firaxşûştinê ji nû ve organîze nekir.",
      "propuesta": "Min qet piştî ku kesekî din makîneya firaxşûştinê «şaş» dagirt ji nû ve rêz nekiriye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Min qet odeya hotelê tenê ji bo seksê rezerv nekiriye",
      "propuesta": "Min qet odeya hotelê tenê ji bo seksê veqetandî negirtiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Min qet wêneyek ku li torên civakî parve kiriye edit nekiriye",
      "propuesta": "Min qet wêneyekî ku li torên civakî parve kiribû sererast nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Min tu carî çûna cem bijîjk / diranan dereng nexist heya ku laşê min eşkere neke ku muzakere êdî ne vebijarkek bû.",
      "propuesta": "Min qet çûna cem bijîşk an bijîşkê diranan taloq nekiriye heta ku laşê min eşkere kir ku êdî rêya din tune."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Min qet last-seen-a partnerê xwe kontrol nekiriye",
      "propuesta": "Min qet kontrol nekiriye ku partnerê min cara dawî kengê online bû"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Berî ku ez veguheztinek mobîl bişînim ji ber tirsa fînansekirina xerîbek, min çu carî navê sê-kontrol nekir.",
      "propuesta": "Min qet berî veguhestina pereyan sê caran nav kontrol nekiriye ji tirsa ku pere ji kesekî nenas re bişînim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Min çu carî bêyî ku ez bibînim nimêj nimêj nekiriye.",
      "propuesta": "Min qet bêyî baweriya olî, tam berî ku nota îmtîhanê bibînim dua nekiriye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Min qet tiştekî ku ji 50 euro zêdetir nirx hebû nediziye",
      "propuesta": "Min qet tiştekî ku ji 1500 lîreyên Tirkî zêdetir nirx hebû nediziye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Min qet ji clubê qedehek nediziye",
      "propuesta": "Min qet ji dîskoyê qedehek nediziye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Min qet amante nebûye",
      "propuesta": "Min qet evîndarê veşartî yê kesekî nebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Min qet ji clubê nehatime derxistin",
      "propuesta": "Min qet ji klûba şevê nehatime derxistin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Min qet kesê herî dawî ku ji clubê derdikeve nebûye",
      "propuesta": "Min qet kesê dawî ku ji dîskoyê derdikeve nebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Min qet emeliyat nebûye",
      "propuesta": "Ez qet nehatime emeliyatkirin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Min qet dema high vegeriyam malê nehatime girtin",
      "propuesta": "Min qet dema bi bandora marihuanayê vegeriyam malê nehatime girtin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Min qet xewn nedîtiye ku di cîhanek fictional de ji dayik bûme",
      "propuesta": "Min qet xewn nedîtiye ku di cîhaneke xeyalî de ji dayik bûme"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Min çu carî li ser amûrek elektronîkî wekî rêbazek tamîrkirina fermî nexistiye.",
      "propuesta": "Min qet wek rêbaza fermî ya tamîrkirinê nefes li amûrekî elektronîkî nekiriye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Min qet kesek ji yên li vir stalk nekiriye",
      "propuesta": "Min qet bi dizî hesabên torên civakî yên kesekî li vir neşopandine"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Min qet wêneyê vexwarina xwe li tora civakî parve nekiriye",
      "propuesta": "Min qet wêneyê vexwarina xwe li Instagramê parve nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Min qet li torên civakî tiştek parve nekiriye tenê da ku crush-a min bersiv bide",
      "propuesta": "Min qet li torên civakî tiştek parve nekiriye tenê da ku kesê ku ez jê hez dikim bersiv bide"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Min qet çîrokek barkir û min çend caran kontrol kir ku kê ew dîtiye.",
      "propuesta": "Min qet storyek parve nekiriye û çend caran kontrol nekiriye ka kê ew dîtiye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Min qet ji ex-a xwe lava nekiriye ku vegere",
      "propuesta": "Min qet ji evîndarê xwe yê berê lava nekiriye ku vegere"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Min tu carî ji xwarina xwe dirêjtir nekiriye ku fatûreyek parve bikim.",
      "propuesta": "Min qet ji bo parvekirina hesabê xwarinê zêdetir dem nexercandiye ji bo xwarina wê."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Min di gerokê de ji 50 tabloyan zêdetir venekiriye.",
      "propuesta": "Min qet di geroka internetê de ji 50 rûpelan zêdetir vekirî nehêlaye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Min qet di vekirina bra de problem nekiriye",
      "propuesta": "Min qet di vekirina memikbendê de pirsgirêk nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Min qet ji clubekê qedexeya ketinê negirtiye",
      "propuesta": "Min qet ji dîskoyekê qedexeya ketinê negirtiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Min qet nehewce bûye ku kesek nîşanî min bide bra çawa tê vekirin an ez nîşanî kesekî bidim",
      "propuesta": "Min qet nehewce bûye ku kesek nîşanî min bide memikbend çawa tê vekirin an ez nîşanî kesekî bidim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Min qet hangover nebûye",
      "propuesta": "Min qet roja piştî vexwarina zêde ya alkolê nexweşî û serêş nebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Min qet high seks nekiriye",
      "propuesta": "Min qet bi bandora marihuanayê seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Min qet bi vîdyocallê seks nekiriye",
      "propuesta": "Min qet bi telefonkirina vîdyoyê seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Min qet phone seks nekiriye",
      "propuesta": "Min qet seksa telefonê nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Min qet blackout ji giyayê marijuana nebûye",
      "propuesta": "Min qet ji ber kişandina marihuanayê zirav nebûye û serê min negiriyaye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Min qet hickey li cihê ecêb nebûye",
      "propuesta": "Min qet şopa mijandina laşê xwe li cihekî ecêb nebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Min qet hickey li cihê din ji bilî stûyê nebûye",
      "propuesta": "Min qet şopa mijandina laş ji bilî stûyê li cihekî din nebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Min qet crush li xwişk an birayê hevalekî nebûye",
      "propuesta": "Min qet dilê xwe nedaye xwişk an birayê hevalekî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Min qet crush li mamosteyekî nebûye",
      "propuesta": "Min qet dilê xwe nedaye mamosteyekî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Min qet friend-with-benefits nebûye",
      "propuesta": "Min qet hevalekî ku tenê ji bo seksê bi hev re bûn nebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Min qet xewna erotîk bi kesekî li vir re nedîtiye",
      "propuesta": "Min qet xewneke şil bi kesekî li vir re nedîtiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Tu carî cîranekî min tunebû ku min bi dengên wan baş nas kir lê ne bi navê wî.",
      "propuesta": "Qet cîranekî min nebûye ku min ew ji dengên wî/wê baş nas dikir lê navê wî/wê nedizanî."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Min qet dateyek nekiriye tenê da ku kesekî din aciz bikim",
      "propuesta": "Min qet tenê ji bo ku dilê kesekî din biêşînim neçûye hevdîtineke evînî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Min tu carî nîqaşa hevjîniyê li ser wê yekê çênebû ku kî çopê derxe.",
      "propuesta": "Min qet bi kesên hevmalê xwe re nîqaş nekiriye ka kî divê çopê derxe."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Tu carî lîsteyek lîstika min tunebû ku ez şerm bikim ku navê wî nîşan bidim.",
      "propuesta": "Qet playlisteke min nebûye ku ez ji nîşandana navê wê şerm bikim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Min qet piştî partyê li nexweşxaneyê bi dawî nekiriye",
      "propuesta": "Min qet piştî derketina şahiyê li nexweşxaneyê bi dawî nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Min qet wek henek flirt nekiriye û paşê ji ya min hêvî dikir baştir derneketiye",
      "propuesta": "Min qet wek henek hewl nedaye dilê kesekî bi dest bixim û paşê ji ya ku hêvî dikir baştir serneketiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Min tu carî ji yekî ku ez nas dikim çêtir derman nekiriye heywanek.",
      "propuesta": "Min qet bi heywanê mala xwe ji kesekî ku nas dikim baştir tevnegeriyaye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Min qet laşê kesekî bi çîkolatayê neşemitandiye",
      "propuesta": "Min qet laşê kesekî bi çîkolatayê nepêçandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Min qet appên datingê bikar neaniye",
      "propuesta": "Min qet sepanên ji bo hevdîtinên evînî bikar neanîne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Min qet padding bikar neaniye",
      "propuesta": "Min qet tiştê tijîkirinê di cilê hundir de bikar neaniye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Min qet Tinder nebûye",
      "propuesta": "Min qet Tinder bikar neaniye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Min qet clitoral suction toy bikar neaniye",
      "propuesta": "Min qet amûra mijandina klîtorîsê bikar neaniye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Min qet padek menstruasyonê ji rojekê zêdetir bikar neaniye",
      "propuesta": "Min qet pêçika adetê ji rojekê zêdetir bikar neaniye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ji bo ku ez tevahiya rojê tevnegerim, min tu carî teliyên pêlavan wekî hincet bikar neanî.",
      "propuesta": "Min qet êşa masûlên piştî werzîşê wek behane bikar neaniye da ku hemû rojê nelivim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Min qet seks toy bikar neaniye",
      "propuesta": "Min qet pêlîstokeke seksî bikar neaniye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Min qet yek ji dê an bavê xwe high nedîtiye",
      "propuesta": "Min qet yek ji dê an bavê xwe di bin bandora madeyên hişbir de nedîtiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Min qet tiştek ku neşibiya wê bi navê xwarinek kevneşopî tê gotin nedîtiye û min fikir kir ku divê ev sûc be.",
      "propuesta": "Min qet nedîtiye ku kesek ji xwarineke ku qet naşibihe kebabê re dibêje «kebab» û min nefikiriye ev divê sûc be."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Min qet kurtefîlmek nedîtiye ji ber ku ez pir tembel bûm ku ez bi tevahî lê temaşe bikim.",
      "propuesta": "Min qet kurteya fîlmekê nedîtiye ji ber ku dilê min nedixwest hemûyê temaşe bikim."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Min qet li ser hevalekî veneqetiye an mîz nekiriye",
      "propuesta": "Min qet li ser kesekî veneqetiye an mîz nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Min qet bi ex-a xwe re venegeriya",
      "propuesta": "Min qet venegeriyaye ba evîndarê xwe yê berê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Min qet ji hevalekî re hook-up peyda nekiriye",
      "propuesta": "Min qet ji bo hevalekî kesek peyda nekiriye ku pê re maç bike"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Min qet ji zarokekî re razê Santa Claus, periya diranan an tiştekî mîna wan eşkere nekiriye",
      "propuesta": "Min qet ji zarokekî re razê Noel Baba an periya diranan eşkere nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Min qet hook-up-a hevalekî ji destê wî/wê negirtiye",
      "propuesta": "Min qet kesê ku hevalê min pê re dilxweş bû ji destê wî/wê negirtiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Min qet ji bo bi destxistina tiştekî bi qesdî sexy/flirty tevnageriyaye",
      "propuesta": "Min qet ji bo bidestxistina tiştekî bi qesdî bi kesekî re wek evîndar tevnegeriyaye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Min qet bi kesekî ku bîkar bû re seks nekiriye",
      "propuesta": "Min qet bi kesekî ku bakir bû re seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Min qet di dateya yekem de bi kesekî re nexewtiye",
      "propuesta": "Min qet di hevdîtina evînî ya yekem de bi kesekî re seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Min qet tenê ji bo flirtkirinê qeydê gymê nekiriye",
      "propuesta": "Min qet tenê ji bo bidestxistina dilê kesekî xwe li salona werzîşê tomar nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ez qet neçûm salonê û ji pênc caran kêmtir çûm.",
      "propuesta": "Min qet xwe li salona werzîşê tomar nekiriye û ji pênc caran kêmtir neçûye."
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Min qet poşman nebûye ku bîkariya xwe bi kê re winda kir",
      "propuesta": "Min qet poşman nebûye ku bakîretiya xwe bi kê re winda kir"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Min qet ji tattoo-yekê poşman nebûye",
      "propuesta": "Min qet ji neqşa li ser laşê xwe poşman nebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Min qet mukusa pozê xwe nexwariye",
      "propuesta": "Min qet mûza pozê xwe nexwariye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Min qet di dersê de ereksiyon negirtiye",
      "propuesta": "Kîrê min qet di dersê de ranebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Min qet qûntara cixareyê ji ashtrayê nekişandiye",
      "propuesta": "Min qet qûntara cixareyê ji qutiya cemedê ya cixareyan nekişandiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Min qet dema masturbate dikir xwe birîndar nekiriye",
      "propuesta": "Min qet dema masturbasyon dikir xwe birîndar nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Min qet 'Vladimir' nekiriye: masturbate bike û rasterast raze",
      "propuesta": "Min qet masturbasyon nekiriye û rasterast paşê nerazaye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Min qet bi ex-a xwe re neçûye seferê",
      "propuesta": "Min qet bi evîndarê xwe yê berê re neçûye seferê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Min qet bi kesekî ku ji min 10 salan zêdetir cudahiya temenê hebû re hook up nekiriye",
      "propuesta": "Min qet bi kesekî ku ji min 10 salan zêdetir cudahiya temenê hebû re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Min qet bi kesekî ku ji min 5 salan zêdetir cudahiya temenê hebû re hook up nekiriye",
      "propuesta": "Min qet bi kesekî ku ji min 5 salan zêdetir cudahiya temenê hebû re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Min qet bi kesekî re hook up nekiriye tenê da ku kesekî sêyem aciz bikim",
      "propuesta": "Min qet bi kesekî re maç nekiriye tenê da ku kesekî sêyem aciz bikim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Min qet ji bêçaretiyê bi kesekî re hook up nekiriye",
      "propuesta": "Min qet ji bêçaretiyê bi kesekî re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Min qet ji dilovanîyê bi kesekî re hook up nekiriye",
      "propuesta": "Min qet ji dilovanîyê bi kesekî re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Min qet bi kesekî li vir re hook up nekiriye",
      "propuesta": "Min qet bi kesekî li vir re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Min qet bi kesekî ku nû veneqetîbû re hook up nekiriye",
      "propuesta": "Min qet bi kesekî ku nû veneqetîbû re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Min qet bi kesekî ku ji min nehatibû xweş re hook up nekiriye",
      "propuesta": "Min qet bi kesekî ku ji min nehatibû xweş re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Min qet bi kesekî ku partnerê wî/wê hebû re hook up nekiriye",
      "propuesta": "Min qet bi kesekî ku partnerê wî/wê hebû re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Min qet bi kesekî re hook up nekiriye û rasterast pişt re poşman nebûye",
      "propuesta": "Min qet bi kesekî re maç nekiriye û rasterast pişt re poşman nebûye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Min qet di heman şevê de bi du an zêdetir kesên ji zayendên cuda re hook up nekiriye",
      "propuesta": "Min qet di heman şevê de bi du an zêdetir kesên ji zayendên cuda re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Min qet di heman şevê de bi du an zêdetir kesan re hook up nekiriye",
      "propuesta": "Min qet di heman şevê de bi du an zêdetir kesan re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Min qet di heman demê de bi du kesan re hook up nekiriye",
      "propuesta": "Min qet di heman demê de bi du kesan re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Min qet bi heman kesî re ku hevalekî min jî pê re hook up kiribû hook up nekiriye",
      "propuesta": "Min qet bi heman kesî re ku hevalekî min jî maç kiribû hook up nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Min qet bi hevalê xwe yê herî baş re hook up nekiriye",
      "propuesta": "Min qet bi hevalê xwe yê herî baş re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Min qet bi kesê ku vê dixwîne re hook up nekiriye",
      "propuesta": "Min qet bi kesê ku vê dixwîne re maç nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Min qet bi kesekî biyanî re hook up an seks nekiriye",
      "propuesta": "Min qet bi kesekî biyanî re maç an seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Min qet bi ex-a hevalekî re hook up an seks nekiriye",
      "propuesta": "Min qet bi evîndarê berê yê hevalekî re maç an seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Min qet qûna xwe ewqas bi zorî paqij nekiriye ku kaxez bişikê û tiliya min bigihîje anusê",
      "propuesta": "Min qet qûna xwe ewqas bi zorî paqij nekiriye ku kaxez biqete û tiliya min bigihîje kunê min"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Min qet di heman rojê de 4 caran masturbate nekiriye",
      "propuesta": "Min qet di heman rojê de 4 caran masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Min qet bi xwarinê masturbate nekiriye",
      "propuesta": "Min qet bi xwarinê masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Min qet bi hevalekî re masturbate nekiriye",
      "propuesta": "Min qet bi hevalekî re masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Min qet bi tiştekî bêcan masturbate nekiriye",
      "propuesta": "Min qet bi tiştekî ku ji bo masturbasyonê nehatibû çêkirin masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Min qet bi fîlmek ku porn nebû masturbate nekiriye",
      "propuesta": "Min qet bi fîlmek ku porn nebû masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Min qet li mala hevalekî masturbate nekiriye",
      "propuesta": "Min qet li mala hevalekî masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Min qet di dersê an li kar masturbate nekiriye",
      "propuesta": "Min qet di dersê an li kar masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Min qet li sînemayê masturbate nekiriye",
      "propuesta": "Min qet li sînemayê masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Min qet di otomobîlê de masturbate nekiriye",
      "propuesta": "Min qet di otomobîlê de masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Min qet bi komî masturbate nekiriye",
      "propuesta": "Min qet bi komî masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Min qet di 24 saetên dawî de masturbate nekiriye",
      "propuesta": "Min qet di 24 saetên dawî de masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Min qet li cihê giştî masturbate nekiriye",
      "propuesta": "Min qet li cihê giştî masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Min qet rasterast piştî şiyarbûnê masturbate nekiriye",
      "propuesta": "Min qet rasterast piştî şiyarbûnê masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Min qet dema li kesekî li vir difikirî masturbate nekiriye",
      "propuesta": "Min qet dema li kesekî li vir difikirî masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Min qet ji bêkarî masturbate nekiriye",
      "propuesta": "Min qet ji bêkarî masturbasyon nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Min qet masturbate nekiriye û paşê destên xwe neşûştiye",
      "propuesta": "Min qet masturbasyon nekiriye û paşê destên xwe neşûştiye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Min qet penisê xwe nepeyvandiye",
      "propuesta": "Min qet dirêjahiya penisê xwe nepîvaye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Min qet kesekî ku pê re hook up kiribû ji bîr nekiriye",
      "propuesta": "Min qet kesekî ku min maç kiribû ji bîr nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Min qet chewing gum bi kesekî re dev bi dev parve nekiriye",
      "propuesta": "Min qet benîşt bi kesekî re dev bi dev parve nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Min qet berî û piştî çûna tuwaletê xwe nepeyvandiye",
      "propuesta": "Min qet berî û piştî çûna destşoyê giraniya xwe nepîvaye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Min qet venefikiriye ku bi ex-ekî re vegerim",
      "propuesta": "Min qet nefikiriye ku vegerim ba evîndarê xwe yê berê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Min qet nexwestiye bi kesekî li vir re hook up bikim",
      "propuesta": "Min qet nexwestiye kesekî li vir maç bikim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Min qet ji hevalekî re kişandin hest nekiriye",
      "propuesta": "Min qet bala xwe bi hevalekî xwe ve kişandî hîs nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Min qet ji hevalê partnerê xwe re kişandin hest nekiriye",
      "propuesta": "Min qet ji aliyê hevalekî partnerê xwe ve bala xwe kişandî hîs nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Min qet ji kesekî ji malbata xwe re kişandin hest nekiriye",
      "propuesta": "Min qet ji aliyê kesekî ji malbata xwe ve bala xwe kişandî hîs nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Min qet ji karakterek kartonî re kişandin hest nekiriye",
      "propuesta": "Min qet ji aliyê karakterekî kartonê ve bala xwe kişandî hîs nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Min qet bi ex-a xwe re seks nekiriye",
      "propuesta": "Min qet bi evîndarê xwe yê berê re seks nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Min qet ji destpêka lîstikê ve nerûtiye an fis nekiriye",
      "propuesta": "Min qet ji destpêka lîstikê ve negêriye an fis nekiriye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ez qet bi kesekî li vir re hook up nakim",
      "propuesta": "Ez qet kesekî li vir maç nakim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "dayik",
      "propuesta": "mêşa hingivê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "bira",
      "propuesta": "palto"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "kur",
      "propuesta": "zinarê kinarê behrê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "dapîr",
      "propuesta": "akordeyon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "mêr",
      "propuesta": "lîstikvanê fîlmê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "zarok",
      "propuesta": "boyaxa avî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "mamoste",
      "propuesta": "DNA"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "bijîşk",
      "propuesta": "av"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "heval",
      "propuesta": "eylo"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "padîşah",
      "propuesta": "sîr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "malbat",
      "propuesta": "xalî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "mêvandar",
      "propuesta": "sepan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ap",
      "propuesta": "sincap"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "xal",
      "propuesta": "harp"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "law",
      "propuesta": "mîmar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "şagirt",
      "propuesta": "zinarên binê behrê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "karker",
      "propuesta": "birinc"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "se",
      "propuesta": "makîneya tozkişandinê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "çêlek",
      "propuesta": "astronot"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "mî",
      "propuesta": "stêrnas"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "hesp",
      "propuesta": "atletîzm"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "mirîşk",
      "propuesta": "atom"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "werdek",
      "propuesta": "guhgir"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "gur",
      "propuesta": "otobûs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "şêr",
      "propuesta": "deveçûk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "kevok",
      "propuesta": "balafir"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "hirç",
      "propuesta": "bakterî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "pez",
      "propuesta": "kendavê biçûk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "meymûn",
      "propuesta": "reqskar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "zebra",
      "propuesta": "bale"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "nehing",
      "propuesta": "hendbol"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "mar",
      "propuesta": "keştî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "mêş",
      "propuesta": "baterîya muzîkê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "hêlîn",
      "propuesta": "akû"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "roj",
      "propuesta": "beyzbol"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "stêr",
      "propuesta": "pirtûkxane"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "erd",
      "propuesta": "bisiklêt"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "agir",
      "propuesta": "agirkuj"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ba",
      "propuesta": "daristan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "baran",
      "propuesta": "potîn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "çiya",
      "propuesta": "boks"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "çem",
      "propuesta": "şal"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "behr",
      "propuesta": "hesp"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "çol",
      "propuesta": "kaktûs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ewr",
      "propuesta": "qehwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "erdhej",
      "propuesta": "gore"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "xiz",
      "propuesta": "nivîn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "kevir",
      "propuesta": "bukelamûn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "girav",
      "propuesta": "kamera"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "deşt",
      "propuesta": "kamyon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "dar",
      "propuesta": "tîşort"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "kulîlk",
      "propuesta": "krab"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "fêkî",
      "propuesta": "kangûrû"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "pelê darê",
      "propuesta": "kano"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "tav",
      "propuesta": "kapuçîno"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "havîn",
      "propuesta": "salyangozê bi qalik"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "bihar",
      "propuesta": "xerat"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "sibeh",
      "propuesta": "şelale"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "îro",
      "propuesta": "keleh"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "yekşem",
      "propuesta": "çîkolata"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "sêşem",
      "propuesta": "çîkolataya germ"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "pêncşem",
      "propuesta": "baranî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "şemî",
      "propuesta": "bisiklêtvanî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "adar",
      "propuesta": "xezal"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "gulan",
      "propuesta": "sînema"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "tîrmeh",
      "propuesta": "kemer"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "rezber",
      "propuesta": "ders"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "sermawez",
      "propuesta": "erebe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "saet",
      "propuesta": "aşpêj"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "çirke",
      "propuesta": "gûza hindî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "sal",
      "propuesta": "roket"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "berî",
      "propuesta": "balîfê kursiyê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "destpêk",
      "propuesta": "kola"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "xanî",
      "propuesta": "dibistan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "derî",
      "propuesta": "çîroka bi wêne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ode",
      "propuesta": "komod"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "mêz",
      "propuesta": "pergel"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "nivîn",
      "propuesta": "konser"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "lampe",
      "propuesta": "konsola lîstikê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "dîwar",
      "propuesta": "şîfre"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "binî",
      "propuesta": "e-name"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "derince",
      "propuesta": "perde"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "balkon",
      "propuesta": "kroket"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "kilît",
      "propuesta": "defter"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "neynik",
      "propuesta": "kevçî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "sabûn",
      "propuesta": "şikeft"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "xawlî",
      "propuesta": "rojbûn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "aman",
      "propuesta": "delfîn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "kevçî",
      "propuesta": "bijîşkê diranan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "kêr",
      "propuesta": "çol"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "qedeh",
      "propuesta": "xatirxwestin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "sarinc",
      "propuesta": "ferheng"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "qutî",
      "propuesta": "dîploma"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "perde",
      "propuesta": "donut"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "dûş",
      "propuesta": "ejderha"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "firaxê zibilê",
      "propuesta": "dron"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "destşo",
      "propuesta": "duş"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "firaqşok",
      "propuesta": "gira qûmê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "pirtûk",
      "propuesta": "rojgirtin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "qelem",
      "propuesta": "fîl"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "kaxez",
      "propuesta": "salata"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "dibistan",
      "propuesta": "çiyagerî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ders",
      "propuesta": "dûpişk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ziman",
      "propuesta": "maseya nivîsandinê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "pirs",
      "propuesta": "şûrbazî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "zanîn",
      "propuesta": "spagetî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ferheng",
      "propuesta": "neynik"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "xwendin",
      "propuesta": "ski"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "çîrok",
      "propuesta": "stasyona trênê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "rojname",
      "propuesta": "stad"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "zanist",
      "propuesta": "ref"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "matematîk",
      "propuesta": "îmtîhan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "kîmya",
      "propuesta": "ruhê mirî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "dîrok",
      "propuesta": "dermanxane"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "wêje",
      "propuesta": "fûar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "çapxane",
      "propuesta": "flamîngo"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "şîrove",
      "propuesta": "flan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "kamera",
      "propuesta": "bilûr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "deng",
      "propuesta": "wêne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "stran",
      "propuesta": "wênegir"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "def",
      "propuesta": "şûştgeha firaxan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "erbane",
      "propuesta": "tifirengî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "hunermend",
      "propuesta": "cenaze"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "sînema",
      "propuesta": "mînîbûs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "şîrovekar",
      "propuesta": "futbol"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "nan",
      "propuesta": "biskuvît"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "şîr",
      "propuesta": "mirîşk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "rûn",
      "propuesta": "karîdes"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "şekir",
      "propuesta": "pisîk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "bîber",
      "propuesta": "şorbeya mercîmekê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "sêv",
      "propuesta": "salona fîtnesê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "mûz",
      "propuesta": "qeşaya çiyayê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "leymûn",
      "propuesta": "mezûnbûn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "tirî",
      "propuesta": "granîta"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "xox",
      "propuesta": "teyrok"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "alûçe",
      "propuesta": "şîrê avê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "zebeş",
      "propuesta": "cîrcîrok"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "xiyar",
      "propuesta": "destik"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "kartol",
      "propuesta": "gîtar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "pîvaz",
      "propuesta": "hamburger"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "kelem",
      "propuesta": "bastanî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "birinc",
      "propuesta": "hespê çemê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "şorba",
      "propuesta": "hokey"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "goşt",
      "propuesta": "mûr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "goştê mirîşkê",
      "propuesta": "firin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "qehwe",
      "propuesta": "nexweşxane"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "avê fêkiyan",
      "propuesta": "hotel"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "şerab",
      "propuesta": "mîknatîs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "paste",
      "propuesta": "printer"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "pîzza",
      "propuesta": "çaya giyayî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "gûz",
      "propuesta": "girav"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "hêjîr",
      "propuesta": "berazê kovî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "genim",
      "propuesta": "goştê berazê hişkkirî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "fasûlî",
      "propuesta": "baxçevan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "şîva sibehê",
      "propuesta": "zirafe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "taştê",
      "propuesta": "judo"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "goştê pijandî",
      "propuesta": "hakim"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "tirş",
      "propuesta": "kîwî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "tîj",
      "propuesta": "laboratûar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "germ",
      "propuesta": "lampe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "cil",
      "propuesta": "qelemê reş"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "sol",
      "propuesta": "makîneya cilşûştinê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "kiras",
      "propuesta": "şîr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "şapik",
      "propuesta": "şêr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "destik",
      "propuesta": "pirtûk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "çantayê rêwîtiyê",
      "propuesta": "keroşkê kovî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "kemer",
      "propuesta": "lîmon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "gerdanî",
      "propuesta": "lîmonata"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "bîhnxweş",
      "propuesta": "baran"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "berçavk",
      "propuesta": "papagan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "pemû",
      "propuesta": "mêşa ronak"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "qumaş",
      "propuesta": "heyv"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "dugme",
      "propuesta": "sêv"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ceynik",
      "propuesta": "nexşe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "şalwar",
      "propuesta": "perperok"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "cilên zivistanê",
      "propuesta": "bijîşk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "pêlav",
      "propuesta": "masiyê medûza"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "erebe",
      "propuesta": "midye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "tren",
      "propuesta": "qawûn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "balafir",
      "propuesta": "USB"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "keştî",
      "propuesta": "bazar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "bisîklet",
      "propuesta": "mîkrofon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "rê",
      "propuesta": "mîkroskop"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "bajar",
      "propuesta": "hingiv"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "dikan",
      "propuesta": "çenteyê piştê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "bank",
      "propuesta": "moka"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "karxane",
      "propuesta": "skateboard"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "nexweşxane",
      "propuesta": "çiya"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "stasyon",
      "propuesta": "mêşa xwînmij"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "pir",
      "propuesta": "telefon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "park",
      "propuesta": "şevperik"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "bender",
      "propuesta": "muzeyê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "hotel",
      "propuesta": "porteqal"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "qehwexane",
      "propuesta": "avjenî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "dadgeh",
      "propuesta": "keştiya fezayê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "polîs",
      "propuesta": "Noel"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "agirkuj",
      "propuesta": "sarinc"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "dadwer",
      "propuesta": "mij"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "wênekar",
      "propuesta": "berf"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "stranbêj",
      "propuesta": "okyanûs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "cotkar",
      "propuesta": "opera"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ajokar",
      "propuesta": "komputer"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "hemşîre",
      "propuesta": "hirç"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "avahîkar",
      "propuesta": "pilava goşt û sebzeyê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "xwarinçêker",
      "propuesta": "dara xurme"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "rêber",
      "propuesta": "nan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "rojhilat",
      "propuesta": "nanpêjgeh"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "bakur",
      "propuesta": "nanpêj"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "bajarê mezin",
      "propuesta": "panda"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "şeqam",
      "propuesta": "ekran"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "futbol",
      "propuesta": "pantor"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "voleybol",
      "propuesta": "bendava avê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "avjenî",
      "propuesta": "park"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "gog",
      "propuesta": "kartol"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "serkeftin",
      "propuesta": "guhar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "tîm",
      "propuesta": "xiyar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "stadyûm",
      "propuesta": "rojnamevan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "madalya",
      "propuesta": "kûçik"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "boks",
      "propuesta": "masiyê palyaço"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "şetrenc",
      "propuesta": "piyano"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "maraton",
      "propuesta": "penguen"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "karate",
      "propuesta": "sanobar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "badminton",
      "propuesta": "neqeş"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "dest",
      "propuesta": "korsan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "ser",
      "propuesta": "textê dersê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "çav",
      "propuesta": "pîzza"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "difin",
      "propuesta": "gerstêrk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "lêv",
      "propuesta": "mûz"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "tilî",
      "propuesta": "perav"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "por",
      "propuesta": "meydan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "dil",
      "propuesta": "polîs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "xwîn",
      "propuesta": "çêrgah"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "pişt",
      "propuesta": "mamoste"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "mil",
      "propuesta": "derî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "çok",
      "propuesta": "bender"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "can",
      "propuesta": "pizik"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "tenduristî",
      "propuesta": "ahtapot"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "êş",
      "propuesta": "destbend"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "spî",
      "propuesta": "penîr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "sor",
      "propuesta": "reh"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "kesk",
      "propuesta": "mişka komputerê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "zêr",
      "propuesta": "dema bêhnvedanê ya dibistanê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "hesin",
      "propuesta": "rastkêş"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "mis",
      "propuesta": "saet"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "xirab",
      "propuesta": "restoran"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "mezin",
      "propuesta": "portre"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "dirêj",
      "propuesta": "padîşah"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "bilind",
      "propuesta": "çem"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "zû",
      "propuesta": "berû"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "nû",
      "propuesta": "robot"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "hesan",
      "propuesta": "gul"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "vekirî",
      "propuesta": "qelema keçedar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "nêzîk",
      "propuesta": "router"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "rast",
      "propuesta": "rugby"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "pêş",
      "propuesta": "çarşef"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "jor",
      "propuesta": "sosis"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "yekem",
      "propuesta": "somon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "bihêz",
      "propuesta": "sardalya"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "jîr",
      "propuesta": "tawa"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "dewlemend",
      "propuesta": "tov"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ciwan",
      "propuesta": "kanape"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "bêdeng",
      "propuesta": "şapik"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "zêde",
      "propuesta": "şorbe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "erê",
      "propuesta": "keştiya binê avê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "yek",
      "propuesta": "qehremanê super"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "sê",
      "propuesta": "surf"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "pênc",
      "propuesta": "suşî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "heft",
      "propuesta": "kursiya bê pişt"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "neh",
      "propuesta": "tako"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "sed",
      "propuesta": "tarta"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ketin",
      "propuesta": "taksî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "sedem",
      "propuesta": "teleferîk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "maf",
      "propuesta": "rêsa cilhişkkirinê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "qanûn",
      "propuesta": "tenîs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "hikûmet",
      "propuesta": "termometre"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "serok",
      "propuesta": "xezîne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "hilbijartin",
      "propuesta": "masiyê şark"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "gel",
      "propuesta": "firengî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "paytext",
      "propuesta": "tonîk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "koçber",
      "propuesta": "omelet"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "rabirdû",
      "propuesta": "kûsî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "niha",
      "propuesta": "traktor"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "nêrîn",
      "propuesta": "sêpel"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "gotûbêj",
      "propuesta": "trên"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "tirs",
      "propuesta": "trompet"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "aştî",
      "propuesta": "tirî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "rastî",
      "propuesta": "çêlek"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "hêvî",
      "propuesta": "keştiya bi yelken"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "evîn",
      "propuesta": "pace"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ken",
      "propuesta": "fîstan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "başî",
      "propuesta": "veterîner"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "bawerî",
      "propuesta": "lîstika vîdyoyê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "xwestin",
      "propuesta": "kemançe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "çûn",
      "propuesta": "volkan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "firotin",
      "propuesta": "gizêr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "dan",
      "propuesta": "pêlav"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "vekirin",
      "propuesta": "baxçeyê heywanan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "destpêkirin",
      "propuesta": "rovî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "jidayikbûn",
      "propuesta": "takunya"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "dîtin",
      "propuesta": "ava fêkiyan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "bav",
      "propuesta": "mêşa zer"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "xwişk",
      "propuesta": "çakêt"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "keçik",
      "propuesta": "newala kûr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "bapîr",
      "propuesta": "harmonîka"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "jin",
      "propuesta": "stranbêj"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "pitik",
      "propuesta": "boyaxa rûnî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "xwendekar",
      "propuesta": "kromozom"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "nexweş",
      "propuesta": "ava gazdar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "cîran",
      "propuesta": "şehîn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "şahbanû",
      "propuesta": "pîvaz"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "xizm",
      "propuesta": "moket"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "mêvan",
      "propuesta": "malper"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "met",
      "propuesta": "hamster"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "xaltî",
      "propuesta": "lîr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "keç",
      "propuesta": "muhendîs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "hoste",
      "propuesta": "mercan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "serkar",
      "propuesta": "makarna"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "pisîk",
      "propuesta": "firçe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ga",
      "propuesta": "pîlot"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "bizin",
      "propuesta": "hewanas"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ker",
      "propuesta": "maraton"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "dîk",
      "propuesta": "molekul"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "qaz",
      "propuesta": "hoparlor"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "rovî",
      "propuesta": "tramway"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "piling",
      "propuesta": "emû"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "çûçik",
      "propuesta": "helîkopter"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "kêvrîşk",
      "propuesta": "vîrûs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "beran",
      "propuesta": "kendavê mezin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "fîl",
      "propuesta": "jîmnast"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "zirafe",
      "propuesta": "reqsa nûjen"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "delfîn",
      "propuesta": "voleybol"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "kûsî",
      "propuesta": "yat"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "perperok",
      "propuesta": "amûrên lêdanê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "hêk",
      "propuesta": "pîl"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "heyv",
      "propuesta": "krîket"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ezman",
      "propuesta": "pirtûkfiroş"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "av",
      "propuesta": "skuter"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "dû",
      "propuesta": "rizgarker"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "hewa",
      "propuesta": "ormanê tropîk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "berf",
      "propuesta": "bot"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "gir",
      "propuesta": "karate"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "gol",
      "propuesta": "kravat"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "okyanûs",
      "propuesta": "ker"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "daristan",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "mij",
      "propuesta": "çay"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "volkan",
      "propuesta": "goreya dirêj"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ax",
      "propuesta": "hamak"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "zinar",
      "propuesta": "îguana"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "nîvgirav",
      "propuesta": "dûrbîn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "newal",
      "propuesta": "tîr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "pel",
      "propuesta": "polo"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "reh",
      "propuesta": "îstakoz"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "tov",
      "propuesta": "koala"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "şax",
      "propuesta": "kayak"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "sî",
      "propuesta": "latte"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "zivistan",
      "propuesta": "salyangozê bê qalik"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "payîz",
      "propuesta": "mobîlyasaz"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "êvar",
      "propuesta": "kaniya avê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "sibe",
      "propuesta": "qesr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "duşem",
      "propuesta": "şekirok"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "çarşem",
      "propuesta": "kakao"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "în",
      "propuesta": "sîwan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "hefte",
      "propuesta": "trîatlon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "nîsan",
      "propuesta": "xezala bakur"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "pûşper",
      "propuesta": "şano"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "gelawêj",
      "propuesta": "bendên pantorê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "kewçêr",
      "propuesta": "semîner"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "berfanbar",
      "propuesta": "motosîklêt"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "deqîqe",
      "propuesta": "garson"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "dem",
      "propuesta": "avokado"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "sedsal",
      "propuesta": "sondaya fezayê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "piştî",
      "propuesta": "balîf"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "dawî",
      "propuesta": "vexwarina gazdar a lîmonê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "baxçe",
      "propuesta": "zanîngeh"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "pencere",
      "propuesta": "romana bi wêne"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "metbex",
      "propuesta": "dolaba çekmecedar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "kursî",
      "propuesta": "gonyê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "serîn",
      "propuesta": "festîval"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "çira",
      "propuesta": "kontrolkerê lîstikê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "banî",
      "propuesta": "koda PIN"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "berban",
      "propuesta": "SMS"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "asansor",
      "propuesta": "perdeya jalûzî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "garaj",
      "propuesta": "borek"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "mifte",
      "propuesta": "ajanda"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "şane",
      "propuesta": "çetel"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "şampo",
      "propuesta": "mezinşikeft"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "hemam",
      "propuesta": "dawet"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "taw",
      "propuesta": "balîna"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "çetel",
      "propuesta": "ortodontîst"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "tepsî",
      "propuesta": "savan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "şûşe",
      "propuesta": "bi xêr hatin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "sobe",
      "propuesta": "ansîklopedî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "çantê",
      "propuesta": "sertîfîka"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "betanî",
      "propuesta": "çurros"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "tiwalet",
      "propuesta": "dînozor"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "gezik",
      "propuesta": "robota paqijkirinê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "cilşok",
      "propuesta": "ban"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "sarker",
      "propuesta": "oazîs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "defter",
      "propuesta": "ronahiya bakur"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "pênûs",
      "propuesta": "kergeden"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "meqas",
      "propuesta": "sebzeyên sorkirî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "zanîngeh",
      "propuesta": "meşa di xwezayê de"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ezmûn",
      "propuesta": "tevnşêl"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "peyv",
      "propuesta": "maseya xwarinê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "bersiv",
      "propuesta": "tîravêtin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "fêrkirin",
      "propuesta": "makaron"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "wate",
      "propuesta": "cam"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "nivîsandin",
      "propuesta": "snowboard"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "helbest",
      "propuesta": "balafirgeh"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "kovar",
      "propuesta": "salona sporê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "teknolojî",
      "propuesta": "dolab"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "fîzîk",
      "propuesta": "erkên malê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "biyolojî",
      "propuesta": "zombî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "cografya",
      "propuesta": "dikana giyayên dermanî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "şano",
      "propuesta": "bazara kolanê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "pirtûkxane",
      "propuesta": "çûkê avê yê legleg"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "nirxandin",
      "propuesta": "muhallebî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "fotograf",
      "propuesta": "klarînet"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "muzîk",
      "propuesta": "wêneya xêzkirî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "govend",
      "propuesta": "kameraman"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "zirne",
      "propuesta": "şûştgeha destan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "tembûr",
      "propuesta": "ahûdûd"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "lîstikvan",
      "propuesta": "şîna mirî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "fîlm",
      "propuesta": "kamyoneta biçûk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "nivîskar",
      "propuesta": "basketbol"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "penîr",
      "propuesta": "kekê biçûk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "mast",
      "propuesta": "werdek"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "hingiv",
      "propuesta": "karîdesa mezin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "xwê",
      "propuesta": "piling"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "biharat",
      "propuesta": "şorbeya ezogelîn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "hirmî",
      "propuesta": "kompleksa sporê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "porteqal",
      "propuesta": "çiyayê qeşayê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "mandalîn",
      "propuesta": "dayîna xelatan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "tûfirengî",
      "propuesta": "ayran"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "qeyisî",
      "propuesta": "qeşagirtina li erdê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "gêlaz",
      "propuesta": "boriya avê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "qawûn",
      "propuesta": "kulî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "pamîdor",
      "propuesta": "destikê bê tiliyên cuda"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "gizêr",
      "propuesta": "ukulele"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "sîr",
      "propuesta": "hot dog"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "karnabahar",
      "propuesta": "sorbe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "makarona",
      "propuesta": "gamêş"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "salate",
      "propuesta": "lakros"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "sosîs",
      "propuesta": "termît"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "goştê ga",
      "propuesta": "mîkrodalga"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "çay",
      "propuesta": "klînîk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "lîmonata",
      "propuesta": "pansîyon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "bîra",
      "propuesta": "elektromîknatîs"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "bîskovît",
      "propuesta": "skaner"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "hamburger",
      "propuesta": "çaya papatyayê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "findiq",
      "propuesta": "nîvgirav"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "xurma",
      "propuesta": "beraz"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ceh",
      "propuesta": "goştê elokê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "noxud",
      "propuesta": "cotkar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "şîva êvarê",
      "propuesta": "zebra"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "firavîn",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "goştê qelandî",
      "propuesta": "parêzer"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "şîrîn",
      "propuesta": "mango"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "nerm",
      "propuesta": "rasatxane"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "sar",
      "propuesta": "fener"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "pantolon",
      "propuesta": "qelemê bihir"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "gore",
      "propuesta": "makîneya firaxşûştinê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "etek",
      "propuesta": "mast"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "şal",
      "propuesta": "leopard"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "palto",
      "propuesta": "kovar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "valîz",
      "propuesta": "keroşkê malê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "kravat",
      "propuesta": "lîmonê kesk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "gustîlk",
      "propuesta": "ava porteqalê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "parfûm",
      "propuesta": "bahoz"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "berçavka tavê",
      "propuesta": "muhabbet kuşu"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "hirî",
      "propuesta": "kêzika qalikdar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "çerm",
      "propuesta": "roj"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "zîp",
      "propuesta": "hirmî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "kîsik",
      "propuesta": "pusula"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "fistan",
      "propuesta": "qijikê perê şûrî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "cilên havînê",
      "propuesta": "hemşîre"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "solik",
      "propuesta": "anemona behrê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "otobûs",
      "propuesta": "sedef"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "tramvay",
      "propuesta": "zebeş"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "helîkopter",
      "propuesta": "hard dîsk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "qeyik",
      "propuesta": "supermarket"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "motosîklet",
      "propuesta": "tomarkerê deng"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "kolan",
      "propuesta": "teleskop"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "gund",
      "propuesta": "reçel"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "bazar",
      "propuesta": "bavûl"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "pere",
      "propuesta": "qehweya reş"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ofîs",
      "propuesta": "paten"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "dermanxane",
      "propuesta": "gir"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "balafirgeh",
      "propuesta": "mêşa malê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "tunel",
      "propuesta": "saeta jîr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "meydan",
      "propuesta": "kûnd"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "perav",
      "propuesta": "galerî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "restoran",
      "propuesta": "mandalîna"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "firin",
      "propuesta": "avjenîya binê avê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "zindan",
      "propuesta": "satelît"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "leşker",
      "propuesta": "Sersal"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "rizgarker",
      "propuesta": "dondurucu"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "parêzer",
      "propuesta": "mija sivik"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "peykerçêker",
      "propuesta": "qeşayê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "lîstikvanê şanoyê",
      "propuesta": "behr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "şivanê pez",
      "propuesta": "muzîkal"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "firokedar",
      "propuesta": "tablet"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "dermanfiroş",
      "propuesta": "hirçê qehweyî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "endezyar",
      "propuesta": "risotto"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "garson",
      "propuesta": "dara gûza hindî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "gerok",
      "propuesta": "tost"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "rojava",
      "propuesta": "pastane"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "başûr",
      "propuesta": "şîrînîçêker"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "gundê biçûk",
      "propuesta": "hirçê qutbê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "cadde",
      "propuesta": "monitor"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "basketbol",
      "propuesta": "kot"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "tenîs",
      "propuesta": "zeviyê şil"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "bezîn",
      "propuesta": "baxçe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "tor",
      "propuesta": "kartola şîrîn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "şikest",
      "propuesta": "gustîlk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "lîstik",
      "propuesta": "kundirê biçûk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "salona werzîşê",
      "propuesta": "nivîskar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "xelat",
      "propuesta": "gur"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "güreş",
      "propuesta": "masiyê balon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "dama",
      "propuesta": "klavye"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "sprint",
      "propuesta": "puffîn"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "taekwondo",
      "propuesta": "dara abeto"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "pingpong",
      "propuesta": "peykersaz"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ling",
      "propuesta": "keşifkar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "beden",
      "propuesta": "projektor"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "guh",
      "propuesta": "kalzone"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "dev",
      "propuesta": "stêrk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "diran",
      "propuesta": "ananas"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "neynok",
      "propuesta": "hewza avjeniyê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "rîh",
      "propuesta": "bulvar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "mejî",
      "propuesta": "detektîf"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "hestî",
      "propuesta": "zevî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "zik",
      "propuesta": "xwendekar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "şan",
      "propuesta": "deriyê mezin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "enî",
      "propuesta": "cihê sekinandina keştiyan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "rewan",
      "propuesta": "kene"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "nexweşî",
      "propuesta": "kalamar"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "derman",
      "propuesta": "gerdenî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "reş",
      "propuesta": "rûnê şîrê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "şîn",
      "propuesta": "şax"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "zer",
      "propuesta": "qada mişkê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "zîv",
      "propuesta": "bêhnvedan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "polad",
      "propuesta": "guhesaziya goşeyan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "alûmînyûm",
      "propuesta": "kronometre"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "baş",
      "propuesta": "qehwexane"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "biçûk",
      "propuesta": "portreya xwe"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "kurt",
      "propuesta": "împarator"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "nizm",
      "propuesta": "gol"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "hêdî",
      "propuesta": "berûya herdem kesk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "kevn",
      "propuesta": "heywanê fezayê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "zehmet",
      "propuesta": "lal"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "girtî",
      "propuesta": "qelema nîşankirinê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "dûr",
      "propuesta": "modem"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "çep",
      "propuesta": "futbola Amerîkî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "paş",
      "propuesta": "betanî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "jêr",
      "propuesta": "sucuk"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "dawîn",
      "propuesta": "ton"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "lawaz",
      "propuesta": "hamsî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ehmeq",
      "propuesta": "qazan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "feqîr",
      "propuesta": "şitil"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "kal",
      "propuesta": "kursiya rehet"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "qelebalix",
      "propuesta": "şapika bi sîwan"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "kêm",
      "propuesta": "şorbeya kremî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "na",
      "propuesta": "keştiya mezin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "du",
      "propuesta": "karakterê xerab"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "çar",
      "propuesta": "windsurf"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "şeş",
      "propuesta": "saşîmî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "heşt",
      "propuesta": "kursî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "deh",
      "propuesta": "burîto"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "hezar",
      "propuesta": "pasta"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "derketin",
      "propuesta": "erebeya bi şofêr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "encam",
      "propuesta": "funîkuler"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "erk",
      "propuesta": "avizerê cil"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "rêzik",
      "propuesta": "padel"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "parleman",
      "propuesta": "barometre"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "wezîr",
      "propuesta": "zêr"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "dengdan",
      "propuesta": "masiyê rayayê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "netewe",
      "propuesta": "îsot"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "parêzgeh",
      "propuesta": "vexwarina gazdar a zencefîlê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "penaber",
      "propuesta": "hêkên tevlihev"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "paşeroj",
      "propuesta": "timsah"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "berê",
      "propuesta": "ekskavator"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "fikir",
      "propuesta": "seretok"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "biryar",
      "propuesta": "metro"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "wêrekî",
      "propuesta": "saksofon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "şer",
      "propuesta": "gêlaz"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "derew",
      "propuesta": "mî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "xewn",
      "propuesta": "katamaran"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "nefret",
      "propuesta": "balkon"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "girî",
      "propuesta": "fîstana nîvî"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "xerabî",
      "propuesta": "bîyolog"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "guman",
      "propuesta": "lîstika masê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "redkirin",
      "propuesta": "çello"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "hatin",
      "propuesta": "geyzer"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "kirîn",
      "propuesta": "kundirê mezin"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "standin",
      "propuesta": "pêlava sporê"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "girtin",
      "propuesta": "akwaryûm"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "bidawîkirin",
      "propuesta": "çeqel"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "mirin",
      "propuesta": "sandal"
    },
    {
      "ruta": "non_ios/game_data_ku_KURMANJI.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "bihîstin",
      "propuesta": "şîrê tevlihev"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
