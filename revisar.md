# Revisión de traducciones — dudas abiertas

Este archivo es una lista de trabajo, no un historial. El avance de los bloques se controla en `last.md`; las correcciones y comprobaciones ya realizadas constan en Git. Eliminar cada duda cuando se resuelva. No añadir listados de textos revisados, inventarios completos de Impostor ni avisos genéricos de que falta una revisión nativa. Registrar únicamente un problema concreto que pueda cambiar el contenido, la mecánica o la jugabilidad. Si hay un bloque activo, conservar mientras dure su información de reanudación.

Los índices son base cero. Salvo indicación contraria, comprobar las dos plataformas por separado contra sus referencias.


## Afar — game_data_aa.json

- `challenges123[0,50,89,158]`: confirmar respectivamente el imperativo de recordar (`cuse`), la expresión para la eyaculación facial, si el préstamo Hickey se entiende y el sentido de `maqagtina` en señales de alerta.
- `challenges123[391]`: comprobar si nombrar tres sultanes afar ofrece un repertorio suficiente y compartido en los países de habla afar.
- `quienMasProbableFrases[20,101]`: la alusión a discriminación racial y, especialmente, si `Iyya boliisi yabbixe?` expresa ser detenido por la policía y no detener a un policía.
- `preferencias` iOS [35,87,98,129] y equivalentes non_ios: confirmar `tasuule` (reír), torsión testicular, esclavitud frente a servicio y `diidaaleyta` (abejorro).
- `verdades` [14,24,178] iOS y equivalentes non_ios: comprobar matiz de apodo, órgano pulmonar y coma etílico frente a pérdida genérica de consciencia.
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

## Español de España — game_data_es_ES.json (referencia inmutable)

- `rules[32]` non_ios: la frase final «Si la partida acaba se pueden vengar» omite la condición (si no se ha hecho el reto ajeno obligatorio) y quién puede vengarse. Aclarar la consecuencia en la fuente cuando se autorice su edición.
- `verdades[21,101]` iOS y [21,103] non_ios: dos preguntas casi idénticas sobre la edad del primer beso; en non_ios la segunda sí añade una penalización. En iOS [27,39] también se repite la pregunta sobre el récord de masturbaciones en un día. Confirmar si las repeticiones son intencionales.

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

### ko_KP — adaptación de funciones digitales
- Se han sustituido los retos dependientes de redes sociales extranjeras por acciones equivalentes con el teléfono, fotografías y contactos, porque el acceso general a Internet no está disponible. Queda por decidir si en una futura vuelta conviene retirar del bloque los retos cuya interacción social en línea no tenga equivalente directo. [Informe ONU A/81/346](https://digitallibrary.un.org/record/4129325/files/A_81_346-EN.pdf)
- Las cantidades en won norcoreano están redondeadas según el orden de magnitud del mercado de diciembre de 2026; el tipo oficial y el de mercado divergen de manera extraordinaria. [Seguimiento de tipos](https://www.dailynk.com/english/market-trends-exchange-rate/)

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_kok.json",
  "base": "ac00ec6a321a20ca07f0559e2952785b989782d3",
  "blobs": {
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_kok.json": "14cc419cd41128a0d848c43709c08e12627cf81e",
    "ios/game_data_kok.json": "9ba7f6052129956757796c7215dab59484884d0d",
    "non_ios/game_data_en_world.json": "2778c2026ffcbc49571c55f69042aae90f86c7ba"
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
          179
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
      "frikiQuestions": [
        [
          0,
          22
        ]
      ],
      "rules": [
        [
          0,
          32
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
          182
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
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "पाळीपाळीन anime ची नांवां सांगात",
      "propuesta": "पाळीपाळीन अॅनिमेचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "पाळीपाळीन नशेचे वा hangover चे परिणाम सांगात",
      "propuesta": "पाळीपाळीन दारूच्या नशेचे वा हँगओव्हराचे परिणाम सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "पाळीपाळीन प्रसिद्ध advertising slogans सांगात",
      "propuesta": "पाळीपाळीन जाहिरातींचीं प्रसिद्ध घोषवाक्यां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "पाळीपाळीन भायर वचपाचो plan cancel करपाची कारणां सांगात",
      "propuesta": "पाळीपाळीन भायर वचपाचो बेत रद्द करपाचीं निमित्तां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "पाळीपाळीन प्रसिद्ध कोंकणी चित्रपट, नाटकां वा web series मधले iconic dialogues सांगात",
      "propuesta": "पाळीपाळीन प्रसिद्ध कोंकणी चित्रपट, नाटकां वा वेब सिरीजांतले यादगार संवाद सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "पाळीपाळीन musical instruments ची नांवां सांगात",
      "propuesta": "पाळीपाळीन संगीत वाद्यांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "पाळीपाळीन board games ची नांवां सांगात",
      "propuesta": "पाळीपाळीन बोर्ड गेमांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "पाळीपाळीन दारूच्या brands ची नांवां सांगात",
      "propuesta": "पाळीपाळीन दारूच्या ब्रँडांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "पाळीपाळीन bedांत वापरूंक येवपी वस्तू सांगात",
      "propuesta": "पाळीपाळीन खाटेर वापरूंक येवपी वस्तू सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "alphabetाच्या क्रमांत देशांची नांवां पाळीपाळीन सांगात",
      "propuesta": "पाळीपाळीन वर्णमाळेच्या क्रमांत देशांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "पाळीपाळीन «The Simpsons» मधल्या characters ची नांवां सांगात",
      "propuesta": "पाळीपाळीन «The Simpsons» मधल्या पात्रांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "पाळीपाळीन आशियांतले traditional dishes सांगात",
      "propuesta": "पाळीपाळीन आशियांतले पारंपरिक पदार्थ सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "पाळीपाळीन Kamasutra मधल्या positions ची नांवां सांगात",
      "propuesta": "पाळीपाळीन कामसूत्रांतल्या आसनांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "पाळीपाळीन «पिवप» ह्या खातीर वेगवेगळे उतर वा slang सांगात",
      "propuesta": "पाळीपाळीन «पिवप» ह्या अर्थाचीं उतरां वा बोलींतले वाक्प्रचार सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "पाळीपाळीन superheroes ची नांवां सांगात",
      "propuesta": "पाळीपाळीन सुपरहीरोंचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "पाळीपाळीन चित्रपटांतल्या villains ची नांवां सांगात",
      "propuesta": "पाळीपाळीन चित्रपटांतल्या खलनायकांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "पाळीपाळीन anime ची नांवां सांगात",
      "propuesta": "पाळीपाळीन अॅनिमेचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "पाळीपाळीन नशेचे वा hangover चे परिणाम सांगात",
      "propuesta": "पाळीपाळीन दारूच्या नशेचे वा हँगओव्हराचे परिणाम सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "पाळीपाळीन प्रसिद्ध advertising slogans सांगात",
      "propuesta": "पाळीपाळीन जाहिरातींचीं प्रसिद्ध घोषवाक्यां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "पाळीपाळीन भायर वचपाचो plan cancel करपाची कारणां सांगात",
      "propuesta": "पाळीपाळीन भायर वचपाचो बेत रद्द करपाचीं निमित्तां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "पाळीपाळीन प्रसिद्ध कोंकणी चित्रपट, नाटकां वा web series मधले iconic dialogues सांगात",
      "propuesta": "पाळीपाळीन प्रसिद्ध कोंकणी चित्रपट, नाटकां वा वेब सिरीजांतले यादगार संवाद सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "पाळीपाळीन musical instruments ची नांवां सांगात",
      "propuesta": "पाळीपाळीन संगीत वाद्यांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "पाळीपाळीन board games ची नांवां सांगात",
      "propuesta": "पाळीपाळीन बोर्ड गेमांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "पाळीपाळीन दारूच्या brands ची नांवां सांगात",
      "propuesta": "पाळीपाळीन दारूच्या ब्रँडांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "पाळीपाळीन bedांत वापरूंक येवपी वस्तू सांगात",
      "propuesta": "पाळीपाळीन खाटेर वापरूंक येवपी वस्तू सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "alphabetाच्या क्रमांत देशांची नांवां पाळीपाळीन सांगात",
      "propuesta": "पाळीपाळीन वर्णमाळेच्या क्रमांत देशांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "पाळीपाळीन «The Simpsons» मधल्या characters ची नांवां सांगात",
      "propuesta": "पाळीपाळीन «The Simpsons» मधल्या पात्रांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "पाळीपाळीन आशियांतले traditional dishes सांगात",
      "propuesta": "पाळीपाळीन आशियांतले पारंपरिक पदार्थ सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "पाळीपाळीन Kamasutra मधल्या positions ची नांवां सांगात",
      "propuesta": "पाळीपाळीन कामसूत्रांतल्या आसनांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "पाळीपाळीन video game series ची नांवां सांगात",
      "propuesta": "पाळीपाळीन व्हिडिओ गेम सिरीजांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "पाळीपाळीन «पिवप» ह्या खातीर वेगवेगळे उतर वा slang सांगात",
      "propuesta": "पाळीपाळीन «पिवप» ह्या अर्थाचीं उतरां वा बोलींतले वाक्प्रचार सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "पाळीपाळीन superheroes ची नांवां सांगात",
      "propuesta": "पाळीपाळीन सुपरहीरोंचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "पाळीपाळीन चित्रपटांतल्या villains ची नांवां सांगात",
      "propuesta": "पाळीपाळीन चित्रपटांतल्या खलनायकांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "फाटल्या 3 पाळ्यांतले प्रस्न, वाक्यां वा challenges याद करून सांग",
      "propuesta": "फाटल्या 3 पाळ्यांतले प्रस्न, वाक्यां वा आव्हानां याद करून सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "तुज्या खोलींत करूं येवपी 3 physical activities सांग",
      "propuesta": "तुज्या खोलींत करूं येवपी 3 शारीरिक हालचाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra चे 3 alternatives सांग",
      "propuesta": "Viagra बदला वापरूंक येवपी 3 उपाय सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ज्यांच्याबरोबर तूं porn पळोवंक शकता अशा 3 इश्टांची नांवां सांग",
      "propuesta": "ज्यांच्याबरोबर तूं पॉर्न पळोवंक शकता अशा 3 इश्टांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "bedांत ज्यांची नक्कल करूं शकता असे 3 जनावरां सांग. नक्कल करून दाखय",
      "propuesta": "खाटेर ज्यांची नक्कल करूं शकता अशीं 3 जनावरां सांग. नक्कल करून दाखय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ज्यांचे lyrics सगळ्यांक खबर आसतात अशी 3 भंगार गाणी सांग",
      "propuesta": "ज्यांचीं पदां सगळ्यांक खबर आसात अशीं 3 भंगार गाणीं सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "आपल्या प्रचंड... खातीर प्रसिद्ध आशिल्ले 3 celebrities सांग...",
      "propuesta": "आपल्या प्रचंड... खातीर प्रसिद्ध आशिल्लीं 3 प्रसिद्ध व्यक्ती सांग..."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "beauty salonांत तुज्याबरोबर घडूंक येवपी 3 मजेशीर गजाली सांग",
      "propuesta": "ब्युटी पार्लरांत तुज्याबरोबर घडूंक येवपी 3 मजेशीर गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "publicांत तुज्याबरोबर घडूंक येवपी 3 लाजीरवाण्यो गजाली सांग",
      "propuesta": "लोकां मुखार तुज्याबरोबर घडूंक येवपी 3 लाजिरवाण्यो गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "social media वयल्या free iPhone giveaway परसय fake अशा 3 गजाली सांग",
      "propuesta": "Instagram वयल्या फुकट फोन जिंकपाच्या स्पर्धांपरस चड फटींग आशिल्ल्यो 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "single रावपाचे 3 फायदे सांग",
      "propuesta": "सिंगल रावपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "ज्याखातीर तुका risk घेवपाक जाय आशिल्लें अशा 3 गजाली सांग",
      "propuesta": "ज्याखातीर तुका धाडस करपाक जाय आशिल्लें अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "sex shopांतल्यान तूं विकत घेतलो अशा 3 गजाली सांग",
      "propuesta": "सेक्स शॉपांतल्यान तूं विकत घेतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "सकयल वतना नुस्त्यासारको वास आयलो तर तूं म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "ओरल सेक्स करतना नुस्त्याचो वास आयलो तर तूं म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "size पळोवन निराश जाल्यार म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "आकार पळोवन निराश जाल्यार म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "hangoverांत उठल्यार म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "हँगओव्हरांत उठल्यार म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "partner चुकीच्या holeांत गेलो तर म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "तुजो पार्टनर चुकीच्या बिळांत गेलो तर म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "parents येवचे आदीं लिपोवटलो अशा 3 गजाली सांग",
      "propuesta": "तुजे आवय-बापूय येवचे आदीं लिपोवटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "खूब Viagra घेतली आनी date cancel जाली तर करतलो अशा 3 गजाली सांग",
      "propuesta": "खूब Viagra घेतली आनी डेट रद्द जाली तर करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "तुज्या porn filmांत करतलो अशा 3 गजाली सांग",
      "propuesta": "तुज्या पॉर्न फिल्मांत करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "माजरान तुका masturbate करतना धरलो तर ताका म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "माजरान तुका हस्तमैथुन करतना धरलो तर ताका म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ज्याच्याबरोबर फकत casual scene चालू आसा ताका दिवपी 3 gifts सांग",
      "propuesta": "ज्याच्याबरोबर तुजो फ्लर्ट चालू आसा ताका दिवपी 3 भेटी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "threesome करतना म्हणूंक नये अशा 3 गजाली सांग",
      "propuesta": "थ्रीसम करतना म्हणूंक नये अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "anusांत लिपोवंक येवपी 3 गजाली सांग",
      "propuesta": "गुदद्वारांत लिपोवंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "clubच्या dark roomांत घडूंक येवपी 3 गजाली सांग",
      "propuesta": "क्लबाच्या काळोखाच्या खोलींत घडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "planeांत खूब दारू पिल्यार घडूंक येवपी 3 गजाली सांग",
      "propuesta": "विमानांत खूब दारू पिल्यार घडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "facial करतना बिघडूंक येवपी 3 गजाली सांग",
      "propuesta": "तोंडार वीर्य सोडटना बिघडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "sexual fantasies वयल्या live streamांत बिघडूंक येवपी 3 गजाली सांग",
      "propuesta": "लैंगिक कल्पनां विशीं लायव्ह स्ट्रीम करतना बिघडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "nightclubच्या toiletांत मेळूंक येवपी 3 गजाली सांग",
      "propuesta": "नायटक्लबाच्या संडासांत मेळूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "micropenisाची भरपाय करूं शकपी 3 गजाली सांग",
      "propuesta": "खूब ल्हान लिंगाची भरपाय करूं येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "taxiंत आनी bedांत दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग",
      "propuesta": "टॅक्सींत आनी खाटेर दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "social media वयलें फकत show-off खातीर करपी 3 गजाली सांग",
      "propuesta": "फकत देखाव्या खातीर करपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "तुजी आवय तुज्या best friendाबरोबर निजली तर तुका येवपी 3 feelings सांग",
      "propuesta": "तुजी आवय तुज्या सगळ्यांत लागींच्या इश्टाबरोबर निजली तर तुका येवपी 3 भावना सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "तुज्या sexuality विशीं तुका doubt येवोवपी 3 गजाली सांग",
      "propuesta": "तुज्या लैंगिकते विशीं तुका दुबाव येवोवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "nightclubच्या toilet इतल्यो घाण 3 गजाली सांग",
      "propuesta": "नायटक्लबाच्या संडासाइतल्यो घाण 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "निमाण्या messageाक reply न दिवपाचीं 3 कारणां सांग",
      "propuesta": "निमाण्या WhatsApp मेसेजाक जाप न दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "oral sex हें cheating कित्याक मानूंक नये हाचीं 3 पटपी कारणां सांग",
      "propuesta": "ओरल सेक्स म्हणजे फटवणूक न्हय हाचीं 3 पटपी कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "masturbate करतना धरलो/धरली गेल्यार दिवपी 3 explanations सांग",
      "propuesta": "हस्तमैथुन करतना धरलो/धरली गेल्यार दिवपी 3 स्पश्टीकरणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 sexual fetishes सांग",
      "propuesta": "3 लैंगिक फेटिश सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "partyंत free drinks मेळोवपाचे 3 मार्ग सांग",
      "propuesta": "पार्टींत फुकट दारू मेळोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "पणजी वा मडगांवच्या रस्त्यार 100 किमीचो traffic jam लावपाचे 3 मार्ग सांग",
      "propuesta": "पणजी वा मडगांवच्या रस्त्यार 100 किमी लांब वाहतुकीची कोंडी करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "एखाद्याची zip उगडी आसा हें सांगपाचे 3 मार्ग सांग",
      "propuesta": "एखाद्याच्या पँटीची झिप उगडी आसा हें सांगपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ex वयल्यान खुणा सोडपाचे 3 मार्ग सांग",
      "propuesta": "एक्साच्या आंगार खुणा सोडपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "anus stretch करपाचे 3 मार्ग सांग",
      "propuesta": "गुदद्वार ताणपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "accident जाल्ल्यासारकें दाखोवपाचे 3 मार्ग सांग",
      "propuesta": "अपघात जाल्ल्यासारकें दाखोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "काल रातचो hookup घरांतल्यान धाडपाचे 3 मार्ग सांग",
      "propuesta": "काल रातचो डेट घरांतल्यान धाडपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "internetार viral जावपाचे 3 मार्ग सांग",
      "propuesta": "इंटरनेटार व्हायरल जावपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "drugs कोणाच्या लक्षांत येना अशें व्हरपाचे 3 मार्ग सांग",
      "propuesta": "अमली पदार्थ कोणाच्या लक्षांत येना अशें व्हरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "partyंत virgin वळखपाचे 3 मार्ग सांग",
      "propuesta": "पार्टींत अजून सेक्स करूंक नाशिल्ल्या मनशाक वळखपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "clubांत दारू चोरून व्हरपाचे 3 मार्ग सांग",
      "propuesta": "क्लबांत दारू चोरून व्हरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "hickey लिपोवपाचे 3 मार्ग सांग",
      "propuesta": "लव्ह बायट लिपोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "card आनी cash दोनूय नासतना payment करपाचे 3 मार्ग सांग",
      "propuesta": "कार्ड आनी रोख दोनूय नासतना पैसे दिवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "virginity वगडोवपाचे 3 मार्ग सांग",
      "propuesta": "कौमार्य वगडोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "womanizer वा fuckboy वळखपाचे 3 मार्ग सांग",
      "propuesta": "बायलां फटोवपी वा फकबॉय मनशाक वळखपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "supermarketांतल्यान कितें तरी चोरपाचे 3 मार्ग सांग",
      "propuesta": "सुपरमार्केटांतल्यान कितें तरी चोरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "windshieldांतलें बिळ बुजवपाचे 3 मार्ग सांग",
      "propuesta": "गाडीच्या मुखल्या कांचेंतलें बिळ बुजवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "beer ओतताना bartender म्हणतलो अशा 3 typical lines सांग",
      "propuesta": "सतत फ्लर्ट करपी मनीस म्हणटा अशीं 3 वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«घरच्यांकडेन आसा» आयकल्यार जितलो आनंद जाता तितलो आनंद दिवपी 3 lines सांग",
      "propuesta": "«सगळे पैसे भरल्यात» आयकल्यार जितलो आनंद जाता तितलो आनंद दिवपी 3 वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "job interview आनी sex-toy party दोनूय कडेन चालपी 3 lines सांग",
      "propuesta": "नोकरीच्या इंटरव्ह्यूंत आनी सेक्स टॉयजाच्या पार्टींत दोनूय कडेन चालपी 3 वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "car sexाचे 3 तोटे सांग",
      "propuesta": "गाडींत सेक्स करपाचे 3 तोटे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "ज्यात न्हावंक येता असे 3 liquids सांग",
      "propuesta": "ज्यांत न्हावंक येता अशीं 3 द्रवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "आवयपसून condoms लिपोवपाच्यो 3 जागो सांग",
      "propuesta": "आवयपसून कंडोम लिपोवपाच्यो 3 जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "आय रातीं तुजो penis घालपाचो आसल्यार अशा 3 जागो सांग",
      "propuesta": "आय रातीं तुजो लिंग घालतलो अशा 3 जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "masturbate करपाखातीर 3 विचित्र जागो सांग",
      "propuesta": "हस्तमैथुन करपाखातीर 3 विचित्र जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "blowjob दिवपाचे 3 मार्ग सांग",
      "propuesta": "ब्लोजॉब दिवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "सकाळची erection सांबाळपाचे 3 मार्ग सांग",
      "propuesta": "सकाळीं लिंग ताठ जाल्यार तें सांबाळपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "teachersांच्या 3 irritating habits सांग",
      "propuesta": "शिक्षकांच्यो 3 त्रास दिवपी संवयो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "toiletांतले 3 सुखद क्षण सांग",
      "propuesta": "संडासांतले 3 सुखाचे क्षण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "date वयल्यान सामकारच्या मनशाक तुजें bill भरूंक दिल्ल्यो 3 वेळ सांग",
      "propuesta": "डेट वयल्यान सामकारच्या मनशाक तुजें बिल भरूंक दिल्ल्यो 3 वेळो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "एखाद्याचें नांव अजिबात विसरूंक नये अशे 3 वेळ सांग",
      "propuesta": "एखाद्याचें नांव चुकीचें घेवंक जायना अशे 3 वेळ सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "masturbate करपाचे 3 perfect moments सांग",
      "propuesta": "हस्तमैथुन करपाक सगळ्यांत योग्य 3 वेळो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "तुजो nude photo काडपाखातीर 3 योग्य वेळ सांग",
      "propuesta": "तुजो नग्न फोटो काडपाखातीर 3 योग्य वेळो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "ल्हानपणी जवळजवळ सगळ्यांच्या वाट्याक येवपी 3 खर्‍या embarrassing गजाली सांग",
      "propuesta": "ल्हानपणी जवळजवळ सगळ्यांच्या वाट्याक येवपी 3 खर्‍या लाजिरवाण्यो गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "clubांत hookup सोदत भोंवपाचीं 3 कारणां सांग",
      "propuesta": "क्लबांत रातींचो पार्टनर सोदत भोंवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "museumांत पुरो nude जावपाचीं 3 कारणां सांग",
      "propuesta": "वस्तुसंग्रहालयांत पुरो नागो जावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "bleach पिवपाचीं 3 कारणां सांग",
      "propuesta": "ब्लीच पिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "तुज्या आजीबरोबर orgy करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्या आजीबरोबर सामूहिक सेक्स करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV quiz showांत वचपाचीं 3 कारणां सांग",
      "propuesta": "टीव्ही क्विझ शोवांत वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "dating showांत वचपाचीं 3 कारणां सांग",
      "propuesta": "डेटिंग शोवांत वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "ज्यामुळे job वयल्यान काडूंक येता अशी 3 कारणां सांग",
      "propuesta": "ज्यामुळे नोकरी वयल्यान काडूंक येता अशीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 वर्सांच्या मनशाबरोबर date वयल्यान वचपाचीं 3 कारणां सांग",
      "propuesta": "85 वर्सांच्या मनशाबरोबर डेट वयल्यान वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "श्रद्धांजली सभा वा अंत्यसंस्कारांत erection जावपाचीं 3 कारणां सांग",
      "propuesta": "मरणाचो शोक करपाच्या सभेंत लिंग ताठ जावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "plumberच्या butt crackांत अडकोवंक येवपी 3 गजाली सांग",
      "propuesta": "प्लंबर वांकता तेन्ना दिसपी गांडीच्या फटींत अडकोवंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G अक्षरान सुरू जावपी 3 brands सांग",
      "propuesta": "इंग्लीश G अक्षरान सुरू जावपी 3 देशांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ज्यांच्याबरोबर porn film करपाक आवडटलें अशा 3 लोकांची नांवां सांग",
      "propuesta": "ज्यांच्याबरोबर पॉर्न फिल्म करपाक आवडटलें अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ज्यांक स्पष्टपणान hair transplantाची गरज आसा अशा 3 लोकांची नांवां सांग",
      "propuesta": "ज्यांक खरेंच केस लावून घेवपाची गरज आसा अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "तूं वारंवार करता पूण Gordon Ramsay बहुतेक थुंकतलो असे 3 dishes सांग",
      "propuesta": "तूं वारंवार करता पूण Gordon Ramsay थुंकतलो अशे 3 पदार्थ सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "आयकतकच तूं «हय» म्हणटलो अशा 3 offers सांग",
      "propuesta": "आयकतकच तूं «हय» म्हणटलो अशे 3 प्रस्ताव सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ज्या 3 survival challengesांत तूं first येवंक शकता ते सांग",
      "propuesta": "ज्या 3 जिवंत उरपाच्या आव्हानांनी तूं पयलो येवंक शकता तीं सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "toilet paper सोंपला हें कळपापरसय वायट अशा 3 फसवणुकी सांग",
      "propuesta": "शी केल्या उपरांत टॉयलेट पेपर ना हें कळपापरस चड वायट 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "धार्मिक जाग्यार thong घालून वचपाचीं 3 कारणां सांग",
      "propuesta": "इगर्जेंत मिसाक थॉन्ग घालून वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "फुडल्या dating-app dateाक butter व्हरपाचीं 3 कारणां सांग",
      "propuesta": "फुडल्या Tinder डेटाक लोणी व्हरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "penis chocolate fountainांत घालपाचीं 3 कारणां सांग",
      "propuesta": "लिंग चॉकलेट फाउंटनांत घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ex चे photos अजूनय दवरपाचीं 3 कारणां सांग",
      "propuesta": "एक्साबरोबरचे फोटो अजूनय दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "nipple न चाटपाचीं 3 कारणां सांग",
      "propuesta": "स्तनाग्र न चाटपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "तुज्यो stories एखाद्यापसून hide करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्यो Instagram स्टोरीज एखाद्यापसून लिपोवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "butt खाजोवन उपरांत हाताचो वास घेवपाचीं 3 कारणां सांग",
      "propuesta": "गांड खाजोवन उपरांत हाताचो वास घेवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans account उगडपाचीं 3 कारणां सांग",
      "propuesta": "OnlyFans खातें उगडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "beachार temporary bracelet seller जावपाचीं 3 कारणां सांग",
      "propuesta": "दर्यादेगेर थोडे दिवस बांगड्यो विकपाचें काम घेवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "तुजो message seen करूनय reply न दिवपाचीं 3 कारणां सांग",
      "propuesta": "तुजो मेसेज वाचूनय जाप न दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "रस्तो ओलांडून दुसऱ्या वटेन वचपाचीं 3 कारणां सांग",
      "propuesta": "तुज्याच लिंगाच्या मनशाबरोबर डेट करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "orgyंत वांटो घेवपाचीं 3 कारणां सांग",
      "propuesta": "सामूहिक सेक्सांत वांटो घेवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "glow-in-the-dark condom वापरपाचीं 3 कारणां सांग",
      "propuesta": "काळखांत उजवाडपी कंडोम वापरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "cheating करतना धरल्यावरच्या 3 reactions सांग",
      "propuesta": "पार्टनराक फटोवताना धरलो तर तुज्यो 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "नव्या मनशांत दिसपी 3 red flags सांग",
      "propuesta": "नव्या मनशाक वळखतना दिसपी 3 रेड फ्लॅग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "friends-with-benefits बरें चालपाखातीरचे 3 basic rules सांग",
      "propuesta": "सेक्स करपी इश्टाबरोबर नातें बरें चलोवपाखातीर 3 मुख्य नेम सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "waiterाच्या «किदें घेवपाचें?» ह्या प्रस्नाचीं 3 उत्तरां सांग",
      "propuesta": "वेटराच्या «किदें घेवपाचें?» ह्या प्रस्नाचीं 3 उत्तरां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ज्यांक अजून seasons मेळपाक जाय आशिल्ले अशा 3 series सांग",
      "propuesta": "ज्यांक अजून सीझन मेळपाक जाय अशा 3 सिरीज सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "तुजी जीब उपयोगी पडूंक शकता अशा 3 situations सांग",
      "propuesta": "तुजी जीब उपयोगी पडूंक शकता अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "सत्यापरस फट सांगप बरें अशा 3 situations सांग",
      "propuesta": "सत्यापरस फट सांगप बरें अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "lube नासतना कामच चलना अशा 3 situations सांग",
      "propuesta": "ल्युब्रिकंट नासतना कामच चलना अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "clubांत free entry मेळोवपाचे 3 मार्ग सांग",
      "propuesta": "क्लबांत फुकट प्रवेश मेळोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "penis व्हडो करपाचे 3 मार्ग सांग",
      "propuesta": "लिंग व्हडो करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "sex उपरांत दुखूंक नये हाचे 3 मार्ग सांग",
      "propuesta": "सेक्स उपरांत आंग दुखूंक नये हाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ज्यांचो result negative येवपाक जाय असे 3 tests सांग",
      "propuesta": "ज्यांचे निकाल निगेटिव्ह येवपाक जाय अशा 3 चांचण्यो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "तुका turn on करपी 3 punishments सांग",
      "propuesta": "तुका लैंगिक उत्तेजना दिवपी 3 ख्यास्ती सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "दोरीचे 3 uses सांग",
      "propuesta": "दोरीचे 3 वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "electric toothbrush चे 3 unexpected uses सांग",
      "propuesta": "इलेक्ट्रिक टूथब्रशाचे 3 अनपेक्षित वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "bidet चे 3 uses सांग",
      "propuesta": "शॉवराच्या माथ्याचे 3 वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "बापायबरोबर brothelांत वचपाचे 3 फायदे सांग",
      "propuesta": "बापायबरोबर वेश्यागृहांत वचपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ल्हान height आशिल्ल्या मनशाक date करपाचे 3 फायदे सांग",
      "propuesta": "ल्हान उंचायेच्या मनशाक डेट करपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "दोळे न दिसपी मनशाबरोबर relationshipाचे 3 फायदे सांग",
      "propuesta": "दोळे न दिसपी मनशाबरोबर नातें दवरपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "ल्हान breasts चे 3 फायदे सांग",
      "propuesta": "ल्हान स्तनांचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "porn shoot करपाखातीरच्या 3 सगळ्यांत वायट जागो सांग",
      "propuesta": "पॉर्न शूट करपाखातीरच्या 3 सगळ्यांत वायट जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline चे 3 main uses सांग",
      "propuesta": "Vaseline चे 3 मुखेल वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "हें वाक्य 3 तऱ्हांनी पुराय कर: कांय दिसां आदीं हांव उपासनेच्या जाग्यार गेलो/गेलें कारण...",
      "propuesta": "हें वाक्य 3 तऱ्हांनी पुराय कर: कांय दिसां आदीं हांव मिसाक गेलो/गेलें कारण..."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Virgin Mary कदाचित इतल्यो innocent नाशिल्ल्यो हाचे 3 arguments दिय",
      "propuesta": "कुमारी मरिये इतली निरागस नाशिल्ली आसूं येता हाचे 3 युक्तिवाद दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "दोनूय testicles एकाच वेळार तोंडांत घेवपाचे 3 tips दिय",
      "propuesta": "दोनूय वृषणां एकाच वेळार तोंडांत घेवपाचे 3 उपाय सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 सेकंदांत climax जाल्यार दिवपी 3 कारणां सांग",
      "propuesta": "2 सेकंदांत वीर्य सुटल्यार दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "दार उगडताना भुरग्यान जें पळयलें तें oral sex नाशिल्लें हाचीं 3 explanations दिय",
      "propuesta": "दार उगडताना भुरग्यान जें पळयलें तें ओरल सेक्स नाशिल्लें हाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«एक निमाणी drink आनी मागीर वचूंया» हें नाकारपाचीं 3 बरी कारणां सांग",
      "propuesta": "«एक निमाणें पेग घेवन मागीर वचूंया» हें नाकारपाचीं 3 बरीं कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "केस ओडलेले तुका आवडतात अशे 3 moments सांग",
      "propuesta": "केस ओडलेले तुका आवडतात अशे 3 क्षण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "हांगाच आनी आतांच quickie करपाचीं 3 कारणां सांग",
      "propuesta": "हांगाच आनी आतांच क्विकी करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "तुज्या इश्टाक kiss करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्या इश्टाक किस करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegramार chat करपाचीं 3 कारणां सांग",
      "propuesta": "Telegramार चॅट करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "तुजो nude photo धाडपाचीं 3 कारणां सांग",
      "propuesta": "तुजो नग्न फोटो धाडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "topless भोंवपाचीं 3 कारणां सांग",
      "propuesta": "टॉपलेस भोंवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "इश्टाबरोबर toiletाक वचपाचीं 3 कारणां सांग",
      "propuesta": "इश्टाबरोबर संडासाक वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "partnerाबरोबरचो photo social mediaर न घालपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनराबरोबरचो फोटो सोशल मीडियार न घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "relationship लिपोवपाचीं 3 कारणां सांग",
      "propuesta": "तुका पार्टनर आसा हें लिपोवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "old-age homeांत nude भोंवपाचीं 3 कारणां सांग",
      "propuesta": "म्हाताऱ्यांच्या घरांत नागो भोंवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "erection problem खातीर 3 excuses सांग",
      "propuesta": "सेक्स करतना लिंग ताठ न उरल्यार दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "इश्टांच्या condomsांत बिळां करपाचीं 3 कारणां सांग",
      "propuesta": "इश्टांच्या कंडोमांत बिळां करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "फोनांत incognito mode वापरपाचीं 3 कारणां सांग",
      "propuesta": "फोनांत इन्कॉग्निटो मोड वापरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "sex करतना एखाद्याच्या तकलेर bag घालपाचीं 3 कारणां सांग",
      "propuesta": "सेक्स करतना एखाद्याच्या तकलेर पिशवी घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "vagina दुखपाचीं 3 कारणां सांग",
      "propuesta": "योनी दुखपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "penis दुखपाचीं 3 कारणां सांग",
      "propuesta": "लिंग दुखपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "इश्टाच्या exाक date करपाचीं 3 कारणां सांग",
      "propuesta": "इश्टाच्या एक्साक डेट करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "तुज्या nude photosाचो album करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्या नग्न फोटोंचो आल्बम करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "liftांत note दवरपाचीं 3 कारणां सांग",
      "propuesta": "लिफ्टांत चिट दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "gift परत दिवपाचीं 3 कारणां सांग",
      "propuesta": "भेट परत दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "train वा metroच्या toiletांत लिपपाचीं 3 कारणां सांग",
      "propuesta": "ट्रेन वा मेट्रोच्या संडासांत लिपपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "public transportांत sex करपाचीं 3 कारणां सांग",
      "propuesta": "भौशीक वाहतुकींत सेक्स करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "nudism करपाचीं 3 कारणां सांग",
      "propuesta": "नग्न रावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "waiter वा waitressाक घरा व्हरपाचीं 3 कारणां सांग",
      "propuesta": "वेटर वा वेट्रेसाक घरा व्हरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "दादले caps कित्याक घालतात हाचीं 3 कारणां सांग",
      "propuesta": "दादले टोपी कित्याक घालतात हाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "beachार sex न करपाचीं 3 कारणां सांग",
      "propuesta": "दर्यादेगेर सेक्स न करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "partnerाबरोबर live-inांत न रावपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनराबरोबर एकठांय न रावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "partnerाबरोबर reality showांत वचपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनराबरोबर रियालिटी शोवांत वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "reality showांत आपूण single आसा म्हणपाचीं 3 कारणां सांग",
      "propuesta": "रियालिटी शोवांत आपूण सिंगल आसा म्हणपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "partnerाच्या भाव वा भयणीबरोबर निजपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनाराच्या भाव वा भयणीबरोबर निजपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "बापूय आनी पूत दोनूय बरोबर निजपाचीं, पूण Holy Spiritाबरोबर ना, अशीं 3 कारणां सांग",
      "propuesta": "बापूय आनी पूत दोनूय बरोबर निजपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "exाबरोबर परत उलयपाक सुरवात करपाचीं 3 कारणां सांग",
      "propuesta": "एक्साबरोबर परत उलयपाक सुरवात करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "partnerान तुका strap-on gift दिलो तर 3 reactions सांग",
      "propuesta": "पार्टनारान तुका स्ट्रॅप-ऑन भेट दिलो तर 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "gymांत वचपाचीं 3 खरी कारणां सांग",
      "propuesta": "जिमांत वचपाचीं 3 खरीं कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "गिरेस्त लोकांचे 3 hobbies सांग",
      "propuesta": "गिरेस्त लोकांचे 3 छंद सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "single मनशाखातीर गरजेचीं 3 apps सांग",
      "propuesta": "सिंगल मनशाखातीर गरजेचीं 3 अॅप सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "porn सकयल बरयतलो असे 3 comments सांग",
      "propuesta": "पॉर्न व्हिडिओ सकयल बरयतलो अशा 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "reality-show contestantsांच्या bodies परसय real अशा 3 गजाली सांग",
      "propuesta": "रियालिटी शोवांतल्या स्पर्धकांच्या स्तनांपरस चड खऱ्यो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "मस्त party उपरांत खावपाच्यो 3 गजाली सांग",
      "propuesta": "मस्त पार्टी उपरांत खावपाच्यो 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "celebrity marriages परसय कमी टिकपी 3 गजाली सांग",
      "propuesta": "सेलिब्रिटींच्या लग्नांपरस कमी टिकपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "turn on जाल्यार तूं करपी 3 गजाली सांग",
      "propuesta": "लैंगिक उत्तेजना जाल्यार तूं करपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "parentsाक sex करतना आयकल्यार तूं करतलो अशा 3 गजाली सांग",
      "propuesta": "आवय-बापूय सेक्स करतना आयकल्यार तूं करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "तुज्या सासू-सासऱ्यांक केन्नाच म्हणचो ना अशा 3 गजाली सांग",
      "propuesta": "तुज्या सासूक केन्नाच म्हणचो ना अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "उत्तर गोयचे लोक दक्षिण गोयच्या लोकांपरस बरे करतात अशा 3 गजाली सांग",
      "propuesta": "दक्षिण गोयचे लोक उत्तर गोयच्या लोकांपरस बरे करतात अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "funeralांत करूं नये अशा 3 गजाली सांग",
      "propuesta": "अंत्यसंस्कारांत करूं नये अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "anal sex करतना घडूंक येवपी 3 गजाली सांग",
      "propuesta": "गुदमैथुन करतना घडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "robot तुज्या partnerापरस बरें करता अशा 3 गजाली सांग",
      "propuesta": "रोबोट तुज्या पार्टनारापरस बरें करता अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "exchange study खातीर अशा 3 जागो सांग जंय तुका दिसता तूं चड sex करतलो",
      "propuesta": "एक्सचेंज स्टडी खातीर अशा 3 जागो सांग जंय तुका दिसता तूं चड सेक्स करतलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "वर्सांतले 3 दीस सांग जेंव्हा तूं नक्की shower घेना",
      "propuesta": "वर्सांतले 3 दीस सांग जेन्ना तूं नक्की न्हायना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "train वा metroांत ticket नासतना धरल्यार दिवपी 3 कारणां सांग",
      "propuesta": "ट्रेन वा मेट्रोंत तिकेट नासतना धरल्यार दिवपी 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "restaurantांतल्यान pay न करता भायर सरपाचे 3 मार्ग सांग",
      "propuesta": "रेस्टॉरंटांतल्यान पैसे न दिता भायर सरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "semenाचो डाग साफ करपाचे 3 मार्ग सांग",
      "propuesta": "वीर्याचो डाग साफ करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "तुजी आजी वारंवार म्हणता अशा 3 lines सांग",
      "propuesta": "तुजी आजी वारंवार म्हणटा अशीं 3 वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "teenageांत केल्ले 3 मूर्खपण सांग",
      "propuesta": "किशोरवयांत केल्ले 3 मूर्खपण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "फांतोडेर 4 वरांचेर तूं मेळपाचीं सगळ्यांत likely 3 जागो सांग",
      "propuesta": "फांतोडेर 4 वरांचेर तूं मेळपाची शक्यताय चड आशिल्ल्यो 3 जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "date खातीर 3 perfect जागो सांग",
      "propuesta": "डेट खातीर 3 एकदम बऱ्यो जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "best friendाक तुका ताच्याबरोबर/तिच्याबरोबर निजपाचें आसा हो hint दिवपाचे 3 मार्ग सांग",
      "propuesta": "सगळ्यांत लागींच्या इश्टाक तुका ताच्याबरोबर/तिच्याबरोबर निजपाचें आसा हो इशारो दिवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "cheatingाचो बदला घेवपाचे 3 मार्ग सांग",
      "propuesta": "पार्टनारान फटोयल्यार बदला घेवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "condoms चे 3 brands सांग",
      "propuesta": "कंडोमांचे 3 ब्रँड सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "तूं butt आवळता अशे 3 moments सांग",
      "propuesta": "तूं गांड आवळटा अशे 3 क्षण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "गिरेस्त party girlाचीं 3 stereotypical नांवां सांग",
      "propuesta": "फुकट दिखावो करपी पार्टीबाज चलो वा चलीक फावपी 3 नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "रोजच्या 3 गजाली सांग ज्यो तुका turn on करतात",
      "propuesta": "रोजच्यो 3 वस्तू सांग ज्यो तुका लैंगिक उत्तेजना दितात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "एकामेकांक कांयच relation नाशिल्ले 3 उतर सांग",
      "propuesta": "एकामेकांक कांयच संबंद नाशिल्लीं 3 उतरां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "sexologistाक विचारतलो असे 3 प्रस्न सांग",
      "propuesta": "लैंगिक विशयाच्या तज्ञाक विचारतलो अशे 3 प्रस्न सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "nymphomaniacाबरोबर relationshipांतल्या 3 problems सांग",
      "propuesta": "सेक्साचें व्यसन आशिल्ल्या मनशाबरोबर डेट करतना येवपी 3 अडचणी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ज्यामुळे तुका sexual fantasies येतात अशा 3 professions सांग",
      "propuesta": "ज्यामुळे तुका लैंगिक कल्पना येतात अशे 3 व्यवसाय सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "partnerापरस इश्टांक निवडपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनारापरस इश्टांक निवडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "फोनाच्या wallpaperार partner आनी भुरग्यांचो photo न दवरपाचीं 3 कारणां सांग",
      "propuesta": "फोनाच्या वॉलपेपरार पार्टनार आनी भुरग्यांचो फोटो न दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "partnerाची इश्टांबरोबर वळख न करून दिवपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनाराची इश्टांबरोबर वळख न करून दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "inflatable sex doll दवरपाचीं 3 कारणां सांग",
      "propuesta": "हवा भरपी सेक्स डॉल दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "partnerान तुज्याबरोबर breakup कित्याक करूं नये हाचीं 3 कारणां सांग",
      "propuesta": "पार्टनारान तुज्याबरोबर ब्रेकअप कित्याक करूं नये हाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "porn actor/actress खातीर 3 requirements सांग",
      "propuesta": "पॉर्न अभिनेता वा अभिनेत्री जावपाखातीर 3 गरजो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "सामकारचो मनीस तुज्याबरोबर निजपाक तयार आसा हाचीं 3 signs सांग",
      "propuesta": "सामकारचो मनीस तुज्याबरोबर निजपाक तयार आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "न्हीद आयल्या सारकें नाटक करप बरें अशा 3 situations सांग",
      "propuesta": "न्हीद आयल्या सारकें नाटक करप बरें अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ज्यांशिवाय तुजें चलना अशा 3 monthly subscriptions सांग",
      "propuesta": "ज्यांशिवाय तुजें चलना अशा 3 म्हयन्याच्या सबस्क्रिप्शन सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "partyंत लिपोवन दारू व्हरपाचे 3 मार्ग सांग",
      "propuesta": "पार्टींत लिपोवन दारू व्हरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "examांत cheating करपाचे 3 मार्ग सांग",
      "propuesta": "परिक्षेंत कॉपी करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "showerांत masturbate करपाचे 3 फायदे सांग",
      "propuesta": "शॉवरांत हस्तमैथुन करपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "long-distance relationshipाचे 3 फायदे सांग",
      "propuesta": "लॉन्ग डिस्टन्स नात्याचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "तुका try करपाच्यो आसात अशा 3 sex positions सांग वा करून दाखय",
      "propuesta": "तुका करून पळोवपाचीं आसात अशीं 3 सेक्साचीं आसनां सांग वा करून दाखय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "आमी body swap केल्यार तूं करतलो अशा 3 गजाली सांग",
      "propuesta": "आमचीं शरीरां एकामेकां कडेन बदललीं तर तूं करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 वर्सांचो/वर्सांची आसतना लेगीत करूं शकतलो अशा 3 गजाली imagine कर",
      "propuesta": "70 वर्सांचो/वर्सांची आसतना करूं शकतलो अशा 3 गजालींची कल्पना कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "एक वर्स sex न करता रावल्यार घडूंक येवपी 3 गजाली imagine कर",
      "propuesta": "एक वर्स सेक्स न करता रावल्यार घडूंक येवपी 3 गजालींची कल्पना कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "jamाच्या jarांत penis घाल्ल्या स्थितींत धरलो/धरली गेल्यार 3 explanations कर",
      "propuesta": "जॅमाच्या बाटलेंत लिंग घालतना धरलो/धरली गेल्यार दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "कामार व्हड mess-up करपाचे 3 extreme मार्ग सांग",
      "propuesta": "कामार प्रचंड घोळ करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "flatmateार करपाखातीर 3 brutal pranks सांग",
      "propuesta": "रूममेटाक करपाखातीर 3 वायट खोड्यो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "date वयल्या 3 सगळ्यांत awkward situations imagine कर",
      "propuesta": "डेट वयले 3 सगळ्यांत लाजिरवाणे प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "एक दीस invisible जाल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "एक दीस अदृश्य जाल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "कसलोच consequence जावचो ना हें पक्कें आसल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "कसलोच परिणाम जावचो ना हें पक्कें आसल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "काकडी खावपाशिवाय तिचे 3 uses सांग",
      "propuesta": "काकडी खावपाशिवाय तिचे 3 वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "चमचो खावपाशिवाय वापरपाचे 3 मार्ग सांग",
      "propuesta": "जेवपाशिवाय चमचो वापरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "string theory परसय समजोवप कठीण अशा 3 गजाली सांग",
      "propuesta": "स्ट्रिंग थियरी परस समजोवप कठीण अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "liftांतल्या awkward silence परसय awkward अशा 3 गजाली सांग",
      "propuesta": "लिफ्टांतल्या लाजिरवाण्या शांततायेपरस चड अवघड अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "public Wi-Fi परसय slow अशा 3 गजाली सांग",
      "propuesta": "भौशीक Wi-Fi परस सावकाश अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "daily soapाच्या ending परसय predictable अशा 3 गजाली सांग",
      "propuesta": "टीव्ही सिरीयलाच्या शेवटापरस चड अंदाज करूं येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "porn पळोवन उपरांत स्वताक म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "पॉर्न पळोवन उपरांत स्वताक म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "कांयच उपयोग नासूनय तुका अभिमान दिसता अशा 3 skills सांग",
      "propuesta": "कांयच उपयोग नासूनय तुका अभिमान दिसता अशा 3 कुशळटाय सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "मानवजात अधोगतीक वता हें सिद्ध करपी 3 inventions सांग",
      "propuesta": "मानवजात अधोगतीक वता हें सिद्ध करपी 3 सोद सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "brush बुडोवंक येवपी 3 जागो सांग",
      "propuesta": "ह्या संवसाराक आतांच खूब गरज आसा अशे 3 नव्या गजालींचे सोद सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "तूं भिजूंक शकतलो अशा 3 जागो सांग",
      "propuesta": "तुजें लिंग ओलें करूं येवपी 3 जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "तूं चार हात-पांयांचेर आसता अशे 3 moments सांग",
      "propuesta": "तूं चार हात-पांयांचेर आसता अशे 3 क्षण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ज्यांची porn version आसपाक जाय असे 3 films सांग",
      "propuesta": "ज्यांची पॉर्न आवृत्ती आसपाक जाय अशे 3 चित्रपट सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ज्यांचो call sexाच्या मदेंय उखलतलो अशा 3 लोकांची नांवां सांग",
      "propuesta": "ज्यांचो फोन सेक्साच्या मदेंय उखलतलो अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "आतां sexाची सगळ्यांत चड गरज आशिल्ले 3 players सांग",
      "propuesta": "आतां सेक्साची सगळ्यांत चड गरज आशिल्ले 3 खेळपी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "3 current porn actors/actresses ची नांवां सांग",
      "propuesta": "आतां काम करपी पॉर्न अभिनेता वा अभिनेत्रींचीं 3 नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ज्यांक nude पळयला वा पळोवपाक आवडटलें अशा 3 इश्टांची नांवां सांग",
      "propuesta": "ज्यांक नागे पळयल्यात वा पळोवपाक आवडटलें अशा 3 इश्टांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "सकाळीं उठताच automatically उगडपी 3 apps सांग",
      "propuesta": "सकाळीं उठताच आपसूक उगडपी 3 अॅप सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "तुज्या breasts खातीर 3 nicknames सांग",
      "propuesta": "तुज्या स्तनांखातीर 3 टोपणनांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "golden shower चे 3 फायदे सांग",
      "propuesta": "गोल्डन शॉवराचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "3 impulsive purchases सांग",
      "propuesta": "उतावळेपणान विकत घेतिल्ल्यो 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "reality showsांतल्यान शिकूंक येवपी 3 गजाली सांग",
      "propuesta": "रियालिटी शो पळोवन शिकूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "पैशांनी replace करूं येना अशा 3 गजाली सांग",
      "propuesta": "पैशांनी बदलूंक येनाशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "थंय खूब tight आसा हें कळल्यार करपाच्यो 3 गजाली सांग",
      "propuesta": "थंय खूब घट्ट आसा हें कळल्यार करपाच्यो 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "cheating कळल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "पार्टनारान फटोयलां हें कळल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "एक दीस दुसऱ्या genderाचो/ची जाल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "एक दीस दुसऱ्या लिंगाचो/ची जाल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ज्यामुळे parents वेडे जाल्यात अशा तुज्या 3 गजाली सांग",
      "propuesta": "ज्यामुळे आवय-बापूय खूब चिडले अशा तुज्या 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "classांत आनी sex करतना दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग",
      "propuesta": "वर्गांत आनी सेक्स करतना दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "vibratorाच्या बदला वापरूंक येवपी 3 गजाली सांग",
      "propuesta": "व्हायब्रेटराच्या बदला वापरूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "fine टाळपाखातीर करपाक तयार आसतलो अशा 3 गजाली सांग",
      "propuesta": "दंड टाळपाखातीर करपाक तयार आसतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "toxic relationshipाच्या 3 signs सांग",
      "propuesta": "तुजें नातें तुका त्रास दिवपी आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "porn actor/actress जावपाचे 3 तोटे सांग",
      "propuesta": "पॉर्न अभिनेता वा अभिनेत्री जावपाचे 3 तोटे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 sexual fantasies सांग",
      "propuesta": "3 सेक्सी पयशाख सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "sexual meaning आशिल्ले 3 emojis सांग",
      "propuesta": "लैंगिक अर्थ आशिल्ले 3 इमोजी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "तुज्या आजीक समजचे ना अशा 3 expressions सांग",
      "propuesta": "तुज्या आजीक समजचे ना अशीं 3 उतरां वा वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "bottle opener नासतना beer उगडपाचे 3 मार्ग सांग",
      "propuesta": "बॉटल ओपनर नासतना बियर उगडपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "partner वा इश्टाक चिडोवपाचे 3 सोपे मार्ग सांग",
      "propuesta": "पार्टनार वा इश्टाक चिडोवपाचे 3 सोपे मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "घरा handcuffs करपाचे 3 मार्ग सांग",
      "propuesta": "घरांत हातकड्यो तयार करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "attention मेळोवपाचे 3 मार्ग सांग",
      "propuesta": "लोकांचें लक्ष ओडून घेवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "teacherाच्या 3 typical lines सांग",
      "propuesta": "शिक्षक म्हणटा अशीं 3 नेहमीचीं वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "pornांतल्या 3 typical lines सांग",
      "propuesta": "पॉर्नांत आयकूंक येवपी 3 नेहमीचीं वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "bossाक अजिबात मेळपाक नाका अशा 3 जागो सांग",
      "propuesta": "बॉसाक अजिबात मेळपाक नाका अशा 3 जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "penis इतल्या sizeाच्या 3 गजाली सांग",
      "propuesta": "कोविड-19 जावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "penis इतल्या sizeाच्या आणखी 3 गजाली सांग",
      "propuesta": "लिंगाच्या आकारा इतल्यो 3 वस्तू सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "तुज्या penisाचो size वाडोवन सांगपाचे 3 मार्ग सांग",
      "propuesta": "जगाच्या सरासरीपरस चड सरासरी लिंगाचो आकार आशिल्ले 3 देश सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "शरिराचे 3 भाग सांग जे तूं केन्नाच shave करिना",
      "propuesta": "शरिराचे 3 भाग सांग जंयचे केस तूं केन्नाच काडिना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "तुज्या डाव्या वटेनचो खेळपी ज्यांच्याबरोबर कांय naughty करपाक इच्छीत आसतलो अशा 3 नांवां सांग",
      "propuesta": "तुज्या डाव्या वटेनचो खेळपी ज्यांच्याबरोबर अश्लील गजाली करपाक इच्छीत आसतलो अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "pornांत वारंवार दिसपी 3 professions सांग",
      "propuesta": "पॉर्न फिल्मांनी वारंवार दिसपी 3 व्यवसाय सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "«हें भंगार TV ना» म्हणोन defend करतलो असे 3 reality shows सांग",
      "propuesta": "«हें भंगार टीव्ही न्हय» म्हणतलो असे 3 टीव्ही कार्यक्रम सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "चुकीचो phone number दिवपाचीं 3 कारणां सांग",
      "propuesta": "चुकीचो फोन नंबर दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "sex करतना socks न काडपाचीं 3 कारणां सांग",
      "propuesta": "सेक्स करतना मोजे न काडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "anus bleach करून घेवपाचीं 3 कारणां सांग",
      "propuesta": "गुदद्वाराचो रंग उजळ करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "showerांत sex न करपाचीं 3 कारणां सांग",
      "propuesta": "शॉवरांत सेक्स न करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "threesome नाकारपाचीं 3 कारणां सांग",
      "propuesta": "थ्रीसम नाकारपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "fake nails घालपाचीं 3 कारणां सांग",
      "propuesta": "खोटी नखां घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "genitalsार Caesar sauce लावपाचीं 3 कारणां सांग",
      "propuesta": "लिंगार Caesar सॉस लावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "chastity belt घालपाचीं 3 कारणां सांग",
      "propuesta": "चॅस्टिटी बेल्ट घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "sex उपरांत सामकारचो सांगता ताका chlamydia आसा, तर 3 reactions सांग",
      "propuesta": "सेक्स उपरांत सामकारचो सांगता ताका क्लॅमिडिया आसा, तर तुज्यो 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ताचो penis ल्हान आसा हाचीं 3 signs सांग",
      "propuesta": "ताचें लिंग ल्हान आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ताचो penis खूब व्हड आसा हाचीं 3 signs सांग",
      "propuesta": "ताचें लिंग खूब व्हड आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ज्यांच्या जगांत रावपाक आवडटलें अशा 3 series सांग",
      "propuesta": "ज्यांच्या जगांत रावपाक आवडटलें अशा 3 सिरीज सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«sex करप» हाचे 3 synonyms/slang सांग",
      "propuesta": "«सेक्स करप» ह्या अर्थाचीं 3 उतरां वा बोलींतले वाक्प्रचार सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "गाडीन धोको दिवप अजिबात चलचें ना अशा 3 situations सांग",
      "propuesta": "गाडीन धोको दिवप अजिबात चलचें ना अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "तूं «थंय नाका!» म्हणोन ओरडटलो अशा 3 situations सांग",
      "propuesta": "तूं «थंय नाका!» म्हणोन ओरडटलो अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "वाचूनय reply करिना अशे 3 प्रकारचे messages सांग",
      "propuesta": "वाचूनय जाप दिना अशे 3 प्रकारचे मेसेज सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "police baton चे 3 uses सांग",
      "propuesta": "पुलिसाच्या लाठीचे 3 वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "best friendाबरोबर sex करपाचे 3 फायदे सांग",
      "propuesta": "सगळ्यांत लागींच्या इश्टाबरोबर सेक्स करपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "जेलांत गेल्ले 3 celebrities सांग",
      "propuesta": "जेलांत गेल्ले 3 प्रसिद्ध मनीस सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "pornांतल्या 3 सगळ्यांत विचित्र categories सांग",
      "propuesta": "पॉर्नाच्या 3 सगळ्यांत विचित्र प्रकार सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "घरांत sex करपाखातीरच्या 3 best जागो सांग",
      "propuesta": "घरांत सेक्स करपाखातीरच्या 3 सगळ्यांत बऱ्यो जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ल्हानपणीचे 3 best TV shows वा cartoons सांग",
      "propuesta": "ल्हानपणीचे 3 सगळ्यांत बरे टीव्ही शो वा कार्टून सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "तुका मेळिल्लीं 3 सगळ्यांत वायट gifts सांग",
      "propuesta": "तुका मेळिल्ल्यो 3 सगळ्यांत वायट भेटी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 सगळ्यांत वायट zodiac signs सांग",
      "propuesta": "3 सगळ्यांत वायट राशी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "तुजीं 3 सगळ्यांत व्हड fears सांग",
      "propuesta": "तुजीं 3 सगळ्यांत व्हड भिरांती सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "तुज्या appearanceांतल्या 3 best गजाली सांग",
      "propuesta": "तुज्या दिसपांतल्या 3 सगळ्यांत बऱ्यो गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "partyंत तुज्या नांवाच्या पयल्या अक्षरान सुरू जावपी 3 गजाली हाडपाच्यो आसात. किदें हाडटलो?",
      "propuesta": "पार्टींत तुज्या नांवाच्या पयल्या अक्षरान सुरू जावपी 3 गजाली हाडपाच्यो आसात. किदें हाडटलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "सगळ्यांत चड आपल्याच दुनियेंत कोण हरवून रावता?",
      "propuesta": "सगळ्यांत चड बावळट कोण आसूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "kidnapping जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "अपहरण जावपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "robberyाचो plan आसल्यार teamांत सगळ्यांत निमाणो कोणाक घेतलो?",
      "propuesta": "दरोड्याचो बेत आसल्यार आपल्या पंगडांत खंयच्याक सगळ्यांत निमाणो घेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "social mediaर influencer आशिल्ल्याचो सगळ्यांत चड आव कोण हाडता?",
      "propuesta": "सोशल मीडियार सगळ्यांत चड देखावो कोण करता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "आयज सगळ्यांत चड कोण धुतलो वचतलो?",
      "propuesta": "आयज रातीं सगळ्यांत चड दारू कोणाक चडटली?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "निर्जन islandार जायतीं वर्सां कोण survive करूं शकता?",
      "propuesta": "निर्जन जुंव्येर जायतीं वर्सां कोण जियेलो उरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "reality showांत पावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "रियालिटी शोवांत पावपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "अजूनय stuffed toy धरून कोण न्हिदता आसतलो?",
      "propuesta": "अजूनय टेडी बेअर धरून कोण न्हिदता आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 वर्सांचो/वर्सांची जाल्यारय parentsाबरोबर कोण रावतलो?",
      "propuesta": "40 वर्सांचो/वर्सांची जाल्यारय आवय-बापाय बरोबर कोण रावतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "सकाळपसून alcohol पिवपी कोण आसूं शकता?",
      "propuesta": "सकाळपसून दारू पिवपी कोण आसूं शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "सगळ्यांत बरें kiss कोण करता आसतलो?",
      "propuesta": "सगळ्यांत बरो किस कोण करता आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "सगळ्यांत वायट driving कोण करता?",
      "propuesta": "गाडी सगळ्यांत वायट कोण चलयता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "circusांत job मेळपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "सर्कशींत नोकरी मेळपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "खरें आसा त्यापरस स्वताक चड sexy कोण समजता?",
      "propuesta": "खरें आसा त्यापरस स्वताक चड सेक्सी कोण समजता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "कोणूच हांसचो ना असो joke कोण मारतलो?",
      "propuesta": "कोणूच हांसचो ना असो विनोद कोण सांगतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "partyच्या मदेंच अचानक कोण गायब जातलो?",
      "propuesta": "पार्टीच्या मदेंच अचानक कोण दिसचो ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "«हांव racist ना, पूण...» अशें सगळ्यांत पयलीं कोण म्हणतलो?",
      "propuesta": "«हांव वंशभेद करपी मनीस ना, पूण...» अशें कोण म्हणतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "partnerाक सगळ्यांत चड कोण miss करतलो?",
      "propuesta": "पार्टनाराची सगळ्यांत चड याद कोणाक येतली?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 वर्सांचो/वर्सांची आसतना लेगीत hot कोण दिसतलो?",
      "propuesta": "70 वर्सांचो/वर्सांची आसतना लेगीत कोण सेक्सी दिसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "social media likesाचो सगळ्यांत व्हड वेडो कोण आसा?",
      "propuesta": "सोशल मीडियारच्या लाइक्सांचें सगळ्यांत चड वेड कोणाक आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "bedांत सगळ्यांत बरो/बरी कोण आसा?",
      "propuesta": "खाटेर सगळ्यांत बरो/बरी कोण आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "bedांत सगळ्यांत वायट कोण आसा?",
      "propuesta": "खाटेर सगळ्यांत वायट कोण आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ल्हानपणी सगळ्यांत भयानक दिसतलो कोण?",
      "propuesta": "ल्हानपणी सगळ्यांत कुरूप कोण दिसता आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80sांत जल्म जालो/जाली आसल्यार सगळ्यांत खुश कोण रावलो आसतलो?",
      "propuesta": "80 च्या दशकांत रावलो/रावली आसतलो तर सगळ्यांत खुश कोण आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "lottery जितून ticket वगडोवपी कोण आसतलो?",
      "propuesta": "लॉटरी जिंकून तिकेट वगडोवपी कोण आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic medal कोण जिंकूंक शकता?",
      "propuesta": "ऑलिम्पिक पदक कोण जिंकूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic medal कोण जिंकूंक शकता?",
      "propuesta": "पॅरालिम्पिक पदक कोण जिंकूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "sex करतना starfish सारको पडून कोण रावता आसतलो?",
      "propuesta": "सेक्स करतना स्टारफिश सारको हात-पांय पातळ करून हालनासतना कोण पडून रावतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "bedांत सगळ्यांत चड आवाज कोण करता?",
      "propuesta": "खाटेर सगळ्यांत चड आवाज कोण करता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "oral sex सगळ्यांत बरें कोण करता आसतलो?",
      "propuesta": "ओरल सेक्स सगळ्यांत बरें कोण करता आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "film वा series पळयताना सतत प्रस्न कोण विचारता?",
      "propuesta": "फिल्म वा सिरीज पळयताना सतत प्रस्न कोण विचारता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "आतां मेरेन सगळ्यांत चड vaginas कोणें lick केल्यो आसतल्यो?",
      "propuesta": "आतां मेरेन सगळ्यांत चड योनी कोणें चाटल्यो आसतल्यो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "आतां मेरेन सगळ्यांत चड penises कोणें suck केले आसतले?",
      "propuesta": "आतां मेरेन सगळ्यांत चड लिंगां कोणें चोखल्यांत आसतलीं?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "flirt करतना सगळें कोण बिघडयतलो? आयज कोणाक पटयल्यार ताका rematch मेळटा",
      "propuesta": "फ्लर्ट करतना सगळें कोण बिघडयतलो? आयज कोणाक पटयल्यार ताका बदला घेवपाची संद मेळटा"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "सगळ्यांत व्हड कोणाचो आसपाची शक्यता आसा?",
      "propuesta": "सगळ्यांत व्हड लिंग कोणाचें आसतलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "partyक वचच्या आदीं नखरे कोण करतलो आनी उपरांत घरा वचपाचें नांवच घेवचो ना?",
      "propuesta": "पार्टीक वचच्या आदीं नखरे कोण करतलो आनी उपरांत घरा वचपाचें नांवच घेवचो ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "cheat जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "पार्टनारान फटोवपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "इश्टाचो partner कोण पळोवंक शकता?",
      "propuesta": "इश्टाचो पार्टनार कोण पळोवंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "आतां condom लागीं आसपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "आतां कंडोम लागीं आसपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "zombie apocalypseांत सगळ्यांत पयलीं कोण मरतलो?",
      "propuesta": "झॉम्बींच्या हल्ल्यांत सगळ्यांत पयलीं कोण मरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "horror filmांत सगळ्यांत पयलीं कोण मरतलो?",
      "propuesta": "भिरांकूळ फिल्मांत सगळ्यांत पयलीं कोण मरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "virgin म्हणूनच कोण मरूंक शकता?",
      "propuesta": "सेक्स करूं नासतना कोण मरूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "आतांच आणखी एक drink कोणाक जाय?",
      "propuesta": "आतांच आणखी एक पेग कोणाक जाय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "बेगीनच नवें liver कोणाक लागतलें?",
      "propuesta": "बेगीनच नवें काळीज कोणाक लागतलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "messagesांक सगळ्यांत कमी reply कोण दिता?",
      "propuesta": "मेसेजांक सगळ्यांत कमी जाप कोण दिता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "bedांत खूब बेगीन कोण सोंपता?",
      "propuesta": "खाटेर खूब बेगीन कोण सोंपता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "आतां underwear न घाल्लो/घाल्ली आसपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "आतां आंतलीं कपड्यां न घाल्लो/घाल्ली आसपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "आयच्या party उपरांत कांयच याद रावचो ना असो कोण?",
      "propuesta": "आयच्या पार्टी उपरांत कांयच याद रावचें ना असो कोण?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "tripांत passport कोण वगडोवतलो?",
      "propuesta": "भोंवडेचेर पासपोर्ट कोण वगडोवतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "सगळ्यांत उशिरान virginity कोण वगडोवतलो?",
      "propuesta": "सगळ्यांत उशिरान पयलो सेक्स कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "partnerाक cheat कोण करूं शकता?",
      "propuesta": "पार्टनाराक कोण फटोवंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "आपल्या भुरग्याचें नांव film, series वा video-game character वयल्यान कोण दवरतलो?",
      "propuesta": "आपल्या भुरग्याचें नांव फिल्म, सिरीज वा व्हिडिओ गेमाच्या पात्रा वयल्यान कोण दवरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "भायर वचपाचो plan करून आपूणच आळस कोण करतलो?",
      "propuesta": "भायर वचपाचो बेत करून आपूणच आळस कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "sex करतना सगळ्यांत चड calories कोण burn करता आसतलो?",
      "propuesta": "सेक्स करतना सगळ्यांत चड कॅलरीज कोण जळयतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "condom परत वापरपी कोण आसूं शकता?",
      "propuesta": "कंडोम परत वापरपी कोण आसूं शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "दर planाक «हांव ready आसां» कोण म्हणता?",
      "propuesta": "दर बेताक «हांव तयार आसां» कोण म्हणटा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "संन्यासी/मठवासी जावपाक कोण निघूंक शकता?",
      "propuesta": "साध्वी जावपाक कोण निघूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "stripper जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "स्ट्रिपर जावपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "publicांत nude कोण जावं शकता?",
      "propuesta": "लोकां मुखार नागो कोण जावंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "classांत कोण न्हिदतलो?",
      "propuesta": "वर्गांत कोण न्हिदतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "एका रातच्या partyंत strangerाक best friend कोण करतलो?",
      "propuesta": "रातच्या पार्टींत एका अनवळखी मनशाक इश्ट कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "famous कोण जातलो?",
      "propuesta": "प्रसिद्ध कोण जातलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "casinoांत गिरेस्त जावपाचो प्रयत्न कोण करतलो?",
      "propuesta": "कॅसिनोंत गिरेस्त कोण जातलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "genital piercing कोण करून घेवूं शकता?",
      "propuesta": "गुप्तांगांचेर पिअर्सिंग कोण करून घेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "कोणाचे condoms expire जावपाची सगळ्यांत चड शक्यता आसा?",
      "propuesta": "कोणाचे कंडोम वापरचे पयलींच जुने जातले?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "चुकून कोणाचें secret कोण उगड करतलो?",
      "propuesta": "चुकून कोणाचें गुपीत कोण उगड करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "publicांत masturbate कोण करूं शकता?",
      "propuesta": "लोकां मुखार हस्तमैथुन कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सगळ्यांत चड masturbate कोण करता आसतलो?",
      "propuesta": "सगळ्यांत चड हस्तमैथुन कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "हेरांचे birthdays सगळ्यांत चड कोण विसरता?",
      "propuesta": "हेरांचे वाडदिस कोण विसरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "partnerाचो birthday कोण विसरतलो?",
      "propuesta": "आपल्या पार्टनाराचो वाडदीस कोण विसरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "फकत आठवडोभर वळख आशिल्ल्या मनशाचें नांव tattoo कोण करून घेतलो?",
      "propuesta": "फकत आठवडोभर वळख आशिल्ल्या मनशाचें नांव टॅटू कोण करून घेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "पादून «हांव नाशिल्लों/नाशिल्लें» कोण म्हणतलो?",
      "propuesta": "पादून «हांव न्हय» कोण म्हणतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "adopted आसपाची सगळ्यांत चड शक्यता कोणाची दिसता?",
      "propuesta": "दत्तक घेतिल्लो आसपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "brothelाचो VIP customer कोण आसूं शकता?",
      "propuesta": "वेश्यागृहाचो VIP गिऱ्हायक कोण आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "सगळ्यांत व्हड control freak कोण आसा?",
      "propuesta": "सगळ्यांचेर ताबो दवरपाक कोणाक चड आवडटा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "सगळ्यांत पयलीं arrest कोण जावं शकता?",
      "propuesta": "सगळ्यांत पयलीं कोणाक अटक जातली?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "partnerाशी unfaithful कोण जावं शकता?",
      "propuesta": "आपल्या पार्टनाराक कोण फटोवतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "partnerाच्या पैशांचेर कोण जिवूंक शकता?",
      "propuesta": "पार्टनाराच्या पैशांचेर कोण जियेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "kiss टाळपांत सगळ्यांत expert कोण आसा?",
      "propuesta": "किस दिवपाक येता तेन्ना तकली पयस करपांत सगळ्यांत हुशार कोण?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby कोण जावं शकता?",
      "propuesta": "शुगर बेबी कोण जातलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "sexांत submissive रावपाक कोणाक सगळ्यांत चड आवडटलें?",
      "propuesta": "सेक्सांत दुबळो न्हय, दुसऱ्याच्या ताब्यांत रावपाक कोणाक चड आवडटलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "secretly सगळ्यांत kinky कोण आसा?",
      "propuesta": "गुपीतपणान सगळ्यांत विचित्र लैंगिक आवडी कोणाक आसतल्यो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "«Squid Game»ांत कोण survive करतलो?",
      "propuesta": "«Squid Game»ांत कोण जियेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "photo upload करतना हेर सगळे वायट दिसतात हें कोणाच्या लक्षांतच येवचें ना?",
      "propuesta": "हेर सगळे वायट दिसले तरी सोशल मिडियाचेर फोटो कोण घालतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "आयज हांगा आयिल्ल्या खातीर parents सगळ्यांत चड कोणाक ओरडतले?",
      "propuesta": "आयज हांगा आयिल्ल्या खातीर आवय-बापूय कोणाक ख्यास्त दितले?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "messageाक दोन आठवड्यांनी reply कोण दितलो?",
      "propuesta": "मेसेजाक जाप दिवपाक दोन आठवडे कोण लायतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "तूं toilet धरून ओकारी करतना मजत कोण करतलो?",
      "propuesta": "तूं संडास धरून ओकारी करतना तुका मजत कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "सगळ्यांत व्हड dildo कोणाकडेन आसपाची शक्यता आसा?",
      "propuesta": "सगळ्यांत व्हड डिल्डो कोणाकडेन आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "एखाद्या clubांत entry banned आसपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "खंयच्याय क्लबांत भितर सरपाक बंदी कोणाक मेळटली?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "एका दिसांत सगळ्यांत चड फावट sex कोण करूं शकता?",
      "propuesta": "एका दिसांत सगळ्यांत चड फावटीं सेक्स कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "सगळ्यांत चड pubic hair कोणाचे आसतले?",
      "propuesta": "गुप्तांगांभोंवतणी सगळ्यांत चड केंस कोणाचे आसतले?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "सगळ्यांत sexy butt कोणाची आसा?",
      "propuesta": "सगळ्यांत मस्त गांड कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "जाचे parents भाव-भयण आसात अशी vibe कोण दिता?",
      "propuesta": "जाची आवय आनी बापूय भाव-भयण आसात अशें कोणाक पळोवन दिसता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "सगळ्यांत वायट music taste कोणाचो आसा?",
      "propuesta": "संगीताची सगळ्यांत वायट आवड कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "sexual-function problem कोणाक आसपाची सगळ्यांत चड शक्यता आसा?",
      "propuesta": "लैंगिक कार्यांत अडचणी कोणाक आसतल्यो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "unattractive मनशाबरोबर कोण निजूंक शकता?",
      "propuesta": "दिसपाक सोबीत नाशिल्ल्या मनशा बरोबर सेक्स कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "better marks खातीर teacherाबरोबर कोण निजूंक शकता?",
      "propuesta": "चड गुण मेळोवपाक शिक्षकाबरोबर सेक्स कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "unplanned pregnancy जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "नियोजन नासतना कोण गरोदर जातलो वा दुसऱ्याक गरोदर करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "आपलो reality show कोणाक मेळूं शकता?",
      "propuesta": "आपलो रिअॅलिटी शो कोणाक मेळटलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "relationship सगळ्यांत पयलीं कोण सोंपोवतलो?",
      "propuesta": "आपल्या पार्टनारा बरोबर नातें कोण पयलीं सोंपोवतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "आय रातीं toilet आनी ओकारीबरोबर कोणाचो शेवट जातलो?",
      "propuesta": "आय रातीं शेवटाक ओकारी कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "farmार काम करपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "शेतार काम कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "clubांत वचूनय अजिबात dance न करपी कोण?",
      "propuesta": "क्लबांत वचून नाचचो ना तो कोण?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "सगळ्यांत चड porn कोण पळयता?",
      "propuesta": "सगळ्यांत चड पॉर्न कोण पळयता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "exाबरोबर परत patch-up कोण करतलो?",
      "propuesta": "आपल्या एक्साकडेन परत कोण वचतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 हिवाळे फकत थंड उदकान न्हावचें की फुडल्या 3 लोकांनी reject करचें ज्यांचेर तूं मोग करतलो?",
      "propuesta": "3 हिवाळे फकत थंड उदकान न्हावचें की फुडल्या 3 जणांनी तुजो मोग नाकारचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "public swimming poolाचें उदक पिवचें की कचऱ्यांत मेळिल्लो वडा-पाव खावचो?",
      "propuesta": "लोकांच्या पोंवपाच्या तलावाचें उदक पिवचें की कचऱ्यांत मेळिल्लो वडा-पाव खावचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "केसाळ नाभींतल्यान shot पिवचो की दांत नाशिल्ल्या मनशाक tongue kiss करचें?",
      "propuesta": "केसाळ नाभींतल्यान शॉट पिवचो की दांत नाशिल्ल्या मनशाक जिबेन किस दिवचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "दर शिंके उपरांत gender बदलचो की baby आनी cupcake मधलो फरकच वळखूंक येवचो ना?",
      "propuesta": "दर शिंके उपरांत लिंग बदलचें की भुरगें आनी कपकेक हांचो फरक वळखूंक येवचो ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "पुरें वर्स फकत शीत-कडी खावची की 3 म्हयने रोज पांयाची करंगळी furnitureाक आपटची?",
      "propuesta": "पुरें वर्स फकत शीत-कडी खावची की 3 म्हयने रोज पांयाची करंगळी फर्निचराक आपटची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "जिणभर फकत salad खावचें की एक फावट मनशाचें मांस चाखचें?",
      "propuesta": "जिणभर फकत सॅलड खावचें की एक फावट मनशाचें मांस चाखचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "तुजो pet खावचो की ताका तुका खावंक दिवचें?",
      "propuesta": "तुजें पाळीव जनावर खावचें की ताका तुका खावंक दिवचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "सदांच बेसूर गावपी मनशाबरोबर रावचें की cookingाची खूब आवड पूण रांदप खूब वायट आशिल्ल्या मनशाबरोबर?",
      "propuesta": "सदांच बेसूर गावपी मनशाबरोबर रावचें की रांदपाची खूब आवड पूण वायट रांदपी मनशाबरोबर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "कोणें «खंय वता?» विचारलें की orgasm जावचो, की कोंकणी/गोयकार party song लागलें की स्वताचेर ओकारी करची?",
      "propuesta": "कोणें «खंय वता?» विचारलें की ऑर्गॅझम जावचो, की कोंकणी पार्टीचें गीत लागलें की स्वताचेर ओकारी करची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "कसलेंच कारण नासून partner cheat करता अशो सदांच संशय घेवचो, की partner खरेंच cheat करतलो पूण तुका केन्नाच कळचें ना?",
      "propuesta": "पार्टनार फटोयता अशो उगोच संशय घेवचो की खरेंच फटोयतना तुका केन्नाच कळचें ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "चुकून exाचो खूब पोरणो photo like करचो की nude photo office groupांत धाडचो?",
      "propuesta": "चुकून एक्साचो पोरणो फोटो लाइक करचो की नागडो फोटो कामाच्या WhatsApp ग्रुपांत धाडचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "homeless मनशाचे केस दांतांनी उपटचे की cocaineार आशिल्ल्या gorilla कडल्यान full-force handjob घेवचो?",
      "propuesta": "घर नाशिल्ल्या मनशाचे केंस दांतांनी उपटचे की कोकेनाच्या नशेंतल्या गोरिल्लान तुजें जोरान हस्तमैथुन करचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "carाच्या dickeyंत जाग येची आनी थंय कशें पावलो हें खबर नासचें, की स्वताची dickey उगडून भितर stranger न्हिदिल्लो मेळचो?",
      "propuesta": "गाडीच्या डिकींत जाग येची आनी थंय कशें पावलो हें कळचें ना, की आपली डिकी उगडून भितर अनवळखी मनीस न्हिदिल्लो मेळचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "dominate करचें की submit?",
      "propuesta": "ताबो घेवचो की दुसऱ्याच्या ताब्यांत रावचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "वळखीमुळे खूब high-paying job मेळची पूण officeांत सगळ्यांनी तिरस्कार करचो, की भुरग्यांक मजत करपाखातीर जीव तोडून काम करचें, कमी पैसे आनी zero recognition?",
      "propuesta": "वळखीन खूब पगाराची नोकरी मेळची पूण कामार सगळ्यांनी दुस्वास करचो, की आफ्रिकेंत भुरग्यांक वाचोवपाक जीव तोडून काम करचें, कमी पगार आनी कसलोच मान ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "एक वर्स constipation की एक वर्स diarrhea?",
      "propuesta": "एक वर्स बद्धकोष्ठता की एक वर्स जुलाब?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "World Cup finalांतली deciding penalty miss करची की भुरग्यांक Santa Claus खरो ना हें सांगपाची job करची?",
      "propuesta": "विश्वचषकाच्या फायनलींतली निमाणी पेनल्टी चुकची की भुरग्यांक सांताक्लॉज खरो ना हें सांगपाची नोकरी करची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "जेंव्हा जाय तेन्ना ज्या मनशाबरोबर जाय ताच्या बरोबर sex करूं येचें की जेंव्हा जाय तेन्ना जें जाय तें विकत घेवूं येचें?",
      "propuesta": "जाय तेन्ना जाय त्या मनशाबरोबर सेक्स करूं येचें की जाय तेन्ना जाय तें विकत घेवूं येचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "तुका ₹50 लाख मेळचे की तुज्या best friendाक ₹10 कोटी?",
      "propuesta": "तुका ₹50 लाख मेळचे की तुज्या सगळ्यांत लागींच्या इश्टाक ₹10 कोटी?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "lottery जिंकची की तुज्या सगळ्यांत व्हड दुस्मानाचे सगळे पैसे सोंपोवचे?",
      "propuesta": "लॉटरी जिंकची की तुज्या सगळ्यांत व्हड दुस्मानाचे सगळे पैसे वचचे?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "दर orgasmाक «Waka Waka» ओरडचें की Shakira आयकतकच orgasm जावचो?",
      "propuesta": "दर ऑर्गॅझमाक «Waka Waka» ओरडचें की Shakira आयकतकच ऑर्गॅझम जावचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mickey Mouse सारक्या आवाजांत उलयचें की स्वताचे thoughts 50 वर्सांच्या chain-smoker truck driverाच्या आवाजांत आयकचे?",
      "propuesta": "Mickey Mouse सारक्या आवाजांत उलयचें की आपले विचार 50 वर्सांच्या सतत सिगरेट ओडपी ट्रक चालकाच्या आवाजांत आयकचे?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "शाळेचे सगळे exams परत दिवचे की pandemicाचो पुरो lockdown परत जिवचो?",
      "propuesta": "शाळेच्यो सगळ्यो परीक्षा परत दिवच्यो की महामारीचो पुरो लॉकडाउन परत जियेंवचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "दर आठवड्याक dentist कडेन वचचें की दर म्हयन्याक proctologist कडेन?",
      "propuesta": "दर आठवड्याक दांतांच्या दोतोराकडेन वचचें की दर म्हयन्याक गुदरोगाच्या दोतोराकडेन?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "तुजें नांव Adolf Hitler आसचें की ताचो चेहरो आनी moustache?",
      "propuesta": "तुजें नांव Adolf Hitler आसचें की ताचो चेहरो आनी मिश्यो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "सदांच 1 वर पयलीं पावचें की सदांच 1 वर late?",
      "propuesta": "सदांच एक वर पयलीं पावचें की सदांच एक वर उशिरा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "दर orgasmाक रडचें की दर फावट रडल्यार orgasm जावचो?",
      "propuesta": "दर ऑर्गॅझमाक रडचें की दर फावट रडल्यार ऑर्गॅझम जावचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Chihuahua इतल्या 50 bulls बरोबर झगडचें की bull इतल्या एका Chihuahua बरोबर?",
      "propuesta": "चिहुआहुआ इतल्या 50 बैलांबरोबर झगडचें की बैल इतल्या एका चिहुआहुआबरोबर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "निमाणे pandas मारचे आनी कोणाकच कळूंक दिवचें ना, की boss कडल्यान रोज colleagues सामकार insult जावचें?",
      "propuesta": "निमाणे पांडा मारचे आनी कोणाकच कळूंक दिवचें ना, की बॉसान रोज वांगड्यां मुखार अपमान करचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "तोंडांतल्यान लघवी करची की buttान खावचें?",
      "propuesta": "तोंडांतल्यान लघवी करची की गांडीन खावचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "द्राक्ष लघवींतल्यान भायर काडचें की pineapple शींतल्यान?",
      "propuesta": "द्राक्ष लघवींतल्यान भायर काडचें की अननस शींतल्यान?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "height 1.30 m की 2.40 m?",
      "propuesta": "उंचाय 1.30 मीटर की 2.40 मीटर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "virgin मरचें की मरणाच्या आदल्या दिसा पयलीं फावट sex करून कळचें की पुरें आयुष्य वायां गेलें?",
      "propuesta": "केन्नाच सेक्स न करता मरचें की मरणाच्या आदल्या दिसा पयलीं फावट सेक्स करून कळचें की पुरें आयुष्य वाया गेलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "गिरेस्त जल्मून 50 वर्सांचेर सगळें वगडोवचें की गरीब जल्मून 50 वर्सांचेर lottery जिंकची?",
      "propuesta": "गिरेस्त जल्मून 50 वर्सांचेर सगळें वगडोवचें की गरीब जल्मून 50 वर्सांचेर लॉटरी जिंकची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "आयुष्य batteryार चलतलें: 4 वरांची battery life, की infinite charge पूण total lifespan फकत 50 वर्सां?",
      "propuesta": "जियेवपाक बॅटरी जाय: 4 वरां टिकची की केन्नाच चार्ज करची गरज ना पूण आयुष्य फकत 50 वर्सां?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "परत केन्नाच न्हावचें ना की परत केन्नाच masturbate करचें ना?",
      "propuesta": "परत केन्नाच न्हावचें ना की परत केन्नाच हस्तमैथुन करचें ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "कोपर वांकडो करूं येचो ना की दर मनशाक Nazi saluteान greet करचें पडचें?",
      "propuesta": "कोपर वांकडो करूं येचो ना की दर मनशाक नाझी पद्धतीन नमस्कार करचो पडचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "परत केन्नाच मोगांत पडचें ना की tasteाची sense वगडोवची?",
      "propuesta": "परत केन्नाच मोगांत पडचें ना की चव घेवंक येवची ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "परत केन्नाच सुट्टीर वचचें ना की रोज सकाळीं Fidel Castroाची एक वराची speech आयकची?",
      "propuesta": "परत केन्नाच सुट्टीर वचूंक मेळचें ना की रोज सकाळीं Fidel Castro चें एक वराचें भाषण आयकचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "परत केन्नाच alcohol पिवचो ना की आयुष्यांतल्या दर job interviewाक drunk वचचें?",
      "propuesta": "परत केन्नाच सोरो पिवचो ना की आयुष्यांतल्या दर नोकरीच्या मुलाखतीक पिवन वचचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "shower उपरांत 3 वरांतच वास येवपाक सुरवात जावची की फकत publicांत न्हावंक मेळचें?",
      "propuesta": "न्हाल्या उपरांत 3 वरांनीच वास येवपाक सुरवात जावची की लोकां मुखारच न्हावंक मेळचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "crackाच्या राशीर पडिल्ल्या syringeार पांय दवरचो की strangers भरिल्ल्या abandoned buildingांत एक आठवडो रावचें?",
      "propuesta": "क्रॅकाच्या राशीर पडिल्ल्या सिरिंजीचेर पांय दवरचो की अनवळखी लोकांनी भरिल्ल्या सोडून दिल्ल्या घरांत एक आठवडो रावचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "दिसाक एक फावट पांच मिनटां वेळार फाटीं वचूंक मेळप, पूण फुडले 24 वरां तुमकां कोंबडी फाटोफाट वचप, वा दिसांतल्यान पांच मिनटां वेळ थांबवप, पूण तशें करतना केंस पुरायपणान उक्ते उरप?",
      "propuesta": "दिसाक एक फावट पांच मिनटां वेळार फाटीं वचूंक मेळचें, पूण फुडले 24 वरां एक कोंबडी फाटोफाट वचची, की दिसाक पांच मिनटां वेळ थांबोवंची, पूण तशें करतना आंगारचे सगळे केंस वचचे?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "दर खेपे शिंकता तेन्ना पॅंट सकयल पडटा काय दर खेपे जमनींतल्यान हांसता तेन्ना बोकड्या भशेन किर्र किर्र जाता अशें?",
      "propuesta": "दर शिंके वेळार पॅंट सकयल पडची की दर जांबयेवेळार बोकड्या भशेन ओरडचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Indiaान wicket घेतली की लागींच्या मनशान तुका slap मारचो, की अशा जगांत रावचें जंय Sachin Tendulkar Australia खातीर खेळलो आनी Indiaान 2011 World Cup केन्नाच जिंकलो ना?",
      "propuesta": "भारत विकेट घेता तेन्ना लागींच्या मनशान तुका जोरान कानफटांत मारचें की Sachin Tendulkar ऑस्ट्रेलिया खातीर खेळटा आनी भारतान 2011 चो विश्वचषक जिंकलो ना अशा संवसारांत रावचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "दर messageाची copy automatically partnerाक वचची की दर दीस बरो की भंगार हें hamster थारायतलो?",
      "propuesta": "दर WhatsApp मेसेजाची एक प्रत आपोआप पार्टनाराक वचची की दर दीस बरो की वायट वचतलो हें हॅम्स्टरान थारावचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "घरांतल्यान भायर सरताच strangers तुका carnival/शिगमोच्या मिरवणुकींत नाचपाक ओडून व्हरचे की रोज सकाळीं एक iconic Goan party song full volumeार वाजचें?",
      "propuesta": "घरांतल्यान भायर सरताच अनवळखी लोकांनी तुका शिगमोच्या मिरवणुकींत नाचपाक ओडून व्हरचें की रोज सकाळीं गोंयचें एक लोकप्रिय पार्टी गीत मोठ्या आवाजान वाजचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "boss toiletाक गेलो की ताका company दिवपाक वचचें की ताच्या sumo match उपरांत diaper बदलचो?",
      "propuesta": "बॉस संडासाक गेलो की ताचेकडेन उलयपाक वचचें की ताच्या सुमोच्या झुजा उपरांत डायपर बदलचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "पुरें वर्स फकत 10+ minute चे voice notes मेळचे की दर आठवड्याक exाचो new partnerाबरोबरचो photo पळोवचो?",
      "propuesta": "पुरें वर्स फकत 10 मिनटांपरस चड लांबीचे व्हॉइस मेसेज मेळचे की दर आठवड्याक एक्साचो नव्या पार्टनाराबरोबरचो फोटो पळोवचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "फुडचो पंतप्रधान religious extremist आसचो की तुजी national team परत केन्नाच World Cup qualify जावची ना?",
      "propuesta": "फुडलो पंतप्रधान धर्मांध आसचो की देशाची टीम परत केन्नाच विश्वचषकाक पात्र जावची ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "एकमेव entertainment teleshopping आसचें की दर public placeांत full volume heavy metal वाजत रावचें?",
      "propuesta": "करमणुकी खातीर फकत टीव्हीचेर विक्रीचे कार्यक्रम आसचे की दर सार्वजनिक जाग्यार मोठ्या आवाजान हेवी मेटल वाजचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "luggageांत 20 kg drugs मेळचे की carाच्या dickeyंत dead body?",
      "propuesta": "तुज्या बॅगींत 20 किलो ड्रग्स मेळचे की गाडीच्या डिकींत मेल्लें शरीर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "सगळ्यांनी rumor पसरचो की तूं मूर्ख आसा, की तूं sexांत खूब वायट आसा?",
      "propuesta": "सगळ्यांनी अफवा पसरावची की तूं मूर्ख आसा की सेक्स करपाक खूब वायट आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "National Museumान तुज्या पुर्‍या private lifeाचेर exhibition लावचें की एक म्हयनो garbage truckांत न्हिदचें?",
      "propuesta": "राष्ट्रीय संग्रहालयांत तुज्या पुराय मोगाच्या जिणेचेर प्रदर्शन जावचें की एक म्हयनो कचऱ्याच्या ट्रकांत न्हिदचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "सदांच सगळ्यांत slow queue/traffic lane निवडची की गरज पडली तेन्ना toilet हमखास occupied आसचें?",
      "propuesta": "सदांच सगळ्यांत सावकाश ओळ वा रस्त्याची लेन निवडची की गरज पडली तेन्ना संडासांत सदांच कोण तरी आसचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "फकत उदक पिवचें की दर drinkांत urineाचो एक थेंब आसचो?",
      "propuesta": "फकत उदक पिवंक मेळचें की दर पेयांत लघवीचो एक थेंब आसचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "shark attack आनी वाचपाक फकत foam swimming ring, की bear attack आनी weapon म्हणून फकत water balloons?",
      "propuesta": "शार्कान हल्लो करचो आनी वाचपाक फकत पोंवपाची फोमाची नळी आसची, की अस्वलान हल्लो करचो आनी फकत उदकाचे फुगे आसचे?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "रोज कामा उपरांत partnerाच्या complaintsाची व्हड list आयकची की दर oral sex इतलो वायट आसचो की दुखपाक लागचें?",
      "propuesta": "रोज कामा उपरांत पार्टनाराच्यो सगळ्यो कागाळी आयकच्यो की दर फावट तुका केल्लो ओरल सेक्स इतलो वायट आसचो की दुखचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "सगळ्या लोकांनी flat Earthार विस्वास दवरचो की सगळ्यांनी तोंड उगडें दवरून चावचें?",
      "propuesta": "सगळ्यांनी पृथ्वी सपाट आसा अशें मानचें की सगळ्यांनी तोंड उगडें दवरून चावचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "दर फावट शी वा sex केल्या उपरांत तुज्या main messengerांतल्या सगळ्या contactsांक notification वचचें?",
      "propuesta": "दर फावट शी केल्या उपरांत तुज्या सगळ्या WhatsApp कॉन्टॅक्टांक सूचना वचची की दर फावट सेक्स केल्या उपरांत?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "आवयन तुका main character करून erotic stories बरयच्यो की partnerाच्या parentsाच्या living roomांत तुजें nude portrait टांगल्लें आसचें?",
      "propuesta": "आवयन तुका मुखेल पात्र करून कामुक काणयो बरयच्यो की पार्टनाराच्या आवय-बापूयच्या बैठकीच्या कुडींत तुजें नागडें चित्र टांगल्लें आसचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "आवयन तुका leashार भोंवोवचें की सदांच कडेर उखलून दवरचें?",
      "propuesta": "आवयन तुका पट्ट्यान भोंवोवचें की सदांच कडेर उखलून दवरचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "नवो boss तुजो ex आसचो जो तुजो तिरस्कार करता, की शाळेंत ज्याक तुवें bully केल्लें आनी जो तुजो ताचेपरसय चड तिरस्कार करता?",
      "propuesta": "नवो बॉस तुजो दुस्वास करपी एक्स आसचो की शाळेंत तुवें त्रास दिल्लो आनी तुजो ताचेपरसय चड दुस्वास करपी मनीस?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "partnerान sex करतना रडचें की तुका शिव्यो दिवच्यो—पूण अगदी मनापसून?",
      "propuesta": "पार्टनारान सेक्स करतना रडचें की तुका अगदी मनापसून शिव्यो दिवच्यो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "partnerान तुज्या best friendाबरोबर निजचें की familyांतल्या कोणाबरोबर?",
      "propuesta": "पार्टनारान तुज्या सगळ्यांत लागींच्या इश्टाबरोबर निजचें की कुटुंबांतल्या कोणाबरोबर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "partnerान तुका same genderाच्या मनशाखातीर सोडचें की opposite genderाखातीर?",
      "propuesta": "पार्टनारान तुका ताच्याच लिंगाच्या मनशाखातीर सोडचें की विरुद्ध लिंगाच्या मनशाखातीर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "partnerान publicांत सदांच तुका «बाबू» म्हणचें की तुजी voodoo doll दवरून दर भांडणा उपरांत वापरची?",
      "propuesta": "पार्टनारान लोकां मुखार सदांच तुका «बाबू» म्हणचें की तुजी वूडू बावली दवरून दर भांडणा उपरांत वापरची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "partnerान दर sex वेळार तुज्या तकलेर bag घालचो की दर फावट उपरांत performance rating दिवची?",
      "propuesta": "पार्टनारान दर सेक्साच्या वेळार तुज्या तकलेर पिशवी घालची की दर फावटी उपरांत तुज्या कामगिरीक गुण दिवचे?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "partnerाच्या आंगार exाचें नांव tattoo आसचें आनी काडपाक नकार दिवचो, की तुका ताचें नांव tattoo करपाचो हट्ट करचो?",
      "propuesta": "पार्टनाराच्या आंगार एक्साचें नांव टॅटू आसचें आनी काडपाक नकार दिवचो की तुका ताचें नांव टॅटू करपाचो हट्ट करचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "partnerाचो एक lover आसचो ज्याचेर तो मोग करता, की खूब lovers आसचे पूण कोणाचेरय मोग नासचो?",
      "propuesta": "पार्टनाराचो एक प्रेमी आसचो ज्याचेर तो मोग करता की खूब प्रेमी आसचे पूण कोणाचेरय मोग नासचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "तुमकां तुमचीच सावळी दिसांतल्यान तीन फावटीं मारपाचो यत्न करप, वा स्वता वृषण घुंवडावप पसंत करतले?",
      "propuesta": "तुजीच सावळी दर दिसा तीन फावटीं तुका मारपाचो यत्न करची की तुज्या वृषणाक पीळ पडचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "तुजो fart car horn सारको वाजचो की दर फावट लघवी करतना Tarzan सारकी किंकाळी भायर सरची?",
      "propuesta": "तुजो पाद गाडीच्या हॉर्नासारको वाजचो की दर फावट लघवी करतना Tarzan सारकी किंकाळी भायर सरची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "partnerाच्या parentsांतलो कोण तरी तुजो मनापसून तिरस्कार करचो की तुज्याकडेन खूब attracted आसचो आनी तें उगड दाखोवचो?",
      "propuesta": "पार्टनाराच्या आवय-बापूयंतलो कोण तरी तुजो मनापसून दुस्वास करचो की तुज्या आंगाचेर खूब आकर्षित जावन तें उगड दाखोवचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "exाच्या भुरग्याच्या रूपांत reborn जावचें की जगांतलो सगळ्यांत खुश सुणो जावचो?",
      "propuesta": "एक्साच्या भुरग्याच्या रूपान परत जल्म घेवचो की जगांतलो सगळ्यांत खुश सुणो जावचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "parents केन्ना sex करतात हें तुका कळचें की तूं केन्ना sex करता हें तांकां कळचें?",
      "propuesta": "आवय-बापूय केन्ना सेक्स करतात हें तुका कळचें की तूं केन्ना सेक्स करता हें तांकां कळचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "तुज्या मरणाची date खबर आसची की cause?",
      "propuesta": "तुज्या मरणाचो दीस खबर आसचो की कारण?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "सगळ्यांचे thoughts खबर आसचे की सगळ्यांक तुजे thoughts खबर आसचे?",
      "propuesta": "सगळ्यांचे विचार कळचे की सगळ्यांक तुजे विचार कळचे?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "लागींच्या average-looking शेजाऱ्याक date करचें ज्याकडेन car आसा आनी जो न्हावता, की life partnerाक मेळपाखातीर bus, train आनी taxi बदलत रावचें?",
      "propuesta": "दिसपाक साधारण पूण गाडी आशिल्ल्या आनी न्हावपी लागींच्या शेजाऱ्याबरोबर डेट करची की जिणेचो मोग मेळपाक बस, ट्रेन आनी टॅक्सी बदलत रावचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "cakeार बसचें की cake खावचें?",
      "propuesta": "केकार बसचें की केक खावचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "दर फावट toiletांत कोण तरी पळयता अशें दिसचें की masturbate करतना?",
      "propuesta": "दर फावट संडासाक वताना कोण तरी पळयता अशें दिसचें की हस्तमैथुन करतना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "कसलेंच कारण नासतना publicांत cancel जावचें की परत केन्नाच oral sex न मेळचें?",
      "propuesta": "कसलेंच कारण नासतना लोकांनी तुका बहिष्कृत करचें की परत केन्नाच ओरल सेक्स मेळचो ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "बऱ्या millionaireाचो servant जावचें की complete assholeाक date करचें?",
      "propuesta": "एका बऱ्या कोट्याधीशाचो गुलाम जावचें की एका हरामी मनशाबरोबर नातें दवरचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "खरेंच bad luck हाडचें पूण कोणाक कळचें ना, की bad luck न हाडता सगळ्यांक तूं cursed दिसचो?",
      "propuesta": "खरेंच अपशकुन हाडचो पूण कोणाक कळचें ना की अपशकुन न हाडता सगळ्यांक तूं अपशकुनी दिसचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "invisible जावचें की उडूंक येचें?",
      "propuesta": "अदृश्य जावचें की उडूंक येचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "anti-vaccine campaignाचो चेहरो जावचें की climate-change denial campaignाचो?",
      "propuesta": "लसींक विरोध करपी मोहिमेचो चेहरो जावचें की हवामान बदल नाकारपी मोहिमेचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "officeांत सगळ्यांनी तिरस्कार करचो पूण promotion मेळत रावचें, की सगळ्यांनी मोग करचो पूण promotion केन्नाच मेळचें ना?",
      "propuesta": "कामार सगळ्यांनी दुस्वास करचो पूण बढती मेळत रावची, की सगळ्यांनी मोग करचो पूण बढती केन्नाच मेळची ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "average professional की average lover?",
      "propuesta": "कामांत साधारण आसचें की मोग करपांत?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "racist की homophobic?",
      "propuesta": "वंशभेद करपी की समलिंगी लोकांचो दुस्वास करपी?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "genius musician पूण drugsान पुरो बर्बाद, की average musician पूण perfect health?",
      "propuesta": "एक खूब हुशार संगीतकार पूण ड्रग्सान पुरो बर्बाद, की साधारण संगीतकार पूण उत्तम भलायकी?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "cult guru जावचें की drug cartelाचो boss? कारण सांग",
      "propuesta": "पंथाचो गुरु जावचें की ड्रग्स विकपी टोळयेचो मुखेली? कारण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "constipation suppository जावचें की toilet brush?",
      "propuesta": "बद्धकोष्ठतेचें गुदद्वारांत घालपाचें वखद जावचें की संडास साफ करपाचो ब्रश?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "posh भागांतलो खुश homeless मनीस जावचें की suicideाच्या दोन वर्सां आदींचो Hitler?",
      "propuesta": "श्रीमंत वाठारांतलो खुश घर नाशिल्लो मनीस जावचें की आत्महत्येच्या दोन वर्सां पयलींचो Hitler?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "vegan की feminist?",
      "propuesta": "व्हेगन की स्त्रीवादी?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "जिणभर virgin रावचें की cancer जावचो?",
      "propuesta": "जिणभर सेक्स न करचो की कॅन्सर जावचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "फकत dance करत चलूंक येचें की फकत गात उलयूं येचें?",
      "propuesta": "फकत नाचत चलूंक येचें की फकत गात उलयूं येचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "फकत झाडांच्या पानांनी butt पुसची की दर आठवड्याक 10 वर gossip TV पळोवचें?",
      "propuesta": "फकत झाडांच्या पानांनी गांड पुसची की दर आठवड्याक 10 वर टीव्हीचेर गजालींचे कार्यक्रम पळोवचे?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "फकत आडवें पडून बरयूं येचें की दर sex आदीं paperwork भरून एक वर notary कडेन बसचें?",
      "propuesta": "फकत आडवें पडून लघवी करूं येची की दर सेक्सा आदीं अर्ज भरून नोटरीकडेन एक वर बसचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "orgasm येवपाक सदांच 3 वरां लागची की 40 seconds?",
      "propuesta": "ऑर्गॅझम येवपाक सदांच 3 वरां लागची की 40 सेकंद?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "buttार tattoo की tongue piercing? कित्याक?",
      "propuesta": "गांडेर टॅटू की जिबेचेर पिअर्सिंग? कित्याक?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "penisाचें tattoo करून घेवचें की exाचें नांव?",
      "propuesta": "लिंगाचें टॅटू करून घेवचें की एक्साचें नांव?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "दोन तोंडां की दोन anus?",
      "propuesta": "दोन तोंडां की दोन गुदद्वारां?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Trumpाचे केस की Frida Kahloाच्या eyebrows?",
      "propuesta": "Trumpाचे केंस की Frida Kahlo च्यो भुवयो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "exाचो चेहरो की exाचें body?",
      "propuesta": "एक्साचो चेहरो की एक्साचें शरीर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "सदांच दिसचें की आतां लघवी सुटतली, की cliff वयल्यान पडता?",
      "propuesta": "सदांच दिसचें की आतां लघवी सुटतली की उंच कड्यारल्यान पडटा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "दर रातीं कानालागीं भुणभुण करपी mosquito की दर conversationांत backgroundार Baby Shark?",
      "propuesta": "दर रातीं कानालागीं भुणभुण करपी मच्छर की दर संवादाच्या फाटभुंयेर Baby Shark?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "फकत आविश्कार केल्ल्या म्हणींतल्यान संवाद सादचो पडप वा तुमचीं सगळीं संवादां व्यर्थ नैतीकतायेन सोंपतात?",
      "propuesta": "फकत आपण रचिल्ल्या म्हणींनी उलयचें की दर संवादाच्या निमाणें एक हास्यास्पद बोध दिवचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "रोज 10 fitted bedsheets fold करच्यो की breakfastाक 10 पाव-भाजी/वडा-पाव खावचे आनी उदकय पिवचें ना?",
      "propuesta": "रोज 10 खाटेर घट्ट बसपी चादरी घडी करच्यो की नाश्त्याक 10 वडापाव खावचे आनी उदकय पिवचें ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "सदांच उबें आशिल्ली तकली घेवन न्हीद घेवची पडटा वा शाबू घालतना तुमचो अपमान करपी शावर हेड घेवन शॉवर घेवचो पडटा?",
      "propuesta": "सदांच उबी उशी घेवन न्हिदचें की साबू लायतना तुजो अपमान करपी शॉवराखाला न्हावचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "सदांच hand puppetांतल्यान उलयचें की sexual partner फकत silicone doll?",
      "propuesta": "सदांच हातांतल्या बावलेन उलयचें की लैंगिक पार्टनार फकत सिलिकॉनाची बावली आसची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "एक huge insect सदांच moon सारको तुज्या भोंवतणीं भोंवत रावचो की घरांतल्यान भायर सरच्या आदीं घोड्याच्या anusांतल्यान keys काडच्यो पडच्यो?",
      "propuesta": "एक व्हडलें किडें सदांच चंद्रा सारकें तुज्या भोंवतणीं भोंवचें की घरांतल्यान भायर सरच्या आदीं घोड्याच्या गुदद्वारांतल्यान चावयो काडच्यो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "kleptomaniac robotic hand की सतत लोकांच्या buttाक हात लावपी hand?",
      "propuesta": "चोरी करपी रोबोटाचो हात की सतत लोकांच्या गांडेक हात लावपी?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "नाकांतल्यान 6 cm लांब, जाड आनी न तुटपी केस येचो की pizza फकत Nutellaाबरोबर खावंक मेळचो?",
      "propuesta": "नाकांतल्यान 6 cm लांब, जाड आनी न तुटपी केंस येचो की पिझ्झा फकत Nutella बरोबर खावंक मेळचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "butt सारको चेहरो आनी perfect body की perfect चेहरो आनी terrible body?",
      "propuesta": "गांडी सारको चेहरो आनी मस्त शरीर की मस्त चेहरो आनी वायट शरीर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "पुरो trust पूण zero passion आशिल्ली relationship की खूब passion पूण zero trust?",
      "propuesta": "पुरो विस्वास पूण कसलोच उत्साह नाशिल्लें नातें की खूब ओड पूण कसलोच विस्वास ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "sugarाची severe allergy की oral sexाची?",
      "propuesta": "साखरेची गंभीर अॅलर्जी की ओरल सेक्साची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "इश्टांबरोबर terrible foreplay की आजी-आजोबांबरोबर amazing foreplay?",
      "propuesta": "इश्टांबरोबर खूब वायट पूर्वक्रीडा की आजी-आजोबांबरोबर मस्त पूर्वक्रीडा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "दांतांच्या जाग्यार pubic hair की pubic hairाच्या जाग्यार दांत?",
      "propuesta": "दांतांच्या जाग्यार गुप्तांगांचे केंस की गुप्तांगांच्या केंसांच्या जाग्यार दांत?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "जिणभर babyाचो आवाज की म्हाताऱ्याचो?",
      "propuesta": "जिणभर भुरग्याचो आवाज की म्हाताऱ्याचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "कर्ज फेडपाचें आसा: mafia कडल्यान loan घेवचो की वळखीच्या मनशाचें kidnapping करून ransom मागचो?",
      "propuesta": "रीण फेडपाचें आसा: माफिया कडल्यान उधार घेवचें की वळखीच्या मनशाक पळोवन व्हरून खंडणी मागची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "एक वर्स prison toilets साफ करचे की चुकून 3 म्हयने psychiatric hospitalांत रावचें?",
      "propuesta": "एक वर्स बंदखणीचे संडास साफ करचे की चुकून 3 म्हयने मनोरुग्णालयांत रावचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "हेरांक sex करतना पळोवचें की तांकां तुका sex करतना पळोवंक दिवचें?",
      "propuesta": "हेरांक सेक्स करतना पळोवचें की तांकां तुका सेक्स करतना पळोवंक दिवचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "हातांत boxing gloves घालून जिवचें की पांयांत flippers?",
      "propuesta": "हातांत बॉक्सिंगाचे हातमोजे घालून जियेवचें की पांयांत पोंवपाचे पंखे?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "«1984» सारक्या societyांत रावचें की complete anarchyांत?",
      "propuesta": "«1984» सारक्या समाजांत रावचें की पुराय अराजकांत?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "porn नाशिल्लें जग की अशें जग जंय दर वर्सा एक दीस «The Purge» जाता?",
      "propuesta": "पॉर्न नाशिल्लें जग की अशें जग जंय दर वर्सा एक दीस «The Purge» जाता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "दर सकाळीं उठताच ओकारी की urinary incontinence?",
      "propuesta": "दर सकाळीं उठताच ओकारी की लघवीचेर ताबो नासचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "उकळत्या च्या/उदकाचो mug पडता: नव्या laptopाचेर पडूंक दिवचो की स्वताच्या genitalsाचेर?",
      "propuesta": "उकळत्या च्याचो कप पडटा: नव्या लॅपटॉपाचेर पडूंक दिवचो की स्वताच्या गुप्तांगांचेर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 1,
      "original": "खंयच्या cartoon characterाबरोबर sex करपाक आवडटलें?",
      "propuesta": "खंयच्या कार्टून पात्राबरोबर सेक्स करपाक आवडटलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 2,
      "original": "कितल्या वर्सा virginity वगडयली आनी कोणाबरोबर?",
      "propuesta": "कितल्या वर्सांनी पयलीं फावट सेक्स केलो आनी कोणाबरोबर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 3,
      "original": "फाटल्या electionांत खंयच्या partyाक vote दिल्लें?",
      "propuesta": "फाटल्या वेंचणुकेंत खंयच्या पक्षाक मत दिल्लें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 4,
      "original": "कोणाची profile सगळ्यांत चड stalk करता?",
      "propuesta": "कोणाची प्रोफाइल चोरून सगळ्यांत चड पळयता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 5,
      "original": "केन्ना स्वताच्या sexuality विशीं doubt आयलो आसा?",
      "propuesta": "केन्ना स्वताच्या लैंगिकते विशीं दुबाव आयलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 6,
      "original": "केन्ना तुजे nude photos धाडले आसात?",
      "propuesta": "केन्ना तुजे नागडे फोटो धाडले आसात?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 8,
      "original": "केन्ना threesome केलो आसा?",
      "propuesta": "केन्ना थ्रीसम केलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 9,
      "original": "केन्ना erotic dream पडलां? सांग",
      "propuesta": "केन्ना लैंगिक सपन पडलां? सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 10,
      "original": "केन्ना तुका bedाक बांदून दवरलां?",
      "propuesta": "केन्ना तुका खाटीक बांदून दवरलां?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 11,
      "original": "केन्ना एकाच रातीं जायत्या लोकांबरोबर hookup केलो आसा?",
      "propuesta": "केन्ना एकाच रातीं जायत्या लोकांक किस केलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 12,
      "original": "केन्ना restaurant/barांतल्यान pay न करता भायर सरलो/सरली आसा?",
      "propuesta": "केन्ना बिल न फारीक करता उपाहारगृहा वा बारांतल्यान भायर सरलो/सरली आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 13,
      "original": "showerांत गाता काय?",
      "propuesta": "न्हातना गाता काय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 14,
      "original": "तुज्या genitalsाक किदें nickname दितलो?",
      "propuesta": "तुज्या गुप्तांगांक किदें टोपणनांव दितलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 15,
      "original": "तुज्या मतान ---- bedांत कसो/कशी आसतलो?",
      "propuesta": "तुज्या मतान ---- खाटेर कसो/कशी आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 16,
      "original": "तुजो फाटलो sex कसो आशिल्लो?",
      "propuesta": "तुजो निमाणो सेक्स कसो आशिल्लो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 17,
      "original": "कितल्या लोकांबरोबर sex केलो आसा?",
      "propuesta": "कितल्या लोकांबरोबर सेक्स केलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 18,
      "original": "कितल्या लोकांबरोबर hookup केलो आसा?",
      "propuesta": "कितल्या लोकांक किस केलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 19,
      "original": "पयलीं फावट sex करतना तुजें वय कितलें आशिल्लें?",
      "propuesta": "पयलीं फावट सेक्स करतना तुजें वय कितलें आशिल्लें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 20,
      "original": "खंयच्या artistाबरोबर एक wild night घालोवपाक आवडटलें?",
      "propuesta": "खंयच्या कलाकाराबरोबर एक धुंद रात घालोवपाक आवडटलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 21,
      "original": "पयलें kiss कितल्या वर्सा जालें?",
      "propuesta": "पयलो किस कितल्या वर्सांनी केलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 22,
      "original": "खंयच्या celebrityाबरोबर sex करपाक आवडटलें?",
      "propuesta": "खंयच्या प्रसिद्ध व्यक्तीबरोबर सेक्स करपाक आवडटलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 23,
      "original": "जिणेंतलो best sex कोणाबरोबर आशिल्लो? सांग!",
      "propuesta": "जिणेंतलो सगळ्यांत मस्त सेक्स कोणाबरोबर आशिल्लो? सांग!"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 24,
      "original": "तुमी सगळे marathon धांवतात: first कोण येतलो, कोणाची फुफ्फुसां भायर पडतलीं आनी कोण cheating करतलो?",
      "propuesta": "तुमी सगळे मॅरॅथॉन धांवतात: पयलीं कोण येतलो, कोणाची फुफ्फुसां भायर पडतलीं आनी कोण फटयतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ghostsाचेर विस्वास दवरता काय?",
      "propuesta": "भुतांचेर विस्वास दवरता काय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 26,
      "original": "sex केल्ली सगळ्यांत विचित्र जागो खंयची?",
      "propuesta": "सेक्स केल्ली सगळ्यांत विचित्र सुवात खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 29,
      "original": "masturbate केल्ली सगळ्यांत वायट जागो खंयची?",
      "propuesta": "हस्तमैथुन केल्ली सगळ्यांत वायट सुवात खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 30,
      "original": "सगळ्यांत विचित्र porn किदें पळयलां?",
      "propuesta": "सगळ्यांत विचित्र पॉर्न व्हिडिओ कोणचो पळयला?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 32,
      "original": "sexांत try केल्ली सगळ्यांत विचित्र position खंयची?",
      "propuesta": "सेक्सांत करून पळयल्ली सगळ्यांत विचित्र पोजिशन खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 33,
      "original": "तुजें favourite drink किदें?",
      "propuesta": "तुका सगळ्यांत चड खंयची कॉकटेल आवडटा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 34,
      "original": "तुजी sexual fantasy किदें?",
      "propuesta": "तुजी लैंगिक कल्पना किदें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 37,
      "original": "तुजी सगळ्यांत बरी quality किदें?",
      "propuesta": "तुजो सगळ्यांत बरो गुण खंयचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 39,
      "original": "एका दिसांत सगळ्यांत चड कितले फावट masturbate केलां?",
      "propuesta": "एका दिसांत सगळ्यांत चड कितले फावटीं हस्तमैथुन केलां?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 40,
      "original": "तुजी secret bad habit किदें?",
      "propuesta": "तुजी गुपीत वायट संवय किदें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 41,
      "original": "शी करची पडिल्ली सगळ्यांत inconvenient जागो खंयची?",
      "propuesta": "शी करची पडिल्ली सगळ्यांत त्रासाची सुवात खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 42,
      "original": "sex केल्ली सगळ्यांत inconvenient जागो खंयची?",
      "propuesta": "सेक्स केल्ली सगळ्यांत त्रासाची सुवात खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 43,
      "original": "bedांत केल्ली सगळ्यांत gross गजाल किदें?",
      "propuesta": "खाटेर केल्ली सगळ्यांत घाण गजाल किदें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 44,
      "original": "तुजी सगळ्यांत वायट date खंयची आशिल्ली? कित्याक?",
      "propuesta": "तुजी सगळ्यांत वायट डेट खंयची आशिल्ली? कित्याक?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 45,
      "original": "जिणेंतलो सगळ्यांत embarrassing moment कोणचो?",
      "propuesta": "जिणेंतलो सगळ्यांत लज दिसपी क्षण कोणचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 47,
      "original": "100 वर्सां frozen रावून उठल्यार पयलो प्रस्न किदें विचारतलो?",
      "propuesta": "100 वर्सां गोठून रावन उठल्यार पयलो प्रस्न किदें विचारतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 48,
      "original": "तुज्या फोनांतलीं 3 best apps खंयचीं?",
      "propuesta": "तुज्या फोनांतलीं 3 सगळ्यांत बरीं अॅपां खंयचीं?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 50,
      "original": "निमाणो sex केन्ना केलो?",
      "propuesta": "निमाणो सेक्स केन्ना केलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 51,
      "original": "---- क tongue kiss करपाखातीर तुका कितलें पिवचें पडटलें?",
      "propuesta": "---- क जिबेन किस दिवपाक तुका कितले पेग पिवचे पडटले?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 53,
      "original": "virginity वगडयल्या उपरांत सगळ्यांत चड कितलो काळ sex शिवाय रावलो/रावली आसा?",
      "propuesta": "पयल्या सेक्सा उपरांत सगळ्यांत चड कितलो काळ सेक्स न करता रावलो/रावली आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 54,
      "original": "exाची social media profile check करून कितलो वेळ जालो?",
      "propuesta": "एक्साचे सोशल मिडिया प्रोफाइल पळोवन कितलो वेळ जालो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 56,
      "original": "तुज्याबरोबर घडिल्ली एक गजाल सांग... वा कदाचित ना. हेर लोक guess करतले ती खरी की फटी.",
      "propuesta": "तुज्याबरोबर घडिल्ली एक गजाल सांग... वा कदाचित ना. हेर खेळपी वळखतले ती खरी की फटी."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 57,
      "original": "तुज्या फाटल्या sexाची गजाल सांग",
      "propuesta": "तुज्या निमाण्या सेक्साची गजाल सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 58,
      "original": "खंयच्या गाण्याचे पुरे lyrics तुका पाठ आसात?",
      "propuesta": "खंयच्या गाण्याचे पुरे उतरां तुका पाठ आसात?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 59,
      "original": "हांगाच्या खंयच्या खेळप्याचो XXX video पळोवपाक आवडटलें?",
      "propuesta": "हांगाच्या खंयच्या खेळप्याचो XXX व्हिडिओ पळोवपाक आवडटलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1 ते 10 मदें bedांत स्वताक कितले marks दितलो?",
      "propuesta": "1 ते 10 मदें सेक्स करतना स्वताक कितले गुण दितलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 61,
      "original": "हांगाच्या कोणाबरोबर sex, कोणाबरोबर लग्न आनी कोणाक मारतलो? सांग",
      "propuesta": "हांगाच्या कोणाबरोबर सेक्स करतलो, कोणाबरोबर लग्न करतलो आनी कोणाक मारतलो? सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 62,
      "original": "पयलीं फावट sex खंय केलो आशिल्लो?",
      "propuesta": "पयलीं फावट सेक्स खंय केलो आशिल्लो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 63,
      "original": "ग्रुप तुका एक प्रस्न विचारतलो. पुर्‍या honestyन उत्तर दिय",
      "propuesta": "ग्रुप तुका एक प्रस्न विचारतलो. पुर्‍या प्रामाणिकपणान जाप दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 64,
      "original": "size खरेंच matter करता काय? कित्याक?",
      "propuesta": "आकार खरेंच म्हत्वाचो आसा काय? कित्याक?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 65,
      "original": "आतां मेरेन try केल्ले सगळे drugs सांग.",
      "propuesta": "आतां मेरेन घेतिल्ले सगळे ड्रग्स सांग."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 66,
      "original": "वर्स 2040 आसा: कोण गिरेस्त आसा, कोण flying car चलयता आनी कोण पुलाखाली रावता?",
      "propuesta": "वर्स 2040 आसा: कोण गिरेस्त आसा, कोण उडपी गाडी चलयता आनी कोण पुलाखाला रावता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 67,
      "original": "तूं धोक्यांत आसा आनी फकत दोन playersांक call करूं शकता: कोण लगेच उखलतलो आनी कोण आठवड्या उपरांत?",
      "propuesta": "तूं धोक्यांत आसा आनी फकत दोन खेळप्यांक फोन करूं शकता: कोण लगेच फोन उखलतलो आनी कोण आठवड्या उपरांत?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 69,
      "original": "हांगा आशिल्ल्या दोन लोकांबरोबर threesome करतलो काय?",
      "propuesta": "हांगा आशिल्ल्या दोन लोकांबरोबर थ्रीसम करतलो काय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 70,
      "original": "केन्ना same genderाच्या मनशाक kiss केलां?",
      "propuesta": "केन्ना तुज्याच लिंगाच्या मनशाक किस केलां?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 71,
      "original": "केन्ना toilet सोडून दुसरीकडेन शी केल्या? खंय?",
      "propuesta": "केन्ना संडास सोडून दुसरीकडेन शी केल्या? खंय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 72,
      "original": "केन्ना कोणाचो anus lick केलो आसा वा कोणें तुजो?",
      "propuesta": "केन्ना कोणाची गांड चाटल्या वा कोणें तुजी चाटल्या?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 73,
      "original": "केन्ना sex toy विकत घेतलां? खंयचें?",
      "propuesta": "केन्ना सेक्स टॉय विकत घेतला? खंयचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 74,
      "original": "केन्ना test वा examांत cheating केल्या?",
      "propuesta": "केन्ना परीक्षेंत कॉपी केल्या?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 75,
      "original": "केन्ना parentsाक sex करतना आयकलां वा पळयलां?",
      "propuesta": "केन्ना आवय-बापूयक सेक्स करतना आयकलां वा पळयलां?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 76,
      "original": "drunk आसतना उपरांत regret जालें अशें कितें केलां?",
      "propuesta": "पिवन आसतना उपरांत पश्चात्ताप जालो अशें कितें केलां?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 77,
      "original": "केन्ना orgyंत गेलो/गेली आसा? वचपाक आवडटलें?",
      "propuesta": "केन्ना ऑर्जींत भाग घेतला? घेवपाक आवडटलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 78,
      "original": "केन्ना internetार मेळिल्ल्या मनशाबरोबर date वयल्यान गेलो/गेली आसा?",
      "propuesta": "केन्ना इंटरनेटाचेर मेळिल्ल्या मनशाक प्रत्यक्ष मेळ्ळो/मेळ्ळी आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 80,
      "original": "केन्ना cheat केलां? कोणाबरोबर?",
      "propuesta": "केन्ना पार्टनाराक फटयला? कोणाबरोबर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 81,
      "original": "केन्ना phone sex केलो आसा? हय जाल्यार सांग",
      "propuesta": "केन्ना फोनाचेर सेक्स केलो आसा? हय जाल्यार सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 82,
      "original": "केन्ना same genderाच्या मनशाबरोबर sex केलो आसा?",
      "propuesta": "केन्ना तुज्याच लिंगाच्या मनशाबरोबर सेक्स केलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 83,
      "original": "केन्ना हांगा आशिल्ल्या कोणाबरोबर sex केलो आसा?",
      "propuesta": "केन्ना हांगा आशिल्ल्या कोणाबरोबर सेक्स केलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 84,
      "original": "केन्ना parentsाच्या bedार sex केलो आसा?",
      "propuesta": "केन्ना आवय-बापूयच्या खाटेर सेक्स केलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 85,
      "original": "केन्ना partnerाच्या parentsाच्या bedार sex केलो आसा?",
      "propuesta": "केन्ना पार्टनाराच्या आवय-बापूयच्या खाटेर सेक्स केलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 86,
      "original": "फाटल्या आठवड्यांत दोन परस चड फावट sex केलो आसा?",
      "propuesta": "फाटल्या आठवड्यांत दोन परस चड फावटीं सेक्स केलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 87,
      "original": "केन्ना public placeांत sex केलो आसा?",
      "propuesta": "केन्ना सार्वजनिक जाग्यार सेक्स केलो आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 88,
      "original": "हांगाच्या कोणाविशीं erotic dream पडलां?",
      "propuesta": "हांगाच्या कोणाविशीं लैंगिक सपन पडलां?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 89,
      "original": "हांगा कोण आसा काय ज्याच्याबरोबर sex करपाक आवडटलें?",
      "propuesta": "हांगा कोण आसा काय ज्याच्याबरोबर सेक्स करपाक आवडटलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 91,
      "original": "केन्ना कोणाचे toes चोखल्यात?",
      "propuesta": "केन्ना कोणाचे पांय चोखल्यात?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 92,
      "original": "zombie apocalypse सुरू जाला: खंयच्या playerाकडेन bunker आसतलो, first कोण मरतलो आनी zombieाबरोबर sex कोण करतलो?",
      "propuesta": "झॉम्बींचो हल्लो जाला: खंयच्या खेळप्याकडेन बंकर आसतलो, पयलीं कोण मरतलो आनी झॉम्बीबरोबर सेक्स कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 93,
      "original": "भूतकाळांतल्या एका momentांत परत वचपाखातीर पैसे दितलो काय? कितले, केन्ना आनी कित्याक?",
      "propuesta": "भूतकाळांतल्या एका क्षणांत परत वचपाखातीर पैसे दितलो काय? कितले, खंयच्या क्षणांत आनी कित्याक?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 94,
      "original": "partnerान तुज्या best friendाबरोबर cheat केलें तर माफ करतलो?",
      "propuesta": "पार्टनारान तुज्या सगळ्यांत लागींच्या इश्टाबरोबर तुका फटयल्यार माफ करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 95,
      "original": "कितल्या पैशांखातीर पुर्‍या strangerाक मारतलो?",
      "propuesta": "कितल्या पैशांखातीर अनवळखी मनशाक मारतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 96,
      "original": "कितल्या पैशांखातीर eyebrows shave करतलो?",
      "propuesta": "कितल्या पैशांखातीर भुवयो काडून उडयतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 97,
      "original": "खंयची sexual practice तूं केन्नाच try करचो ना?",
      "propuesta": "खंयची लैंगिक गजाल तूं केन्नाच करचो ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 98,
      "original": "porn star जाल्यार stage name किदें दवरतलो?",
      "propuesta": "पॉर्न स्टार जाल्यार किदें टोपणनांव दवरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 101,
      "original": "पयलें kiss कितल्या वर्सा जालें?",
      "propuesta": "पयलो किस कितल्या वर्सांनी केलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 102,
      "original": "partyंत केल्ली सगळ्यांत bold गजाल खंयची?",
      "propuesta": "पार्टींत केल्ली सगळ्यांत धाडसाची गजाल खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 103,
      "original": "publicांत केल्ली सगळ्यांत gross गजाल खंयची?",
      "propuesta": "लोकां मुखार केल्ली सगळ्यांत घाण गजाल खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 104,
      "original": "drunk आसतना केल्ली सगळ्यांत embarrassing गजाल खंयची?",
      "propuesta": "पिवन आसतना केल्ली सगळ्यांत लजेची गजाल खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 105,
      "original": "bedांत करपाक तुका सांगिल्ली सगळ्यांत विचित्र गजाल खंयची?",
      "propuesta": "खाटेर करपाक तुका सांगिल्ली सगळ्यांत विचित्र गजाल खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 106,
      "original": "browser historyंत मेळतली अशी सगळ्यांत embarrassing गजाल किदें?",
      "propuesta": "तुज्या ब्राउझराच्या हिस्ट्रींत मेळटली अशी सगळ्यांत लजेची गजाल किदें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 107,
      "original": "sex करतना तुज्याबरोबर घडिल्ली सगळ्यांत embarrassing गजाल खंयची?",
      "propuesta": "सेक्स करतना तुज्याबरोबर घडिल्ली सगळ्यांत लजेची गजाल खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 108,
      "original": "lottery जिंकल्यार सगळ्यांत पयलीं किदें करतलो?",
      "propuesta": "लॉटरी जिंकल्यार सगळ्यांत पयलीं किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 109,
      "original": "तुका सगळ्यांत चड किदें turn on करता?",
      "propuesta": "तुका सगळ्यांत चड लैंगिक उत्तेजना कित्यान येता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 111,
      "original": "फोनांत निमाणें किदें search केलें?",
      "propuesta": "फोनांत निमाणें किदें सोदलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 113,
      "original": "bossाक तूं आवडता हें कळल्यार किदें करतलो?",
      "propuesta": "बॉसाक तूं आवडटा हें कळल्यार किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 115,
      "original": "आवयच्या bedside tableार vibrator मेळल्यार किदें करतलो?",
      "propuesta": "आवयच्या खाटी लागींच्या मेजार व्हायब्रेटर मेळल्यार किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 116,
      "original": "clubांत आवय मेळली तर किदें करतलो?",
      "propuesta": "क्लबांत आवय मेळली तर किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 117,
      "original": "चुकून nude photo class वा work groupांत धाडलो आनी delete करूं येना जाल्यार किदें करतलो?",
      "propuesta": "चुकून नागडो फोटो वर्गाच्या वा कामाच्या ग्रुपांत धाडलो आनी काडूंक येवचो ना जाल्यार किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 118,
      "original": "रातच्या घरांत चोर भितर आयिल्ल्याचो आवाज आयकल्यार किदें करतलो?",
      "propuesta": "रातच्या खाटेर आसतना घरांत कोण तरी चोरी करता ताचो आवाज आयकल्यार किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 119,
      "original": "एक दीस दुसऱ्या genderाचो/ची जाल्यार किदें करतलो?",
      "propuesta": "एक दीस विरुद्ध लिंगाचो/ची जाल्यार किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 120,
      "original": "भाव वा भयणीचो partner तुज्याचेर line मारूंक लागलो तर किदें करतलो?",
      "propuesta": "भाव वा भयणीचो पार्टनार तुज्याबरोबर फ्लर्ट करपाक लागलो तर किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 121,
      "original": "एका parentाक दुसऱ्याक cheat करतना धरल्यार किदें करतलो?",
      "propuesta": "आवय वा बापूय दुसऱ्याक फटयतना धरल्यार किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 122,
      "original": "कोणें तुजें सगळ्यांत व्हड secret उगड करपाची धमकी दिवन ₹10 लाख मागले तर किदें करतलो?",
      "propuesta": "कोणें तुजें सगळ्यांत व्हड गुपीत उगड करपाची धमकी दिवन ₹10 लाख मागले तर किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 123,
      "original": "तुका triplets जावपी आसात हें कळल्यार किदें करतलो?",
      "propuesta": "तुका एकाच फावटीं तीन भुरगीं जावपी आसात हें कळल्यार किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 124,
      "original": "न कळतां तूं तुज्या distant cousinाबरोबर निजलो/निजली हें कळल्यार किदें करतलो?",
      "propuesta": "न कळतां तूं तुज्या पयसुल्ल्या भावंडाबरोबर सेक्स केलो हें कळल्यार किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 125,
      "original": "खूब पयस dream job मेळली आनी तेखातीर सगळें सोडचें पडलें तर किदें करतलो?",
      "propuesta": "खूब पयस सपनांतली नोकरी मेळली आनी तेखातीर सगळें सोडचें पडलें तर किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 लोकां सामकार strip करपाखातीर ₹5 लाख मेळले तर किदें करतलो?",
      "propuesta": "100 लोकां मुखार स्ट्रिपटीझ करपाखातीर ₹5 लाख मेळले तर किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 127,
      "original": "best friendान सांगलें की तो/ती तुज्याचेर मोग करता तर किदें करतलो?",
      "propuesta": "सगळ्यांत लागींच्या इश्टान सांगलें की तो/ती तुज्याचेर मोग करता तर किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 128,
      "original": "partnerान ताचें/तिचें नांव tattoo करून घेवपाक सांगलें तर किदें करतलो?",
      "propuesta": "पार्टनारान ताचें/तिचें नांव टॅटू करून घेवपाक सांगलें तर किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 129,
      "original": "partnerाच्या parentsाच्या घरा पयलीं फावट गेलो/गेली आनी toilet clog केलें तर किदें करतलो?",
      "propuesta": "पार्टनाराच्या आवय-बापूयच्या घरा पयलीं फावट गेलो/गेली आनी संडास बंद पडलो तर किदें करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 130,
      "original": "खंयच्या playerाक थोडो वेळ गप्प बसोवपाक आवडटलें?",
      "propuesta": "खंयच्या खेळप्याक थोडो वेळ गप्प बसोवपाक आवडटलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 131,
      "original": "खंयच्या playerाक zooांत बंद करपाक जाय?",
      "propuesta": "खंयच्या खेळप्याक प्राणीसंग्रहालयांत बंद करपाक जाय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 132,
      "original": "शरिराचो खंयचो भाग तुका सगळ्यांत चड turn on करता?",
      "propuesta": "शरिराचो खंयचो भाग तुका सगळ्यांत चड उत्तेजित करता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 133,
      "original": "हेर सगळ्यांक वाचोवपाखातीर हांगाच्या कोणाक sacrifice करतलो?",
      "propuesta": "हेर सगळ्यांक वाचोवपाखातीर हांगाच्या कोणाचो बळी दितलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 134,
      "original": "threesome विशीं तुजें opinion किदें?",
      "propuesta": "थ्रीसम विशीं तुजें मत किदें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 135,
      "original": "तुज्या मतान ---- किदें निवडतलो: दर sentence शिवीन सोंपोवप की दर sentence उपरांत ढेकर दिवप?",
      "propuesta": "तुज्या मतान ---- किदें निवडतलो: दर वाक्य शिवीन सोंपोवप की दर वाक्यांत ढेकर दिवप?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 136,
      "original": "तुवें न केल्ल्या कामाखातीर arrest जावचें की तुवें केल्ल्या कामाखातीर इश्टाक jailांत वचूंक दिवचें?",
      "propuesta": "तुवें न केल्ल्या कामाखातीर बंदखणींत वचचें की तुवें केल्ल्या कामाखातीर इश्टाक बंदखणींत वचूंक दिवचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 137,
      "original": "ह्या gameांत खंयचो प्रस्न येवपाची सगळ्यांत चड भिरांत दिसता?",
      "propuesta": "ह्या खेळांत खंयचो प्रस्न येवपाची सगळ्यांत चड भिरांत दिसता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 138,
      "original": "खंयची superpower निवडतलो?",
      "propuesta": "खंयची अद्भुत शक्ती निवडतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 139,
      "original": "bedांत किदें आयकपाक आवडता?",
      "propuesta": "खाटेर किदें आयकपाक आवडटा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 140,
      "original": "कसलो porn आवडता?",
      "propuesta": "कसलो पॉर्न आवडटा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 141,
      "original": "तुज्या मतान हांगा कोणाचो penis सगळ्यांत व्हड, सगळ्यांत ल्हान आनी सगळ्यांत कुरूप आसा?",
      "propuesta": "तुज्या मतान हांगा कोणाचें लिंग सगळ्यांत व्हड, सगळ्यांत ल्हान आनी सगळ्यांत कुरूप आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ग्रुपांत सगळ्यांत smart, सगळ्यांत sexy आनी सगळ्यांत funny कोण आसा?",
      "propuesta": "ग्रुपांत सगळ्यांत हुशार, सगळ्यांत सोबीत आनी सगळ्यांत हांसोवपी कोण आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 144,
      "original": "₹10 कोटींखातीर partnerाबरोबर breakup करतलो?",
      "propuesta": "₹10 कोटींखातीर पार्टनाराबरोबर नातें मोडटलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 145,
      "original": "सगळ्यांत बरें body खंयच्या playerाचें आसा तें दाखय",
      "propuesta": "सगळ्यांत मस्त शरीर खंयच्या खेळप्याचें आसा तें दाखय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 146,
      "original": "खंयचीय car घेवूं येतली जाल्यार खंयची निवडतलो?",
      "propuesta": "खंयचीय गाडी विकत घेवूं येतली जाल्यार खंयची निवडतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 147,
      "original": "bossाक consequence शिवाय कितेंय म्हणूंक मेळलें तर किदें म्हणतलो?",
      "propuesta": "बॉसाक परिणामाची भिरांत नासतना कितेंय म्हणूंक मेळलें तर किदें म्हणतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 148,
      "original": "एक दीस दुसरो player जावूं येतलो तर कोणाक निवडतलो?",
      "propuesta": "एक दीस दुसरो खेळपी जावूं येतलो तर कोणाक निवडतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 149,
      "original": "खंयचेंय animal pet म्हणून दवरूंक मेळलें तर खंयचें आनी कित्याक?",
      "propuesta": "खंयचेंय जनावर पाळूंक मेळलें तर खंयचें आनी कित्याक?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 150,
      "original": "खंयच्याय celebrityाबरोबर sex करूं येतलो तर कोणाक निवडतलो?",
      "propuesta": "खंयच्याय प्रसिद्ध मनशाबरोबर सेक्स करूं येतलो तर कोणाक निवडतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 151,
      "original": "जिणभर फकत एक dish खावची आसल्यार खंयची?",
      "propuesta": "जिणभर फकत एक पदार्थ खावचो आसल्यार खंयचो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 152,
      "original": "3 दीस islandार अडकलो/अडकली तर खंयच्या playerाक बरोबर व्हरतलो?",
      "propuesta": "3 दीस जुंव्यार अडकलो/अडकली तर खंयच्या खेळप्याक बरोबर व्हरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 153,
      "original": "ex pornांत काम करता आसल्यार ताचो/तिचो video पळयतलो?",
      "propuesta": "एक्स पॉर्नांत काम करता आसल्यार ताचो/तिचो व्हिडिओ पळयतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 154,
      "original": "हांगाच्या एका playerाबरोबर dateार वचचें आसल्यार कोणाक निवडतलो?",
      "propuesta": "हांगाच्या एका खेळप्याबरोबर डेटार वचचें आसल्यार कोणाक निवडतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 156,
      "original": "पांच sensesांतली एक सोडची पडली तर खंयची?",
      "propuesta": "पांच ज्ञानेंद्रियांतली एक संवेदना सोडची पडली तर खंयची?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 157,
      "original": "illegal तऱ्हेन पैसे कमोवचे पडले तर कशे कमयतलो?",
      "propuesta": "बेकायदेशीर तऱ्हेन पैसे कमोवचे पडले तर कशे कमयतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 158,
      "original": "हांगाच्या एका playerाचें nipple lick करचें पडलें तर कोणाचें?",
      "propuesta": "हांगाच्या एका खेळप्याचें स्तनाग्र चाटचें पडलें तर कोणाचें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 159,
      "original": "भुरग्याक खंयचेंय नांव दिवूं येतलें तर किदें दवरतलो?",
      "propuesta": "जगांतल्या एका सुवातेचें नांव आपल्या भुरग्याक दिवचें पडलें तर किदें दवरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 160,
      "original": "हांगाच्या एका playerाबरोबर sex करचें पडलें तर कोणाक निवडतलो आनी कित्याक?",
      "propuesta": "हांगाच्या एका खेळप्याबरोबर सेक्स करचें पडलें तर कोणाक निवडतलो आनी कित्याक?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 161,
      "original": "दर hookupाखातीर ₹100 मेळले तर आतां त्या पैशांनी किदें विकत घेवूं शकतलो?",
      "propuesta": "किस केल्ल्या दर व्यक्ती खातीर ₹100 मेळले तर आतां त्या पैशांनी किदें विकत घेवूं शकतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 163,
      "original": "₹30,000 खातीर cockroach खायतलो? सगळ्यांत कमी कितले जाय?",
      "propuesta": "₹30,000 खातीर झुरळ खायतलो? सगळ्यांत कमी कितले जाय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 164,
      "original": "receiving sideांत anal sex आवडता काय?",
      "propuesta": "गांडीन सेक्स करून घेवपाक आवडटा काय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 165,
      "original": "sex करतना कोणें तुज्याचेर spit केलां वा तुवें कोणाचेर?",
      "propuesta": "सेक्स करतना कोणें तुज्याचेर थुंकलां वा तुवें कोणाचेर?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 166,
      "original": "केन्ना school/collegeांतल्यान काडून उडयला?",
      "propuesta": "केन्ना शाळेंतल्यान काडून उडयला?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 167,
      "original": "केन्ना porn पळयताना धरलो/धरली गेलो?",
      "propuesta": "केन्ना पॉर्न पळयताना धरलो/धरली गेलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 168,
      "original": "केन्ना स्वताच्या anusांत कितें घाल्लां?",
      "propuesta": "केन्ना स्वताच्या गांडींत कितें घाल्लां?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 169,
      "original": "केन्ना exाचो photo पळोवन masturbate केलां?",
      "propuesta": "केन्ना एक्साचो फोटो पळोवन हस्तमैथुन केलां?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 170,
      "original": "partner porn actor आसल्यार problem जातली?",
      "propuesta": "पार्टनार पॉर्न कलाकार आसल्यार अडचण जातली?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 171,
      "original": "toiletांतल्यान भायर सरच्या आदीं सदांच हात धुता?",
      "propuesta": "संडासांतल्यान भायर सरच्या आदीं सदांच हात धुता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 172,
      "original": "showerांत लघवी करता काय?",
      "propuesta": "न्हातना लघवी करता काय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 173,
      "original": "public sexाची idea तुका turn on करता काय?",
      "propuesta": "लोकां मुखार सेक्स करपाची कल्पना तुका उत्तेजित करता काय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 174,
      "original": "₹50 लाखांखातीर ---- चो चेहरो tattoo करून घेतलो?",
      "propuesta": "₹50 लाखांखातीर ---- चो चेहरो टॅटू करून घेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 175,
      "original": "इश्टाच्या partnerाबरोबर sex करतलो?",
      "propuesta": "इश्टाच्या पार्टनाराबरोबर सेक्स करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 176,
      "original": "same genderाच्या मनशाबरोबर sex करतलो?",
      "propuesta": "तुज्याच लिंगाच्या मनशाबरोबर सेक्स करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 177,
      "original": "अशें secret आसा काय जें कोणाकच खबर ना?",
      "propuesta": "अशें गुपीत आसा काय जें कोणाकच खबर ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 178,
      "original": "तुमी सगळे partyक वतात: first कोण न्हिदतलो, कोणाक alcohol poisoning जातली आनी hostाबरोबर कोण निजतलो?",
      "propuesta": "तुमी सगळे पार्टीक वतात: पयलीं कोण न्हिदतलो, कोण सोऱ्यान बेशुद्ध जातलो आनी पार्टी करपी मनशाबरोबर कोण निजतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 179,
      "original": "porn पळयता काय?",
      "propuesta": "पॉर्न पळयता काय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- न तुज्याचेर एक container उदक ओतचें",
      "propuesta": "---- न तुज्याचेर एका आयदनांतलें उदक ओतचें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- जागो निवडतलो आनी ---- position. एक round त्याच जाग्यार आनी positionांत राव, हेरांनी थारायिल्ले कपडे/सजावट करून, ना जाल्यार 4 घोट",
      "propuesta": "---- सुवात निवडतलो आनी ---- तुजी स्थिती. एक राउंड त्याच सुवातेर आनी स्थितींत, हेरांनी थारायिल्ले कपडे आनी सजावट करून राव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- तुज्या कानांत प्रस्न whisper करतलो. उत्तर मोठ्यान दिय जेणें सगळ्यांक आयकूंक येतलें. ज्याक प्रस्न जाणून घेवपाचो आसा ताणें 5 घोट पिवचे; मागीर ताका प्रस्न whisper कर",
      "propuesta": "---- तुज्या कानांत प्रस्न विचारतलो. जाप मोठ्यान दिय जेणें सगळ्यांक आयकूंक येतलें. ज्याक प्रस्न जाणून घेवपाचो आसा ताणें एक कपडो काडचो; मागीर ताका कानांत प्रस्न सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 3,
      "original": "तूं आनी ---- back-to-back उबे रावून phone sex act करात. groupाक आवडलें ना तर दोगांनी 3-3 घोट पिवचे",
      "propuesta": "तूं आनी ---- फाट करून उबे रावून फोनाचेर सेक्स करतात तशें नाटक करात. ग्रुप तुमच्या कामगिरीक गुण दितलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- आनी ---- पाळीपाळीन तुका slap करतले. मागीर तुज्या पसंतीन तांकां अनुक्रमान 1, 2 आनी 3 घोट दिय",
      "propuesta": "----, ---- आनी ---- हांणी तुका एक-एक कानफटी मारची."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- आनी तूं हात धरून 5 synchronized squats करात. दर फावट सकयल गेल्यार म्हणात «ओह हो»",
      "propuesta": "----, ---- आनी तूं हात धरून 5 स्क्वॅट एकाच वेळार करात. दर फावट सकयल गेल्यार म्हणात «ओह हो»"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- आनी ---- यांनी एक-एक खावपाची वस्तू सोदची. तयार mixture तुका खावचें वा पिवचें",
      "propuesta": "----, ----, ----, ---- आनी ---- हांणी एक-एक खावपाची वस्तू सोदची. तयार मिश्रण तुका खावचें वा पिवचें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- चें drink सोंपोव",
      "propuesta": "---- क फुडलें जें आव्हान मेळटलें तें तूं कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 8,
      "original": "हेर लोक एखादी bag/backpack निवडतले. तातूंतल्यो 5 वस्तू guess कर. दर चुकीच्या guessाक 1 घोट",
      "propuesta": "हेर खेळपी एक बॅग निवडटले. तातूंतल्यो 5 वस्तू वळख. दर चुकीक तकलेच्या फाटीर एक फटको"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 9,
      "original": "दर playerाच्या underwearाचो रंग guess कर. दर चुकीक 1 घोट. check करपाखातीर सगळ्यांनी underwear दाखोवचें",
      "propuesta": "दर खेळप्याच्या भितरल्या कपड्याचो रंग वळख. तपासपाक सगळ्यांनी कपडे दाखोवचे"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 10,
      "original": "दर playerाचो shoe size guess कर. दर चुकीक पिय",
      "propuesta": "दर खेळप्याच्या बुटाचो आकार वळख. सगळ्यांत चड चुकयल्ल्या बुटांचो जोडो घाल"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 11,
      "original": "30 seconds स्वास रोख",
      "propuesta": "30 सेकंद स्वास रोख"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 12,
      "original": "पुरो round घुडघ्यांचेर बसून ---- क नमस्कार कर, ना जाल्यार 4 घोट पिय",
      "propuesta": "पुरो राउंड घुडघ्यांचेर बसून ---- ची स्तुती कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 13,
      "original": "group ज्याक निवडटा ताच्या buttार slap मार",
      "propuesta": "ग्रुप ज्याक निवडटा ताच्या गांडेर फटको मार"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 14,
      "original": "breakdance कर",
      "propuesta": "ब्रेकडान्स कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 15,
      "original": "सगळ्यांत बावळट तऱ्हेन dance कर",
      "propuesta": "सगळ्यांत बावळट तऱ्हेन नाच"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena dance कर",
      "propuesta": "Macarena चेर नाच"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- बरोबर tango कर. तुमच्यांत जो नकार दिता तो 2 घोट पियेता",
      "propuesta": "---- बरोबर टँगो नाच."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 18,
      "original": "group जें song निवडटा ताचेर dance कर",
      "propuesta": "ग्रुप जें गाणें निवडटा ताचेर नाच"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 19,
      "original": "हात वापरनासतना 2 घोट पिय. जमलें ना जाल्यार 4 घोट penalty",
      "propuesta": "हात वापरनासतना ग्लासांतलें उदकाचे 2 घोट पिय."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- च्या नाभींतल्यान shot पिय वा 3 घोट पिय",
      "propuesta": "---- च्या नाभींतल्यान कितें तरी खा"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 21,
      "original": "vinegarाचो एक shot पिय",
      "propuesta": "व्हिनेगराचो एक शॉट पिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 22,
      "original": "हात वापरनासतना 1 घोट पिय",
      "propuesta": "हात वापरनासतना आयदनांतल्यान उदकाचो 1 घोट पिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 23,
      "original": "groupांतल्या कोणाक 5 seconds kiss कर",
      "propuesta": "ग्रुपांतल्या कोणाक 5 सेकंद किस कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 24,
      "original": "group ज्याक निवडटा ताका kiss कर",
      "propuesta": "ग्रुप ज्याक निवडटा ताका किस कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 25,
      "original": "same genderाच्या एखाद्या playerाक kiss कर",
      "propuesta": "तुज्याच लिंगाच्या एखाद्या खेळप्याक किस कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 26,
      "original": "---- च्या फाटीर lipsान खंयचोय shape काडत kiss कर. तूं नकार दिल्यार वा ताका shape guess करूं आयलो ना तर 3 घोट",
      "propuesta": "---- च्या फाटीर किस करतांक जाय तो आकार काड, ताणें वळखचे मेरेन"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 28,
      "original": "दर player एक word निवडतलो. तीं सगळीं words आशिल्लो message कोणाक धाड",
      "propuesta": "दर खेळपी एक उतर निवडटलो. तीं सगळीं उतरां आशिल्लो मेसेज कोणाक धाड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 29,
      "original": "हेर दर playerान तुज्या bodyचो ताका आवडपी भाग bite करचो. जो नकार दिता तो 3 घोट पियेता—limits respect करप गरजेचें आसा",
      "propuesta": "हेर दर खेळप्यान तुज्या आंगाचो ताका आवडपी भाग चावचो. मर्यादा सांबाळच्यो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 30,
      "original": "हेर दर playerान तुज्या bodyचो ताका आवडपी भाग slap करचो. तूं नकार दिल्यार दर playerाखातीर 1 घोट पिय",
      "propuesta": "हेर दर खेळप्यान तुज्या आंगाचो ताका आवडपी भागाचेर एक फटको मारचो वा तुवें दर हेर खेळप्या खातीर एक स्क्वॅट करचो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 31,
      "original": "हेर दर playerान तुज्या bodyचो ताका आवडपी भाग lick करचो. जो नकार दिता तो 3 घोट पियेता—limits respect करप गरजेचें आसा",
      "propuesta": "हेर दर खेळप्यान तुज्या आंगाचो ताका आवडपी भाग चाटचो. मर्यादा सांबाळच्यो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 32,
      "original": "पुर्‍या सांजे तुज्या main messengerार हेरांनी निवडिल्लो profile photo दवर",
      "propuesta": "पुर्‍या रातीक WhatsApp चेर हेरांनी निवडिल्लो प्रोफाइल फोटो दवर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 33,
      "original": "एखाद्या songाचो chorus गाय. हेरांक वळखूंक आयलो ना तर 3 घोट",
      "propuesta": "एखाद्या गाण्याचो मुखडो गाय. हेरांक वळखूंक आयलो ना तर 2 राउंड उबो राव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 34,
      "original": "opera voiceांत कितें तरी गाय",
      "propuesta": "ऑपेरा गाय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 35,
      "original": "full volumeार nursery rhyme गाय",
      "propuesta": "मोठ्या आवाजान भुरग्यांचें गाणें गाय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 36,
      "original": "दोळे धांप आनी कोणाक तुका kiss करूं दिय. कोण आशिल्लो guess कर, ना जाल्यार 3 घोट",
      "propuesta": "दोळे धांप आनी कोणाक तुका किस करूं दिय. कोण आशिल्लो तें वळख"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 37,
      "original": "social mediaर दिसपी पयल्या post सकयल «उफ्फ, HOT» बरय",
      "propuesta": "Instagram उगडटकच दिसपी पयल्या फोटो सकयल «उफ्फ, HOT» बरय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! खंयच्याय playerाक तुज्या पसंतीचें challenge दिय",
      "propuesta": "जोकर! ग्रुपांतल्या खंयच्याय खेळप्याक तुज्या पसंतीचें आव्हान दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 39,
      "original": "तोंडांत कितले ice cubes मावतात तें पळय, ना जाल्यार 3 घोट पिय",
      "propuesta": "तोंडांत कितले बर्फाचे खंड मावतात तें पळय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 40,
      "original": "दोळे धांपून groupान निवडिल्ल्या playerाच्या buttाक हात लाव आनी कोण आसा तें guess कर, ना जाल्यार 3 घोट",
      "propuesta": "दोळे धांपून ग्रुपान निवडिल्ल्या खेळप्याच्या गांडेक हात लाव आनी कोण आसा तें वळख"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 41,
      "original": "random storyाक groupान निवडिल्ल्या गजालीन reply कर, ना जाल्यार 3 घोट",
      "propuesta": "खंयच्याय एका स्टोरीक ग्रुपान निवडिल्ल्या गजालीन जाप दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 42,
      "original": "जेंव्हा एखाद्या चलयेक toiletाक वचपाचें आसतलें तेन्ना तिका पाटीर बसोवन थंय व्हर आनी परत हाड, ना जाल्यार 3 घोट",
      "propuesta": "जेंव्हा एखाद्या चलयेक संडासाक वचपाचें आसतलें तेन्ना तिका पाटीर बसोवन थंय व्हर आनी परत हाड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 43,
      "original": "3-3 करून 66 मेरेन मेज. चूक जाली तर पिय",
      "propuesta": "3-3 करून 99 मेरेन मेज"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 44,
      "original": "तुका खबर आशिल्लो सगळ्यांत offensive joke सांग, ना जाल्यार 2 घोट",
      "propuesta": "तुका खबर आशिल्लो सगळ्यांत अपमानकारक विनोद सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 45,
      "original": "तुजो सगळ्यांत pathetic sexual experience सांग, ना जाल्यार 5 घोट",
      "propuesta": "तुजो सगळ्यांत वायट लैंगिक अणभव सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 46,
      "original": "दुसऱ्या playerाचें secret सांग, ना जाल्यार 3 घोट",
      "propuesta": "उजव्या वटेनच्या खेळप्याक एक गुपीत सांग, दाव्या वटेनच्या खेळप्याचें जाल्यार चड बरें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 47,
      "original": "तुज्या विशीं एक story सांग. हेर ती खरी की फटी थारायतले. majorityान बरोबर guess केलें तर तूं 2 घोट; चुकीचें guess करपी पितले",
      "propuesta": "तुज्या विशीं एक काणी सांग. हेर ती खरी की फटी थारायतले. बहुमतान बरोबर वळखल्यार ते तुका एक प्रस्न विचारूं शकतात; ना जाल्यार तुका एक प्रस्न सोडूंक मेळटलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 48,
      "original": "तुजें एखादें erotic dream सांग",
      "propuesta": "तुजें एखादें लैंगिक सपन सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 49,
      "original": "जाग्यारच #### फावट फिर, मागीर #### metres धांव",
      "propuesta": "जाग्यारच #### फावटीं फिर, मागीर #### मीटर धांव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 50,
      "original": "इश्टांक clitoris सोदपाची masterclass दिय",
      "propuesta": "इश्टांक भगांकुर कसो सोदचो हाचो खास वर्ग दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 51,
      "original": "दर 5 minutesाक मोठ्यान time सांग. विसरल्यार 3 घोट",
      "propuesta": "दर 5 मिनटांनी मोठ्यान वेळ सांग. विसरल्यार हेर तुका शिव्यो दिवंक शकतात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 52,
      "original": "फुडल्या पाळी मेरेन उजव्या वटेनच्या playerाचो हात धरून दवर वा 4 घोट",
      "propuesta": "फुडल्या पाळी मेरेन उजव्या वटेनच्या खेळप्याचो हात धरून दवर जेणें तो वाट चुकचो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 53,
      "original": "एका पांयाचेर उड्यो मारत table भोंवतणीं फिर. जमलें ना तर 3 घोट",
      "propuesta": "एका पांयाचेर उड्यो मारत मेजा भोंवतणीं फिर. जमलें ना तर पुरो खेळ तशेंच राव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 54,
      "original": "दर playerाक hug कर",
      "propuesta": "दर खेळप्याक मिठी मार"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 55,
      "original": "जो player सगळ्यांत पयलीं T-shirt काडता ताका 15-second massage दिय. कोणें काडली ना जाल्यार तुजी काड",
      "propuesta": "जो खेळपी सगळ्यांत पयलीं टी-शर्ट काडटा ताका 15 सेकंद मसाज दिय. कोणें काडलो ना जाल्यार तुजो काड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 56,
      "original": "same genderाच्या सगळ्या लोकांक lipsार kiss कर",
      "propuesta": "तुज्याच लिंगाच्या सगळ्या लोकांक ओंठांचेर एक ल्हान किस कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 57,
      "original": "opposite genderाच्या सगळ्या लोकांक lipsार kiss कर",
      "propuesta": "विरुद्ध लिंगाच्या सगळ्या लोकांक ओंठांचेर एक ल्हान किस कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 58,
      "original": "10 seconds जाग्यारच फिर",
      "propuesta": "10 सेकंद जाग्यारच फिर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 59,
      "original": "social mediaर दिसपी पयल्या non-celebrityाचे 5 photos like कर",
      "propuesta": "Instagram चेर दिसपी पयल्या प्रसिद्ध नाशिल्ल्या मनशाचे 5 फोटो लाइक कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 60,
      "original": "सगळ्यांत ल्हान वयाच्या मनशाक kiss कर",
      "propuesta": "सगळ्यांत ल्हान वयाच्या मनशाक किस कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 61,
      "original": "groupांतल्या सगळ्यांत व्हड वयाच्या मनशाक lipsार kiss कर",
      "propuesta": "ग्रुपांतल्या सगळ्यांत व्हड वयाच्या मनशाक ओंठांचेर ल्हान किस कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 62,
      "original": "उबो रावून हात घुडघ्या सकयल काड आनी त्याच हातान नाकाक स्पर्श करपाचो प्रयत्न कर. 6 seconds टिकलो ना तर फुडले 3 rounds पिवपापसून immunity",
      "propuesta": "उबो रावून हात घुडघ्या सकयल काड आनी त्याच हातान नाकाक स्पर्श कर. 6 सेकंद तशेंच राव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 63,
      "original": "«kayak» ची spelling उलटी सांग. जमलें ना तर व्हड glass उदक पिय; जमलें तर 3 घोट",
      "propuesta": "«kayak» ची अक्षरां उलटीं सांग. जमलें ना तर व्हडलो ग्लास उदक पिय; जमलें तरी पिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 65,
      "original": "main messengerाच्या पयल्या private chatांत मोगाची कबुली दिय—family आनी groups ना—ना जाल्यार 4 घोट",
      "propuesta": "WhatsApp च्या पयल्या खासगी चॅटांत मोगाची कबुली दिय—कुटुंब आनी ग्रुप सोडून"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 66,
      "original": "---- क तुज्या glassांत हात घालूंक दिय वा 4 घोट",
      "propuesta": "---- क तुज्या कानांत बोट घालूंक दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- क तुज्या accountार story post करूं दिय. game सोंपमेरेन ती रावपाक जाय",
      "propuesta": "---- क तुज्या Instagram अकाउंटाचेर स्टोरी घालूंक दिय. खेळ सोंपमेरेन ती रावपाक जाय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 68,
      "original": "---- क तुज्याचेर spit करूं दिय",
      "propuesta": "---- क तुज्याचेर थुंकूंक दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 69,
      "original": "---- क तुज्याचेर एक glass थंड उदक ओतूंक दिय",
      "propuesta": "---- क तुज्याचेर एक ग्लास थंड उदक ओतूंक दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 70,
      "original": "groupाक 20 seconds तुका pinch आनी tickle करूं दिय, वा थेट 30 seconds निवड. नकार दिवंक मेळचो ना",
      "propuesta": "ग्रुपाक 20 सेकंद तुका चिमटे काडूंक आनी गुदगुल्यो करूं दिय, वा थेट 30 सेकंद निवड. वचपी वाट ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 71,
      "original": "lipstickान foreheadार एखादें word बरयून घे आनी game सोंपमेरेन तशेंच राव, ना जाल्यार 4 घोट",
      "propuesta": "लिपस्टिकान कपलार एक उतर बरयून घे आनी खेळ सोंपमेरेन तशेंच राव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 72,
      "original": "तुज्या तकलेर egg फोडूंक दिय",
      "propuesta": "तुज्या तकलेर आंडें फोडूंक दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 73,
      "original": "एखाद्या playerाक तुजो makeup जसो जाय तसो करूं दिय",
      "propuesta": "एखाद्या खेळप्याक तुजो मेकअप जसो जाय तसो करूं दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 74,
      "original": "फोन 30 seconds खातीर ---- क दिय आनी ताका जें जाय तें करूं दिय, ना जाल्यार 4 घोट",
      "propuesta": "फोन 30 सेकंद खातीर ---- क दिय आनी ताका जें जाय तें करूं दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 75,
      "original": "हेरांक तुका pet करूं दिय, आनी तूं माजरा सारको meow आनी purr कर, ना जाल्यार 3 घोट",
      "propuesta": "हेरांक तुका हात फिरोवंक दिय आनी तूं माजरा सारको म्यांव आनी घरघर कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 76,
      "original": "हातावयले कांय केस उपटूंक दिय",
      "propuesta": "हातावयले कांय केंस उपटूंक दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 77,
      "original": "तुज्या नांवाची spelling उलटी सांग. चूक जाली तर पिय",
      "propuesta": "तुज्या नांवाची अक्षरां उलटीं सांग. चूक जाली तर परत सुरवात कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- क challenge कर: कोण सगळ्यांत चड वेळ «बीईईईयर!» ओरडूंक शकता. जो पयलीं थांबता तो 3 घोट",
      "propuesta": "---- क आव्हान दिय: कोण सगळ्यांत चड वेळ «हॅलोऽऽऽ!» ओरडूंक शकता. जो पयलीं थांबता तो हारता"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 79,
      "original": "एखाद्या playerाक rock-paper-scissors challenge कर. loser 3 घोट",
      "propuesta": "एखाद्या खेळप्याक दगड-कागद-कातर खेळपाचें आव्हान दिय. हारपी जिंकपी निवडटा ताची नकल करतलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 80,
      "original": "एखाद्या playerाबरोबर bad-joke duel कर. जो पयलीं हांसता तो 3 घोट",
      "propuesta": "एखाद्या खेळप्या बरोबर वायट विनोद सांगपाची स्पर्धा कर. जो पयलीं हांसता तो हारता"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 81,
      "original": "एखाद्या playerाक challenge कर. जो पयलीं हांसता ताणें पुरो glass एकाच दमांत सोंपोवचो",
      "propuesta": "एखाद्या खेळप्याक आव्हान दिय. जो पयलीं हांसता तो हारता"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 82,
      "original": "एखाद्या playerाबरोबर staring contest कर. जो पयलीं blink करता तो 3 घोट",
      "propuesta": "एखाद्या खेळप्याक आव्हान दिय: एकामेकांक एकटक पळयात. जो पयलीं दोळे मिचकायता तो हारता"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- च्या parentsाची नांवां सांग. दर चुकीक 1 घोट",
      "propuesta": "---- च्या आवय-बापूयचीं नांवां सांग. दर चुकीच्या नांवा बदला एक हास्यास्पद नांव रच"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 84,
      "original": "एखादो tongue twister चूक न करता सांग",
      "propuesta": "जिबेक आडखळ येवपी एक वाक्य चूक न करता सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 85,
      "original": "alphabetाच्या दर letterार एक country सांग. ज्या letterार answer ना, ताका 1 घोट",
      "propuesta": "वर्णमालेच्या दर अक्षरान सुरू जावपी एक देश सांग. कितले सांगूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 86,
      "original": "एखाद्या playerाची drawing काड. कोणें वळखली ना तर तूं पिय; वळखली तर ज्याची drawing काडली तो safe",
      "propuesta": "जाय त्या खेळप्याचें चित्र काड. हेर वळखतले कोण आसा"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 87,
      "original": "जितलो realistic करूं येता तितलो penis draw कर",
      "propuesta": "जितलें खरें दिसतलें तितलें लिंगाचें चित्र काड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 88,
      "original": "India सोडून खंयच्याय Asian countryाची capital सांग, ना जाल्यार 2 घोट पिय. Time starts now",
      "propuesta": "किर्गिझस्तानाची राजधानी खंयची तें सांग. फोन पळोवचो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 89,
      "original": "फुडले 2 rounds तूं आनी सामकारचो player एकामेकांचे challenges लेगीत करतले",
      "propuesta": "फुडले 2 राउंड तूं आनी सामकारचो खेळपी एकामेकांचीं आव्हानांय करतले"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 seconds हेर तुज्याचेर वस्तू फेकून हलकें hit करूं शकतात. पळूंक शकता, पूण defend वा hide ना",
      "propuesta": "20 सेकंद हेर तुज्याचेर वस्तू फेकूंक आनी फटके मारूंक शकतात. पळूंक शकता, पूण स्वताक वाचोवचें वा लिपचें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 seconds spot exercise करत गाय, group तुज्याचेर वस्तू फेकतलो; ना जाल्यार 5 घोट",
      "propuesta": "20 सेकंद जाग्यार व्यायाम करत गाय, ग्रुप तुजें लक्ष विचलित करपाचो यत्न करतलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 92,
      "original": "फुडले 2 rounds फकत slow motionांत move कर",
      "propuesta": "फुडले 2 राउंड फकत स्लो मोशनांत हालचाल कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 93,
      "original": "एक round तूं आनी ---- सतत hug करून रावात, ना जाल्यार दोगांनी 3-3 घोट पिवचे",
      "propuesta": "एक राउंड तूं आनी ---- एकामेकांक मिठी मारून रावात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 94,
      "original": "एक round एक हात उजव्या वटेनच्या playerाच्या shoulderार आनी एक पांय डाव्या वटेनच्या playerाचेर दवर. सोडल्यार 4 घोट",
      "propuesta": "एक राउंड एक हात उजव्या वटेनच्या खेळप्याच्या खांद्यार आनी एक पांय दाव्या वटेनच्या खेळप्याचेर दवर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 95,
      "original": "एक round तूं game commentator आसा: जें जें जाता तें narrate कर",
      "propuesta": "एक राउंड तूं खेळाचो समालोचक आसा: जें जें जाता तें सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 96,
      "original": "एक round तूं T-Rex आसा. elbows bodyपसून पयस व्हरूं नाका, ना जाल्यार 3 घोट",
      "propuesta": "एक राउंड तूं T-Rex आसा. कोपर आंगा पसून पयस व्हरूं नाका"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 97,
      "original": "एक round तुज्या सगळ्यांत sexy voiceांत उलय",
      "propuesta": "एक राउंड तुज्या सगळ्यांत सेक्सी आवाजान उलय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 98,
      "original": "एक round दर फावट उलयच्या आदीं हात वयर कर आनी permissionाची वाट पळय, ना जाल्यार 3 घोट",
      "propuesta": "एक राउंड दर फावट उलयच्या आदीं हात वयर कर आनी परवानगीची वाट पळय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 99,
      "original": "एक round डाव्या वटेनचो player पियेता तेन्ना ताचें नांव sexy तऱ्हेन whisper कर",
      "propuesta": "एक राउंड दाव्या वटेनचो खेळपी उलयता तेन्ना ताचें नांव सेक्सी तऱ्हेन कुजबुज"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 100,
      "original": "एक round दर sentence «आनी हें सगळ्यांक खबर आसा» हाचेर सोंपोव. दर missाक 1 घोट",
      "propuesta": "एक राउंड दर वाक्य «आनी हें चीनांत लेगीत खबर आसा» हाचेर सोंपोव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 101,
      "original": "एक round दर घोटा उपरांत moan कर. विसरल्यार परत पिय",
      "propuesta": "एक राउंड दर वाक्याच्या निमाणें कण्ह"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 102,
      "original": "एक round जेंव्हा पियतलो तेन्ना म्हण: «म्हाका sex खूब आवडटा»",
      "propuesta": "एक राउंड दर फावट तुजी पाळी येता तेन्ना म्हण: «म्हाका सेक्स खूब आवडटा»"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 103,
      "original": "एक round जेंव्हा तुका पिवपाचें आसतलें तेन्ना उजव्या वटेनचो player drink तुज्या तोंडा मेरेन हाडतलो",
      "propuesta": "एक राउंड उजव्या वटेनचो खेळपी तुजीं सगळीं आव्हानां मोठ्यान वाचतलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 104,
      "original": "एक round जेंव्हा एखादो player तुका spit करपाक सांगता तेन्ना त्याच containerांत spit कर",
      "propuesta": "एक राउंड दर फावट एखादो खेळपी तुका थुंकपाक सांगता तेन्ना त्याच आयदनांत थुंक"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 105,
      "original": "group थारायतलो तूं कोणाक kiss करतलो, ना जाल्यार 3 घोट",
      "propuesta": "ग्रुप थारायतलो तूं कोणाक किस करतलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 106,
      "original": "group थारायतलो कोणाक private messageांत «केन्ना मेळटा?» धाडपाचें, ना जाल्यार 3 घोट",
      "propuesta": "ग्रुप थारायतलो कोणाक खासगी मेसेजांत «केन्ना मेळटा?» धाडपाचें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 107,
      "original": "group photo निवडून तुज्या storyार post करतलो. नकार दिलो वा delete केलें तर glass भर आनी पुरो सोंपोव",
      "propuesta": "ग्रुप तुज्या स्टोरी खातीर फोटो निवडटलो. खेळ सोंपमेरेन दवर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 108,
      "original": "group तुजेखातीर surprise shot करतलो. दोळे बांदून ingredients guess कर, ना जाल्यार तुजो glass सोंपोव",
      "propuesta": "ग्रुप तुजेखातीर एक गुपीत खावपाची वस्तू तयार करतलो. दोळे धांपून वासान वळखपाचो यत्न कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 109,
      "original": "उजव्या वटेनचो number निवडतलो, डाव्या वटेनचो letter. contactsांत तें letter सोद, निवडिल्ल्या number इतलें सकयल मेज आनी त्या contactाक धाड: «हांव घरा एकलो/एकली आसां. येतलो/येतली?»",
      "propuesta": "उजव्या वटेनचो आकडो निवडटलो, दाव्या वटेनचो अक्षर. कॉन्टॅक्टां मदें तें अक्षर सोद, निवडिल्ल्या आंकड्या इतले कॉन्टॅक्ट सकयल मेज आनी त्या मनशाक धाड: «हांव घरा एकलो/एकली आसां. येतलो/येतली?»"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 110,
      "original": "हेर video निवडतले. न हांसतां पुरो पळयलो तर सगळे पितले; हांसलो तर तूं",
      "propuesta": "हेर व्हिडिओ निवडटले. न हांसतां पुरो पळोवपाचो यत्न कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 111,
      "original": "हेर 2 ते #### stack करूं येवपी वस्तू निवडतले. फकत तोंडान tower कर. जालो ना तर पिय",
      "propuesta": "हेर 2 ते #### एकामेकांचेर दवरूं येवपी वस्तू निवडटले. फकत तोंडान मनोरो कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 112,
      "original": "हेर तुका erotic nickname दितले. आतां सगळ्यांनी तुका त्याच नांवान आपोवचें",
      "propuesta": "हेर तुका कामुक टोपणनांव दितले. आतां सगळ्यांनी तुका त्याच नांवान आपोवचें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 113,
      "original": "triple kiss खातीर दोन लोक निवड",
      "propuesta": "तिघांच्या किसा खातीर दोन लोक निवड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 114,
      "original": "दोन लोक निवड ज्यांनी kiss करचें. जो नकार दिता तो पियेता",
      "propuesta": "दोन लोक निवड ज्यांनी एकामेकांक किस करचो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 115,
      "original": "एक player निवड जो तुजो एक कपडो काडतलो, ना जाल्यार 3 घोट पिय",
      "propuesta": "एक खेळपी निवड जो तुजो एक कपडो काडटलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 116,
      "original": "एक player निवड जो फुडले 2 rounds तुज्या बदला drink वा challenges करतलो",
      "propuesta": "एक खेळपी निवड जो फुडले 2 राउंड तुजीं आव्हानां करतलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 117,
      "original": "एखादें song सुरू कर. ---- न फुडें गावचें. येना जाल्यार 3 घोट",
      "propuesta": "एखादें गाणें सुरू कर. ---- न फुडें गावचें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 118,
      "original": "galleryंतले निमाणे 3 photos दाखय",
      "propuesta": "गॅलरींतले निमाणे 3 फोटो दाखय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 119,
      "original": "तुजें underwear दाखय",
      "propuesta": "तुजे भितरले कपडे दाखय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 120,
      "original": "---- ज्याक निवडटा ताका पयलीं «दिसता आयज threesome जातलें» आनी मागीर «अरे, चुकीच्या मनशाक धाडलें» धाड, ना जाल्यार 3 घोट",
      "propuesta": "---- ज्याक निवडटा ताका पयलीं «दिसता आयज थ्रीसम जातलो» आनी मागीर «अरे, चुकीच्या मनशाक धाडलें» धाड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 121,
      "original": "तुज्या main messengerांतल्या तिसऱ्या contactाक sexाचो proposal धाड",
      "propuesta": "तुज्या WhatsApp च्या तिसऱ्या मनशाक सेक्स करपाची मागणी धाड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 122,
      "original": "हेर एखादो private social-media account निवडतले; follow request धाड. game सोंपच्या आदीं accept जाली तर 3 घोट वाट",
      "propuesta": "हेर Instagram चें खासगी अकाउंट निवडटले; फॉलो करपाची विनंती धाड. खेळ सोंपचे आदीं मान्य केली तर नकल करपाक कोणाक तरी निवड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 123,
      "original": "exाक selfie धाड",
      "propuesta": "एक्साक सेल्फी धाड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 125,
      "original": "groupांतल्यान कोणाक निवड आनी तुमचें लग्न act कर, ना जाल्यार 3 घोट",
      "propuesta": "ग्रुपांतल्यान कोणाक निवड आनी तुमच्या लग्नाचें नाटक करात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 126,
      "original": "family groupांत बरय «तुमी बेगीनच आजी-आजोबा जातले»",
      "propuesta": "कुटुंबाच्या ग्रुपांत बरय «तुमी बेगीनच आजी-आजोबा जातले»"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 127,
      "original": "exाक बरय की तूं ताका/तिका miss करता, ना जाल्यार 3 घोट",
      "propuesta": "एक्साक बरय की ताची/तिची याद येता"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 128,
      "original": "exाक बरय: «म्हाका chlamydia आसा» ना जाल्यार 3 घोट",
      "propuesta": "एक्साक बरय: «म्हाका क्लॅमिडिया आसा»"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 129,
      "original": "तुज्याबरोबर घडिल्लो एखादो sexual incident सांग",
      "propuesta": "तुज्याबरोबर घडिल्लो एखादो लैंगिक प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 130,
      "original": "orgasm act कर",
      "propuesta": "ऑर्गॅझम जाल्याचें नाटक कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 131,
      "original": "10 seconds जाग्यारच फिर, मागीर न सांडतां drink भर. जमलें तर तुज्याशिवाय सगळे पितले; ना तर तूं",
      "propuesta": "10 सेकंद जाग्यारच फिर, मागीर उदकाचो ग्लास न सांडतां भरपाचो यत्न कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 132,
      "original": "bottle वा तशी वस्तू spin कर आनी ज्याचेर थांबता ताका kiss कर, ना जाल्यार 3 घोट",
      "propuesta": "बोतल वा तशी वस्तू फिरय आनी जाचे वटेन थांबता ताका किस कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 133,
      "original": "तुज्या फुडल्या पाळी आदीं केन्नाय «GRENADE!» ओरड. सगळ्यांत निमाणें तकलें झांकपी पियेता",
      "propuesta": "तुज्या फुडल्या पाळी आदीं केन्नाय «ग्रेनेड!» ओरड. सगळ्यांत निमाणें तकलें धांपपी हारता"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 134,
      "original": "एक round फकत गात उलय",
      "propuesta": "एक राउंड फकत गात उलय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 135,
      "original": "एक round foreign accentांत उलय. नकार दिलो वा विसरलो तर पिय",
      "propuesta": "एक राउंड परदेशी उच्चारांनी उलय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 136,
      "original": "एक round GPS navigator सारक्या voiceांत उलय. विसरल्यार 3 घोट",
      "propuesta": "एक राउंड GPS च्या आवाजा सारको उलय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### burpees कर वा त्या numberाचो अर्दो, वयर round करून, तितले घोट पिय",
      "propuesta": "#### बर्पीज कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 push-ups कर",
      "propuesta": "5 पुश-अप्स कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 139,
      "original": "सकयल पडिल्ल्या playerाचेर 5 push-ups कर. दर फावट सकयल येतना ताका kiss कर",
      "propuesta": "सकयल पडिल्ल्या खेळप्याचेर 5 पुश-अप्स कर. दर फावट सकयल येतना ताका किस कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 140,
      "original": "robot dance कर",
      "propuesta": "रोबोटा सारको नाच"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 141,
      "original": "हेर जें challenge दितले तें कर",
      "propuesta": "हेर जें आव्हान दितले तें कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 142,
      "original": "एक player pair कर. एकलो पियता तर दुसऱ्यानय पिवचें",
      "propuesta": "एक खेळपी निवड. एक राउंड तुमी दोगूय तुमकां मेळपी आव्हानां एकठांय करात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 143,
      "original": "हात वापरनासतना butt खाजोवपाचे 3 मार्ग act कर",
      "propuesta": "हात वापरनासतना गांड खाजोवपाचे 3 मार्ग हावभावांनी दाखय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 144,
      "original": "डाव्या वटेनच्या playerाबरोबर rock-paper-scissors खेळ. loser पियेता!",
      "propuesta": "दाव्या वटेनच्या खेळप्याबरोबर दगड-कागद-कातर खेळ. हारपी जिंकपी निवडटा ताची नकल करतलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 145,
      "original": "twerk कर!",
      "propuesta": "ट्वर्क कर!"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 146,
      "original": "---- क massage दिय",
      "propuesta": "---- क मसाज दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- बरोबर arm wrestling कर. loser 3 घोट",
      "propuesta": "---- बरोबर पंजो लडय. जिंकपी एक गाणें निवडटलो जें हारप्यान गुणगुणचें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 148,
      "original": "हेर 5 words दितले; त्या wordsान rap कर. ते थारायतले वाचलो की पिवचें",
      "propuesta": "हेर खेळपी 5 उतरां दितले; त्या उतरांनी रॅप कर. ते तुका गुण दितले"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- बरोबर freestyle rap battle कर",
      "propuesta": "---- बरोबर फ्रीस्टाइल रॅप स्पर्धा कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 150,
      "original": "सगळ्यांत पयलीं दिसिल्ल्या वस्तूचेर 10 seconds masturbation act कर",
      "propuesta": "सगळ्यांत पयलीं दिसिल्ल्या वस्तूचेर 10 सेकंद हस्तमैथुन कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 151,
      "original": "तकलेर object दवरून squat कर. पडलें तर 2 घोट",
      "propuesta": "तकलेर एक वस्तू तोलून दवरून स्क्वॅट कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 152,
      "original": "drinkाबरोबर selfie घे आनी आवयक धाड वा 3 घोट",
      "propuesta": "मेळिल्ल्या सगळ्यांत विचित्र वस्तू बरोबर सेल्फी काड आनी आवयक धाड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 153,
      "original": "दर playerाबरोबर photo घे",
      "propuesta": "दर खेळप्या बरोबर फोटो काड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 154,
      "original": "double-chin selfie घेवन crushाक धाड",
      "propuesta": "दुहेरी हनवटी दाखोवपी सेल्फी काडून तुका आवडपी मनशाक धाड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 155,
      "original": "दर playerाच्या breathाचो वास घे आनी सगळ्यांत वायट कोणाचो तें सांग, ना जाल्यार 3 घोट",
      "propuesta": "दर खेळप्याच्या स्वासाचो वास घे आनी सगळ्यांत वायट कोणाचो तें सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 156,
      "original": "group ज्याक निवडटा ताची armpit हुंग",
      "propuesta": "ग्रुप ज्याक निवडटा ताची बगल हुंग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 157,
      "original": "groupांतल्या कोणाची acting कर. हेर guess करतले; वळखली ना तर तूं 2 घोट",
      "propuesta": "ग्रुपांतल्या कोणाची नकल कर. हेर वळखतले कोण आसा"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 158,
      "original": "दोन animals act कर. कोणें वळखले ना तर 2 घोट",
      "propuesta": "दोन जनावरांची नकल कर. ग्रुप वळखतलो खंयचीं"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 159,
      "original": "माजर जाव आनी तुज्या पसंतीच्या मनशाक तुका pet करूं दिय",
      "propuesta": "माजराची नकल कर आनी तुज्या पसंतीच्या धन्याक तुका हात फिरोवंक दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 160,
      "original": "group ज्या playerाक निवडटा ताची acting कर. convincing नासल्यार 2 घोट",
      "propuesta": "ग्रुप ज्या खेळप्याक निवडटा ताची नकल कर. खेळपी तुज्या नकलेंत गुण दितले"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 161,
      "original": "dog जाव आनी फेकिल्ली वस्तू तोंडान हाडून दिय, ना जाल्यार 3 घोट",
      "propuesta": "सुण्याची नकल कर आनी फेकिल्ली वस्तू तोंडान हाडून दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 162,
      "original": "zombie act कर",
      "propuesta": "झॉम्बीची नकल कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 163,
      "original": "कोंबडी act कर",
      "propuesta": "कोंबडेची नकल कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 164,
      "original": "तुज्या buttार slap करून songाचो rhythm वाजय, कोणें guess करे मेरेन; ना जाल्यार 3 घोट",
      "propuesta": "तुज्या गांडेर फटके मारून गाण्याचो ताल वाजय, कोणें वळखचे मेरेन"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 165,
      "original": "उजव्या वटेनचो player जें animal निवडटा ताची acting कर",
      "propuesta": "उजव्या वटेनचो खेळपी जें जनावर निवडटा ताची नकल कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 166,
      "original": "German styleांत orgasm act कर",
      "propuesta": "जर्मन भाशेंत ऑर्गॅझम जाल्याचें नाटक कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 167,
      "original": "film scene act कर. कोणें guess केलें ना तर तूं पिय",
      "propuesta": "एका सिनेमाचो प्रसंग करून दाखय. हेर वळखतले खंयचो सिनेमा"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 168,
      "original": "एखादी famous film act कर. first correct guess करपी 3 घोट वाटतलो",
      "propuesta": "एका प्रसिद्ध सिनेमाची नकल कर. पयलीं वळखपी फुडलो सिनेमा निवडटलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 169,
      "original": "10 seconds freestyle rap कर",
      "propuesta": "10 सेकंद फ्रीस्टाइल रॅप कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 170,
      "original": "opposite genderाच्या मनशाबरोबर T-shirts swap कर",
      "propuesta": "विरुद्ध लिंगाच्या मनशाबरोबर टी-शर्ट बदल"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 171,
      "original": "उजव्या वटेनच्या playerाचेर story कर",
      "propuesta": "उजव्या वटेनच्या खेळप्याचेर एक काणी रच"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 172,
      "original": "एखाद्या friendाक partyक आपोव. आयलो ना तर 3 घोट",
      "propuesta": "एका इश्टाक पार्टीक आपोव. ताका येवपाक पटय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 173,
      "original": "उजव्या वटेनचो player थारायतलो तुका खंयचो कपडो काडचो",
      "propuesta": "उजव्या वटेनचो खेळपी थारायतलो तुका खंयचो कपडो काडचो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 174,
      "original": "---- ची कोपर lick कर",
      "propuesta": "---- चो कोपर चाट"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 175,
      "original": "सगळ्यांत दाढी आशिल्ल्या मनशाची beard lick कर",
      "propuesta": "सगळ्यांत व्हड दाढी आशिल्ल्या मनशाची दाढी चाट"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 176,
      "original": "तुजो पांय lick कर",
      "propuesta": "तुजो पांय चाट"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 177,
      "original": "coin 3 फावट toss कर. दर headsाक एक कपडो काड",
      "propuesta": "नाणें तीन फावटीं उडय. दर फावट छाप आयल्यार एक कपडो काड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 178,
      "original": "coin toss: heads—तुजो एक कपडो काड; tails—ज्या मनशाचो जाय ताचो एक कपडो काड",
      "propuesta": "नाणें उडय: छाप आयल्यार तुजो एक कपडो काड; कांटो आयल्यार जाय त्या खेळप्याचो एक कपडो काड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 179,
      "original": "फुडले 3 rounds आयिल्ले सगळे messages मोठ्यान वाच",
      "propuesta": "फुडले 3 राउंड येवपी सगळे मेसेज मोठ्यान वाच"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 180,
      "original": "उबो रावून Cupid जाव आनी निवडिल्ल्या दोन playersाक imaginary arrows मार. तांनी kiss करचें वा 3-3 घोट पिवचे",
      "propuesta": "उबो रावून क्युपिडाची नकल कर आनी तुका जाय त्या दोन खेळप्यांचेर बाण मारतात अशें दाखय. दोगांनी किस करचो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 181,
      "original": "random मनशाक call कर आनी orgasm करपी म्हाताऱ्याची acting कर, ना जाल्यार 5 घोट",
      "propuesta": "खंयच्याय मनशाक फोन कर आनी ऑर्गॅझम जाता त्या म्हाताऱ्या मनशाची नकल कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 182,
      "original": "call historyांतल्या निमाण्या personाक call कर",
      "propuesta": "ज्या मनशाक निमाणो फोन केल्लो ताका फोन कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 183,
      "original": "strangerाक call करून खूब serious आवाजांत म्हण: «आमी ताका मारलो. bodyाचें किदें करचें?» ना जाल्यार 3 घोट",
      "propuesta": "अनवळखी मनशाक फोन करून खूब गंभीर आवाजान म्हण: «आमी ताका मारलो. मेल्ल्या शरीराचें किदें करचें?»"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 184,
      "original": "relativeाक पटोवन दिय की तूं pregnant आसा वा कोणाक pregnant केलां, ना जाल्यार 5 घोट",
      "propuesta": "नातलगाक फोन करून पटय की तूं गरोदर आसा वा कोणाक गरोदर केलां"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 185,
      "original": "random numberार call करून pizza order कर. wrong number म्हणले तरी insist करत राव",
      "propuesta": "खंयच्याय नंबराक फोन करून पिझ्झा माग. चुकीचो नंबर म्हणले तरी हट्ट कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 186,
      "original": "Mान सुरू जावपी first contactाक call कर—आवय ना—आनी «Happy Birthday» गाय. केलें तर एखादो player निवड जो glass सोंपोवतलो",
      "propuesta": "M न सुरू जावपी पयल्या कॉन्टॅक्टाक फोन कर—मम्मी सोडून—आनी «Happy Birthday» गाय. केलें तर दुसरें गाणें गावपाक एखादो खेळपी निवड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 187,
      "original": "तोंडांत liquid भर. फुडल्या पाळी मेरेन न गिळचें न थुंकचें",
      "propuesta": "तोंडांत द्रव भर. फुडल्या पाळी मेरेन न गिळचें न थुंकचें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 188,
      "original": "messengerार कोणाक तुज्या best orgasmाची voice note धाड",
      "propuesta": "WhatsApp चेर कोणाक तुजो सगळ्यांत मस्त ऑर्गॅझम जाल्याच्या नाटकाचो व्हॉइस मेसेज धाड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 190,
      "original": "T-shirtाच्या भितर ice cube घाल आनी विरघळे मेरेन दवर",
      "propuesta": "टी-शर्टाच्या भितर बर्फाचो खंड घाल आनी विरघळचे मेरेन दवर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- च्या दोळ्यांत पळय आनी पाळीपाळीन सगळ्यांत cringe pickup lines सांग. जो पयलीं हांसता वा ideas सोंपतात तो पियेता",
      "propuesta": "---- च्या दोळ्यांत पळय आनी पाळीपाळीन पटोवपाच्या सगळ्यांत बावळट ओळी सांगात. जो पयलीं हांसता वा ताच्यो ओळी सोंपतात तो हारता"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 192,
      "original": "वयर पळय, foreheadार card दवर आनी हात वापरनासतना तोंडा मेरेन हाड. पडलें तर पिय",
      "propuesta": "वयर पळय, कपलार कार्ड दवर आनी हात वापरनासतना तोंडा मेरेन हाड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 193,
      "original": "galleryंतले निमाणे 3 photos दाखय",
      "propuesta": "गॅलरींतले निमाणे 3 फोटो दाखय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 194,
      "original": "पुरो round सतत clap करत राव",
      "propuesta": "पुरो राउंड सतत ताळयो मारत राव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 197,
      "original": "30 seconds blink करचें ना",
      "propuesta": "30 सेकंद दोळे मिचकावचे ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 198,
      "original": "pretend कर alcohol allergyन tongue सुजल्या. पुरो round tongue भायर दवर वा 5 घोट",
      "propuesta": "जिब बधीर जाल्या अशें कल्पना कर. पुरो राउंड जिब भायर दवरून खेळ"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 199,
      "original": "हात घुडघ्या सकयल काडून नाकामेरेन हाड. हेर हांसत आसतना 10 seconds टिक",
      "propuesta": "हात घुडघ्या सकयल काडून नाकामेरेन हाड. हेर हांसत आसतना 10 सेकंद टिक"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 200,
      "original": "फुडले 3 rounds उबो/उबी राव",
      "propuesta": "फुडले 3 राउंड उबो/उबी राव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 201,
      "original": "उजव्या वटेनच्या playerाबरोबर grind dance कर",
      "propuesta": "उजव्या वटेनच्या खेळप्याबरोबर कंबर घासून नाच"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 202,
      "original": "एखादी realistic wish माग. game सोंपमेरेन हेर ती पुराय करपाचो प्रयत्न करतले",
      "propuesta": "पुरी जावंक शकपी एक इत्सा माग. खेळ सोंपमेरेन हेरांनी ती पुराय करची"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- क शक्य तितलो romantic proposal दिय",
      "propuesta": "---- क खूब रोमॅंटिक तऱ्हेन लग्नाची मागणी घाल"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 seconds butt भायर काडून उबो/उबी राव. group vote करतलो व्हड आसा की ना. ना तर 2 घोट; हय तर 3",
      "propuesta": "30 सेकंद गांड भायर काडून उबो/उबी राव. ग्रुप थारायतलो तुजी गांड मस्त आसा काय ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 205,
      "original": "चार हात-पांयांचेर बसून दुसऱ्या playerाच्या हातांतल्यान उदक पिय वा 5 घोट",
      "propuesta": "चार हात-पांयांचेर बसून सुणो उदक पिता ताची नकल कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 206,
      "original": "चार हात-पांयांचेर येवन puppy सारको भुंक",
      "propuesta": "चार हात-पांयांचेर येवन सुण्याच्या पिल्या सारको भुंक"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 207,
      "original": "5 push-ups करपाक ready आशिल्ल्या playerाच्या सकयल न्हिद",
      "propuesta": "5 पुश-अप्स करपाक तयार आशिल्ल्या खेळप्याच्या सकयल न्हिद"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 208,
      "original": "तकलेर glass दवर. 8 seconds आदीं पडलें तर पिय",
      "propuesta": "तकलेर रिकामो ग्लास दवर आनी 8 सेकंद तोल सांबाळ"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 209,
      "original": "एक round तकलेर shoe दवर. पडलें तर 4 घोट",
      "propuesta": "एक राउंड तकलेर बूट दवर आनी पडूंक दिवंक नाका"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 210,
      "original": "bartender जावून सगळ्यांत रिकामो glass आशिल्ल्या personाखातीर drink कर",
      "propuesta": "एक शेक तयार कर आनी वेटरा सारको ग्रुपा मुखार सादर कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 211,
      "original": "galleryंतलो निमाणो photo social mediaर post कर",
      "propuesta": "गॅलरींतलो निमाणो फोटो Instagram चेर घाल"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 212,
      "original": "फकत underwearांत राव आनी धांव! ना जाल्यार 3 घोट",
      "propuesta": "फकत भितरल्या कपड्यांनी राव आनी धांव!"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 213,
      "original": "हात वापरनासतना दुसऱ्या playerाचो एक कपडो काड",
      "propuesta": "हात वापरनासतना दुसऱ्या खेळप्याचो एक कपडो काड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 214,
      "original": "दुसऱ्या playerाची T-shirt काड",
      "propuesta": "दुसऱ्या खेळप्याचो टी-शर्ट काड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 215,
      "original": "एका turnाखातीर तुजी T-shirt काड",
      "propuesta": "एका पाळी खातीर तुजो टी-शर्ट काड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 217,
      "original": "दुसऱ्या player कडल्यान slap घे",
      "propuesta": "दुसऱ्या खेळप्या कडल्यान एक कानफटी घे"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 218,
      "original": "हेर players तुका #### हलक्या चापटा दितले; दर घोट पिवन एक cancel करूं शकता",
      "propuesta": "ग्रुपाक #### हास्यास्पद तोंडां करपाचें आव्हान दिय. हांसूंक नाका"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 219,
      "original": "---- चो glass तुका जसो जाय तसो भर",
      "propuesta": "---- खातीर उदकाचो ग्लास भर आनी मोलादीक रेस्टॉरंटांतल्या वेटरा सारको दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 220,
      "original": "floorार लोळून कपडे घाण कर. कमी दिसलें तर हेर मजत करूं शकतात",
      "propuesta": "जमनीर लोळून कपडे घाण कर. कमी दिसलें तर हेर मजत करूं शकतात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 221,
      "original": "solidarity दाखय: डाव्या आनी उजव्या playerांचे challenges लेगीत कर, ना जाल्यार 4 घोट",
      "propuesta": "एकवट दाखय: दाव्या आनी उजव्या खेळप्यांक मेळपी आव्हानां तांच्या बदला कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 222,
      "original": "social mediaर random story निवड आनी तुजी story शक्य तितली तशीच copy करून घाल. तांकां कळटलें काय?",
      "propuesta": "Instagram चेर खंयचीय एक स्टोरी निवड आनी तुजी स्टोरी शक्य तितली तशीच कर. तांकां कळटलें काय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 223,
      "original": "हेरांक तुज्या social mediaर खंयचोय photo post करूं दिल्यार 10 घोट वाटूंक शकता. ना तर 2 घोट पिय",
      "propuesta": "हेरांक तुज्या सोशल मिडियावयलो एक फोटो निवडूंक दिय आनी ताचे सकयल बरयपाक मजकूर रचूंक दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 224,
      "original": "थंडी आसल्यार एक कपडो काड. गरमी आसल्यार दोन. नकार दिल्यार 3 घोट",
      "propuesta": "थंडी आसल्यार एक कपडो काड. गरमी आसल्यार दोन"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 225,
      "original": "light on आसल्यार off कर; off आसल्यार on कर. एक round तशेंच दवर",
      "propuesta": "दिवो लागला जाल्यार मालव; मालवला जाल्यार लाव. एक राउंड तशेंच दवर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 226,
      "original": "---- च्या मांडीचेर 2 rounds बस",
      "propuesta": "---- च्या मांडीचेर 2 राउंड बस"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 227,
      "original": "हातांत microphone आसा अशें imagine कर आनी पुरो round live commentary कर",
      "propuesta": "हातांत माइक आसा अशें कल्पना कर आनी पुरो राउंड जें जाता तें सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 228,
      "original": "social mediaर «Macarena» गातानाचो video post कर. फुडचो round ये मेरेन delete करूं नाका",
      "propuesta": "Instagram Reels चेर «Macarena» गातानाचो व्हिडिओ घाल. फुडचो राउंड येमेरेन तो काडूं नाका"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 229,
      "original": "chairार उबो रावून chest बडय आनी Tarzan सारको ओरड",
      "propuesta": "खुर्चयेर उबो रावून छाती बडय आनी Tarzan सारको ओरड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 230,
      "original": "पुरो round #### वस्तू धरून दवर, एकूय पडूंक दिवूं नाका, ना जाल्यार 3 घोट",
      "propuesta": "पुरो राउंड #### वस्तू धरून दवर, एकूय पडूंक दिवूं नाका"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 231,
      "original": "डाव्या वटेनच्या playerाच्या कानांत sexy voiceान weekdays whisper कर",
      "propuesta": "दाव्या वटेनच्या खेळप्याच्या कानांत सेक्सी आवाजान आठवड्याचे दीस कुजबुज"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 232,
      "original": "उजव्या वटेनच्या playerाच्या कानांत sexy voiceान वर्साचे months whisper कर",
      "propuesta": "उजव्या वटेनच्या खेळप्याच्या कानांत सेक्सी आवाजान वर्साचे म्हयने कुजबुज"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 233,
      "original": "एक round दोळे धांपून दवर",
      "propuesta": "एक राउंड दोळे धांपून दवर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 234,
      "original": "दोळे धांपून दुसऱ्या playerान दिल्लें drink guess कर. बरोबर ये मेरेन repeat कर",
      "propuesta": "दोळे धांपून दुसऱ्या खेळप्यान दिल्लो खंयचो फळांचो रस तें वळख"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 235,
      "original": "दोळे धांपून दर playerाचो face हातान वळख. दर चुकीक पिय",
      "propuesta": "दोळे धांपून दर खेळप्याचो चेहरो हातान वळख"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 236,
      "original": "उजव्या वटेनच्या playerाक फकत «का» soundान tune hum कर. guess केलें तर 3 घोट वाट; ना तर तूं पिय",
      "propuesta": "उजव्या वटेनच्या खेळप्याक फकत «का» ह्या आवाजान जाय तें गाणें गुणगुणून दाखय. वळखल्यार गुणगुणपाची ताची पाळी"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 237,
      "original": "एक round दर sentence «भोसडीच्या» वयल्यान सोंपोव. विसरल्यार पिय!",
      "propuesta": "एक राउंड दर वाक्य «बाबा» ह्या उतरान सोंपोव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 238,
      "original": "हात वापरनासतना tongueान नाकाक स्पर्श करपाखातीर 8 seconds आसात",
      "propuesta": "हात वापरनासतना जिबेन नाकाक स्पर्श करपाखातीर 8 सेकंद आसात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 239,
      "original": "सगळ्यांत पयसच्या playerाच्या glassांत object फेकपाखातीर 3 attempts आसात, ना जाल्यार 3 घोट",
      "propuesta": "सगळ्यांत पयसच्या खेळप्या लागीं आशिल्ल्या रिकाम्या ग्लासांत वस्तू फेकपाखातीर तीन यत्न आसात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 240,
      "original": "एका roundांत एखाद्या playerाचो photo ताका न कळतां घे. जमलें तर तो 2 घोट; धरलो तर तूं",
      "propuesta": "एखाद्या खेळप्याबरोबर हास्यास्पद फोटो काडपाक तुका एक राउंड आसा. बक्षीस दिवचें काय ना ग्रुप थारायतलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 241,
      "original": "coin toss: heads—सामकारच्या playerाक kiss कर",
      "propuesta": "नाणें उडय: छाप आयल्यार सामकारच्या खेळप्याक किस कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 242,
      "original": "floorार पडून उदकाभायरच्या नुस्त्यासारको तडफड आनी «MAGIKAAARP!» ओरड, ना जाल्यार 3 घोट",
      "propuesta": "जमनीर पडून उदकाभायरच्या नुस्त्या सारको तडफड आनी «MAGIKAAARP!» ओरड"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 244,
      "original": "एक घोट तोंडांत दवरून न गिळतां song गाय. कोणें guess केलें ना तर परत glassांत थुंक—मागीर खातीर रावतलें",
      "propuesta": "ओंठ उगडनासतना गाणें गुणगुण. हेर वळखतले खंयचें गाणें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 245,
      "original": "तूं आनी ---- 30 seconds abs exercise करात. winner loserाक challenge दितलो",
      "propuesta": "तूं आनी ---- 30 सेकंद पोटाचो व्यायाम करात. जिंकपी हारप्याक आव्हान दितलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 246,
      "original": "तूं आनी ---- fashion show करात. runwayार जो वायट चलता ताणें groupाचें challenge करचें",
      "propuesta": "तूं आनी ---- फॅशन शो करात. जो वायट चलता ताणें ग्रुपाचें आव्हान करचें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 247,
      "original": "floorार न्हिद. ---- न तुज्या तोंडांत ####0 cm उंचायेरल्यान drink ओतचें",
      "propuesta": "जमनीर न्हिद. ---- न ####0 cm उंचायेरल्यान एक मोव वस्तू रिकाम्या आयदनांत घालपाचो यत्न करचो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 248,
      "original": "floorार न्हिद आनी हेरांक तुज्यावयल्यान/पलीकडेन चलूंक दिय",
      "propuesta": "जमनीर न्हिद आनी हेरांक तुज्या वयल्यान वचूंक दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 249,
      "original": "ज्याबरोबर जाय ताच्याबरोबर 5 minutes एकटें राव—वा जितलो time जाय तितलो",
      "propuesta": "ज्याबरोबर जाय ताच्याबरोबर 5 मिनटां एकटें राव—वा जितलो वेळ जाय तितलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 250,
      "original": "group ज्या personाक निवडटा ताच्याबरोबर 5 minutes एकटें राव, ना जाल्यार 3 घोट",
      "propuesta": "ग्रुप ज्या मनशाक निवडटा ताच्याबरोबर 5 मिनटां एकटें राव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "retos",
      "indice": 251,
      "original": "आतां पडलोय गोत्यांत: #### burpees कर",
      "propuesta": "आतां पडलोय गोत्यांत: #### बर्पीज कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, चार-चार वाडयत शंबर मेरेन मेज. चुकल्यार तुजो पंगड हो फेरी हारतलो. चुकनासतना शंबर मेरेन पावल्यार दुसरो पंगड हारतलो.",
      "propuesta": "----, चार-चार वाडयत शंबर मेरेन मेज. चुकल्यार तुजो पंगड ही फेरी हारतलो. चुकनासतना शंबर मेरेन पावल्यार दुसरो पंगड हारतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 58,
      "original": "ज्या playerाचो birthday सगळ्यांत लागीं आसा ताची team जिंकतली.",
      "propuesta": "ज्या खेळगड्याचो वाडदीस सगळ्यांत लागीं आसा ताचो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 60,
      "original": "दरेक पंगडाच्या खेळगड्यांचे समाज माध्यमांचेर आशिल्ले अनुयायी एकठांय मेजचे. चड अनुयायी आशिल्लो पंगड जिखतलो.",
      "propuesta": "दरेक पंगडाच्या खेळगड्यांचे Instagram चेर आशिल्ले फॉलोअर्स एकठांय मेजचे. चड फॉलोअर्स आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 62,
      "original": "चड piercings आशिल्ली team जिंकतली.",
      "propuesta": "चड पिअर्सिंग आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 66,
      "original": "समाज माध्यमांचेर ल्हान व्हिडिओ घातिल्ले खेळगडे चड आशिल्लो पंगड ही फेरी हारतलो.",
      "propuesta": "Instagram Reels चेर व्हिडिओ घातिल्ले खेळगडे चड आशिल्लो पंगड ही फेरी हारतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 71,
      "original": "ज्या playerाकडेन सगळ्यांत चड cash आसा ताची team जिंकतली.",
      "propuesta": "ज्या खेळगड्याकडेन सगळ्यांत चड रोख पयशे आसात ताचो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 75,
      "original": "समाज माध्यमांचेर आपल्या आदल्या मोगाच्या जोडिदाराक अजूनय फॉलो करपी खेळगडे चड आशिल्लो पंगड जिखतलो.",
      "propuesta": "Instagram चेर आपल्या एक्साक अजूनय फॉलो करपी खेळगडे चड आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 76,
      "original": "ज्या playerाच्या phone storageांत सगळ्यांत चड space used आसा ताची team जिंकतली.",
      "propuesta": "ज्या खेळगड्याच्या फोनांत सगळ्यांत चड GB वापरल्यात ताचो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 77,
      "original": "समाज माध्यमांचेर सगळ्यांत निमाणें पोस्ट घातिल्ल्या खेळगड्याचो पंगड ही फेरी हारतलो.",
      "propuesta": "Instagram चेर सगळ्यांत निमाणें पोस्ट घातिल्ल्या खेळगड्याचो पंगड ही फेरी हारतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 78,
      "original": "घरांतल्या petाक सगळ्यांत पयलीं touch/pet करपी playerाची team जिंकतली. pet नासल्यार card वाचप्याक pet करूं शकतात.",
      "propuesta": "घरांतल्या पाळीव जनावराक सगळ्यांत पयलीं हात फिरोवपी खेळगड्याचो पंगड जिखतलो. जनावर नासल्यार हें वाचप्याक हात फिरयात."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 79,
      "original": "जो player tongueान नाकाक स्पर्श करूं शकता ताची team जिंकतली.",
      "propuesta": "जो खेळगडो जिबेन नाकाक स्पर्श करूं शकता ताचो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 81,
      "original": "ज्या playerान सगळ्यांत recently sex केलो आसा ताची team जिंकतली.",
      "propuesta": "सगळ्यांत हालयच्या काळांत सेक्स केल्ल्या खेळगड्याचो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 83,
      "original": "जी team पयलीं group selfie घेता ज्या photoांत सगळे same gesture करतात ती जिंकतली.",
      "propuesta": "सगळे एकूच हावभाव करतात असो ग्रुप सेल्फी पयलीं काडपी पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 84,
      "original": "ज्या teamांतले दोन players पयलीं lipsार kiss करतात ती जिंकतली.",
      "propuesta": "ज्या पंगडांतले दोन खेळगडे पयलीं ओंठांचेर किस करतात तो जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 85,
      "original": "जी team सगळ्या playersांचे केस पयलीं पुरे messy करता ती जिंकतली.",
      "propuesta": "जो पंगड सगळ्या खेळगड्यांचे केंस पयलीं पुराय विस्कळीत करता तो जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 86,
      "original": "सगळ्यांत पयलीं cute childhood photo दाखोवपी playerाची team जिंकतली.",
      "propuesta": "आपल्या गोड भुरगेपणाचो फोटो पयलीं दाखोवपी खेळगड्याचो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 89,
      "original": "ज्या teamाचे एकूण pets चड आसात ती जिंकतली.",
      "propuesta": "ज्या पंगडाचीं पाळीव जनावरां एकठांय चड आसात तो जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 90,
      "original": "चड left-handed players आशिल्ली team जिंकतली.",
      "propuesta": "चड दाव्या हातान काम करपी खेळगडे आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 91,
      "original": "चड lighters आशिल्ली team जिंकतली.",
      "propuesta": "चड लायटर आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 92,
      "original": "ज्या teamाचे players मेळून चड different sports खेळतात ती जिंकतली.",
      "propuesta": "चड वेगवेगळे खेळ खेळपी खेळगडे आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 93,
      "original": "«Happy Birthday» सगळ्यांत slow आनी dramatic तऱ्हेन गावपी team जिंकतली.",
      "propuesta": "«Happy Birthday» सगळ्यांत सावकाश आनी नाट्यमय तऱ्हेन गावपी पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 94,
      "original": "heightाच्या orderांत सगळ्यांत बेगीन line करपी team जिंकतली.",
      "propuesta": "उंचायेच्या क्रमांत सगळ्यांत बेगीन ओळींत उबो रावपी पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 98,
      "original": "opponent teamांतल्या चड surnames सांगपी team जिंकतली.",
      "propuesta": "दुसऱ्या पंगडांतल्या चड खेळगड्यांचीं आडनांवां सांगपी पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 100,
      "original": "सगळ्यांत expensive outfit आशिल्ल्या playerाची team जिंकतली.",
      "propuesta": "सगळ्यांत मोलादीक कपडे घातिल्लो खेळगडो ज्या पंगडांत आसा तो जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 101,
      "original": "surnameाच्या alphabetic orderांत पयलीं line करपी team जिंकतली.",
      "propuesta": "आडनांवांच्या वर्णक्रमान पयलीं ओळींत उबो रावपी पंगड जिखतलो."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "पाळीपाळीन अशी गजाल सांग जी तुवें केन्नाच केल्या ना.",
      "propuesta": "पाळीपाळीन अशी गजाल सांग जी तुवें केन्नाच केल्या ना. ज्या खेळगड्यांनी ती केल्या तांणी हात वयर करचो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "म्हाका केन्नाच सांगलें ना की म्हजो ल्हान आसा",
      "propuesta": "म्हाका केन्नाच सांगलें ना की म्हजें लिंग ल्हान आसा"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "sex करतना हांव खूब वेगान आशिल्लो/आशिल्ली म्हणून म्हाका केन्नाच slow जावपाक सांगलें ना",
      "propuesta": "सेक्स करतना हांव खूब वेगान आशिल्लो/आशिल्ली म्हणून म्हाका केन्नाच सावकाश करपाक सांगलें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "हांवें केन्नाच phone toiletांत पाडलो ना",
      "propuesta": "हांवें केन्नाच फोन संडासांत पाडलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "sex करतना म्हजो condom केन्नाच फुटलो ना",
      "propuesta": "सेक्स करतना म्हजो कंडोम केन्नाच फुटलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "हांव हांगाच्या कोणाकच केन्नाच kiss करचो ना",
      "propuesta": "हांव हांगाच्या कोणाकच केन्नाच किस करचो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "हांव म्हज्या उजव्या वटेनच्या playerाक केन्नाच kiss करचो ना",
      "propuesta": "हांव म्हज्या उजव्या वटेनच्या खेळप्याक केन्नाच किस करचो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "हांव केन्नाच हेरांच्या पसंतीक judge करिना",
      "propuesta": "हांव केन्नाच हेरांच्या आवडीचेर टीका करिना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "घरा हांव केन्नाच toiletाचें door उगडें दवरिना",
      "propuesta": "घरा हांव केन्नाच संडासाचें दार उगडें दवरिना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "हेर लोक पयलींच दीस सुरू करताले त्या वेळार सकाळीं पयलींच नाश्त्याक जेवण खावन हांवें केन्नाच सोंपूंक ना.",
      "propuesta": "हेर लोक आपलो दीस सुरू करताले त्या वेळार हांवें केन्नाच सकाळचो नाश्तो करून रात सोंपोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "म्हजी रात केन्नाच police stationांत सोंपली ना",
      "propuesta": "म्हजी रात केन्नाच पोलिस ठाण्यांत सोंपली ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "हांवें केन्नाच दोंगरांत tentांत रात घालोवली ना",
      "propuesta": "हांवें केन्नाच दोंगरांत तंबूंत रात घालोवली ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "हांवें केन्नाच दुसऱ्या मनशाचे intimate hair shave केले ना",
      "propuesta": "हांवें केन्नाच दुसऱ्या मनशाच्या गुप्तांगांचे केंस काडले ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "हांवें केन्नाच police officerाचेर हल्लो केलो ना",
      "propuesta": "हांवें केन्नाच पोलिसाचेर हल्लो केलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "हांवें केन्नाच पैशांची bet लायली ना",
      "propuesta": "हांवें केन्नाच पैशांची पैज लायली ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "sex करतना हांवें केन्नाच कोणाक scratch केलो ना आनी कोणें म्हाकाय केलो ना",
      "propuesta": "सेक्स करतना हांवें केन्नाच कोणाक नखांनी ओरबाडलें ना आनी कोणें म्हाकाय ओरबाडलें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "म्हाका कसलीच माफक कल्पना नाशिल्ली विशयाचेर संवाद करतना हांवें केन्नाच मात्सो मुखार सरूंक ना.",
      "propuesta": "ज्या विशया विशीं म्हाका कितेंच खबर नाशिल्लें त्या संवादांत हांवें केन्नाच तकली हालोवन हय म्हणूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "हांवें केन्नाच sex करतना partnerाक बांदलो ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना पार्टनाराक बांदलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "हांवें केन्नाच nude dance केलो ना",
      "propuesta": "हांवें केन्नाच नागडें जावन नाचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "हांवें केन्नाच आरशा सामकार nude dance केलो ना",
      "propuesta": "हांवें केन्नाच आरशा सामकार नागडें जावन नाचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "हांवें केन्नाच कोणाच्या glassांतल्यान ताका न कळतां पिलें ना",
      "propuesta": "हांवें केन्नाच कोणाच्या ग्लासांतल्यान ताका न कळतां पिलें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "हांवें केन्नाच एका रातीं 5 परस चड alcoholic drinks पिल्यो ना",
      "propuesta": "हांवें केन्नाच एका रातीं 5 परस चड पेग पिले ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "हांवें केन्नाच flaming shot पिलो ना",
      "propuesta": "हांवें केन्नाच पेटिल्लो शॉट पिलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "हांवें केन्नाच braces आशिल्ल्या मनशाक kiss केलें ना",
      "propuesta": "हांवें केन्नाच दांतांक ब्रेसेस आशिल्ल्या मनशाक किस केलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "हांवें केन्नाच ज्या मनशाचो तिरस्कार करतलों ताका kiss केलें ना",
      "propuesta": "हांवें केन्नाच ज्या मनशाचो दुस्वास करतलों ताका किस केलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "हांवें केन्नाच Googleार एखाद्याक line कशी मारची हें search केलें ना",
      "propuesta": "हांवें केन्नाच इंटरनेटाचेर कोणाक कसें पटोवचें तें सोदलें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "हांवें केन्नाच Googleार oral sex बरें कसें करचें हें search केलें ना",
      "propuesta": "हांवें केन्नाच इंटरनेटाचेर ओरल सेक्स बरो कसो करचो तें सोदलें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "हांवें केन्नाच beachार शी केल्या ना",
      "propuesta": "हांवें केन्नाच दर्याच्या देगेर शी केल्या ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "शी करतना toiletाचें उदक केन्नाच म्हज्याचेर उडालें ना",
      "propuesta": "शी करतना संडासाचें उदक केन्नाच म्हज्याचेर उडालें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "हांवें केन्नाच crampाक लागून sex position बदली ना",
      "propuesta": "हांवें केन्नाच आखड आयल्यान सेक्साची पोजिशन बदली ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "हांवें केन्नाच contactाचें नांव बदलून ताची identity लिपयली ना",
      "propuesta": "हांवें केन्नाच कॉन्टॅक्टाचें नांव बदलून तो कोण तें लिपयलें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "हांवें केन्नाच sex खातीर इश्टांचो plan cancel केलो ना",
      "propuesta": "हांवें केन्नाच सेक्स खातीर इश्टांबरोबरचो बेत रद्द केलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "हांवें केन्नाच असो goal celebrate केलो ना जो मागीर cancel जालो",
      "propuesta": "हांवें केन्नाच मागीर रद्द जाल्ल्या गोलाचो आनंद केलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "जेवणा खातीर म्हाका केन्नाच एकदम दुख्खी कितें तरी मेळूंक ना कारण हांव रांदपाक आळशी आशिल्लो.",
      "propuesta": "रांदपाक आळस आयलो म्हणून हांवें केन्नाच रातच्या जेवणाक खूब वायट पदार्थ खावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "हांवें केन्नाच nude जावून रांदलें ना",
      "propuesta": "हांवें केन्नाच नागडें जावन रांदलें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "हांवें केन्नाच vandalism केलें ना",
      "propuesta": "हांवें केन्नाच तोडफोड केल्या ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "हांवें केन्नाच cannabis आशिल्ली edible खाल्ली ना",
      "propuesta": "हांवें केन्नाच गांजो आशिल्लो पदार्थ खाल्लो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "हांवें केन्नाच दुसऱ्या मनशाच्या body वयल्यान जेवण खाल्लें ना",
      "propuesta": "हांवें केन्नाच दुसऱ्या मनशाच्या आंगा वयल्यान जेवण खाल्लें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "हांवें केन्नाच म्हज्या penis वा breastsाची इश्टांबरोबर तुलना केल्या ना",
      "propuesta": "हांवें केन्नाच म्हज्या लिंगाची वा स्तनांची इश्टांबरोबर तुलना केल्या ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "हांवें केन्नाच एका personाखातीर दुसऱ्याबरोबर competition केलें ना",
      "propuesta": "हांवें केन्नाच कोणाक पटोवपाखातीर दुसऱ्याबरोबर स्पर्धा केल्या ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "हांवें केन्नाच sticker album पुराय केलो ना",
      "propuesta": "हांवें केन्नाच स्टिकरांचो आल्बम पुराय केलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "हांवें केन्नाच underage personाखातीर alcohol विकत घेतली ना",
      "propuesta": "हांवें केन्नाच अल्पवयीन आसतना सोरो विकत घेतलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "हांवें केन्नाच sex shopांतल्यान कितें विकत घेतलें ना",
      "propuesta": "हांवें केन्नाच सेक्स शॉपांतल्यान कितें विकत घेतलें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "हांवें केन्नाच एकाच फावट 25 g परस चड cannabis विकत घेतली ना",
      "propuesta": "हांवें केन्नाच एकाच फावटीं 25 g परस चड गांजो विकत घेतलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "हांवें केन्नाच drunk जावून drive केलें ना",
      "propuesta": "हांवें केन्नाच पिवन गाडी चलयली ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "हांवें केन्नाच stripperाबरोबर वळख करून घेतली ना",
      "propuesta": "हांवें केन्नाच स्ट्रिपराची वळख करून घेतली ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "हांवें केन्नाच कितल्या लोकांबरोबर hookup केलो हें मेजलें ना",
      "propuesta": "हांवें केन्नाच कितल्या लोकांक किस केलो हें मेजलें ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "हांवें केन्नाच चांचणेंत फटोवंक ना आनी तेन्ना लेगीत हांवें फटोवपी मनशा परस वायट ग्रेड मेळ्ळा.",
      "propuesta": "हांवें केन्नाच परीक्षेंत कॉपी करूनय ज्या मनशाची कॉपी केली ताचे परस उणे गुण मेळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "हांवें केन्नाच एका runांत 10 km परस चड धांवप केलें ना",
      "propuesta": "हांवें केन्नाच एका शर्यतींत 10 km परस चड धांवूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "हांवें केन्नाच ghostsाचेर विस्वास दवरलो ना",
      "propuesta": "हांवें केन्नाच भुतांचेर विस्वास दवरलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "म्हाका केन्नाच अशें दिसलें ना की म्हाका STI जाल्या",
      "propuesta": "म्हाका केन्नाच अशें दिसलें ना की म्हाका लैंगिक संसर्ग जाला"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "नाटक बरें पळयले बगर रेफ्रीचेर हांवें केन्नाच टिका केल्ली ना.",
      "propuesta": "खेळाची चाल बरी पळयले बगर रेफ्रीचेर हांवें केन्नाच टीका केल्या ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "हांवें केन्नाच New Year resolution पुराय केलें ना",
      "propuesta": "हांवें केन्नाच नव्या वर्साचो संकल्प पुराय केलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "एखादी profile stalk करतना हांवें केन्नाच चुकून पोरणो photo like केलो ना",
      "propuesta": "एखादी प्रोफाइल चोरून पळयताना हांवें केन्नाच चुकून पोरणो फोटो लाइक केलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "हांवें केन्नाच फाटल्यान sex करतना कोणाच्या buttार slap मारलो ना",
      "propuesta": "हांवें केन्नाच डॉगी स्टाइल सेक्स करतना कोणाच्या गांडेर फटको मारलो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "हांवें केन्नाच न सांगता dateार ghost केलें ना",
      "propuesta": "हांवें केन्नाच न सांगता डेटाक वचपाचें टाळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "हांवें केन्नाच anilingus केलें ना",
      "propuesta": "हांवें केन्नाच कोणाची गांड चाटूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "हांवें केन्नाच कोणाक म्हजो phone number बरयिल्ली slip दिली ना",
      "propuesta": "हांवें केन्नाच कोणाक म्हजो फोन नंबर बरयिल्ली चिठ्ठी दिली ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "दोन युरो फारीक करूंक नाशिल्ल्यान पार्किंग सोदपाक हांव केन्नाच जायते फावटीं भोंवूंक ना.",
      "propuesta": "₹200 फारीक करचे न्हय म्हणून पार्किंग सोदपाक हांव केन्नाच जायत्या फावटीं भोंवूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "हांवें केन्नाच दोन युरो परस उणें रिण घेतिल्लें ना आनी दुसरो मनीस तें विसरतलो अशी गुपीत आस्त बाळगिल्या.",
      "propuesta": "हांवें केन्नाच ₹200 परस उणें रीण घेवन दुसरो मनीस तें विसरतलो अशी गुपीत आस्त दवरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "हांवें केन्नाच flirting वा sex उपरांत कोणाक unsatisfied दवरपाचो प्रयत्न केलो ना",
      "propuesta": "हांवें केन्नाच कोणाची इत्सा वाडोवन मागीर ताका तशेंच सोडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "हांवें केन्नाच रस्त्यार dog poop तशेंच सोडून वचलों/वचली ना",
      "propuesta": "हांवें केन्नाच सुण्याची शी रस्त्यार तशीच सोडून वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "हांवें केन्नाच एखादें couple breakup जावचें अशें इच्छिलें ना, जेणें तातूंतल्या एकाचेर line मारूं येता",
      "propuesta": "हांवें केन्नाच एखाद्या जोडप्याचें नातें मोडचें अशें इच्छूंक ना, जेणें तातूंतल्या एकाक पटोवंक येता"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "हांवें केन्नाच कोणाची virginity घेतली ना",
      "propuesta": "हांवें केन्नाच कोणाच्या जिणेंतलो पयलो सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "हांवें केन्नाच घाण carाचेर penis काडलो ना",
      "propuesta": "हांवें केन्नाच घाण गाडयेर लिंगाचें चित्र काडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "हांवें केन्नाच भावना नासतना «I love you» म्हणलें ना",
      "propuesta": "हांवें केन्नाच भावना नासतना «हांव तुजो मोग करतां» म्हणूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "हांवें केन्नाच sex करतना दुसऱ्या मनशाचें नांव घेतलें ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना दुसऱ्या मनशाचें नांव घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "हांवें केन्नाच hangover उपरांत «आतां परत केन्नाच पिवचो ना» अशें म्हणलें ना",
      "propuesta": "हांवें केन्नाच सोरो पिल्या उपरांत «आतां परत केन्नाच पिवचो ना» अशें म्हणूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "हांवें केन्नाच \"म्हाका कांयच पडना\" अशें म्हणूंक ना, जाची म्हाका स्पश्टपणान काळजी नाशिल्ली.",
      "propuesta": "हांवें केन्नाच खऱ्यांनी म्हाका खूब पडटा अशिल्ल्या गजाली विशीं «म्हाका कांयच पडना» म्हणूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "म्हाका sex करतना slap खावप केन्नाच आवडलें ना",
      "propuesta": "म्हाका सेक्स करतना कानफटी खावप केन्नाच आवडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "हांवें केन्नाच semen donate केलें ना",
      "propuesta": "हांवें केन्नाच वीर्य दान करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "हांवें केन्नाच beachार रात घालोवली ना",
      "propuesta": "हांवें केन्नाच दर्याच्या देगेर रात घालोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "हांवें केन्नाच हांगाच्या कोणाच्या orientationाचेर doubt घेतलो ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाच्या लैंगिक ओडी विशीं दुबाव घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "हांवें केन्नाच म्हज्या orientationाचेर doubt घेतलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या लैंगिक ओडी विशीं दुबाव घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "म्हाका केन्नाच doubt आयलो ना की एखाद्याबरोबर sex जालो आशिल्लो की ना",
      "propuesta": "म्हाका एखाद्या बरोबर सेक्स केल्लो की ना हाचो केन्नाच दुबाव येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "म्हाका केन्नाच doubt आयलो ना की तो भितर गेलो आशिल्लो की ना",
      "propuesta": "म्हाका तो भितर गेलो आशिल्लो की ना हाचो केन्नाच दुबाव येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "म्हजी खंयचीय relationship 2 वर्सां परस चड टिकली ना",
      "propuesta": "म्हजें खंयचेंय नातें 2 वर्सां परस चड टिकूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "हांवें केन्नाच exाबरोबरचो sex miss केलो ना",
      "propuesta": "हांवें केन्नाच एक्साबरोबरच्या सेक्साची याद काडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "हांवें केन्नाच कोणाक मुद्दाम drunk केलें ना जेणें ताका/तिका पटोवंक येता",
      "propuesta": "हांवें केन्नाच कोणाक मुद्दाम पाजून नशेंत हाडूंक ना जेणें ताका/तिका पटोवंक येता"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "म्हाका केन्नाच दुसऱ्या कोणाचे sex toys मेळले ना",
      "propuesta": "म्हाका केन्नाच दुसऱ्याचे सेक्स टॉय मेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "हांवें केन्नाच brothelांत गेलो/गेली ना",
      "propuesta": "हांव केन्नाच वेश्यागृहांत वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "न्यायालयीन पुरावो म्हणून वापरूं येता अशी संकल्पना घेवन हांवें केन्नाच मोबायल ट्रान्सफर धाडूंक ना.",
      "propuesta": "हांवें केन्नाच न्यायालयीन पुरावो जावंक शकपी वर्णनासयत UPI पेमेंट धाडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "हांवें केन्नाच spicy message चुकीच्या personाक धाडलो ना",
      "propuesta": "हांवें केन्नाच कामुक मेसेज चुकीच्या मनशाक धाडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "हांवें केन्नाच kiss करतना ओकारी केली ना",
      "propuesta": "हांवें केन्नाच किस करतना ढेकर दिवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "हांवें केन्नाच drunk जावून exाक message धाडलो ना",
      "propuesta": "हांवें केन्नाच पिवन एक्साक मेसेज धाडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "हांवें केन्नाच हांगाच्या कोणाक sex करतना आयकलें ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाक सेक्स करतना आयकूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "हांवें केन्नाच दोन इश्टांक sex करतना आयकलें ना",
      "propuesta": "हांवें केन्नाच दोन इश्टांक सेक्स करतना आयकूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "हांवें केन्नाच showerांत कोणाक लिपून पळयलें ना",
      "propuesta": "हांवें केन्नाच न्हातना कोणाक लिपून पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "ज्या genderाकडेन हांव attracted आसां ताच्या changing roomांत हांवें केन्नाच लिपून पळयलें ना",
      "propuesta": "ज्या लिंगाकडेन म्हजी ओड आसा तांच्या कपडे बदलपाच्या कुडींत हांवें केन्नाच लिपून पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "हांवें केन्नाच skiing केलें ना",
      "propuesta": "हांवें केन्नाच स्कीइंग करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "हांवें केन्नाच partyंत मरणाच्या लागीं गेलो/गेली ना",
      "propuesta": "हांव केन्नाच पार्टींत मरणाच्या लागीं पावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "हांवें केन्नाच sex addictाक date केलें ना",
      "propuesta": "हांव केन्नाच सेक्साचें व्यसन आशिल्ल्या मनशाबरोबर आसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "हांवें केन्नाच friendzone जालो/जाली ना",
      "propuesta": "हांव केन्नाच फ्रेंडझोनांत आसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "हांवें केन्नाच 2 दिसां परस चड shower न घेता रावलो/रावली ना",
      "propuesta": "हांव केन्नाच 2 दिसांपरस चड न्हावनासतना रावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "sex life सुरू जाल्या उपरांत हांवें केन्नाच पुरें वर्स sex शिवाय रावलो/रावली ना",
      "propuesta": "पयलो सेक्स केल्या उपरांत हांवें केन्नाच पुरें वर्स सेक्स न करता घालोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "हांवें केन्नाच signature forge केली ना",
      "propuesta": "हांवें केन्नाच बनावट सय करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "हांवें केन्नाच hangoverाक लागून work वा class miss केली ना",
      "propuesta": "हांगओव्हराक लागून हांवें केन्नाच कामार वा वर्गांत गैरहजर रावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "हांवें केन्नाच liftांत sexाची fantasy केली ना",
      "propuesta": "हांवें केन्नाच लिफ्टांत सेक्स करपाची कल्पना करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "हांवें केन्नाच न केल्ली गजाल केल्या म्हणोन brag केलें ना",
      "propuesta": "हांवें केन्नाच न केल्ल्या गजालीची शेखी मिरोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "हांवें केन्नाच parents सामकार sober आशिल्ल्याचें नाटक केलें ना",
      "propuesta": "हांवें केन्नाच आवय-बापूय सामकार नशेंत नाशिल्ल्याचें नाटक करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "हांवें केन्नाच कोणाचो boyfriend/girlfriend आशिल्ल्याचें नाटक केलें ना",
      "propuesta": "हांवें केन्नाच कोणाचो बॉयफ्रेंड वा गर्लफ्रेंड आशिल्ल्याचें नाटक करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "हांवें केन्नाच orgasm fake केलो ना",
      "propuesta": "हांवें केन्नाच ऑर्गॅझम जाल्याचें नाटक करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "हांवें केन्नाच married personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच लग्न जाल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "हांवें केन्नाच same genderाच्या मनशाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्याच लिंगाच्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "हांवें केन्नाच त्याच दिसा मेळिल्ल्या मनशाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच त्याच दिसा मेळिल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "हांवें केन्नाच भुरगीं आशिल्ल्या personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच भुरगीं आशिल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "हांवें केन्नाच त्या personाबरोबर sex केलो ना ज्याच्याबरोबर हांगाचो दुसरो player लेगीत sex करून जाला",
      "propuesta": "हांवें केन्नाच हांगाच्या दुसऱ्या खेळप्यान सेक्स केल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "हांवें केन्नाच periods वेळार sex केलो ना—म्हजे आसोत वा partnerाचे",
      "propuesta": "हांवें केन्नाच पाळीच्या वेळार सेक्स करूं ना—म्हजी आसूं वा पार्टनाराची"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "हांवें केन्नाच breakup उपरांत exाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच नातें मोडल्या उपरांत एक्साबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "हांवें केन्नाच pet त्याच roomांत आसतना sex केलो ना",
      "propuesta": "हांवें केन्नाच पाळीव जनावर सामनेर आसतना सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "हांवें केन्नाच colleagueाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच कामाच्या वांगड्याबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "हांवें केन्नाच relativeाबरोबर sex केलो ना.",
      "propuesta": "हांवें केन्नाच नातलगाबरोबर सेक्स करूं ना."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "हांवें केन्नाच touristाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच पर्यटकाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "हांवें केन्नाच friendाच्या घरा sex केलो ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या घरा सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "हांवें केन्नाच outdoors sex केलो ना",
      "propuesta": "हांवें केन्नाच रानांत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "हांवें केन्नाच carाच्या bonnetार sex केलो ना",
      "propuesta": "हांवें केन्नाच गाडयेच्या बॉनेटाचेर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "हांवें केन्नाच cinema hallांत sex केलो ना",
      "propuesta": "हांवें केन्नाच सिनेमा हॉलांत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "हांवें केन्नाच carांत sex केलो ना",
      "propuesta": "हांवें केन्नाच गाडयेंत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "हांवें केन्नाच parentsाच्या bedroomांत sex केलो ना",
      "propuesta": "हांवें केन्नाच आवय-बापूयच्या न्हिदपाच्या कुडींत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "हांवें केन्नाच workार sex केलो ना",
      "propuesta": "हांवें केन्नाच कामा जाग्यार सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "हांवें केन्नाच swimming poolांत sex केलो ना",
      "propuesta": "हांवें केन्नाच पोंवपाच्या तलावांत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "हांवें केन्नाच beachार sex केलो ना",
      "propuesta": "हांवें केन्नाच दर्याच्या देगेर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "हांवें केन्नाच public placeांत sex केलो ना",
      "propuesta": "हांवें केन्नाच सार्वजनिक जाग्यार सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "हांवें केन्नाच tentांत sex केलो ना",
      "propuesta": "हांवें केन्नाच तंबूंत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "हांवें केन्नाच tableार sex केलो ना",
      "propuesta": "हांवें केन्नाच मेजाचेर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "हांवें केन्नाच घरांत दुसरें कोण आसतना sex केलो ना",
      "propuesta": "हांवें केन्नाच घरांत दुसरें कोण आसतना सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "हांवें केन्नाच porn पळयताना sex केलो ना",
      "propuesta": "हांवें केन्नाच पॉर्न पळयताना सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "हांवें केन्नाच इच्छा नासतना sex केलो ना",
      "propuesta": "हांवें केन्नाच इत्सा नासतना सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "हांवें केन्नाच hookah ओडलो ना",
      "propuesta": "हांवें केन्नाच हुक्को ओडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "हांवें केन्नाच parentsाबरोबर smoke केलें ना",
      "propuesta": "हांवें केन्नाच आवय-बापूय बरोबर धूम्रपान करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "हांवें केन्नाच relativeाबरोबर smoke केलें ना",
      "propuesta": "हांवें केन्नाच नातलगा बरोबर धूम्रपान करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "हांवें केन्नाच एका म्हयन्यांत खावपापरस alcoholाचेर चड खर्च केलो ना",
      "propuesta": "हांवें केन्नाच एका म्हयन्यांत खावपापरस सोऱ्याचेर चड खर्च करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "हांवें केन्नाच खूब मोठ्यान moan केलें ना",
      "propuesta": "हांवें केन्नाच खूब मोठ्यान कण्हूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "हांवें केन्नाच bossाचेर ओरडलो/ओरडली ना",
      "propuesta": "हांवें केन्नाच बॉसाचेर ओरडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "हांवें केन्नाच porn favouritesांत save केलें ना",
      "propuesta": "हांवें केन्नाच आवडिल्ल्या व्हिडिओंचे यादींत पॉर्न व्हिडिओ दवरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "हांवें केन्नाच school वा collegeांत कितें sexual केलें ना",
      "propuesta": "हांवें केन्नाच शाळेंत वा कॉलेजांत कितें लैंगिक करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "हांवें केन्नाच clubच्या toiletांत इश्ट केलो ना",
      "propuesta": "हांवें केन्नाच क्लबाच्या संडासांत इश्ट करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "हांवें केन्नाच kiss टाळपाखातीर चेहरो वळयलो ना",
      "propuesta": "हांवें केन्नाच किस टाळपाखातीर चेहरो वळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "हांवें केन्नाच class bunk केली ना",
      "propuesta": "हांवें केन्नाच मुद्दाम वर्ग चुकोंवक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "हांवें केन्नाच beachार nudism केलें ना",
      "propuesta": "हांवें केन्नाच दर्याच्या देगेर नागडें जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "हांवें केन्नाच breast sex केलो ना आनी कोणें म्हज्याबरोबरय केलो ना",
      "propuesta": "हांवें केन्नाच स्तनांमदीं लिंग घासूंक ना आनी कोणें म्हज्याबरोबरय घासूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "हांवें केन्नाच skydiving केलें ना",
      "propuesta": "हांवें केन्नाच स्कायडायव्हिंग करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "हांवें केन्नाच sexting केली ना",
      "propuesta": "हांवें केन्नाच सेक्स्टिंग करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "हांवें केन्नाच snowboarding केलें ना",
      "propuesta": "हांवें केन्नाच स्नोबोर्डिंग करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "हांवें केन्नाच surfing केलें ना",
      "propuesta": "हांवें केन्नाच सर्फिंग करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "हांवें केन्नाच topless sunbathe केलें ना",
      "propuesta": "हांवें केन्नाच टॉपलेस जावन उन्हांत बसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "हांवें केन्नाच burping contestांत वांटो घेतलो ना",
      "propuesta": "हांवें केन्नाच ढेकर दिवपाच्या स्पर्धेंत वांटो घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "हांवें केन्नाच Twitchार stream केलें ना",
      "propuesta": "हांवें केन्नाच Twitch चेर लाइव्ह स्ट्रीम करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "हांवें केन्नाच खंयच्याय जाग्यांतल्यान pay न करता भायर सरलो/सरली ना",
      "propuesta": "हांवें केन्नाच बिल न फारीक करता खंयच्याय जाग्या वयल्यान भायर सरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "हांवें केन्नाच striptease केलो ना",
      "propuesta": "हांवें केन्नाच स्ट्रिपटीझ करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "हांवें केन्नाच threesome केलो ना",
      "propuesta": "हांवें केन्नाच थ्रीसम करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "हांवें केन्नाच म्हज्या सगळ्या hookupsाची list केली ना",
      "propuesta": "हांवें केन्नाच किस केल्ल्या सगळ्या लोकांची यादी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "हांवें केन्नाच policeापसून पळलो/पळली ना",
      "propuesta": "हांव केन्नाच पोलिसां पसून पळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "हांवें केन्नाच classांत drunk जावून गेलो/गेली ना",
      "propuesta": "हांव केन्नाच पिवन वर्गांत वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "हांवें केन्नाच classांत high जावून गेलो/गेली ना",
      "propuesta": "हांव केन्नाच गांज्याच्या नशेंत वर्गांत वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "हांवें केन्नाच casinoांत गेलो/गेली ना",
      "propuesta": "हांव केन्नाच कॅसिनोंत वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "हांवें केन्नाच strip clubांत गेलो/गेली ना",
      "propuesta": "हांव केन्नाच स्ट्रिप क्लबांत वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "हांवें केन्नाच festivalाक गेलो/गेली ना",
      "propuesta": "हांव केन्नाच संगीत महोत्सवाक वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "हांवें केन्नाच फकत sex खातीर hotel room book केलो ना",
      "propuesta": "हांवें केन्नाच फकत सेक्स खातीर हॉटेलांत कुड घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "bill आयल्या उपरांत हेरांनी म्हजो वांटो pay करचो म्हणून हांवें केन्नाच toiletाक वचप केलें ना",
      "propuesta": "बिल आयल्या उपरांत हेरांनी म्हजो वांटो फारीक करचो म्हणून हांवें केन्नाच संडासाक वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "हांवें केन्नाच फकत make-out करपाखातीर कोणाबरोबर cinemaक गेलो/गेली ना",
      "propuesta": "हांवें केन्नाच फकत कोणाच्या अंगाक लैंगिक स्पर्श करपाखातीर ताच्याबरोबर सिनेमाक वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "हांवें केन्नाच psychologist/therapist कडेन गेलो/गेली ना",
      "propuesta": "हांव केन्नाच मानसोपचार तज्ञाकडेन वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "हांवें केन्नाच रातच्या cemeteryांत गेलो/गेली ना",
      "propuesta": "हांव केन्नाच रातच्या वेळार मसणवट्यार वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "हांवें केन्नाच underwear शिवाय घरांतल्यान भायर सरलो/सरली ना",
      "propuesta": "हांव केन्नाच भितरले कपडे न घालता घरांतल्यान भायर सरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "हांवें केन्नाच कोणाक relationship मोडपाक convince केलें ना",
      "propuesta": "हांवें केन्नाच कोणाक नातें मोडपाक पटोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "हांवें केन्नाच रागांत parentsाक insult केलें ना",
      "propuesta": "हांवें केन्नाच मुद्दाम आवय-बापूयचो अपमान करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "हांवें केन्नाच spirit आपोवपाचो प्रयत्न केलो ना",
      "propuesta": "हांवें केन्नाच भुताक आपोवपाचो यत्न करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "हांवें केन्नाच celebrityाचेर line मारपाचो प्रयत्न केलो ना",
      "propuesta": "हांवें केन्नाच प्रसिद्ध मनशाक पटोवपाचो यत्न करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "हांवें केन्नाच इश्टाक turn on करपाचो प्रयत्न केलो ना",
      "propuesta": "हांवें केन्नाच इश्टाक लैंगिक उत्तेजित करपाचो यत्न करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "हांवें केन्नाच अशें anal sex try केलें ना जें खूब वायट fail जालें",
      "propuesta": "हांवें केन्नाच गुदमैथुन करपाचो यत्न करूं ना जो खूब वायट गेलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "हांवें केन्नाच sex करतना role-play केलें ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना दुसऱ्या पात्राची भूमिका करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "हांवें केन्नाच tabletop RPG खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच रोल-प्लेइंग गेम खेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "हांवें केन्नाच spin the bottle खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच बोतल फिरोवपाचो खेळ खेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "हांवें केन्नाच biscuit/cookie sex game खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच बिस्किटाचो खेळ खेळूंक ना, जातूंत वीर्य बिस्किटाचेर घालतात आनी निमाण्यान तें खावचें पडटा"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "हांवें केन्नाच beer pong खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच बिअर पॉंग खेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "हांवें केन्नाच paintball खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच पेंटबॉल खेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "हांवें केन्नाच strip poker खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच स्ट्रिप पोकर खेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "हांवें केन्नाच एकाच gameांत 500+ hours घालोवले ना",
      "propuesta": "हांवें केन्नाच एकाच गेमांत 500 परस चड वरां घालोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "हांवें केन्नाच कोणाचो anus lick केलो ना आनी कोणें म्हजो केलो ना",
      "propuesta": "हांवें केन्नाच कोणाची गांड चाटूंक ना आनी कोणें म्हजी चाटूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "हांवें केन्नाच लिपून दुसऱ्याच्या phone chats वाचल्यो ना",
      "propuesta": "हांवें केन्नाच लिपून दुसऱ्याच्या फोनांतले मेसेज वाचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "हांवें केन्नाच signal सोदपाखातीर phone हवेंत खूब वयर उखललो ना",
      "propuesta": "हांवें केन्नाच सिग्नल सोदपाखातीर फोन हवेंत खूब वयर उखलूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "हांवें केन्नाच फकत तिसऱ्या मनशाक jealous करपाखातीर hookup केलो ना",
      "propuesta": "हांवें केन्नाच फकत तिसऱ्या मनशाक मत्सर जावचो म्हणून कोणाक पटोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "relationshipांत आसतना हांवें केन्नाच दुसऱ्या कोणाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच नात्यांत आसतना दुसऱ्या कोणाक पटोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "हांवें केन्नाच waiter/waitressाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच वेटराक पटोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "हांवें केन्नाच internetार मेळिल्ल्या personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच इंटरनेटाचेर कोणाक पटोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "हांवें केन्नाच चुकून teacherाक «आवय» म्हणलें ना",
      "propuesta": "हांवें केन्नाच चुकून शिक्षिकेक «आवय» म्हणूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "हांवें केन्नाच erotic hotlineार call केलो ना",
      "propuesta": "हांवें केन्नाच कामुक सेवा दिवपी नंबराक फोन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "हांवें केन्नाच party सुरू जावच्या आदींच drunk जालो/जाली ना",
      "propuesta": "हांव केन्नाच पार्टीच्या पयल्या मेळाव्याक पिवन पावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "हांवें केन्नाच workार drunk जावून गेलो/गेली ना",
      "propuesta": "हांव केन्नाच कामार पिवन वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "हांवें केन्नाच braces घातल्यो ना",
      "propuesta": "हांवें केन्नाच दांतांक ब्रेसेस घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "हांवें केन्नाच mismatched socks घातले ना",
      "propuesta": "हांवें केन्नाच दोन पांयांक वेगवेगळे मोजे घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "हांवें केन्नाच तेच socks सलग दोन दिसां परस चड घातले ना",
      "propuesta": "हांवें केन्नाच तेच मोजे सलग दोन दिसांपरस चड घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "हांवें केन्नाच shapewear घातलें ना",
      "propuesta": "हांवें केन्नाच पोट घट्ट धरपी पट्टो घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "हांवें केन्नाच film पळोवन रडलो/रडली ना",
      "propuesta": "हांवें केन्नाच सिनेमा पळोवन रडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "हांवें केन्नाच sex करतना कोणाक «गप्प बस» म्हणलें ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना कोणाक «गप्प बस» म्हणूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "हांवें केन्नाच म्हज्या शीचो photo धाडलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या शीचो फोटो धाडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "हांवें केन्नाच शी करतना voice note धाडली ना",
      "propuesta": "हांवें केन्नाच लघवी करतना व्हॉइस मेसेज धाडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "मुजतीच्या एक मिनटा आदीं हांवें केन्नाच नोकरी सादर करूंक ना.",
      "propuesta": "मुदतीच्या एक मिनटा आदीं हांवें केन्नाच काम सादर करूंक ना."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "हांवें केन्नाच पांयांनी कोणाक handjob दिलो ना",
      "propuesta": "हांवें केन्नाच पांयांनी कोणाचें हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "हांवें केन्नाच कोणाक drive करतना handjob दिलो ना",
      "propuesta": "हांवें केन्नाच गाडी चलयताना कोणाचें हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "हांवें केन्नाच कोणाक हातान orgasm मेरेन पावयलो ना",
      "propuesta": "हांवें केन्नाच कोणाचें ऑर्गॅझम मेरेन हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "हांवें केन्नाच showerांत लघवी केली ना",
      "propuesta": "हांवें केन्नाच न्हातना लघवी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "हांवें केन्नाच ह्या groupांतल्या कोणाशी फट उलोयलो/उलोयली ना",
      "propuesta": "हांवें केन्नाच ह्या ग्रुपांतल्या कोणाशी फट उलोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "हांवें केन्नाच job interviewांत फट उलोयलो/उलोयली ना",
      "propuesta": "हांवें केन्नाच नोकरीच्या मुलाखतींत फट उलोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "हांवें केन्नाच म्हज्या hookupsाच्या संख्येविशीं फट उलोयलो/उलोयली ना",
      "propuesta": "हांवें केन्नाच कितल्या लोकांक किस केलो हाचे विशीं फट उलोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "हांवें केन्नाच एखाद्या कामांतल्यान सुटपाखातीर relativeाच्या मरणाचें फट सांगलें ना",
      "propuesta": "हांवें केन्नाच एखाद्या कामांतल्यान सुटपाखातीर नातलगाच्या मरणाची फट सांगूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "हांवें केन्नाच एखाद्याबरोबर hookup केलो अशें फट सांगलें ना",
      "propuesta": "हांवें केन्नाच एखाद्याक किस केलो अशें फट सांगूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "हांवें केन्नाच म्हज्या age विशीं फट उलोयलो/उलोयली ना",
      "propuesta": "हांवें केन्नाच म्हज्या पिराये विशीं फट उलोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "हांवें केन्नाच virgin आसा वा ना ह्या विशीं फट उलोयलो/उलोयली ना",
      "propuesta": "पयलीं फावट सेक्स जाला काय ना हाचे विशीं हांवें केन्नाच फट उलोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "हांवें केन्नाच 3 परस चड fingers भितर घातल्यो ना आनी म्हज्याबरोबरय तशें जावंक दिलें ना",
      "propuesta": "हांवें केन्नाच 3 परस चड बोटां भितर घालूंक ना आनी कोणें म्हज्याबरोबरय तशें करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "हांवें केन्नाच sex करतना partnerाच्या anusांत finger घातली ना आनी म्हज्याबरोबरय तशें जावंक दिलें ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना पार्टनाराच्या गांडींत बोट घालूंक ना आनी कोणें म्हज्याबरोबरय तशें करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "हांवें केन्नाच म्हज्या बँक खातें पळयलें ना आनी अर्ज बंद करप बरे अशें थारायलां.",
      "propuesta": "हांवें केन्नाच म्हजें बँक खातें पळोवन अॅप बंद करप बरें अशें थारावूंक ना."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "हांवें केन्नाच nipple bite केलो ना",
      "propuesta": "हांवें केन्नाच स्तनाग्र चावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "हांव कोणाबरोबर hookup केलो हें म्हाकाच याद नाशिल्ल्यान कोणाक केन्नाच म्हाका आठोवण करून दिवची पडली ना",
      "propuesta": "हांवें कोणाक किस केलो हें म्हाकाच याद नाशिल्ल्यान कोणाक केन्नाच म्हाका याद करून दिवची पडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "हांवें केन्नाच socks काडून तांचो वास घेतलो ना",
      "propuesta": "हांवें केन्नाच मोजे काडून तांचो वास घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "हांवें केन्नाच underwear काडून ताचो वास घेतलो ना",
      "propuesta": "हांवें केन्नाच पॅंटी काडून तिचो वास घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "हांवें केन्नाच test वा exam विसरलो/विसरली ना",
      "propuesta": "हांवें केन्नाच म्हजी परीक्षा आसा हें विसरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "हांवें केन्नाच कितेंय फारीक करूंक ना आनी सप्तकां मेरेन कोणाचोय फाटोफाट करचो पडटलो हें जाणून \"तुमी आतां म्हाका ट्रान्सफर करतले\" अशें म्हणिल्लें ना.",
      "propuesta": "हांवें केन्नाच कितेंय फारीक करून «मागीर म्हाका UPI न धाडात» म्हणूंक ना, सप्तकां मेरेन फाटोफाट लागचें पडटलें हें जाणून."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "हांवें केन्नाच Pornhub Premium खातीर pay केलें ना, trial लेगीत घेतली ना",
      "propuesta": "हांवें केन्नाच पॉर्नाच्या प्रीमियम सेवेखातीर पैसे दिवंक ना, मोफत ट्रायल लेगीत घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "हांवें केन्नाच OnlyFans subscription खातीर pay केलें ना",
      "propuesta": "हांवें केन्नाच OnlyFans च्या सदस्यतेखातीर पैसे दिवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "हांवें केन्नाच toiletाक वचपाखातीर sex मदें थांबलो/थांबली ना",
      "propuesta": "हांवें केन्नाच संडासाक वचपाखातीर सेक्स मदें थांबोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "हांवें केन्नाच आभा झुजांत वांटो घेतिल्लो ना",
      "propuesta": "हांवें केन्नाच ऑरा बॅटलांत वांटो घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "हांवें केन्नाच protestांत वांटो घेतलो ना",
      "propuesta": "हांवें केन्नाच निदर्शनांत वांटो घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "हांवें केन्नाच orgyंत वांटो घेतलो ना",
      "propuesta": "हांवें केन्नाच ऑर्जींत वांटो घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "एक मालिका पळोवपा परस चड वेळ हांवें केन्नाच घालूंक ना.",
      "propuesta": "एक मालिका पळोवपा परस ती निवडपाक हांवें केन्नाच चड वेळ घालूंक ना."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "हांवें केन्नाच horror filmाक लागून न्हीद वगडयली ना",
      "propuesta": "हांवें केन्नाच भयानक सिनेमा पळोवन रातभर न्हीद वगडोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "हांवें केन्नाच stranger कडल्यान cigarette मागली ना",
      "propuesta": "हांवें केन्नाच अनवळखी मनशा कडल्यान सिगरेट मागूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "हांवें केन्नाच DJ कडेन song request केलें ना",
      "propuesta": "हांवें केन्नाच DJ कडेन गाणें लावपाक मागूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "हांवें केन्नाच booger tableाच्या सकयल चिकटयलो ना",
      "propuesta": "हांवें केन्नाच नाकांतली घाण मेजा सकयल चिकटोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "हांवें केन्नाच menstrual bloodाची taste कशी आसतली हाचो विचार केलो ना",
      "propuesta": "हांवें केन्नाच पाळीच्या रगताची चव कशी आसतली हाचो विचार करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "हांवें केन्नाच climax उशिरान येवचो म्हणून non-sexual गजालीचो विचार केलो ना",
      "propuesta": "हांवें केन्नाच ऑर्गॅझम उशिरान येवचो म्हणून मूड बिघडोवपी गजालींचो विचार करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "हांवें केन्नाच विचारलें ना की कोण खूब वायट kiss करता",
      "propuesta": "हांवें केन्नाच कोण खूब वायट किस करता असो विचार करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "हांवें केन्नाच मानलें ना की म्हज्या जिणेंतलो best sex exाबरोबर आशिल्लो",
      "propuesta": "हांवें केन्नाच म्हज्या जिणेंतलो सगळ्यांत मस्त सेक्स एक्साबरोबर आशिल्लो अशें मानूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "हांवें केन्नाच मानलें ना की जाणें म्हाका सगळ्यांत बरें kiss केलें तो/ती आतां हांगाच आसा",
      "propuesta": "हांवें केन्नाच जाणें म्हाका सगळ्यांत बरो किस केलो तो/ती हांगाच आसा अशें मानूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "हांवें केन्नाच मानलें ना की जो बरें dance करता तो sex लेगीत बरें करता",
      "propuesta": "हांवें केन्नाच जो बरें नाचता तो सेक्स लेगीत बरो करता अशें मानूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "म्हाका केन्नाच हांव asexual आसां अशें दिसलें ना",
      "propuesta": "म्हाका केन्नाच हांव अलैंगिक आसां अशें दिसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "हांवें केन्नाच मानलें ना की हांगाचो कोण खूब वायट kiss करता",
      "propuesta": "हांवें केन्नाच हांगाचो कोण खूब वायट किस करता अशें मानूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "हांवें केन्नाच bed सोडून दुसऱ्या जाग्यार virginity वगडयली ना",
      "propuesta": "हांवें केन्नाच खाटी सोडून दुसऱ्या जाग्यार पयलो सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "हांवें केन्नाच casinoांत ₹10,000 परस चड वगडयले ना",
      "propuesta": "हांवें केन्नाच कॅसिनोंत ₹10,000 परस चड वगडोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "traffic rule मोडल्यामुळे म्हज्या driving licenceाक केन्नाच problem आयली ना",
      "propuesta": "येरादारीचो नेम मोडून म्हज्या ड्रायव्हिंग लायसन्साक केन्नाच अडचण येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "हांवें केन्नाच कोणाक masturbate करतना धरलो ना",
      "propuesta": "हांवें केन्नाच कोणाक हस्तमैथुन करतना धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "हांवें केन्नाच कोणाक म्हजे breasts पळयतना धरलो ना",
      "propuesta": "हांवें केन्नाच कोणाक म्हजे स्तन पळयताना धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "हांवें केन्नाच कोणाक sex करतना धरलो ना",
      "propuesta": "हांवें केन्नाच कोणाक सेक्स करतना धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "हांवें केन्नाच parentsाक sex करतना धरलो ना",
      "propuesta": "हांवें केन्नाच आवय-बापूयक सेक्स करतना धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "म्हाका केन्नाच STI जाली ना",
      "propuesta": "म्हाका केन्नाच लैंगिक संसर्ग जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "हांवें केन्नाच volunteering केलें ना",
      "propuesta": "हांवें केन्नाच स्वयंसेवक म्हणून काम करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "हांवें केन्नाच fisting केलें ना",
      "propuesta": "हांवें केन्नाच फिस्टिंग करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "हांवें केन्नाच BDSM केलें ना आनी ताची toys वापरल्यो ना",
      "propuesta": "हांवें केन्नाच BDSM करूं ना वा ताचे सेक्स टॉय वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "हांवें केन्नाच anal sex केलो ना",
      "propuesta": "हांवें केन्नाच गुदमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "हांवें जिणेंत 5 वा चड लोकांबरोबर sex केलो ना",
      "propuesta": "हांवें जिणेंत केन्नाच 5 वा चड लोकांबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "हांवें केन्नाच म्हज्यापरस 10 वर्सां व्हडल्या personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या परस 10 वर्सां व्हडल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "हांवें केन्नाच म्हज्यापरस 10 वर्सां ल्हान personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या परस 10 वर्सां ल्हान मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "हांवें केन्नाच आरशा सामकार sex केलो ना",
      "propuesta": "हांवें केन्नाच आरशा सामकार सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "हांवें केन्नाच clubच्या toiletांत sex केलो ना",
      "propuesta": "हांवें केन्नाच क्लबाच्या संडासांत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "हांवें केन्नाच शेतांत sex केलो ना",
      "propuesta": "हांवें केन्नाच शेतांत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "हांवें केन्नाच liftांत sex केलो ना",
      "propuesta": "हांवें केन्नाच लिफ्टांत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "हांवें केन्नाच unshaved intimate hair आशिल्ल्या personाक oral sex दिलो ना",
      "propuesta": "हांवें केन्नाच गुप्तांगांचे केंस न काडिल्ल्या मनशाक ओरल सेक्स दिवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "हांवें केन्नाच condom शिवाय sex केलो ना",
      "propuesta": "हांवें केन्नाच कंडोम न वापरता सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "हांवें केन्नाच एखादी गजाल कितली deep गिळूंक शकतां हें test केलें ना",
      "propuesta": "हांवें केन्नाच एखादी वस्तू कितली खोल मेरेन गिळूंक शकता हें तपासूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "हांवें केन्नाच cocaine try केलें ना",
      "propuesta": "हांवें केन्नाच कोकेन घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "हांवें केन्नाच pet food taste केलें ना",
      "propuesta": "हांवें केन्नाच जनावरांचें खावप चाखूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "हांवें केन्नाच menstrual blood taste केलें ना",
      "propuesta": "हांवें केन्नाच पाळीच्या रगताची चव घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "हांवें केन्नाच स्वताचें semen taste केलें ना",
      "propuesta": "हांवें केन्नाच स्वताचें वीर्य चाखूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "हांवें केन्नाच hallucinogenic mushrooms try केल्यो ना",
      "propuesta": "हांवें केन्नाच नशेचीं अळंबीं खावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "हांवें केन्नाच hard drugs try केले ना",
      "propuesta": "हांवें केन्नाच कडक नशेचीं ड्रग्स घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "हांवें केन्नाच kitchenांत उजो लायलो ना",
      "propuesta": "हांवें केन्नाच रांदपाच्या कुडींत उजो लावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "हांवें केन्नाच vaginaांत finger घातली ना",
      "propuesta": "हांवें केन्नाच योनींत बोट घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "हांवें केन्नाच म्हज्या photoाच्या captionांत philosophical quote घाल्लें ना",
      "propuesta": "हांवें केन्नाच म्हज्या फोटोंच्या कॅप्शनांत तत्त्वज्ञानाचीं वाक्यां घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "हांवें केन्नाच तोंडान condom घाल्लो ना",
      "propuesta": "हांवें केन्नाच तोंडान कंडोम घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "हांवें केन्नाच न्हिदिल्ल्या personाचेर prank केलो ना",
      "propuesta": "हांवें केन्नाच न्हिदिल्ल्या मनशाक त्रास दिवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "हांवें केन्नाच Pokémon trainer जावपाचें सपन पळयलें ना",
      "propuesta": "हांवें केन्नाच Pokémon ट्रेनर जावपाचें सपन पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "हांवें केन्नाच friendाच्या भाव वा भयणीबरोबर निजपाची इच्छा केली ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या भाव वा भयणीबरोबर सेक्स करपाची इत्सा करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "हांवें केन्नाच friendाच्या partnerाबरोबर निजपाची इच्छा केली ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या पार्टनाराबरोबर सेक्स करपाची इत्सा करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "हांवें केन्नाच friendाच्या आवय वा बापायबरोबर निजपाची इच्छा केली ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या आवय वा बापूय बरोबर सेक्स करपाची इत्सा करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "हांवें केन्नाच publicांत intimate parts खाजयले ना",
      "propuesta": "हांवें केन्नाच लोकां मुखार गुप्तांगां खाजोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "हांवें केन्नाच दुसऱ्याची car scratch केली ना",
      "propuesta": "हांवें केन्नाच दुसऱ्याच्या गाडयेर ओरखडो काडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "हांवें केन्नाच threesome refuse केलो ना",
      "propuesta": "हांवें केन्नाच थ्रीसमाक नकार दिवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "कोणेंय केन्नाच म्हज्या चेहर्‍याचेर drink फेकली ना",
      "propuesta": "कोणेंय केन्नाच म्हज्या चेऱ्यार ग्लासांतलें पेय फेकूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "partyाक लागून neighborsांनी केन्नाच म्हजी complaint केली ना",
      "propuesta": "पार्टीक लागून शेजाऱ्यांनी केन्नाच म्हजी कागाळ करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "म्हाका केन्नाच oral sex मेळलो ना",
      "propuesta": "म्हाका केन्नाच ओरल सेक्स मेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "म्हाका केन्नाच hickey जालो ना",
      "propuesta": "म्हाका केन्नाच किसाची खूण जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "video game खेळताना म्हाका केन्नाच oral sex मेळलो ना",
      "propuesta": "व्हिडिओ गेम खेळताना म्हाका केन्नाच ओरल सेक्स मेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "sex करतना कोणेंय केन्नाच म्हज्या faceार slap मारलो ना",
      "propuesta": "सेक्स करतना कोणेंय केन्नाच म्हज्या चेऱ्यार कानफटी मारूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "कोणाचेर line मारताना म्हाका केन्नाच slap बसलो ना",
      "propuesta": "कोणाक पटोवपाचो यत्न करतना म्हाका केन्नाच कानफटी बसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "हांवें केन्नाच फकत sex खातीर hotel room reserve केलो ना",
      "propuesta": "हांवें केन्नाच फकत सेक्स खातीर हॉटेलांत कुड घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "हांवें केन्नाच sex करतना phone call answer केलो ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना फोन उखलूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "हांवें केन्नाच social mediaर post करच्या आदीं photo retouch केलो ना",
      "propuesta": "हांवें केन्नाच सोशल मिडियाचेर घातिल्लो फोटो एडिट करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "हांवें केन्नाच ज्याक date करतलों ताचो last-seen check केलो ना",
      "propuesta": "हांवें केन्नाच पार्टनार निमाणो केन्ना ऑनलाइन आशिल्लो तें तपासूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "अनोळखी मनशाक फायनान्स करपाच्या भंयान मोबायल ट्रान्सफर धाडचे पयलीं हांवें केन्नाच नांव तिगून तपासूंक ना.",
      "propuesta": "अनवळखी मनशाक पयशे वचचे न्हय म्हणून UPI पेमेंट धाडचे पयलीं हांवें केन्नाच नांव तीन फावटीं तपासूंक ना."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "हांवें केन्नाच एक नोट पळोवचे आदीं भावार्थी जावंक नासतना मागणें करूंक ना.",
      "propuesta": "गुण पळोवचे आदीं हांवें केन्नाच देवाचेर विस्वास नासतना मागणें करूं ना."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "हांवें केन्नाच parents कडल्यान चोरी केली ना",
      "propuesta": "हांवें केन्नाच आवय-बापूय कडल्यान चोरी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "हांवें केन्नाच shoplifting केली ना",
      "propuesta": "हांवें केन्नाच दुकानांत चोरी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "हांवें केन्नाच clubांतल्यान glass चोरलो ना",
      "propuesta": "हांवें केन्नाच क्लबांतल्यान ग्लास चोरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "हांवें केन्नाच condom मुद्दाम फाडलो ना",
      "propuesta": "हांवें केन्नाच कंडोम फाडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "हांवें केन्नाच text messageान breakup केलें ना",
      "propuesta": "हांवें केन्नाच मेसेजान नातें मोडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "म्हाका केन्नाच खंयचेंय musical instrument वाजोवंक येत नाशिल्लें",
      "propuesta": "म्हाका केन्नाच खंयचेंय वाद्य वाजोवंक येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "हांवें केन्नाच dirty-laundry basketांतल्यान कपडो काडून परत घातलो ना",
      "propuesta": "हांवें केन्नाच घाण कपड्यांच्या टोपलेंतल्यान कपडे काडून परत घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "हांवें केन्नाच toiletांतल्यान असो चेहरो करून भायर सरलो/सरली ना की bad smell पयलींच आशिल्लो अशें सगळ्यांक दिसचें",
      "propuesta": "हांव केन्नाच संडासांतल्यान असो चेहरो करून भायर सरूंक ना की वायट वास पयलींच आशिल्लो अशें सगळ्यांक दिसचें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "हांवें केन्नाच TVार आयलो/आयली ना",
      "propuesta": "हांव केन्नाच टीव्हीचेर येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "हांवें केन्नाच newsांत आयलो/आयली ना",
      "propuesta": "हांव केन्नाच खबरांनी येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "हांवें केन्नाच bonfire वयल्यान jump केलें ना",
      "propuesta": "हांवें केन्नाच व्हड उज्यावयल्यान उडी मारूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "dance करतना हांवें केन्नाच दुसऱ्याची erection feel केली ना",
      "propuesta": "नाचताना हांवें केन्नाच दुसऱ्याचें लिंग ताठ जाल्लें जाणवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "हांवें केन्नाच खंयच्या dictatorाक पसंत केलें ना",
      "propuesta": "हांवें केन्नाच खंयच्याय हुकूमशाक पसंत करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "म्हाका केन्नाच death threat मेळली ना",
      "propuesta": "म्हाका केन्नाच जिवाक मारपाची धमकी मेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "हांवें केन्नाच कोणाची cheating cover केली ना",
      "propuesta": "हांवें केन्नाच कोणाच्या बेइमानीक आदार दिवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "हांवें केन्नाच class monitor/representative रावलो/रावली ना",
      "propuesta": "हांव केन्नाच वर्गाचो प्रतिनिधी जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "policeान म्हाका केन्नाच detain केलें ना",
      "propuesta": "पोलिसांनी म्हाका केन्नाच अटक करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "हांवें केन्नाच कोणाचो secret lover रावलो/रावली ना",
      "propuesta": "हांव केन्नाच कोणाचो गुपीत प्रेमी आसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "म्हाका केन्नाच bedाक handcuffsान बांदलें ना",
      "propuesta": "म्हाका केन्नाच खाटीक हातकड्यो लावून बांदूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "म्हाका केन्नाच clubांतल्यान भायर काडलें ना",
      "propuesta": "म्हाका केन्नाच नाइटक्लबांतल्यान भायर काडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "म्हाका केन्नाच public venueांतल्यान भायर काडलें ना",
      "propuesta": "म्हाका केन्नाच सार्वजनिक आस्थापनांतल्यान भायर काडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "हांवें केन्नाच cheat केलें ना आनी म्हज्याबरोबरय cheat जालें ना",
      "propuesta": "हांवें केन्नाच पार्टनाराक फटोवंक ना आनी कोणें म्हाकाय फटोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "हांवें केन्नाच clubांतल्यान निघपी last person रावलो/रावली ना",
      "propuesta": "हांव केन्नाच क्लबांतल्यान निमाणो भायर सरपी जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "म्हाका केन्नाच fine लागलो ना",
      "propuesta": "म्हाका केन्नाच दंड जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "म्हाका केन्नाच speeding fine लागलो ना",
      "propuesta": "म्हाका केन्नाच वेगाच्या मर्यादेपसून चड गाडी चलयल्ल्यान दंड जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "sex करतना म्हाका केन्नाच कोणें पळयलें ना",
      "propuesta": "सेक्स करतना म्हाका केन्नाच कोणें पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "म्हजी केन्नाच surgery जाली ना",
      "propuesta": "म्हजी केन्नाच शस्त्रक्रिया जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "parentsांनी म्हाका केन्नाच drunk धरलो ना",
      "propuesta": "आवय-बापूयन म्हाका केन्नाच पिवन आसतना धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "parentsांनी म्हाका केन्नाच high जावून घरा येतना धरलो ना",
      "propuesta": "आवय-बापूयन म्हाका केन्नाच गांज्याच्या नशेंत घरा येतना धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "parentsांनी म्हाका केन्नाच smoke करतना धरलो ना",
      "propuesta": "आवय-बापूयन म्हाका केन्नाच सिगरेट ओडताना धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "partnerाच्या parentsांनी म्हाका केन्नाच sex करतना धरलो ना",
      "propuesta": "पार्टनाराच्या आवय-बापूयन म्हाका केन्नाच सेक्स करतना धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "म्हाका केन्नाच हेरां सामकार reject केलें ना",
      "propuesta": "म्हाका केन्नाच हेरां मुखार नकार मेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "एका रातीं 2 वा चड लोकांनी म्हाका केन्नाच reject केलें ना",
      "propuesta": "एका रातीं 2 वा चड लोकांनी म्हाका केन्नाच नकार दिवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "हांवें केन्नाच voyeur रावलो/रावली ना",
      "propuesta": "हांवें केन्नाच हेरांच्या लैंगिक गजाली लिपून पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "हांवें केन्नाच fictional worldांत जल्मलो/जल्मली अशें सपन पळयलें ना",
      "propuesta": "हांव केन्नाच कल्पनेच्या संवसारांत जल्मल्लो/जल्मल्ली अशें सपन पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "parents एकामेकांक cheat करतात असो म्हाका केन्नाच suspect आयलो ना",
      "propuesta": "आवय-बापूय एकामेकांक फटयतात असो म्हाका केन्नाच दुबाव येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "हांवें केन्नाच हांगा आशिल्ल्या कोणाक stalk केलें ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाची प्रोफाइल चोरून पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "हांवें केन्नाच social mediaर म्हज्या drinkाचो photo घाल्लो ना",
      "propuesta": "हांवें केन्नाच Instagram चेर म्हज्या पेगाचो फोटो घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "हांवें केन्नाच फकत crush कडल्यान reply मेळचो म्हणून social mediaर कितें post केलें ना",
      "propuesta": "हांवें केन्नाच म्हाका आवडपी मनशा कडल्यान जाप मेळची म्हणून सोशल मिडियाचेर कितें घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "हांवें केन्नाच काणी अपलोड करूंक ना आनी कोणे पळयल्ली तें हांवें जायते फावटीं तपासलां.",
      "propuesta": "हांवें केन्नाच स्टोरी घालून कोणे पळयली तें जायत्या फावटीं तपासूंक ना."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "हांवें केन्नाच alcohol comaांत गेलो/गेली ना",
      "propuesta": "हांव केन्नाच सोऱ्याच्या नशेंत कोमांत वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "हांवें केन्नाच exाक परत येवपाखातीर विनवणी केली ना",
      "propuesta": "हांवें केन्नाच एक्साक परत येवपाखातीर विनवणी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "म्हजो केन्नाच criminal record नाशिल्लो",
      "propuesta": "म्हज्या नांवान केन्नाच गुन्हेगारी नोंद आसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "म्हाका केन्नाच ह्या phoneाच्या ownerाविशीं fantasy आयली ना",
      "propuesta": "म्हाका केन्नाच ह्या फोनाच्या मालका विशीं लैंगिक कल्पना येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "म्हाका केन्नाच ह्या groupांतल्या कोणाविशीं sexual fantasy आयली ना",
      "propuesta": "म्हाका केन्नाच ह्या ग्रुपांतल्या कोणाविशीं लैंगिक कल्पना येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "म्हजो penis केन्नाच 15 cm परस लांब नाशिल्लो, आनी हांव केन्नाच 15 cm परस लांब penis आशिल्ल्या personाबरोबर रावलो/रावली ना",
      "propuesta": "म्हजें लिंग केन्नाच 15 cm परस लांब आसूंक ना, आनी हांव केन्नाच अशा मनशाबरोबर आसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "म्हाका केन्नाच bra उगडताना difficulty आयली ना",
      "propuesta": "म्हाका केन्नाच ब्रा सोडताना अडचण येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "म्हाका केन्नाच clubांत entry ban मेळलो ना",
      "propuesta": "म्हाका केन्नाच क्लबांत भितर सरपाक बंदी मेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "म्हाका केन्नाच कोणाक bra उगडप शिकयचें पडलें ना वा स्वताक शिकचें पडलें ना",
      "propuesta": "म्हाका केन्नाच कोणाक ब्रा सोडप शिकयचें वा स्वताक शिकचें पडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "खूब spicy खाल्ल्या उपरांत म्हाका केन्नाच लगेच toiletाक धांवचें पडलें ना",
      "propuesta": "खूब तिखट खाल्ल्या उपरांत म्हाका केन्नाच लगेच संडासाक धांवचें पडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "म्हाका केन्नाच toilet bowlाच्या उदकांत हात घालचो पडलो ना",
      "propuesta": "म्हाका केन्नाच संडासाच्या उदकांत हात घालचो पडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "हांसपाचो झटका आयल्यान म्हाका केन्नाच sex मदें थांबचें पडलें ना",
      "propuesta": "हांसपाचो झटको आयल्यान म्हाका केन्नाच सेक्स मदें थांबचें पडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "पयलीं फावट पुर्‍या filmभर sex करतलों म्हणून म्हाका केन्नाच ती film परत पळोवची पडली ना",
      "propuesta": "पयलीं फावट पुरो सिनेमा सेक्स करत आशिल्ल्यान म्हाका केन्नाच तो परत पळोवचो पडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "plot समजपाखातीर म्हाका केन्नाच film परत पळोवची पडली ना",
      "propuesta": "काणी समजपाखातीर म्हाका केन्नाच सिनेमा परत पळोवचो पडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "म्हाका केन्नाच hangover जालो ना",
      "propuesta": "म्हाका केन्नाच हांगओव्हर जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "म्हज्या faceार केन्नाच semen आयलें ना",
      "propuesta": "म्हज्या चेऱ्यार केन्नाच वीर्य येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "हांवें केन्नाच relationshipांत आशिल्ल्या personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच नात्यांत आशिल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "हांवें केन्नाच socks घालून sex केलो ना",
      "propuesta": "हांवें केन्नाच मोजे घालून सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "हांवें केन्नाच friendाच्या relativeाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या नातलगाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "हांवें केन्नाच costume/role outfit घालून sex केलो ना",
      "propuesta": "हांवें केन्नाच वेष घालून सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "हांवें केन्नाच उदकांत sex केलो ना",
      "propuesta": "हांवें केन्नाच उदकांत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "हांवें केन्नाच airplaneांत sex केलो ना",
      "propuesta": "हांवें केन्नाच विमानांत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "हांवें केन्नाच jacuzziांत sex केलो ना",
      "propuesta": "हांवें केन्नाच जकुझींत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "हांवें केन्नाच reggaetonार sex केलो ना",
      "propuesta": "हांवें केन्नाच रेगेटॉन आयकत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "हांवें केन्नाच high जावून sex केलो ना",
      "propuesta": "हांवें केन्नाच गांज्याच्या नशेंत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "हांवें केन्नाच smoke करतना sex केलो ना",
      "propuesta": "हांवें केन्नाच सिगरेट ओडताना सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "हांवें केन्नाच video callार sex केलो ना",
      "propuesta": "हांवें केन्नाच व्हिडिओ कॉलार सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "हांवें केन्नाच phone sex केलो ना",
      "propuesta": "हांवें केन्नाच फोनाचेर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "म्हजो केन्नाच car accident जालो ना",
      "propuesta": "म्हजो केन्नाच गाडयेचो अपघात जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "गांजा ओडून म्हाका केन्नाच खूब bad trip आयलो ना",
      "propuesta": "गांजो ओडून म्हाका केन्नाच खूब वायट अणभव येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "म्हाका केन्नाच unusual जाग्यार hickey मेळलो ना",
      "propuesta": "म्हाका केन्नाच विचित्र सुवातेर किसाची खूण मेळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "म्हज्या neckाशिवाय दुसरीकडेन केन्नाच hickey जालो ना",
      "propuesta": "म्हज्या माने शिवाय दुसरीकडेन केन्नाच किसाची खूण जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "हांवें केन्नाच dildo हातांत धरलो ना",
      "propuesta": "हांवें केन्नाच डिल्डो हातांत धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "म्हाका केन्नाच friendाच्या भाव/भयणीचेर crush आयलो ना",
      "propuesta": "म्हाका केन्नाच इश्टाच्या भाव वा भयणीचेर क्रश आसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "म्हाका केन्नाच teacherाचेर crush आयलो ना",
      "propuesta": "म्हाका केन्नाच शिक्षकाचेर क्रश आसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "म्हजे केन्नाच friends-with-benefits नाशिल्ले",
      "propuesta": "म्हजो केन्नाच सेक्स करपी पूण पार्टनार नाशिल्लो इश्ट आसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "गरजेच्या वेळार म्हाका केन्नाच erection problem आयली ना",
      "propuesta": "गरजेच्या वेळार म्हजें लिंग ताठ जावंक अडचण केन्नाच येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "म्हाका केन्नाच हांगाच्या कोणाविशीं erotic dream पडलें ना",
      "propuesta": "म्हाका केन्नाच हांगाच्या कोणाविशीं लैंगिक सपन पडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "म्हाका केन्नाच possible pregnancyाचो scare आयलो ना",
      "propuesta": "म्हाका केन्नाच गरोदरपणाचो धास्तीचो प्रसंग येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "हांवें केन्नाच फकत तिसऱ्या personाक hurt/jealous करपाखातीर dateार गेलो/गेली ना",
      "propuesta": "हांवें केन्नाच फकत तिसऱ्या मनशाक दुखोवपाखातीर डेटार वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "म्हाका केन्नाच teacherाविशीं sexual fantasy आयली ना",
      "propuesta": "म्हाका केन्नाच शिक्षकाविशीं लैंगिक कल्पना येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "हांवें केन्नाच fightांत वांटो घेतलो ना",
      "propuesta": "हांवें केन्नाच भांडणांत वांटो घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "म्हजी केन्नाच open relationship नाशिल्ली",
      "propuesta": "म्हजें केन्नाच खुलें नातें आसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "म्हजी खंयचीय relationship एका वर्सापरस चड टिकली ना",
      "propuesta": "म्हजें खंयचेंय नातें एका वर्सापरस चड टिकूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "हांवें केन्नाच party उपरांत hospitalांत पावलो/पावली ना",
      "propuesta": "हांव केन्नाच पार्टी उपरांत हॉस्पिटलांत पावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "हांवें केन्नाच eraser पुरो सोंपे मेरेन घासलो ना",
      "propuesta": "हांवें केन्नाच रबर पुरो सोंपमेरेन वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "हांवें केन्नाच sex करतना कोणाचे केस ओडले ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना कोणाचे केंस ओडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "हांवें केन्नाच मजेखातीर flirt करून स्वताकच आश्चर्य केलें ना की इतलें बरें कशें जालें",
      "propuesta": "हांवें केन्नाच मजेखातीर फ्लर्ट करून अपेक्षेपरस चड बरें यश मेळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "हांवें केन्नाच ukulele वाजयलें ना",
      "propuesta": "हांवें केन्नाच युकुलेले वाजोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "म्हजो केन्नाच स्वताचो music band नाशिल्लो",
      "propuesta": "हांवें केन्नाच संगीताच्या पंगडांत वाजोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "हांवें केन्नाच hard drugs use केले ना",
      "propuesta": "हांवें केन्नाच कडक नशेचीं ड्रग्स घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "हांवें केन्नाच emergency contraception pill घेतली ना",
      "propuesta": "हांवें केन्नाच आपत्कालीन गर्भनिरोधक गोळी घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "हांवें केन्नाच fart लिपोवपाखातीर cough केलें ना",
      "propuesta": "हांवें केन्नाच पाद लिपोवपाखातीर खोकूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "हांवें केन्नाच semen गिळलें ना",
      "propuesta": "हांवें केन्नाच वीर्य गिळूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "हांवें केन्नाच कोणाचेर chocolate लायलें ना",
      "propuesta": "हांवें केन्नाच कोणाच्या आंगार चॉकलेट लावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "हांवें केन्नाच toilet paper शिवाय दुसऱ्या कितेंन butt पुसली ना",
      "propuesta": "हांवें केन्नाच टॉयलेट पेपर शिवाय दुसऱ्या कितेंन गांड पुसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "हांवें केन्नाच dating app वापरली ना",
      "propuesta": "हांवें केन्नाच डेटिंग अॅप वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "हांवें केन्नाच flavoured condoms वापरले ना",
      "propuesta": "हांवें केन्नाच वेगवेगळ्या चवीचे कंडोम वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "हांवें केन्नाच फकत लिपून कोणाक पळोवपाखातीर sunglasses घातले ना",
      "propuesta": "हांवें केन्नाच फकत लिपून कोणाक पळोवपाखातीर काळो चस्मो घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "हांवें केन्नाच bedांत ice वापरली ना",
      "propuesta": "हांवें केन्नाच खाटेर बर्फ वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "हांवें केन्नाच breakup करतना «तुज्यांत problem ना, म्हज्यांत आसा» म्हणलें ना",
      "propuesta": "हांवें केन्नाच नातें मोडताना «तुजी चूक ना, म्हजी आसा» म्हणूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "हांवें केन्नाच padding वापरून breasts वा body parts व्हड दाखयले ना",
      "propuesta": "हांवें केन्नाच पॅडिंग वापरून आंगाचे भाग व्हड दाखोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "हांवें केन्नाच दुसऱ्याचें used underwear घातलें ना",
      "propuesta": "हांवें केन्नाच दुसऱ्यान वापरिल्ले भितरले कपडे घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "म्हज्या phoneांत केन्नाच dating app नाशिल्ली",
      "propuesta": "हांवें केन्नाच Tinder वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "हांवें केन्नाच expired condom वापरलो ना",
      "propuesta": "हांवें केन्नाच मुदत सोंपिल्लो कंडोम वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "हांवें केन्नाच condom balloon सारको फुगयलो ना",
      "propuesta": "हांवें केन्नाच कंडोम फुग्या सारको फुगोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "हांवें केन्नाच parents कडल्यान condom घेतलो ना",
      "propuesta": "हांवें केन्नाच आवय-बापूयचो कंडोम वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "हांवें केन्नाच clitoral stimulator वापरलो ना",
      "propuesta": "हांवें केन्नाच भगांकुर चोखपी सेक्स टॉय वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "हांवें केन्नाच tampon 12 वरां परस चड दवरलो ना",
      "propuesta": "हांवें केन्नाच टॅम्पॉन 12 वरां परस चड दवरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "हांवें केन्नाच pregnancy test वापरली ना",
      "propuesta": "हांवें केन्नाच गर्भधारणेची टेस्ट करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "हांवें केन्नाच एक sanitary pad 24 वरां परस चड घातलो ना",
      "propuesta": "हांवें केन्नाच एक सॅनिटरी पॅड 24 वरां परस चड घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "दीसभर हालचाल करची न्हय अशें निमित्त म्हणून हांवें केन्नाच पांयतणांचो दोळो वापरूंक ना.",
      "propuesta": "व्यायामा उपरांत स्नायू दुखतात हें निमित्त करून हांवें केन्नाच पुरो दीस हालचाल टाळूंक ना."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "हांवें केन्नाच sex toy वापरलें ना",
      "propuesta": "हांवें केन्नाच सेक्स टॉय वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "हांवें केन्नाच vibrator वापरलो ना",
      "propuesta": "हांवें केन्नाच व्हायब्रेटर वापरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "हांवें केन्नाच drugs विकले ना",
      "propuesta": "हांवें केन्नाच ड्रग्स विकूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "हांवें केन्नाच फकत sex खातीर 1 hour वा ताचेपरस चड travel केलें ना",
      "propuesta": "हांवें केन्नाच फकत सेक्स खातीर एक वर वा चड प्रवास करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "हांवें केन्नाच ह्या groupांतल्या कोणाक nude पळयलें ना",
      "propuesta": "हांवें केन्नाच ह्या ग्रुपांतल्या कोणाक नागडें पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "हांवें केन्नाच म्हज्या खंयच्याय parentाक high पळयलें ना",
      "propuesta": "हांवें केन्नाच म्हज्या आवय वा बापूयक ड्रग्साच्या नशेंत पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "हांवें केन्नाच hentai पळयलें ना",
      "propuesta": "हांवें केन्नाच हेंटाय पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "हांवें केन्नाच gay porn पळयलें ना",
      "propuesta": "हांवें केन्नाच गे पॉर्न पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "हांवें केन्नाच तीच film 10 परस चड फावट पळयली ना",
      "propuesta": "हांवें केन्नाच तोच सिनेमा 10 परस चड फावटीं पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "हांवें केन्नाच crush सामकार ओकारी केली ना",
      "propuesta": "हांवें केन्नाच म्हाका आवडपी मनशा मुखार ओकारी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "हांवें केन्नाच kissाच्या मदें puke केलें ना",
      "propuesta": "हांवें केन्नाच किस करतना ओकारी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "हांवें केन्नाच friendाचेर ओकारी आनी लघवी दोनूय केल्यो ना",
      "propuesta": "हांवें केन्नाच कोणाचेर ओकारी वा लघवी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "हांवें केन्नाच दुसऱ्या personाचेर ओकारी केली ना",
      "propuesta": "हांवें केन्नाच दुसऱ्या मनशाचेर ओकारी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "हांवें केन्नाच exाबरोबर परत आयलो/आयली ना",
      "propuesta": "हांव केन्नाच एक्साबरोबर परत येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "हांवें केन्नाच anal sex उपरांत घाण penis भायर काडलो ना",
      "propuesta": "हांवें केन्नाच गुदमैथुना उपरांत घाण जाल्लें लिंग भायर काडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "हांव म्हज्या डाव्या वटेनच्या playerाक केन्नाच tongue kiss करचो ना",
      "propuesta": "हांव म्हज्या दाव्या वटेनच्या खेळप्याक केन्नाच जिबेन किस करचो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "हांवें केन्नाच friendाचो कोणाबरोबर hookup लावून दिवपाखातीर पुरो setup केलो ना",
      "propuesta": "हांवें केन्नाच इश्टाक कोणाक पटोवपाक मजत करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "हांवें केन्नाच कोणाक fake phone number दिलो ना",
      "propuesta": "हांवें केन्नाच कोणाक खोटो फोन नंबर दिवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "हांवें केन्नाच भुरग्याक Santa Claus, Tooth Fairy वा अशा खंयच्याय गजालीचें सत्य सांगलें ना",
      "propuesta": "हांवें केन्नाच भुरग्याक सांताक्लॉज, दांतांची परी वा अशा गजालींचें सत्य सांगूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "हांवें केन्नाच new partnerाशी म्हज्या sexual experience विशीं फट उलोयलो/उलोयली ना",
      "propuesta": "हांवें केन्नाच नव्या पार्टनारा कडेन म्हज्या लैंगिक अणभवां विशीं फट उलोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "हांवें केन्नाच हांगाच्या कोणाची butt न्याहाळली ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाची गांड निरखून पळोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "हांवें केन्नाच कोणाच्या buttाक bite केलें ना",
      "propuesta": "हांवें केन्नाच कोणाची गांड चावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "हांवें केन्नाच हांव smoke करतां हें कोणापसून लिपयलें ना",
      "propuesta": "हांवें केन्नाच हांव सिगरेट ओडटां हें कोणापसून लिपोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "हांवें केन्नाच कोणाक orgasm मेरेन पावयलो ना",
      "propuesta": "हांवें केन्नाच कोणाक ऑर्गॅझम दिवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "waiterान «enjoy your meal» म्हणलें तेन्ना हांवें केन्नाच चुकून «same to you» म्हणलें ना",
      "propuesta": "वेटरान «जेवणाचो आनंद घेयात» म्हणलें तेन्ना हांवें केन्नाच चुकून «तुमीय» म्हणूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "हांवें केन्नाच इश्टाचो hookup ताच्याकडल्यान हिसकावून घेतलो ना",
      "propuesta": "हांवें केन्नाच इश्टान पटयल्ल्या मनशाक ताचे कडल्यान हिसकावून घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "हांवें केन्नाच ओकारी करपी personाचे केस धरून दवरले ना",
      "propuesta": "हांवें केन्नाच ओकारी करपी मनशाचे केंस धरून दवरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "हांवें केन्नाच दुसऱ्याचो penis तो लघवी करतना धरलो ना",
      "propuesta": "हांवें केन्नाच दुसऱ्याचें लिंग तो लघवी करतना धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "हांवें केन्नाच फकत फायद्याखातीर कोणाक seduce केलें ना",
      "propuesta": "हांवें केन्नाच फकत फायद्याखातीर कोणाक पटोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "हांवें केन्नाच virgin personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच पयलीं फावट सेक्स करपी मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "हांवें केन्नाच एकाच दिसा जायत्या लोकांबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच एकाच दिसा एका परस चड लोकांबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "हांवें केन्नाच लागीं हेर लोक आसतना sex केलो ना",
      "propuesta": "हांवें केन्नाच लागीं हेर लोक आसतना सेक्स करूं ना (माजर लेगीत धरात)"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "हांवें केन्नाच showerांत sex केलो ना",
      "propuesta": "हांवें केन्नाच न्हातना सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "हांवें केन्नाच missionary positionांत sex केलो ना",
      "propuesta": "हांवें केन्नाच मिशनरी पोजिशनांत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "हांवें केन्नाच public transportांत sex केलो ना",
      "propuesta": "हांवें केन्नाच सार्वजनिक येरादारीच्या साधनांत सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "हांवें केन्नाच खरेंच इच्छा नासतना sex केलो ना",
      "propuesta": "हांवें केन्नाच खरेंच इत्सा नासतना सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "हांवें केन्नाच first dateार sex केलो ना",
      "propuesta": "हांवें केन्नाच पयल्या डेटार सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "हांवें केन्नाच dating appार मेळिल्ल्या personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच Tinder चेर मेळिल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "हांवें केन्नाच नांव खबर नाशिल्ल्या मनशाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच नांव खबर नाशिल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "हांवें केन्नाच म्हज्या best friendाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या सगळ्यांत लागींच्या इश्टाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "हांवें केन्नाच strangerाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच अनवळखी मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "oral sex मेळतना हांवें केन्नाच fart रोखून धरलो ना",
      "propuesta": "ओरल सेक्स मेळटाना हांवें केन्नाच पाद रोखून धरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "हांवें केन्नाच फकत कोणाक पटोवपाखातीर gym join केलें ना",
      "propuesta": "हांवें केन्नाच फकत कोणाक पटोवपाखातीर जिम जॉइन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "हांवें केन्नाच ज्याच्याबरोबर virginity वगडयली त्या personाविशीं regret केलें ना",
      "propuesta": "हांवें केन्नाच ज्या मनशाबरोबर पयलो सेक्स केलो ताचे विशीं पश्चात्ताप करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "हांवें केन्नाच कोणाशी breakup केल्ल्याचो regret केलो ना",
      "propuesta": "हांवें केन्नाच पार्टनाराबरोबर नातें मोडल्याचो पश्चात्ताप करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "हांवें केन्नाच आयज धाडिल्ल्या messageाचो regret केलो ना. फोन सकयल दवर आनी बावळटपण बंद कर",
      "propuesta": "हांवें केन्नाच आयज धाडिल्ल्या मेसेजाचो पश्चात्ताप करूं ना. फोन सकयल दवर आनी बावळटपण बंद कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "हांवें केन्नाच tattooाचो regret केलो ना",
      "propuesta": "हांवें केन्नाच टॅटूचो पश्चात्ताप करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "कोणाबरोबर sex केल्ल्याची म्हाका केन्नाच लाज दिसली ना",
      "propuesta": "कोणाबरोबर सेक्स केल्ल्याची म्हाका केन्नाच लज दिसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "हांवें केन्नाच nude जावून दर्यांत गेलो/गेली ना",
      "propuesta": "हांवें केन्नाच दर्याच्या देगेर नागडें जावन न्हावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "हांवें केन्नाच हांगाच्या कोणाक kiss केलें ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "हांवें केन्नाच best friendाक kiss केलें ना",
      "propuesta": "हांवें केन्नाच म्हज्या सगळ्यांत लागींच्या इश्टाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "हांवें केन्नाच pantsांत शी केली ना",
      "propuesta": "हांवें केन्नाच पॅंटांत शी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "हांवें केन्नाच bicycle वयल्यान पडलो/पडली ना",
      "propuesta": "हांव केन्नाच सायकलीवयल्यान पडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "हांवें केन्नाच hair colour बदललो ना",
      "propuesta": "हांवें केन्नाच केंसांचो रंग बदलूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "हांवें केन्नाच glass doorाक face-first धडकलो/धडकली ना",
      "propuesta": "हांव केन्नाच कांचेच्या दाराक धडकूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "हांवें केन्नाच एका रातीं 2 परस चड penises suck केले ना",
      "propuesta": "हांवें केन्नाच एका रातीं 2 परस चड लिंगां चोखूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "हांवें केन्नाच एका रातीं 1 परस चड vaginas lick केल्यो ना",
      "propuesta": "हांवें केन्नाच एका रातीं एका परस चड योनी चाटूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "हांवें केन्नाच एकाच वेळार 1 परस चड penis suck केलो ना",
      "propuesta": "हांवें केन्नाच एकाच वेळार एका परस चड लिंगां चोखूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "हांवें केन्नाच boogers खाल्ले ना",
      "propuesta": "हांवें केन्नाच नाकांतली घाण खावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "हांवें केन्नाच condom घातिल्लो penis suck केलो ना",
      "propuesta": "हांवें केन्नाच कंडोम घातिल्लें लिंग चोखूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "हांवें केन्नाच flavoured condom घातिल्लो penis suck केलो ना",
      "propuesta": "हांवें केन्नाच चवीचो कंडोम घातिल्लें लिंग चोखूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "हांवें केन्नाच porn magazine विकत घेतली ना",
      "propuesta": "हांवें केन्नाच पॉर्नाचें मासिक विकत घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "हांवें केन्नाच warning न दिवन climax केलो ना",
      "propuesta": "हांवें केन्नाच आदीं सांगनासतना ऑर्गॅझम करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "intimate area shave करतना हांवें केन्नाच स्वताक cut केलें ना",
      "propuesta": "गुप्तांगांचे केंस काडताना हांवें केन्नाच स्वताक कापूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "हांवें केन्नाच social mediaर fake account केलें ना",
      "propuesta": "हांवें केन्नाच सोशल मिडियाचेर खोटें अकाउंट तयार करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "हांवें केन्नाच फकत खरें accept करपाचें नाशिल्लें म्हणून फटीचेर विस्वास दवरलो ना",
      "propuesta": "हांवें केन्नाच फकत खरें मान्य करपाचें नाशिल्लें म्हणून फटीचेर विस्वास दवरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "sex करतना कोण म्हाका पळयता हें हांवें केन्नाच notice केलें ना (माजर count जाता)",
      "propuesta": "सेक्स करतना कोण म्हाका पळयता हें हांवें केन्नाच लक्षांत घेवंक ना (माजर लेगीत धरात)"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "हांवें केन्नाच दुसऱ्याच्या घरा underwear विसरून दवरलें ना",
      "propuesta": "हांवें केन्नाच दुसऱ्याच्या घरा म्हजे भितरले कपडे विसरून दवरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "हांवें केन्नाच sex खातीर costume वा role outfit घातलें ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना वेष घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "हांवें केन्नाच parentsाबरोबर drunk जालो/जाली ना",
      "propuesta": "हांव केन्नाच आवय-बापूय बरोबर पिवन नशेंत येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "हांवें केन्नाच सलग 3 दिसां परस चड drunk रावलो/रावली ना",
      "propuesta": "हांव केन्नाच सलग 3 दिसांपरस चड पिवन नशेंत रावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "हांवें केन्नाच सकाळीं-सकाळीं drunk रावलो/रावली ना",
      "propuesta": "हांव केन्नाच सकाळीं पिवन नशेंत येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "हांवें केन्नाच एकटें बसून drunk जालो/जाली ना",
      "propuesta": "हांव केन्नाच एकटें बसून पिवन नशेंत येवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "classांत म्हाका केन्नाच erection जाली ना",
      "propuesta": "वर्गांत म्हजें लिंग केन्नाच ताठ जावंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "हांवें केन्नाच video gameाक लागून खूब rage जालो/जाली ना",
      "propuesta": "हांवें केन्नाच व्हिडिओ गेम खेळताना खूब राग करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "sex करतना हांवें केन्नाच चुकीचें hole miss केलें ना—आनी म्हज्याबरोबरय अशें जालें ना",
      "propuesta": "सेक्स करतना हांवें केन्नाच चुकीच्या भोकांत घालूंक ना वा कोणें म्हज्याबरोबर तशें करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "हांवें केन्नाच शेजाऱ्याबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच शेजाऱ्याबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "हांवें केन्नाच ashtrayांतल्यान cigarette butt उखलून finish केली ना",
      "propuesta": "हांवें केन्नाच राखदाणेंतल्यान सिगरेटाचो कुडको काडून ओडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "हांवें केन्नाच masturbate करतना injured जालो/जाली ना",
      "propuesta": "हांवें केन्नाच हस्तमैथुन करतना स्वताक दुखोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "हांवें केन्नाच sex करतना injured जालो/जाली ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना स्वताक दुखोवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "हांवें केन्नाच masturbate करून लगेच sleep केलें ना",
      "propuesta": "हांवें केन्नाच हस्तमैथुन करून रोखडेंच न्हिदूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "हांवें केन्नाच exाबरोबर travel केलें ना",
      "propuesta": "हांवें केन्नाच एक्साबरोबर प्रवास करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "हांवें केन्नाच हांगाचे दोन लोक sex करतात अशें imagine केलें ना",
      "propuesta": "हांवें केन्नाच हांगाचे दोन लोक सेक्स करतात अशें कल्पना करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "हांवें केन्नाच म्हज्या इश्टाच्या penisाचो size imagine केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या इश्टाच्या लिंगाच्या आकाराची कल्पना करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "हांवें केन्नाच स्वताक blowjob दिवपाचो प्रयत्न केलो ना",
      "propuesta": "हांवें केन्नाच स्वताचें लिंग चोखपाचो यत्न करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "हांवें केन्नाच sex avoid करपाखातीर sick आशिल्ल्याचें नाटक केलें ना",
      "propuesta": "हांवें केन्नाच सेक्स टाळपाखातीर दुयेंत आशिल्ल्याचें नाटक करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "हांवें केन्नाच 10+ वर्सांचो age-gap आशिल्ल्या personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच 10 परस चड वर्सांचो पिरायेचो फरक आशिल्ल्या मनशाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "हांवें केन्नाच 5+ वर्सांचो age-gap आशिल्ल्या personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच 5 परस चड वर्सांचो पिरायेचो फरक आशिल्ल्या मनशाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "हांवें केन्नाच फकत तिसऱ्या personाक hurt करपाखातीर hookup केलो ना",
      "propuesta": "हांवें केन्नाच फकत तिसऱ्या मनशाक दुखोवपाखातीर कोणाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "हांवें केन्नाच desperationांत hookup केलो ना",
      "propuesta": "हांवें केन्नाच हताश जावन कोणाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "हांवें केन्नाच pity म्हणून hookup केलो ना",
      "propuesta": "हांवें केन्नाच काकुळटीन कोणाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "हांवें केन्नाच हांगाच्या कोणाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "हांवें केन्नाच आतांच ओकारी केल्ल्या personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच आतांच ओकारी केल्ल्या मनशाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "हांवें केन्नाच म्हाका आवडना अशा personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच म्हाका आवडना अशा मनशाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "हांवें केन्नाच relationshipांत आशिल्ल्या personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच नात्यांत आशिल्ल्या मनशाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "हांवें केन्नाच hookup करून लगेच regret केलो ना",
      "propuesta": "हांवें केन्नाच कोणाक किस करून रोखडेंच पश्चात्ताप करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "हांवें केन्नाच एका रातीं वेगवेगळ्या gendersाच्या 2 वा चड लोकांबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच एका रातीं वेगवेगळ्या लिंगांच्या 2 वा चड लोकांक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "हांवें केन्नाच एका रातीं 2 वा चड लोकांबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच एका रातीं 2 वा चड लोकांक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "हांवें केन्नाच एकाच वेळार 2 लोकांबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच एकाच वेळार 2 लोकांक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "हांवें केन्नाच त्याच same personाबरोबर hookup केलो ना ज्याच्याबरोबर म्हजो इश्ट लेगीत hookup करून जाला",
      "propuesta": "हांवें केन्नाच म्हज्या इश्टान किस केल्ल्या मनशाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "हांवें केन्नाच best friendाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या सगळ्यांत लागींच्या इश्टाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "हांवें केन्नाच आतां हें card वाचपी personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच आतां हें वाचपी मनशाक किस करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "हांवें केन्नाच foreignerाबरोबर hookup वा sex केलो ना",
      "propuesta": "हांवें केन्नाच परदेशी मनशाक किस करूं ना वा ताचे बरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "हांवें केन्नाच friendाच्या exाबरोबर hookup वा sex केलो ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या एक्साक किस करूं ना वा ताचे बरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "हांवें केन्नाच butt इतली जोरान पुसली ना की paper फुटून finger anusाक लागली",
      "propuesta": "हांवें केन्नाच गांड इतली जोरान पुसूंक ना की पेपर फुटून बोट गुदद्वाराक लागलें"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "हांवें केन्नाच bedsheetावयलो semen stain धुवलो ना",
      "propuesta": "हांवें केन्नाच चादरीवयलो वीर्याचो डाग धुवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "हांवें केन्नाच एका दिसांत 4 फावट masturbate केलें ना",
      "propuesta": "हांवें केन्नाच एका दिसांत 4 फावटीं हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "हांवें केन्नाच food वापरून masturbate केलें ना",
      "propuesta": "हांवें केन्नाच खावपाची वस्तू वापरून हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "हांवें केन्नाच friendाबरोबर masturbate केलें ना",
      "propuesta": "हांवें केन्नाच इश्टाबरोबर हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "हांवें केन्नाच non-sex object वापरून masturbate केलें ना",
      "propuesta": "हांवें केन्नाच तेखातीर तयार न केल्ली वस्तू वापरून हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "हांवें केन्नाच non-porn film पळयताना masturbate केलें ना",
      "propuesta": "हांवें केन्नाच पॉर्न नाशिल्लो सिनेमा पळयताना हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "हांवें केन्नाच friendाच्या घरा masturbate केलें ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या घरा हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "हांवें केन्नाच school/college/workार masturbate केलें ना",
      "propuesta": "हांवें केन्नाच वर्गांत वा कामार हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "हांवें केन्नाच cinema hallांत masturbate केलें ना",
      "propuesta": "हांवें केन्नाच सिनेमा हॉलांत हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "हांवें केन्नाच carांत masturbate केलें ना",
      "propuesta": "हांवें केन्नाच गाडयेंत हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "हांवें केन्नाच हेर लोक आसतना masturbate केलें ना",
      "propuesta": "हांवें केन्नाच ग्रुपांत हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "हांवें फाटल्या 24 hoursांत masturbate केलें ना",
      "propuesta": "हांवें फाटल्या 24 वरांनी हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "हांवें केन्नाच public placeांत masturbate केलें ना",
      "propuesta": "हांवें केन्नाच लोकां मुखार हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "हांवें केन्नाच उठताच masturbate केलें ना",
      "propuesta": "हांवें केन्नाच उठताच हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "हांवें केन्नाच हांगाच्या कोणाचो विचार करून masturbate केलें ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाचो विचार करून हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "हांवें केन्नाच boredomांत masturbate केलें ना",
      "propuesta": "हांवें केन्नाच कंटाळो आयलो म्हणून हस्तमैथुन करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "हांवें केन्नाच masturbate केल्या उपरांत हात न धुता सोडले ना",
      "propuesta": "हांवें केन्नाच हस्तमैथुन केल्या उपरांत हात न धुता रावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "हांवें केन्नाच pantsांत लघवी केली ना",
      "propuesta": "हांवें केन्नाच पॅंटांत लघवी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "हांवें केन्नाच म्हजो penis measure केलो ना",
      "propuesta": "हांवें केन्नाच म्हजें लिंग मेजूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "हांवें केन्नाच म्हज्या anusांत finger घातली ना",
      "propuesta": "हांवें केन्नाच म्हज्या गांडींत बोट घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "हांवें केन्नाच nails चावले ना",
      "propuesta": "हांवें केन्नाच नखां चावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "हांवें केन्नाच एका घरांतल्यान दुसऱ्या घरांत shift जालो/जाली ना",
      "propuesta": "हांव केन्नाच एका घरांतल्यान दुसऱ्या घरांत वचूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "हांवें केन्नाच ज्याच्याबरोबर hookup केलो त्या personाक विसरलो/विसरली ना",
      "propuesta": "हांवें केन्नाच ज्या मनशाक किस केलो ताका विसरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "हांवें केन्नाच कोणाक मेळपाचो plan विसरलो/विसरली ना",
      "propuesta": "हांवें केन्नाच कोणाक मेळपाचो बेत विसरूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "म्हजो केन्नाच tooth फुटलो ना",
      "propuesta": "म्हजो केन्नाच दांत मोडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "हांवें केन्नाच chewing gum mouth-to-mouth pass केली ना",
      "propuesta": "हांवें केन्नाच च्युइंग गम एका तोंडांतल्यान दुसऱ्या तोंडांत दिवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "हांवें केन्नाच कोणाबरोबर physical fight केली ना",
      "propuesta": "हांवें केन्नाच कोणाबरोबर मारामारी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "हांवें केन्नाच toiletाक वचच्या आदीं आनी उपरांत म्हजें weight मेजलें ना",
      "propuesta": "हांवें केन्नाच संडासाक वचच्या आदीं आनी उपरांत म्हजें वजन मेजूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "हांवें केन्नाच seriously exाबरोबर परत येवपाचो विचार केलो ना",
      "propuesta": "हांवें केन्नाच एक्साबरोबर परत येवपाचो गंभीर विचार करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "हांवें केन्नाच social media likesाच्या संख्येचेर stress घेतलो ना",
      "propuesta": "हांवें केन्नाच सोशल मिडियाचेर कितले लाइक मेळ्ळे हाची काळजी करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "हांवें केन्नाच beachार erection लिपोवपाखातीर पोटाचेर न्हिदलो/न्हिदली ना",
      "propuesta": "हांव केन्नाच दर्याच्या देगेर ताठ लिंग लिपोवपाखातीर पोटाचेर न्हिदूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "हांवें केन्नाच sex करतना न्हिदलो/न्हिदली ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना न्हिदूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "हांवें केन्नाच sex उपरांत unsatisfied रावलो/रावली ना",
      "propuesta": "हांवें केन्नाच सेक्स केल्या उपरांत अतृप्त रावूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "हांवें केन्नाच हांगाच्या कोणाचेर line मारपाची इच्छा केली ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाक पटोवपाची इत्सा करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "हांवें केन्नाच butt खाजोवन fingersाचो वास घेतलो ना",
      "propuesta": "हांवें केन्नाच गांड खाजोवन बोटांचो वास घेवंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "हांवें केन्नाच funeralांत हांसलो/हांसली ना",
      "propuesta": "हांवें केन्नाच अंत्यसंस्कारांत हांसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "sex करतना म्हज्या penisाचो frenulum केन्नाच फुटलो ना",
      "propuesta": "सेक्स करतना म्हज्या लिंगाची सकयलची त्वचेची पट्टी केन्नाच तुटूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "हांवें केन्नाच म्हजो explicit/nude photo काडलो ना",
      "propuesta": "हांवें केन्नाच म्हजो उत्तेजक फोटो काडूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "हांवें केन्नाच म्हज्या friendाकडेन attracted जालो/जाली ना",
      "propuesta": "म्हाका केन्नाच म्हज्या इश्टाकडेन ओड दिसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "ज्या personाक date करतलों ताच्या friendाकडेन हांव केन्नाच attracted जालो/जाली ना",
      "propuesta": "म्हज्या पार्टनाराच्या इश्टाकडेन म्हाका केन्नाच ओड दिसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "हांवें केन्नाच relativeाकडेन attracted जालो/जाली ना",
      "propuesta": "म्हाका केन्नाच नातलगाकडेन ओड दिसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "हांवें केन्नाच cartoon characterाकडेन attracted जालो/जाली ना",
      "propuesta": "म्हाका केन्नाच कार्टून पात्राकडेन ओड दिसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "हांवें केन्नाच हांगाच्या कोणाच्या आवय वा बापायकडेन sexually attracted जालो/जाली ना",
      "propuesta": "म्हाका केन्नाच हांगाच्या कोणाच्या आवय वा बापूय कडेन लैंगिक ओड दिसूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "हांवें केन्नाच exाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच एक्साबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "game सुरू जाल्यापसून हांवें एकदांय burp वा fart केलो ना",
      "propuesta": "खेळ सुरू जाल्या पसून हांवें एकदांय ढेकर दिवंक ना वा पादूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "हांवें केन्नाच poolांत fart केलो ना",
      "propuesta": "हांवें केन्नाच पोंवपाच्या तलावांत पादूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "हांवें केन्नाच खाता खाता fart केलो ना",
      "propuesta": "हांवें केन्नाच खाता खाता पादूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "हांवें केन्नाच workout करतना fart केलो ना",
      "propuesta": "हांवें केन्नाच व्यायाम करतना पादूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "हांवें केन्नाच silent fart केलो ना",
      "propuesta": "हांवें केन्नाच आवाज न करता पादूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "हांवें केन्नाच fart करून blame दुसऱ्याचेर घातलो ना",
      "propuesta": "हांवें केन्नाच पादून दोश दुसऱ्याचेर घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "हांवें केन्नाच job interviewाखातीर मुद्दाम sexy dress केलें ना",
      "propuesta": "हांवें केन्नाच नोकरीच्या मुलाखतीक मुद्दाम सेक्सी कपडे घालूंक ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "हांव हांगाच्या कोणाबरोबर केन्नाच hookup करचो ना",
      "propuesta": "हांव हांगाच्या कोणाकच किस करचो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "हांवें केन्नाच दुसऱ्या कोणाखातीर मरपाक ready नाशिल्लो/नाशिल्ली",
      "propuesta": "हांव दुसऱ्या कोणाखातीर केन्नाच मरचो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "हांव केन्नाच sexापरस बरें food निवडिना",
      "propuesta": "हांव केन्नाच सेक्सापरस बरें जेवण निवडिना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "हांव हांगाच्या कोणाबरोबर केन्नाच sex करचो ना",
      "propuesta": "हांव हांगाच्या कोणाबरोबरच सेक्स करचो ना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "हांव केन्नाच travel show-off करपाखातीर social media वापरिना",
      "propuesta": "हांव केन्नाच म्हज्या प्रवासाची शेखी मिरोवपाक सोशल मिडिया वापरिना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "मैदानी खेळ",
      "propuesta": "ऍथलेटिक्स"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "सरडो",
      "propuesta": "रंग बदलपी सरडो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "सायकल शर्यत",
      "propuesta": "सायकलिंग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "जल्मदिस",
      "propuesta": "वाडदीस"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "रांदपघराचो सिंक",
      "propuesta": "रांदपाच्या कुडीचो सिंक"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ल्हान कोळंबी",
      "propuesta": "कोळंबी"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "शिंपलो",
      "propuesta": "मसल शिंपलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "शीत",
      "propuesta": "पुलाव"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "समुद्री चाचे",
      "propuesta": "दर्याचो चाचो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "दर्यादेग",
      "propuesta": "दर्याची देग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "पुलीस",
      "propuesta": "पोलिस"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "शाळेची सुट्टी",
      "propuesta": "शाळेचें मध्यंतर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "त्रिदली गवत",
      "propuesta": "त्रिपानी गवत"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "बूट",
      "propuesta": "पांयतणां"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "भुंयेर घालपाचो कार्पेट",
      "propuesta": "मॅटिंग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "वीणा",
      "propuesta": "लायर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "पावसाळी रान",
      "propuesta": "दाट रान"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "लांब स्टॉकिंग",
      "propuesta": "स्टॉकिंग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "घरकाम",
      "propuesta": "गृहपाठ"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "नहापघराचें बेसिन",
      "propuesta": "न्हाणीघराचें बेसिन"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "कॅमोमाइल चाय",
      "propuesta": "कॅमोमाइल च्या"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "बजरीगर",
      "propuesta": "बजरीगार"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "क्लॅम",
      "propuesta": "क्लॅम शिंपलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ध्वनिमुद्रक",
      "propuesta": "ऑडिओ रेकॉर्डर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "मध्यंतर",
      "propuesta": "विराम"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "हायलाइटर",
      "propuesta": "मार्कर पेन"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "जिंजर एले",
      "propuesta": "जिंजर एल"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "तरस",
      "propuesta": "शृगाल"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 1,
      "original": "आतां तूं ग्रुपाचो flirt master आसा. जेंव्हा जाय तेन्ना खंयच्याय खेळप्याक दोळो मार; ताणें तुका flirt-y compliment दिवंक जाय. ना दिल्यार तो 1 घोट पियेता",
      "propuesta": "आतां तूं ग्रुपाचो सगळ्यांत व्हड पटोवपी आसा. जाय तेन्ना खंयच्याय खेळप्याक दोळो मार; ताणें तुजी मोगान तारीफ करची. ना केल्यार तो 1 घोट पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 2,
      "original": "दर एका खेळप्यान आपल्याखातीर एखादी शिवी वा अपमानास्पद nickname निवडचें. गेम सोंपमेरेन सगळ्यांनी एकामेकांक त्याच नांवांनी आपोवचें",
      "propuesta": "दर खेळप्यान आपल्याखातीर एक शिवी टोपणनांव म्हणून निवडची. खेळ सोंपमेरेन सगळ्यांनी एकामेकांक त्याच नांवांनी आपोवचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 3,
      "original": "गेमांत दोन फावट तूं तुज्या बदला दुसऱ्या कोणाक पिवोवंक शकता. एक फावट तुका दुसऱ्या कोणाच्या बदला पिवपच पडटलें. गेम सोंपमेरेन तशें केलें ना जाल्यार तुजें drink एकाच दमांत सोंपोव",
      "propuesta": "खेळांत दोन फावटीं तूं तुज्या बदला दुसऱ्या कोणाक पाजूंक शकता. एक फावट तुका दुसऱ्या कोणाच्या बदला पिवपच पडटलें. खेळ सोंपमेरेन तशें केलें ना जाल्यार तुजें पेय एकाच दमांत सोंपोव"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 4,
      "original": "फुडले 3 rounds कोणें तुजें नांव घेतलें तरी फाटीं वळूंक ना. वळल्यार 1 घोट",
      "propuesta": "फुडले 3 राउंड कोणें तुजें नांव घेतलें तरी फाटीं वळूंक ना. वळल्यार 1 घोट"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 6,
      "original": "गेम सोंपमेरेन जेंव्हा जेंव्हा तुका पिवपाचें आसतलें, तेन्ना 1 extra घोट पिय. हेरांक घोट दितना दुप्पट दिय",
      "propuesta": "खेळ सोंपमेरेन दर फावट तुका पिवपाचें आसतलें तेन्ना 1 चड घोट पिय. हेरांक घोट दितना दुप्पट दिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 7,
      "original": "ह्या गेमांत जो कोण हार मानून beer कडेन येता, तो दुप्पट पियेता",
      "propuesta": "ह्या खेळांत जो कोण नाजूकपणान बिअर कडेन येता तो दुप्पट पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 8,
      "original": "हेर खेळपी तुजें कपडे शक्य तितले विचित्र आनी अस्वस्थ दिसतले अशे सेट करतले. गेम सोंपमेरेन तशेंच राव",
      "propuesta": "हेर खेळपी तुजें कपडे अस्वस्थ आनी त्रासदायक तऱ्हेन घालतले. खेळ सोंपमेरेन तशेंच राव"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 10,
      "original": "एखादी वस्तू निवड. ती तुजी lucky charm आसा. गेम सोंपमेरेन ती हातांतल्यान सोडची ना",
      "propuesta": "एखादी वस्तू निवड. ती तुजी सुदैवाची वस्तू आसा. खेळ सोंपमेरेन ती हातांतल्यान सोडची ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 12,
      "original": "तूं Cupid आसा: दोन खेळप्यांक couple कर. एकलो पियता तेन्ना दुसऱ्यानय पिवचें",
      "propuesta": "तूं क्युपिड आसा: दोन खेळप्यांक जोडपें कर. एकलो पियता तेन्ना दुसऱ्यानय पिवचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 13,
      "original": "तूं ग्रुपाचो official drunk आसा. दर फावट तुजी पाळी आयली की 1 घोट पिय आनी 1 घोट दुसऱ्या कोणाक दिय",
      "propuesta": "तूं ग्रुपाचो अधिकृत पिवपी आसा. दर फावट तुजी पाळी आयली की 1 घोट पिय आनी 1 घोट दुसऱ्या कोणाक दिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 15,
      "original": "Income Tax वाल्यांनी नवो कर लायला: दर एका खेळप्यान एक कपडो काडचो आनी गेम सोंपमेरेन परत घालचो ना",
      "propuesta": "प्राप्तीकर खात्यान नवो कर लायला: दर खेळप्यान एक कपडो काडचो आनी खेळ सोंपमेरेन परत घालचो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 16,
      "original": "गेम सोंपमेरेन आपलो ग्लास सोंपोवच्या आदीं कोणूच toilet कडेन वचूंक शकना",
      "propuesta": "खेळ सोंपमेरेन आपलो ग्लास सोंपोवच्या आदीं कोणूच संडासाक वचूंक शकना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 17,
      "original": "चश्मो घालपी खेळपी «पिय» आशिल्ल्या घरांपसून immune आसात. तांकां मेळपी घोट ते हेरांक दिवंक शकतात 😎",
      "propuesta": "चस्मो घालपी खेळप्यांक «पिय» आशिल्ल्या घरांत पिवचें पडना. तांकां मेळपी घोट ते हेरांक दिवंक शकतात 😎"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 18,
      "original": "फुडल्या 2 roundsांत जे खेळपी तुज्या दोळ्यांत पळयतले, ते ह्या धाडसा खातीर 1 घोट पितले",
      "propuesta": "फुडल्या 2 राउंडांत जे खेळपी तुज्या दोळ्यांत पळयतले, ते ह्या धाडसा खातीर 1 घोट पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 19,
      "original": "Wombo Combo खेळप वा challenge पुराय करप सोडून कोणेंय फोनाक हात लावचो ना. सगळ्यांत पयलीं नियम मोडपी 3 घोट पियेता",
      "propuesta": "Wombo Combo खेळप वा आव्हान पुराय करप सोडून कोणेंय फोनाक हात लावचो ना. सगळ्यांत पयलीं नेम मोडपी 3 घोट पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 24,
      "original": "आयच्या पार्टींत गांजा आसल्यार फुडले 2 rounds दर घोटाच्या बदला एक कश. गांजा नासल्यार वा कोण ओडना जाल्यार ताचे घोट फकत दुप्पट जातले ☺️",
      "propuesta": "आयच्या पार्टींत गांजो आसल्यार फुडले 2 राउंड दर घोटाच्या बदला एक कश. गांजो नासल्यार वा कोण ओडना जाल्यार ताचे घोट फकत दुप्पट जातले ☺️"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 27,
      "original": "एका round खातीर फकत सकयलच पळोवंक मेळटलें",
      "propuesta": "एका राउंड खातीर फकत सकयलच पळोवंक मेळटलें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 31,
      "original": "तूं आनी तुज्या सामकार बसिल्लो खेळपी एकामेकांचे challenges लेगीत पुराय करतले",
      "propuesta": "तूं आनी तुज्या सामकार बसिल्लो खेळपी एकामेकांचीं आव्हानां लेगीत पुराय करतले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "rules",
      "indice": 32,
      "original": "गेमांत दोन फावटीं तूं दुसऱ्या खेळप्याक तुज्या बदला challenge करपाक लावंक शकता. एक फावट तुका दुसऱ्या खेळप्याच्या बदला challenge करचो पडटलो. तूं हें करिनासतना गेम सोंपलो जाल्यार ते तुजो सूड घेवंक शकतात",
      "propuesta": "खेळांत दोन फावटीं तूं दुसऱ्या खेळप्याक तुज्या बदला आव्हान करपाक लावंक शकता. एक फावट तुका दुसऱ्या खेळप्याच्या बदला आव्हान करचें पडटलें. तूं हें करिनासतना खेळ सोंपलो जाल्यार ते तुजो सूड घेवंक शकतात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "फाटल्या 3 पाळ्यांतले प्रस्न, वाक्यां वा challenges याद करून सांग",
      "propuesta": "फाटल्या 3 पाळ्यांतले प्रस्न, वाक्यां वा आव्हानां याद करून सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "तुज्या खोलींत करूं येवपी 3 physical activities सांग",
      "propuesta": "तुज्या खोलींत करूं येवपी 3 शारीरिक हालचाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra चे 3 alternatives सांग",
      "propuesta": "Viagra बदला वापरूंक येवपी 3 उपाय सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ज्यांच्याबरोबर तूं porn पळोवंक शकता अशा 3 इश्टांची नांवां सांग",
      "propuesta": "ज्यांच्याबरोबर तूं पॉर्न पळोवंक शकता अशा 3 इश्टांचीं नांवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "bedांत ज्यांची नक्कल करूं शकता असे 3 जनावरां सांग. नक्कल करून दाखय",
      "propuesta": "खाटेर ज्यांची नक्कल करूं शकता अशीं 3 जनावरां सांग. नक्कल करून दाखय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ज्यांचे lyrics सगळ्यांक खबर आसतात अशी 3 भंगार गाणी सांग",
      "propuesta": "ज्यांचीं पदां सगळ्यांक खबर आसात अशीं 3 भंगार गाणीं सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "आपल्या प्रचंड... खातीर प्रसिद्ध आशिल्ले 3 celebrities सांग...",
      "propuesta": "आपल्या प्रचंड... खातीर प्रसिद्ध आशिल्लीं 3 प्रसिद्ध व्यक्ती सांग..."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "beauty salonांत तुज्याबरोबर घडूंक येवपी 3 मजेशीर गजाली सांग",
      "propuesta": "ब्युटी पार्लरांत तुज्याबरोबर घडूंक येवपी 3 मजेशीर गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "publicांत तुज्याबरोबर घडूंक येवपी 3 लाजीरवाण्यो गजाली सांग",
      "propuesta": "लोकां मुखार तुज्याबरोबर घडूंक येवपी 3 लाजिरवाण्यो गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "social media वयल्या free iPhone giveaway परसय fake अशा 3 गजाली सांग",
      "propuesta": "Instagram वयल्या फुकट फोन जिंकपाच्या स्पर्धांपरस चड फटींग आशिल्ल्यो 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "single रावपाचे 3 फायदे सांग",
      "propuesta": "सिंगल रावपाचे 3 फायदे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "ज्याखातीर तुका risk घेवपाक जाय आशिल्लें अशा 3 गजाली सांग",
      "propuesta": "ज्याखातीर तुका धाडस करपाक जाय आशिल्लें अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "sex shopांतल्यान तूं विकत घेतलो अशा 3 गजाली सांग",
      "propuesta": "सेक्स शॉपांतल्यान तूं विकत घेतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "सकयल वतना नुस्त्यासारको वास आयलो तर तूं म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "ओरल सेक्स करतना नुस्त्याचो वास आयलो तर तूं म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "size पळोवन निराश जाल्यार म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "आकार पळोवन निराश जाल्यार म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "hangoverांत उठल्यार म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "हँगओव्हरांत उठल्यार म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "partner चुकीच्या holeांत गेलो तर म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "तुजो पार्टनर चुकीच्या बिळांत गेलो तर म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "parents येवचे आदीं लिपोवटलो अशा 3 गजाली सांग",
      "propuesta": "तुजे आवय-बापूय येवचे आदीं लिपोवटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "खूब Viagra घेतली आनी date cancel जाली तर करतलो अशा 3 गजाली सांग",
      "propuesta": "खूब Viagra घेतली आनी डेट रद्द जाली तर करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "तुज्या porn filmांत करतलो अशा 3 गजाली सांग",
      "propuesta": "तुज्या पॉर्न फिल्मांत करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "माजरान तुका masturbate करतना धरलो तर ताका म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "माजरान तुका हस्तमैथुन करतना धरलो तर ताका म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ज्याच्याबरोबर फकत casual scene चालू आसा ताका दिवपी 3 gifts सांग",
      "propuesta": "ज्याच्याबरोबर तुजो फ्लर्ट चालू आसा ताका दिवपी 3 भेटी सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "threesome करतना म्हणूंक नये अशा 3 गजाली सांग",
      "propuesta": "थ्रीसम करतना म्हणूंक नये अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "anusांत लिपोवंक येवपी 3 गजाली सांग",
      "propuesta": "गुदद्वारांत लिपोवंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "clubच्या dark roomांत घडूंक येवपी 3 गजाली सांग",
      "propuesta": "क्लबाच्या काळोखाच्या खोलींत घडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "planeांत खूब दारू पिल्यार घडूंक येवपी 3 गजाली सांग",
      "propuesta": "विमानांत खूब दारू पिल्यार घडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "facial करतना बिघडूंक येवपी 3 गजाली सांग",
      "propuesta": "तोंडार वीर्य सोडटना बिघडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "sexual fantasies वयल्या live streamांत बिघडूंक येवपी 3 गजाली सांग",
      "propuesta": "लैंगिक कल्पनां विशीं लायव्ह स्ट्रीम करतना बिघडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "nightclubच्या toiletांत मेळूंक येवपी 3 गजाली सांग",
      "propuesta": "नायटक्लबाच्या संडासांत मेळूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "micropenisाची भरपाय करूं शकपी 3 गजाली सांग",
      "propuesta": "खूब ल्हान लिंगाची भरपाय करूं येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "taxiंत आनी bedांत दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग",
      "propuesta": "टॅक्सींत आनी खाटेर दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "social media वयलें फकत show-off खातीर करपी 3 गजाली सांग",
      "propuesta": "फकत देखाव्या खातीर करपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "तुजी आवय तुज्या best friendाबरोबर निजली तर तुका येवपी 3 feelings सांग",
      "propuesta": "तुजी आवय तुज्या सगळ्यांत लागींच्या इश्टाबरोबर निजली तर तुका येवपी 3 भावना सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "तुज्या sexuality विशीं तुका doubt येवोवपी 3 गजाली सांग",
      "propuesta": "तुज्या लैंगिकते विशीं तुका दुबाव येवोवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "nightclubच्या toilet इतल्यो घाण 3 गजाली सांग",
      "propuesta": "नायटक्लबाच्या संडासाइतल्यो घाण 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "निमाण्या messageाक reply न दिवपाचीं 3 कारणां सांग",
      "propuesta": "निमाण्या WhatsApp मेसेजाक जाप न दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "oral sex हें cheating कित्याक मानूंक नये हाचीं 3 पटपी कारणां सांग",
      "propuesta": "ओरल सेक्स म्हणजे फटवणूक न्हय हाचीं 3 पटपी कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "masturbate करतना धरलो/धरली गेल्यार दिवपी 3 explanations सांग",
      "propuesta": "हस्तमैथुन करतना धरलो/धरली गेल्यार दिवपी 3 स्पश्टीकरणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 sexual fetishes सांग",
      "propuesta": "3 लैंगिक फेटिश सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "partyंत free drinks मेळोवपाचे 3 मार्ग सांग",
      "propuesta": "पार्टींत फुकट दारू मेळोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "पणजी वा मडगांवच्या रस्त्यार 100 किमीचो traffic jam लावपाचे 3 मार्ग सांग",
      "propuesta": "पणजी वा मडगांवच्या रस्त्यार 100 किमी लांब वाहतुकीची कोंडी करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "एखाद्याची zip उगडी आसा हें सांगपाचे 3 मार्ग सांग",
      "propuesta": "एखाद्याच्या पँटीची झिप उगडी आसा हें सांगपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ex वयल्यान खुणा सोडपाचे 3 मार्ग सांग",
      "propuesta": "एक्साच्या आंगार खुणा सोडपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "anus stretch करपाचे 3 मार्ग सांग",
      "propuesta": "गुदद्वार ताणपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "accident जाल्ल्यासारकें दाखोवपाचे 3 मार्ग सांग",
      "propuesta": "अपघात जाल्ल्यासारकें दाखोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "काल रातचो hookup घरांतल्यान धाडपाचे 3 मार्ग सांग",
      "propuesta": "काल रातचो डेट घरांतल्यान धाडपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "internetार viral जावपाचे 3 मार्ग सांग",
      "propuesta": "इंटरनेटार व्हायरल जावपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "drugs कोणाच्या लक्षांत येना अशें व्हरपाचे 3 मार्ग सांग",
      "propuesta": "अमली पदार्थ कोणाच्या लक्षांत येना अशें व्हरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "partyंत virgin वळखपाचे 3 मार्ग सांग",
      "propuesta": "पार्टींत अजून सेक्स करूंक नाशिल्ल्या मनशाक वळखपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "clubांत दारू चोरून व्हरपाचे 3 मार्ग सांग",
      "propuesta": "क्लबांत दारू चोरून व्हरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "hickey लिपोवपाचे 3 मार्ग सांग",
      "propuesta": "लव्ह बायट लिपोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "card आनी cash दोनूय नासतना payment करपाचे 3 मार्ग सांग",
      "propuesta": "कार्ड आनी रोख दोनूय नासतना पैसे दिवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "virginity वगडोवपाचे 3 मार्ग सांग",
      "propuesta": "कौमार्य वगडोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "womanizer वा fuckboy वळखपाचे 3 मार्ग सांग",
      "propuesta": "बायलां फटोवपी वा फकबॉय मनशाक वळखपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "supermarketांतल्यान कितें तरी चोरपाचे 3 मार्ग सांग",
      "propuesta": "सुपरमार्केटांतल्यान कितें तरी चोरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "windshieldांतलें बिळ बुजवपाचे 3 मार्ग सांग",
      "propuesta": "गाडीच्या मुखल्या कांचेंतलें बिळ बुजवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "beer ओतताना bartender म्हणतलो अशा 3 typical lines सांग",
      "propuesta": "सतत फ्लर्ट करपी मनीस म्हणटा अशीं 3 वाक्यां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«घरच्यांकडेन आसा» आयकल्यार जितलो आनंद जाता तितलो आनंद दिवपी 3 lines सांग",
      "propuesta": "«सगळे पैसे भरल्यात» आयकल्यार जितलो आनंद जाता तितलो आनंद दिवपी 3 वाक्यां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "job interview आनी sex-toy party दोनूय कडेन चालपी 3 lines सांग",
      "propuesta": "नोकरीच्या इंटरव्ह्यूंत आनी सेक्स टॉयजाच्या पार्टींत दोनूय कडेन चालपी 3 वाक्यां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "car sexाचे 3 तोटे सांग",
      "propuesta": "गाडींत सेक्स करपाचे 3 तोटे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "ज्यात न्हावंक येता असे 3 liquids सांग",
      "propuesta": "ज्यांत न्हावंक येता अशीं 3 द्रवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "आवयपसून condoms लिपोवपाच्यो 3 जागो सांग",
      "propuesta": "आवयपसून कंडोम लिपोवपाच्यो 3 जागो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "आय रातीं तुजो penis घालपाचो आसल्यार अशा 3 जागो सांग",
      "propuesta": "आय रातीं तुजो लिंग घालतलो अशा 3 जागो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "masturbate करपाखातीर 3 विचित्र जागो सांग",
      "propuesta": "हस्तमैथुन करपाखातीर 3 विचित्र जागो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "blowjob दिवपाचे 3 मार्ग सांग",
      "propuesta": "ब्लोजॉब दिवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "सकाळची erection सांबाळपाचे 3 मार्ग सांग",
      "propuesta": "सकाळीं लिंग ताठ जाल्यार तें सांबाळपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "teachersांच्या 3 irritating habits सांग",
      "propuesta": "शिक्षकांच्यो 3 त्रास दिवपी संवयो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "toiletांतले 3 सुखद क्षण सांग",
      "propuesta": "संडासांतले 3 सुखाचे क्षण सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "date वयल्यान सामकारच्या मनशाक तुजें bill भरूंक दिल्ल्यो 3 वेळ सांग",
      "propuesta": "डेट वयल्यान सामकारच्या मनशाक तुजें बिल भरूंक दिल्ल्यो 3 वेळो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "एखाद्याचें नांव अजिबात विसरूंक नये अशे 3 वेळ सांग",
      "propuesta": "एखाद्याचें नांव चुकीचें घेवंक जायना अशे 3 वेळ सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "masturbate करपाचे 3 perfect moments सांग",
      "propuesta": "हस्तमैथुन करपाक सगळ्यांत योग्य 3 वेळो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "तुजो nude photo काडपाखातीर 3 योग्य वेळ सांग",
      "propuesta": "तुजो नग्न फोटो काडपाखातीर 3 योग्य वेळो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "ल्हानपणी जवळजवळ सगळ्यांच्या वाट्याक येवपी 3 खर्‍या embarrassing गजाली सांग",
      "propuesta": "ल्हानपणी जवळजवळ सगळ्यांच्या वाट्याक येवपी 3 खर्‍या लाजिरवाण्यो गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "clubांत hookup सोदत भोंवपाचीं 3 कारणां सांग",
      "propuesta": "क्लबांत रातींचो पार्टनर सोदत भोंवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "museumांत पुरो nude जावपाचीं 3 कारणां सांग",
      "propuesta": "वस्तुसंग्रहालयांत पुरो नागो जावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "bleach पिवपाचीं 3 कारणां सांग",
      "propuesta": "ब्लीच पिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "तुज्या आजीबरोबर orgy करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्या आजीबरोबर सामूहिक सेक्स करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV quiz showांत वचपाचीं 3 कारणां सांग",
      "propuesta": "टीव्ही क्विझ शोवांत वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "dating showांत वचपाचीं 3 कारणां सांग",
      "propuesta": "डेटिंग शोवांत वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "ज्यामुळे job वयल्यान काडूंक येता अशी 3 कारणां सांग",
      "propuesta": "ज्यामुळे नोकरी वयल्यान काडूंक येता अशीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 वर्सांच्या मनशाबरोबर date वयल्यान वचपाचीं 3 कारणां सांग",
      "propuesta": "85 वर्सांच्या मनशाबरोबर डेट वयल्यान वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "श्रद्धांजली सभा वा अंत्यसंस्कारांत erection जावपाचीं 3 कारणां सांग",
      "propuesta": "मरणाचो शोक करपाच्या सभेंत लिंग ताठ जावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "plumberच्या butt crackांत अडकोवंक येवपी 3 गजाली सांग",
      "propuesta": "प्लंबर वांकता तेन्ना दिसपी गांडीच्या फटींत अडकोवंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G अक्षरान सुरू जावपी 3 brands सांग",
      "propuesta": "इंग्लीश G अक्षरान सुरू जावपी 3 देशांचीं नांवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ज्यांच्याबरोबर porn film करपाक आवडटलें अशा 3 लोकांची नांवां सांग",
      "propuesta": "ज्यांच्याबरोबर पॉर्न फिल्म करपाक आवडटलें अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ज्यांक स्पष्टपणान hair transplantाची गरज आसा अशा 3 लोकांची नांवां सांग",
      "propuesta": "ज्यांक खरेंच केस लावून घेवपाची गरज आसा अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "तूं वारंवार करता पूण Gordon Ramsay बहुतेक थुंकतलो असे 3 dishes सांग",
      "propuesta": "तूं वारंवार करता पूण Gordon Ramsay थुंकतलो अशे 3 पदार्थ सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "आयकतकच तूं «हय» म्हणटलो अशा 3 offers सांग",
      "propuesta": "आयकतकच तूं «हय» म्हणटलो अशे 3 प्रस्ताव सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ज्या 3 survival challengesांत तूं first येवंक शकता ते सांग",
      "propuesta": "ज्या 3 जिवंत उरपाच्या आव्हानांनी तूं पयलो येवंक शकता तीं सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "toilet paper सोंपला हें कळपापरसय वायट अशा 3 फसवणुकी सांग",
      "propuesta": "शी केल्या उपरांत टॉयलेट पेपर ना हें कळपापरस चड वायट 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "धार्मिक जाग्यार thong घालून वचपाचीं 3 कारणां सांग",
      "propuesta": "इगर्जेंत मिसाक थॉन्ग घालून वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "फुडल्या dating-app dateाक butter व्हरपाचीं 3 कारणां सांग",
      "propuesta": "फुडल्या Tinder डेटाक लोणी व्हरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "penis chocolate fountainांत घालपाचीं 3 कारणां सांग",
      "propuesta": "लिंग चॉकलेट फाउंटनांत घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ex चे photos अजूनय दवरपाचीं 3 कारणां सांग",
      "propuesta": "एक्साबरोबरचे फोटो अजूनय दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "nipple न चाटपाचीं 3 कारणां सांग",
      "propuesta": "स्तनाग्र न चाटपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "तुज्यो stories एखाद्यापसून hide करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्यो Instagram स्टोरीज एखाद्यापसून लिपोवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "butt खाजोवन उपरांत हाताचो वास घेवपाचीं 3 कारणां सांग",
      "propuesta": "गांड खाजोवन उपरांत हाताचो वास घेवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans account उगडपाचीं 3 कारणां सांग",
      "propuesta": "OnlyFans खातें उगडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "beachार temporary bracelet seller जावपाचीं 3 कारणां सांग",
      "propuesta": "दर्यादेगेर थोडे दिवस बांगड्यो विकपाचें काम घेवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "तुजो message seen करूनय reply न दिवपाचीं 3 कारणां सांग",
      "propuesta": "तुजो मेसेज वाचूनय जाप न दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "रस्तो ओलांडून दुसऱ्या वटेन वचपाचीं 3 कारणां सांग",
      "propuesta": "तुज्याच लिंगाच्या मनशाबरोबर डेट करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "orgyंत वांटो घेवपाचीं 3 कारणां सांग",
      "propuesta": "सामूहिक सेक्सांत वांटो घेवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "glow-in-the-dark condom वापरपाचीं 3 कारणां सांग",
      "propuesta": "काळखांत उजवाडपी कंडोम वापरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "cheating करतना धरल्यावरच्या 3 reactions सांग",
      "propuesta": "पार्टनराक फटोवताना धरलो तर तुज्यो 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "नव्या मनशांत दिसपी 3 red flags सांग",
      "propuesta": "नव्या मनशाक वळखतना दिसपी 3 रेड फ्लॅग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "friends-with-benefits बरें चालपाखातीरचे 3 basic rules सांग",
      "propuesta": "सेक्स करपी इश्टाबरोबर नातें बरें चलोवपाखातीर 3 मुख्य नेम सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "waiterाच्या «किदें घेवपाचें?» ह्या प्रस्नाचीं 3 उत्तरां सांग",
      "propuesta": "वेटराच्या «किदें घेवपाचें?» ह्या प्रस्नाचीं 3 उत्तरां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ज्यांक अजून seasons मेळपाक जाय आशिल्ले अशा 3 series सांग",
      "propuesta": "ज्यांक अजून सीझन मेळपाक जाय अशा 3 सिरीज सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "तुजी जीब उपयोगी पडूंक शकता अशा 3 situations सांग",
      "propuesta": "तुजी जीब उपयोगी पडूंक शकता अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "सत्यापरस फट सांगप बरें अशा 3 situations सांग",
      "propuesta": "सत्यापरस फट सांगप बरें अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "lube नासतना कामच चलना अशा 3 situations सांग",
      "propuesta": "ल्युब्रिकंट नासतना कामच चलना अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "clubांत free entry मेळोवपाचे 3 मार्ग सांग",
      "propuesta": "क्लबांत फुकट प्रवेश मेळोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "penis व्हडो करपाचे 3 मार्ग सांग",
      "propuesta": "लिंग व्हडो करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "sex उपरांत दुखूंक नये हाचे 3 मार्ग सांग",
      "propuesta": "सेक्स उपरांत आंग दुखूंक नये हाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ज्यांचो result negative येवपाक जाय असे 3 tests सांग",
      "propuesta": "ज्यांचे निकाल निगेटिव्ह येवपाक जाय अशा 3 चांचण्यो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "तुका turn on करपी 3 punishments सांग",
      "propuesta": "तुका लैंगिक उत्तेजना दिवपी 3 ख्यास्ती सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "दोरीचे 3 uses सांग",
      "propuesta": "दोरीचे 3 वापर सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "electric toothbrush चे 3 unexpected uses सांग",
      "propuesta": "इलेक्ट्रिक टूथब्रशाचे 3 अनपेक्षित वापर सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "bidet चे 3 uses सांग",
      "propuesta": "शॉवराच्या माथ्याचे 3 वापर सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "बापायबरोबर brothelांत वचपाचे 3 फायदे सांग",
      "propuesta": "बापायबरोबर वेश्यागृहांत वचपाचे 3 फायदे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ल्हान height आशिल्ल्या मनशाक date करपाचे 3 फायदे सांग",
      "propuesta": "ल्हान उंचायेच्या मनशाक डेट करपाचे 3 फायदे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "दोळे न दिसपी मनशाबरोबर relationshipाचे 3 फायदे सांग",
      "propuesta": "दोळे न दिसपी मनशाबरोबर नातें दवरपाचे 3 फायदे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "ल्हान breasts चे 3 फायदे सांग",
      "propuesta": "ल्हान स्तनांचे 3 फायदे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "porn shoot करपाखातीरच्या 3 सगळ्यांत वायट जागो सांग",
      "propuesta": "पॉर्न शूट करपाखातीरच्या 3 सगळ्यांत वायट जागो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline चे 3 main uses सांग",
      "propuesta": "Vaseline चे 3 मुखेल वापर सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "हें वाक्य 3 तऱ्हांनी पुराय कर: कांय दिसां आदीं हांव उपासनेच्या जाग्यार गेलो/गेलें कारण...",
      "propuesta": "हें वाक्य 3 तऱ्हांनी पुराय कर: कांय दिसां आदीं हांव मिसाक गेलो/गेलें कारण..."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Virgin Mary कदाचित इतल्यो innocent नाशिल्ल्यो हाचे 3 arguments दिय",
      "propuesta": "कुमारी मरिये इतली निरागस नाशिल्ली आसूं येता हाचे 3 युक्तिवाद दिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "दोनूय testicles एकाच वेळार तोंडांत घेवपाचे 3 tips दिय",
      "propuesta": "दोनूय वृषणां एकाच वेळार तोंडांत घेवपाचे 3 उपाय सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 सेकंदांत climax जाल्यार दिवपी 3 कारणां सांग",
      "propuesta": "2 सेकंदांत वीर्य सुटल्यार दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "दार उगडताना भुरग्यान जें पळयलें तें oral sex नाशिल्लें हाचीं 3 explanations दिय",
      "propuesta": "दार उगडताना भुरग्यान जें पळयलें तें ओरल सेक्स नाशिल्लें हाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«एक निमाणी drink आनी मागीर वचूंया» हें नाकारपाचीं 3 बरी कारणां सांग",
      "propuesta": "«एक निमाणें पेग घेवन मागीर वचूंया» हें नाकारपाचीं 3 बरीं कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "केस ओडलेले तुका आवडतात अशे 3 moments सांग",
      "propuesta": "केस ओडलेले तुका आवडतात अशे 3 क्षण सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "हांगाच आनी आतांच quickie करपाचीं 3 कारणां सांग",
      "propuesta": "हांगाच आनी आतांच क्विकी करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "तुज्या इश्टाक kiss करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्या इश्टाक किस करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegramार chat करपाचीं 3 कारणां सांग",
      "propuesta": "Telegramार चॅट करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "तुजो nude photo धाडपाचीं 3 कारणां सांग",
      "propuesta": "तुजो नग्न फोटो धाडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "topless भोंवपाचीं 3 कारणां सांग",
      "propuesta": "टॉपलेस भोंवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "इश्टाबरोबर toiletाक वचपाचीं 3 कारणां सांग",
      "propuesta": "इश्टाबरोबर संडासाक वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "partnerाबरोबरचो photo social mediaर न घालपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनराबरोबरचो फोटो सोशल मीडियार न घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "relationship लिपोवपाचीं 3 कारणां सांग",
      "propuesta": "तुका पार्टनर आसा हें लिपोवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "old-age homeांत nude भोंवपाचीं 3 कारणां सांग",
      "propuesta": "म्हाताऱ्यांच्या घरांत नागो भोंवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "erection problem खातीर 3 excuses सांग",
      "propuesta": "सेक्स करतना लिंग ताठ न उरल्यार दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "इश्टांच्या condomsांत बिळां करपाचीं 3 कारणां सांग",
      "propuesta": "इश्टांच्या कंडोमांत बिळां करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "फोनांत incognito mode वापरपाचीं 3 कारणां सांग",
      "propuesta": "फोनांत इन्कॉग्निटो मोड वापरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "sex करतना एखाद्याच्या तकलेर bag घालपाचीं 3 कारणां सांग",
      "propuesta": "सेक्स करतना एखाद्याच्या तकलेर पिशवी घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "vagina दुखपाचीं 3 कारणां सांग",
      "propuesta": "योनी दुखपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "penis दुखपाचीं 3 कारणां सांग",
      "propuesta": "लिंग दुखपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "इश्टाच्या exाक date करपाचीं 3 कारणां सांग",
      "propuesta": "इश्टाच्या एक्साक डेट करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "तुज्या nude photosाचो album करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्या नग्न फोटोंचो आल्बम करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "liftांत note दवरपाचीं 3 कारणां सांग",
      "propuesta": "लिफ्टांत चिट दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "gift परत दिवपाचीं 3 कारणां सांग",
      "propuesta": "भेट परत दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "train वा metroच्या toiletांत लिपपाचीं 3 कारणां सांग",
      "propuesta": "ट्रेन वा मेट्रोच्या संडासांत लिपपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "public transportांत sex करपाचीं 3 कारणां सांग",
      "propuesta": "भौशीक वाहतुकींत सेक्स करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "nudism करपाचीं 3 कारणां सांग",
      "propuesta": "नग्न रावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "waiter वा waitressाक घरा व्हरपाचीं 3 कारणां सांग",
      "propuesta": "वेटर वा वेट्रेसाक घरा व्हरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "दादले caps कित्याक घालतात हाचीं 3 कारणां सांग",
      "propuesta": "दादले टोपी कित्याक घालतात हाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "beachार sex न करपाचीं 3 कारणां सांग",
      "propuesta": "दर्यादेगेर सेक्स न करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "partnerाबरोबर live-inांत न रावपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनराबरोबर एकठांय न रावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "partnerाबरोबर reality showांत वचपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनराबरोबर रियालिटी शोवांत वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "reality showांत आपूण single आसा म्हणपाचीं 3 कारणां सांग",
      "propuesta": "रियालिटी शोवांत आपूण सिंगल आसा म्हणपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "partnerाच्या भाव वा भयणीबरोबर निजपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनाराच्या भाव वा भयणीबरोबर निजपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "बापूय आनी पूत दोनूय बरोबर निजपाचीं, पूण Holy Spiritाबरोबर ना, अशीं 3 कारणां सांग",
      "propuesta": "बापूय आनी पूत दोनूय बरोबर निजपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "exाबरोबर परत उलयपाक सुरवात करपाचीं 3 कारणां सांग",
      "propuesta": "एक्साबरोबर परत उलयपाक सुरवात करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "partnerान तुका strap-on gift दिलो तर 3 reactions सांग",
      "propuesta": "पार्टनारान तुका स्ट्रॅप-ऑन भेट दिलो तर 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "gymांत वचपाचीं 3 खरी कारणां सांग",
      "propuesta": "जिमांत वचपाचीं 3 खरीं कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "गिरेस्त लोकांचे 3 hobbies सांग",
      "propuesta": "गिरेस्त लोकांचे 3 छंद सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "single मनशाखातीर गरजेचीं 3 apps सांग",
      "propuesta": "सिंगल मनशाखातीर गरजेचीं 3 अॅप सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "porn सकयल बरयतलो असे 3 comments सांग",
      "propuesta": "पॉर्न व्हिडिओ सकयल बरयतलो अशा 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "reality-show contestantsांच्या bodies परसय real अशा 3 गजाली सांग",
      "propuesta": "रियालिटी शोवांतल्या स्पर्धकांच्या स्तनांपरस चड खऱ्यो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "मस्त party उपरांत खावपाच्यो 3 गजाली सांग",
      "propuesta": "मस्त पार्टी उपरांत खावपाच्यो 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "celebrity marriages परसय कमी टिकपी 3 गजाली सांग",
      "propuesta": "सेलिब्रिटींच्या लग्नांपरस कमी टिकपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "turn on जाल्यार तूं करपी 3 गजाली सांग",
      "propuesta": "लैंगिक उत्तेजना जाल्यार तूं करपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "parentsाक sex करतना आयकल्यार तूं करतलो अशा 3 गजाली सांग",
      "propuesta": "आवय-बापूय सेक्स करतना आयकल्यार तूं करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "तुज्या सासू-सासऱ्यांक केन्नाच म्हणचो ना अशा 3 गजाली सांग",
      "propuesta": "तुज्या सासूक केन्नाच म्हणचो ना अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "उत्तर गोयचे लोक दक्षिण गोयच्या लोकांपरस बरे करतात अशा 3 गजाली सांग",
      "propuesta": "दक्षिण गोयचे लोक उत्तर गोयच्या लोकांपरस बरे करतात अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "funeralांत करूं नये अशा 3 गजाली सांग",
      "propuesta": "अंत्यसंस्कारांत करूं नये अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "anal sex करतना घडूंक येवपी 3 गजाली सांग",
      "propuesta": "गुदमैथुन करतना घडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "robot तुज्या partnerापरस बरें करता अशा 3 गजाली सांग",
      "propuesta": "रोबोट तुज्या पार्टनारापरस बरें करता अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "exchange study खातीर अशा 3 जागो सांग जंय तुका दिसता तूं चड sex करतलो",
      "propuesta": "एक्सचेंज स्टडी खातीर अशा 3 जागो सांग जंय तुका दिसता तूं चड सेक्स करतलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "वर्सांतले 3 दीस सांग जेंव्हा तूं नक्की shower घेना",
      "propuesta": "वर्सांतले 3 दीस सांग जेन्ना तूं नक्की न्हायना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "train वा metroांत ticket नासतना धरल्यार दिवपी 3 कारणां सांग",
      "propuesta": "ट्रेन वा मेट्रोंत तिकेट नासतना धरल्यार दिवपी 3 निमित्तां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "restaurantांतल्यान pay न करता भायर सरपाचे 3 मार्ग सांग",
      "propuesta": "रेस्टॉरंटांतल्यान पैसे न दिता भायर सरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "semenाचो डाग साफ करपाचे 3 मार्ग सांग",
      "propuesta": "वीर्याचो डाग साफ करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "तुजी आजी वारंवार म्हणता अशा 3 lines सांग",
      "propuesta": "तुजी आजी वारंवार म्हणटा अशीं 3 वाक्यां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "teenageांत केल्ले 3 मूर्खपण सांग",
      "propuesta": "किशोरवयांत केल्ले 3 मूर्खपण सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "फांतोडेर 4 वरांचेर तूं मेळपाचीं सगळ्यांत likely 3 जागो सांग",
      "propuesta": "फांतोडेर 4 वरांचेर तूं मेळपाची शक्यताय चड आशिल्ल्यो 3 जागो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "date खातीर 3 perfect जागो सांग",
      "propuesta": "डेट खातीर 3 एकदम बऱ्यो जागो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "best friendाक तुका ताच्याबरोबर/तिच्याबरोबर निजपाचें आसा हो hint दिवपाचे 3 मार्ग सांग",
      "propuesta": "सगळ्यांत लागींच्या इश्टाक तुका ताच्याबरोबर/तिच्याबरोबर निजपाचें आसा हो इशारो दिवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "cheatingाचो बदला घेवपाचे 3 मार्ग सांग",
      "propuesta": "पार्टनारान फटोयल्यार बदला घेवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "condoms चे 3 brands सांग",
      "propuesta": "कंडोमांचे 3 ब्रँड सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "तूं butt आवळता अशे 3 moments सांग",
      "propuesta": "तूं गांड आवळटा अशे 3 क्षण सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "गिरेस्त party girlाचीं 3 stereotypical नांवां सांग",
      "propuesta": "फुकट दिखावो करपी पार्टीबाज चलो वा चलीक फावपी 3 नांवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "रोजच्या 3 गजाली सांग ज्यो तुका turn on करतात",
      "propuesta": "रोजच्यो 3 वस्तू सांग ज्यो तुका लैंगिक उत्तेजना दितात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "एकामेकांक कांयच relation नाशिल्ले 3 उतर सांग",
      "propuesta": "एकामेकांक कांयच संबंद नाशिल्लीं 3 उतरां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "sexologistाक विचारतलो असे 3 प्रस्न सांग",
      "propuesta": "लैंगिक विशयाच्या तज्ञाक विचारतलो अशे 3 प्रस्न सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "nymphomaniacाबरोबर relationshipांतल्या 3 problems सांग",
      "propuesta": "सेक्साचें व्यसन आशिल्ल्या मनशाबरोबर डेट करतना येवपी 3 अडचणी सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ज्यामुळे तुका sexual fantasies येतात अशा 3 professions सांग",
      "propuesta": "ज्यामुळे तुका लैंगिक कल्पना येतात अशे 3 व्यवसाय सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "partnerापरस इश्टांक निवडपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनारापरस इश्टांक निवडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "फोनाच्या wallpaperार partner आनी भुरग्यांचो photo न दवरपाचीं 3 कारणां सांग",
      "propuesta": "फोनाच्या वॉलपेपरार पार्टनार आनी भुरग्यांचो फोटो न दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "partnerाची इश्टांबरोबर वळख न करून दिवपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनाराची इश्टांबरोबर वळख न करून दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "inflatable sex doll दवरपाचीं 3 कारणां सांग",
      "propuesta": "हवा भरपी सेक्स डॉल दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "partnerान तुज्याबरोबर breakup कित्याक करूं नये हाचीं 3 कारणां सांग",
      "propuesta": "पार्टनारान तुज्याबरोबर ब्रेकअप कित्याक करूं नये हाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "porn actor/actress खातीर 3 requirements सांग",
      "propuesta": "पॉर्न अभिनेता वा अभिनेत्री जावपाखातीर 3 गरजो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "सामकारचो मनीस तुज्याबरोबर निजपाक तयार आसा हाचीं 3 signs सांग",
      "propuesta": "सामकारचो मनीस तुज्याबरोबर निजपाक तयार आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "न्हीद आयल्या सारकें नाटक करप बरें अशा 3 situations सांग",
      "propuesta": "न्हीद आयल्या सारकें नाटक करप बरें अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ज्यांशिवाय तुजें चलना अशा 3 monthly subscriptions सांग",
      "propuesta": "ज्यांशिवाय तुजें चलना अशा 3 म्हयन्याच्या सबस्क्रिप्शन सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "partyंत लिपोवन दारू व्हरपाचे 3 मार्ग सांग",
      "propuesta": "पार्टींत लिपोवन दारू व्हरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "examांत cheating करपाचे 3 मार्ग सांग",
      "propuesta": "परिक्षेंत कॉपी करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "showerांत masturbate करपाचे 3 फायदे सांग",
      "propuesta": "शॉवरांत हस्तमैथुन करपाचे 3 फायदे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "long-distance relationshipाचे 3 फायदे सांग",
      "propuesta": "लॉन्ग डिस्टन्स नात्याचे 3 फायदे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "तुका try करपाच्यो आसात अशा 3 sex positions सांग वा करून दाखय",
      "propuesta": "तुका करून पळोवपाचीं आसात अशीं 3 सेक्साचीं आसनां सांग वा करून दाखय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "आमी body swap केल्यार तूं करतलो अशा 3 गजाली सांग",
      "propuesta": "आमचीं शरीरां एकामेकां कडेन बदललीं तर तूं करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 वर्सांचो/वर्सांची आसतना लेगीत करूं शकतलो अशा 3 गजाली imagine कर",
      "propuesta": "70 वर्सांचो/वर्सांची आसतना करूं शकतलो अशा 3 गजालींची कल्पना कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "एक वर्स sex न करता रावल्यार घडूंक येवपी 3 गजाली imagine कर",
      "propuesta": "एक वर्स सेक्स न करता रावल्यार घडूंक येवपी 3 गजालींची कल्पना कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "jamाच्या jarांत penis घाल्ल्या स्थितींत धरलो/धरली गेल्यार 3 explanations कर",
      "propuesta": "जॅमाच्या बाटलेंत लिंग घालतना धरलो/धरली गेल्यार दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "कामार व्हड mess-up करपाचे 3 extreme मार्ग सांग",
      "propuesta": "कामार प्रचंड घोळ करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "flatmateार करपाखातीर 3 brutal pranks सांग",
      "propuesta": "रूममेटाक करपाखातीर 3 वायट खोड्यो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "date वयल्या 3 सगळ्यांत awkward situations imagine कर",
      "propuesta": "डेट वयले 3 सगळ्यांत लाजिरवाणे प्रसंग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "एक दीस invisible जाल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "एक दीस अदृश्य जाल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "कसलोच consequence जावचो ना हें पक्कें आसल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "कसलोच परिणाम जावचो ना हें पक्कें आसल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "काकडी खावपाशिवाय तिचे 3 uses सांग",
      "propuesta": "काकडी खावपाशिवाय तिचे 3 वापर सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "चमचो खावपाशिवाय वापरपाचे 3 मार्ग सांग",
      "propuesta": "जेवपाशिवाय चमचो वापरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "string theory परसय समजोवप कठीण अशा 3 गजाली सांग",
      "propuesta": "स्ट्रिंग थियरी परस समजोवप कठीण अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "liftांतल्या awkward silence परसय awkward अशा 3 गजाली सांग",
      "propuesta": "लिफ्टांतल्या लाजिरवाण्या शांततायेपरस चड अवघड अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "public Wi-Fi परसय slow अशा 3 गजाली सांग",
      "propuesta": "भौशीक Wi-Fi परस सावकाश अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "daily soapाच्या ending परसय predictable अशा 3 गजाली सांग",
      "propuesta": "टीव्ही सिरीयलाच्या शेवटापरस चड अंदाज करूं येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "porn पळोवन उपरांत स्वताक म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "पॉर्न पळोवन उपरांत स्वताक म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "कांयच उपयोग नासूनय तुका अभिमान दिसता अशा 3 skills सांग",
      "propuesta": "कांयच उपयोग नासूनय तुका अभिमान दिसता अशा 3 कुशळटाय सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "मानवजात अधोगतीक वता हें सिद्ध करपी 3 inventions सांग",
      "propuesta": "मानवजात अधोगतीक वता हें सिद्ध करपी 3 सोद सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "brush बुडोवंक येवपी 3 जागो सांग",
      "propuesta": "ह्या संवसाराक आतांच खूब गरज आसा अशे 3 नव्या गजालींचे सोद सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "तूं भिजूंक शकतलो अशा 3 जागो सांग",
      "propuesta": "तुजें लिंग ओलें करूं येवपी 3 जागो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "तूं चार हात-पांयांचेर आसता अशे 3 moments सांग",
      "propuesta": "तूं चार हात-पांयांचेर आसता अशे 3 क्षण सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ज्यांची porn version आसपाक जाय असे 3 films सांग",
      "propuesta": "ज्यांची पॉर्न आवृत्ती आसपाक जाय अशे 3 चित्रपट सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ज्यांचो call sexाच्या मदेंय उखलतलो अशा 3 लोकांची नांवां सांग",
      "propuesta": "ज्यांचो फोन सेक्साच्या मदेंय उखलतलो अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "आतां sexाची सगळ्यांत चड गरज आशिल्ले 3 players सांग",
      "propuesta": "आतां सेक्साची सगळ्यांत चड गरज आशिल्ले 3 खेळपी सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "3 current porn actors/actresses ची नांवां सांग",
      "propuesta": "आतां काम करपी पॉर्न अभिनेता वा अभिनेत्रींचीं 3 नांवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ज्यांक nude पळयला वा पळोवपाक आवडटलें अशा 3 इश्टांची नांवां सांग",
      "propuesta": "ज्यांक नागे पळयल्यात वा पळोवपाक आवडटलें अशा 3 इश्टांचीं नांवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "सकाळीं उठताच automatically उगडपी 3 apps सांग",
      "propuesta": "सकाळीं उठताच आपसूक उगडपी 3 अॅप सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "तुज्या breasts खातीर 3 nicknames सांग",
      "propuesta": "तुज्या स्तनांखातीर 3 टोपणनांवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "golden shower चे 3 फायदे सांग",
      "propuesta": "गोल्डन शॉवराचे 3 फायदे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "3 impulsive purchases सांग",
      "propuesta": "उतावळेपणान विकत घेतिल्ल्यो 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "reality showsांतल्यान शिकूंक येवपी 3 गजाली सांग",
      "propuesta": "रियालिटी शो पळोवन शिकूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "पैशांनी replace करूं येना अशा 3 गजाली सांग",
      "propuesta": "पैशांनी बदलूंक येनाशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "थंय खूब tight आसा हें कळल्यार करपाच्यो 3 गजाली सांग",
      "propuesta": "थंय खूब घट्ट आसा हें कळल्यार करपाच्यो 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "cheating कळल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "पार्टनारान फटोयलां हें कळल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "एक दीस दुसऱ्या genderाचो/ची जाल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "एक दीस दुसऱ्या लिंगाचो/ची जाल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ज्यामुळे parents वेडे जाल्यात अशा तुज्या 3 गजाली सांग",
      "propuesta": "ज्यामुळे आवय-बापूय खूब चिडले अशा तुज्या 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "classांत आनी sex करतना दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग",
      "propuesta": "वर्गांत आनी सेक्स करतना दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "vibratorाच्या बदला वापरूंक येवपी 3 गजाली सांग",
      "propuesta": "व्हायब्रेटराच्या बदला वापरूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "fine टाळपाखातीर करपाक तयार आसतलो अशा 3 गजाली सांग",
      "propuesta": "दंड टाळपाखातीर करपाक तयार आसतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "toxic relationshipाच्या 3 signs सांग",
      "propuesta": "तुजें नातें तुका त्रास दिवपी आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "porn actor/actress जावपाचे 3 तोटे सांग",
      "propuesta": "पॉर्न अभिनेता वा अभिनेत्री जावपाचे 3 तोटे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 sexual fantasies सांग",
      "propuesta": "3 सेक्सी पयशाख सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "sexual meaning आशिल्ले 3 emojis सांग",
      "propuesta": "लैंगिक अर्थ आशिल्ले 3 इमोजी सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "तुज्या आजीक समजचे ना अशा 3 expressions सांग",
      "propuesta": "तुज्या आजीक समजचे ना अशीं 3 उतरां वा वाक्यां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "bottle opener नासतना beer उगडपाचे 3 मार्ग सांग",
      "propuesta": "बॉटल ओपनर नासतना बियर उगडपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "partner वा इश्टाक चिडोवपाचे 3 सोपे मार्ग सांग",
      "propuesta": "पार्टनार वा इश्टाक चिडोवपाचे 3 सोपे मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "घरा handcuffs करपाचे 3 मार्ग सांग",
      "propuesta": "घरांत हातकड्यो तयार करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "attention मेळोवपाचे 3 मार्ग सांग",
      "propuesta": "लोकांचें लक्ष ओडून घेवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "teacherाच्या 3 typical lines सांग",
      "propuesta": "शिक्षक म्हणटा अशीं 3 नेहमीचीं वाक्यां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "pornांतल्या 3 typical lines सांग",
      "propuesta": "पॉर्नांत आयकूंक येवपी 3 नेहमीचीं वाक्यां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "bossाक अजिबात मेळपाक नाका अशा 3 जागो सांग",
      "propuesta": "बॉसाक अजिबात मेळपाक नाका अशा 3 जागो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "penis इतल्या sizeाच्या 3 गजाली सांग",
      "propuesta": "कोविड-19 जावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "penis इतल्या sizeाच्या आणखी 3 गजाली सांग",
      "propuesta": "लिंगाच्या आकारा इतल्यो 3 वस्तू सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "तुज्या penisाचो size वाडोवन सांगपाचे 3 मार्ग सांग",
      "propuesta": "जगाच्या सरासरीपरस चड सरासरी लिंगाचो आकार आशिल्ले 3 देश सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "शरिराचे 3 भाग सांग जे तूं केन्नाच shave करिना",
      "propuesta": "शरिराचे 3 भाग सांग जंयचे केस तूं केन्नाच काडिना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "तुज्या डाव्या वटेनचो खेळपी ज्यांच्याबरोबर कांय naughty करपाक इच्छीत आसतलो अशा 3 नांवां सांग",
      "propuesta": "तुज्या डाव्या वटेनचो खेळपी ज्यांच्याबरोबर अश्लील गजाली करपाक इच्छीत आसतलो अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "pornांत वारंवार दिसपी 3 professions सांग",
      "propuesta": "पॉर्न फिल्मांनी वारंवार दिसपी 3 व्यवसाय सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "«हें भंगार TV ना» म्हणोन defend करतलो असे 3 reality shows सांग",
      "propuesta": "«हें भंगार टीव्ही न्हय» म्हणतलो असे 3 टीव्ही कार्यक्रम सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "चुकीचो phone number दिवपाचीं 3 कारणां सांग",
      "propuesta": "चुकीचो फोन नंबर दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "sex करतना socks न काडपाचीं 3 कारणां सांग",
      "propuesta": "सेक्स करतना मोजे न काडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "anus bleach करून घेवपाचीं 3 कारणां सांग",
      "propuesta": "गुदद्वाराचो रंग उजळ करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "showerांत sex न करपाचीं 3 कारणां सांग",
      "propuesta": "शॉवरांत सेक्स न करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "threesome नाकारपाचीं 3 कारणां सांग",
      "propuesta": "थ्रीसम नाकारपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "fake nails घालपाचीं 3 कारणां सांग",
      "propuesta": "खोटी नखां घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "genitalsार Caesar sauce लावपाचीं 3 कारणां सांग",
      "propuesta": "लिंगार Caesar सॉस लावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "chastity belt घालपाचीं 3 कारणां सांग",
      "propuesta": "चॅस्टिटी बेल्ट घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "sex उपरांत सामकारचो सांगता ताका chlamydia आसा, तर 3 reactions सांग",
      "propuesta": "सेक्स उपरांत सामकारचो सांगता ताका क्लॅमिडिया आसा, तर तुज्यो 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ताचो penis ल्हान आसा हाचीं 3 signs सांग",
      "propuesta": "ताचें लिंग ल्हान आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ताचो penis खूब व्हड आसा हाचीं 3 signs सांग",
      "propuesta": "ताचें लिंग खूब व्हड आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ज्यांच्या जगांत रावपाक आवडटलें अशा 3 series सांग",
      "propuesta": "ज्यांच्या जगांत रावपाक आवडटलें अशा 3 सिरीज सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«sex करप» हाचे 3 synonyms/slang सांग",
      "propuesta": "«सेक्स करप» ह्या अर्थाचीं 3 उतरां वा बोलींतले वाक्प्रचार सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "गाडीन धोको दिवप अजिबात चलचें ना अशा 3 situations सांग",
      "propuesta": "गाडीन धोको दिवप अजिबात चलचें ना अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "तूं «थंय नाका!» म्हणोन ओरडटलो अशा 3 situations सांग",
      "propuesta": "तूं «थंय नाका!» म्हणोन ओरडटलो अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "वाचूनय reply करिना अशे 3 प्रकारचे messages सांग",
      "propuesta": "वाचूनय जाप दिना अशे 3 प्रकारचे मेसेज सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "police baton चे 3 uses सांग",
      "propuesta": "पुलिसाच्या लाठीचे 3 वापर सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "best friendाबरोबर sex करपाचे 3 फायदे सांग",
      "propuesta": "सगळ्यांत लागींच्या इश्टाबरोबर सेक्स करपाचे 3 फायदे सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "जेलांत गेल्ले 3 celebrities सांग",
      "propuesta": "जेलांत गेल्ले 3 प्रसिद्ध मनीस सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "pornांतल्या 3 सगळ्यांत विचित्र categories सांग",
      "propuesta": "पॉर्नाच्या 3 सगळ्यांत विचित्र प्रकार सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "घरांत sex करपाखातीरच्या 3 best जागो सांग",
      "propuesta": "घरांत सेक्स करपाखातीरच्या 3 सगळ्यांत बऱ्यो जागो सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ल्हानपणीचे 3 best TV shows वा cartoons सांग",
      "propuesta": "ल्हानपणीचे 3 सगळ्यांत बरे टीव्ही शो वा कार्टून सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "तुका मेळिल्लीं 3 सगळ्यांत वायट gifts सांग",
      "propuesta": "तुका मेळिल्ल्यो 3 सगळ्यांत वायट भेटी सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 सगळ्यांत वायट zodiac signs सांग",
      "propuesta": "3 सगळ्यांत वायट राशी सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "तुजीं 3 सगळ्यांत व्हड fears सांग",
      "propuesta": "तुजीं 3 सगळ्यांत व्हड भिरांती सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "तुज्या appearanceांतल्या 3 best गजाली सांग",
      "propuesta": "तुज्या दिसपांतल्या 3 सगळ्यांत बऱ्यो गजाली सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "partyंत तुज्या नांवाच्या पयल्या अक्षरान सुरू जावपी 3 गजाली हाडपाच्यो आसात. किदें हाडटलो?",
      "propuesta": "पार्टींत तुज्या नांवाच्या पयल्या अक्षरान सुरू जावपी 3 गजाली हाडपाच्यो आसात. किदें हाडटलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "सगळ्यांत चड आपल्याच दुनियेंत कोण हरवून रावता?",
      "propuesta": "सगळ्यांत चड बावळट कोण आसूंक शकता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "kidnapping जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "अपहरण जावपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "robberyाचो plan आसल्यार teamांत सगळ्यांत निमाणो कोणाक घेतलो?",
      "propuesta": "दरोड्याचो बेत आसल्यार आपल्या पंगडांत खंयच्याक सगळ्यांत निमाणो घेतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "social mediaर influencer आशिल्ल्याचो सगळ्यांत चड आव कोण हाडता?",
      "propuesta": "सोशल मीडियार सगळ्यांत चड देखावो कोण करता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "आयज सगळ्यांत चड कोण धुतलो वचतलो?",
      "propuesta": "आयज रातीं सगळ्यांत चड दारू कोणाक चडटली?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "निर्जन islandार जायतीं वर्सां कोण survive करूं शकता?",
      "propuesta": "निर्जन जुंव्येर जायतीं वर्सां कोण जियेलो उरतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "reality showांत पावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "रियालिटी शोवांत पावपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "अजूनय stuffed toy धरून कोण न्हिदता आसतलो?",
      "propuesta": "अजूनय टेडी बेअर धरून कोण न्हिदता आसतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 वर्सांचो/वर्सांची जाल्यारय parentsाबरोबर कोण रावतलो?",
      "propuesta": "40 वर्सांचो/वर्सांची जाल्यारय आवय-बापाय बरोबर कोण रावतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "सकाळपसून alcohol पिवपी कोण आसूं शकता?",
      "propuesta": "सकाळपसून दारू पिवपी कोण आसूं शकता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "सगळ्यांत बरें kiss कोण करता आसतलो?",
      "propuesta": "सगळ्यांत बरो किस कोण करता आसतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "सगळ्यांत वायट driving कोण करता?",
      "propuesta": "गाडी सगळ्यांत वायट कोण चलयता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "circusांत job मेळपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "सर्कशींत नोकरी मेळपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "खरें आसा त्यापरस स्वताक चड sexy कोण समजता?",
      "propuesta": "खरें आसा त्यापरस स्वताक चड सेक्सी कोण समजता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "कोणूच हांसचो ना असो joke कोण मारतलो?",
      "propuesta": "कोणूच हांसचो ना असो विनोद कोण सांगतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "partyच्या मदेंच अचानक कोण गायब जातलो?",
      "propuesta": "पार्टीच्या मदेंच अचानक कोण दिसचो ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "«हांव racist ना, पूण...» अशें सगळ्यांत पयलीं कोण म्हणतलो?",
      "propuesta": "«हांव वंशभेद करपी मनीस ना, पूण...» अशें कोण म्हणतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "partnerाक सगळ्यांत चड कोण miss करतलो?",
      "propuesta": "पार्टनाराची सगळ्यांत चड याद कोणाक येतली?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 वर्सांचो/वर्सांची आसतना लेगीत hot कोण दिसतलो?",
      "propuesta": "70 वर्सांचो/वर्सांची आसतना लेगीत कोण सेक्सी दिसतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "social media likesाचो सगळ्यांत व्हड वेडो कोण आसा?",
      "propuesta": "सोशल मीडियारच्या लाइक्सांचें सगळ्यांत चड वेड कोणाक आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "bedांत सगळ्यांत बरो/बरी कोण आसा?",
      "propuesta": "खाटेर सगळ्यांत बरो/बरी कोण आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "bedांत सगळ्यांत वायट कोण आसा?",
      "propuesta": "खाटेर सगळ्यांत वायट कोण आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ल्हानपणी सगळ्यांत भयानक दिसतलो कोण?",
      "propuesta": "ल्हानपणी सगळ्यांत कुरूप कोण दिसता आसतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80sांत जल्म जालो/जाली आसल्यार सगळ्यांत खुश कोण रावलो आसतलो?",
      "propuesta": "80 च्या दशकांत रावलो/रावली आसतलो तर सगळ्यांत खुश कोण आसतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "lottery जितून ticket वगडोवपी कोण आसतलो?",
      "propuesta": "लॉटरी जिंकून तिकेट वगडोवपी कोण आसतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic medal कोण जिंकूंक शकता?",
      "propuesta": "ऑलिम्पिक पदक कोण जिंकूंक शकता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic medal कोण जिंकूंक शकता?",
      "propuesta": "पॅरालिम्पिक पदक कोण जिंकूंक शकता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "sex करतना starfish सारको पडून कोण रावता आसतलो?",
      "propuesta": "सेक्स करतना स्टारफिश सारको हात-पांय पातळ करून हालनासतना कोण पडून रावतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "bedांत सगळ्यांत चड आवाज कोण करता?",
      "propuesta": "खाटेर सगळ्यांत चड आवाज कोण करता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "oral sex सगळ्यांत बरें कोण करता आसतलो?",
      "propuesta": "ओरल सेक्स सगळ्यांत बरें कोण करता आसतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "film वा series पळयताना सतत प्रस्न कोण विचारता?",
      "propuesta": "फिल्म वा सिरीज पळयताना सतत प्रस्न कोण विचारता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "आतां मेरेन सगळ्यांत चड vaginas कोणें lick केल्यो आसतल्यो?",
      "propuesta": "आतां मेरेन सगळ्यांत चड योनी कोणें चाटल्यो आसतल्यो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "आतां मेरेन सगळ्यांत चड penises कोणें suck केले आसतले?",
      "propuesta": "आतां मेरेन सगळ्यांत चड लिंगां कोणें चोखल्यांत आसतलीं?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "flirt करतना सगळें कोण बिघडयतलो? आयज कोणाक पटयल्यार ताका rematch मेळटा",
      "propuesta": "फ्लर्ट करतना सगळें कोण बिघडयतलो? आयज कोणाक पटयल्यार ताका बदला घेवपाची संद मेळटा"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "सगळ्यांत व्हड कोणाचो आसपाची शक्यता आसा?",
      "propuesta": "सगळ्यांत व्हड लिंग कोणाचें आसतलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "partyक वचच्या आदीं नखरे कोण करतलो आनी उपरांत घरा वचपाचें नांवच घेवचो ना?",
      "propuesta": "पार्टीक वचच्या आदीं नखरे कोण करतलो आनी उपरांत घरा वचपाचें नांवच घेवचो ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "cheat जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "पार्टनारान फटोवपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "इश्टाचो partner कोण पळोवंक शकता?",
      "propuesta": "इश्टाचो पार्टनार कोण पळोवंक शकता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "आतां condom लागीं आसपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "आतां कंडोम लागीं आसपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "zombie apocalypseांत सगळ्यांत पयलीं कोण मरतलो?",
      "propuesta": "झॉम्बींच्या हल्ल्यांत सगळ्यांत पयलीं कोण मरतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "horror filmांत सगळ्यांत पयलीं कोण मरतलो?",
      "propuesta": "भिरांकूळ फिल्मांत सगळ्यांत पयलीं कोण मरतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "virgin म्हणूनच कोण मरूंक शकता?",
      "propuesta": "सेक्स करूं नासतना कोण मरूंक शकता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "आतांच आणखी एक drink कोणाक जाय?",
      "propuesta": "आतांच आणखी एक पेग कोणाक जाय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "बेगीनच नवें liver कोणाक लागतलें?",
      "propuesta": "बेगीनच नवें काळीज कोणाक लागतलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "messagesांक सगळ्यांत कमी reply कोण दिता?",
      "propuesta": "मेसेजांक सगळ्यांत कमी जाप कोण दिता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "bedांत खूब बेगीन कोण सोंपता?",
      "propuesta": "खाटेर खूब बेगीन कोण सोंपता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "आतां underwear न घाल्लो/घाल्ली आसपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "आतां आंतलीं कपड्यां न घाल्लो/घाल्ली आसपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "आयच्या party उपरांत कांयच याद रावचो ना असो कोण?",
      "propuesta": "आयच्या पार्टी उपरांत कांयच याद रावचें ना असो कोण?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "tripांत passport कोण वगडोवतलो?",
      "propuesta": "भोंवडेचेर पासपोर्ट कोण वगडोवतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "सगळ्यांत उशिरान virginity कोण वगडोवतलो?",
      "propuesta": "सगळ्यांत उशिरान पयलो सेक्स कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "partnerाक cheat कोण करूं शकता?",
      "propuesta": "पार्टनाराक कोण फटोवंक शकता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "आपल्या भुरग्याचें नांव film, series वा video-game character वयल्यान कोण दवरतलो?",
      "propuesta": "आपल्या भुरग्याचें नांव फिल्म, सिरीज वा व्हिडिओ गेमाच्या पात्रा वयल्यान कोण दवरतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "भायर वचपाचो plan करून आपूणच आळस कोण करतलो?",
      "propuesta": "भायर वचपाचो बेत करून आपूणच आळस कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "sex करतना सगळ्यांत चड calories कोण burn करता आसतलो?",
      "propuesta": "सेक्स करतना सगळ्यांत चड कॅलरीज कोण जळयतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "condom परत वापरपी कोण आसूं शकता?",
      "propuesta": "कंडोम परत वापरपी कोण आसूं शकता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "दर planाक «हांव ready आसां» कोण म्हणता?",
      "propuesta": "दर बेताक «हांव तयार आसां» कोण म्हणटा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "संन्यासी/मठवासी जावपाक कोण निघूंक शकता?",
      "propuesta": "साध्वी जावपाक कोण निघूंक शकता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "stripper जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "स्ट्रिपर जावपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "publicांत nude कोण जावं शकता?",
      "propuesta": "लोकां मुखार नागो कोण जावंक शकता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "classांत कोण न्हिदतलो?",
      "propuesta": "वर्गांत कोण न्हिदतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "एका रातच्या partyंत strangerाक best friend कोण करतलो?",
      "propuesta": "रातच्या पार्टींत एका अनवळखी मनशाक इश्ट कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "famous कोण जातलो?",
      "propuesta": "प्रसिद्ध कोण जातलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "casinoांत गिरेस्त जावपाचो प्रयत्न कोण करतलो?",
      "propuesta": "कॅसिनोंत गिरेस्त कोण जातलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "genital piercing कोण करून घेवूं शकता?",
      "propuesta": "गुप्तांगांचेर पिअर्सिंग कोण करून घेतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "कोणाचे condoms expire जावपाची सगळ्यांत चड शक्यता आसा?",
      "propuesta": "कोणाचे कंडोम वापरचे पयलींच जुने जातले?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "चुकून कोणाचें secret कोण उगड करतलो?",
      "propuesta": "चुकून कोणाचें गुपीत कोण उगड करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "publicांत masturbate कोण करूं शकता?",
      "propuesta": "लोकां मुखार हस्तमैथुन कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सगळ्यांत चड masturbate कोण करता आसतलो?",
      "propuesta": "सगळ्यांत चड हस्तमैथुन कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "हेरांचे birthdays सगळ्यांत चड कोण विसरता?",
      "propuesta": "हेरांचे वाडदिस कोण विसरतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "partnerाचो birthday कोण विसरतलो?",
      "propuesta": "आपल्या पार्टनाराचो वाडदीस कोण विसरतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "फकत आठवडोभर वळख आशिल्ल्या मनशाचें नांव tattoo कोण करून घेतलो?",
      "propuesta": "फकत आठवडोभर वळख आशिल्ल्या मनशाचें नांव टॅटू कोण करून घेतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "पादून «हांव नाशिल्लों/नाशिल्लें» कोण म्हणतलो?",
      "propuesta": "पादून «हांव न्हय» कोण म्हणतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "adopted आसपाची सगळ्यांत चड शक्यता कोणाची दिसता?",
      "propuesta": "दत्तक घेतिल्लो आसपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "brothelाचो VIP customer कोण आसूं शकता?",
      "propuesta": "वेश्यागृहाचो VIP गिऱ्हायक कोण आसतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "सगळ्यांत व्हड control freak कोण आसा?",
      "propuesta": "सगळ्यांचेर ताबो दवरपाक कोणाक चड आवडटा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "सगळ्यांत पयलीं arrest कोण जावं शकता?",
      "propuesta": "सगळ्यांत पयलीं कोणाक अटक जातली?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "partnerाशी unfaithful कोण जावं शकता?",
      "propuesta": "आपल्या पार्टनाराक कोण फटोवतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "partnerाच्या पैशांचेर कोण जिवूंक शकता?",
      "propuesta": "पार्टनाराच्या पैशांचेर कोण जियेतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "kiss टाळपांत सगळ्यांत expert कोण आसा?",
      "propuesta": "किस दिवपाक येता तेन्ना तकली पयस करपांत सगळ्यांत हुशार कोण?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby कोण जावं शकता?",
      "propuesta": "शुगर बेबी कोण जातलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "sexांत submissive रावपाक कोणाक सगळ्यांत चड आवडटलें?",
      "propuesta": "सेक्सांत दुबळो न्हय, दुसऱ्याच्या ताब्यांत रावपाक कोणाक चड आवडटलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "secretly सगळ्यांत kinky कोण आसा?",
      "propuesta": "गुपीतपणान सगळ्यांत विचित्र लैंगिक आवडी कोणाक आसतल्यो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "«Squid Game»ांत कोण survive करतलो?",
      "propuesta": "«Squid Game»ांत कोण जियेतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "photo upload करतना हेर सगळे वायट दिसतात हें कोणाच्या लक्षांतच येवचें ना?",
      "propuesta": "हेर सगळे वायट दिसले तरी सोशल मिडियाचेर फोटो कोण घालतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "आयज हांगा आयिल्ल्या खातीर parents सगळ्यांत चड कोणाक ओरडतले?",
      "propuesta": "आयज हांगा आयिल्ल्या खातीर आवय-बापूय कोणाक ख्यास्त दितले?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "messageाक दोन आठवड्यांनी reply कोण दितलो?",
      "propuesta": "मेसेजाक जाप दिवपाक दोन आठवडे कोण लायतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "तूं toilet धरून ओकारी करतना मजत कोण करतलो? हो angel आपलो घोट दुसऱ्याक दिवूं शकता",
      "propuesta": "तूं संडास धरून ओकारी करतना मजत कोण करतलो? हो देवदूत आपलो घोट दुसऱ्याक दिवंक शकता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "सगळ्यांत व्हड dildo कोणाकडेन आसपाची शक्यता आसा?",
      "propuesta": "सगळ्यांत व्हड डिल्डो कोणाकडेन आसतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "एखाद्या clubांत entry banned आसपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "खंयच्याय क्लबांत भितर सरपाक बंदी कोणाक मेळटली?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "एका दिसांत सगळ्यांत चड फावट sex कोण करूं शकता?",
      "propuesta": "एका दिसांत सगळ्यांत चड फावटीं सेक्स कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "सगळ्यांत चड pubic hair कोणाचे आसतले?",
      "propuesta": "गुप्तांगांभोंवतणी सगळ्यांत चड केंस कोणाचे आसतले?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "सगळ्यांत sexy butt कोणाची आसा?",
      "propuesta": "सगळ्यांत मस्त गांड कोणाची आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "जाचे parents भाव-भयण आसात अशी vibe कोण दिता?",
      "propuesta": "जाची आवय आनी बापूय भाव-भयण आसात अशें कोणाक पळोवन दिसता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "सगळ्यांत वायट music taste कोणाचो आसा?",
      "propuesta": "संगीताची सगळ्यांत वायट आवड कोणाची आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "sexual-function problem कोणाक आसपाची सगळ्यांत चड शक्यता आसा?",
      "propuesta": "लैंगिक कार्यांत अडचणी कोणाक आसतल्यो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "unattractive मनशाबरोबर कोण निजूंक शकता?",
      "propuesta": "दिसपाक सोबीत नाशिल्ल्या मनशा बरोबर सेक्स कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "better marks खातीर teacherाबरोबर कोण निजूंक शकता?",
      "propuesta": "चड गुण मेळोवपाक शिक्षकाबरोबर सेक्स कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "unplanned pregnancy जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "नियोजन नासतना कोण गरोदर जातलो वा दुसऱ्याक गरोदर करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "आपलो reality show कोणाक मेळूं शकता?",
      "propuesta": "आपलो रिअॅलिटी शो कोणाक मेळटलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "relationship सगळ्यांत पयलीं कोण सोंपोवतलो?",
      "propuesta": "आपल्या पार्टनारा बरोबर नातें कोण पयलीं सोंपोवतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "आय रातीं toilet आनी ओकारीबरोबर कोणाचो शेवट जातलो?",
      "propuesta": "आय रातीं शेवटाक ओकारी कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "farmार काम करपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "शेतार काम कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "clubांत वचूनय अजिबात dance न करपी कोण?",
      "propuesta": "क्लबांत वचून नाचचो ना तो कोण?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "सगळ्यांत चड porn कोण पळयता?",
      "propuesta": "सगळ्यांत चड पॉर्न कोण पळयता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "exाबरोबर परत patch-up कोण करतलो?",
      "propuesta": "आपल्या एक्साकडेन परत कोण वचतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "सुण्याबरोबर sex करचो की स्वताच्या बापायबरोबर?",
      "propuesta": "सुण्याबरोबर सेक्स करचो की स्वताच्या बापूय बरोबर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 हिवाळे फकत थंड उदकान न्हावचें की फुडल्या 3 लोकांनी reject करचें ज्यांचेर तूं मोग करतलो?",
      "propuesta": "3 हिवाळे फकत थंड उदकान न्हावचें की फुडल्या 3 जणांनी तुजो मोग नाकारचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "public swimming poolाचें उदक पिवचें की कचऱ्यांत मेळिल्लो वडा-पाव खावचो?",
      "propuesta": "लोकांच्या पोंवपाच्या तलावाचें उदक पिवचें की कचऱ्यांत मेळिल्लो वडा-पाव खावचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "केसाळ नाभींतल्यान shot पिवचो की दांत नाशिल्ल्या मनशाक tongue kiss करचें?",
      "propuesta": "केसाळ नाभींतल्यान शॉट पिवचो की दांत नाशिल्ल्या मनशाक जिबेन किस दिवचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "दर शिंके उपरांत gender बदलचो की baby आनी cupcake मधलो फरकच वळखूंक येवचो ना?",
      "propuesta": "दर शिंके उपरांत लिंग बदलचें की भुरगें आनी कपकेक हांचो फरक वळखूंक येवचो ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "पुरें वर्स फकत शीत-कडी खावची की 3 म्हयने रोज पांयाची करंगळी furnitureाक आपटची?",
      "propuesta": "पुरें वर्स फकत शीत-कडी खावची की 3 म्हयने रोज पांयाची करंगळी फर्निचराक आपटची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "जिणभर फकत salad खावचें की एक फावट मनशाचें मांस चाखचें?",
      "propuesta": "जिणभर फकत सॅलड खावचें की एक फावट मनशाचें मांस चाखचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "तुजो pet खावचो की ताका तुका खावंक दिवचें?",
      "propuesta": "तुजें पाळीव जनावर खावचें की ताका तुका खावंक दिवचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "सदांच बेसूर गावपी मनशाबरोबर रावचें की cookingाची खूब आवड पूण रांदप खूब वायट आशिल्ल्या मनशाबरोबर?",
      "propuesta": "सदांच बेसूर गावपी मनशाबरोबर रावचें की रांदपाची खूब आवड पूण वायट रांदपी मनशाबरोबर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "कोणें «खंय वता?» विचारलें की orgasm जावचो, की कोंकणी/गोयकार party song लागलें की स्वताचेर ओकारी करची?",
      "propuesta": "कोणें «खंय वता?» विचारलें की ऑर्गॅझम जावचो, की कोंकणी पार्टीचें गीत लागलें की स्वताचेर ओकारी करची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "कसलेंच कारण नासून partner cheat करता अशो सदांच संशय घेवचो, की partner खरेंच cheat करतलो पूण तुका केन्नाच कळचें ना?",
      "propuesta": "पार्टनार फटोयता अशो उगोच संशय घेवचो की खरेंच फटोयतना तुका केन्नाच कळचें ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "चुकून exाचो खूब पोरणो photo like करचो की nude photo office groupांत धाडचो?",
      "propuesta": "चुकून एक्साचो पोरणो फोटो लाइक करचो की नागडो फोटो कामाच्या WhatsApp ग्रुपांत धाडचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "बोकडाबरोबर sex करचो आनी कोणाकच केन्नाच कळचें ना, की करचोच ना पूण सगळ्यांक पक्कें दिसचें की केलें? निमाणें sex म्हणल्यार sex...",
      "propuesta": "बोकडाबरोबर गुदमैथुन करचें आनी कोणाकच कळचें ना की करचेंच ना पूण सगळ्यांक दिसचें की केलें? निमाणें सेक्स म्हणल्यार सेक्स..."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "homeless मनशाचे केस दांतांनी उपटचे की cocaineार आशिल्ल्या gorilla कडल्यान full-force handjob घेवचो?",
      "propuesta": "घर नाशिल्ल्या मनशाचे केंस दांतांनी उपटचे की कोकेनाच्या नशेंतल्या गोरिल्लान तुजें जोरान हस्तमैथुन करचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "carाच्या dickeyंत जाग येची आनी थंय कशें पावलो हें खबर नासचें, की स्वताची dickey उगडून भितर stranger न्हिदिल्लो मेळचो?",
      "propuesta": "गाडीच्या डिकींत जाग येची आनी थंय कशें पावलो हें कळचें ना, की आपली डिकी उगडून भितर अनवळखी मनीस न्हिदिल्लो मेळचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "dominate करचें की submit?",
      "propuesta": "ताबो घेवचो की दुसऱ्याच्या ताब्यांत रावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "parents दर weekend 10+ लोकांची orgy करतात हें कळचें, की ते sadomasochism करतात हें?",
      "propuesta": "आवय-बापूय दर सप्तकाच्या निमाण्या सुट्टीक 10 परस चड लोकांची ऑर्जी करतात हें कळचें की ते BDSM करतात हें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "वळखीमुळे खूब high-paying job मेळची पूण officeांत सगळ्यांनी तिरस्कार करचो, की भुरग्यांक मजत करपाखातीर जीव तोडून काम करचें, कमी पैसे आनी zero recognition?",
      "propuesta": "वळखीन खूब पगाराची नोकरी मेळची पूण कामार सगळ्यांनी दुस्वास करचो, की आफ्रिकेंत भुरग्यांक वाचोवपाक जीव तोडून काम करचें, कमी पगार आनी कसलोच मान ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "zombie apocalypseांत zombies फकत कान चाटून मारूंक येचे, की तूं तांकां masturbate करता मेरेन ते attack करचे ना?",
      "propuesta": "झॉम्बींच्या हल्ल्यांत तांकां फकत कान चाटून मारूंक येवचें की तांचें हस्तमैथुन करता मेरेन ते हल्लो करचे ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "एक वर्स constipation की एक वर्स diarrhea?",
      "propuesta": "एक वर्स बद्धकोष्ठता की एक वर्स जुलाब?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "World Cup finalांतली deciding penalty miss करची की भुरग्यांक Santa Claus खरो ना हें सांगपाची job करची?",
      "propuesta": "विश्वचषकाच्या फायनलींतली निमाणी पेनल्टी चुकची की भुरग्यांक सांताक्लॉज खरो ना हें सांगपाची नोकरी करची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "जेंव्हा जाय तेन्ना ज्या मनशाबरोबर जाय ताच्या बरोबर sex करूं येचें की जेंव्हा जाय तेन्ना जें जाय तें विकत घेवूं येचें?",
      "propuesta": "जाय तेन्ना जाय त्या मनशाबरोबर सेक्स करूं येचें की जाय तेन्ना जाय तें विकत घेवूं येचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "तुका ₹50 लाख मेळचे की तुज्या best friendाक ₹10 कोटी?",
      "propuesta": "तुका ₹50 लाख मेळचे की तुज्या सगळ्यांत लागींच्या इश्टाक ₹10 कोटी?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "lottery जिंकची की तुज्या सगळ्यांत व्हड दुस्मानाचे सगळे पैसे सोंपोवचे?",
      "propuesta": "लॉटरी जिंकची की तुज्या सगळ्यांत व्हड दुस्मानाचे सगळे पैसे वचचे?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "दर orgasmाक «Waka Waka» ओरडचें की Shakira आयकतकच orgasm जावचो?",
      "propuesta": "दर ऑर्गॅझमाक «Waka Waka» ओरडचें की Shakira आयकतकच ऑर्गॅझम जावचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mickey Mouse सारक्या आवाजांत उलयचें की स्वताचे thoughts 50 वर्सांच्या chain-smoker truck driverाच्या आवाजांत आयकचे?",
      "propuesta": "Mickey Mouse सारक्या आवाजांत उलयचें की आपले विचार 50 वर्सांच्या सतत सिगरेट ओडपी ट्रक चालकाच्या आवाजांत आयकचे?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "शाळेचे सगळे exams परत दिवचे की pandemicाचो पुरो lockdown परत जिवचो?",
      "propuesta": "शाळेच्यो सगळ्यो परीक्षा परत दिवच्यो की महामारीचो पुरो लॉकडाउन परत जियेंवचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "दर आठवड्याक dentist कडेन वचचें की दर म्हयन्याक proctologist कडेन?",
      "propuesta": "दर आठवड्याक दांतांच्या दोतोराकडेन वचचें की दर म्हयन्याक गुदरोगाच्या दोतोराकडेन?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "तुजें नांव Adolf Hitler आसचें की ताचो चेहरो आनी moustache?",
      "propuesta": "तुजें नांव Adolf Hitler आसचें की ताचो चेहरो आनी मिश्यो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "सदांच 1 वर पयलीं पावचें की सदांच 1 वर late?",
      "propuesta": "सदांच एक वर पयलीं पावचें की सदांच एक वर उशिरा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "दर orgasmाक रडचें की दर फावट रडल्यार orgasm जावचो?",
      "propuesta": "दर ऑर्गॅझमाक रडचें की दर फावट रडल्यार ऑर्गॅझम जावचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Chihuahua इतल्या 50 bulls बरोबर झगडचें की bull इतल्या एका Chihuahua बरोबर?",
      "propuesta": "चिहुआहुआ इतल्या 50 बैलांबरोबर झगडचें की बैल इतल्या एका चिहुआहुआबरोबर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "निमाणे pandas मारचे आनी कोणाकच कळूंक दिवचें ना, की boss कडल्यान रोज colleagues सामकार insult जावचें?",
      "propuesta": "निमाणे पांडा मारचे आनी कोणाकच कळूंक दिवचें ना, की बॉसान रोज वांगड्यां मुखार अपमान करचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "तोंडांतल्यान लघवी करची की buttान खावचें?",
      "propuesta": "तोंडांतल्यान लघवी करची की गांडीन खावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "द्राक्ष लघवींतल्यान भायर काडचें की pineapple शींतल्यान?",
      "propuesta": "द्राक्ष लघवींतल्यान भायर काडचें की अननस शींतल्यान?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "height 1.30 m की 2.40 m?",
      "propuesta": "उंचाय 1.30 मीटर की 2.40 मीटर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "virgin मरचें की मरणाच्या आदल्या दिसा पयलीं फावट sex करून कळचें की पुरें आयुष्य वायां गेलें?",
      "propuesta": "केन्नाच सेक्स न करता मरचें की मरणाच्या आदल्या दिसा पयलीं फावट सेक्स करून कळचें की पुरें आयुष्य वाया गेलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "गिरेस्त जल्मून 50 वर्सांचेर सगळें वगडोवचें की गरीब जल्मून 50 वर्सांचेर lottery जिंकची?",
      "propuesta": "गिरेस्त जल्मून 50 वर्सांचेर सगळें वगडोवचें की गरीब जल्मून 50 वर्सांचेर लॉटरी जिंकची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "आयुष्य batteryार चलतलें: 4 वरांची battery life, की infinite charge पूण total lifespan फकत 50 वर्सां?",
      "propuesta": "जियेवपाक बॅटरी जाय: 4 वरां टिकची की केन्नाच चार्ज करची गरज ना पूण आयुष्य फकत 50 वर्सां?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "परत केन्नाच न्हावचें ना की परत केन्नाच masturbate करचें ना?",
      "propuesta": "परत केन्नाच न्हावचें ना की परत केन्नाच हस्तमैथुन करचें ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "कोपर वांकडो करूं येचो ना की दर मनशाक Nazi saluteान greet करचें पडचें?",
      "propuesta": "कोपर वांकडो करूं येचो ना की दर मनशाक नाझी पद्धतीन नमस्कार करचो पडचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "परत केन्नाच मोगांत पडचें ना की tasteाची sense वगडोवची?",
      "propuesta": "परत केन्नाच मोगांत पडचें ना की चव घेवंक येवची ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "परत केन्नाच सुट्टीर वचचें ना की रोज सकाळीं Fidel Castroाची एक वराची speech आयकची?",
      "propuesta": "परत केन्नाच सुट्टीर वचूंक मेळचें ना की रोज सकाळीं Fidel Castro चें एक वराचें भाषण आयकचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "परत केन्नाच alcohol पिवचो ना की आयुष्यांतल्या दर job interviewाक drunk वचचें?",
      "propuesta": "परत केन्नाच सोरो पिवचो ना की आयुष्यांतल्या दर नोकरीच्या मुलाखतीक पिवन वचचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "shower उपरांत 3 वरांतच वास येवपाक सुरवात जावची की फकत publicांत न्हावंक मेळचें?",
      "propuesta": "न्हाल्या उपरांत 3 वरांनीच वास येवपाक सुरवात जावची की लोकां मुखारच न्हावंक मेळचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "crackाच्या राशीर पडिल्ल्या syringeार पांय दवरचो की strangers भरिल्ल्या abandoned buildingांत एक आठवडो रावचें?",
      "propuesta": "क्रॅकाच्या राशीर पडिल्ल्या सिरिंजीचेर पांय दवरचो की अनवळखी लोकांनी भरिल्ल्या सोडून दिल्ल्या घरांत एक आठवडो रावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "दिसाक एक फावट पांच मिनटां वेळार फाटीं वचूंक मेळप, पूण फुडले 24 वरां तुमकां कोंबडी फाटोफाट वचप, वा दिसांतल्यान पांच मिनटां वेळ थांबवप, पूण तशें करतना केंस पुरायपणान उक्ते उरप?",
      "propuesta": "दिसाक एक फावट पांच मिनटां वेळार फाटीं वचूंक मेळचें, पूण फुडले 24 वरां एक कोंबडी फाटोफाट वचची, की दिसाक पांच मिनटां वेळ थांबोवंची, पूण तशें करतना आंगारचे सगळे केंस वचचे?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "दर खेपे शिंकता तेन्ना पॅंट सकयल पडटा काय दर खेपे जमनींतल्यान हांसता तेन्ना बोकड्या भशेन किर्र किर्र जाता अशें?",
      "propuesta": "दर शिंके वेळार पॅंट सकयल पडची की दर जांबयेवेळार बोकड्या भशेन ओरडचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Indiaान wicket घेतली की लागींच्या मनशान तुका slap मारचो, की अशा जगांत रावचें जंय Sachin Tendulkar Australia खातीर खेळलो आनी Indiaान 2011 World Cup केन्नाच जिंकलो ना?",
      "propuesta": "भारत विकेट घेता तेन्ना लागींच्या मनशान तुका जोरान कानफटांत मारचें की Sachin Tendulkar ऑस्ट्रेलिया खातीर खेळटा आनी भारतान 2011 चो विश्वचषक जिंकलो ना अशा संवसारांत रावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "दर messageाची copy automatically partnerाक वचची की दर दीस बरो की भंगार हें hamster थारायतलो?",
      "propuesta": "दर WhatsApp मेसेजाची एक प्रत आपोआप पार्टनाराक वचची की दर दीस बरो की वायट वचतलो हें हॅम्स्टरान थारावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "घरांतल्यान भायर सरताच strangers तुका carnival/शिगमोच्या मिरवणुकींत नाचपाक ओडून व्हरचे की रोज सकाळीं एक iconic Goan party song full volumeार वाजचें?",
      "propuesta": "घरांतल्यान भायर सरताच अनवळखी लोकांनी तुका शिगमोच्या मिरवणुकींत नाचपाक ओडून व्हरचें की रोज सकाळीं गोंयचें एक लोकप्रिय पार्टी गीत मोठ्या आवाजान वाजचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "boss toiletाक गेलो की ताका company दिवपाक वचचें की ताच्या sumo match उपरांत diaper बदलचो?",
      "propuesta": "बॉस संडासाक गेलो की ताचेकडेन उलयपाक वचचें की ताच्या सुमोच्या झुजा उपरांत डायपर बदलचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "पुरें वर्स फकत 10+ minute चे voice notes मेळचे की दर आठवड्याक exाचो new partnerाबरोबरचो photo पळोवचो?",
      "propuesta": "पुरें वर्स फकत 10 मिनटांपरस चड लांबीचे व्हॉइस मेसेज मेळचे की दर आठवड्याक एक्साचो नव्या पार्टनाराबरोबरचो फोटो पळोवचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "फुडचो पंतप्रधान religious extremist आसचो की तुजी national team परत केन्नाच World Cup qualify जावची ना?",
      "propuesta": "फुडलो पंतप्रधान धर्मांध आसचो की देशाची टीम परत केन्नाच विश्वचषकाक पात्र जावची ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "एकमेव entertainment teleshopping आसचें की दर public placeांत full volume heavy metal वाजत रावचें?",
      "propuesta": "करमणुकी खातीर फकत टीव्हीचेर विक्रीचे कार्यक्रम आसचे की दर सार्वजनिक जाग्यार मोठ्या आवाजान हेवी मेटल वाजचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "luggageांत 20 kg drugs मेळचे की carाच्या dickeyंत dead body?",
      "propuesta": "तुज्या बॅगींत 20 किलो ड्रग्स मेळचे की गाडीच्या डिकींत मेल्लें शरीर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "सगळ्यांनी rumor पसरचो की तूं मूर्ख आसा, की तूं sexांत खूब वायट आसा?",
      "propuesta": "सगळ्यांनी अफवा पसरावची की तूं मूर्ख आसा की सेक्स करपाक खूब वायट आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "National Museumान तुज्या पुर्‍या private lifeाचेर exhibition लावचें की एक म्हयनो garbage truckांत न्हिदचें?",
      "propuesta": "राष्ट्रीय संग्रहालयांत तुज्या पुराय मोगाच्या जिणेचेर प्रदर्शन जावचें की एक म्हयनो कचऱ्याच्या ट्रकांत न्हिदचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "सदांच सगळ्यांत slow queue/traffic lane निवडची की गरज पडली तेन्ना toilet हमखास occupied आसचें?",
      "propuesta": "सदांच सगळ्यांत सावकाश ओळ वा रस्त्याची लेन निवडची की गरज पडली तेन्ना संडासांत सदांच कोण तरी आसचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "फकत उदक पिवचें की दर drinkांत urineाचो एक थेंब आसचो?",
      "propuesta": "फकत उदक पिवंक मेळचें की दर पेयांत लघवीचो एक थेंब आसचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "shark attack आनी वाचपाक फकत foam swimming ring, की bear attack आनी weapon म्हणून फकत water balloons?",
      "propuesta": "शार्कान हल्लो करचो आनी वाचपाक फकत पोंवपाची फोमाची नळी आसची, की अस्वलान हल्लो करचो आनी फकत उदकाचे फुगे आसचे?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "रोज कामा उपरांत partnerाच्या complaintsाची व्हड list आयकची की दर oral sex इतलो वायट आसचो की दुखपाक लागचें?",
      "propuesta": "रोज कामा उपरांत पार्टनाराच्यो सगळ्यो कागाळी आयकच्यो की दर फावट तुका केल्लो ओरल सेक्स इतलो वायट आसचो की दुखचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "सगळ्या लोकांनी flat Earthार विस्वास दवरचो की सगळ्यांनी तोंड उगडें दवरून चावचें?",
      "propuesta": "सगळ्यांनी पृथ्वी सपाट आसा अशें मानचें की सगळ्यांनी तोंड उगडें दवरून चावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "दर फावट शी वा sex केल्या उपरांत तुज्या main messengerांतल्या सगळ्या contactsांक notification वचचें?",
      "propuesta": "दर फावट शी केल्या उपरांत तुज्या सगळ्या WhatsApp कॉन्टॅक्टांक सूचना वचची की दर फावट सेक्स केल्या उपरांत?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "तुजें भुरगें porn star जावचें की तुका ताका सांगचें पडचें की porn star तूं आशिल्लो/आशिल्ली?",
      "propuesta": "तुजें भुरगें पॉर्न स्टार जावचें की तुका ताका सांगचें पडचें की पॉर्न स्टार तूं आशिल्लो/आशिल्ली?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "आवयन तुका main character करून erotic stories बरयच्यो की partnerाच्या parentsाच्या living roomांत तुजें nude portrait टांगल्लें आसचें?",
      "propuesta": "आवयन तुका मुखेल पात्र करून कामुक काणयो बरयच्यो की पार्टनाराच्या आवय-बापूयच्या बैठकीच्या कुडींत तुजें नागडें चित्र टांगल्लें आसचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "आवयन तुका leashार भोंवोवचें की सदांच कडेर उखलून दवरचें?",
      "propuesta": "आवयन तुका पट्ट्यान भोंवोवचें की सदांच कडेर उखलून दवरचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "best friendान तुज्या partner आनी तुज्या एका parentाबरोबर threesome करचो, की joint businessांत तुका फटोवन सगळें घेवचें?",
      "propuesta": "सगळ्यांत लागींच्या इश्टान तुज्या पार्टनारा आनी तुज्या आवय-बापूयंतल्या एका बरोबर थ्रीसम करचो की मेळून सुरू केल्ल्या व्यवसायांत तुका फटोवन भिकेक लावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "नवो boss तुजो ex आसचो जो तुजो तिरस्कार करता, की शाळेंत ज्याक तुवें bully केल्लें आनी जो तुजो ताचेपरसय चड तिरस्कार करता?",
      "propuesta": "नवो बॉस तुजो दुस्वास करपी एक्स आसचो की शाळेंत तुवें त्रास दिल्लो आनी तुजो ताचेपरसय चड दुस्वास करपी मनीस?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "partnerान sex करतना रडचें की तुका शिव्यो दिवच्यो—पूण अगदी मनापसून?",
      "propuesta": "पार्टनारान सेक्स करतना रडचें की तुका अगदी मनापसून शिव्यो दिवच्यो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "partnerान तुज्या best friendाबरोबर निजचें की familyांतल्या कोणाबरोबर?",
      "propuesta": "पार्टनारान तुज्या सगळ्यांत लागींच्या इश्टाबरोबर निजचें की कुटुंबांतल्या कोणाबरोबर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "partnerान तुका same genderाच्या मनशाखातीर सोडचें की opposite genderाखातीर?",
      "propuesta": "पार्टनारान तुका ताच्याच लिंगाच्या मनशाखातीर सोडचें की विरुद्ध लिंगाच्या मनशाखातीर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "partnerान publicांत सदांच तुका «बाबू» म्हणचें की तुजी voodoo doll दवरून दर भांडणा उपरांत वापरची?",
      "propuesta": "पार्टनारान लोकां मुखार सदांच तुका «बाबू» म्हणचें की तुजी वूडू बावली दवरून दर भांडणा उपरांत वापरची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "partnerान दर sex वेळार तुज्या तकलेर bag घालचो की दर फावट उपरांत performance rating दिवची?",
      "propuesta": "पार्टनारान दर सेक्साच्या वेळार तुज्या तकलेर पिशवी घालची की दर फावटी उपरांत तुज्या कामगिरीक गुण दिवचे?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "partnerाच्या आंगार exाचें नांव tattoo आसचें आनी काडपाक नकार दिवचो, की तुका ताचें नांव tattoo करपाचो हट्ट करचो?",
      "propuesta": "पार्टनाराच्या आंगार एक्साचें नांव टॅटू आसचें आनी काडपाक नकार दिवचो की तुका ताचें नांव टॅटू करपाचो हट्ट करचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "partnerाचो एक lover आसचो ज्याचेर तो मोग करता, की खूब lovers आसचे पूण कोणाचेरय मोग नासचो?",
      "propuesta": "पार्टनाराचो एक प्रेमी आसचो ज्याचेर तो मोग करता की खूब प्रेमी आसचे पूण कोणाचेरय मोग नासचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "तुमकां तुमचीच सावळी दिसांतल्यान तीन फावटीं मारपाचो यत्न करप, वा स्वता वृषण घुंवडावप पसंत करतले?",
      "propuesta": "तुजीच सावळी दर दिसा तीन फावटीं तुका मारपाचो यत्न करची की तुज्या वृषणाक पीळ पडचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "तुजो fart car horn सारको वाजचो की दर फावट लघवी करतना Tarzan सारकी किंकाळी भायर सरची?",
      "propuesta": "तुजो पाद गाडीच्या हॉर्नासारको वाजचो की दर फावट लघवी करतना Tarzan सारकी किंकाळी भायर सरची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "partnerाच्या parentsांतलो कोण तरी तुजो मनापसून तिरस्कार करचो की तुज्याकडेन खूब attracted आसचो आनी तें उगड दाखोवचो?",
      "propuesta": "पार्टनाराच्या आवय-बापूयंतलो कोण तरी तुजो मनापसून दुस्वास करचो की तुज्या आंगाचेर खूब आकर्षित जावन तें उगड दाखोवचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "exाच्या भुरग्याच्या रूपांत reborn जावचें की जगांतलो सगळ्यांत खुश सुणो जावचो?",
      "propuesta": "एक्साच्या भुरग्याच्या रूपान परत जल्म घेवचो की जगांतलो सगळ्यांत खुश सुणो जावचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "parents केन्ना sex करतात हें तुका कळचें की तूं केन्ना sex करता हें तांकां कळचें?",
      "propuesta": "आवय-बापूय केन्ना सेक्स करतात हें तुका कळचें की तूं केन्ना सेक्स करता हें तांकां कळचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "तुज्या मरणाची date खबर आसची की cause?",
      "propuesta": "तुज्या मरणाचो दीस खबर आसचो की कारण?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "सगळ्यांचे thoughts खबर आसचे की सगळ्यांक तुजे thoughts खबर आसचे?",
      "propuesta": "सगळ्यांचे विचार कळचे की सगळ्यांक तुजे विचार कळचे?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "लागींच्या average-looking शेजाऱ्याक date करचें ज्याकडेन car आसा आनी जो न्हावता, की life partnerाक मेळपाखातीर bus, train आनी taxi बदलत रावचें?",
      "propuesta": "दिसपाक साधारण पूण गाडी आशिल्ल्या आनी न्हावपी लागींच्या शेजाऱ्याबरोबर डेट करची की जिणेचो मोग मेळपाक बस, ट्रेन आनी टॅक्सी बदलत रावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "6 म्हयने जेलांत की same-gender guardाबरोबर sex करून त्याच दिसा भायर?",
      "propuesta": "6 म्हयने बंदखणींत की तुज्याच लिंगाच्या सुरक्षा रक्षका बरोबर सेक्स करून त्याच दिसा भायर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "cakeार बसचें की cake खावचें?",
      "propuesta": "केकार बसचें की केक खावचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "दर फावट toiletांत कोण तरी पळयता अशें दिसचें की masturbate करतना?",
      "propuesta": "दर फावट संडासाक वताना कोण तरी पळयता अशें दिसचें की हस्तमैथुन करतना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "कसलेंच कारण नासतना publicांत cancel जावचें की परत केन्नाच oral sex न मेळचें?",
      "propuesta": "कसलेंच कारण नासतना लोकांनी तुका बहिष्कृत करचें की परत केन्नाच ओरल सेक्स मेळचो ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "बऱ्या millionaireाचो servant जावचें की complete assholeाक date करचें?",
      "propuesta": "एका बऱ्या कोट्याधीशाचो गुलाम जावचें की एका हरामी मनशाबरोबर नातें दवरचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "खरेंच bad luck हाडचें पूण कोणाक कळचें ना, की bad luck न हाडता सगळ्यांक तूं cursed दिसचो?",
      "propuesta": "खरेंच अपशकुन हाडचो पूण कोणाक कळचें ना की अपशकुन न हाडता सगळ्यांक तूं अपशकुनी दिसचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "invisible जावचें की उडूंक येचें?",
      "propuesta": "अदृश्य जावचें की उडूंक येचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "anti-vaccine campaignाचो चेहरो जावचें की climate-change denial campaignाचो?",
      "propuesta": "लसींक विरोध करपी मोहिमेचो चेहरो जावचें की हवामान बदल नाकारपी मोहिमेचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "officeांत सगळ्यांनी तिरस्कार करचो पूण promotion मेळत रावचें, की सगळ्यांनी मोग करचो पूण promotion केन्नाच मेळचें ना?",
      "propuesta": "कामार सगळ्यांनी दुस्वास करचो पूण बढती मेळत रावची, की सगळ्यांनी मोग करचो पूण बढती केन्नाच मेळची ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "average professional की average lover?",
      "propuesta": "कामांत साधारण आसचें की मोग करपांत?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "racist की homophobic?",
      "propuesta": "वंशभेद करपी की समलिंगी लोकांचो दुस्वास करपी?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "genius musician पूण drugsान पुरो बर्बाद, की average musician पूण perfect health?",
      "propuesta": "एक खूब हुशार संगीतकार पूण ड्रग्सान पुरो बर्बाद, की साधारण संगीतकार पूण उत्तम भलायकी?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "cult guru जावचें की drug cartelाचो boss? कारण सांग",
      "propuesta": "पंथाचो गुरु जावचें की ड्रग्स विकपी टोळयेचो मुखेली? कारण सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "constipation suppository जावचें की toilet brush?",
      "propuesta": "बद्धकोष्ठतेचें गुदद्वारांत घालपाचें वखद जावचें की संडास साफ करपाचो ब्रश?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "posh भागांतलो खुश homeless मनीस जावचें की suicideाच्या दोन वर्सां आदींचो Hitler?",
      "propuesta": "श्रीमंत वाठारांतलो खुश घर नाशिल्लो मनीस जावचें की आत्महत्येच्या दोन वर्सां पयलींचो Hitler?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "vegan की feminist?",
      "propuesta": "व्हेगन की स्त्रीवादी?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "जिणभर virgin रावचें की cancer जावचो?",
      "propuesta": "जिणभर सेक्स न करचो की कॅन्सर जावचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "फकत dance करत चलूंक येचें की फकत गात उलयूं येचें?",
      "propuesta": "फकत नाचत चलूंक येचें की फकत गात उलयूं येचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "फकत झाडांच्या पानांनी butt पुसची की दर आठवड्याक 10 वर gossip TV पळोवचें?",
      "propuesta": "फकत झाडांच्या पानांनी गांड पुसची की दर आठवड्याक 10 वर टीव्हीचेर गजालींचे कार्यक्रम पळोवचे?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "फकत आडवें पडून बरयूं येचें की दर sex आदीं paperwork भरून एक वर notary कडेन बसचें?",
      "propuesta": "फकत आडवें पडून लघवी करूं येची की दर सेक्सा आदीं अर्ज भरून नोटरीकडेन एक वर बसचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "orgasm येवपाक सदांच 3 वरां लागची की 40 seconds?",
      "propuesta": "ऑर्गॅझम येवपाक सदांच 3 वरां लागची की 40 सेकंद?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "buttार tattoo की tongue piercing? कित्याक?",
      "propuesta": "गांडेर टॅटू की जिबेचेर पिअर्सिंग? कित्याक?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "penisाचें tattoo करून घेवचें की exाचें नांव?",
      "propuesta": "लिंगाचें टॅटू करून घेवचें की एक्साचें नांव?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "दोन तोंडां की दोन anus?",
      "propuesta": "दोन तोंडां की दोन गुदद्वारां?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Trumpाचे केस की Frida Kahloाच्या eyebrows?",
      "propuesta": "Trumpाचे केंस की Frida Kahlo च्यो भुवयो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "exाचो चेहरो की exाचें body?",
      "propuesta": "एक्साचो चेहरो की एक्साचें शरीर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "सदांच दिसचें की आतां लघवी सुटतली, की cliff वयल्यान पडता?",
      "propuesta": "सदांच दिसचें की आतां लघवी सुटतली की उंच कड्यारल्यान पडटा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "दर रातीं कानालागीं भुणभुण करपी mosquito की दर conversationांत backgroundार Baby Shark?",
      "propuesta": "दर रातीं कानालागीं भुणभुण करपी मच्छर की दर संवादाच्या फाटभुंयेर Baby Shark?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "फकत आविश्कार केल्ल्या म्हणींतल्यान संवाद सादचो पडप वा तुमचीं सगळीं संवादां व्यर्थ नैतीकतायेन सोंपतात?",
      "propuesta": "फकत आपण रचिल्ल्या म्हणींनी उलयचें की दर संवादाच्या निमाणें एक हास्यास्पद बोध दिवचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "रोज 10 fitted bedsheets fold करच्यो की breakfastाक 10 पाव-भाजी/वडा-पाव खावचे आनी उदकय पिवचें ना?",
      "propuesta": "रोज 10 खाटेर घट्ट बसपी चादरी घडी करच्यो की नाश्त्याक 10 वडापाव खावचे आनी उदकय पिवचें ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "सदांच उबें आशिल्ली तकली घेवन न्हीद घेवची पडटा वा शाबू घालतना तुमचो अपमान करपी शावर हेड घेवन शॉवर घेवचो पडटा?",
      "propuesta": "सदांच उबी उशी घेवन न्हिदचें की साबू लायतना तुजो अपमान करपी शॉवराखाला न्हावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "सदांच hand puppetांतल्यान उलयचें की sexual partner फकत silicone doll?",
      "propuesta": "सदांच हातांतल्या बावलेन उलयचें की लैंगिक पार्टनार फकत सिलिकॉनाची बावली आसची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "एक huge insect सदांच moon सारको तुज्या भोंवतणीं भोंवत रावचो की घरांतल्यान भायर सरच्या आदीं घोड्याच्या anusांतल्यान keys काडच्यो पडच्यो?",
      "propuesta": "एक व्हडलें किडें सदांच चंद्रा सारकें तुज्या भोंवतणीं भोंवचें की घरांतल्यान भायर सरच्या आदीं घोड्याच्या गुदद्वारांतल्यान चावयो काडच्यो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "kleptomaniac robotic hand की सतत लोकांच्या buttाक हात लावपी hand?",
      "propuesta": "चोरी करपी रोबोटाचो हात की सतत लोकांच्या गांडेक हात लावपी?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "नाकांतल्यान 6 cm लांब, जाड आनी न तुटपी केस येचो की pizza फकत Nutellaाबरोबर खावंक मेळचो?",
      "propuesta": "नाकांतल्यान 6 cm लांब, जाड आनी न तुटपी केंस येचो की पिझ्झा फकत Nutella बरोबर खावंक मेळचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "butt सारको चेहरो आनी perfect body की perfect चेहरो आनी terrible body?",
      "propuesta": "गांडी सारको चेहरो आनी मस्त शरीर की मस्त चेहरो आनी वायट शरीर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "पुरो trust पूण zero passion आशिल्ली relationship की खूब passion पूण zero trust?",
      "propuesta": "पुरो विस्वास पूण कसलोच उत्साह नाशिल्लें नातें की खूब ओड पूण कसलोच विस्वास ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "sugarाची severe allergy की oral sexाची?",
      "propuesta": "साखरेची गंभीर अॅलर्जी की ओरल सेक्साची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "इश्टांबरोबर terrible foreplay की आजी-आजोबांबरोबर amazing foreplay?",
      "propuesta": "इश्टांबरोबर खूब वायट पूर्वक्रीडा की आजी-आजोबांबरोबर मस्त पूर्वक्रीडा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "दांतांच्या जाग्यार pubic hair की pubic hairाच्या जाग्यार दांत?",
      "propuesta": "दांतांच्या जाग्यार गुप्तांगांचे केंस की गुप्तांगांच्या केंसांच्या जाग्यार दांत?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "जिणभर babyाचो आवाज की म्हाताऱ्याचो?",
      "propuesta": "जिणभर भुरग्याचो आवाज की म्हाताऱ्याचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "कर्ज फेडपाचें आसा: mafia कडल्यान loan घेवचो की वळखीच्या मनशाचें kidnapping करून ransom मागचो?",
      "propuesta": "रीण फेडपाचें आसा: माफिया कडल्यान उधार घेवचें की वळखीच्या मनशाक पळोवन व्हरून खंडणी मागची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "एक वर्स prison toilets साफ करचे की चुकून 3 म्हयने psychiatric hospitalांत रावचें?",
      "propuesta": "एक वर्स बंदखणीचे संडास साफ करचे की चुकून 3 म्हयने मनोरुग्णालयांत रावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "partner आनी एका parentाची bodies swap जाल्यात आनी परत करपाखातीर एखाद्याबरोबर sex करचो पडटलो: parentाच्या bodyंतल्या partnerाबरोबर की partnerाच्या bodyंतल्या parentाबरोबर?",
      "propuesta": "पार्टनार आनी तुज्या आवय-बापूयंतल्या एकल्यान शरीरां बदलल्यांत आनी परत बदलपाखातीर एकल्या बरोबर सेक्स करचो पडटलो: आवय-बापूयच्या शरीरांतल्या पार्टनाराबरोबर की पार्टनाराच्या शरीरांतल्या आवय-बापूय बरोबर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "हेरांक sex करतना पळोवचें की तांकां तुका sex करतना पळोवंक दिवचें?",
      "propuesta": "हेरांक सेक्स करतना पळोवचें की तांकां तुका सेक्स करतना पळोवंक दिवचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "parentsांक रोज sex करतना पळोवचें की एक फावट तांच्या मदें join जावचें?",
      "propuesta": "आवय-बापूयक जिणभर रोज सेक्स करतना पळोवचें की एक फावट तांच्या मदें सामील जावचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "हातांत boxing gloves घालून जिवचें की पांयांत flippers?",
      "propuesta": "हातांत बॉक्सिंगाचे हातमोजे घालून जियेवचें की पांयांत पोंवपाचे पंखे?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "«1984» सारक्या societyांत रावचें की complete anarchyांत?",
      "propuesta": "«1984» सारक्या समाजांत रावचें की पुराय अराजकांत?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "porn नाशिल्लें जग की अशें जग जंय दर वर्सा एक दीस «The Purge» जाता?",
      "propuesta": "पॉर्न नाशिल्लें जग की अशें जग जंय दर वर्सा एक दीस «The Purge» जाता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "दर सकाळीं उठताच ओकारी की urinary incontinence?",
      "propuesta": "दर सकाळीं उठताच ओकारी की लघवीचेर ताबो नासचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "उकळत्या च्या/उदकाचो mug पडता: नव्या laptopाचेर पडूंक दिवचो की स्वताच्या genitalsाचेर?",
      "propuesta": "उकळत्या च्याचो कप पडटा: नव्या लॅपटॉपाचेर पडूंक दिवचो की स्वताच्या गुप्तांगांचेर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 1,
      "original": "खंयच्या cartoon characterाबरोबर sex करपाक आवडटलें?",
      "propuesta": "खंयच्या कार्टून पात्राबरोबर सेक्स करपाक आवडटलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 2,
      "original": "कितल्या वर्सा virginity वगडयली आनी कोणाबरोबर?",
      "propuesta": "कितल्या वर्सांनी पयलीं फावट सेक्स केलो आनी कोणाबरोबर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 3,
      "original": "फाटल्या electionांत खंयच्या partyाक vote दिल्लें?",
      "propuesta": "फाटल्या वेंचणुकेंत खंयच्या पक्षाक मत दिल्लें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 4,
      "original": "कोणाची profile सगळ्यांत चड stalk करता?",
      "propuesta": "कोणाची प्रोफाइल चोरून सगळ्यांत चड पळयता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 5,
      "original": "केन्ना स्वताच्या sexuality विशीं doubt आयलो आसा?",
      "propuesta": "केन्ना स्वताच्या लैंगिकते विशीं दुबाव आयलो आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 6,
      "original": "केन्ना तुजे nude photos धाडले आसात?",
      "propuesta": "केन्ना तुजे नागडे फोटो धाडले आसात?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 8,
      "original": "केन्ना threesome केलो आसा? ना जाल्यार पिय; कदाचित धाडस येतलें",
      "propuesta": "केन्ना थ्रीसम केलो आसा? ना जाल्यार पिय; कदाचित धाडस येतलें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 9,
      "original": "केन्ना erotic dream पडलां? सांग",
      "propuesta": "केन्ना लैंगिक सपन पडलां? सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 10,
      "original": "केन्ना तुका bedाक बांदून दवरलां?",
      "propuesta": "केन्ना तुका खाटीक बांदून दवरलां?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 11,
      "original": "केन्ना एकाच रातीं जायत्या लोकांबरोबर hookup केलो आसा?",
      "propuesta": "केन्ना एकाच रातीं जायत्या लोकांक किस केलो आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 12,
      "original": "केन्ना restaurant/barांतल्यान pay न करता भायर सरलो/सरली आसा?",
      "propuesta": "केन्ना बिल न फारीक करता उपाहारगृहा वा बारांतल्यान भायर सरलो/सरली आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 13,
      "original": "showerांत गाता काय?",
      "propuesta": "न्हातना गाता काय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 14,
      "original": "तुज्या genitalsाक किदें nickname दितलो?",
      "propuesta": "तुज्या गुप्तांगांक किदें टोपणनांव दितलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 15,
      "original": "तुज्या मतान ---- bedांत कसो/कशी आसतलो?",
      "propuesta": "तुज्या मतान ---- खाटेर कसो/कशी आसतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 16,
      "original": "तुजो फाटलो sex कसो आशिल्लो?",
      "propuesta": "तुजो निमाणो सेक्स कसो आशिल्लो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 17,
      "original": "कितल्या लोकांबरोबर sex केलो आसा?",
      "propuesta": "कितल्या लोकांबरोबर सेक्स केलो आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 18,
      "original": "कितल्या लोकांबरोबर hookup केलो आसा?",
      "propuesta": "कितल्या लोकांक किस केलो आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 19,
      "original": "पयलीं फावट sex करतना तुजें वय कितलें आशिल्लें?",
      "propuesta": "पयलीं फावट सेक्स करतना तुजें वय कितलें आशिल्लें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 20,
      "original": "खंयच्या artistाबरोबर एक wild night घालोवपाक आवडटलें?",
      "propuesta": "खंयच्या कलाकाराबरोबर एक धुंद रात घालोवपाक आवडटलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 21,
      "original": "पयलें kiss कितल्या वर्सा जालें?",
      "propuesta": "पयलो किस कितल्या वर्सांनी केलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 22,
      "original": "खंयच्या celebrityाबरोबर sex करपाक आवडटलें?",
      "propuesta": "खंयच्या प्रसिद्ध व्यक्तीबरोबर सेक्स करपाक आवडटलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 23,
      "original": "जिणेंतलो best sex कोणाबरोबर आशिल्लो? सांग!",
      "propuesta": "जिणेंतलो सगळ्यांत मस्त सेक्स कोणाबरोबर आशिल्लो? सांग!"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 24,
      "original": "तुमी सगळे marathon धांवतात: first कोण येतलो, कोणाची फुफ्फुसां भायर पडतलीं आनी कोण cheating करतलो?",
      "propuesta": "तुमी सगळे मॅरॅथॉन धांवतात: पयलीं कोण येतलो, कोणाची फुफ्फुसां भायर पडतलीं आनी कोण फटयतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ghostsाचेर विस्वास दवरता काय?",
      "propuesta": "भुतांचेर विस्वास दवरता काय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 26,
      "original": "sex केल्ली सगळ्यांत विचित्र जागो खंयची?",
      "propuesta": "सेक्स केल्ली सगळ्यांत विचित्र सुवात खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 29,
      "original": "masturbate केल्ली सगळ्यांत वायट जागो खंयची?",
      "propuesta": "हस्तमैथुन केल्ली सगळ्यांत वायट सुवात खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 30,
      "original": "सगळ्यांत विचित्र porn किदें पळयलां?",
      "propuesta": "सगळ्यांत विचित्र पॉर्न व्हिडिओ कोणचो पळयला?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 32,
      "original": "sexांत try केल्ली सगळ्यांत विचित्र position खंयची?",
      "propuesta": "सेक्सांत करून पळयल्ली सगळ्यांत विचित्र पोजिशन खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 33,
      "original": "तुजें favourite drink किदें?",
      "propuesta": "तुका सगळ्यांत चड खंयची कॉकटेल आवडटा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 34,
      "original": "तुजी sexual fantasy किदें?",
      "propuesta": "तुजी लैंगिक कल्पना किदें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 37,
      "original": "तुजी सगळ्यांत बरी quality किदें?",
      "propuesta": "तुजो सगळ्यांत बरो गुण खंयचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 39,
      "original": "favourite sex position खंयची? करून दाखय!",
      "propuesta": "तुका सगळ्यांत आवडपी सेक्स पोजिशन खंयची? करून दाखय!"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 40,
      "original": "एका दिसांत सगळ्यांत चड कितले फावट masturbate केलां?",
      "propuesta": "एका दिसांत सगळ्यांत चड कितले फावटीं हस्तमैथुन केलां?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 41,
      "original": "तुजी secret bad habit किदें?",
      "propuesta": "तुजी गुपीत वायट संवय किदें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 42,
      "original": "शी करची पडिल्ली सगळ्यांत inconvenient जागो खंयची?",
      "propuesta": "शी करची पडिल्ली सगळ्यांत त्रासाची सुवात खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 43,
      "original": "sex केल्ली सगळ्यांत inconvenient जागो खंयची?",
      "propuesta": "सेक्स केल्ली सगळ्यांत त्रासाची सुवात खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 44,
      "original": "bedांत केल्ली सगळ्यांत gross गजाल किदें?",
      "propuesta": "खाटेर केल्ली सगळ्यांत घाण गजाल किदें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 45,
      "original": "तुजी सगळ्यांत वायट date खंयची आशिल्ली? कित्याक?",
      "propuesta": "तुजी सगळ्यांत वायट डेट खंयची आशिल्ली? कित्याक?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 46,
      "original": "जिणेंतलो सगळ्यांत embarrassing moment कोणचो?",
      "propuesta": "जिणेंतलो सगळ्यांत लज दिसपी क्षण कोणचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 48,
      "original": "100 वर्सां frozen रावून उठल्यार पयलो प्रस्न किदें विचारतलो?",
      "propuesta": "100 वर्सां गोठून रावन उठल्यार पयलो प्रस्न किदें विचारतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 49,
      "original": "तुज्या फोनांतलीं 3 best apps खंयचीं?",
      "propuesta": "तुज्या फोनांतलीं 3 सगळ्यांत बरीं अॅपां खंयचीं?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 51,
      "original": "निमाणो sex केन्ना केलो?",
      "propuesta": "निमाणो सेक्स केन्ना केलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 52,
      "original": "---- क tongue kiss करपाखातीर तुका कितलें पिवचें पडटलें?",
      "propuesta": "---- क जिबेन किस दिवपाक तुका कितले पेग पिवचे पडटले?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 54,
      "original": "virginity वगडयल्या उपरांत सगळ्यांत चड कितलो काळ sex शिवाय रावलो/रावली आसा?",
      "propuesta": "पयल्या सेक्सा उपरांत सगळ्यांत चड कितलो काळ सेक्स न करता रावलो/रावली आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 55,
      "original": "exाची social media profile check करून कितलो वेळ जालो?",
      "propuesta": "एक्साचे सोशल मिडिया प्रोफाइल पळोवन कितलो वेळ जालो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 57,
      "original": "तुज्याबरोबर घडिल्ली एक गजाल सांग... वा कदाचित ना. हेर लोक guess करतले ती खरी की फटी. धरलो गेल्यार तूं पियतलो!",
      "propuesta": "तुज्याबरोबर घडिल्ली एक गजाल सांग... वा कदाचित ना. हेर खेळपी वळखतले ती खरी की फटी. बरोबर वळखल्यार तूं पियतलो!"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 58,
      "original": "तुज्या फाटल्या sexाची गजाल सांग",
      "propuesta": "तुज्या निमाण्या सेक्साची गजाल सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 59,
      "original": "खंयच्या गाण्याचे पुरे lyrics तुका पाठ आसात?",
      "propuesta": "खंयच्या गाण्याचे पुरे उतरां तुका पाठ आसात?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 60,
      "original": "हांगाच्या खंयच्या खेळप्याचो XXX video पळोवपाक आवडटलें?",
      "propuesta": "हांगाच्या खंयच्या खेळप्याचो XXX व्हिडिओ पळोवपाक आवडटलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1 ते 10 मदें bedांत स्वताक कितले marks दितलो?",
      "propuesta": "1 ते 10 मदें सेक्स करतना स्वताक कितले गुण दितलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 62,
      "original": "हांगाच्या कोणाबरोबर sex, कोणाबरोबर लग्न आनी कोणाक मारतलो? सांग, ना जाल्यार 3 घोट",
      "propuesta": "हांगाच्या कोणाबरोबर सेक्स करतलो, कोणाबरोबर लग्न आनी कोणाक मारतलो? सांग, ना जाल्यार 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 63,
      "original": "पयलीं फावट sex खंय केलो आशिल्लो?",
      "propuesta": "पयलीं फावट सेक्स खंय केलो आशिल्लो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 64,
      "original": "ग्रुप तुका एक प्रस्न विचारतलो. पुर्‍या honestyन उत्तर दिय वा 2 घोट पिय",
      "propuesta": "ग्रुप तुका एक प्रस्न विचारतलो. पुर्‍या प्रामाणिकपणान जाप दिय वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 65,
      "original": "size खरेंच matter करता काय? कित्याक?",
      "propuesta": "आकार खरेंच म्हत्वाचो आसा काय? कित्याक?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 66,
      "original": "आतां मेरेन try केल्ले सगळे drugs सांग. एकूय ना जाल्यार पिय!",
      "propuesta": "आतां मेरेन घेतिल्ले सगळे ड्रग्स सांग. एकूय ना जाल्यार पिय!"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 67,
      "original": "वर्स 2040 आसा: कोण गिरेस्त आसा, कोण flying car चलयता आनी कोण पुलाखाली रावता?",
      "propuesta": "वर्स 2040 आसा: कोण गिरेस्त आसा, कोण उडपी गाडी चलयता आनी कोण पुलाखाला रावता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 68,
      "original": "तूं धोक्यांत आसा आनी फकत दोन playersांक call करूं शकता: कोण लगेच उखलतलो आनी कोण आठवड्या उपरांत?",
      "propuesta": "तूं धोक्यांत आसा आनी फकत दोन खेळप्यांक फोन करूं शकता: कोण लगेच फोन उखलतलो आनी कोण आठवड्या उपरांत?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 70,
      "original": "हांगा आशिल्ल्या दोन लोकांबरोबर threesome करतलो काय?",
      "propuesta": "हांगा आशिल्ल्या दोन लोकांबरोबर थ्रीसम करतलो काय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 71,
      "original": "केन्ना same genderाच्या मनशाक kiss केलां?",
      "propuesta": "केन्ना तुज्याच लिंगाच्या मनशाक किस केलां?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 72,
      "original": "केन्ना toilet सोडून दुसरीकडेन शी केल्या? खंय?",
      "propuesta": "केन्ना संडास सोडून दुसरीकडेन शी केल्या? खंय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 73,
      "original": "केन्ना कोणाचो anus lick केलो आसा वा कोणें तुजो?",
      "propuesta": "केन्ना कोणाची गांड चाटल्या वा कोणें तुजी चाटल्या?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 74,
      "original": "केन्ना sex toy विकत घेतलां? खंयचें?",
      "propuesta": "केन्ना सेक्स टॉय विकत घेतला? खंयचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 75,
      "original": "केन्ना test वा examांत cheating केल्या?",
      "propuesta": "केन्ना परीक्षेंत कॉपी केल्या?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 76,
      "original": "केन्ना parentsाक sex करतना आयकलां वा पळयलां?",
      "propuesta": "केन्ना आवय-बापूयक सेक्स करतना आयकलां वा पळयलां?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 77,
      "original": "drunk आसतना उपरांत regret जालें अशें कितें केलां?",
      "propuesta": "पिवन आसतना उपरांत पश्चात्ताप जालो अशें कितें केलां?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 78,
      "original": "केन्ना orgyंत गेलो/गेली आसा? वचपाक आवडटलें?",
      "propuesta": "केन्ना ऑर्जींत भाग घेतला? घेवपाक आवडटलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 79,
      "original": "केन्ना internetार मेळिल्ल्या मनशाबरोबर date वयल्यान गेलो/गेली आसा?",
      "propuesta": "केन्ना इंटरनेटाचेर मेळिल्ल्या मनशाक प्रत्यक्ष मेळ्ळो/मेळ्ळी आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 81,
      "original": "केन्ना cheat केलां? कोणाबरोबर?",
      "propuesta": "केन्ना पार्टनाराक फटयला? कोणाबरोबर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 82,
      "original": "केन्ना phone sex केलो आसा? हय जाल्यार सांग; ना जाल्यार पिय!",
      "propuesta": "केन्ना फोनाचेर सेक्स केलो आसा? हय जाल्यार सांग; ना जाल्यार पिय!"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 83,
      "original": "केन्ना same genderाच्या मनशाबरोबर sex केलो आसा?",
      "propuesta": "केन्ना तुज्याच लिंगाच्या मनशाबरोबर सेक्स केलो आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 84,
      "original": "केन्ना हांगा आशिल्ल्या कोणाबरोबर sex केलो आसा?",
      "propuesta": "केन्ना हांगा आशिल्ल्या कोणाबरोबर सेक्स केलो आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 85,
      "original": "केन्ना parentsाच्या bedार sex केलो आसा?",
      "propuesta": "केन्ना आवय-बापूयच्या खाटेर सेक्स केलो आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 86,
      "original": "केन्ना partnerाच्या parentsाच्या bedार sex केलो आसा?",
      "propuesta": "केन्ना पार्टनाराच्या आवय-बापूयच्या खाटेर सेक्स केलो आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 87,
      "original": "फाटल्या आठवड्यांत दोन परस चड फावट sex केलो आसा?",
      "propuesta": "फाटल्या आठवड्यांत दोन परस चड फावटीं सेक्स केलो आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 88,
      "original": "केन्ना public placeांत sex केलो आसा?",
      "propuesta": "केन्ना सार्वजनिक जाग्यार सेक्स केलो आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 89,
      "original": "हांगाच्या कोणाविशीं erotic dream पडलां?",
      "propuesta": "हांगाच्या कोणाविशीं लैंगिक सपन पडलां?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 90,
      "original": "हांगा कोण आसा काय ज्याच्याबरोबर sex करपाक आवडटलें?",
      "propuesta": "हांगा कोण आसा काय ज्याच्याबरोबर सेक्स करपाक आवडटलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 92,
      "original": "केन्ना कोणाचे toes चोखल्यात?",
      "propuesta": "केन्ना कोणाचे पांय चोखल्यात?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 93,
      "original": "zombie apocalypse सुरू जाला: खंयच्या playerाकडेन bunker आसतलो, first कोण मरतलो आनी zombieाबरोबर sex कोण करतलो?",
      "propuesta": "झॉम्बींचो हल्लो जाला: खंयच्या खेळप्याकडेन बंकर आसतलो, पयलीं कोण मरतलो आनी झॉम्बीबरोबर सेक्स कोण करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 94,
      "original": "हांगाच्या कोणाबरोबर sex करपाखातीर पैसे दितलो काय? कितले? कोणाक?",
      "propuesta": "हांगाच्या कोणाबरोबर सेक्स करपाखातीर पैसे दितलो काय? कितले? कोणाक?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 95,
      "original": "भूतकाळांतल्या एका momentांत परत वचपाखातीर पैसे दितलो काय? कितले, केन्ना आनी कित्याक?",
      "propuesta": "भूतकाळांतल्या एका क्षणांत परत वचपाखातीर पैसे दितलो काय? कितले, खंयच्या क्षणांत आनी कित्याक?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 96,
      "original": "partnerान तुज्या best friendाबरोबर cheat केलें तर माफ करतलो?",
      "propuesta": "पार्टनारान तुज्या सगळ्यांत लागींच्या इश्टाबरोबर तुका फटयल्यार माफ करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 97,
      "original": "कितल्या पैशांखातीर पुर्‍या strangerाक मारतलो?",
      "propuesta": "कितल्या पैशांखातीर अनवळखी मनशाक मारतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 98,
      "original": "कितल्या पैशांखातीर eyebrows shave करतलो?",
      "propuesta": "कितल्या पैशांखातीर भुवयो काडून उडयतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 99,
      "original": "खंयची sexual practice तूं केन्नाच try करचो ना?",
      "propuesta": "खंयची लैंगिक गजाल तूं केन्नाच करचो ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 100,
      "original": "porn star जाल्यार stage name किदें दवरतलो?",
      "propuesta": "पॉर्न स्टार जाल्यार किदें टोपणनांव दवरतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 103,
      "original": "पयलें kiss कितल्या वर्सा जालें? त्या वयाच्या अर्दे इतले घोट पिय",
      "propuesta": "पयलो किस कितल्या वर्सांनी केलो? त्या वयाच्या अर्दे इतले घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 104,
      "original": "partyंत केल्ली सगळ्यांत bold गजाल खंयची?",
      "propuesta": "पार्टींत केल्ली सगळ्यांत धाडसाची गजाल खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 105,
      "original": "publicांत केल्ली सगळ्यांत gross गजाल खंयची?",
      "propuesta": "लोकां मुखार केल्ली सगळ्यांत घाण गजाल खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 106,
      "original": "drunk आसतना केल्ली सगळ्यांत embarrassing गजाल खंयची?",
      "propuesta": "पिवन आसतना केल्ली सगळ्यांत लजेची गजाल खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 107,
      "original": "bedांत करपाक तुका सांगिल्ली सगळ्यांत विचित्र गजाल खंयची?",
      "propuesta": "खाटेर करपाक तुका सांगिल्ली सगळ्यांत विचित्र गजाल खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 108,
      "original": "browser historyंत मेळतली अशी सगळ्यांत embarrassing गजाल किदें?",
      "propuesta": "तुज्या ब्राउझराच्या हिस्ट्रींत मेळटली अशी सगळ्यांत लजेची गजाल किदें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 109,
      "original": "sex करतना तुज्याबरोबर घडिल्ली सगळ्यांत embarrassing गजाल खंयची?",
      "propuesta": "सेक्स करतना तुज्याबरोबर घडिल्ली सगळ्यांत लजेची गजाल खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 110,
      "original": "lottery जिंकल्यार सगळ्यांत पयलीं किदें करतलो?",
      "propuesta": "लॉटरी जिंकल्यार सगळ्यांत पयलीं किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 111,
      "original": "तुका सगळ्यांत चड किदें turn on करता?",
      "propuesta": "तुका सगळ्यांत चड लैंगिक उत्तेजना कित्यान येता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 113,
      "original": "फोनांत निमाणें किदें search केलें?",
      "propuesta": "फोनांत निमाणें किदें सोदलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 115,
      "original": "bossाक तूं आवडता हें कळल्यार किदें करतलो?",
      "propuesta": "बॉसाक तूं आवडटा हें कळल्यार किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 117,
      "original": "आवयच्या bedside tableार vibrator मेळल्यार किदें करतलो?",
      "propuesta": "आवयच्या खाटी लागींच्या मेजार व्हायब्रेटर मेळल्यार किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 118,
      "original": "clubांत आवय मेळली तर किदें करतलो?",
      "propuesta": "क्लबांत आवय मेळली तर किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 119,
      "original": "चुकून nude photo class वा work groupांत धाडलो आनी delete करूं येना जाल्यार किदें करतलो?",
      "propuesta": "चुकून नागडो फोटो वर्गाच्या वा कामाच्या ग्रुपांत धाडलो आनी काडूंक येवचो ना जाल्यार किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 120,
      "original": "रातच्या घरांत चोर भितर आयिल्ल्याचो आवाज आयकल्यार किदें करतलो?",
      "propuesta": "रातच्या खाटेर आसतना घरांत कोण तरी चोरी करता ताचो आवाज आयकल्यार किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 121,
      "original": "एक दीस दुसऱ्या genderाचो/ची जाल्यार किदें करतलो?",
      "propuesta": "एक दीस विरुद्ध लिंगाचो/ची जाल्यार किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 122,
      "original": "भाव वा भयणीचो partner तुज्याचेर line मारूंक लागलो तर किदें करतलो?",
      "propuesta": "भाव वा भयणीचो पार्टनार तुज्याबरोबर फ्लर्ट करपाक लागलो तर किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 123,
      "original": "एका parentाक दुसऱ्याक cheat करतना धरल्यार किदें करतलो?",
      "propuesta": "आवय वा बापूय दुसऱ्याक फटयतना धरल्यार किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 124,
      "original": "कोणें तुजें सगळ्यांत व्हड secret उगड करपाची धमकी दिवन ₹10 लाख मागले तर किदें करतलो?",
      "propuesta": "कोणें तुजें सगळ्यांत व्हड गुपीत उगड करपाची धमकी दिवन ₹10 लाख मागले तर किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 125,
      "original": "तुका triplets जावपी आसात हें कळल्यार किदें करतलो?",
      "propuesta": "तुका एकाच फावटीं तीन भुरगीं जावपी आसात हें कळल्यार किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 126,
      "original": "न कळतां तूं तुज्या distant cousinाबरोबर निजलो/निजली हें कळल्यार किदें करतलो?",
      "propuesta": "न कळतां तूं तुज्या पयसुल्ल्या भावंडाबरोबर सेक्स केलो हें कळल्यार किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 127,
      "original": "खूब पयस dream job मेळली आनी तेखातीर सगळें सोडचें पडलें तर किदें करतलो?",
      "propuesta": "खूब पयस सपनांतली नोकरी मेळली आनी तेखातीर सगळें सोडचें पडलें तर किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 128,
      "original": "100 लोकां सामकार strip करपाखातीर ₹5 लाख मेळले तर किदें करतलो?",
      "propuesta": "100 लोकां मुखार स्ट्रिपटीझ करपाखातीर ₹5 लाख मेळले तर किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 129,
      "original": "best friendान सांगलें की तो/ती तुज्याचेर मोग करता तर किदें करतलो?",
      "propuesta": "सगळ्यांत लागींच्या इश्टान सांगलें की तो/ती तुज्याचेर मोग करता तर किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 130,
      "original": "partnerान ताचें/तिचें नांव tattoo करून घेवपाक सांगलें तर किदें करतलो?",
      "propuesta": "पार्टनारान ताचें/तिचें नांव टॅटू करून घेवपाक सांगलें तर किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 131,
      "original": "partnerाच्या parentsाच्या घरा पयलीं फावट गेलो/गेली आनी toilet clog केलें तर किदें करतलो?",
      "propuesta": "पार्टनाराच्या आवय-बापूयच्या घरा पयलीं फावट गेलो/गेली आनी संडास बंद पडलो तर किदें करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 132,
      "original": "खंयच्या playerाक थोडो वेळ गप्प बसोवपाक आवडटलें?",
      "propuesta": "खंयच्या खेळप्याक थोडो वेळ गप्प बसोवपाक आवडटलें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 133,
      "original": "खंयच्या playerाक zooांत बंद करपाक जाय?",
      "propuesta": "खंयच्या खेळप्याक प्राणीसंग्रहालयांत बंद करपाक जाय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 134,
      "original": "शरिराचो खंयचो भाग तुका सगळ्यांत चड turn on करता?",
      "propuesta": "शरिराचो खंयचो भाग तुका सगळ्यांत चड उत्तेजित करता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 135,
      "original": "हेर सगळ्यांक वाचोवपाखातीर हांगाच्या कोणाक sacrifice करतलो?",
      "propuesta": "हेर सगळ्यांक वाचोवपाखातीर हांगाच्या कोणाचो बळी दितलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 136,
      "original": "threesome विशीं तुजें opinion किदें?",
      "propuesta": "थ्रीसम विशीं तुजें मत किदें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 137,
      "original": "तुज्या मतान ---- किदें निवडतलो: दर sentence शिवीन सोंपोवप की दर sentence उपरांत ढेकर दिवप? guess चुकलो तर पिय",
      "propuesta": "तुज्या मतान ---- किदें निवडतलो: दर वाक्य शिवीन सोंपोवप की दर वाक्यांत ढेकर दिवप? चुकल्यार पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 138,
      "original": "तुवें न केल्ल्या कामाखातीर arrest जावचें की तुवें केल्ल्या कामाखातीर इश्टाक jailांत वचूंक दिवचें?",
      "propuesta": "तुवें न केल्ल्या कामाखातीर बंदखणींत वचचें की तुवें केल्ल्या कामाखातीर इश्टाक बंदखणींत वचूंक दिवचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 139,
      "original": "ह्या gameांत खंयचो प्रस्न येवपाची सगळ्यांत चड भिरांत दिसता?",
      "propuesta": "ह्या खेळांत खंयचो प्रस्न येवपाची सगळ्यांत चड भिरांत दिसता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 140,
      "original": "खंयची superpower निवडतलो?",
      "propuesta": "खंयची अद्भुत शक्ती निवडतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 141,
      "original": "bedांत किदें आयकपाक आवडता?",
      "propuesta": "खाटेर किदें आयकपाक आवडटा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 142,
      "original": "कसलो porn आवडता?",
      "propuesta": "कसलो पॉर्न आवडटा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 143,
      "original": "तुज्या मतान हांगा कोणाचो penis सगळ्यांत व्हड, सगळ्यांत ल्हान आनी सगळ्यांत कुरूप आसा?",
      "propuesta": "तुज्या मतान हांगा कोणाचें लिंग सगळ्यांत व्हड, सगळ्यांत ल्हान आनी सगळ्यांत कुरूप आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ग्रुपांत सगळ्यांत smart, सगळ्यांत sexy आनी सगळ्यांत funny कोण आसा?",
      "propuesta": "ग्रुपांत सगळ्यांत हुशार, सगळ्यांत सोबीत आनी सगळ्यांत हांसोवपी कोण आसा?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 146,
      "original": "₹10 कोटींखातीर partnerाबरोबर breakup करतलो?",
      "propuesta": "₹10 कोटींखातीर पार्टनाराबरोबर नातें मोडटलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 147,
      "original": "सगळ्यांत बरें body खंयच्या playerाचें आसा तें दाखय, ना जाल्यार 3 घोट पिय",
      "propuesta": "सगळ्यांत मस्त शरीर खंयच्या खेळप्याचें आसा तें दाखय, ना जाल्यार 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 148,
      "original": "खंयचीय car घेवूं येतली जाल्यार खंयची निवडतलो?",
      "propuesta": "खंयचीय गाडी विकत घेवूं येतली जाल्यार खंयची निवडतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 149,
      "original": "bossाक consequence शिवाय कितेंय म्हणूंक मेळलें तर किदें म्हणतलो?",
      "propuesta": "बॉसाक परिणामाची भिरांत नासतना कितेंय म्हणूंक मेळलें तर किदें म्हणतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 150,
      "original": "एक दीस दुसरो player जावूं येतलो तर कोणाक निवडतलो?",
      "propuesta": "एक दीस दुसरो खेळपी जावूं येतलो तर कोणाक निवडतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 151,
      "original": "खंयचेंय animal pet म्हणून दवरूंक मेळलें तर खंयचें आनी कित्याक?",
      "propuesta": "खंयचेंय जनावर पाळूंक मेळलें तर खंयचें आनी कित्याक?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 152,
      "original": "खंयच्याय celebrityाबरोबर sex करूं येतलो तर कोणाक निवडतलो?",
      "propuesta": "खंयच्याय प्रसिद्ध मनशाबरोबर सेक्स करूं येतलो तर कोणाक निवडतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 153,
      "original": "जिणभर फकत एक dish खावची आसल्यार खंयची?",
      "propuesta": "जिणभर फकत एक पदार्थ खावचो आसल्यार खंयचो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 154,
      "original": "3 दीस islandार अडकलो/अडकली तर खंयच्या playerाक बरोबर व्हरतलो?",
      "propuesta": "3 दीस जुंव्यार अडकलो/अडकली तर खंयच्या खेळप्याक बरोबर व्हरतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 155,
      "original": "ex pornांत काम करता आसल्यार ताचो/तिचो video पळयतलो?",
      "propuesta": "एक्स पॉर्नांत काम करता आसल्यार ताचो/तिचो व्हिडिओ पळयतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 156,
      "original": "हांगाच्या एका playerाबरोबर dateार वचचें आसल्यार कोणाक निवडतलो?",
      "propuesta": "हांगाच्या एका खेळप्याबरोबर डेटार वचचें आसल्यार कोणाक निवडतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 158,
      "original": "पांच sensesांतली एक सोडची पडली तर खंयची?",
      "propuesta": "पांच ज्ञानेंद्रियांतली एक संवेदना सोडची पडली तर खंयची?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 159,
      "original": "illegal तऱ्हेन पैसे कमोवचे पडले तर कशे कमयतलो?",
      "propuesta": "बेकायदेशीर तऱ्हेन पैसे कमोवचे पडले तर कशे कमयतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 160,
      "original": "हांगाच्या एका playerाचें nipple lick करचें पडलें तर कोणाचें?",
      "propuesta": "हांगाच्या एका खेळप्याचें स्तनाग्र चाटचें पडलें तर कोणाचें?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 161,
      "original": "भुरग्याक खंयचेंय नांव दिवूं येतलें तर किदें दवरतलो?",
      "propuesta": "जगांतल्या एका सुवातेचें नांव आपल्या भुरग्याक दिवचें पडलें तर किदें दवरतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 162,
      "original": "हांगाच्या एका playerाबरोबर sex करचें पडलें तर कोणाक निवडतलो आनी कित्याक?",
      "propuesta": "हांगाच्या एका खेळप्याबरोबर सेक्स करचें पडलें तर कोणाक निवडतलो आनी कित्याक?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 163,
      "original": "दर hookupाखातीर ₹100 मेळले तर आतां त्या पैशांनी किदें विकत घेवूं शकतलो?",
      "propuesta": "किस केल्ल्या दर व्यक्ती खातीर ₹100 मेळले तर आतां त्या पैशांनी किदें विकत घेवूं शकतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 165,
      "original": "₹30,000 खातीर cockroach खायतलो? सगळ्यांत कमी कितले जाय?",
      "propuesta": "₹30,000 खातीर झुरळ खायतलो? सगळ्यांत कमी कितले जाय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 166,
      "original": "receiving sideांत anal sex आवडता काय?",
      "propuesta": "गांडीन सेक्स करून घेवपाक आवडटा काय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 167,
      "original": "sex करतना कोणें तुज्याचेर spit केलां वा तुवें कोणाचेर?",
      "propuesta": "सेक्स करतना कोणें तुज्याचेर थुंकलां वा तुवें कोणाचेर?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 168,
      "original": "केन्ना school/collegeांतल्यान काडून उडयला?",
      "propuesta": "केन्ना शाळेंतल्यान काडून उडयला?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 169,
      "original": "केन्ना porn पळयताना धरलो/धरली गेलो?",
      "propuesta": "केन्ना पॉर्न पळयताना धरलो/धरली गेलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 170,
      "original": "केन्ना स्वताच्या anusांत कितें घाल्लां?",
      "propuesta": "केन्ना स्वताच्या गांडींत कितें घाल्लां?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 171,
      "original": "केन्ना exाचो photo पळोवन masturbate केलां?",
      "propuesta": "केन्ना एक्साचो फोटो पळोवन हस्तमैथुन केलां?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 172,
      "original": "partner porn actor आसल्यार problem जातली?",
      "propuesta": "पार्टनार पॉर्न कलाकार आसल्यार अडचण जातली?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 173,
      "original": "toiletांतल्यान भायर सरच्या आदीं सदांच हात धुता?",
      "propuesta": "संडासांतल्यान भायर सरच्या आदीं सदांच हात धुता?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 174,
      "original": "showerांत लघवी करता काय?",
      "propuesta": "न्हातना लघवी करता काय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 175,
      "original": "public sexाची idea तुका turn on करता काय?",
      "propuesta": "लोकां मुखार सेक्स करपाची कल्पना तुका उत्तेजित करता काय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 176,
      "original": "₹50 लाखांखातीर ---- चो चेहरो tattoo करून घेतलो?",
      "propuesta": "₹50 लाखांखातीर ---- चो चेहरो टॅटू करून घेतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 177,
      "original": "₹50,000 खातीर strangerाचें semen गिळतलो? सगळ्यांत कमी कितले?",
      "propuesta": "₹50,000 खातीर अनवळखी मनशाचें वीर्य गिळटलो? सगळ्यांत कमी कितले?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 178,
      "original": "इश्टाच्या partnerाबरोबर sex करतलो?",
      "propuesta": "इश्टाच्या पार्टनाराबरोबर सेक्स करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 179,
      "original": "same genderाच्या मनशाबरोबर sex करतलो?",
      "propuesta": "तुज्याच लिंगाच्या मनशाबरोबर सेक्स करतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 180,
      "original": "अशें secret आसा काय जें कोणाकच खबर ना?",
      "propuesta": "अशें गुपीत आसा काय जें कोणाकच खबर ना?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 181,
      "original": "तुमी सगळे partyक वतात: first कोण न्हिदतलो, कोणाक alcohol poisoning जातली आनी hostाबरोबर कोण निजतलो?",
      "propuesta": "तुमी सगळे पार्टीक वतात: पयलीं कोण न्हिदतलो, कोण सोऱ्यान बेशुद्ध जातलो आनी पार्टी करपी मनशाबरोबर कोण निजतलो?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "verdades",
      "indice": 182,
      "original": "porn पळयता काय?",
      "propuesta": "पॉर्न पळयता काय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- न तुज्या bodyार खंयय hickey दिवचो, ना जाल्यार तूं 3 घोट पिय",
      "propuesta": "---- न तुज्या आंगार जाय त्या सुवातेर किसाची खूण करची, ना जाल्यार तूं 3 घोट पिय."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- न तुज्याचेर एक container उदक ओतचें",
      "propuesta": "---- न तुज्याचेर एका आयदनांतलें उदक ओतचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- जागो निवडतलो आनी ---- position. एक round त्याच जाग्यार आनी positionांत राव, हेरांनी थारायिल्ले कपडे/सजावट करून, ना जाल्यार 4 घोट",
      "propuesta": "---- सुवात निवडतलो आनी ---- तुजी स्थिती. एक राउंड त्या सुवातेर आनी स्थितींत, हेरांनी निवडिल्ले कपडे आनी सजावट करून राव वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- तुज्या कानांत प्रस्न whisper करतलो. उत्तर मोठ्यान दिय जेणें सगळ्यांक आयकूंक येतलें. ज्याक प्रस्न जाणून घेवपाचो आसा ताणें 5 घोट पिवचे; मागीर ताका प्रस्न whisper कर",
      "propuesta": "---- तुज्या कानांत प्रस्न विचारतलो. जाप मोठ्यान दिय जेणें सगळ्यांक आयकूंक येतलें. ज्याक प्रस्न जाणून घेवपाचो आसा ताणें 5 घोट पिवचे; मागीर ताका कानांत प्रस्न सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 4,
      "original": "तूं आनी ---- back-to-back उबे रावून phone sex act करात. groupाक आवडलें ना तर दोगांनी 3-3 घोट पिवचे",
      "propuesta": "तूं आनी ---- फाट करून उबे रावून फोनाचेर सेक्स करतात तशें नाटक करात. ग्रुपाक आवडलें ना तर दोगांनी 3-3 घोट पियात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- आनी ---- पाळीपाळीन तुका slap करतले. मागीर तुज्या पसंतीन तांकां अनुक्रमान 1, 2 आनी 3 घोट दिय",
      "propuesta": "----, ---- आनी ---- हांणी तुका एक-एक कानफटी मारची. तुज्या पसंतीन तांकां 1, 2 आनी 3 घोट दिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- आनी तूं हात धरून 5 synchronized squats करात. दर फावट सकयल गेल्यार म्हणात «ओह हो»",
      "propuesta": "----, ---- आनी तूं हात धरून 5 स्क्वॅट एकाच वेळार करात. दर फावट सकयल गेल्यार म्हणात «ओह हो»"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- आनी ---- यांनी एक-एक खावपाची वस्तू सोदची. तयार mixture तुका खावचें वा पिवचें",
      "propuesta": "----, ----, ----, ---- आनी ---- हांणी एक-एक खावपाची वस्तू सोदची. तयार मिश्रण तुका खावचें वा पिवचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 8,
      "original": "27 × 6 कितलें? चुकल्यार 2 घोट",
      "propuesta": "27 × 6 कितलें? चुकल्यार 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 10,
      "original": "---- चें drink सोंपोव",
      "propuesta": "---- चें पेय सोंपोव"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 11,
      "original": "हेर लोक एखादी bag/backpack निवडतले. तातूंतल्यो 5 वस्तू guess कर. दर चुकीच्या guessाक 1 घोट",
      "propuesta": "हेर खेळपी एक बॅग निवडटले. तातूंतल्यो 5 वस्तू वळख. दर चुकीक 1 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 12,
      "original": "दर playerाच्या underwearाचो रंग guess कर. दर चुकीक 1 घोट. check करपाखातीर सगळ्यांनी underwear दाखोवचें",
      "propuesta": "दर खेळप्याच्या भितरल्या कपड्याचो रंग वळख. दर चुकीक 1 घोट. तपासपाक सगळ्यांनी कपडे दाखोवचे"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 13,
      "original": "दर playerाचो shoe size guess कर. दर चुकीक पिय",
      "propuesta": "दर खेळप्याच्या बुटाचो आकार वळख. दर चुकीक पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 14,
      "original": "30 seconds स्वास रोख वा 2 घोट पिय",
      "propuesta": "30 सेकंद स्वास रोख वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 15,
      "original": "पुरो round घुडघ्यांचेर बसून ---- क नमस्कार कर, ना जाल्यार 4 घोट पिय",
      "propuesta": "पुरो राउंड घुडघ्यांचेर बसून ---- ची स्तुती कर वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 16,
      "original": "group ज्याक निवडटा ताच्या buttार slap मार वा 3 घोट पिय",
      "propuesta": "ग्रुप ज्याक निवडटा ताच्या गांडेर फटको मार वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 17,
      "original": "breakdance कर वा 2 घोट पिय",
      "propuesta": "ब्रेकडान्स कर वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 18,
      "original": "सगळ्यांत बावळट तऱ्हेन dance कर वा 3 घोट पिय",
      "propuesta": "सगळ्यांत बावळट तऱ्हेन नाच वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena dance कर वा 2 घोट पिय",
      "propuesta": "Macarena चेर नाच वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- बरोबर tango कर. तुमच्यांत जो नकार दिता तो 2 घोट पियेता",
      "propuesta": "---- बरोबर टँगो नाच. तुमच्यांत जो नकार दिता तो 2 घोट पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 21,
      "original": "group जें song निवडटा ताचेर dance कर",
      "propuesta": "ग्रुप जें गाणें निवडटा ताचेर नाच"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 23,
      "original": "हात वापरनासतना 2 घोट पिय. जमलें ना जाल्यार 4 घोट penalty",
      "propuesta": "हात वापरनासतना 2 घोट पिय. जमलें ना जाल्यार ख्यास्त म्हणून 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 24,
      "original": "10 परस चड लोकांबरोबर sex केलो आसल्यार 3 घोट पिय",
      "propuesta": "10 परस चड लोकांबरोबर सेक्स केलो आसल्यार 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 25,
      "original": "आयज तूं loser आसा म्हणून 3 घोट पिय",
      "propuesta": "तूं बावळट म्हणून 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 26,
      "original": "tableार जितले रिकामे glasses आसात तितले घोट पिय",
      "propuesta": "मेजार जितले रिकामे ग्लास आसात तितले घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 27,
      "original": "---- च्या नाभींतल्यान shot पिय वा 3 घोट पिय",
      "propuesta": "---- च्या नाभींतल्यान शॉट पिय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 28,
      "original": "vinegarाचो एक shot पिय",
      "propuesta": "व्हिनेगराचो एक शॉट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 30,
      "original": "groupांतल्या कोणाक 5 seconds kiss कर",
      "propuesta": "ग्रुपांतल्या कोणाक 5 सेकंद किस कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 31,
      "original": "group ज्याक निवडटा ताका kiss कर वा 4 घोट पिय",
      "propuesta": "ग्रुप ज्याक निवडटा ताका किस कर वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 32,
      "original": "same genderाच्या एखाद्या playerाक kiss कर वा 3 घोट पिय",
      "propuesta": "तुज्याच लिंगाच्या एखाद्या खेळप्याक किस कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- च्या फाटीर lipsान खंयचोय shape काडत kiss कर. तूं नकार दिल्यार वा ताका shape guess करूं आयलो ना तर 3 घोट",
      "propuesta": "---- च्या फाटीर किस करतांक जाय तो आकार काड. नकार दिल्यार वा ताका वळखूंक आयलो ना तर 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 35,
      "original": "दर player एक word निवडतलो. तीं सगळीं words आशिल्लो message कोणाक धाड वा 4 घोट पिय",
      "propuesta": "दर खेळपी एक उतर निवडटलो. तीं सगळीं उतरां आशिल्लो मेसेज कोणाक धाड वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 36,
      "original": "हेर दर playerान तुज्या bodyचो ताका आवडपी भाग bite करचो. जो नकार दिता तो 3 घोट पियेता—limits respect करप गरजेचें आसा",
      "propuesta": "हेर दर खेळप्यान तुज्या आंगाचो ताका आवडपी भाग चावचो. जो नकार दिता तो 3 घोट पियेता—मर्यादा सांबाळच्यो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 37,
      "original": "हेर दर playerान तुज्या bodyचो ताका आवडपी भाग slap करचो. तूं नकार दिल्यार दर playerाखातीर 1 घोट पिय",
      "propuesta": "हेर दर खेळप्यान तुज्या आंगाच्या ताका आवडपी भागाचेर एक फटको मारचो वा तुवें दर हेर खेळप्या खातीर 1 घोट पिवचो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 38,
      "original": "हेर दर playerान तुज्या bodyचो ताका आवडपी भाग lick करचो. जो नकार दिता तो 3 घोट पियेता—limits respect करप गरजेचें आसा",
      "propuesta": "हेर दर खेळप्यान तुज्या आंगाचो ताका आवडपी भाग चाटचो. जो नकार दिता तो 3 घोट पियेता—मर्यादा सांबाळच्यो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 40,
      "original": "---- बरोबर glasses swap कर",
      "propuesta": "---- बरोबर ग्लास बदल"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 41,
      "original": "ज्याबरोबर जाय ताच्याबरोबर glasses swap कर",
      "propuesta": "ज्याबरोबर जाय ताच्याबरोबर ग्लास बदल"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 42,
      "original": "पुर्‍या सांजे तुज्या main messengerार हेरांनी निवडिल्लो profile photo दवर वा 4 घोट पिय",
      "propuesta": "पुर्‍या रातीक WhatsApp चेर हेरांनी निवडिल्लो प्रोफाइल फोटो दवर वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 43,
      "original": "एखाद्या songाचो chorus गाय. हेरांक वळखूंक आयलो ना तर 3 घोट",
      "propuesta": "एखाद्या गाण्याचो मुखडो गाय. हेरांक वळखूंक आयलो ना तर 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 44,
      "original": "opera voiceांत कितें तरी गाय वा 3 घोट",
      "propuesta": "ऑपेरा गाय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 45,
      "original": "full volumeार nursery rhyme गाय वा 3 घोट",
      "propuesta": "मोठ्या आवाजान भुरग्यांचें गाणें गाय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 46,
      "original": "तुजें बोट sexy तऱ्हेन चोख",
      "propuesta": "तुजें बोट सेक्सी तऱ्हेन चोख"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 47,
      "original": "दोळे धांप आनी कोणाक तुका kiss करूं दिय. कोण आशिल्लो guess कर, ना जाल्यार 3 घोट",
      "propuesta": "दोळे धांप आनी कोणाक तुका किस करूं दिय. कोण आशिल्लो तें वळख वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 48,
      "original": "social mediaर दिसपी पयल्या post सकयल «उफ्फ, HOT» बरय",
      "propuesta": "Instagram उगडटकच दिसपी पयल्या फोटो सकयल «उफ्फ, HOT» बरय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! खंयच्याय playerाक तुज्या पसंतीचें challenge दिय",
      "propuesta": "जोकर! ग्रुपांतल्या खंयच्याय खेळप्याक तुज्या पसंतीचें आव्हान दिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 50,
      "original": "तोंडांत कितले ice cubes मावतात तें पळय, ना जाल्यार 3 घोट पिय",
      "propuesta": "तोंडांत कितले बर्फाचे खंड मावतात तें पळय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 51,
      "original": "दोळे धांपून groupान निवडिल्ल्या playerाच्या buttाक हात लाव आनी कोण आसा तें guess कर, ना जाल्यार 3 घोट",
      "propuesta": "दोळे धांपून ग्रुपान निवडिल्ल्या खेळप्याच्या गांडेक हात लाव आनी कोण आसा तें वळख वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 52,
      "original": "random storyाक groupान निवडिल्ल्या गजालीन reply कर, ना जाल्यार 3 घोट",
      "propuesta": "खंयच्याय एका स्टोरीक ग्रुपान निवडिल्ल्या गजालीन जाप दिय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 53,
      "original": "जेंव्हा एखाद्या चलयेक toiletाक वचपाचें आसतलें तेन्ना तिका पाटीर बसोवन थंय व्हर आनी परत हाड, ना जाल्यार 3 घोट",
      "propuesta": "जेंव्हा एखाद्या चलयेक संडासाक वचपाचें आसतलें तेन्ना तिका पाटीर बसोवन थंय व्हर आनी परत हाड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 55,
      "original": "तुका खबर आशिल्लो सगळ्यांत offensive joke सांग, ना जाल्यार 2 घोट",
      "propuesta": "तुका खबर आशिल्लो सगळ्यांत अपमानकारक विनोद सांग वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 56,
      "original": "तुजो सगळ्यांत pathetic sexual experience सांग, ना जाल्यार 5 घोट",
      "propuesta": "तुजो सगळ्यांत वायट लैंगिक अणभव सांग वा 5 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 57,
      "original": "दुसऱ्या playerाचें secret सांग, ना जाल्यार 3 घोट",
      "propuesta": "दुसऱ्या खेळप्याचें गुपीत सांग वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 58,
      "original": "तुज्या विशीं एक story सांग. हेर ती खरी की फटी थारायतले. majorityान बरोबर guess केलें तर तूं 2 घोट; चुकीचें guess करपी पितले",
      "propuesta": "तुज्या विशीं एक काणी सांग. हेर ती खरी की फटी थारायतले. बहुमतान बरोबर वळखल्यार तूं 2 घोट पिय; ना जाल्यार चुकपी पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 59,
      "original": "तुजें एखादें erotic dream सांग",
      "propuesta": "तुजें एखादें लैंगिक सपन सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 60,
      "original": "जाग्यारच #### फावट फिर, मागीर #### metres धांव",
      "propuesta": "जाग्यारच #### फावटीं फिर, मागीर #### मीटर धांव"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 61,
      "original": "इश्टांक clitoris सोदपाची masterclass दिय",
      "propuesta": "इश्टांक भगांकुर कसो सोदचो हाचो खास वर्ग दिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 62,
      "original": "दर 5 minutesाक मोठ्यान time सांग. विसरल्यार 3 घोट",
      "propuesta": "दर 5 मिनटांनी मोठ्यान वेळ सांग. विसरल्यार 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 63,
      "original": "फुडल्या पाळी मेरेन उजव्या वटेनच्या playerाचो हात धरून दवर वा 4 घोट",
      "propuesta": "फुडल्या पाळी मेरेन उजव्या वटेनच्या खेळप्याचो हात धरून दवर वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 64,
      "original": "एका पांयाचेर उड्यो मारत table भोंवतणीं फिर. जमलें ना तर 3 घोट",
      "propuesta": "एका पांयाचेर उड्यो मारत मेजा भोंवतणीं फिर. जमलें ना तर 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 65,
      "original": "दर playerाक hug कर वा 2 घोट",
      "propuesta": "दर खेळप्याक मिठी मार वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 66,
      "original": "दर playerाक तो सांगता थंय kiss कर. जो नकार दिता ताच्या बदल्याक एक कपडो काड",
      "propuesta": "दर खेळप्याक तो सांगता थंय किस कर. ज्या दर खेळप्याक किस करपाक नकार दिता ताचे बदला एक कपडो काड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 67,
      "original": "जो player सगळ्यांत पयलीं T-shirt काडता ताका 15-second massage दिय. कोणें काडली ना जाल्यार तुजी काड",
      "propuesta": "जो खेळपी सगळ्यांत पयलीं टी-शर्ट काडटा ताका 15 सेकंद मसाज दिय. कोणें काडलो ना जाल्यार तुजो काड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 68,
      "original": "same genderाच्या सगळ्या लोकांक lipsार kiss कर वा 3 घोट",
      "propuesta": "तुज्याच लिंगाच्या सगळ्या लोकांक ओंठांचेर ल्हान किस कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 69,
      "original": "opposite genderाच्या सगळ्या लोकांक lipsार kiss कर वा 3 घोट",
      "propuesta": "विरुद्ध लिंगाच्या सगळ्या लोकांक ओंठांचेर ल्हान किस कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 70,
      "original": "10 seconds जाग्यारच फिर वा 3 घोट",
      "propuesta": "10 सेकंद जाग्यारच फिर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 71,
      "original": "social mediaर दिसपी पयल्या non-celebrityाचे 5 photos like कर वा 3 घोट",
      "propuesta": "Instagram चेर दिसपी पयल्या प्रसिद्ध नाशिल्ल्या मनशाचे 5 फोटो लाइक कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 72,
      "original": "सगळ्यांत ल्हान वयाच्या मनशाक kiss कर वा 3 घोट",
      "propuesta": "सगळ्यांत ल्हान वयाच्या मनशाक किस कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 73,
      "original": "groupांतल्या सगळ्यांत व्हड वयाच्या मनशाक lipsार kiss कर",
      "propuesta": "ग्रुपांतल्या सगळ्यांत व्हड वयाच्या मनशाक ओंठांचेर ल्हान किस कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 74,
      "original": "उबो रावून हात घुडघ्या सकयल काड आनी त्याच हातान नाकाक स्पर्श करपाचो प्रयत्न कर. 6 seconds टिकलो ना तर फुडले 3 rounds पिवपापसून immunity",
      "propuesta": "उबो रावून हात घुडघ्या सकयल काड आनी त्याच हातान नाकाक स्पर्श कर. 6 सेकंद टिकूंक ना जाल्यार फुडले 3 राउंड पिवचें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 75,
      "original": "«kayak» ची spelling उलटी सांग. जमलें ना तर व्हड glass उदक पिय; जमलें तर 3 घोट",
      "propuesta": "«kayak» ची अक्षरां उलटीं सांग. जमलें ना तर व्हडलो ग्लास उदक पिय; जमलें तर 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 77,
      "original": "main messengerाच्या पयल्या private chatांत मोगाची कबुली दिय—family आनी groups ना—ना जाल्यार 4 घोट",
      "propuesta": "WhatsApp च्या पयल्या खासगी चॅटांत मोगाची कबुली दिय—कुटुंब आनी ग्रुप सोडून—वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- क तुज्या glassांत हात घालूंक दिय वा 4 घोट",
      "propuesta": "---- क तुज्या ग्लासांत हात घालूंक दिय वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- क तुज्या accountार story post करूं दिय. game सोंपमेरेन ती रावपाक जाय",
      "propuesta": "---- क तुज्या Instagram अकाउंटाचेर स्टोरी घालूंक दिय. खेळ सोंपमेरेन ती रावपाक जाय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 80,
      "original": "---- क तुज्याचेर spit करूं दिय वा 3 घोट",
      "propuesta": "---- क तुज्याचेर थुंकूंक दिय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- क 7 seconds तुजी butt grab करूं दिय. तुमच्यांत कोणाक problem आसल्यार 3 घोट पिय",
      "propuesta": "---- क 7 सेकंद तुजी गांड चांचपूंक दिय. तुमच्यांत कोणाक नाका आसल्यार ताणें 3 घोट पिवचे"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 82,
      "original": "---- क तुज्याचेर एक glass थंड उदक ओतूंक दिय",
      "propuesta": "---- क तुज्याचेर एक ग्लास थंड उदक ओतूंक दिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 83,
      "original": "groupाक 20 seconds तुका pinch आनी tickle करूं दिय, वा थेट 30 seconds निवड. नकार दिवंक मेळचो ना",
      "propuesta": "ग्रुपाक 20 सेकंद तुका चिमटे काडूंक आनी गुदगुल्यो करूं दिय, वा थेट 30 सेकंद निवड. वचपी वाट ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 84,
      "original": "lipstickान foreheadार एखादें word बरयून घे आनी game सोंपमेरेन तशेंच राव, ना जाल्यार 4 घोट",
      "propuesta": "लिपस्टिकान कपलार एक उतर बरयून घे आनी खेळ सोंपमेरेन तशेंच राव वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 85,
      "original": "तुज्या तकलेर egg फोडूंक दिय वा 3 घोट",
      "propuesta": "तुज्या तकलेर आंडें फोडूंक दिय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 86,
      "original": "एखाद्या playerाक तुजो makeup जसो जाय तसो करूं दिय",
      "propuesta": "एखाद्या खेळप्याक तुजो मेकअप जसो जाय तसो करूं दिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 87,
      "original": "फोन 30 seconds खातीर ---- क दिय आनी ताका जें जाय तें करूं दिय, ना जाल्यार 4 घोट",
      "propuesta": "फोन 30 सेकंद खातीर ---- क दिय आनी ताका जें जाय तें करूं दिय वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 88,
      "original": "हेरांक तुका pet करूं दिय, आनी तूं माजरा सारको meow आनी purr कर, ना जाल्यार 3 घोट",
      "propuesta": "हेरांक तुका हात फिरोवंक दिय आनी तूं माजरा सारको म्यांव आनी घरघर कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 89,
      "original": "हातावयले कांय केस उपटूंक दिय वा 3 घोट",
      "propuesta": "हातावयले कांय केंस उपटूंक दिय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 90,
      "original": "तुज्या नांवाची spelling उलटी सांग. चूक जाली तर पिय",
      "propuesta": "तुज्या नांवाची अक्षरां उलटीं सांग. चूक जाली तर पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- क challenge कर: कोण सगळ्यांत चड वेळ «बीईईईयर!» ओरडूंक शकता. जो पयलीं थांबता तो 3 घोट",
      "propuesta": "---- क आव्हान दिय: कोण सगळ्यांत चड वेळ «बिअऽऽऽर!» ओरडूंक शकता. जो पयलीं थांबता तो 3 घोट पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 92,
      "original": "एखाद्या playerाक rock-paper-scissors challenge कर. loser 3 घोट",
      "propuesta": "एखाद्या खेळप्याक दगड-कागद-कातर खेळपाचें आव्हान दिय. हारपी 3 घोट पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 93,
      "original": "एखाद्या playerाबरोबर bad-joke duel कर. जो पयलीं हांसता तो 3 घोट",
      "propuesta": "एखाद्या खेळप्या बरोबर वायट विनोद सांगपाची स्पर्धा कर. जो पयलीं हांसता तो 3 घोट पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 94,
      "original": "एखाद्या playerाक challenge कर. जो पयलीं हांसता ताणें पुरो glass एकाच दमांत सोंपोवचो",
      "propuesta": "एखाद्या खेळप्याक आव्हान दिय. जो पयलीं हांसता ताणें पुरो ग्लास एकाच दमांत सोंपोवचो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 95,
      "original": "एखाद्या playerाबरोबर staring contest कर. जो पयलीं blink करता तो 3 घोट",
      "propuesta": "एखाद्या खेळप्याक आव्हान दिय: एकामेकांक एकटक पळयात. जो पयलीं दोळे मिचकायता तो 3 घोट पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 96,
      "original": "---- च्या parentsाची नांवां सांग. दर चुकीक 1 घोट",
      "propuesta": "---- च्या आवय-बापूयचीं नांवां सांग. दर चुकीक 1 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 97,
      "original": "एखादो tongue twister चूक न करता सांग वा 3 घोट",
      "propuesta": "जिबेक आडखळ येवपी एक वाक्य चूक न करता सांग वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 98,
      "original": "alphabetाच्या दर letterार एक country सांग. ज्या letterार answer ना, ताका 1 घोट",
      "propuesta": "वर्णमालेच्या दर अक्षरान सुरू जावपी एक देश सांग. दर चुकीक 1 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 99,
      "original": "एखाद्या playerाची drawing काड. कोणें वळखली ना तर तूं पिय; वळखली तर ज्याची drawing काडली तो safe",
      "propuesta": "जाय त्या खेळप्याचें चित्र काड. कोणें वळखलें ना तर तूं पिय; वळखल्यार जाचें चित्र काडलां तो खेळपी पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 100,
      "original": "जितलो realistic करूं येता तितलो penis draw कर",
      "propuesta": "जितलें खरें दिसतलें तितलें लिंगाचें चित्र काड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 101,
      "original": "India सोडून खंयच्याय Asian countryाची capital सांग, ना जाल्यार 2 घोट पिय. Time starts now",
      "propuesta": "किर्गिझस्तानाची राजधानी खंयची तें सांग वा 2 घोट पिय. लागले ना वांदे?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 102,
      "original": "फुडले 2 rounds तूं आनी सामकारचो player एकामेकांचे challenges लेगीत करतले",
      "propuesta": "फुडले 2 राउंड तूं आनी सामकारचो खेळपी एकामेकांचीं आव्हानांय करतले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 seconds हेर तुज्याचेर वस्तू फेकून हलकें hit करूं शकतात. पळूंक शकता, पूण defend वा hide ना",
      "propuesta": "20 सेकंद हेर तुज्याचेर वस्तू फेकूंक आनी फटके मारूंक शकतात. पळूंक शकता, पूण स्वताक वाचोवचें वा लिपचें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 seconds spot exercise करत गाय, group तुज्याचेर वस्तू फेकतलो; ना जाल्यार 5 घोट",
      "propuesta": "20 सेकंद जाग्यार व्यायाम करत गाय, ग्रुप तुज्याचेर वस्तू फेकतलो वा 5 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 105,
      "original": "फुडले 2 rounds फकत slow motionांत move कर वा 3 घोट",
      "propuesta": "फुडले 2 राउंड फकत स्लो मोशनांत हालचाल कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 106,
      "original": "एक round तूं आनी ---- सतत hug करून रावात, ना जाल्यार दोगांनी 3-3 घोट पिवचे",
      "propuesta": "एक राउंड तूं आनी ---- एकामेकांक मिठी मारून रावात वा दोगांनी 3-3 घोट पियात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 107,
      "original": "एक round एक हात उजव्या वटेनच्या playerाच्या shoulderार आनी एक पांय डाव्या वटेनच्या playerाचेर दवर. सोडल्यार 4 घोट",
      "propuesta": "एक राउंड एक हात उजव्या वटेनच्या खेळप्याच्या खांद्यार आनी एक पांय दाव्या वटेनच्या खेळप्याचेर दवर. सोडल्यार वा केलें ना जाल्यार 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 108,
      "original": "एक round तूं game commentator आसा: जें जें जाता तें narrate कर वा 2 घोट",
      "propuesta": "एक राउंड तूं खेळाचो समालोचक आसा: जें जें जाता तें सांग वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 109,
      "original": "एक round तूं T-Rex आसा. elbows bodyपसून पयस व्हरूं नाका, ना जाल्यार 3 घोट",
      "propuesta": "एक राउंड तूं T-Rex आसा. कोपर आंगा पसून पयस व्हरूं नाका वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 110,
      "original": "एक round तुज्या सगळ्यांत sexy voiceांत उलय",
      "propuesta": "एक राउंड तुज्या सगळ्यांत सेक्सी आवाजान उलय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 111,
      "original": "एक round दर फावट उलयच्या आदीं हात वयर कर आनी permissionाची वाट पळय, ना जाल्यार 3 घोट",
      "propuesta": "एक राउंड दर फावट उलयच्या आदीं हात वयर कर आनी परवानगीची वाट पळय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 112,
      "original": "एक round डाव्या वटेनचो player पियेता तेन्ना ताचें नांव sexy तऱ्हेन whisper कर",
      "propuesta": "एक राउंड दाव्या वटेनचो खेळपी पियेता तेन्ना ताचें नांव सेक्सी तऱ्हेन कुजबुज"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 113,
      "original": "एक round दर sentence «आनी हें सगळ्यांक खबर आसा» हाचेर सोंपोव. दर missाक 1 घोट",
      "propuesta": "एक राउंड दर वाक्य «आनी हें चीनांत लेगीत खबर आसा» हाचेर सोंपोव. दर विसराक 1 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 114,
      "original": "एक round दर घोटा उपरांत moan कर. विसरल्यार परत पिय",
      "propuesta": "एक राउंड दर घोटा उपरांत कण्ह. विसरल्यार परत पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 115,
      "original": "एक round जेंव्हा पियतलो तेन्ना म्हण: «म्हाका sex खूब आवडटा»",
      "propuesta": "एक राउंड दर फावट पियता तेन्ना म्हण: «म्हाका सेक्स खूब आवडटा»"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 116,
      "original": "एक round जेंव्हा तुका पिवपाचें आसतलें तेन्ना उजव्या वटेनचो player drink तुज्या तोंडा मेरेन हाडतलो",
      "propuesta": "एक राउंड दर फावट पिवचें आसतलें तेन्ना उजव्या वटेनचो खेळपी तुका पाजतलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 117,
      "original": "एक round जेंव्हा एखादो player तुका spit करपाक सांगता तेन्ना त्याच containerांत spit कर",
      "propuesta": "एक राउंड दर फावट एखादो खेळपी तुका थुंकपाक सांगता तेन्ना त्याच आयदनांत थुंक"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 118,
      "original": "group थारायतलो तूं कोणाक kiss करतलो, ना जाल्यार 3 घोट",
      "propuesta": "ग्रुप थारायतलो तूं कोणाक किस करतलो वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 119,
      "original": "group थारायतलो कोणाक private messageांत «केन्ना मेळटा?» धाडपाचें, ना जाल्यार 3 घोट",
      "propuesta": "ग्रुप थारायतलो कोणाक खासगी मेसेजांत «केन्ना मेळटा?» धाडपाचें वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 120,
      "original": "group एक person आनी sex position निवडतलो जी तुमी दोगां act करतले, ना जाल्यार 3 घोट",
      "propuesta": "ग्रुप एक मनीस आनी एक सेक्स पोजिशन निवडटलो जी तुमी दोगूय करून दाखयतले वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 121,
      "original": "group photo निवडून तुज्या storyार post करतलो. नकार दिलो वा delete केलें तर glass भर आनी पुरो सोंपोव",
      "propuesta": "ग्रुप फोटो निवडून तुज्या स्टोरीर घालतलो. नकार दिलो वा काडलो तर ग्लास भर आनी पुरो सोंपोव"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 122,
      "original": "group तुजेखातीर surprise shot करतलो. दोळे बांदून ingredients guess कर, ना जाल्यार तुजो glass सोंपोव",
      "propuesta": "ग्रुप तुजेखातीर एक गुपीत शॉट तयार करतलो. दोळे बांदून कितें आसा तें वळख वा तुजो ग्लास सोंपोव"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 123,
      "original": "उजव्या वटेनचो number निवडतलो, डाव्या वटेनचो letter. contactsांत तें letter सोद, निवडिल्ल्या number इतलें सकयल मेज आनी त्या contactाक धाड: «हांव घरा एकलो/एकली आसां. येतलो/येतली?»",
      "propuesta": "उजव्या वटेनचो आकडो निवडटलो, दाव्या वटेनचो अक्षर. कॉन्टॅक्टां मदें तें अक्षर सोद, निवडिल्ल्या आंकड्या इतले कॉन्टॅक्ट सकयल मेज आनी त्या मनशाक धाड: «हांव घरा एकलो/एकली आसां. येतलो/येतली?»"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 124,
      "original": "हेर video निवडतले. न हांसतां पुरो पळयलो तर सगळे पितले; हांसलो तर तूं",
      "propuesta": "हेर व्हिडिओ निवडटले. न हांसतां पुरो पळयलो तर सगळे पितले; हांसलो तर तूं पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 125,
      "original": "हेर 2 ते #### stack करूं येवपी वस्तू निवडतले. फकत तोंडान tower कर. जालो ना तर पिय",
      "propuesta": "हेर 2 ते #### एकामेकांचेर दवरूं येवपी वस्तू निवडटले. फकत तोंडान मनोरो कर. ना जाल्यार पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 126,
      "original": "हेर तुका erotic nickname दितले. आतां सगळ्यांनी तुका त्याच नांवान आपोवचें",
      "propuesta": "हेर तुका कामुक टोपणनांव दितले. आतां सगळ्यांनी तुका त्याच नांवान आपोवचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 127,
      "original": "triple kiss खातीर दोन लोक निवड",
      "propuesta": "तिघांच्या किसा खातीर दोन लोक निवड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 128,
      "original": "दोन लोक निवड ज्यांनी kiss करचें. जो नकार दिता तो पियेता",
      "propuesta": "दोन लोक निवड ज्यांनी एकामेकांक किस करचो. जो नकार दिता तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 129,
      "original": "एक player निवड जो तुजो एक कपडो काडतलो, ना जाल्यार 3 घोट पिय",
      "propuesta": "एक खेळपी निवड जो तुजो एक कपडो काडटलो वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 130,
      "original": "एक player निवड जो फुडले 2 rounds तुज्या बदला drink वा challenges करतलो",
      "propuesta": "एक खेळपी निवड जो फुडले 2 राउंड तुज्या बदला पियतलो वा आव्हानां करतलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 131,
      "original": "एखादें song सुरू कर. ---- न फुडें गावचें. येना जाल्यार 3 घोट",
      "propuesta": "एखादें गाणें सुरू कर. ---- न फुडें गावचें. येना जाल्यार ताणें 3 घोट पिवचे"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 132,
      "original": "galleryंतले निमाणे 3 photos दाखय वा 3 घोट पिय",
      "propuesta": "गॅलरींतले निमाणे 3 फोटो दाखय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 133,
      "original": "तुजें underwear दाखय",
      "propuesta": "तुजे भितरले कपडे दाखय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 134,
      "original": "---- ज्याक निवडटा ताका पयलीं «दिसता आयज threesome जातलें» आनी मागीर «अरे, चुकीच्या मनशाक धाडलें» धाड, ना जाल्यार 3 घोट",
      "propuesta": "---- ज्याक निवडटा ताका पयलीं «दिसता आयज थ्रीसम जातलो» आनी मागीर «अरे, चुकीच्या मनशाक धाडलें» धाड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 135,
      "original": "तुज्या main messengerांतल्या तिसऱ्या contactाक sexाचो proposal धाड वा 3 घोट",
      "propuesta": "तुज्या WhatsApp च्या तिसऱ्या मनशाक सेक्स करपाची मागणी धाड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 136,
      "original": "हेर एखादो private social-media account निवडतले; follow request धाड. game सोंपच्या आदीं accept जाली तर 3 घोट वाट",
      "propuesta": "हेर Instagram चें खासगी अकाउंट निवडटले; फॉलो करपाची विनंती धाड. खेळ सोंपचे आदीं मान्य केली तर 3 घोट वाट"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 137,
      "original": "exाक selfie धाड वा 3 घोट",
      "propuesta": "एक्साक सेल्फी धाड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 139,
      "original": "एखादी object निवड आनी sexy danceांत वापर, ना जाल्यार 3 घोट",
      "propuesta": "एक वस्तू निवड आनी ती वापरून सेक्सी नाच कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 140,
      "original": "groupांतल्यान कोणाक निवड आनी तुमचें लग्न act कर, ना जाल्यार 3 घोट",
      "propuesta": "ग्रुपांतल्यान कोणाक निवड आनी तुमच्या लग्नाचें नाटक करात वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 141,
      "original": "family groupांत बरय «तुमी बेगीनच आजी-आजोबा जातले»",
      "propuesta": "कुटुंबाच्या ग्रुपांत बरय «तुमी बेगीनच आजी-आजोबा जातले»"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 142,
      "original": "exाक बरय की तूं ताका/तिका miss करता, ना जाल्यार 3 घोट",
      "propuesta": "एक्साक बरय की ताची/तिची याद येता वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 143,
      "original": "exाक बरय: «म्हाका chlamydia आसा» ना जाल्यार 3 घोट",
      "propuesta": "एक्साक बरय: «म्हाका क्लॅमिडिया आसा» वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 144,
      "original": "उजव्या वटेनच्या playerाक 10 secondsांत turn on कर",
      "propuesta": "उजव्या वटेनच्या खेळप्याक 10 सेकंदांत लैंगिक उत्तेजित कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 145,
      "original": "तुज्याबरोबर घडिल्लो एखादो sexual incident सांग वा 3 घोट",
      "propuesta": "तुज्याबरोबर घडिल्लो एखादो लैंगिक प्रसंग सांग वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 146,
      "original": "orgasm act कर वा 3 घोट",
      "propuesta": "ऑर्गॅझम जाल्याचें नाटक कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 147,
      "original": "10 seconds जाग्यारच फिर, मागीर न सांडतां drink भर. जमलें तर तुज्याशिवाय सगळे पितले; ना तर तूं",
      "propuesta": "10 सेकंद जाग्यारच फिर, मागीर न सांडतां ग्लास भर. जमलें तर तुज्या शिवाय सगळे पितले; ना तर तूं पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 148,
      "original": "bottle वा तशी वस्तू spin कर आनी ज्याचेर थांबता ताका kiss कर, ना जाल्यार 3 घोट",
      "propuesta": "बोतल वा तशी वस्तू फिरय आनी जाचे वटेन थांबता ताका किस कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 149,
      "original": "bottle वा तशी वस्तू spin कर. ज्याचेर थांबता तो जितले घोट सांगता तितले पिय",
      "propuesta": "बोतल वा तशी वस्तू फिरय. जाचे वटेन थांबता तो जितले घोट सांगता तितले पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 150,
      "original": "तुज्या फुडल्या पाळी आदीं केन्नाय «GRENADE!» ओरड. सगळ्यांत निमाणें तकलें झांकपी पियेता",
      "propuesta": "तुज्या फुडल्या पाळी आदीं केन्नाय «ग्रेनेड!» ओरड. सगळ्यांत निमाणें तकलें धांपपी पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 151,
      "original": "एक round फकत गात उलय वा 3 घोट",
      "propuesta": "एक राउंड फकत गात उलय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 152,
      "original": "एक round foreign accentांत उलय. नकार दिलो वा विसरलो तर पिय",
      "propuesta": "एक राउंड परदेशी उच्चारांनी उलय. नकार दिलो वा विसरलो तर पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 153,
      "original": "एक round GPS navigator सारक्या voiceांत उलय. विसरल्यार 3 घोट",
      "propuesta": "एक राउंड GPS च्या आवाजा सारको उलय. विसरल्यार 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### burpees कर वा त्या numberाचो अर्दो, वयर round करून, तितले घोट पिय",
      "propuesta": "#### बर्पीज कर वा त्या आंकड्याच्या अर्दे, वयर पुरो आंकडो करून, तितले घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 push-ups कर वा 3 घोट",
      "propuesta": "5 पुश-अप्स कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 156,
      "original": "सकयल पडिल्ल्या playerाचेर 5 push-ups कर. दर फावट सकयल येतना ताका kiss कर",
      "propuesta": "सकयल पडिल्ल्या खेळप्याचेर 5 पुश-अप्स कर. दर फावट सकयल येतना ताका किस कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 157,
      "original": "robot dance कर वा 3 घोट",
      "propuesta": "रोबोटा सारको नाच वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 158,
      "original": "हेर जें challenge दितले तें कर वा 3 घोट",
      "propuesta": "हेर जें आव्हान दितले तें कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 159,
      "original": "एक player pair कर. एकलो पियता तर दुसऱ्यानय पिवचें",
      "propuesta": "एक खेळपी निवड. एकलो पियता तर दुसऱ्यानय पिवचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 160,
      "original": "हात वापरनासतना butt खाजोवपाचे 3 मार्ग act कर",
      "propuesta": "हात वापरनासतना गांड खाजोवपाचे 3 मार्ग हावभावांनी दाखय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 161,
      "original": "डाव्या वटेनच्या playerाबरोबर rock-paper-scissors खेळ. loser पियेता!",
      "propuesta": "दाव्या वटेनच्या खेळप्याबरोबर दगड-कागद-कातर खेळ. हारपी पियेता!"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 162,
      "original": "twerk कर!",
      "propuesta": "ट्वर्क कर!"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 163,
      "original": "---- क massage दिय वा 3 घोट",
      "propuesta": "---- क मसाज दिय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- बरोबर arm wrestling कर. loser 3 घोट",
      "propuesta": "---- बरोबर पंजो लडय. हारपी 3 घोट पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 165,
      "original": "हेर 5 words दितले; त्या wordsान rap कर. ते थारायतले वाचलो की पिवचें",
      "propuesta": "हेर खेळपी 5 उतरां दितले; त्या उतरांनी रॅप कर. ते थारायतले तूं वाचलो काय पिवचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- बरोबर freestyle rap battle कर",
      "propuesta": "---- बरोबर फ्रीस्टाइल रॅप स्पर्धा कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 167,
      "original": "सगळ्यांत पयलीं दिसिल्ल्या वस्तूचेर 10 seconds masturbation act कर",
      "propuesta": "सगळ्यांत पयलीं दिसिल्ल्या वस्तूचेर 10 सेकंद हस्तमैथुन कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 168,
      "original": "तकलेर object दवरून squat कर. पडलें तर 2 घोट",
      "propuesta": "तकलेर एक वस्तू तोलून दवरून स्क्वॅट कर. जमलें ना तर 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 169,
      "original": "drinkाबरोबर selfie घे आनी आवयक धाड वा 3 घोट",
      "propuesta": "तुज्या पेगा बरोबर सेल्फी काड आनी आवयक धाड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 170,
      "original": "दर playerाबरोबर photo घे वा 2 घोट",
      "propuesta": "दर खेळप्या बरोबर फोटो काड वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 171,
      "original": "double-chin selfie घेवन crushाक धाड वा 3 घोट",
      "propuesta": "दुहेरी हनवटी दाखोवपी सेल्फी काडून तुका आवडपी मनशाक धाड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 172,
      "original": "दर playerाच्या breathाचो वास घे आनी सगळ्यांत वायट कोणाचो तें सांग, ना जाल्यार 3 घोट",
      "propuesta": "दर खेळप्याच्या स्वासाचो वास घे आनी सगळ्यांत वायट कोणाचो तें सांग वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 173,
      "original": "group ज्याक निवडटा ताची armpit हुंग",
      "propuesta": "ग्रुप ज्याक निवडटा ताची बगल हुंग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 174,
      "original": "groupांतल्या कोणाची acting कर. हेर guess करतले; वळखली ना तर तूं 2 घोट",
      "propuesta": "ग्रुपांतल्या कोणाची नकल कर आनी हेरांक वळखूंक दिय वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 175,
      "original": "दोन animals act कर. कोणें वळखले ना तर 2 घोट",
      "propuesta": "दोन जनावरांची नकल कर. कोणें वळखले ना तर 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 176,
      "original": "माजर जाव आनी तुज्या पसंतीच्या मनशाक तुका pet करूं दिय",
      "propuesta": "माजराची नकल कर आनी तुज्या पसंतीच्या धन्याक तुका हात फिरोवंक दिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 177,
      "original": "group ज्या playerाक निवडटा ताची acting कर. convincing नासल्यार 2 घोट",
      "propuesta": "ग्रुप ज्या खेळप्याक निवडटा ताची नकल कर. खेळप्यांक ती खरी दिसली ना तर 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 178,
      "original": "dog जाव आनी फेकिल्ली वस्तू तोंडान हाडून दिय, ना जाल्यार 3 घोट",
      "propuesta": "सुण्याची नकल कर आनी फेकिल्ली वस्तू तोंडान हाडून दिय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 179,
      "original": "zombie act कर वा 2 घोट",
      "propuesta": "झॉम्बीची नकल कर वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 180,
      "original": "कोंबडी act कर वा 2 घोट",
      "propuesta": "कोंबडेची नकल कर वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 181,
      "original": "तुज्या buttार slap करून songाचो rhythm वाजय, कोणें guess करे मेरेन; ना जाल्यार 3 घोट",
      "propuesta": "तुज्या गांडेर फटके मारून गाण्याचो ताल वाजय, कोणें वळखचे मेरेन वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 182,
      "original": "उजव्या वटेनचो player जें animal निवडटा ताची acting कर",
      "propuesta": "उजव्या वटेनचो खेळपी जें जनावर निवडटा ताची नकल कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 183,
      "original": "German styleांत orgasm act कर",
      "propuesta": "जर्मन भाशेंत ऑर्गॅझम जाल्याचें नाटक कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 184,
      "original": "film scene act कर. कोणें guess केलें ना तर तूं पिय",
      "propuesta": "एका सिनेमाचो प्रसंग करून दाखय. कोणें वळखलो ना तर पिय!"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 185,
      "original": "एखादी famous film act कर. first correct guess करपी 3 घोट वाटतलो",
      "propuesta": "एका प्रसिद्ध सिनेमाची नकल कर. पयलीं वळखपी 3 घोट वाटटलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 186,
      "original": "10 seconds freestyle rap कर",
      "propuesta": "10 सेकंद फ्रीस्टाइल रॅप कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 187,
      "original": "opposite genderाच्या मनशाबरोबर T-shirts swap कर वा 3 घोट",
      "propuesta": "विरुद्ध लिंगाच्या मनशाबरोबर टी-शर्ट बदल वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 188,
      "original": "---- बरोबर favourite sex position act कर वा 3 घोट",
      "propuesta": "---- बरोबर तुका आवडपी सेक्स पोजिशन करून दाखय वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 189,
      "original": "«Erotic Little Red Riding Hood» ची story कर. हेर थारायतले तूं पियतलो की ना",
      "propuesta": "«कामुक रेड राइडिंग हूड» ची काणी रच. तूं पियतलो काय ना हेर थारायतले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 190,
      "original": "उजव्या वटेनच्या playerाचेर story कर वा 3 घोट",
      "propuesta": "उजव्या वटेनच्या खेळप्याचेर काणी रच वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 191,
      "original": "एखाद्या friendाक partyक आपोव. आयलो ना तर 3 घोट",
      "propuesta": "एका इश्टाक पार्टीक आपोव. आयलो ना तर 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 192,
      "original": "उजव्या वटेनचो player थारायतलो तुका खंयचो कपडो काडचो",
      "propuesta": "उजव्या वटेनचो खेळपी थारायतलो तुका खंयचो कपडो काडचो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 193,
      "original": "---- ची कोपर lick कर",
      "propuesta": "---- चो कोपर चाट"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 194,
      "original": "सगळ्यांत दाढी आशिल्ल्या मनशाची beard lick कर वा 3 घोट",
      "propuesta": "सगळ्यांत व्हड दाढी आशिल्ल्या मनशाची दाढी चाट वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 195,
      "original": "तुजो पांय lick कर वा 3 घोट",
      "propuesta": "तुजो पांय चाट वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 196,
      "original": "coin 3 फावट toss कर. दर headsाक एक कपडो काड",
      "propuesta": "नाणें तीन फावटीं उडय. दर फावट छाप आयल्यार एक कपडो काड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 197,
      "original": "coin toss: heads—तुजो एक कपडो काड; tails—ज्या मनशाचो जाय ताचो एक कपडो काड",
      "propuesta": "नाणें उडय: छाप आयल्यार तुजो एक कपडो काड; कांटो आयल्यार जाय त्या खेळप्याचो एक कपडो काड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 198,
      "original": "coin toss: tails—4 घोट; heads—5. bad luck",
      "propuesta": "नाणें उडय: कांटो आयल्यार 4 घोट पिय; छाप आयल्यार 5. लागले ना वांदे?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 199,
      "original": "फुडले 3 rounds आयिल्ले सगळे messages मोठ्यान वाच वा 3 घोट",
      "propuesta": "फुडले 3 राउंड येवपी सगळे मेसेज मोठ्यान वाच वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 200,
      "original": "उबो रावून Cupid जाव आनी निवडिल्ल्या दोन playersाक imaginary arrows मार. तांनी kiss करचें वा 3-3 घोट पिवचे",
      "propuesta": "उबो रावून क्युपिडाची नकल कर आनी तुका जाय त्या दोन खेळप्यांचेर बाण मारतात अशें दाखय. दोगांनी किस करचो वा 3-3 घोट पिवचे"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 201,
      "original": "random मनशाक call कर आनी orgasm करपी म्हाताऱ्याची acting कर, ना जाल्यार 5 घोट",
      "propuesta": "खंयच्याय मनशाक फोन करून ऑर्गॅझम जाता त्या म्हाताऱ्या मनशाची नकल कर वा 5 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 202,
      "original": "call historyांतल्या निमाण्या personाक call कर वा 3 घोट",
      "propuesta": "ज्या मनशाक निमाणो फोन केल्लो ताका फोन कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 203,
      "original": "strangerाक call करून खूब serious आवाजांत म्हण: «आमी ताका मारलो. bodyाचें किदें करचें?» ना जाल्यार 3 घोट",
      "propuesta": "अनवळखी मनशाक फोन करून खूब गंभीर आवाजान म्हण: «आमी ताका मारलो. मेल्ल्या शरीराचें किदें करचें?» वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 204,
      "original": "relativeाक पटोवन दिय की तूं pregnant आसा वा कोणाक pregnant केलां, ना जाल्यार 5 घोट",
      "propuesta": "नातलगाक फोन करून पटय की तूं गरोदर आसा वा कोणाक गरोदर केलां वा 5 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 205,
      "original": "random numberार call करून pizza order कर. wrong number म्हणले तरी insist करत राव",
      "propuesta": "खंयच्याय नंबराक फोन करून पिझ्झा माग. चुकीचो नंबर म्हणले तरी हट्ट कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 206,
      "original": "Mान सुरू जावपी first contactाक call कर—आवय ना—आनी «Happy Birthday» गाय. केलें तर एखादो player निवड जो glass सोंपोवतलो",
      "propuesta": "M न सुरू जावपी पयल्या कॉन्टॅक्टाक फोन कर—मम्मी सोडून—आनी «Happy Birthday» गाय. केलें तर ग्लास सोंपोवपाक एखादो खेळपी निवड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 207,
      "original": "तोंडांत liquid भर. फुडल्या पाळी मेरेन न गिळचें न थुंकचें",
      "propuesta": "तोंडांत द्रव भर. फुडल्या पाळी मेरेन न गिळचें न थुंकचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 208,
      "original": "messengerार कोणाक तुज्या best orgasmाची voice note धाड",
      "propuesta": "WhatsApp चेर कोणाक तुजो सगळ्यांत मस्त ऑर्गॅझम जाल्याच्या नाटकाचो व्हॉइस मेसेज धाड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 209,
      "original": "---- क messengerार spicy photo धाड",
      "propuesta": "---- क WhatsApp चेर कामुक फोटो धाड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 210,
      "original": "एक round दोळे धांपून दवर वा 3 घोट",
      "propuesta": "एक राउंड दोळे धांपून दवर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 211,
      "original": "T-shirtाच्या भितर ice cube घाल आनी विरघळे मेरेन दवर",
      "propuesta": "टी-शर्टाच्या भितर बर्फाचो खंड घाल आनी विरघळचे मेरेन दवर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 212,
      "original": "pantomime! act कर: सकाळीं erectionाबरोबर उठप",
      "propuesta": "मुकें नाटक! हेरांक वळखूंक हें करून दाखय: सकाळीं लिंग ताठ जावन उठप"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 213,
      "original": "pantomime! act कर: testicle lick करप",
      "propuesta": "मुकें नाटक! हेरांक वळखूंक हें करून दाखय: वृषण चाटप"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 214,
      "original": "pantomime! act कर: condom घालप",
      "propuesta": "मुकें नाटक! हेरांक वळखूंक हें करून दाखय: कंडोम घालप"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- च्या दोळ्यांत पळय आनी पाळीपाळीन सगळ्यांत cringe pickup lines सांग. जो पयलीं हांसता वा ideas सोंपतात तो पियेता",
      "propuesta": "---- च्या दोळ्यांत पळय आनी पाळीपाळीन पटोवपाच्या सगळ्यांत बावळट ओळी सांगात. जो पयलीं हांसता वा ताच्यो ओळी सोंपतात तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 216,
      "original": "वयर पळय, foreheadार card दवर आनी हात वापरनासतना तोंडा मेरेन हाड. पडलें तर पिय",
      "propuesta": "वयर पळय, कपलार कार्ड दवर आनी हात वापरनासतना तोंडा मेरेन हाड. पडलें तर पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 217,
      "original": "ज्याच्याकडेन सगळ्यांत चड attracted आसा ताच्या buttाक bite कर वा 3 घोट",
      "propuesta": "ज्याची तुका सगळ्यांत चड ओड दिसता ताची गांड चाव वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 218,
      "original": "galleryंतले निमाणे 3 photos दाखय",
      "propuesta": "गॅलरींतले निमाणे 3 फोटो दाखय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 219,
      "original": "पुरो round सतत clap करत राव",
      "propuesta": "पुरो राउंड सतत ताळयो मारत राव"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 220,
      "original": "फुडल्या पाळी मेरेन शिवी दिवची ना वा 3 घोट",
      "propuesta": "फुडल्या पाळी मेरेन शिवी दिवची ना वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 221,
      "original": "एक round कितेंय उलयचें ना वा 3 घोट",
      "propuesta": "एक राउंड कितेंय उलयचें ना वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 seconds blink करचें ना वा 2 घोट",
      "propuesta": "30 सेकंद दोळे मिचकावचे ना वा 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 223,
      "original": "pretend कर alcohol allergyन tongue सुजल्या. पुरो round tongue भायर दवर वा 5 घोट",
      "propuesta": "तुका सोऱ्याची अॅलर्जी जावन जिब सुजल्या अशें दिसता. पुरो राउंड जिब भायर दवर वा 5 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 224,
      "original": "groupांतल्या कोणाच्या neckार tongue फिरय",
      "propuesta": "ग्रुपांतल्या कोणाच्या मानेचेर जिब फिरय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 225,
      "original": "हात घुडघ्या सकयल काडून नाकामेरेन हाड. हेर हांसत आसतना 10 seconds टिक",
      "propuesta": "हात घुडघ्या सकयल काडून नाकामेरेन हाड. हेर हांसत आसतना 10 सेकंद टिक"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 226,
      "original": "फुडले 3 rounds उबो/उबी राव वा 3 घोट",
      "propuesta": "फुडले 3 राउंड उबो/उबी राव वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 227,
      "original": "उजव्या वटेनच्या playerाबरोबर grind dance कर वा 3 घोट",
      "propuesta": "उजव्या वटेनच्या खेळप्याबरोबर कंबर घासून नाच वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 228,
      "original": "एखादी realistic wish माग. game सोंपमेरेन हेर ती पुराय करपाचो प्रयत्न करतले",
      "propuesta": "पुरी जावंक शकपी एक इत्सा माग. खेळ सोंपमेरेन हेरांनी ती पुराय करची"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 229,
      "original": "---- क शक्य तितलो romantic proposal दिय वा 3 घोट",
      "propuesta": "---- क खूब रोमॅंटिक तऱ्हेन लग्नाची मागणी घाल वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 seconds butt भायर काडून उबो/उबी राव. group vote करतलो व्हड आसा की ना. ना तर 2 घोट; हय तर 3",
      "propuesta": "30 सेकंद गांड भायर काडून उबो/उबी राव. ग्रुप थारायतलो तुजी गांड मस्त आसा काय ना. ना तर 2 घोट पिय; हय तर 3"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 231,
      "original": "चार हात-पांयांचेर बसून दुसऱ्या playerाच्या हातांतल्यान उदक पिय वा 5 घोट",
      "propuesta": "चार हात-पांयांचेर बसून दुसऱ्या खेळप्याच्या हातांतल्यान उदक पिय वा 5 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 232,
      "original": "चार हात-पांयांचेर येवन puppy सारको भुंक",
      "propuesta": "चार हात-पांयांचेर येवन सुण्याच्या पिल्या सारको भुंक"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 233,
      "original": "5 push-ups करपाक ready आशिल्ल्या playerाच्या सकयल न्हिद",
      "propuesta": "5 पुश-अप्स करपाक तयार आशिल्ल्या खेळप्याच्या सकयल न्हिद"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 234,
      "original": "तकलेर glass दवर. 8 seconds आदीं पडलें तर पिय",
      "propuesta": "तकलेर ग्लास दवर. 8 सेकंद आदीं पडलो तर पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 235,
      "original": "एक round तकलेर shoe दवर. पडलें तर 4 घोट",
      "propuesta": "एक राउंड तकलेर बूट दवर. पडलो तर 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 236,
      "original": "bartender जावून सगळ्यांत रिकामो glass आशिल्ल्या personाखातीर drink कर",
      "propuesta": "बारमॅना सारको सगळ्यांत रिकामो ग्लास आशिल्ल्या मनशाखातीर पेय तयार कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 237,
      "original": "galleryंतलो निमाणो photo social mediaर post कर",
      "propuesta": "गॅलरींतलो निमाणो फोटो Instagram चेर घाल"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 238,
      "original": "फकत underwearांत राव आनी धांव! ना जाल्यार 3 घोट",
      "propuesta": "फकत भितरल्या कपड्यांनी राव आनी धांव! वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 239,
      "original": "हात वापरनासतना दुसऱ्या playerाचो एक कपडो काड वा 3 घोट",
      "propuesta": "हात वापरनासतना दुसऱ्या खेळप्याचो एक कपडो काड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 240,
      "original": "दुसऱ्या playerाची T-shirt काड वा 3 घोट",
      "propuesta": "दुसऱ्या खेळप्याचो टी-शर्ट काड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 241,
      "original": "एका turnाखातीर तुजी T-shirt काड वा 3 घोट",
      "propuesta": "एका पाळी खातीर तुजो टी-शर्ट काड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 242,
      "original": "एक कपडो काड वा 3 घोट",
      "propuesta": "एक कपडो काड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 243,
      "original": "एक कपडो sexy तऱ्हेन काड वा 3 घोट",
      "propuesta": "एक कपडो सेक्सी तऱ्हेन काड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 244,
      "original": "दुसऱ्या player कडल्यान slap घे वा 3 घोट",
      "propuesta": "दुसऱ्या खेळप्या कडल्यान कानफटी घे वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 245,
      "original": "हेर players तुका #### हलक्या चापटा दितले; दर घोट पिवन एक cancel करूं शकता",
      "propuesta": "हेर खेळपी तुका तकलेच्या फाटीर #### फटके दितले; दर घोट पिवन एक टाळूंक शकता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 246,
      "original": "2 seconds तुज्या glassांत alcohol ओत",
      "propuesta": "2 सेकंद तुज्या ग्लासांत सोरो ओत"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 247,
      "original": "---- चो glass तुका जसो जाय तसो भर",
      "propuesta": "---- चो ग्लास तुका जसो जाय तसो भर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 248,
      "original": "floorार लोळून कपडे घाण कर. कमी दिसलें तर हेर मजत करूं शकतात",
      "propuesta": "जमनीर लोळून कपडे घाण कर. कमी दिसलें तर हेर मजत करूं शकतात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 249,
      "original": "solidarity दाखय: फुडले दोन players जितलें पितले तितलें तूंय पिय",
      "propuesta": "एकवट दाखय: फुडले दोन खेळपी जितलें पितले तितलें तूंय पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 250,
      "original": "solidarity दाखय: डाव्या आनी उजव्या playerांचे challenges लेगीत कर, ना जाल्यार 4 घोट",
      "propuesta": "एकवट दाखय: दाव्या आनी उजव्या खेळप्यांक मेळपी आव्हानां तांच्या बदला कर वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 251,
      "original": "social mediaर random story निवड आनी तुजी story शक्य तितली तशीच copy करून घाल. तांकां कळटलें काय?",
      "propuesta": "Instagram चेर खंयचीय एक स्टोरी निवड आनी तुजी स्टोरी शक्य तितली तशीच कर. तांकां कळटलें काय?"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 252,
      "original": "हेरांक तुज्या social mediaर खंयचोय photo post करूं दिल्यार 10 घोट वाटूंक शकता. ना तर 2 घोट पिय",
      "propuesta": "हेरांक तुज्या सोशल मिडियाचेर कोणचोय फोटो घालूंक दिल्यार 10 घोट वाटूंक शकता. ना तर 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 254,
      "original": "light on आसल्यार off कर; off आसल्यार on कर. एक round तशेंच दवर",
      "propuesta": "दिवो लागला जाल्यार मालव; मालवला जाल्यार लाव. एक राउंड तशेंच दवर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 255,
      "original": "---- च्या मांडीचेर 2 rounds बस वा 4 घोट",
      "propuesta": "---- च्या मांडीचेर 2 राउंड बस वा 4 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 256,
      "original": "हातांत microphone आसा अशें imagine कर आनी पुरो round live commentary कर",
      "propuesta": "हातांत माइक आसा अशें कल्पना कर आनी पुरो राउंड जें जाता तें सांग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: glass एकाच दमांत सोंपोव",
      "propuesta": "वायट दिसता म्हणूंक ना: ग्लास एकाच दमांत सोंपोव"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 258,
      "original": "social mediaर «Macarena» गातानाचो video post कर. फुडचो round ये मेरेन delete करूं नाका",
      "propuesta": "Instagram Reels चेर «Macarena» गातानाचो व्हिडिओ घाल. फुडचो राउंड येमेरेन तो काडूं नाका"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 259,
      "original": "chairार उबो रावून chest बडय आनी Tarzan सारको ओरड",
      "propuesta": "खुर्चयेर उबो रावून छाती बडय आनी Tarzan सारको ओरड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 260,
      "original": "पुरो round #### वस्तू धरून दवर, एकूय पडूंक दिवूं नाका, ना जाल्यार 3 घोट",
      "propuesta": "पुरो राउंड #### वस्तू धरून दवर, एकूय पडूंक दिवूं नाका वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 261,
      "original": "डाव्या वटेनच्या playerाच्या कानांत sexy voiceान weekdays whisper कर वा 3 घोट",
      "propuesta": "दाव्या वटेनच्या खेळप्याच्या कानांत सेक्सी आवाजान आठवड्याचे दीस कुजबुज वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 262,
      "original": "उजव्या वटेनच्या playerाच्या कानांत sexy voiceान वर्साचे months whisper कर वा 3 घोट",
      "propuesta": "उजव्या वटेनच्या खेळप्याच्या कानांत सेक्सी आवाजान वर्साचे म्हयने कुजबुज वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 263,
      "original": "एक round दोळे धांपून दवर",
      "propuesta": "एक राउंड दोळे धांपून दवर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 264,
      "original": "दोळे धांपून दुसऱ्या playerान दिल्लें drink guess कर. बरोबर ये मेरेन repeat कर",
      "propuesta": "दोळे धांपून दुसऱ्या खेळप्यान दिल्लें पेय वळख. बरोबर येमेरेन परत कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 265,
      "original": "दोळे धांपून दर playerाचो face हातान वळख. दर चुकीक पिय",
      "propuesta": "दोळे धांपून दर खेळप्याचो चेहरो हातान वळख. दर चुकीक पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 266,
      "original": "उजव्या वटेनच्या playerाक फकत «का» soundान tune hum कर. guess केलें तर 3 घोट वाट; ना तर तूं पिय",
      "propuesta": "उजव्या वटेनच्या खेळप्याक फकत «का» ह्या आवाजान जाय तें गाणें गुणगुणून दाखय. वळखल्यार तो 3 घोट वाटटलो; ना जाल्यार तूं पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 267,
      "original": "एक round दर sentence «भोसडीच्या» वयल्यान सोंपोव. विसरल्यार पिय!",
      "propuesta": "एक राउंड दर वाक्य «बाबा» ह्या उतरान सोंपोव. विसरल्यार पिय!"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 268,
      "original": "हात वापरनासतना tongueान नाकाक स्पर्श करपाखातीर 8 seconds आसात",
      "propuesta": "हात वापरनासतना जिबेन नाकाक स्पर्श करपाखातीर 8 सेकंद आसात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 269,
      "original": "सगळ्यांत पयसच्या playerाच्या glassांत object फेकपाखातीर 3 attempts आसात, ना जाल्यार 3 घोट",
      "propuesta": "सगळ्यांत पयसच्या खेळप्याच्या ग्लासांत वस्तू फेकपाखातीर तीन यत्न आसात वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 270,
      "original": "एका roundांत एखाद्या playerाचो photo ताका न कळतां घे. जमलें तर तो 2 घोट; धरलो तर तूं",
      "propuesta": "एका राउंडांत एखाद्या खेळप्याचे फोटो ताका न कळतां काड. जमलें तर तो 2 घोट पियेता; कळलें तर तूं पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 271,
      "original": "coin toss: heads—सामकारच्या playerाक kiss कर वा 3 घोट",
      "propuesta": "नाणें उडय: छाप आयल्यार सामकारच्या खेळप्याक किस कर वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 272,
      "original": "floorार पडून उदकाभायरच्या नुस्त्यासारको तडफड आनी «MAGIKAAARP!» ओरड, ना जाल्यार 3 घोट",
      "propuesta": "जमनीर पडून उदकाभायरच्या नुस्त्या सारको तडफड आनी «MAGIKAAARP!» ओरड वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 274,
      "original": "groupांतल्या सगळ्यांच्या buttाक touch कर वा 3 घोट",
      "propuesta": "ग्रुपांतल्या सगळ्यांच्या गांडेक हात लाव वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 275,
      "original": "एक घोट तोंडांत दवरून न गिळतां song गाय. कोणें guess केलें ना तर परत glassांत थुंक—मागीर खातीर रावतलें",
      "propuesta": "एक घोट तोंडांत दवरून न गिळतां गाणें गाय. कोणें वळखलें ना तर परत ग्लासांत थुंक—फुडल्या फावटी खातीर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 276,
      "original": "तूं आनी ---- 30 seconds abs exercise करात. winner loserाक challenge दितलो",
      "propuesta": "तूं आनी ---- 30 सेकंद पोटाचो व्यायाम करात. जिंकपी हारप्याक आव्हान दितलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 277,
      "original": "तूं आनी ---- fashion show करात. runwayार जो वायट चलता ताणें groupाचें challenge करचें",
      "propuesta": "तूं आनी ---- फॅशन शो करात. जो वायट चलता ताणें ग्रुपाचें आव्हान करचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 278,
      "original": "floorार न्हिद. ---- न तुज्या तोंडांत ####0 cm उंचायेरल्यान drink ओतचें",
      "propuesta": "जमनीर न्हिद. ---- न तुज्या तोंडांत ####0 cm उंचाये वयल्यान पेय ओतचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 279,
      "original": "floorार न्हिद आनी हेरांक तुज्यावयल्यान/पलीकडेन चलूंक दिय",
      "propuesta": "जमनीर न्हिद आनी हेरांक तुज्या वयल्यान वचूंक दिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 280,
      "original": "toiletाक वच, provocative photo काड आनी ---- क धाड",
      "propuesta": "संडासाक वच, उत्तेजक फोटो काड आनी ---- क धाड"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 281,
      "original": "ज्याबरोबर जाय ताच्याबरोबर 5 minutes एकटें राव—वा जितलो time जाय तितलो",
      "propuesta": "ज्याबरोबर जाय ताच्याबरोबर 5 मिनटां एकटें राव—वा जितलो वेळ जाय तितलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 282,
      "original": "group ज्या personाक निवडटा ताच्याबरोबर 5 minutes एकटें राव, ना जाल्यार 3 घोट",
      "propuesta": "ग्रुप ज्या मनशाक निवडटा ताच्याबरोबर 5 मिनटां एकटें राव वा 3 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "retos",
      "indice": 283,
      "original": "आतां पडलोय गोत्यांत: #### burpees कर",
      "propuesta": "आतां पडलोय गोत्यांत: #### बर्पीज कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, तुज्या teamांतल्या दर single playerाखातीर 1 घोट पिय",
      "propuesta": "----, तुज्या पंगडांतल्या दर पार्टनार नाशिल्ल्या खेळगड्याखातीर 1 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, सगळें तुज्या teamाचेर आसा: teammatesांच्या दर cracked/broken phone screenाखातीर 1 घोट पिय",
      "propuesta": "----, सगळें तुज्या पंगडाचेर आसा: पंगडांतल्या दर फुटिल्ल्या वा ओरखडे आशिल्ल्या फोनाच्या स्क्रीन खातीर 1 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, दुसऱ्या teamाचे कपडे बरे पळोवपाक 1 minute आसा. मागीर भायर वच; ते ताचेर 6 questions तयार करतले. 3 बरोबर answers दिले तर तुजी team जिंकतली.",
      "propuesta": "----, दुसऱ्या पंगडाचे कपडे बरे पळोवपाक एक मिनूट आसा. मागीर भायर वच. ते कपड्यां विशीं 6 प्रस्न तयार करतले. 3 बऱ्यो जापो दिल्यार तुजो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, तुजी team थारायतली: तूं glass सोंपोव वा दर teammate 1 घोट पियेता. आतां कळटलो खरो इश्ट कोण",
      "propuesta": "----, तुजो पंगड थारायतलो: तूं ग्लास सोंपोव वा दर वांगडी 1 घोट पियेता. आतां कळटलो खरो इश्ट कोण"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 17,
      "original": "दर team एक player निवडतली जो shot पियतलो. मागीर glass उलटो दवरून ताचेर finger दवरची आनी 5 फेऱ्यो मारच्यो.",
      "propuesta": "दर पंगड एक खेळगडो निवडटा जो शॉट पियतलो. मागीर पेलो उपराटो दवरून ताचेर बोट दवरून 5 फेऱ्यो मारच्यो. पयलीं सोंपोवपी जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 52,
      "original": "दर team एक representative निवडतली जो roomाभायर वचतलो. teams आपल्या playersाच्या कपड्यांचेर/bodyार 3-3 objects लिपोवतल्यो. दोळे बांदिल्ल्या representativesांक opponentाचे objects सोदपाक 2 minutes.",
      "propuesta": "दरेक पंगडान एका प्रतिनिधीक कुडी भायर धाडचें. मागीर दरेक पंगडान आपल्या खेळगड्यांच्या आंगार तीन वस्तू लिपोवच्यो. दोळे बांदून प्रतिनिधींनी दोन मिन्टांत दुसऱ्या पंगडाच्या वस्तू सोदच्यो. चड वस्तू सोदपी पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 53,
      "original": "दर team सगळ्यांत चड smoker निवडतली. निवडिल्ले दोगूय warning म्हणून 1-1 घोट पितले",
      "propuesta": "दरेक पंगडान सगळ्यांत चड सिगरेट ओडपी खेळगडो निवडचो. दोगांनी इशारो म्हणून 1-1 घोट पिवचो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 54,
      "original": "दर team best thighs आशिल्लो player निवडतली. 20 seconds squats competition.",
      "propuesta": "दरेक पंगडान मस्त मांडयो आशिल्लो खेळगडो निवडचो. वीस सेकंदांत चड स्क्वॅट करपी जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 56,
      "original": "दर team representative निवडतली. दोगांनी glass भरचो. जो पयलीं सोंपोवन flip cup करता तो जिंकता.",
      "propuesta": "दरेक पंगडान एक प्रतिनिधी निवडचो. दोगांनी ग्लास भरचो. जो पयलीं सोंपोवन फ्लिप कप करता तो जिखता."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 61,
      "original": "सगळ्यांत निमाणें खंयच्या teamान पिलें? तीच परत पियेता",
      "propuesta": "सगळ्यांत निमाणें खंयच्या पंगडान पिलें? तोच परत पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 65,
      "original": "ज्या playerाचो birthday सगळ्यांत लागीं आसा ताची team जिंकतली.",
      "propuesta": "ज्या खेळगड्याचो वाडदीस सगळ्यांत लागीं आसा ताचो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 66,
      "original": "ज्या teamांत चड single players आसात ती good lifeाच्या नांवान पियेता",
      "propuesta": "पार्टनार नाशिल्ले वांगडी चड आशिल्लो पंगड बऱ्या जिणेच्या नांवान पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 67,
      "original": "दरेक पंगडाच्या खेळगड्यांचे समाज माध्यमांचेर आशिल्ले अनुयायी एकठांय मेजचे. चड अनुयायी आशिल्लो पंगड जिखतलो.",
      "propuesta": "दरेक पंगडाच्या खेळगड्यांचे Instagram चेर आशिल्ले फॉलोअर्स एकठांय मेजचे. चड फॉलोअर्स आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 69,
      "original": "ज्या teamांचे glasses सगळ्यांत चड भरिल्ले आसात तांनी ते सोंपोवचे. teammates मजत करूं शकतात",
      "propuesta": "ज्या पंगडाचे ग्लास सगळ्यांत चड भरिल्ले आसात तांणी ते सोंपोवचे. वांगडी मजत करूं शकतात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 71,
      "original": "चड piercings आशिल्ली team जिंकतली.",
      "propuesta": "चड पिअर्सिंग आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 73,
      "original": "ज्या teamांत फोनार dating app आशिल्ले चड players आसात तांनी cheers करून loveाच्या नांवान पिवचें",
      "propuesta": "ज्या पंगडांत डेटिंग अॅप आशिल्ले खेळगडे चड आसात तांणी मोगाच्या नांवान पिवचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 75,
      "original": "समाज माध्यमांचेर ल्हान व्हिडियो वा रील्स पोस्ट केल्ले सगळ्यांत चड खेळगडे आशिल्लो पंगड हारतलो.",
      "propuesta": "Instagram Reels चेर व्हिडिओ घातिल्ले खेळगडे चड आशिल्लो पंगड हारतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 77,
      "original": "जर teamांत कोणें अलीकडेन नवी job सुरू केल्या तर पुरी team ताच्या नांवान पियेता. Congrats!",
      "propuesta": "जर पंगडांत कोणें हालयच्या काळांत नवी नोकरी सुरू केल्या तर पुरो पंगड ताच्या नांवान पियेता. परबीं!"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 81,
      "original": "ज्या playerाकडेन सगळ्यांत चड cash आसा ताची team जिंकतली.",
      "propuesta": "ज्या खेळगड्याकडेन सगळ्यांत चड रोख पयशे आसात ताचो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 82,
      "original": "ज्या teamांत jeans घाल्लेले चड लोक आसात तांनी zip/button उगडून comfortाच्या नांवान पिवचें",
      "propuesta": "जीन्स घातिल्ले चड खेळगडे आशिल्ल्या पंगडान जीन्साची बटणां सोडून आरामाच्या नांवान पिवचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 83,
      "original": "जी team पयलीं क, म आनी त ह्या अक्षरांनी सुरू जावपी एक-एक वस्तू सोदतली ती जिंकतली.",
      "propuesta": "क, म आनी त ह्या अक्षरांनी सुरू जावपी एक-एक वस्तू पयलीं सोदपी पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 85,
      "original": "ज्या teamांत exesाक social mediaर अजूनय follow करपी चड आसात ती जिंकतली.",
      "propuesta": "Instagram चेर आपल्या एक्साक अजूनय फॉलो करपी खेळगडे चड आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 86,
      "original": "ज्या playerाच्या phone storageांत सगळ्यांत चड space used आसा ताची team जिंकतली.",
      "propuesta": "ज्या खेळगड्याच्या फोनांत सगळ्यांत चड GB वापरल्यात ताचो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 87,
      "original": "समाज माध्यमांचेर सगळ्यांत निमाणें पोस्ट घातिल्ल्या खेळगड्याचो पंगड ही फेरी हारतलो.",
      "propuesta": "Instagram चेर सगळ्यांत निमाणें पोस्ट घातिल्ल्या खेळगड्याचो पंगड ही फेरी हारतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 88,
      "original": "दर teamांतलो सगळ्यांत व्हड shoe size आशिल्लो player पियेता",
      "propuesta": "दर पंगडांतलो सगळ्यांत व्हड पांयतणांचो आकार आशिल्लो खेळगडो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 89,
      "original": "घरांतल्या petाक सगळ्यांत पयलीं touch/pet करपी playerाची team जिंकतली. pet नासल्यार card वाचप्याक pet करूं शकतात.",
      "propuesta": "घरांतल्या पाळीव जनावराक सगळ्यांत पयलीं हात फिरोवपी खेळगड्याचो पंगड जिखतलो. जनावर नासल्यार हें वाचप्याक हात फिरयात."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 90,
      "original": "जो player tongueान नाकाक स्पर्श करूं शकता ताची team जिंकतली.",
      "propuesta": "जो खेळगडो जिबेन नाकाक स्पर्श करूं शकता ताचो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 92,
      "original": "हांगा पावपाखातीर सगळ्यांत लांब प्रवास केल्लो player दुसऱ्या teamाक 5 घोट वाटतलो",
      "propuesta": "हांगा पावपाखातीर सगळ्यांत पयसच्यान आयिल्लो खेळगडो दुसऱ्या पंगडाक 5 घोट वाटटलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 93,
      "original": "ज्या playerान सगळ्यांत recently sex केलो आसा ताची team जिंकतली.",
      "propuesta": "सगळ्यांत हालयच्या काळांत सेक्स केल्ल्या खेळगड्याचो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 95,
      "original": "जी team पयलीं group selfie घेता ज्या photoांत सगळे same gesture करतात ती जिंकतली.",
      "propuesta": "सगळे एकूच हावभाव करतात असो ग्रुप सेल्फी पयलीं काडपी पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 96,
      "original": "ज्या teamांतले दोन players पयलीं lipsार kiss करतात ती जिंकतली.",
      "propuesta": "ज्या पंगडांतले दोन खेळगडे पयलीं ओंठांचेर किस करतात तो जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 97,
      "original": "जी team सगळ्या playersांचे केस पयलीं पुरे messy करता ती जिंकतली.",
      "propuesta": "जो पंगड सगळ्या खेळगड्यांचे केंस पयलीं पुराय विस्कळीत करता तो जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 98,
      "original": "सगळ्यांत पयलीं cute childhood photo दाखोवपी playerाची team जिंकतली.",
      "propuesta": "आपल्या गोड भुरगेपणाचो फोटो पयलीं दाखोवपी खेळगड्याचो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 101,
      "original": "ज्या teamाचे एकूण pets चड आसात ती जिंकतली.",
      "propuesta": "ज्या पंगडाचीं पाळीव जनावरां एकठांय चड आसात तो जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 102,
      "original": "चड left-handed players आशिल्ली team जिंकतली.",
      "propuesta": "चड दाव्या हातान काम करपी खेळगडे आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 103,
      "original": "चड lighters आशिल्ली team जिंकतली.",
      "propuesta": "चड लायटर आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 104,
      "original": "ज्या teamाचे players मेळून चड different sports खेळतात ती जिंकतली.",
      "propuesta": "चड वेगवेगळे खेळ खेळपी खेळगडे आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 105,
      "original": "«Happy Birthday» सगळ्यांत slow आनी dramatic तऱ्हेन गावपी team जिंकतली.",
      "propuesta": "«Happy Birthday» सगळ्यांत सावकाश आनी नाट्यमय तऱ्हेन गावपी पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 106,
      "original": "heightाच्या orderांत सगळ्यांत बेगीन line करपी team जिंकतली.",
      "propuesta": "उंचायेच्या क्रमांत सगळ्यांत बेगीन ओळींत उबो रावपी पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 secondsांत चड कोंकणी वा गोयकार hit songs सांगपी team जिंकतली.",
      "propuesta": "तीस सेकंदांत सगळ्यांत चड कोंकणी वा गोंयकार लोकप्रिय गीतांचीं नांवां बरोवपी पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 108,
      "original": "एका minuteांत «पिवप» हें उतर आशिल्लीं चड songs सांगपी team जिंकतली.",
      "propuesta": "एका मिन्टांत «पिवप» हें उतर आशिल्लीं चड गीतां बरोवपी पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 109,
      "original": "मेळून चड कोंकणी hit songsाचे choruses गावपी team जिंकतली.",
      "propuesta": "लोकप्रिय कोंकणी गीतांचीं सगळ्यांत चड ध्रुवपदां मेळून गावपी पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 110,
      "original": "opponent teamांतल्या चड surnames सांगपी team जिंकतली.",
      "propuesta": "दुसऱ्या पंगडांतल्या चड खेळगड्यांचीं आडनांवां सांगपी पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 112,
      "original": "सगळ्यांत expensive outfit आशिल्ल्या playerाची team जिंकतली.",
      "propuesta": "सगळ्यांत मोलादीक कपडे घातिल्लो खेळगडो ज्या पंगडांत आसा तो जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 113,
      "original": "surnameाच्या alphabetic orderांत पयलीं line करपी team जिंकतली.",
      "propuesta": "आडनांवांच्या वर्णक्रमान पयलीं ओळींत उबो रावपी पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 114,
      "original": "आयच्या आदीं Wombo Combo खेळला आसल्यार हात वयर कर. चड hands आशिल्ली team जिंकतली.",
      "propuesta": "आयच्या राती आदीं Wombo Combo खेळ्ळां जाल्यार हात वयर करचो. सगळ्यांत चड हात वयर आशिल्लो पंगड जिखतलो."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 115,
      "original": "ज्या playersांचे partners same teamांत आसात तांनी पिवचें",
      "propuesta": "ज्या खेळगड्यांचे पार्टनार त्याच पंगडांत आसात तांणी पिवचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 125,
      "original": "सगळ्यांनी 1 घोट पिय आनी group hug करात: gameांत जें जाता तें gameांतच रावता",
      "propuesta": "सगळ्यांनी 1 घोट पिवचो आनी एकामेकांक मिठी मारची: खेळांत घडलें तें खेळांतच उरतलें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: players teamsांत वांटात, सामकारासामकार उबे रावात आनी glasses रिकामे करपाची relay करात. जी team पयलीं finish करता ती game जिंकता",
      "propuesta": "Valar Drinkghulis: दोन पंगडांनी वांटून सामकारासामकार उबे रावात आनी ग्लास रिकामे करपाची रिले शर्यत करात. जो पंगड पयलीं सोंपोवता तो खेळ जिखता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 0,
      "original": "तूं आनी ---- bottle flip करात. जो पयलीं करता तो दुसऱ्याक पाजतलो",
      "propuesta": "तूं आनी ---- बॉटल फ्लिप करात. जो पयलीं करता तो दुसऱ्याक पाजतलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 2,
      "original": "#### घोट पिय; उजव्या वटेनचो एक कमी, फुडचो ताचेपरस एक कमी, आनी अशेंच zero मेरेन",
      "propuesta": "#### घोट पिय; उजव्या वटेनचो एक कमी, फुडलो ताचेपरस एक कमी, आनी अशेंच शून्य मेरेन"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 3,
      "original": "दुसऱ्याच्या glassांतल्यान 2 घोट पिय",
      "propuesta": "दुसऱ्याच्या ग्लासांतल्यान 2 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 5,
      "original": "6 घोट पिय; तुज्या डाव्या वटेनचो 5, फुडचो 4, आनी अशेंच zero मेरेन",
      "propuesta": "6 घोट पिय; तुज्या दाव्या वटेनचो 5, फुडलो 4, आनी अशेंच शून्य मेरेन"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 6,
      "original": "फोनाचो सगळ्यांत व्हड addict पियेता",
      "propuesta": "फोन वापरपाचें सगळ्यांत चड व्यसन आशिल्लो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 7,
      "original": "सगळ्यांत उंच player पियेता",
      "propuesta": "सगळ्यांत उंच खेळपी पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 8,
      "original": "सगळ्यांत ठेंगणो player पियेता—ल्हान packet, व्हड धमाको",
      "propuesta": "सगळ्यांत ठेंगणो खेळपी पियेता—ल्हान पॅकेट, व्हड धमाको"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 9,
      "original": "सगळ्यांत व्हड gambler पियेता",
      "propuesta": "सगळ्यांत चड स्पर्धात्मक मनीस पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 10,
      "original": "सगळ्यांत unattractive player पियेता",
      "propuesta": "सगळ्यांत कुरूप खेळपी पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 11,
      "original": "सगळ्यांत attractive player पियेता",
      "propuesta": "सगळ्यांत सोबीत खेळपी पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 12,
      "original": "सगळ्यांत कंजूस player पियेता",
      "propuesta": "सगळ्यांत कंजूस खेळपी पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 13,
      "original": "सगळ्यांत वायट singer पियेता",
      "propuesta": "सगळ्यांत वायट गावपी पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 15,
      "original": "ज्याक sexाची सगळ्यांत चड तल्लफ आसा तो पियेता",
      "propuesta": "ज्याक सेक्साची सगळ्यांत चड तल्लफ आसा तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 16,
      "original": "जाचें breakup सगळ्यांत recently जालां तो पियेता",
      "propuesta": "जाचें नातें सगळ्यांत हालयच्या काळांत मोडलां तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 17,
      "original": "सगळ्यांत वायट music taste आशिल्लो पियेता",
      "propuesta": "संगीताची सगळ्यांत वायट आवड आशिल्लो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 19,
      "original": "जो सदांच म्हणता «बस 5 minuteांत पावता» तो पियेता",
      "propuesta": "जो सदांच म्हणटा «फकत 5 मिनटांनी पावता» तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 20,
      "original": "जो खंयच्याय party planाखातीर सदांच ready आसता तो पियेता",
      "propuesta": "जो खंयच्याय बेताक सदांच तयार आसता तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 21,
      "original": "सगळ्यांत बरो music taste आशिल्लो पियेता",
      "propuesta": "संगीताची सगळ्यांत बरी आवड आशिल्लो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 22,
      "original": "जाचो birthday सगळ्यांत लागीं आसा तो पियेता",
      "propuesta": "जाचो वाडदीस सगळ्यांत लागीं आसा तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 23,
      "original": "जाणें partnerाशिवाय दुसऱ्या कोणाक सगळ्यांत recently kiss केलां तो पियेता",
      "propuesta": "जाणें आपल्या पार्टनारा शिवाय दुसऱ्या कोणाक सगळ्यांत निमाणो किस केलो तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 24,
      "original": "जाणें सगळ्यांत recently condoms विकत घेतल्यात तो पियेता",
      "propuesta": "जाणें सगळ्यांत निमाणे कंडोम विकत घेतले तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 25,
      "original": "जाणें सगळ्यांत recently message धाडला तो पियेता",
      "propuesta": "जाणें सगळ्यांत निमाणो मेसेज धाडलो तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 26,
      "original": "जाणें सगळ्यांत recently carांत sex केलो तो पियेता",
      "propuesta": "जाणें सगळ्यांत निमाणो गाडयेंत सेक्स केलो तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 27,
      "original": "जाणें सगळ्यांत recently porn पळयला तो पियेता",
      "propuesta": "जाणें सगळ्यांत निमाणो पॉर्न पळयलो तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 28,
      "original": "जाणें सगळ्यांत recently triple kiss केलां तो पियेता",
      "propuesta": "जाणें सगळ्यांत निमाणो तिघांचो किस केलो तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 29,
      "original": "सगळ्यांत drunk player पियेता",
      "propuesta": "सगळ्यांत चड पिल्लो खेळपी पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 30,
      "original": "सगळ्यांत sober player पियेता",
      "propuesta": "सगळ्यांत उणो पिल्लो खेळपी पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 31,
      "original": "फोनांतल्या दर unread notificationाखातीर 1 घोट पिय",
      "propuesta": "फोनांतल्या दर न वाचिल्ल्या नोटिफिकेशना खातीर 1 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 32,
      "original": "जाच्याकडल्यान सगळ्यांत वायट smell येता तो पियेता",
      "propuesta": "जाच्याकडल्यान सगळ्यांत वायट वास येता तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 34,
      "original": "white socks घाल्लो तो पियेता",
      "propuesta": "धवे मोजे घातिल्लो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 35,
      "original": "slippers/chappals घाल्लो तो पियेता",
      "propuesta": "चप्पल घातिल्लो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 36,
      "original": "सगळ्यांत expensive outfit आशिल्लो पियेता",
      "propuesta": "सगळ्यांत मोलादीक कपडे घातिल्लो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 37,
      "original": "सगळ्यांत वायट underwear आशिल्लो पियेता",
      "propuesta": "सगळ्यांत वायट भितरले कपडे घातिल्लो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 38,
      "original": "सगळ्यांत sexy underwear आशिल्लो पियेता",
      "propuesta": "सगळ्यांत सेक्सी भितरले कपडे घातिल्लो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 39,
      "original": "ज्याक सगळ्यांत चड काळ sex मेळलो ना तो पियेता",
      "propuesta": "ज्याक सगळ्यांत चड काळ सेक्स मेळलो ना तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 41,
      "original": "सगळ्यांत ticklish player पियेता",
      "propuesta": "ज्याक सगळ्यांत चड गुदगुल्यो जातात तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 43,
      "original": "सगळ्यांत sexy lips आशिल्लो पियेता",
      "propuesta": "सगळ्यांत सेक्सी तोंड आशिल्लो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 46,
      "original": "जाचे exes सगळ्यांत भयानक आसात तो पियेता",
      "propuesta": "जाचे एक्स सगळ्यांत कुरूप आसात तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 47,
      "original": "सगळ्यांत वायट dressing आशिल्लो पियेता",
      "propuesta": "सगळ्यांत वायट कपडे घालपी पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 48,
      "original": "cricket fans पितले",
      "propuesta": "क्रिकेटाचे चाहते पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 50,
      "original": "gym freaks पितले",
      "propuesta": "जिमाचें व्यसन आशिल्ले पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 51,
      "original": "ज्यांक आयज sex करपाचें आसा तांनी पिवचें; खरेंच जातलें अशें दिसता जाल्यार 2 घोट",
      "propuesta": "ज्यांक आयज सेक्स करपाचें आसा तांनी पिवचें; खरेंच जातलें अशें दिसता जाल्यार 2 घोट"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 55,
      "original": "जांच्या चेहर्‍यार facial hair आसा ते सगळे पितले",
      "propuesta": "जांच्या चेऱ्यार दाढी आसा ते सगळे पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 56,
      "original": "जांच्याकडेन driving licence आसा ते पितले",
      "propuesta": "जांच्याकडेन ड्रायव्हिंग लायसन्स आसा ते पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 57,
      "original": "curly hair आशिल्ले सगळे पितले",
      "propuesta": "कुरळे केंस आशिल्ले सगळे पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 59,
      "original": "मोबायल स्क्रीन मोडून वा खरोशिल्ली पियेवपी",
      "propuesta": "फोनाची स्क्रीन फुटिल्ली वा ओरखडे आशिल्ली जांची आसा ते पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 60,
      "original": "जांच्याकडेन pets आसात ते पितले",
      "propuesta": "जांच्याकडेन पाळीव जनावरां आसात ते पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 61,
      "original": "piercing आशिल्ले सगळे पितले",
      "propuesta": "पिअर्सिंग आशिल्ले सगळे पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 62,
      "original": "tattoo आशिल्ले सगळे पितले",
      "propuesta": "टॅटू आशिल्ले सगळे पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 64,
      "original": "जाची long-distance relationship जाल्या तो पियेता",
      "propuesta": "जाणें पयसुल्लें नातें दवरलां तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 65,
      "original": "जाच्याकडेन 3 परस चड tattoos आसात तो पियेता",
      "propuesta": "जाच्याकडेन 3 परस चड टॅटू आसात तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 67,
      "original": "जाच्या नांवांत «आ» आसा तो पियेता",
      "propuesta": "जाच्या नांवांत «ए» आसा तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 69,
      "original": "जाच्या नांवांत «ई» आसा तो पियेता",
      "propuesta": "जाच्या नांवांत «ओ» आसा तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 72,
      "original": "ह्या मस्त भेटीच्या नांवान सगळ्यांनी cheers करचें",
      "propuesta": "ह्या मस्त भेटीच्या नांवान सगळ्यांनी ग्लास उखलचे"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 74,
      "original": "floor is lava: floorापसून पांय/शरीर उखलपाक जो last आसता ताणें glass सोंपोवचो",
      "propuesta": "जमीन लावा आसा: सगळ्यांत निमाणो जमनी वयल्यान पांय उखलपी आपलो ग्लास सोंपोयता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 78,
      "original": "जो आतां relationshipांत आसा तो पियेता",
      "propuesta": "जो आतां नात्यांत आसा तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 79,
      "original": "हलकी skin tone आशिल्लो पियेता",
      "propuesta": "उजव्या रंगाची कात आशिल्लो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 80,
      "original": "blonde hair आशिल्ले पितले",
      "propuesta": "सोनेरी केंस आशिल्ले पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 81,
      "original": "सगळ्या playersांची surnames सांग. दर चुकीक 1 घोट",
      "propuesta": "सगळ्या खेळप्यांचीं आडनांवां सांग. दर चुकीक 1 घोट पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 82,
      "original": "एखादी film सांग. जाणें पळयली ना तो पियेता",
      "propuesta": "एखादो सिनेमा सांग. जाणें पळयलो ना तो पियेता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 83,
      "original": "heels घाल्लेले पितले",
      "propuesta": "उंच टाचेचीं पांयतणां घातिल्ले पितले"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 84,
      "original": "watch घातली आसल्यार पिय",
      "propuesta": "घड्याळ घातलां आसल्यार पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 85,
      "original": "rings घातल्यो आसल्यार पिय",
      "propuesta": "आंगठ्यो घातल्यो आसल्यार पिय"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "beber",
      "indice": 87,
      "original": "सगळ्यांनी फाटल्या roundांत जितलें पिलें तितलेंच पिवचें",
      "propuesta": "सगळ्यांनी फाटल्या राउंडांत जितलें पिलें तितलेंच पिवचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "म्हाका केन्नाच सांगलें ना की म्हजो ल्हान आसा",
      "propuesta": "म्हाका केन्नाच सांगलें ना की म्हजें लिंग ल्हान आसा"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "sex करतना हांव खूब वेगान आशिल्लो/आशिल्ली म्हणून म्हाका केन्नाच slow जावपाक सांगलें ना",
      "propuesta": "सेक्स करतना हांव खूब वेगान आशिल्लो/आशिल्ली म्हणून म्हाका केन्नाच सावकाश करपाक सांगलें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "हांवें केन्नाच phone toiletांत पाडलो ना",
      "propuesta": "हांवें केन्नाच फोन संडासांत पाडलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "sex करतना म्हजो condom केन्नाच फुटलो ना",
      "propuesta": "सेक्स करतना म्हजो कंडोम केन्नाच फुटलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "हांव हांगाच्या कोणाकच केन्नाच kiss करचो ना",
      "propuesta": "हांव हांगाच्या कोणाकच केन्नाच किस करचो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "हांव म्हज्या उजव्या वटेनच्या playerाक केन्नाच kiss करचो ना",
      "propuesta": "हांव म्हज्या उजव्या वटेनच्या खेळप्याक केन्नाच किस करचो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "हांव केन्नाच हेरांच्या पसंतीक judge करिना",
      "propuesta": "हांव केन्नाच हेरांच्या आवडीचेर टीका करिना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "घरा हांव केन्नाच toiletाचें door उगडें दवरिना",
      "propuesta": "घरा हांव केन्नाच संडासाचें दार उगडें दवरिना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "हेर लोक पयलींच दीस सुरू करताले त्या वेळार सकाळीं पयलींच नाश्त्याक जेवण खावन हांवें केन्नाच सोंपूंक ना.",
      "propuesta": "हेर लोक आपलो दीस सुरू करताले त्या वेळार हांवें केन्नाच सकाळचो नाश्तो करून रात सोंपोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "म्हजी रात केन्नाच police stationांत सोंपली ना",
      "propuesta": "म्हजी रात केन्नाच पोलिस ठाण्यांत सोंपली ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "हांवें केन्नाच दोंगरांत tentांत रात घालोवली ना",
      "propuesta": "हांवें केन्नाच दोंगरांत तंबूंत रात घालोवली ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "हांवें केन्नाच दुसऱ्या मनशाचे intimate hair shave केले ना",
      "propuesta": "हांवें केन्नाच दुसऱ्या मनशाच्या गुप्तांगांचे केंस काडले ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "हांवें केन्नाच police officerाचेर हल्लो केलो ना",
      "propuesta": "हांवें केन्नाच पोलिसाचेर हल्लो केलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "हांवें केन्नाच पैशांची bet लायली ना",
      "propuesta": "हांवें केन्नाच पैशांची पैज लायली ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "sex करतना हांवें केन्नाच कोणाक scratch केलो ना आनी कोणें म्हाकाय केलो ना",
      "propuesta": "सेक्स करतना हांवें केन्नाच कोणाक नखांनी ओरबाडलें ना आनी कोणें म्हाकाय ओरबाडलें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "म्हाका कसलीच माफक कल्पना नाशिल्ली विशयाचेर संवाद करतना हांवें केन्नाच मात्सो मुखार सरूंक ना.",
      "propuesta": "ज्या विशया विशीं म्हाका कितेंच खबर नाशिल्लें त्या संवादांत हांवें केन्नाच तकली हालोवन हय म्हणूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "हांवें केन्नाच sex करतना partnerाक बांदलो ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना पार्टनाराक बांदलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "हांवें केन्नाच nude dance केलो ना",
      "propuesta": "हांवें केन्नाच नागडें जावन नाचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "हांवें केन्नाच आरशा सामकार nude dance केलो ना",
      "propuesta": "हांवें केन्नाच आरशा सामकार नागडें जावन नाचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "हांवें केन्नाच कोणाच्या glassांतल्यान ताका न कळतां पिलें ना",
      "propuesta": "हांवें केन्नाच कोणाच्या ग्लासांतल्यान ताका न कळतां पिलें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "हांवें केन्नाच एका रातीं 5 परस चड alcoholic drinks पिल्यो ना",
      "propuesta": "हांवें केन्नाच एका रातीं 5 परस चड पेग पिले ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "हांवें केन्नाच flaming shot पिलो ना",
      "propuesta": "हांवें केन्नाच पेटिल्लो शॉट पिलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "हांवें केन्नाच braces आशिल्ल्या मनशाक kiss केलें ना",
      "propuesta": "हांवें केन्नाच दांतांक ब्रेसेस आशिल्ल्या मनशाक किस केलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "हांवें केन्नाच ज्या मनशाचो तिरस्कार करतलों ताका kiss केलें ना",
      "propuesta": "हांवें केन्नाच ज्या मनशाचो दुस्वास करतलों ताका किस केलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "हांवें केन्नाच Googleार एखाद्याक line कशी मारची हें search केलें ना",
      "propuesta": "हांवें केन्नाच इंटरनेटाचेर कोणाक कसें पटोवचें तें सोदलें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "हांवें केन्नाच Googleार oral sex बरें कसें करचें हें search केलें ना",
      "propuesta": "हांवें केन्नाच इंटरनेटाचेर ओरल सेक्स बरो कसो करचो तें सोदलें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "हांवें केन्नाच beachार शी केल्या ना",
      "propuesta": "हांवें केन्नाच दर्याच्या देगेर शी केल्या ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "शी करतना toiletाचें उदक केन्नाच म्हज्याचेर उडालें ना",
      "propuesta": "शी करतना संडासाचें उदक केन्नाच म्हज्याचेर उडालें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "हांवें केन्नाच crampाक लागून sex position बदली ना",
      "propuesta": "हांवें केन्नाच आखड आयल्यान सेक्साची पोजिशन बदली ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "हांवें केन्नाच contactाचें नांव बदलून ताची identity लिपयली ना",
      "propuesta": "हांवें केन्नाच कॉन्टॅक्टाचें नांव बदलून तो कोण तें लिपयलें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "हांवें केन्नाच sex खातीर इश्टांचो plan cancel केलो ना",
      "propuesta": "हांवें केन्नाच सेक्स खातीर इश्टांबरोबरचो बेत रद्द केलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "हांवें केन्नाच असो goal celebrate केलो ना जो मागीर cancel जालो",
      "propuesta": "हांवें केन्नाच मागीर रद्द जाल्ल्या गोलाचो आनंद केलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "जेवणा खातीर म्हाका केन्नाच एकदम दुख्खी कितें तरी मेळूंक ना कारण हांव रांदपाक आळशी आशिल्लो.",
      "propuesta": "रांदपाक आळस आयलो म्हणून हांवें केन्नाच रातच्या जेवणाक खूब वायट पदार्थ खावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "हांवें केन्नाच nude जावून रांदलें ना",
      "propuesta": "हांवें केन्नाच नागडें जावन रांदलें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "हांवें केन्नाच vandalism केलें ना",
      "propuesta": "हांवें केन्नाच तोडफोड केल्या ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "हांवें केन्नाच cannabis आशिल्ली edible खाल्ली ना",
      "propuesta": "हांवें केन्नाच गांजो आशिल्लो पदार्थ खाल्लो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "हांवें केन्नाच दुसऱ्या मनशाच्या body वयल्यान जेवण खाल्लें ना",
      "propuesta": "हांवें केन्नाच दुसऱ्या मनशाच्या आंगा वयल्यान जेवण खाल्लें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "हांवें केन्नाच म्हज्या penis वा breastsाची इश्टांबरोबर तुलना केल्या ना",
      "propuesta": "हांवें केन्नाच म्हज्या लिंगाची वा स्तनांची इश्टांबरोबर तुलना केल्या ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "हांवें केन्नाच एका personाखातीर दुसऱ्याबरोबर competition केलें ना",
      "propuesta": "हांवें केन्नाच कोणाक पटोवपाखातीर दुसऱ्याबरोबर स्पर्धा केल्या ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "हांवें केन्नाच sticker album पुराय केलो ना",
      "propuesta": "हांवें केन्नाच स्टिकरांचो आल्बम पुराय केलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "हांवें केन्नाच underage personाखातीर alcohol विकत घेतली ना",
      "propuesta": "हांवें केन्नाच अल्पवयीन आसतना सोरो विकत घेतलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "हांवें केन्नाच sex shopांतल्यान कितें विकत घेतलें ना",
      "propuesta": "हांवें केन्नाच सेक्स शॉपांतल्यान कितें विकत घेतलें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "हांवें केन्नाच एकाच फावट 25 g परस चड cannabis विकत घेतली ना",
      "propuesta": "हांवें केन्नाच एकाच फावटीं 25 g परस चड गांजो विकत घेतलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "हांवें केन्नाच drunk जावून drive केलें ना",
      "propuesta": "हांवें केन्नाच पिवन गाडी चलयली ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "हांवें केन्नाच stripperाबरोबर वळख करून घेतली ना",
      "propuesta": "हांवें केन्नाच स्ट्रिपराची वळख करून घेतली ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "हांवें केन्नाच कितल्या लोकांबरोबर hookup केलो हें मेजलें ना",
      "propuesta": "हांवें केन्नाच कितल्या लोकांक किस केलो हें मेजलें ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "हांवें केन्नाच चांचणेंत फटोवंक ना आनी तेन्ना लेगीत हांवें फटोवपी मनशा परस वायट ग्रेड मेळ्ळा.",
      "propuesta": "हांवें केन्नाच परीक्षेंत कॉपी करूनय ज्या मनशाची कॉपी केली ताचे परस उणे गुण मेळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "हांवें केन्नाच एका runांत 10 km परस चड धांवप केलें ना",
      "propuesta": "हांवें केन्नाच एका शर्यतींत 10 km परस चड धांवूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "हांवें केन्नाच ghostsाचेर विस्वास दवरलो ना",
      "propuesta": "हांवें केन्नाच भुतांचेर विस्वास दवरलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "म्हाका केन्नाच अशें दिसलें ना की म्हाका STI जाल्या",
      "propuesta": "म्हाका केन्नाच अशें दिसलें ना की म्हाका लैंगिक संसर्ग जाला"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "नाटक बरें पळयले बगर रेफ्रीचेर हांवें केन्नाच टिका केल्ली ना.",
      "propuesta": "खेळाची चाल बरी पळयले बगर रेफ्रीचेर हांवें केन्नाच टीका केल्या ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "हांवें केन्नाच New Year resolution पुराय केलें ना",
      "propuesta": "हांवें केन्नाच नव्या वर्साचो संकल्प पुराय केलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "एखादी profile stalk करतना हांवें केन्नाच चुकून पोरणो photo like केलो ना",
      "propuesta": "एखादी प्रोफाइल चोरून पळयताना हांवें केन्नाच चुकून पोरणो फोटो लाइक केलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "हांवें केन्नाच फाटल्यान sex करतना कोणाच्या buttार slap मारलो ना",
      "propuesta": "हांवें केन्नाच डॉगी स्टाइल सेक्स करतना कोणाच्या गांडेर फटको मारलो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "हांवें केन्नाच न सांगता dateार ghost केलें ना",
      "propuesta": "हांवें केन्नाच न सांगता डेटाक वचपाचें टाळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "हांवें केन्नाच anilingus केलें ना",
      "propuesta": "हांवें केन्नाच कोणाची गांड चाटूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "हांवें केन्नाच कोणाक म्हजो phone number बरयिल्ली slip दिली ना",
      "propuesta": "हांवें केन्नाच कोणाक म्हजो फोन नंबर बरयिल्ली चिठ्ठी दिली ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "दोन युरो फारीक करूंक नाशिल्ल्यान पार्किंग सोदपाक हांव केन्नाच जायते फावटीं भोंवूंक ना.",
      "propuesta": "₹200 फारीक करचे न्हय म्हणून पार्किंग सोदपाक हांव केन्नाच जायत्या फावटीं भोंवूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "हांवें केन्नाच दोन युरो परस उणें रिण घेतिल्लें ना आनी दुसरो मनीस तें विसरतलो अशी गुपीत आस्त बाळगिल्या.",
      "propuesta": "हांवें केन्नाच ₹200 परस उणें रीण घेवन दुसरो मनीस तें विसरतलो अशी गुपीत आस्त दवरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "हांवें केन्नाच flirting वा sex उपरांत कोणाक unsatisfied दवरपाचो प्रयत्न केलो ना",
      "propuesta": "हांवें केन्नाच कोणाची इत्सा वाडोवन मागीर ताका तशेंच सोडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "हांवें केन्नाच रस्त्यार dog poop तशेंच सोडून वचलों/वचली ना",
      "propuesta": "हांवें केन्नाच सुण्याची शी रस्त्यार तशीच सोडून वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "हांवें केन्नाच एखादें couple breakup जावचें अशें इच्छिलें ना, जेणें तातूंतल्या एकाचेर line मारूं येता",
      "propuesta": "हांवें केन्नाच एखाद्या जोडप्याचें नातें मोडचें अशें इच्छूंक ना, जेणें तातूंतल्या एकाक पटोवंक येता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "हांवें केन्नाच कोणाची virginity घेतली ना",
      "propuesta": "हांवें केन्नाच कोणाच्या जिणेंतलो पयलो सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "हांवें केन्नाच घाण carाचेर penis काडलो ना",
      "propuesta": "हांवें केन्नाच घाण गाडयेर लिंगाचें चित्र काडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "हांवें केन्नाच भावना नासतना «I love you» म्हणलें ना",
      "propuesta": "हांवें केन्नाच भावना नासतना «हांव तुजो मोग करतां» म्हणूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "हांवें केन्नाच sex करतना दुसऱ्या मनशाचें नांव घेतलें ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना दुसऱ्या मनशाचें नांव घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "हांवें केन्नाच hangover उपरांत «आतां परत केन्नाच पिवचो ना» अशें म्हणलें ना",
      "propuesta": "हांवें केन्नाच सोरो पिल्या उपरांत «आतां परत केन्नाच पिवचो ना» अशें म्हणूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "हांवें केन्नाच \"म्हाका कांयच पडना\" अशें म्हणूंक ना, जाची म्हाका स्पश्टपणान काळजी नाशिल्ली.",
      "propuesta": "हांवें केन्नाच खऱ्यांनी म्हाका खूब पडटा अशिल्ल्या गजाली विशीं «म्हाका कांयच पडना» म्हणूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "म्हाका sex करतना slap खावप केन्नाच आवडलें ना",
      "propuesta": "म्हाका सेक्स करतना कानफटी खावप केन्नाच आवडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "हांवें केन्नाच semen donate केलें ना",
      "propuesta": "हांवें केन्नाच वीर्य दान करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "हांवें केन्नाच beachार रात घालोवली ना",
      "propuesta": "हांवें केन्नाच दर्याच्या देगेर रात घालोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "हांवें केन्नाच हांगाच्या कोणाच्या orientationाचेर doubt घेतलो ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाच्या लैंगिक ओडी विशीं दुबाव घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "हांवें केन्नाच म्हज्या orientationाचेर doubt घेतलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या लैंगिक ओडी विशीं दुबाव घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "म्हाका केन्नाच doubt आयलो ना की एखाद्याबरोबर sex जालो आशिल्लो की ना",
      "propuesta": "म्हाका एखाद्या बरोबर सेक्स केल्लो की ना हाचो केन्नाच दुबाव येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "म्हाका केन्नाच doubt आयलो ना की तो भितर गेलो आशिल्लो की ना",
      "propuesta": "म्हाका तो भितर गेलो आशिल्लो की ना हाचो केन्नाच दुबाव येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "म्हजी खंयचीय relationship 2 वर्सां परस चड टिकली ना",
      "propuesta": "म्हजें खंयचेंय नातें 2 वर्सां परस चड टिकूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "हांवें केन्नाच exाबरोबरचो sex miss केलो ना",
      "propuesta": "हांवें केन्नाच एक्साबरोबरच्या सेक्साची याद काडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "हांवें केन्नाच कोणाक मुद्दाम drunk केलें ना जेणें ताका/तिका पटोवंक येता",
      "propuesta": "हांवें केन्नाच कोणाक मुद्दाम पाजून नशेंत हाडूंक ना जेणें ताका/तिका पटोवंक येता"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "म्हाका केन्नाच दुसऱ्या कोणाचे sex toys मेळले ना",
      "propuesta": "म्हाका केन्नाच दुसऱ्याचे सेक्स टॉय मेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "हांवें केन्नाच brothelांत गेलो/गेली ना",
      "propuesta": "हांव केन्नाच वेश्यागृहांत वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "न्यायालयीन पुरावो म्हणून वापरूं येता अशी संकल्पना घेवन हांवें केन्नाच मोबायल ट्रान्सफर धाडूंक ना.",
      "propuesta": "हांवें केन्नाच न्यायालयीन पुरावो जावंक शकपी वर्णनासयत UPI पेमेंट धाडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "हांवें केन्नाच spicy message चुकीच्या personाक धाडलो ना",
      "propuesta": "हांवें केन्नाच कामुक मेसेज चुकीच्या मनशाक धाडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "हांवें केन्नाच kiss करतना ओकारी केली ना",
      "propuesta": "हांवें केन्नाच किस करतना ढेकर दिवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "हांवें केन्नाच drunk जावून exाक message धाडलो ना",
      "propuesta": "हांवें केन्नाच पिवन एक्साक मेसेज धाडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "हांवें केन्नाच हांगाच्या कोणाक sex करतना आयकलें ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाक सेक्स करतना आयकूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "हांवें केन्नाच दोन इश्टांक sex करतना आयकलें ना",
      "propuesta": "हांवें केन्नाच दोन इश्टांक सेक्स करतना आयकूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "हांवें केन्नाच showerांत कोणाक लिपून पळयलें ना",
      "propuesta": "हांवें केन्नाच न्हातना कोणाक लिपून पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "ज्या genderाकडेन हांव attracted आसां ताच्या changing roomांत हांवें केन्नाच लिपून पळयलें ना",
      "propuesta": "ज्या लिंगाकडेन म्हजी ओड आसा तांच्या कपडे बदलपाच्या कुडींत हांवें केन्नाच लिपून पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "हांवें केन्नाच skiing केलें ना",
      "propuesta": "हांवें केन्नाच स्कीइंग करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "हांवें केन्नाच partyंत मरणाच्या लागीं गेलो/गेली ना",
      "propuesta": "हांव केन्नाच पार्टींत मरणाच्या लागीं पावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "हांवें केन्नाच sex addictाक date केलें ना",
      "propuesta": "हांव केन्नाच सेक्साचें व्यसन आशिल्ल्या मनशाबरोबर आसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "हांवें केन्नाच friendzone जालो/जाली ना",
      "propuesta": "हांव केन्नाच फ्रेंडझोनांत आसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "हांवें केन्नाच 2 दिसां परस चड shower न घेता रावलो/रावली ना",
      "propuesta": "हांव केन्नाच 2 दिसांपरस चड न्हावनासतना रावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "sex life सुरू जाल्या उपरांत हांवें केन्नाच पुरें वर्स sex शिवाय रावलो/रावली ना",
      "propuesta": "पयलो सेक्स केल्या उपरांत हांवें केन्नाच पुरें वर्स सेक्स न करता घालोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "हांवें केन्नाच signature forge केली ना",
      "propuesta": "हांवें केन्नाच बनावट सय करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "हांवें केन्नाच hangoverाक लागून work वा class miss केली ना",
      "propuesta": "हांगओव्हराक लागून हांवें केन्नाच कामार वा वर्गांत गैरहजर रावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "हांवें केन्नाच liftांत sexाची fantasy केली ना",
      "propuesta": "हांवें केन्नाच लिफ्टांत सेक्स करपाची कल्पना करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "हांवें केन्नाच न केल्ली गजाल केल्या म्हणोन brag केलें ना",
      "propuesta": "हांवें केन्नाच न केल्ल्या गजालीची शेखी मिरोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "हांवें केन्नाच parents सामकार sober आशिल्ल्याचें नाटक केलें ना",
      "propuesta": "हांवें केन्नाच आवय-बापूय सामकार नशेंत नाशिल्ल्याचें नाटक करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "हांवें केन्नाच कोणाचो boyfriend/girlfriend आशिल्ल्याचें नाटक केलें ना",
      "propuesta": "हांवें केन्नाच कोणाचो बॉयफ्रेंड वा गर्लफ्रेंड आशिल्ल्याचें नाटक करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "हांवें केन्नाच orgasm fake केलो ना",
      "propuesta": "हांवें केन्नाच ऑर्गॅझम जाल्याचें नाटक करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "हांवें केन्नाच married personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच लग्न जाल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "हांवें केन्नाच same genderाच्या मनशाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्याच लिंगाच्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "हांवें केन्नाच त्याच दिसा मेळिल्ल्या मनशाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच त्याच दिसा मेळिल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "हांवें केन्नाच भुरगीं आशिल्ल्या personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच भुरगीं आशिल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "हांवें केन्नाच त्या personाबरोबर sex केलो ना ज्याच्याबरोबर हांगाचो दुसरो player लेगीत sex करून जाला",
      "propuesta": "हांवें केन्नाच हांगाच्या दुसऱ्या खेळप्यान सेक्स केल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "हांवें केन्नाच periods वेळार sex केलो ना—म्हजे आसोत वा partnerाचे",
      "propuesta": "हांवें केन्नाच पाळीच्या वेळार सेक्स करूं ना—म्हजी आसूं वा पार्टनाराची"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "हांवें केन्नाच breakup उपरांत exाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच नातें मोडल्या उपरांत एक्साबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "हांवें केन्नाच pet त्याच roomांत आसतना sex केलो ना",
      "propuesta": "हांवें केन्नाच पाळीव जनावर सामनेर आसतना सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "हांवें केन्नाच colleagueाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच कामाच्या वांगड्याबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "हांवें केन्नाच relativeाबरोबर sex केलो ना. गांवांतलो आसल्यार +2 घोट",
      "propuesta": "हांवें केन्नाच नातलगाबरोबर सेक्स करूं ना. ल्हान गांवांतलो आसल्यार +2 घोट"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "हांवें केन्नाच touristाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच पर्यटकाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "हांवें केन्नाच friendाच्या घरा sex केलो ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या घरा सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "हांवें केन्नाच outdoors sex केलो ना",
      "propuesta": "हांवें केन्नाच रानांत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "हांवें केन्नाच carाच्या bonnetार sex केलो ना",
      "propuesta": "हांवें केन्नाच गाडयेच्या बॉनेटाचेर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "हांवें केन्नाच cinema hallांत sex केलो ना",
      "propuesta": "हांवें केन्नाच सिनेमा हॉलांत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "हांवें केन्नाच carांत sex केलो ना",
      "propuesta": "हांवें केन्नाच गाडयेंत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "हांवें केन्नाच parentsाच्या bedroomांत sex केलो ना",
      "propuesta": "हांवें केन्नाच आवय-बापूयच्या न्हिदपाच्या कुडींत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "हांवें केन्नाच workार sex केलो ना",
      "propuesta": "हांवें केन्नाच कामा जाग्यार सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "हांवें केन्नाच swimming poolांत sex केलो ना",
      "propuesta": "हांवें केन्नाच पोंवपाच्या तलावांत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "हांवें केन्नाच beachार sex केलो ना",
      "propuesta": "हांवें केन्नाच दर्याच्या देगेर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "हांवें केन्नाच public placeांत sex केलो ना",
      "propuesta": "हांवें केन्नाच सार्वजनिक जाग्यार सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "हांवें केन्नाच tentांत sex केलो ना",
      "propuesta": "हांवें केन्नाच तंबूंत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "हांवें केन्नाच tableार sex केलो ना",
      "propuesta": "हांवें केन्नाच मेजाचेर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "हांवें केन्नाच घरांत दुसरें कोण आसतना sex केलो ना",
      "propuesta": "हांवें केन्नाच घरांत दुसरें कोण आसतना सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "हांवें केन्नाच porn पळयताना sex केलो ना",
      "propuesta": "हांवें केन्नाच पॉर्न पळयताना सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "हांवें केन्नाच इच्छा नासतना sex केलो ना",
      "propuesta": "हांवें केन्नाच इत्सा नासतना सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "हांवें केन्नाच hookah ओडलो ना",
      "propuesta": "हांवें केन्नाच हुक्को ओडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "हांवें केन्नाच parentsाबरोबर smoke केलें ना",
      "propuesta": "हांवें केन्नाच आवय-बापूय बरोबर धूम्रपान करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "हांवें केन्नाच relativeाबरोबर smoke केलें ना",
      "propuesta": "हांवें केन्नाच नातलगा बरोबर धूम्रपान करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "हांवें केन्नाच एका म्हयन्यांत खावपापरस alcoholाचेर चड खर्च केलो ना",
      "propuesta": "हांवें केन्नाच एका म्हयन्यांत खावपापरस सोऱ्याचेर चड खर्च करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "हांवें केन्नाच खूब मोठ्यान moan केलें ना",
      "propuesta": "हांवें केन्नाच खूब मोठ्यान कण्हूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "हांवें केन्नाच bossाचेर ओरडलो/ओरडली ना",
      "propuesta": "हांवें केन्नाच बॉसाचेर ओरडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "हांवें केन्नाच porn favouritesांत save केलें ना",
      "propuesta": "हांवें केन्नाच आवडिल्ल्या व्हिडिओंचे यादींत पॉर्न व्हिडिओ दवरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "हांवें केन्नाच school वा collegeांत कितें sexual केलें ना",
      "propuesta": "हांवें केन्नाच शाळेंत वा कॉलेजांत कितें लैंगिक करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "हांवें केन्नाच clubच्या toiletांत इश्ट केलो ना",
      "propuesta": "हांवें केन्नाच क्लबाच्या संडासांत इश्ट करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "हांवें केन्नाच kiss टाळपाखातीर चेहरो वळयलो ना",
      "propuesta": "हांवें केन्नाच किस टाळपाखातीर चेहरो वळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "हांवें केन्नाच class bunk केली ना",
      "propuesta": "हांवें केन्नाच मुद्दाम वर्ग चुकोंवक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "हांवें केन्नाच beachार nudism केलें ना",
      "propuesta": "हांवें केन्नाच दर्याच्या देगेर नागडें जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "हांवें केन्नाच breast sex केलो ना आनी कोणें म्हज्याबरोबरय केलो ना",
      "propuesta": "हांवें केन्नाच स्तनांमदीं लिंग घासूंक ना आनी कोणें म्हज्याबरोबरय घासूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "हांवें केन्नाच skydiving केलें ना",
      "propuesta": "हांवें केन्नाच स्कायडायव्हिंग करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "हांवें केन्नाच sexting केली ना",
      "propuesta": "हांवें केन्नाच सेक्स्टिंग करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "हांवें केन्नाच snowboarding केलें ना",
      "propuesta": "हांवें केन्नाच स्नोबोर्डिंग करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "हांवें केन्नाच surfing केलें ना",
      "propuesta": "हांवें केन्नाच सर्फिंग करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "हांवें केन्नाच topless sunbathe केलें ना",
      "propuesta": "हांवें केन्नाच टॉपलेस जावन उन्हांत बसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "हांवें केन्नाच burping contestांत वांटो घेतलो ना",
      "propuesta": "हांवें केन्नाच ढेकर दिवपाच्या स्पर्धेंत वांटो घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "हांवें केन्नाच Twitchार stream केलें ना",
      "propuesta": "हांवें केन्नाच Twitch चेर लाइव्ह स्ट्रीम करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "हांवें केन्नाच खंयच्याय जाग्यांतल्यान pay न करता भायर सरलो/सरली ना",
      "propuesta": "हांवें केन्नाच बिल न फारीक करता खंयच्याय जाग्या वयल्यान भायर सरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "हांवें केन्नाच striptease केलो ना",
      "propuesta": "हांवें केन्नाच स्ट्रिपटीझ करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "हांवें केन्नाच threesome केलो ना",
      "propuesta": "हांवें केन्नाच थ्रीसम करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "हांवें केन्नाच म्हज्या सगळ्या hookupsाची list केली ना",
      "propuesta": "हांवें केन्नाच किस केल्ल्या सगळ्या लोकांची यादी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "हांवें केन्नाच policeापसून पळलो/पळली ना",
      "propuesta": "हांव केन्नाच पोलिसां पसून पळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "हांवें केन्नाच classांत drunk जावून गेलो/गेली ना",
      "propuesta": "हांव केन्नाच पिवन वर्गांत वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "हांवें केन्नाच classांत high जावून गेलो/गेली ना",
      "propuesta": "हांव केन्नाच गांज्याच्या नशेंत वर्गांत वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "हांवें केन्नाच casinoांत गेलो/गेली ना",
      "propuesta": "हांव केन्नाच कॅसिनोंत वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "हांवें केन्नाच strip clubांत गेलो/गेली ना",
      "propuesta": "हांव केन्नाच स्ट्रिप क्लबांत वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "हांवें केन्नाच festivalाक गेलो/गेली ना",
      "propuesta": "हांव केन्नाच संगीत महोत्सवाक वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "हांवें केन्नाच फकत sex खातीर hotel room book केलो ना",
      "propuesta": "हांवें केन्नाच फकत सेक्स खातीर हॉटेलांत कुड घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "bill आयल्या उपरांत हेरांनी म्हजो वांटो pay करचो म्हणून हांवें केन्नाच toiletाक वचप केलें ना",
      "propuesta": "बिल आयल्या उपरांत हेरांनी म्हजो वांटो फारीक करचो म्हणून हांवें केन्नाच संडासाक वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "हांवें केन्नाच फकत make-out करपाखातीर कोणाबरोबर cinemaक गेलो/गेली ना",
      "propuesta": "हांवें केन्नाच फकत कोणाच्या अंगाक लैंगिक स्पर्श करपाखातीर ताच्याबरोबर सिनेमाक वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "हांवें केन्नाच psychologist/therapist कडेन गेलो/गेली ना",
      "propuesta": "हांव केन्नाच मानसोपचार तज्ञाकडेन वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "हांवें केन्नाच रातच्या cemeteryांत गेलो/गेली ना",
      "propuesta": "हांव केन्नाच रातच्या वेळार मसणवट्यार वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "हांवें केन्नाच underwear शिवाय घरांतल्यान भायर सरलो/सरली ना",
      "propuesta": "हांव केन्नाच भितरले कपडे न घालता घरांतल्यान भायर सरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "हांवें केन्नाच कोणाक relationship मोडपाक convince केलें ना",
      "propuesta": "हांवें केन्नाच कोणाक नातें मोडपाक पटोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "हांवें केन्नाच रागांत parentsाक insult केलें ना",
      "propuesta": "हांवें केन्नाच मुद्दाम आवय-बापूयचो अपमान करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "हांवें केन्नाच spirit आपोवपाचो प्रयत्न केलो ना (+3 घोट जर खरेंच आयली आसल्यार)",
      "propuesta": "हांवें केन्नाच भुताक आपोवपाचो यत्न करूं ना (+3 घोट जर खरेंच आयलां जाल्यार)"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "हांवें केन्नाच celebrityाचेर line मारपाचो प्रयत्न केलो ना",
      "propuesta": "हांवें केन्नाच प्रसिद्ध मनशाक पटोवपाचो यत्न करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "हांवें केन्नाच इश्टाक turn on करपाचो प्रयत्न केलो ना",
      "propuesta": "हांवें केन्नाच इश्टाक लैंगिक उत्तेजित करपाचो यत्न करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "हांवें केन्नाच अशें anal sex try केलें ना जें खूब वायट fail जालें",
      "propuesta": "हांवें केन्नाच गुदमैथुन करपाचो यत्न करूं ना जो खूब वायट गेलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "हांवें केन्नाच sex करतना role-play केलें ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना दुसऱ्या पात्राची भूमिका करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "हांवें केन्नाच tabletop RPG खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच रोल-प्लेइंग गेम खेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "हांवें केन्नाच spin the bottle खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच बोतल फिरोवपाचो खेळ खेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "हांवें केन्नाच biscuit/cookie sex game खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच बिस्किटाचो खेळ खेळूंक ना, जातूंत वीर्य बिस्किटाचेर घालतात आनी निमाण्यान तें खावचें पडटा"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "हांवें केन्नाच beer pong खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच बिअर पॉंग खेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "हांवें केन्नाच paintball खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच पेंटबॉल खेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "हांवें केन्नाच strip poker खेळलो/खेळली ना",
      "propuesta": "हांवें केन्नाच स्ट्रिप पोकर खेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "हांवें केन्नाच एकाच gameांत 500+ hours घालोवले ना",
      "propuesta": "हांवें केन्नाच एकाच गेमांत 500 परस चड वरां घालोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "हांवें केन्नाच कोणाचो anus lick केलो ना आनी कोणें म्हजो केलो ना",
      "propuesta": "हांवें केन्नाच कोणाची गांड चाटूंक ना आनी कोणें म्हजी चाटूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "हांवें केन्नाच लिपून दुसऱ्याच्या phone chats वाचल्यो ना",
      "propuesta": "हांवें केन्नाच लिपून दुसऱ्याच्या फोनांतले मेसेज वाचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "हांवें केन्नाच signal सोदपाखातीर phone हवेंत खूब वयर उखललो ना",
      "propuesta": "हांवें केन्नाच सिग्नल सोदपाखातीर फोन हवेंत खूब वयर उखलूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "हांवें केन्नाच फकत तिसऱ्या मनशाक jealous करपाखातीर hookup केलो ना",
      "propuesta": "हांवें केन्नाच फकत तिसऱ्या मनशाक मत्सर जावचो म्हणून कोणाक पटोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "relationshipांत आसतना हांवें केन्नाच दुसऱ्या कोणाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच नात्यांत आसतना दुसऱ्या कोणाक पटोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "हांवें केन्नाच waiter/waitressाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच वेटराक पटोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "हांवें केन्नाच internetार मेळिल्ल्या personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच इंटरनेटाचेर कोणाक पटोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "हांवें केन्नाच चुकून teacherाक «आवय» म्हणलें ना",
      "propuesta": "हांवें केन्नाच चुकून शिक्षिकेक «आवय» म्हणूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "हांवें केन्नाच erotic hotlineार call केलो ना",
      "propuesta": "हांवें केन्नाच कामुक सेवा दिवपी नंबराक फोन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "हांवें केन्नाच party सुरू जावच्या आदींच drunk जालो/जाली ना",
      "propuesta": "हांव केन्नाच पार्टीच्या पयल्या मेळाव्याक पिवन पावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "हांवें केन्नाच workार drunk जावून गेलो/गेली ना",
      "propuesta": "हांव केन्नाच कामार पिवन वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "हांवें केन्नाच braces घातल्यो ना",
      "propuesta": "हांवें केन्नाच दांतांक ब्रेसेस घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "हांवें केन्नाच mismatched socks घातले ना",
      "propuesta": "हांवें केन्नाच दोन पांयांक वेगवेगळे मोजे घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "हांवें केन्नाच तेच socks सलग दोन दिसां परस चड घातले ना",
      "propuesta": "हांवें केन्नाच तेच मोजे सलग दोन दिसांपरस चड घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "हांवें केन्नाच shapewear घातलें ना",
      "propuesta": "हांवें केन्नाच पोट घट्ट धरपी पट्टो घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "हांवें केन्नाच film पळोवन रडलो/रडली ना",
      "propuesta": "हांवें केन्नाच सिनेमा पळोवन रडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "हांवें केन्नाच sex करतना कोणाक «गप्प बस» म्हणलें ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना कोणाक «गप्प बस» म्हणूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "हांवें केन्नाच म्हज्या शीचो photo धाडलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या शीचो फोटो धाडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "हांवें केन्नाच शी करतना voice note धाडली ना",
      "propuesta": "हांवें केन्नाच लघवी करतना व्हॉइस मेसेज धाडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "मुजतीच्या एक मिनटा आदीं हांवें केन्नाच नोकरी सादर करूंक ना.",
      "propuesta": "मुदतीच्या एक मिनटा आदीं हांवें केन्नाच काम सादर करूंक ना."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "हांवें केन्नाच पांयांनी कोणाक handjob दिलो ना",
      "propuesta": "हांवें केन्नाच पांयांनी कोणाचें हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "हांवें केन्नाच कोणाक drive करतना handjob दिलो ना",
      "propuesta": "हांवें केन्नाच गाडी चलयताना कोणाचें हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "हांवें केन्नाच कोणाक हातान orgasm मेरेन पावयलो ना",
      "propuesta": "हांवें केन्नाच कोणाचें ऑर्गॅझम मेरेन हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "हांवें केन्नाच showerांत लघवी केली ना",
      "propuesta": "हांवें केन्नाच न्हातना लघवी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "हांवें केन्नाच ह्या groupांतल्या कोणाशी फट उलोयलो/उलोयली ना",
      "propuesta": "हांवें केन्नाच ह्या ग्रुपांतल्या कोणाशी फट उलोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "हांवें केन्नाच job interviewांत फट उलोयलो/उलोयली ना",
      "propuesta": "हांवें केन्नाच नोकरीच्या मुलाखतींत फट उलोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "हांवें केन्नाच म्हज्या hookupsाच्या संख्येविशीं फट उलोयलो/उलोयली ना",
      "propuesta": "हांवें केन्नाच कितल्या लोकांक किस केलो हाचे विशीं फट उलोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "हांवें केन्नाच एखाद्या कामांतल्यान सुटपाखातीर relativeाच्या मरणाचें फट सांगलें ना",
      "propuesta": "हांवें केन्नाच एखाद्या कामांतल्यान सुटपाखातीर नातलगाच्या मरणाची फट सांगूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "हांवें केन्नाच एखाद्याबरोबर hookup केलो अशें फट सांगलें ना",
      "propuesta": "हांवें केन्नाच एखाद्याक किस केलो अशें फट सांगूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "हांवें केन्नाच म्हज्या age विशीं फट उलोयलो/उलोयली ना",
      "propuesta": "हांवें केन्नाच म्हज्या पिराये विशीं फट उलोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "हांवें केन्नाच virgin आसा वा ना ह्या विशीं फट उलोयलो/उलोयली ना",
      "propuesta": "पयलीं फावट सेक्स जाला काय ना हाचे विशीं हांवें केन्नाच फट उलोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "हांवें केन्नाच 3 परस चड fingers भितर घातल्यो ना आनी म्हज्याबरोबरय तशें जावंक दिलें ना",
      "propuesta": "हांवें केन्नाच 3 परस चड बोटां भितर घालूंक ना आनी कोणें म्हज्याबरोबरय तशें करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "हांवें केन्नाच sex करतना partnerाच्या anusांत finger घातली ना आनी म्हज्याबरोबरय तशें जावंक दिलें ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना पार्टनाराच्या गांडींत बोट घालूंक ना आनी कोणें म्हज्याबरोबरय तशें करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "हांवें केन्नाच म्हज्या बँक खातें पळयलें ना आनी अर्ज बंद करप बरे अशें थारायलां.",
      "propuesta": "हांवें केन्नाच म्हजें बँक खातें पळोवन अॅप बंद करप बरें अशें थारावूंक ना."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "हांवें केन्नाच nipple bite केलो ना",
      "propuesta": "हांवें केन्नाच स्तनाग्र चावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "हांव कोणाबरोबर hookup केलो हें म्हाकाच याद नाशिल्ल्यान कोणाक केन्नाच म्हाका आठोवण करून दिवची पडली ना",
      "propuesta": "हांवें कोणाक किस केलो हें म्हाकाच याद नाशिल्ल्यान कोणाक केन्नाच म्हाका याद करून दिवची पडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "हांवें केन्नाच socks काडून तांचो वास घेतलो ना",
      "propuesta": "हांवें केन्नाच मोजे काडून तांचो वास घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "हांवें केन्नाच underwear काडून ताचो वास घेतलो ना",
      "propuesta": "हांवें केन्नाच पॅंटी काडून तिचो वास घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "हांवें केन्नाच test वा exam विसरलो/विसरली ना",
      "propuesta": "हांवें केन्नाच म्हजी परीक्षा आसा हें विसरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "हांवें केन्नाच कितेंय फारीक करूंक ना आनी सप्तकां मेरेन कोणाचोय फाटोफाट करचो पडटलो हें जाणून \"तुमी आतां म्हाका ट्रान्सफर करतले\" अशें म्हणिल्लें ना.",
      "propuesta": "हांवें केन्नाच कितेंय फारीक करून «मागीर म्हाका UPI न धाडात» म्हणूंक ना, सप्तकां मेरेन फाटोफाट लागचें पडटलें हें जाणून."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "हांवें केन्नाच Pornhub Premium खातीर pay केलें ना, trial लेगीत घेतली ना",
      "propuesta": "हांवें केन्नाच पॉर्नाच्या प्रीमियम सेवेखातीर पैसे दिवंक ना, मोफत ट्रायल लेगीत घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "हांवें केन्नाच OnlyFans subscription खातीर pay केलें ना",
      "propuesta": "हांवें केन्नाच OnlyFans च्या सदस्यतेखातीर पैसे दिवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "हांवें केन्नाच toiletाक वचपाखातीर sex मदें थांबलो/थांबली ना",
      "propuesta": "हांवें केन्नाच संडासाक वचपाखातीर सेक्स मदें थांबोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "हांवें केन्नाच आभा झुजांत वांटो घेतिल्लो ना",
      "propuesta": "हांवें केन्नाच ऑरा बॅटलांत वांटो घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "हांवें केन्नाच protestांत वांटो घेतलो ना",
      "propuesta": "हांवें केन्नाच निदर्शनांत वांटो घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "हांवें केन्नाच orgyंत वांटो घेतलो ना",
      "propuesta": "हांवें केन्नाच ऑर्जींत वांटो घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "एक मालिका पळोवपा परस चड वेळ हांवें केन्नाच घालूंक ना.",
      "propuesta": "एक मालिका पळोवपा परस ती निवडपाक हांवें केन्नाच चड वेळ घालूंक ना."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "हांवें केन्नाच horror filmाक लागून न्हीद वगडयली ना",
      "propuesta": "हांवें केन्नाच भयानक सिनेमा पळोवन रातभर न्हीद वगडोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "हांवें केन्नाच stranger कडल्यान cigarette मागली ना",
      "propuesta": "हांवें केन्नाच अनवळखी मनशा कडल्यान सिगरेट मागूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "हांवें केन्नाच DJ कडेन song request केलें ना",
      "propuesta": "हांवें केन्नाच DJ कडेन गाणें लावपाक मागूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "हांवें केन्नाच booger tableाच्या सकयल चिकटयलो ना",
      "propuesta": "हांवें केन्नाच नाकांतली घाण मेजा सकयल चिकटोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "हांवें केन्नाच menstrual bloodाची taste कशी आसतली हाचो विचार केलो ना",
      "propuesta": "हांवें केन्नाच पाळीच्या रगताची चव कशी आसतली हाचो विचार करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "हांवें केन्नाच climax उशिरान येवचो म्हणून non-sexual गजालीचो विचार केलो ना",
      "propuesta": "हांवें केन्नाच ऑर्गॅझम उशिरान येवचो म्हणून मूड बिघडोवपी गजालींचो विचार करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "हांवें केन्नाच विचारलें ना की कोण खूब वायट kiss करता",
      "propuesta": "हांवें केन्नाच कोण खूब वायट किस करता असो विचार करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "हांवें केन्नाच मानलें ना की म्हज्या जिणेंतलो best sex exाबरोबर आशिल्लो",
      "propuesta": "हांवें केन्नाच म्हज्या जिणेंतलो सगळ्यांत मस्त सेक्स एक्साबरोबर आशिल्लो अशें मानूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "हांवें केन्नाच मानलें ना की जाणें म्हाका सगळ्यांत बरें kiss केलें तो/ती आतां हांगाच आसा",
      "propuesta": "हांवें केन्नाच जाणें म्हाका सगळ्यांत बरो किस केलो तो/ती हांगाच आसा अशें मानूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "हांवें केन्नाच मानलें ना की जो बरें dance करता तो sex लेगीत बरें करता",
      "propuesta": "हांवें केन्नाच जो बरें नाचता तो सेक्स लेगीत बरो करता अशें मानूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "म्हाका केन्नाच हांव asexual आसां अशें दिसलें ना",
      "propuesta": "म्हाका केन्नाच हांव अलैंगिक आसां अशें दिसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "हांवें केन्नाच मानलें ना की हांगाचो कोण खूब वायट kiss करता",
      "propuesta": "हांवें केन्नाच हांगाचो कोण खूब वायट किस करता अशें मानूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "हांवें केन्नाच bed सोडून दुसऱ्या जाग्यार virginity वगडयली ना",
      "propuesta": "हांवें केन्नाच खाटी सोडून दुसऱ्या जाग्यार पयलो सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "हांवें केन्नाच casinoांत ₹10,000 परस चड वगडयले ना",
      "propuesta": "हांवें केन्नाच कॅसिनोंत ₹10,000 परस चड वगडोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "traffic rule मोडल्यामुळे म्हज्या driving licenceाक केन्नाच problem आयली ना",
      "propuesta": "येरादारीचो नेम मोडून म्हज्या ड्रायव्हिंग लायसन्साक केन्नाच अडचण येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "हांवें केन्नाच कोणाक masturbate करतना धरलो ना",
      "propuesta": "हांवें केन्नाच कोणाक हस्तमैथुन करतना धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "हांवें केन्नाच कोणाक म्हजे breasts पळयतना धरलो ना",
      "propuesta": "हांवें केन्नाच कोणाक म्हजे स्तन पळयताना धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "हांवें केन्नाच कोणाक sex करतना धरलो ना",
      "propuesta": "हांवें केन्नाच कोणाक सेक्स करतना धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "हांवें केन्नाच parentsाक sex करतना धरलो ना",
      "propuesta": "हांवें केन्नाच आवय-बापूयक सेक्स करतना धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "म्हाका केन्नाच STI जाली ना",
      "propuesta": "म्हाका केन्नाच लैंगिक संसर्ग जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "हांवें केन्नाच volunteering केलें ना",
      "propuesta": "हांवें केन्नाच स्वयंसेवक म्हणून काम करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "हांवें केन्नाच fisting केलें ना",
      "propuesta": "हांवें केन्नाच फिस्टिंग करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "हांवें केन्नाच BDSM केलें ना आनी ताची toys वापरल्यो ना",
      "propuesta": "हांवें केन्नाच BDSM करूं ना वा ताचे सेक्स टॉय वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "हांवें केन्नाच anal sex केलो ना",
      "propuesta": "हांवें केन्नाच गुदमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "हांवें जिणेंत 5 वा चड लोकांबरोबर sex केलो ना",
      "propuesta": "हांवें जिणेंत केन्नाच 5 वा चड लोकांबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "हांवें केन्नाच म्हज्यापरस 10 वर्सां व्हडल्या personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या परस 10 वर्सां व्हडल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "हांवें केन्नाच म्हज्यापरस 10 वर्सां ल्हान personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या परस 10 वर्सां ल्हान मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "हांवें केन्नाच आरशा सामकार sex केलो ना",
      "propuesta": "हांवें केन्नाच आरशा सामकार सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "हांवें केन्नाच clubच्या toiletांत sex केलो ना",
      "propuesta": "हांवें केन्नाच क्लबाच्या संडासांत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "हांवें केन्नाच शेतांत sex केलो ना",
      "propuesta": "हांवें केन्नाच शेतांत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "हांवें केन्नाच liftांत sex केलो ना",
      "propuesta": "हांवें केन्नाच लिफ्टांत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "हांवें केन्नाच unshaved intimate hair आशिल्ल्या personाक oral sex दिलो ना",
      "propuesta": "हांवें केन्नाच गुप्तांगांचे केंस न काडिल्ल्या मनशाक ओरल सेक्स दिवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "हांवें केन्नाच condom शिवाय sex केलो ना",
      "propuesta": "हांवें केन्नाच कंडोम न वापरता सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "हांवें केन्नाच एखादी गजाल कितली deep गिळूंक शकतां हें test केलें ना",
      "propuesta": "हांवें केन्नाच एखादी वस्तू कितली खोल मेरेन गिळूंक शकता हें तपासूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "हांवें केन्नाच cocaine try केलें ना",
      "propuesta": "हांवें केन्नाच कोकेन घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "हांवें केन्नाच pet food taste केलें ना",
      "propuesta": "हांवें केन्नाच जनावरांचें खावप चाखूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "हांवें केन्नाच menstrual blood taste केलें ना",
      "propuesta": "हांवें केन्नाच पाळीच्या रगताची चव घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "हांवें केन्नाच स्वताचें semen taste केलें ना",
      "propuesta": "हांवें केन्नाच स्वताचें वीर्य चाखूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "हांवें केन्नाच hallucinogenic mushrooms try केल्यो ना",
      "propuesta": "हांवें केन्नाच नशेचीं अळंबीं खावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "हांवें केन्नाच hard drugs try केले ना",
      "propuesta": "हांवें केन्नाच कडक नशेचीं ड्रग्स घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "हांवें केन्नाच kitchenांत उजो लायलो ना",
      "propuesta": "हांवें केन्नाच रांदपाच्या कुडींत उजो लावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "हांवें केन्नाच vaginaांत finger घातली ना",
      "propuesta": "हांवें केन्नाच योनींत बोट घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "हांवें केन्नाच म्हज्या photoाच्या captionांत philosophical quote घाल्लें ना",
      "propuesta": "हांवें केन्नाच म्हज्या फोटोंच्या कॅप्शनांत तत्त्वज्ञानाचीं वाक्यां घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "हांवें केन्नाच तोंडान condom घाल्लो ना",
      "propuesta": "हांवें केन्नाच तोंडान कंडोम घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "हांवें केन्नाच न्हिदिल्ल्या personाचेर prank केलो ना",
      "propuesta": "हांवें केन्नाच न्हिदिल्ल्या मनशाक त्रास दिवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "हांवें केन्नाच Pokémon trainer जावपाचें सपन पळयलें ना",
      "propuesta": "हांवें केन्नाच Pokémon ट्रेनर जावपाचें सपन पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "हांवें केन्नाच friendाच्या भाव वा भयणीबरोबर निजपाची इच्छा केली ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या भाव वा भयणीबरोबर सेक्स करपाची इत्सा करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "हांवें केन्नाच friendाच्या partnerाबरोबर निजपाची इच्छा केली ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या पार्टनाराबरोबर सेक्स करपाची इत्सा करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "हांवें केन्नाच friendाच्या आवय वा बापायबरोबर निजपाची इच्छा केली ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या आवय वा बापूय बरोबर सेक्स करपाची इत्सा करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "हांवें केन्नाच publicांत intimate parts खाजयले ना",
      "propuesta": "हांवें केन्नाच लोकां मुखार गुप्तांगां खाजोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "हांवें केन्नाच दुसऱ्याची car scratch केली ना",
      "propuesta": "हांवें केन्नाच दुसऱ्याच्या गाडयेर ओरखडो काडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "हांवें केन्नाच threesome refuse केलो ना",
      "propuesta": "हांवें केन्नाच थ्रीसमाक नकार दिवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "कोणेंय केन्नाच म्हज्या चेहर्‍याचेर drink फेकली ना",
      "propuesta": "कोणेंय केन्नाच म्हज्या चेऱ्यार ग्लासांतलें पेय फेकूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "partyाक लागून neighborsांनी केन्नाच म्हजी complaint केली ना",
      "propuesta": "पार्टीक लागून शेजाऱ्यांनी केन्नाच म्हजी कागाळ करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "म्हाका केन्नाच oral sex मेळलो ना",
      "propuesta": "म्हाका केन्नाच ओरल सेक्स मेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "म्हाका केन्नाच hickey जालो ना",
      "propuesta": "म्हाका केन्नाच किसाची खूण जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "video game खेळताना म्हाका केन्नाच oral sex मेळलो ना",
      "propuesta": "व्हिडिओ गेम खेळताना म्हाका केन्नाच ओरल सेक्स मेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "sex करतना कोणेंय केन्नाच म्हज्या faceार slap मारलो ना",
      "propuesta": "सेक्स करतना कोणेंय केन्नाच म्हज्या चेऱ्यार कानफटी मारूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "कोणाचेर line मारताना म्हाका केन्नाच slap बसलो ना",
      "propuesta": "कोणाक पटोवपाचो यत्न करतना म्हाका केन्नाच कानफटी बसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "हांवें केन्नाच फकत sex खातीर hotel room reserve केलो ना",
      "propuesta": "हांवें केन्नाच फकत सेक्स खातीर हॉटेलांत कुड घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "हांवें केन्नाच sex करतना phone call answer केलो ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना फोन उखलूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "हांवें केन्नाच social mediaर post करच्या आदीं photo retouch केलो ना",
      "propuesta": "हांवें केन्नाच सोशल मिडियाचेर घातिल्लो फोटो एडिट करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "हांवें केन्नाच ज्याक date करतलों ताचो last-seen check केलो ना",
      "propuesta": "हांवें केन्नाच पार्टनार निमाणो केन्ना ऑनलाइन आशिल्लो तें तपासूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "अनोळखी मनशाक फायनान्स करपाच्या भंयान मोबायल ट्रान्सफर धाडचे पयलीं हांवें केन्नाच नांव तिगून तपासूंक ना.",
      "propuesta": "अनवळखी मनशाक पयशे वचचे न्हय म्हणून UPI पेमेंट धाडचे पयलीं हांवें केन्नाच नांव तीन फावटीं तपासूंक ना."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "हांवें केन्नाच एक नोट पळोवचे आदीं भावार्थी जावंक नासतना मागणें करूंक ना.",
      "propuesta": "गुण पळोवचे आदीं हांवें केन्नाच देवाचेर विस्वास नासतना मागणें करूं ना."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "हांवें केन्नाच parents कडल्यान चोरी केली ना",
      "propuesta": "हांवें केन्नाच आवय-बापूय कडल्यान चोरी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "हांवें केन्नाच shoplifting केली ना",
      "propuesta": "हांवें केन्नाच दुकानांत चोरी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "हांवें केन्नाच clubांतल्यान glass चोरलो ना",
      "propuesta": "हांवें केन्नाच क्लबांतल्यान ग्लास चोरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "हांवें केन्नाच condom मुद्दाम फाडलो ना",
      "propuesta": "हांवें केन्नाच कंडोम फाडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "हांवें केन्नाच text messageान breakup केलें ना",
      "propuesta": "हांवें केन्नाच मेसेजान नातें मोडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "म्हाका केन्नाच खंयचेंय musical instrument वाजोवंक येत नाशिल्लें",
      "propuesta": "म्हाका केन्नाच खंयचेंय वाद्य वाजोवंक येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "हांवें केन्नाच dirty-laundry basketांतल्यान कपडो काडून परत घातलो ना",
      "propuesta": "हांवें केन्नाच घाण कपड्यांच्या टोपलेंतल्यान कपडे काडून परत घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "हांवें केन्नाच toiletांतल्यान असो चेहरो करून भायर सरलो/सरली ना की bad smell पयलींच आशिल्लो अशें सगळ्यांक दिसचें",
      "propuesta": "हांव केन्नाच संडासांतल्यान असो चेहरो करून भायर सरूंक ना की वायट वास पयलींच आशिल्लो अशें सगळ्यांक दिसचें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "हांवें केन्नाच TVार आयलो/आयली ना",
      "propuesta": "हांव केन्नाच टीव्हीचेर येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "हांवें केन्नाच newsांत आयलो/आयली ना",
      "propuesta": "हांव केन्नाच खबरांनी येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "हांवें केन्नाच bonfire वयल्यान jump केलें ना",
      "propuesta": "हांवें केन्नाच व्हड उज्यावयल्यान उडी मारूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "dance करतना हांवें केन्नाच दुसऱ्याची erection feel केली ना",
      "propuesta": "नाचताना हांवें केन्नाच दुसऱ्याचें लिंग ताठ जाल्लें जाणवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "हांवें केन्नाच खंयच्या dictatorाक पसंत केलें ना",
      "propuesta": "हांवें केन्नाच खंयच्याय हुकूमशाक पसंत करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "म्हाका केन्नाच death threat मेळली ना",
      "propuesta": "म्हाका केन्नाच जिवाक मारपाची धमकी मेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "हांवें केन्नाच कोणाची cheating cover केली ना",
      "propuesta": "हांवें केन्नाच कोणाच्या बेइमानीक आदार दिवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "हांवें केन्नाच class monitor/representative रावलो/रावली ना",
      "propuesta": "हांव केन्नाच वर्गाचो प्रतिनिधी जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "policeान म्हाका केन्नाच detain केलें ना",
      "propuesta": "पोलिसांनी म्हाका केन्नाच अटक करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "हांवें केन्नाच कोणाचो secret lover रावलो/रावली ना",
      "propuesta": "हांव केन्नाच कोणाचो गुपीत प्रेमी आसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "म्हाका केन्नाच bedाक handcuffsान बांदलें ना",
      "propuesta": "म्हाका केन्नाच खाटीक हातकड्यो लावून बांदूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "म्हाका केन्नाच clubांतल्यान भायर काडलें ना",
      "propuesta": "म्हाका केन्नाच नाइटक्लबांतल्यान भायर काडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "म्हाका केन्नाच public venueांतल्यान भायर काडलें ना",
      "propuesta": "म्हाका केन्नाच सार्वजनिक आस्थापनांतल्यान भायर काडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "हांवें केन्नाच cheat केलें ना आनी म्हज्याबरोबरय cheat जालें ना",
      "propuesta": "हांवें केन्नाच पार्टनाराक फटोवंक ना आनी कोणें म्हाकाय फटोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "हांवें केन्नाच clubांतल्यान निघपी last person रावलो/रावली ना",
      "propuesta": "हांव केन्नाच क्लबांतल्यान निमाणो भायर सरपी जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "म्हाका केन्नाच fine लागलो ना",
      "propuesta": "म्हाका केन्नाच दंड जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "म्हाका केन्नाच speeding fine लागलो ना",
      "propuesta": "म्हाका केन्नाच वेगाच्या मर्यादेपसून चड गाडी चलयल्ल्यान दंड जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "sex करतना म्हाका केन्नाच कोणें पळयलें ना",
      "propuesta": "सेक्स करतना म्हाका केन्नाच कोणें पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "म्हजी केन्नाच surgery जाली ना",
      "propuesta": "म्हजी केन्नाच शस्त्रक्रिया जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "parentsांनी म्हाका केन्नाच drunk धरलो ना",
      "propuesta": "आवय-बापूयन म्हाका केन्नाच पिवन आसतना धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "parentsांनी म्हाका केन्नाच high जावून घरा येतना धरलो ना",
      "propuesta": "आवय-बापूयन म्हाका केन्नाच गांज्याच्या नशेंत घरा येतना धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "parentsांनी म्हाका केन्नाच smoke करतना धरलो ना",
      "propuesta": "आवय-बापूयन म्हाका केन्नाच सिगरेट ओडताना धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "partnerाच्या parentsांनी म्हाका केन्नाच sex करतना धरलो ना",
      "propuesta": "पार्टनाराच्या आवय-बापूयन म्हाका केन्नाच सेक्स करतना धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "म्हाका केन्नाच हेरां सामकार reject केलें ना",
      "propuesta": "म्हाका केन्नाच हेरां मुखार नकार मेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "एका रातीं 2 वा चड लोकांनी म्हाका केन्नाच reject केलें ना",
      "propuesta": "एका रातीं 2 वा चड लोकांनी म्हाका केन्नाच नकार दिवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "हांवें केन्नाच voyeur रावलो/रावली ना",
      "propuesta": "हांवें केन्नाच हेरांच्या लैंगिक गजाली लिपून पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "हांवें केन्नाच fictional worldांत जल्मलो/जल्मली अशें सपन पळयलें ना",
      "propuesta": "हांव केन्नाच कल्पनेच्या संवसारांत जल्मल्लो/जल्मल्ली अशें सपन पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "parents एकामेकांक cheat करतात असो म्हाका केन्नाच suspect आयलो ना",
      "propuesta": "आवय-बापूय एकामेकांक फटयतात असो म्हाका केन्नाच दुबाव येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "हांवें केन्नाच हांगा आशिल्ल्या कोणाक stalk केलें ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाची प्रोफाइल चोरून पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "हांवें केन्नाच social mediaर म्हज्या drinkाचो photo घाल्लो ना",
      "propuesta": "हांवें केन्नाच Instagram चेर म्हज्या पेगाचो फोटो घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "हांवें केन्नाच फकत crush कडल्यान reply मेळचो म्हणून social mediaर कितें post केलें ना",
      "propuesta": "हांवें केन्नाच म्हाका आवडपी मनशा कडल्यान जाप मेळची म्हणून सोशल मिडियाचेर कितें घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "हांवें केन्नाच काणी अपलोड करूंक ना आनी कोणे पळयल्ली तें हांवें जायते फावटीं तपासलां.",
      "propuesta": "हांवें केन्नाच स्टोरी घालून कोणे पळयली तें जायत्या फावटीं तपासूंक ना."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "हांवें केन्नाच alcohol comaांत गेलो/गेली ना",
      "propuesta": "हांव केन्नाच सोऱ्याच्या नशेंत कोमांत वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "हांवें केन्नाच exाक परत येवपाखातीर विनवणी केली ना",
      "propuesta": "हांवें केन्नाच एक्साक परत येवपाखातीर विनवणी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "म्हजो केन्नाच criminal record नाशिल्लो",
      "propuesta": "म्हज्या नांवान केन्नाच गुन्हेगारी नोंद आसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "म्हाका केन्नाच ह्या phoneाच्या ownerाविशीं fantasy आयली ना",
      "propuesta": "म्हाका केन्नाच ह्या फोनाच्या मालका विशीं लैंगिक कल्पना येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "म्हाका केन्नाच ह्या groupांतल्या कोणाविशीं sexual fantasy आयली ना",
      "propuesta": "म्हाका केन्नाच ह्या ग्रुपांतल्या कोणाविशीं लैंगिक कल्पना येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "म्हजो penis केन्नाच 15 cm परस लांब नाशिल्लो, आनी हांव केन्नाच 15 cm परस लांब penis आशिल्ल्या personाबरोबर रावलो/रावली ना",
      "propuesta": "म्हजें लिंग केन्नाच 15 cm परस लांब आसूंक ना, आनी हांव केन्नाच अशा मनशाबरोबर आसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "म्हाका केन्नाच bra उगडताना difficulty आयली ना",
      "propuesta": "म्हाका केन्नाच ब्रा सोडताना अडचण येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "म्हाका केन्नाच clubांत entry ban मेळलो ना",
      "propuesta": "म्हाका केन्नाच क्लबांत भितर सरपाक बंदी मेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "म्हाका केन्नाच कोणाक bra उगडप शिकयचें पडलें ना वा स्वताक शिकचें पडलें ना",
      "propuesta": "म्हाका केन्नाच कोणाक ब्रा सोडप शिकयचें वा स्वताक शिकचें पडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "खूब spicy खाल्ल्या उपरांत म्हाका केन्नाच लगेच toiletाक धांवचें पडलें ना",
      "propuesta": "खूब तिखट खाल्ल्या उपरांत म्हाका केन्नाच लगेच संडासाक धांवचें पडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "म्हाका केन्नाच toilet bowlाच्या उदकांत हात घालचो पडलो ना",
      "propuesta": "म्हाका केन्नाच संडासाच्या उदकांत हात घालचो पडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "हांसपाचो झटका आयल्यान म्हाका केन्नाच sex मदें थांबचें पडलें ना",
      "propuesta": "हांसपाचो झटको आयल्यान म्हाका केन्नाच सेक्स मदें थांबचें पडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "पयलीं फावट पुर्‍या filmभर sex करतलों म्हणून म्हाका केन्नाच ती film परत पळोवची पडली ना",
      "propuesta": "पयलीं फावट पुरो सिनेमा सेक्स करत आशिल्ल्यान म्हाका केन्नाच तो परत पळोवचो पडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "plot समजपाखातीर म्हाका केन्नाच film परत पळोवची पडली ना",
      "propuesta": "काणी समजपाखातीर म्हाका केन्नाच सिनेमा परत पळोवचो पडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "म्हाका केन्नाच hangover जालो ना",
      "propuesta": "म्हाका केन्नाच हांगओव्हर जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "म्हज्या faceार केन्नाच semen आयलें ना",
      "propuesta": "म्हज्या चेऱ्यार केन्नाच वीर्य येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "हांवें केन्नाच relationshipांत आशिल्ल्या personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच नात्यांत आशिल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "हांवें केन्नाच socks घालून sex केलो ना",
      "propuesta": "हांवें केन्नाच मोजे घालून सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "हांवें केन्नाच friendाच्या relativeाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या नातलगाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "हांवें केन्नाच costume/role outfit घालून sex केलो ना",
      "propuesta": "हांवें केन्नाच वेष घालून सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "हांवें केन्नाच उदकांत sex केलो ना",
      "propuesta": "हांवें केन्नाच उदकांत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "हांवें केन्नाच airplaneांत sex केलो ना",
      "propuesta": "हांवें केन्नाच विमानांत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "हांवें केन्नाच jacuzziांत sex केलो ना",
      "propuesta": "हांवें केन्नाच जकुझींत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "हांवें केन्नाच reggaetonार sex केलो ना",
      "propuesta": "हांवें केन्नाच रेगेटॉन आयकत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "हांवें केन्नाच high जावून sex केलो ना",
      "propuesta": "हांवें केन्नाच गांज्याच्या नशेंत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "हांवें केन्नाच smoke करतना sex केलो ना",
      "propuesta": "हांवें केन्नाच सिगरेट ओडताना सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "हांवें केन्नाच video callार sex केलो ना",
      "propuesta": "हांवें केन्नाच व्हिडिओ कॉलार सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "हांवें केन्नाच phone sex केलो ना",
      "propuesta": "हांवें केन्नाच फोनाचेर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "म्हजो केन्नाच car accident जालो ना",
      "propuesta": "म्हजो केन्नाच गाडयेचो अपघात जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "गांजा ओडून म्हाका केन्नाच खूब bad trip आयलो ना",
      "propuesta": "गांजो ओडून म्हाका केन्नाच खूब वायट अणभव येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "म्हाका केन्नाच unusual जाग्यार hickey मेळलो ना",
      "propuesta": "म्हाका केन्नाच विचित्र सुवातेर किसाची खूण मेळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "म्हज्या neckाशिवाय दुसरीकडेन केन्नाच hickey जालो ना",
      "propuesta": "म्हज्या माने शिवाय दुसरीकडेन केन्नाच किसाची खूण जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "हांवें केन्नाच dildo हातांत धरलो ना",
      "propuesta": "हांवें केन्नाच डिल्डो हातांत धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "म्हाका केन्नाच friendाच्या भाव/भयणीचेर crush आयलो ना",
      "propuesta": "म्हाका केन्नाच इश्टाच्या भाव वा भयणीचेर क्रश आसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "म्हाका केन्नाच teacherाचेर crush आयलो ना",
      "propuesta": "म्हाका केन्नाच शिक्षकाचेर क्रश आसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "म्हजे केन्नाच friends-with-benefits नाशिल्ले",
      "propuesta": "म्हजो केन्नाच सेक्स करपी पूण पार्टनार नाशिल्लो इश्ट आसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "गरजेच्या वेळार म्हाका केन्नाच erection problem आयली ना",
      "propuesta": "गरजेच्या वेळार म्हजें लिंग ताठ जावंक अडचण केन्नाच येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "म्हाका केन्नाच हांगाच्या कोणाविशीं erotic dream पडलें ना",
      "propuesta": "म्हाका केन्नाच हांगाच्या कोणाविशीं लैंगिक सपन पडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "म्हाका केन्नाच possible pregnancyाचो scare आयलो ना",
      "propuesta": "म्हाका केन्नाच गरोदरपणाचो धास्तीचो प्रसंग येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "हांवें केन्नाच फकत तिसऱ्या personाक hurt/jealous करपाखातीर dateार गेलो/गेली ना",
      "propuesta": "हांवें केन्नाच फकत तिसऱ्या मनशाक दुखोवपाखातीर डेटार वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "म्हाका केन्नाच teacherाविशीं sexual fantasy आयली ना",
      "propuesta": "म्हाका केन्नाच शिक्षकाविशीं लैंगिक कल्पना येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "हांवें केन्नाच fightांत वांटो घेतलो ना",
      "propuesta": "हांवें केन्नाच भांडणांत वांटो घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "म्हजी केन्नाच open relationship नाशिल्ली",
      "propuesta": "म्हजें केन्नाच खुलें नातें आसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "म्हजी खंयचीय relationship एका वर्सापरस चड टिकली ना",
      "propuesta": "म्हजें खंयचेंय नातें एका वर्सापरस चड टिकूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "हांवें केन्नाच party उपरांत hospitalांत पावलो/पावली ना",
      "propuesta": "हांव केन्नाच पार्टी उपरांत हॉस्पिटलांत पावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "हांवें केन्नाच eraser पुरो सोंपे मेरेन घासलो ना",
      "propuesta": "हांवें केन्नाच रबर पुरो सोंपमेरेन वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "हांवें केन्नाच sex करतना कोणाचे केस ओडले ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना कोणाचे केंस ओडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "हांवें केन्नाच मजेखातीर flirt करून स्वताकच आश्चर्य केलें ना की इतलें बरें कशें जालें",
      "propuesta": "हांवें केन्नाच मजेखातीर फ्लर्ट करून अपेक्षेपरस चड बरें यश मेळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "हांवें केन्नाच ukulele वाजयलें ना",
      "propuesta": "हांवें केन्नाच युकुलेले वाजोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "म्हजो केन्नाच स्वताचो music band नाशिल्लो",
      "propuesta": "हांवें केन्नाच संगीताच्या पंगडांत वाजोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "हांवें केन्नाच hard drugs use केले ना",
      "propuesta": "हांवें केन्नाच कडक नशेचीं ड्रग्स घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "हांवें केन्नाच emergency contraception pill घेतली ना",
      "propuesta": "हांवें केन्नाच आपत्कालीन गर्भनिरोधक गोळी घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "हांवें केन्नाच fart लिपोवपाखातीर cough केलें ना",
      "propuesta": "हांवें केन्नाच पाद लिपोवपाखातीर खोकूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "हांवें केन्नाच semen गिळलें ना",
      "propuesta": "हांवें केन्नाच वीर्य गिळूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "हांवें केन्नाच कोणाचेर chocolate लायलें ना",
      "propuesta": "हांवें केन्नाच कोणाच्या आंगार चॉकलेट लावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "हांवें केन्नाच toilet paper शिवाय दुसऱ्या कितेंन butt पुसली ना",
      "propuesta": "हांवें केन्नाच टॉयलेट पेपर शिवाय दुसऱ्या कितेंन गांड पुसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "हांवें केन्नाच dating app वापरली ना",
      "propuesta": "हांवें केन्नाच डेटिंग अॅप वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "हांवें केन्नाच flavoured condoms वापरले ना",
      "propuesta": "हांवें केन्नाच वेगवेगळ्या चवीचे कंडोम वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "हांवें केन्नाच फकत लिपून कोणाक पळोवपाखातीर sunglasses घातले ना",
      "propuesta": "हांवें केन्नाच फकत लिपून कोणाक पळोवपाखातीर काळो चस्मो घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "हांवें केन्नाच bedांत ice वापरली ना",
      "propuesta": "हांवें केन्नाच खाटेर बर्फ वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "हांवें केन्नाच breakup करतना «तुज्यांत problem ना, म्हज्यांत आसा» म्हणलें ना",
      "propuesta": "हांवें केन्नाच नातें मोडताना «तुजी चूक ना, म्हजी आसा» म्हणूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "हांवें केन्नाच padding वापरून breasts वा body parts व्हड दाखयले ना",
      "propuesta": "हांवें केन्नाच पॅडिंग वापरून आंगाचे भाग व्हड दाखोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "हांवें केन्नाच दुसऱ्याचें used underwear घातलें ना",
      "propuesta": "हांवें केन्नाच दुसऱ्यान वापरिल्ले भितरले कपडे घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "म्हज्या phoneांत केन्नाच dating app नाशिल्ली",
      "propuesta": "हांवें केन्नाच Tinder वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "हांवें केन्नाच expired condom वापरलो ना",
      "propuesta": "हांवें केन्नाच मुदत सोंपिल्लो कंडोम वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "हांवें केन्नाच condom balloon सारको फुगयलो ना",
      "propuesta": "हांवें केन्नाच कंडोम फुग्या सारको फुगोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "हांवें केन्नाच parents कडल्यान condom घेतलो ना",
      "propuesta": "हांवें केन्नाच आवय-बापूयचो कंडोम वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "हांवें केन्नाच clitoral stimulator वापरलो ना",
      "propuesta": "हांवें केन्नाच भगांकुर चोखपी सेक्स टॉय वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "हांवें केन्नाच tampon 12 वरां परस चड दवरलो ना",
      "propuesta": "हांवें केन्नाच टॅम्पॉन 12 वरां परस चड दवरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "हांवें केन्नाच pregnancy test वापरली ना",
      "propuesta": "हांवें केन्नाच गर्भधारणेची टेस्ट करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "हांवें केन्नाच एक sanitary pad 24 वरां परस चड घातलो ना",
      "propuesta": "हांवें केन्नाच एक सॅनिटरी पॅड 24 वरां परस चड घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "दीसभर हालचाल करची न्हय अशें निमित्त म्हणून हांवें केन्नाच पांयतणांचो दोळो वापरूंक ना.",
      "propuesta": "व्यायामा उपरांत स्नायू दुखतात हें निमित्त करून हांवें केन्नाच पुरो दीस हालचाल टाळूंक ना."
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "हांवें केन्नाच sex toy वापरलें ना",
      "propuesta": "हांवें केन्नाच सेक्स टॉय वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "हांवें केन्नाच vibrator वापरलो ना",
      "propuesta": "हांवें केन्नाच व्हायब्रेटर वापरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "हांवें केन्नाच drugs विकले ना",
      "propuesta": "हांवें केन्नाच ड्रग्स विकूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "हांवें केन्नाच फकत sex खातीर 1 hour वा ताचेपरस चड travel केलें ना",
      "propuesta": "हांवें केन्नाच फकत सेक्स खातीर एक वर वा चड प्रवास करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "हांवें केन्नाच ह्या groupांतल्या कोणाक nude पळयलें ना",
      "propuesta": "हांवें केन्नाच ह्या ग्रुपांतल्या कोणाक नागडें पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "हांवें केन्नाच म्हज्या खंयच्याय parentाक high पळयलें ना",
      "propuesta": "हांवें केन्नाच म्हज्या आवय वा बापूयक ड्रग्साच्या नशेंत पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "हांवें केन्नाच hentai पळयलें ना",
      "propuesta": "हांवें केन्नाच हेंटाय पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "हांवें केन्नाच gay porn पळयलें ना",
      "propuesta": "हांवें केन्नाच गे पॉर्न पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "हांवें केन्नाच तीच film 10 परस चड फावट पळयली ना",
      "propuesta": "हांवें केन्नाच तोच सिनेमा 10 परस चड फावटीं पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "हांवें केन्नाच crush सामकार ओकारी केली ना",
      "propuesta": "हांवें केन्नाच म्हाका आवडपी मनशा मुखार ओकारी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "हांवें केन्नाच kissाच्या मदें puke केलें ना",
      "propuesta": "हांवें केन्नाच किस करतना ओकारी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "हांवें केन्नाच friendाचेर ओकारी आनी लघवी दोनूय केल्यो ना",
      "propuesta": "हांवें केन्नाच कोणाचेर ओकारी वा लघवी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "हांवें केन्नाच दुसऱ्या personाचेर ओकारी केली ना",
      "propuesta": "हांवें केन्नाच दुसऱ्या मनशाचेर ओकारी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "हांवें केन्नाच exाबरोबर परत आयलो/आयली ना",
      "propuesta": "हांव केन्नाच एक्साबरोबर परत येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "हांवें केन्नाच anal sex उपरांत घाण penis भायर काडलो ना",
      "propuesta": "हांवें केन्नाच गुदमैथुना उपरांत घाण जाल्लें लिंग भायर काडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "हांव म्हज्या डाव्या वटेनच्या playerाक केन्नाच tongue kiss करचो ना",
      "propuesta": "हांव म्हज्या दाव्या वटेनच्या खेळप्याक केन्नाच जिबेन किस करचो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "हांवें केन्नाच friendाचो कोणाबरोबर hookup लावून दिवपाखातीर पुरो setup केलो ना",
      "propuesta": "हांवें केन्नाच इश्टाक कोणाक पटोवपाक मजत करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "हांवें केन्नाच कोणाक fake phone number दिलो ना",
      "propuesta": "हांवें केन्नाच कोणाक खोटो फोन नंबर दिवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "हांवें केन्नाच भुरग्याक Santa Claus, Tooth Fairy वा अशा खंयच्याय गजालीचें सत्य सांगलें ना",
      "propuesta": "हांवें केन्नाच भुरग्याक सांताक्लॉज, दांतांची परी वा अशा गजालींचें सत्य सांगूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "हांवें केन्नाच new partnerाशी म्हज्या sexual experience विशीं फट उलोयलो/उलोयली ना",
      "propuesta": "हांवें केन्नाच नव्या पार्टनारा कडेन म्हज्या लैंगिक अणभवां विशीं फट उलोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "हांवें केन्नाच हांगाच्या कोणाची butt न्याहाळली ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाची गांड निरखून पळोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "हांवें केन्नाच कोणाच्या buttाक bite केलें ना",
      "propuesta": "हांवें केन्नाच कोणाची गांड चावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "हांवें केन्नाच हांव smoke करतां हें कोणापसून लिपयलें ना",
      "propuesta": "हांवें केन्नाच हांव सिगरेट ओडटां हें कोणापसून लिपोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "हांवें केन्नाच कोणाक orgasm मेरेन पावयलो ना",
      "propuesta": "हांवें केन्नाच कोणाक ऑर्गॅझम दिवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "waiterान «enjoy your meal» म्हणलें तेन्ना हांवें केन्नाच चुकून «same to you» म्हणलें ना",
      "propuesta": "वेटरान «जेवणाचो आनंद घेयात» म्हणलें तेन्ना हांवें केन्नाच चुकून «तुमीय» म्हणूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "हांवें केन्नाच इश्टाचो hookup ताच्याकडल्यान हिसकावून घेतलो ना",
      "propuesta": "हांवें केन्नाच इश्टान पटयल्ल्या मनशाक ताचे कडल्यान हिसकावून घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "हांवें केन्नाच ओकारी करपी personाचे केस धरून दवरले ना",
      "propuesta": "हांवें केन्नाच ओकारी करपी मनशाचे केंस धरून दवरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "हांवें केन्नाच दुसऱ्याचो penis तो लघवी करतना धरलो ना",
      "propuesta": "हांवें केन्नाच दुसऱ्याचें लिंग तो लघवी करतना धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "हांवें केन्नाच फकत फायद्याखातीर कोणाक seduce केलें ना",
      "propuesta": "हांवें केन्नाच फकत फायद्याखातीर कोणाक पटोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "हांवें केन्नाच virgin personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच पयलीं फावट सेक्स करपी मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "हांवें केन्नाच एकाच दिसा जायत्या लोकांबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच एकाच दिसा एका परस चड लोकांबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "हांवें केन्नाच लागीं हेर लोक आसतना sex केलो ना",
      "propuesta": "हांवें केन्नाच लागीं हेर लोक आसतना सेक्स करूं ना (माजर लेगीत धरात)"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "हांवें केन्नाच showerांत sex केलो ना",
      "propuesta": "हांवें केन्नाच न्हातना सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "हांवें केन्नाच missionary positionांत sex केलो ना",
      "propuesta": "हांवें केन्नाच मिशनरी पोजिशनांत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "हांवें केन्नाच public transportांत sex केलो ना",
      "propuesta": "हांवें केन्नाच सार्वजनिक येरादारीच्या साधनांत सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "हांवें केन्नाच खरेंच इच्छा नासतना sex केलो ना",
      "propuesta": "हांवें केन्नाच खरेंच इत्सा नासतना सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "हांवें केन्नाच first dateार sex केलो ना",
      "propuesta": "हांवें केन्नाच पयल्या डेटार सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "हांवें केन्नाच dating appार मेळिल्ल्या personाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच Tinder चेर मेळिल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "हांवें केन्नाच नांव खबर नाशिल्ल्या मनशाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच नांव खबर नाशिल्ल्या मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "हांवें केन्नाच म्हज्या best friendाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या सगळ्यांत लागींच्या इश्टाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "हांवें केन्नाच strangerाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच अनवळखी मनशाबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "oral sex मेळतना हांवें केन्नाच fart रोखून धरलो ना",
      "propuesta": "ओरल सेक्स मेळटाना हांवें केन्नाच पाद रोखून धरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "हांवें केन्नाच फकत कोणाक पटोवपाखातीर gym join केलें ना",
      "propuesta": "हांवें केन्नाच फकत कोणाक पटोवपाखातीर जिम जॉइन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "हांवें केन्नाच ज्याच्याबरोबर virginity वगडयली त्या personाविशीं regret केलें ना",
      "propuesta": "हांवें केन्नाच ज्या मनशाबरोबर पयलो सेक्स केलो ताचे विशीं पश्चात्ताप करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "हांवें केन्नाच कोणाशी breakup केल्ल्याचो regret केलो ना",
      "propuesta": "हांवें केन्नाच पार्टनाराबरोबर नातें मोडल्याचो पश्चात्ताप करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "हांवें केन्नाच आयज धाडिल्ल्या messageाचो regret केलो ना. फोन सकयल दवर आनी बावळटपण बंद कर",
      "propuesta": "हांवें केन्नाच आयज धाडिल्ल्या मेसेजाचो पश्चात्ताप करूं ना. फोन सकयल दवर आनी बावळटपण बंद कर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "हांवें केन्नाच tattooाचो regret केलो ना",
      "propuesta": "हांवें केन्नाच टॅटूचो पश्चात्ताप करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "कोणाबरोबर sex केल्ल्याची म्हाका केन्नाच लाज दिसली ना",
      "propuesta": "कोणाबरोबर सेक्स केल्ल्याची म्हाका केन्नाच लज दिसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "हांवें केन्नाच nude जावून दर्यांत गेलो/गेली ना",
      "propuesta": "हांवें केन्नाच दर्याच्या देगेर नागडें जावन न्हावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "हांवें केन्नाच हांगाच्या कोणाक kiss केलें ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "हांवें केन्नाच best friendाक kiss केलें ना",
      "propuesta": "हांवें केन्नाच म्हज्या सगळ्यांत लागींच्या इश्टाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "हांवें केन्नाच pantsांत शी केली ना",
      "propuesta": "हांवें केन्नाच पॅंटांत शी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "हांवें केन्नाच bicycle वयल्यान पडलो/पडली ना",
      "propuesta": "हांव केन्नाच सायकलीवयल्यान पडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "हांवें केन्नाच hair colour बदललो ना",
      "propuesta": "हांवें केन्नाच केंसांचो रंग बदलूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "हांवें केन्नाच glass doorाक face-first धडकलो/धडकली ना",
      "propuesta": "हांव केन्नाच कांचेच्या दाराक धडकूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "हांवें केन्नाच एका रातीं 2 परस चड penises suck केले ना",
      "propuesta": "हांवें केन्नाच एका रातीं 2 परस चड लिंगां चोखूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "हांवें केन्नाच एका रातीं 1 परस चड vaginas lick केल्यो ना",
      "propuesta": "हांवें केन्नाच एका रातीं एका परस चड योनी चाटूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "हांवें केन्नाच एकाच वेळार 1 परस चड penis suck केलो ना",
      "propuesta": "हांवें केन्नाच एकाच वेळार एका परस चड लिंगां चोखूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "हांवें केन्नाच boogers खाल्ले ना",
      "propuesta": "हांवें केन्नाच नाकांतली घाण खावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "हांवें केन्नाच condom घातिल्लो penis suck केलो ना",
      "propuesta": "हांवें केन्नाच कंडोम घातिल्लें लिंग चोखूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "हांवें केन्नाच flavoured condom घातिल्लो penis suck केलो ना",
      "propuesta": "हांवें केन्नाच चवीचो कंडोम घातिल्लें लिंग चोखूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "हांवें केन्नाच porn magazine विकत घेतली ना",
      "propuesta": "हांवें केन्नाच पॉर्नाचें मासिक विकत घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "हांवें केन्नाच warning न दिवन climax केलो ना",
      "propuesta": "हांवें केन्नाच आदीं सांगनासतना ऑर्गॅझम करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "intimate area shave करतना हांवें केन्नाच स्वताक cut केलें ना",
      "propuesta": "गुप्तांगांचे केंस काडताना हांवें केन्नाच स्वताक कापूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "हांवें केन्नाच social mediaर fake account केलें ना",
      "propuesta": "हांवें केन्नाच सोशल मिडियाचेर खोटें अकाउंट तयार करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "हांवें केन्नाच फकत खरें accept करपाचें नाशिल्लें म्हणून फटीचेर विस्वास दवरलो ना",
      "propuesta": "हांवें केन्नाच फकत खरें मान्य करपाचें नाशिल्लें म्हणून फटीचेर विस्वास दवरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "sex करतना कोण म्हाका पळयता हें हांवें केन्नाच notice केलें ना (माजर count जाता)",
      "propuesta": "सेक्स करतना कोण म्हाका पळयता हें हांवें केन्नाच लक्षांत घेवंक ना (माजर लेगीत धरात)"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "हांवें केन्नाच दुसऱ्याच्या घरा underwear विसरून दवरलें ना",
      "propuesta": "हांवें केन्नाच दुसऱ्याच्या घरा म्हजे भितरले कपडे विसरून दवरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "हांवें केन्नाच sex खातीर costume वा role outfit घातलें ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना वेष घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "हांवें केन्नाच parentsाबरोबर drunk जालो/जाली ना",
      "propuesta": "हांव केन्नाच आवय-बापूय बरोबर पिवन नशेंत येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "हांवें केन्नाच सलग 3 दिसां परस चड drunk रावलो/रावली ना",
      "propuesta": "हांव केन्नाच सलग 3 दिसांपरस चड पिवन नशेंत रावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "हांवें केन्नाच सकाळीं-सकाळीं drunk रावलो/रावली ना",
      "propuesta": "हांव केन्नाच सकाळीं पिवन नशेंत येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "हांवें केन्नाच एकटें बसून drunk जालो/जाली ना",
      "propuesta": "हांव केन्नाच एकटें बसून पिवन नशेंत येवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "classांत म्हाका केन्नाच erection जाली ना",
      "propuesta": "वर्गांत म्हजें लिंग केन्नाच ताठ जावंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "हांवें केन्नाच video gameाक लागून खूब rage जालो/जाली ना",
      "propuesta": "हांवें केन्नाच व्हिडिओ गेम खेळताना खूब राग करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "sex करतना हांवें केन्नाच चुकीचें hole miss केलें ना—आनी म्हज्याबरोबरय अशें जालें ना",
      "propuesta": "सेक्स करतना हांवें केन्नाच चुकीच्या भोकांत घालूंक ना वा कोणें म्हज्याबरोबर तशें करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "हांवें केन्नाच शेजाऱ्याबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच शेजाऱ्याबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "हांवें केन्नाच ashtrayांतल्यान cigarette butt उखलून finish केली ना",
      "propuesta": "हांवें केन्नाच राखदाणेंतल्यान सिगरेटाचो कुडको काडून ओडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "हांवें केन्नाच masturbate करतना injured जालो/जाली ना",
      "propuesta": "हांवें केन्नाच हस्तमैथुन करतना स्वताक दुखोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "हांवें केन्नाच sex करतना injured जालो/जाली ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना स्वताक दुखोवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "हांवें केन्नाच masturbate करून लगेच sleep केलें ना",
      "propuesta": "हांवें केन्नाच हस्तमैथुन करून रोखडेंच न्हिदूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "हांवें केन्नाच exाबरोबर travel केलें ना",
      "propuesta": "हांवें केन्नाच एक्साबरोबर प्रवास करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "हांवें केन्नाच हांगाचे दोन लोक sex करतात अशें imagine केलें ना",
      "propuesta": "हांवें केन्नाच हांगाचे दोन लोक सेक्स करतात अशें कल्पना करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "हांवें केन्नाच म्हज्या इश्टाच्या penisाचो size imagine केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या इश्टाच्या लिंगाच्या आकाराची कल्पना करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "हांवें केन्नाच स्वताक blowjob दिवपाचो प्रयत्न केलो ना",
      "propuesta": "हांवें केन्नाच स्वताचें लिंग चोखपाचो यत्न करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "हांवें केन्नाच sex avoid करपाखातीर sick आशिल्ल्याचें नाटक केलें ना",
      "propuesta": "हांवें केन्नाच सेक्स टाळपाखातीर दुयेंत आशिल्ल्याचें नाटक करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "हांवें केन्नाच 10+ वर्सांचो age-gap आशिल्ल्या personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच 10 परस चड वर्सांचो पिरायेचो फरक आशिल्ल्या मनशाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "हांवें केन्नाच 5+ वर्सांचो age-gap आशिल्ल्या personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच 5 परस चड वर्सांचो पिरायेचो फरक आशिल्ल्या मनशाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "हांवें केन्नाच फकत तिसऱ्या personाक hurt करपाखातीर hookup केलो ना",
      "propuesta": "हांवें केन्नाच फकत तिसऱ्या मनशाक दुखोवपाखातीर कोणाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "हांवें केन्नाच desperationांत hookup केलो ना",
      "propuesta": "हांवें केन्नाच हताश जावन कोणाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "हांवें केन्नाच pity म्हणून hookup केलो ना",
      "propuesta": "हांवें केन्नाच काकुळटीन कोणाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "हांवें केन्नाच हांगाच्या कोणाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "हांवें केन्नाच आतांच ओकारी केल्ल्या personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच आतांच ओकारी केल्ल्या मनशाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "हांवें केन्नाच म्हाका आवडना अशा personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच म्हाका आवडना अशा मनशाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "हांवें केन्नाच relationshipांत आशिल्ल्या personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच नात्यांत आशिल्ल्या मनशाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "हांवें केन्नाच hookup करून लगेच regret केलो ना",
      "propuesta": "हांवें केन्नाच कोणाक किस करून रोखडेंच पश्चात्ताप करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "हांवें केन्नाच एका रातीं वेगवेगळ्या gendersाच्या 2 वा चड लोकांबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच एका रातीं वेगवेगळ्या लिंगांच्या 2 वा चड लोकांक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "हांवें केन्नाच एका रातीं 2 वा चड लोकांबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच एका रातीं 2 वा चड लोकांक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "हांवें केन्नाच एकाच वेळार 2 लोकांबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच एकाच वेळार 2 लोकांक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "हांवें केन्नाच त्याच same personाबरोबर hookup केलो ना ज्याच्याबरोबर म्हजो इश्ट लेगीत hookup करून जाला",
      "propuesta": "हांवें केन्नाच म्हज्या इश्टान किस केल्ल्या मनशाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "हांवें केन्नाच best friendाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच म्हज्या सगळ्यांत लागींच्या इश्टाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "हांवें केन्नाच आतां हें card वाचपी personाबरोबर hookup केलो ना",
      "propuesta": "हांवें केन्नाच आतां हें वाचपी मनशाक किस करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "हांवें केन्नाच foreignerाबरोबर hookup वा sex केलो ना",
      "propuesta": "हांवें केन्नाच परदेशी मनशाक किस करूं ना वा ताचे बरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "हांवें केन्नाच friendाच्या exाबरोबर hookup वा sex केलो ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या एक्साक किस करूं ना वा ताचे बरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "हांवें केन्नाच butt इतली जोरान पुसली ना की paper फुटून finger anusाक लागली",
      "propuesta": "हांवें केन्नाच गांड इतली जोरान पुसूंक ना की पेपर फुटून बोट गुदद्वाराक लागलें"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "हांवें केन्नाच bedsheetावयलो semen stain धुवलो ना",
      "propuesta": "हांवें केन्नाच चादरीवयलो वीर्याचो डाग धुवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "हांवें केन्नाच एका दिसांत 4 फावट masturbate केलें ना",
      "propuesta": "हांवें केन्नाच एका दिसांत 4 फावटीं हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "हांवें केन्नाच food वापरून masturbate केलें ना",
      "propuesta": "हांवें केन्नाच खावपाची वस्तू वापरून हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "हांवें केन्नाच friendाबरोबर masturbate केलें ना",
      "propuesta": "हांवें केन्नाच इश्टाबरोबर हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "हांवें केन्नाच non-sex object वापरून masturbate केलें ना",
      "propuesta": "हांवें केन्नाच तेखातीर तयार न केल्ली वस्तू वापरून हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "हांवें केन्नाच non-porn film पळयताना masturbate केलें ना",
      "propuesta": "हांवें केन्नाच पॉर्न नाशिल्लो सिनेमा पळयताना हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "हांवें केन्नाच friendाच्या घरा masturbate केलें ना",
      "propuesta": "हांवें केन्नाच इश्टाच्या घरा हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "हांवें केन्नाच school/college/workार masturbate केलें ना",
      "propuesta": "हांवें केन्नाच वर्गांत वा कामार हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "हांवें केन्नाच cinema hallांत masturbate केलें ना",
      "propuesta": "हांवें केन्नाच सिनेमा हॉलांत हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "हांवें केन्नाच carांत masturbate केलें ना",
      "propuesta": "हांवें केन्नाच गाडयेंत हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "हांवें केन्नाच हेर लोक आसतना masturbate केलें ना",
      "propuesta": "हांवें केन्नाच ग्रुपांत हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "हांवें फाटल्या 24 hoursांत masturbate केलें ना",
      "propuesta": "हांवें फाटल्या 24 वरांनी हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "हांवें केन्नाच public placeांत masturbate केलें ना",
      "propuesta": "हांवें केन्नाच लोकां मुखार हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "हांवें केन्नाच उठताच masturbate केलें ना",
      "propuesta": "हांवें केन्नाच उठताच हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "हांवें केन्नाच हांगाच्या कोणाचो विचार करून masturbate केलें ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाचो विचार करून हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "हांवें केन्नाच boredomांत masturbate केलें ना",
      "propuesta": "हांवें केन्नाच कंटाळो आयलो म्हणून हस्तमैथुन करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "हांवें केन्नाच masturbate केल्या उपरांत हात न धुता सोडले ना",
      "propuesta": "हांवें केन्नाच हस्तमैथुन केल्या उपरांत हात न धुता रावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "हांवें केन्नाच pantsांत लघवी केली ना",
      "propuesta": "हांवें केन्नाच पॅंटांत लघवी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "हांवें केन्नाच म्हजो penis measure केलो ना",
      "propuesta": "हांवें केन्नाच म्हजें लिंग मेजूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "हांवें केन्नाच म्हज्या anusांत finger घातली ना",
      "propuesta": "हांवें केन्नाच म्हज्या गांडींत बोट घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "हांवें केन्नाच nails चावले ना",
      "propuesta": "हांवें केन्नाच नखां चावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "हांवें केन्नाच एका घरांतल्यान दुसऱ्या घरांत shift जालो/जाली ना",
      "propuesta": "हांव केन्नाच एका घरांतल्यान दुसऱ्या घरांत वचूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "हांवें केन्नाच ज्याच्याबरोबर hookup केलो त्या personाक विसरलो/विसरली ना",
      "propuesta": "हांवें केन्नाच ज्या मनशाक किस केलो ताका विसरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "हांवें केन्नाच कोणाक मेळपाचो plan विसरलो/विसरली ना",
      "propuesta": "हांवें केन्नाच कोणाक मेळपाचो बेत विसरूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "म्हजो केन्नाच tooth फुटलो ना",
      "propuesta": "म्हजो केन्नाच दांत मोडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "हांवें केन्नाच chewing gum mouth-to-mouth pass केली ना",
      "propuesta": "हांवें केन्नाच च्युइंग गम एका तोंडांतल्यान दुसऱ्या तोंडांत दिवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "हांवें केन्नाच कोणाबरोबर physical fight केली ना",
      "propuesta": "हांवें केन्नाच कोणाबरोबर मारामारी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "हांवें केन्नाच toiletाक वचच्या आदीं आनी उपरांत म्हजें weight मेजलें ना",
      "propuesta": "हांवें केन्नाच संडासाक वचच्या आदीं आनी उपरांत म्हजें वजन मेजूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "हांवें केन्नाच seriously exाबरोबर परत येवपाचो विचार केलो ना",
      "propuesta": "हांवें केन्नाच एक्साबरोबर परत येवपाचो गंभीर विचार करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "हांवें केन्नाच social media likesाच्या संख्येचेर stress घेतलो ना",
      "propuesta": "हांवें केन्नाच सोशल मिडियाचेर कितले लाइक मेळ्ळे हाची काळजी करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "हांवें केन्नाच beachार erection लिपोवपाखातीर पोटाचेर न्हिदलो/न्हिदली ना",
      "propuesta": "हांव केन्नाच दर्याच्या देगेर ताठ लिंग लिपोवपाखातीर पोटाचेर न्हिदूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "हांवें केन्नाच sex करतना न्हिदलो/न्हिदली ना",
      "propuesta": "हांवें केन्नाच सेक्स करतना न्हिदूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "हांवें केन्नाच sex उपरांत unsatisfied रावलो/रावली ना",
      "propuesta": "हांवें केन्नाच सेक्स केल्या उपरांत अतृप्त रावूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "हांवें केन्नाच हांगाच्या कोणाचेर line मारपाची इच्छा केली ना",
      "propuesta": "हांवें केन्नाच हांगाच्या कोणाक पटोवपाची इत्सा करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "हांवें केन्नाच butt खाजोवन fingersाचो वास घेतलो ना",
      "propuesta": "हांवें केन्नाच गांड खाजोवन बोटांचो वास घेवंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "हांवें केन्नाच funeralांत हांसलो/हांसली ना",
      "propuesta": "हांवें केन्नाच अंत्यसंस्कारांत हांसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "sex करतना म्हज्या penisाचो frenulum केन्नाच फुटलो ना",
      "propuesta": "सेक्स करतना म्हज्या लिंगाची सकयलची त्वचेची पट्टी केन्नाच तुटूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "हांवें केन्नाच म्हजो explicit/nude photo काडलो ना",
      "propuesta": "हांवें केन्नाच म्हजो उत्तेजक फोटो काडूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "हांवें केन्नाच म्हज्या friendाकडेन attracted जालो/जाली ना",
      "propuesta": "म्हाका केन्नाच म्हज्या इश्टाकडेन ओड दिसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "ज्या personाक date करतलों ताच्या friendाकडेन हांव केन्नाच attracted जालो/जाली ना",
      "propuesta": "म्हज्या पार्टनाराच्या इश्टाकडेन म्हाका केन्नाच ओड दिसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "हांवें केन्नाच relativeाकडेन attracted जालो/जाली ना",
      "propuesta": "म्हाका केन्नाच नातलगाकडेन ओड दिसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "हांवें केन्नाच cartoon characterाकडेन attracted जालो/जाली ना",
      "propuesta": "म्हाका केन्नाच कार्टून पात्राकडेन ओड दिसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "हांवें केन्नाच हांगाच्या कोणाच्या आवय वा बापायकडेन sexually attracted जालो/जाली ना",
      "propuesta": "म्हाका केन्नाच हांगाच्या कोणाच्या आवय वा बापूय कडेन लैंगिक ओड दिसूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "हांवें केन्नाच exाबरोबर sex केलो ना",
      "propuesta": "हांवें केन्नाच एक्साबरोबर सेक्स करूं ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "game सुरू जाल्यापसून हांवें एकदांय burp वा fart केलो ना",
      "propuesta": "खेळ सुरू जाल्या पसून हांवें एकदांय ढेकर दिवंक ना वा पादूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "हांवें केन्नाच poolांत fart केलो ना",
      "propuesta": "हांवें केन्नाच पोंवपाच्या तलावांत पादूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "हांवें केन्नाच खाता खाता fart केलो ना",
      "propuesta": "हांवें केन्नाच खाता खाता पादूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "हांवें केन्नाच workout करतना fart केलो ना",
      "propuesta": "हांवें केन्नाच व्यायाम करतना पादूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "हांवें केन्नाच silent fart केलो ना",
      "propuesta": "हांवें केन्नाच आवाज न करता पादूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "हांवें केन्नाच fart करून blame दुसऱ्याचेर घातलो ना",
      "propuesta": "हांवें केन्नाच पादून दोश दुसऱ्याचेर घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "हांवें केन्नाच job interviewाखातीर मुद्दाम sexy dress केलें ना",
      "propuesta": "हांवें केन्नाच नोकरीच्या मुलाखतीक मुद्दाम सेक्सी कपडे घालूंक ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "हांव हांगाच्या कोणाबरोबर केन्नाच hookup करचो ना",
      "propuesta": "हांव हांगाच्या कोणाकच किस करचो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "हांवें केन्नाच दुसऱ्या कोणाखातीर मरपाक ready नाशिल्लो/नाशिल्ली",
      "propuesta": "हांव दुसऱ्या कोणाखातीर केन्नाच मरचो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "हांव केन्नाच sexापरस बरें food निवडिना",
      "propuesta": "हांव केन्नाच सेक्सापरस बरें जेवण निवडिना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "हांव हांगाच्या कोणाबरोबर केन्नाच sex करचो ना",
      "propuesta": "हांव हांगाच्या कोणाबरोबरच सेक्स करचो ना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "हांव केन्नाच travel show-off करपाखातीर social media वापरिना",
      "propuesta": "हांव केन्नाच म्हज्या प्रवासाची शेखी मिरोवपाक सोशल मिडिया वापरिना"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "मैदानी खेळ",
      "propuesta": "ऍथलेटिक्स"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "सरडो",
      "propuesta": "रंग बदलपी सरडो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "सायकल शर्यत",
      "propuesta": "सायकलिंग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "जल्मदिस",
      "propuesta": "वाडदीस"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "रांदपघराचो सिंक",
      "propuesta": "रांदपाच्या कुडीचो सिंक"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ल्हान कोळंबी",
      "propuesta": "कोळंबी"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "शिंपलो",
      "propuesta": "मसल शिंपलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "शीत",
      "propuesta": "पुलाव"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "समुद्री चाचे",
      "propuesta": "दर्याचो चाचो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "दर्यादेग",
      "propuesta": "दर्याची देग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "पुलीस",
      "propuesta": "पोलिस"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "शाळेची सुट्टी",
      "propuesta": "शाळेचें मध्यंतर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "त्रिदली गवत",
      "propuesta": "त्रिपानी गवत"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "बूट",
      "propuesta": "पांयतणां"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "भुंयेर घालपाचो कार्पेट",
      "propuesta": "मॅटिंग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "वीणा",
      "propuesta": "लायर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "पावसाळी रान",
      "propuesta": "दाट रान"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "लांब स्टॉकिंग",
      "propuesta": "स्टॉकिंग"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "घरकाम",
      "propuesta": "गृहपाठ"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "नहापघराचें बेसिन",
      "propuesta": "न्हाणीघराचें बेसिन"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "कॅमोमाइल चाय",
      "propuesta": "कॅमोमाइल च्या"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "बजरीगर",
      "propuesta": "बजरीगार"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "क्लॅम",
      "propuesta": "क्लॅम शिंपलो"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ध्वनिमुद्रक",
      "propuesta": "ऑडिओ रेकॉर्डर"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "मध्यंतर",
      "propuesta": "विराम"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "हायलाइटर",
      "propuesta": "मार्कर पेन"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "जिंजर एले",
      "propuesta": "जिंजर एल"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "तरस",
      "propuesta": "शृगाल"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
