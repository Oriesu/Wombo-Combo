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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_ko_CN.json",
  "base": "da862446f99644f56f932813ce75d15e40c5e6b4",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "2778c2026ffcbc49571c55f69042aae90f86c7ba",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_ko_CN.json": "d9f9f9d31f6b49c88eb40ecdb01fa567ecae8908",
    "ios/game_data_ko_CN.json": "385a7b91899b0670e34dca92891299d846ce3ee7",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49"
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
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "차례대로 애니메이션을/를 하나씩 말해.",
      "propuesta": "차례대로 애니메이션 제목을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "차례대로 유럽 수도을/를 하나씩 말해.",
      "propuesta": "차례대로 유럽의 수도를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "차례대로 여러 나라의 유명 음식을/를 하나씩 말해.",
      "propuesta": "차례대로 중국의 유명한 음식을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "차례대로 독재자을/를 하나씩 말해.",
      "propuesta": "차례대로 독재자를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "차례대로 취했을 때나 숙취 때 생기는 증상을/를 하나씩 말해.",
      "propuesta": "차례대로 술에 취하거나 숙취가 있을 때 나타나는 증상을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "차례대로 광고 문구을/를 하나씩 말해.",
      "propuesta": "차례대로 광고 문구를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "차례대로 새 종류을/를 하나씩 말해.",
      "propuesta": "차례대로 새의 종류를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "차례대로 약속을 취소할 핑계을/를 하나씩 말해.",
      "propuesta": "차례대로 약속을 취소할 핑계를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "차례대로 스폰지밥 명대사을/를 하나씩 말해.",
      "propuesta": "차례대로 스폰지밥의 명대사를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "차례대로 여러 나라의 유명 축구선수을/를 하나씩 말해.",
      "propuesta": "차례대로 유명 축구 선수를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "차례대로 악기을/를 하나씩 말해.",
      "propuesta": "차례대로 악기를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "차례대로 보드게임을/를 하나씩 말해.",
      "propuesta": "차례대로 보드게임을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "차례대로 술 브랜드을/를 하나씩 말해.",
      "propuesta": "차례대로 술 브랜드를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "차례대로 침대에서 쓸 수 있는 물건을/를 하나씩 말해.",
      "propuesta": "차례대로 침대에서 쓸 수 있는 물건을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "차례대로 남아메리카 국가을/를 하나씩 말해.",
      "propuesta": "차례대로 남아메리카 국가를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "차례대로 알파벳 순서의 나라을/를 하나씩 말해.",
      "propuesta": "차례대로 가나다순으로 나라 이름을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "차례대로 심슨 가족 캐릭터을/를 하나씩 말해.",
      "propuesta": "차례대로 심슨 가족 캐릭터를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "차례대로 대표적인 아시아 음식을/를 하나씩 말해.",
      "propuesta": "차례대로 아시아의 대표 음식을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "차례대로 카마수트라 체위을/를 하나씩 말해.",
      "propuesta": "차례대로 카마수트라 체위를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "차례대로 ‘마시다’를 뜻하는 다른 표현을/를 하나씩 말해. 흔한 속어도 인정.",
      "propuesta": "차례대로 ‘마시다’와 뜻이 비슷한 표현을 하나씩 말해. 흔한 속어도 인정."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "차례대로 슈퍼히어로을/를 하나씩 말해.",
      "propuesta": "차례대로 슈퍼히어로를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "차례대로 영화 악당을/를 하나씩 말해.",
      "propuesta": "차례대로 영화 속 악당을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "차례대로 애니메이션을/를 하나씩 말해.",
      "propuesta": "차례대로 애니메이션 제목을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "차례대로 유럽 수도을/를 하나씩 말해.",
      "propuesta": "차례대로 유럽의 수도를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "차례대로 여러 나라의 유명 음식을/를 하나씩 말해.",
      "propuesta": "차례대로 중국의 유명한 음식을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "차례대로 독재자을/를 하나씩 말해.",
      "propuesta": "차례대로 독재자를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "차례대로 취했을 때나 숙취 때 생기는 증상을/를 하나씩 말해.",
      "propuesta": "차례대로 술에 취하거나 숙취가 있을 때 나타나는 증상을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "차례대로 광고 문구을/를 하나씩 말해.",
      "propuesta": "차례대로 광고 문구를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "차례대로 새 종류을/를 하나씩 말해.",
      "propuesta": "차례대로 새의 종류를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "차례대로 약속을 취소할 핑계을/를 하나씩 말해.",
      "propuesta": "차례대로 약속을 취소할 핑계를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "차례대로 스폰지밥 명대사을/를 하나씩 말해.",
      "propuesta": "차례대로 스폰지밥의 명대사를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "차례대로 여러 나라의 유명 축구선수을/를 하나씩 말해.",
      "propuesta": "차례대로 유명 축구 선수를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "차례대로 악기을/를 하나씩 말해.",
      "propuesta": "차례대로 악기를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "차례대로 보드게임을/를 하나씩 말해.",
      "propuesta": "차례대로 보드게임을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "차례대로 술 브랜드을/를 하나씩 말해.",
      "propuesta": "차례대로 술 브랜드를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "차례대로 침대에서 쓸 수 있는 물건을/를 하나씩 말해.",
      "propuesta": "차례대로 침대에서 쓸 수 있는 물건을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "차례대로 남아메리카 국가을/를 하나씩 말해.",
      "propuesta": "차례대로 남아메리카 국가를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "차례대로 알파벳 순서의 나라을/를 하나씩 말해.",
      "propuesta": "차례대로 가나다순으로 나라 이름을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "차례대로 심슨 가족 캐릭터을/를 하나씩 말해.",
      "propuesta": "차례대로 심슨 가족 캐릭터를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "차례대로 대표적인 아시아 음식을/를 하나씩 말해.",
      "propuesta": "차례대로 아시아의 대표 음식을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "차례대로 카마수트라 체위을/를 하나씩 말해.",
      "propuesta": "차례대로 카마수트라 체위를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "차례대로 비디오게임 시리즈을/를 하나씩 말해.",
      "propuesta": "차례대로 비디오게임 시리즈를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "차례대로 ‘마시다’를 뜻하는 다른 표현을/를 하나씩 말해. 흔한 속어도 인정.",
      "propuesta": "차례대로 ‘마시다’와 뜻이 비슷한 표현을 하나씩 말해. 흔한 속어도 인정."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "차례대로 슈퍼히어로을/를 하나씩 말해.",
      "propuesta": "차례대로 슈퍼히어로를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "차례대로 영화 악당을/를 하나씩 말해.",
      "propuesta": "차례대로 영화 속 악당을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "3턴 전에 나왔던 질문, 문장 또는 미션을 기억해봐.",
      "propuesta": "직전 3턴에 나왔던 질문, 문장 또는 미션을 기억해서 말해 봐."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "그때 그냥 해볼 걸 싶은 일 3개.",
      "propuesta": "용기를 내서 해 볼 걸 후회하는 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "처음 넣기 어려운 것 3개.",
      "propuesta": "한 번에 넣기 어려운 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5년 전보다 그때 더 잘했던 것 3개.",
      "propuesta": "지금보다 5년 전에 더 잘했던 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "데이트 상대에게 줄 선물 3개.",
      "propuesta": "썸 타는 상대에게 줄 선물 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "도기 스타일 중 망할 수 있는 것 3개.",
      "propuesta": "뒤로 하는 체위에서 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "얼굴 사정할 때 망할 수 있는 것 3개.",
      "propuesta": "얼굴에 사정할 때 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "성적 판타지 라이브 방송에서 망할 수 있는 것 3개.",
      "propuesta": "성적 판타지에 관한 라이브 방송에서 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "마이크로페니스를 보완할 수 있는 것 3개.",
      "propuesta": "아주 작은 자지를 보완할 수 있는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "택시에서도 침대에서도 쓸 수 있는 말 3개.",
      "propuesta": "디디 택시에서도 침대에서도 쓸 수 있는 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "누군가를 계속 미루는 방법 3개.",
      "propuesta": "누군가를 계속 핑계 대면서 피하는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "앞유리 금 간 걸 가리는 방법 3개.",
      "propuesta": "자동차 앞유리의 구멍을 막는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "바텐더가 맥주 주면서 할 수 있는 말 3개.",
      "propuesta": "꼬시기 좋아하는 사람이 자주 하는 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "‘서비스입니다’만큼 기분 좋은 말 3개.",
      "propuesta": "‘계산은 다 끝났습니다’만큼 기분 좋은 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "오늘 밤 네 사적인 부위를 갖다 댈 곳 3개.",
      "propuesta": "오늘 밤 네 자지를 넣을 곳 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "데이트 상대가 계산하게 둘 순간 3개.",
      "propuesta": "데이트 상대가 계산하게 뒀던 순간 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "할머니와 오르지에 참가할 이유 3개.",
      "propuesta": "할머니와 집단 섹스를 할 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G로 시작하는 나라 3개.",
      "propuesta": "ㄱ으로 시작하는 나라 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans 계정 만들 이유 3개.",
      "propuesta": "유료 야한 콘텐츠 계정을 만들 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "왼쪽 플레이어의 OnlyFans가 대박 날 이유 3개.",
      "propuesta": "왼쪽 플레이어의 유료 야한 콘텐츠 계정이 대박 날 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "길 건너편으로 갈 이유 3개.",
      "propuesta": "동성과 데이트할 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "오르지에 참가할 이유 3개.",
      "propuesta": "집단 섹스에 참가할 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "친구 이상 연인 미만 관계를 유지할 기본 규칙 3개.",
      "propuesta": "섹스파트너와 친구 관계를 잘 유지할 기본 규칙 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "성기가 더 커 보이거나 느껴지게 하는 방법 3개.",
      "propuesta": "성기를 더 크게 만드는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "아빠와 유흥업소 가는 장점 3개.",
      "propuesta": "아빠와 성매매 업소에 가는 장점 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "세 가지로 완성해: 죽어도 이것보단 낫다...",
      "propuesta": "세 가지로 완성해: 차라리 죽고 말지, ..."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2초 만에 끝났을 때 둘러댈 말 3개.",
      "propuesta": "2초 만에 사정했을 때 둘러댈 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "상의 벗을 이유 3개.",
      "propuesta": "가슴을 드러낸 채 다닐 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "발기가 안 됐을 때 둘러댈 이유 3개.",
      "propuesta": "섹스 도중 발기가 풀렸을 때 둘러댈 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "나쁜 친구를 둘 이유 3개.",
      "propuesta": "못생긴 친구를 둘 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "공공장소에서 알몸일 이유 3개.",
      "propuesta": "누드로 지낼 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "부모와 성인 자녀 둘 다와 잘 이유 3개. 성령은 빼고.",
      "propuesta": "아버지와 아들 둘 다와 잘 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "리얼리티TV보다 더 현실적인 것 3개.",
      "propuesta": "연애 리얼리티쇼 출연자들의 가슴보다 더 진짜 같은 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "연변 사람이 다른 지역 사람보다 잘한다고 우길 수 있는 것 3개.",
      "propuesta": "연변 사람들이 다른 지역 사람들보다 더 잘하는 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "유학 가면 섹스를 더 많이 할 것 같은 나라 3개.",
      "propuesta": "교환학생으로 가면 섹스를 더 많이 할 것 같은 곳 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "바람맞고 복수하는 방법 3개.",
      "propuesta": "애인이 바람피웠을 때 복수하는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "전형적인 파티광 이름 3개.",
      "propuesta": "날라리에게 어울릴 법한 이름 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "절대 아무 결과도 없다는 걸 안다면 할 일 3개.",
      "propuesta": "무슨 짓을 해도 아무 불이익이 없다면 할 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "네가 젖을 수 있는 장소 3곳.",
      "propuesta": "네 자지를 적실 수 있는 장소 3곳."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "새벽 7시까지 같이 못 놀 것 같은 사람 3명.",
      "propuesta": "아침 7시까지 못 버틸 것 같은 친구 3명."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "벗은 모습을 봤거나 보고 싶은 사람 3명.",
      "propuesta": "벗은 모습을 봤거나 보고 싶은 친구 3명."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "독성 연애 중이라는 신호 3개.",
      "propuesta": "해로운 연애를 하고 있다는 신호 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "야한 옷 3개.",
      "propuesta": "야한 코스튬 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "사적인 부위에 시저 드레싱 바를 이유 3개.",
      "propuesta": "자지에 시저 드레싱을 바를 이유 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "서로 다른 나라의 왕이나 여왕 3명.",
      "propuesta": "중국 역사에 등장하는 황제 3명."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "그 사람이 작다는 신호 3개.",
      "propuesta": "그 사람의 자지가 작다는 신호 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "그 사람이 엄청 크다는 신호 3개.",
      "propuesta": "그 사람의 자지가 엄청 크다는 신호 3개."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "A로 시작하는 도시, 과일, 동물을 하나씩.",
      "propuesta": "ㄱ으로 시작하는 도시, 과일, 동물을 하나씩."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "누가 제일 멍하게 살 것 같아?",
      "propuesta": "누가 제일 얼빠진 것 같아?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "가짜 강도 팀을 꾸린다면 제일 데려가기 싫은 사람은?",
      "propuesta": "가상의 은행 강도 팀을 꾸린다면 제일 데려가기 싫은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "‘난 차별하는 건 아닌데…’라는 말을 제일 할 것 같은 사람은?",
      "propuesta": "‘난 인종차별주의자는 아닌데…’라는 말을 제일 할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "1980년대에 태어났으면 더 행복했을 것 같은 사람은?",
      "propuesta": "1980년대에 살았으면 더 행복했을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "플러팅하다 제일 처참하게 망할 것 같은 사람은? 오늘 운 좋으면 재도전.",
      "propuesta": "플러팅하다 제일 처참하게 망할 것 같은 사람은? 오늘 밤 성공하면 복수할 기회를 줘."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "가장 큰 물건을 갖고 있을 것 같은 사람은?",
      "propuesta": "자지가 제일 클 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "네 애인을 뺏어갈 것 같은 사람은?",
      "propuesta": "친구의 애인을 뺏을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "대화할 때 남이 말 끼어드는 걸 제일 싫어할 것 같은 사람은?",
      "propuesta": "대화할 때 다른 사람에게 말할 틈을 전혀 안 줄 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "첫 경험이 제일 늦었을 것 같은 사람은?",
      "propuesta": "첫 경험을 제일 늦게 할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "바람필 것 같은 사람은?",
      "propuesta": "바람피울 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "모임을 잡아놓고 정작 본인이 안 나올 것 같은 사람은?",
      "propuesta": "놀러 가자고 해 놓고 막상 귀찮아할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "유흥업소 VIP일 것 같은 사람은?",
      "propuesta": "성매매 업소의 VIP 손님일 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "연애 중 바람필 것 같은 사람은?",
      "propuesta": "연애 중 바람피울 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "애인한테 경제적으로 먹여 살림 받을 것 같은 사람은?",
      "propuesta": "애인에게 경제적으로 의존할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "겉보기엔 멀쩡한데 속으론 제일 변태일 것 같은 사람은?",
      "propuesta": "겉보기엔 멀쩡한데 속으로는 별난 습관이 많을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "부모가 서로 친척일 것 같은 사람은?",
      "propuesta": "부모가 서로 남매일 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "제일 못생긴 사람이랑 섹스할 것 같은 사람은?",
      "propuesta": "못생긴 사람이랑 섹스할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "계획에 없던 임신을 할 것 같은 사람은?",
      "propuesta": "계획에 없던 임신을 하거나 상대를 임신시킬 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "1년 내내 매일 죽 먹기 vs 3개월 동안 매일 새끼발가락 찧기?",
      "propuesta": "1년 내내 매일 죽 먹기 vs 3개월 동안 매일 가구에 새끼발가락 찧기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "애인이 안 바람펴도 항상 의심하기 vs 실제로 바람피지만 평생 모르게 살기?",
      "propuesta": "애인이 바람을 안 피워도 항상 의심하기 vs 실제로 바람을 피우지만 모르고 살기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "100만 위안 받기 vs 베프가 2,000만 위안 받기?",
      "propuesta": "35만 위안 받기 vs 베프가 700만 위안 받기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "포도알 크기로 오줌 누기 vs 파인애플 크기로 똥 싸기?",
      "propuesta": "오줌으로 포도알 내보내기 vs 파인애플을 똥으로 내보내기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "마약 소굴에서 주사기 밟기 vs 점거된 폐건물에서 일주일 살기?",
      "propuesta": "크랙 더미에 놓인 주사기를 밟기 vs 무단으로 점거된 집에서 일주일 살기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "10분 안에 8시간을 자고 일어나서 \"나는 토스터야!\"라고 외치며 일어나시겠습니까? 30분 동안 쉬지 않고 잠을 자지 않아도 되지만 매일 2시간 동안 마네킹처럼 가만히 누워 있어야 합니까?",
      "propuesta": "10분 만에 8시간 동안 잔 효과를 보지만 깰 때마다 30분 동안 ‘난 토스터야!’라고 소리치기 vs 잠이 전혀 필요 없지만 매일 2시간씩 마네킹처럼 꼼짝 않고 있기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "원할 때마다 투명화될 수 있지만 옷은 여전히 ​​보이거나, 벽을 통과할 수 있지만 그렇게 하면 경보가 울리나요?",
      "propuesta": "언제든 투명인간이 될 수 있지만 옷은 그대로 보이기 vs 벽을 통과할 수 있지만 그때마다 경보가 울리기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "하루에 한 번 5분씩 시간을 되돌릴 수 있는데 닭이 24시간 동안 쫓아다니거나, 하루에 5분씩 시간을 멈출 수 있는데 머리카락이 완전히 벗겨진 채로 있는 것?",
      "propuesta": "하루 한 번 5분 전으로 돌아갈 수 있지만 그 뒤 24시간 동안 닭이 쫓아오기 vs 하루 5분씩 시간을 멈출 수 있지만 그때마다 온몸의 털이 다 빠지기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "날 수 있지만 사람이 걷는 속도로만 움직일 수 있다는 것, 아니면 순간이동이 가능하지만 항상 닭 옷을 입고 나타난다는 것?",
      "propuesta": "날 수 있지만 걷는 속도로만 날기 vs 순간이동할 수 있지만 항상 닭 복장으로 나타나기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "방에 들어갈 때마다 서커스 음악이 흘러나오고, 떠날 때마다 참석한 모든 사람들이 안도의 박수를 보낸다고요?",
      "propuesta": "방에 들어갈 때마다 서커스 음악 나오기 vs 방에서 나올 때마다 사람들이 안도하며 박수 치기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "재채기를 할 때마다 바지가 흘러내린다거나 하품을 할 때마다 염소처럼 비명을 지른다고?",
      "propuesta": "재채기할 때마다 바지가 벗겨지기 vs 하품할 때마다 염소처럼 소리 지르기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "중국 축구대표팀이 골 넣을 때마다 가장 가까운 사람이 세게 한 대 때리기 vs 메시가 프랑스 태생이고 프랑스가 2022 월드컵 우승한 세계에서 살기?",
      "propuesta": "중국 축구대표팀이 골을 넣을 때마다 가장 가까운 사람에게 세게 한 대 맞기 vs 류샹이 미국에서 태어나 미국 대표로 2004년 올림픽 금메달을 딴 세계에서 살기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "상사가 화장실 갈 때마다 따라가 대화하기 vs 스모선수 경기 후 기저귀 갈아주는 직업?",
      "propuesta": "상사가 화장실 갈 때마다 따라가 대화해 주기 vs 상사가 스모 경기 끝날 때마다 기저귀 갈아주는 걸 직업으로 삼기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "모두가 널 바보라고 생각하기 vs 모두가 널 침대에서 못한다고 생각하기?",
      "propuesta": "네가 바보라는 소문 퍼지기 vs 침대에서 못한다는 소문 퍼지기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "루브르에서 네 연애·성생활 전체를 전시하기 vs 쓰레기차에서 한 달 자기?",
      "propuesta": "중국미술관에서 네 연애 이력 전체를 전시하기 vs 쓰레기차에서 한 달 자기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "상어한테 공격받는데 수영장 튜브만 무기이기 vs 곰한테 공격받는데 물풍선만 있기?",
      "propuesta": "상어한테 공격받는데 수영용 폼 막대만으로 방어하기 vs 곰한테 공격받는데 물풍선으로만 방어하기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "어린 아이들이 모두 당신을 가리키며 울기 시작하거나, 나이 많은 사람들이 당신을 돈을 빚진 사람으로 오해하는 것인가요?",
      "propuesta": "모든 어린애가 널 가리키며 울기 vs 모든 노인이 널 자기한테 돈 빌린 사람으로 착각하기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "애인이 동성에게 너를 버리기 vs 이성에게 너를 버리기?",
      "propuesta": "애인이 동성을 만나려고 널 떠나기 vs 이성을 만나려고 널 떠나기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "애인이 사랑하는 애인 한 명 두기 vs 사랑은 안 하지만 수많은 애인 두기?",
      "propuesta": "애인에게 진심으로 사랑하는 내연 상대가 한 명 있기 vs 사랑하지 않는 내연 상대가 엄청 많이 있기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "하루에 세 번씩 자신의 그림자가 당신을 죽이려고 하거나 고환 염전을 겪게 하시겠습니까?",
      "propuesta": "네 그림자가 하루에 세 번씩 널 죽이려고 하기 vs 고환이 꼬이기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "애인 가족 중 한 명이 널 죽도록 싫어하기 vs 너한테 성적으로 너무 끌려 티를 팍팍 내기?",
      "propuesta": "장인·장모나 시부모 중 한 명이 널 죽도록 싫어하기 vs 너한테 성적으로 끌려 티를 팍팍 내기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "별로 매력 없지만 깔끔하고 차 있는 이웃과 데이트하기 vs 환승 여러 번 해서 인생의 사랑 만나러 가기?",
      "propuesta": "별로 매력 없지만 샤워도 하고 차도 있는 이웃과 데이트하기 vs 버스 두 번, 지하철, 기차를 타고 인생의 사랑을 만나러 가기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "착한 백만장자의 하인 되기 vs 완전 쓰레기의 연인 되기?",
      "propuesta": "착한 백만장자의 노예 되기 vs 완전 쓰레기의 연인 되기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "진짜 불운하지만 아무도 모르기 vs 실제론 아닌데 모두가 네가 불운하다고 믿기?",
      "propuesta": "남에게 불운을 부르는 사람인데 아무도 모르기 vs 실제론 아닌데 모두가 네가 불운을 부른다고 믿기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "성기에 문신 vs 전 애인 이름 문신?",
      "propuesta": "자지 그림 문신하기 vs 전 애인 이름 문신하기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "꾸며낸 속담으로만 소통해야 하나요, 아니면 모든 대화가 터무니없는 교훈으로 끝나야 하나요?",
      "propuesta": "지어낸 속담으로만 대화하기 vs 모든 대화를 터무니없는 교훈으로 끝내기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "항상 따뜻한 베개를 베고 자야 하거나 비누칠을 하는 동안 모욕을 주는 샤워 헤드로 샤워해야 합니까?",
      "propuesta": "항상 따뜻한 베개를 베고 자기 vs 비누칠할 때마다 샤워기가 널 모욕하기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "면접 때마다 공룡 의상을 입어야 하거나 광대 복장을 하고 결혼식에 참석해야 합니까?",
      "propuesta": "모든 면접에 공룡 복장으로 가기 vs 모든 결혼식에 광대 복장으로 가기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "거대한 벌레가 달처럼 항상 주위를 돌기 vs 외출할 때마다 말 항문에서 열쇠 꺼내기?",
      "propuesta": "큰 호박벌이 달처럼 항상 네 주위를 돌기 vs 외출할 때마다 말 항문에서 집 열쇠 꺼내기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "얼굴은 별로인데 몸은 완벽 vs 얼굴은 완벽인데 몸은 별로?",
      "propuesta": "얼굴은 엉덩이처럼 못생겼지만 몸매는 완벽하기 vs 얼굴은 완벽하지만 몸매는 엉망인 상태로 살기?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 3,
      "original": "가장 최근 국가 단위 투표나 선거에서 누구를 지지했어?",
      "propuesta": "최근 선거나 투표에서 어느 후보를 지지했어?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 20,
      "original": "미친 하룻밤을 보낼 연예인 한 명을 고른다면?",
      "propuesta": "어느 가수나 배우와 미친 하룻밤을 보내고 싶어?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 23,
      "original": "최고의 성적 경험은 누구와였어? 풀어봐!",
      "propuesta": "인생 최고의 섹스는 누구와 했을 때였어? 얘기해 봐!"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 24,
      "original": "우리끼리 마라톤하면 누가 1등, 누가 거의 죽고, 누가 반칙할까?",
      "propuesta": "우리 모두 마라톤을 뛴다면 누가 1등이고, 누가 숨 넘어갈 지경이 되고, 누가 반칙할까?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 27,
      "original": "하루에 가장 많이 자위한 횟수는 몇 번입니까?",
      "propuesta": "하루에 가장 많이 자위한 횟수는 몇 번이야?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 41,
      "original": "제일 곤란한 곳에서 똥 싸야 했던 적은?",
      "propuesta": "똥을 싸야 했던 곳 중 가장 곤란했던 곳은 어디야?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 42,
      "original": "제일 불편한 곳에서 섹스한 적은?",
      "propuesta": "섹스했던 곳 중 가장 불편했던 곳은 어디야?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 49,
      "original": "마지막으로 자위한 게 언제였나요?",
      "propuesta": "마지막으로 자위한 게 언제야?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 51,
      "original": "----와 프렌치키스하려면 몇 모금 마셔야 가능해?",
      "propuesta": "----와 혀를 섞어 키스하려면 술 몇 잔을 마셔야겠어?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 77,
      "original": "오르지에 참가해본 적 있어? 없다면 해보고 싶어?",
      "propuesta": "집단 섹스에 참가해 본 적 있어? 해 보고 싶어?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 80,
      "original": "바람핀 적 있어? 누구와?",
      "propuesta": "바람피운 적 있어? 누구와?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 88,
      "original": "여기 누군가에 대한 몽정해본 적 있어?",
      "propuesta": "여기 있는 누군가가 나오는 야한 꿈을 꾸다가 몽정한 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 90,
      "original": "자기소개할 때 자주 하는 거짓말 있어?",
      "propuesta": "자신에 대해 자주 하는 거짓말이 있어?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 121,
      "original": "부모 중 한 명이 바람피는 걸 목격하면?",
      "propuesta": "부모 중 한 명이 바람피우는 걸 목격하면?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 122,
      "original": "누군가 네 가장 큰 비밀을 폭로하겠다며 10만 위안을 요구하면?",
      "propuesta": "누군가 네 가장 큰 비밀을 폭로하겠다며 7만 위안을 요구하면?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 124,
      "original": "예전에 실수로 먼 친척과 잤다는 걸 알게 되면?",
      "propuesta": "모르고 육촌과 잤다는 걸 나중에 알게 되면?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100명 앞에서 스트립쇼하면 5만 위안을 준다면 할래?",
      "propuesta": "100명 앞에서 스트립쇼를 하면 3만 5천 위안을 준다는 제안을 받으면 어떻게 할래?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 141,
      "original": "여기서 누가 제일 크고, 제일 작고, 제일 못생겼을 것 같아?",
      "propuesta": "여기서 누가 자지가 제일 크고, 제일 작고, 제일 못생겼을 것 같아?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 144,
      "original": "애인과 헤어지면 1,000만 위안을 준다면 헤어질래?",
      "propuesta": "애인과 헤어지면 700만 위안을 준다면 헤어질래?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 159,
      "original": "아이 이름을 세상 아무 이름으로 지어야 한다면?",
      "propuesta": "아이 이름을 세계 어딘가의 지명으로 지어야 한다면 어떤 이름을 고를래?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 161,
      "original": "훅업한 사람 한 명당 20위안을 받는다면 지금 뭘 살 수 있어?",
      "propuesta": "훅업한 사람 한 명당 7위안을 받는다면 지금 뭘 살 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 163,
      "original": "바퀴벌레 먹으면 3,000위안. 할래? 최소 얼마면 가능?",
      "propuesta": "바퀴벌레를 2,000위안에 먹을래? 얼마면 먹겠어?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 164,
      "original": "애널을 받는 걸 좋아해?",
      "propuesta": "항문에 삽입당하는 걸 좋아해?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 174,
      "original": "---- 얼굴을 몸에 문신하면 20만 위안. 할래?",
      "propuesta": "35만 위안을 준다면 ----의 얼굴을 몸에 문신할래?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 178,
      "original": "우리 다 파티 가면 누가 먼저 자고, 누가 알코올중독으로 쓰러지고, 누가 집주인과 잘까?",
      "propuesta": "우리 다 파티에 가면 누가 먼저 자고, 누가 급성 알코올 중독으로 혼수상태에 빠지고, 누가 파티 주최자와 잘까?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 0,
      "original": "----가 물 한 주전자를 네 몸에 붓는다.",
      "propuesta": "----에게 물 한 통을 네 몸에 붓게 해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 1,
      "original": "----이/가 장소를, ----이/가 포즈를 정해. 한 라운드 동안 그 장소에서 그 포즈로 있고, 다른 사람들이 마음대로 꾸미게 해",
      "propuesta": "----에게 장소를, ----에게 포즈를 정하게 해. 한 라운드 동안 그 장소에서 그 포즈로 있고, 다른 사람들이 원하는 옷과 장식으로 꾸미게 해"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 2,
      "original": "----이/가 네 귀에 질문을 속삭여. 답은 모두 들리게 말해. 질문이 궁금한 사람은 옷 한 벌을 벗어야 해. 그 사람의 귀에 질문을 속삭여 줘",
      "propuesta": "----에게 네 귀에 질문을 속삭이게 해. 답은 모두 들리게 말해. 질문이 궁금한 사람은 옷 한 벌을 벗어야 해. 그 사람의 귀에 질문을 속삭여 줘"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 3,
      "original": "너와 ----은/는 등을 맞대고 폰섹스 연기를 해. 다른 사람들이 너희의 연기를 평가해",
      "propuesta": "너와 ----, 둘이 등을 맞대고 폰섹스 연기를 해. 다른 사람들이 너희의 연기를 평가해"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 5,
      "original": "너, ----, ----가 손잡고 스쿼트 5개를 동시에 해. 내려갈 때마다 ‘오, 예스’라고 말해.",
      "propuesta": "너, ----, ----, 이렇게 세 명이 손을 잡고 동시에 스쿼트 5개를 해. 내려갈 때마다 ‘오, 예스’라고 말해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ----, ----가 각각 먹을 수 있는 것을 하나씩 가져온다. 마지막 혼합물을 네가 먹거나 마셔.",
      "propuesta": "----, ----, ----, ----, ----에게 각각 먹을 수 있는 것을 하나씩 가져오게 해. 섞어서 네가 먹거나 마셔."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 12,
      "original": "한 라운드 내내 무릎 꿇고 ----을/를 칭찬해",
      "propuesta": "한 라운드 내내 무릎을 꿇고 ----에게 찬양을 바쳐"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 17,
      "original": "----와 탱고 춰.",
      "propuesta": "----에게 탱고를 같이 추자고 해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 28,
      "original": "각 플레이어가 단어를 하나씩 골라. 그 단어가 모두 들어간 메시지를 누군가에게보내",
      "propuesta": "각 플레이어가 단어를 하나씩 골라. 그 단어가 모두 들어간 메시지를 누군가에게 보내"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 30,
      "original": "다른 플레이어들은 각자 네 몸에서 원하는 곳을 한 번 때리거나 플레이어 수만큼 스쿼트를 해",
      "propuesta": "다른 플레이어들이 각자 네 몸에서 원하는 곳을 한 번 때리게 하거나, 네가 다른 플레이어 한 명당 스쿼트 하나씩 해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 37,
      "original": "더우인을 열고 처음 보이는 일반인 게시물에 “대박, 너무 핫해”라고 댓글 달아.",
      "propuesta": "더우인을 열고 처음 보이는 사진에 ‘대박, 너무 핫해’라고 댓글 달아."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 41,
      "original": "랜덤 모멘트/스토리에 그룹이 정한 내용으로 답장해",
      "propuesta": "랜덤 위챗 모멘트에 그룹이 정한 내용으로 답장해"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 51,
      "original": "5분마다 시간을 외쳐. 까먹으면 다른 사람들이 널 놀려도 돼",
      "propuesta": "5분마다 시간을 외쳐. 까먹으면 다른 사람들이 널 욕해도 돼"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 66,
      "original": "----이/가 네 귀에 손가락 하나를 넣게 해",
      "propuesta": "----에게 네 귀에 손가락 하나를 넣게 해"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 67,
      "original": "----가 네 더우인이나 모멘트에 게시물 하나 올리게 해. 게임 끝날 때까지 유지.",
      "propuesta": "----에게 네 위챗 모멘트에 게시물 하나를 올리게 해. 게임이 끝날 때까지 유지해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 68,
      "original": "----이/가 네 몸에 침 뱉게 해",
      "propuesta": "----에게 네 몸에 침을 뱉게 해"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 69,
      "original": "----가 차가운 물 한 잔을 네게 끼얹게 해.",
      "propuesta": "----에게 차가운 물 한 잔을 네게 끼얹게 해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 73,
      "original": "다른 플레이어들이 원하는 대로 네 화장을 해준다.",
      "propuesta": "플레이어 한 명에게 원하는 대로 네 화장을 하게 해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 78,
      "original": "----과/와 '안녀어어어엉!'을 누가 더 오래 말하나 대결해. 먼저 멈춘 사람이 져",
      "propuesta": "----에게 ‘안녀어어어엉!’을 누가 더 오래 말하나 대결을 신청해. 먼저 멈춘 사람이 져"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 85,
      "original": "영어 알파벳 A부터 Z까지 각 글자로 시작하는 나라를 하나씩 말해. 몇 개나 할 수 있어?",
      "propuesta": "한글 자음 ㄱ부터 ㅎ까지 각각으로 시작하는 나라를 하나씩 말해. 몇 개나 할 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 87,
      "original": "최대한 사실적인 성기를 그려.",
      "propuesta": "최대한 사실적인 자지를 그려."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 89,
      "original": "앞으로 2라운드 동안 너와 맞은편 플레이어는 서로의 미션을 대신해.",
      "propuesta": "앞으로 2라운드 동안 너와 맞은편 플레이어는 두 사람에게 나오는 미션을 모두 해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 93,
      "original": "이번 라운드 내내 너와 ----은/는 계속 껴안고 있어",
      "propuesta": "이번 라운드 내내 ----에게 꼭 붙어서 서로 껴안고 있어"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 117,
      "original": "노래 하나를 시작해. ----이/가 이어서 불러야 해",
      "propuesta": "노래 하나를 시작해. ----에게 이어서 부르게 해"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 120,
      "original": "----가 고른 사람에게 ‘오늘 쓰리섬 할지도’ 보내고 바로 ‘아 잘못 보냈다’라고 보내",
      "propuesta": "----에게 사람 한 명을 고르게 해. 그 사람에게 ‘오늘 쓰리섬 할 것 같아’라고 보내고 바로 ‘앗, 잘못 보냈다’라고 보내"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 122,
      "original": "그룹이 고른 비공개 더우인/샤오홍슈 계정을 팔로우해. 게임 끝나기 전에 받아주면 흉내 낼 사람을 골라",
      "propuesta": "그룹이 고른 비공개 더우인 계정에 팔로우 신청을 해. 게임이 끝나기 전에 받아 주면 흉내 낼 사람을 골라"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 124,
      "original": "트림하는 것처럼 네 이름을 말해",
      "propuesta": "트림하면서 네 이름을 말해"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 133,
      "original": "다음 네 차례 전 아무 때나 ‘GRENADE!’라고 외쳐. 제일 늦게 머리 가리는 사람이 져",
      "propuesta": "다음 네 차례 전 아무 때나 ‘수류탄!’이라고 외쳐. 제일 늦게 머리를 가리는 사람이 져"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 147,
      "original": "----과/와 팔씨름해. 이긴 사람이 고른 노래를 진 사람이 흥얼거려",
      "propuesta": "----에게 팔씨름 대결을 신청해. 이긴 사람이 고른 노래를 진 사람이 흥얼거려"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 149,
      "original": "----와 프리스타일 랩 배틀.",
      "propuesta": "----에게 프리스타일 랩 배틀을 신청해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 150,
      "original": "처음 보이는 물건으로 10초 동안 자위하는 척해.",
      "propuesta": "처음 보이는 물건을 10초 동안 손으로 자위시켜 주는 척해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 159,
      "original": "고양이처럼 행동하고 네가 고른 사람이 쓰다듬게 해.",
      "propuesta": "고양이처럼 행동하고 네가 고른 주인에게 쓰다듬어 달라고 해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 178,
      "original": "동전 던지기. 앞면: 네 옷 한 가지. 뒷면: 원하는 플레이어 옷 한 가지.",
      "propuesta": "동전을 던져. 앞면이면 네 옷 한 벌을 벗고, 뒷면이면 네가 고른 플레이어의 옷 한 벌을 벗겨."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 186,
      "original": "이름이 M으로 시작하는 첫 연락처에 전화해. 엄마는 제외. 생일축하 노래 불러. 성공하면 다른 노래 부를 사람을 골라",
      "propuesta": "이름이 ㅁ으로 시작하는 첫 연락처에 전화해. 엄마는 제외야. 생일 축하 노래를 불러. 성공하면 다른 노래를 부를 사람을 골라"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 191,
      "original": "----와 눈 마주치고 번갈아 최고의 랩 라인을 말해. 먼저 웃거나 막히는 사람이 져",
      "propuesta": "----의 눈을 보면서 번갈아 가장 멋진 작업 멘트를 날려. 먼저 웃거나 막히는 사람이 져"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 211,
      "original": "갤러리 마지막 사진을 더우인이나 모멘트에 올려.",
      "propuesta": "갤러리의 마지막 사진을 위챗 모멘트에 올려."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 222,
      "original": "랜덤 더우인 영상이나 모멘트 게시물을 골라 최대한 비슷하게 따라 올려. 상대가 알아챌까?",
      "propuesta": "랜덤 위챗 모멘트 게시물을 골라 최대한 비슷하게 따라 올려. 상대가 알아챌까?"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 230,
      "original": "이번 라운드 내내 물건 ####개를 손에 들고 있어",
      "propuesta": "이번 라운드 내내 물건 ####개를 하나도 떨어뜨리지 않고 들고 있어"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 236,
      "original": "‘라’ 소리만으로 노래 하나 흥얼거려 오른쪽 사람이 맞히게 해. 맞히면 그 사람이 흥얼거릴 차례야",
      "propuesta": "‘카’ 소리만으로 노래 하나를 흥얼거려 오른쪽 사람이 맞히게 해. 맞히면 그 사람이 흥얼거릴 차례야"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 237,
      "original": "한 라운드 동안 모든 문장을 ‘브로’로 끝내",
      "propuesta": "한 라운드 동안 모든 문장을 ‘야, 인마’로 끝내"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 242,
      "original": "바닥에 엎어져 물고기처럼 퍼덕이며 ‘MAGIKAAAARP!’ 외쳐",
      "propuesta": "바닥에 엎드려 물 밖에 나온 물고기처럼 퍼덕이며 ‘잉어킹!’이라고 외쳐"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 245,
      "original": "너와 ----가 30초 윗몸일으키기. 이긴 사람이 진 사람에게 미션 준다.",
      "propuesta": "너와 ----, 둘이 30초 동안 윗몸일으키기를 해. 이긴 사람이 진 사람에게 미션을 줘."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 246,
      "original": "너와 ----가 캣워크 대결. 더 못한 사람이 그룹이 정한 미션 수행.",
      "propuesta": "너와 ----, 둘이 캣워크 대결을 해. 더 못한 사람이 그룹이 정한 미션을 수행해."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 247,
      "original": "바닥에 누워. ----이/가 ####0cm 높이에서 부드러운 물건을 빈 용기에 떨어뜨려 넣어 봐",
      "propuesta": "바닥에 누워. ----에게 ####0cm 높이에서 부드러운 물건을 빈 용기에 떨어뜨려 넣게 해"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, 10초 안에 같은 글자으로 시작하는 나라 5개를 말해. 성공하면 상대 팀이 지고, 실패하면 네 팀이 져.",
      "propuesta": "----, 10초 안에 같은 글자로 시작하는 나라 5개를 말해. 성공하면 상대 팀이 지고, 실패하면 네 팀이 져."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, 네 팀은 영어 알파벳을 Z부터 A까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, A까지 성공하면 상대 팀이 져.",
      "propuesta": "----, 네 팀은 한글 자음을 ㅎ부터 ㄱ까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, ㄱ까지 성공하면 상대 팀이 져."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 14,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 15,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 16,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 17,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 18,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 19,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 20,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 21,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 22,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 23,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 24,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 25,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 26,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 27,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 28,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 29,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 30,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 31,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 32,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 33,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 34,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 35,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 36,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 37,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 38,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 39,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 40,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 41,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 42,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 43,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 44,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 45,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 46,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 53,
      "original": "각 팀에 30초가 주어져. 가사에 '춤'이 들어가는 노래를 적어. 더 적게 적은 팀이 이번 라운드에서 져.",
      "propuesta": "각 팀에 30초가 주어져. 가사에 ‘춤추다’가 들어가는 노래를 적어. 더 적게 적은 팀이 이번 라운드에서 져."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 73,
      "original": "C로 시작하는 물건 하나, M 하나, T 하나를 먼저 찾는 팀 승.",
      "propuesta": "ㄱ, ㅁ, ㅌ으로 시작하는 물건을 하나씩 먼저 찾는 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 99,
      "original": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 승리한다",
      "propuesta": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "아무도 내 물건이 작다고 말한 적 없어.",
      "propuesta": "내 자지가 작다는 말을 들어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "내가 너무 빨라서 천천히 하라고 들은 적 없어.",
      "propuesta": "너무 빨리 움직인다며 천천히 하라는 말을 들어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "평소 남의 취향을 보고 사람을 판단하지 않아.",
      "propuesta": "남의 취향을 비난한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "새로운 음식이 나올 때까지 냉장고를 여러 번 열어 본 적이 없습니다.",
      "propuesta": "새로운 먹을 게 생겼을까 싶어서 냉장고를 몇 번이고 열어 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "나는 다른 사람들이 이미 하루를 시작하고 있는 시간에 이른 아침에 아침 식사를 끝내본 적이 없습니다.",
      "propuesta": "남들은 하루를 시작할 시간에 밤새 놀다가 아침으로 유탸오를 먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "나는 내가 무엇을 받아들이고 있는지 전혀 알지 못한 채 쿠키를 받아들인 적이 없습니다.",
      "propuesta": "뭘 허용하는지도 모르면서 쿠키 사용을 허용한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "저는 첫 문장도 읽지 않고 조건을 받아들인 적이 없습니다.",
      "propuesta": "첫 문장조차 안 읽고 이용 약관에 동의한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "나는 문자 그대로 사실이 아닌 것에 '문자 그대로'를 추가한 적이 없습니다.",
      "propuesta": "말 그대로 사실이 아닌 얘기에 ‘말 그대로’라는 표현을 붙인 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "나는 컴퓨터에 대해 알고 있다는 것을 증명할 수 있기를 바라면서 무언가를 껐다가 켜본 적이 없습니다.",
      "propuesta": "컴퓨터를 잘 아는 척하려고 기기를 껐다 켜본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "나는 팀이 이겼다는 이유만으로 팀을 지지한 적이 없습니다.",
      "propuesta": "이기고 있다는 이유만으로 어느 팀을 응원한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "나는 내가 전혀 모르는 주제에 관해 대화할 때 고개를 끄덕인 적이 한 번도 없다.",
      "propuesta": "하나도 모르는 얘기를 들으면서 아는 척 고개를 끄덕인 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "저는 작품을 길게 보이도록 글자 크기나 여백을 늘린 적이 없습니다.",
      "propuesta": "과제가 길어 보이게 글씨 크기나 여백을 늘린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "나는 논쟁 중에 내가 옳았다는 것을 증명하기 위해 무언가를 구글링한 적이 없습니다.",
      "propuesta": "말다툼 중 내가 맞다는 걸 증명하려고 바이두에서 검색한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "나는 시리즈를 끝내기 전에 시리즈의 끝을 찾아본 적이 없습니다.",
      "propuesta": "드라마를 다 보기 전에 결말을 찾아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "나는 휴대폰을 손에 쥐고 있는 동안 한 번도 휴대폰을 찾아본 적이 없다.",
      "propuesta": "휴대폰을 손에 들고 있으면서 휴대폰을 찾은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "내 이름을 인터넷에 검색해본 적 없어.",
      "propuesta": "내 이름을 바이두에서 검색해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "나는 안경을 쓰고 안경을 찾아 본 적이 없습니다.",
      "propuesta": "안경을 쓰고 있으면서 안경을 찾은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "나는 좋은 성적을 얻으려고 노력하는 대신 합격해야 할 최소 성적을 계산해 본 적이 없습니다.",
      "propuesta": "좋은 성적을 받으려는 대신 통과하려면 몇 점만 받으면 되는지 계산한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "나는 객관적으로 내 음악이 더 좋다고 생각해서 다른 사람이 연주한 음악을 바꾼 적이 없습니다.",
      "propuesta": "내 음악 취향이 더 좋다고 생각해서 다른 사람이 틀어 놓은 노래를 바꾼 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "나는 그룹의 어느 누구도 나와 동의하지 않는다는 사실을 알고도 내 의견을 조금도 바꾼 적이 없습니다.",
      "propuesta": "아무도 내 말에 동의하지 않는 걸 알고 슬쩍 의견을 바꾼 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "나는 특정인이 보기를 기대하면서 프로필 사진을 변경한 적이 없습니다.",
      "propuesta": "특정한 사람이 보길 바라면서 프로필 사진을 바꾼 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "저는 가사의 절반 이상을 차지하는 노래를 부른 적이 없습니다.",
      "propuesta": "가사의 절반 이상을 지어내서 노래를 부른 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "나는 무슨 일이 일어났는지 정확히 알지 못한 채 어떤 것을 축하한 적이 없습니다.",
      "propuesta": "무슨 일이 있었는지도 모르면서 축하한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "나는 요리하기가 너무 게을러서 저녁 식사로 완전히 비참한 것을 먹어 본 적이 없습니다.",
      "propuesta": "요리하기 귀찮아서 형편없는 음식으로 저녁을 때운 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "저는 5초 법칙을 적용해 바닥에 떨어진 것을 먹어본 적이 없습니다.",
      "propuesta": "바닥에 떨어진 음식을 5초의 법칙이라며 주워 먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "나는 접시를 씻지 않기 위해 팬에서 바로 먹은 적이 없습니다.",
      "propuesta": "접시 설거지하기 싫어서 프라이팬에서 바로 먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "나는 스포츠를 할 때보다 거리에서 입을 의도로 스포츠 의류를 구입한 적이 없습니다.",
      "propuesta": "운동할 때보다 평소에 입을 생각으로 운동복을 산 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "나는 다른 차를 따라 운전해 본 적이 없습니다. 거기까지 가는 방법을 모르고 차를 잃어버렸을 때 당황했기 때문입니다.",
      "propuesta": "길을 몰라서 앞차를 따라가다가 놓치고 당황한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "나는 내가 누구에 대해 이야기하고 있는지 완벽하게 알 수 있을 만큼 충분한 정보를 제공하는 \"이름을 밝히지 않고\" 일화를 말한 적이 없습니다.",
      "propuesta": "‘이름은 말 안 할게’ 하면서 누군지 다 알아챌 만큼 자세하게 이야기한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "나는 한 번도 이야기를 해본 적이 없었고, 도중에 나는 이미 그 사람에게 그 이야기를 했다는 것을 깨달았습니다.",
      "propuesta": "이야기를 하다 말고 이미 그 사람한테 해 준 이야기라는 걸 깨달은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "나는 시험에서 부정행위를 한 적이 없으며, 심지어 부정행위를 했던 사람보다 더 나쁜 성적을 받은 적도 있습니다.",
      "propuesta": "시험에서 커닝하고도 베낀 상대보다 낮은 점수를 받은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "나는 누군가를 정정한 적이 없으며 나중에 내가 틀렸다는 것을 알게 되었습니다.",
      "propuesta": "다른 사람 말이 틀렸다고 지적했다가 내가 틀렸다는 걸 알게 된 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "나는 플레이를 잘 보지 않고 심판을 비판한 적이 없다.",
      "propuesta": "경기 장면을 제대로 보지도 않고 심판을 욕한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "나는 내 재생 목록에 진짜 쓰레기를 넣어서 누군가의 음악적 취향을 비판한 적이 없습니다.",
      "propuesta": "내 플레이리스트에도 구린 노래가 잔뜩 있는데 남의 음악 취향을 욕한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "나는 결코 험담을 비판하고 모든 세부 사항을 요청한 적이 없습니다.",
      "propuesta": "남의 뒷담화를 나무라고 나서 자세한 내용을 다 물어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "나는 내가 아는 사람을 만나지 않고 길을 건너본 적이 없습니다.",
      "propuesta": "아는 사람을 피하려고 길 건너편으로 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "2유로를 내지 않아서 주차장을 찾으러 여러 번 돌아본 적이 없습니다.",
      "propuesta": "주차비 15위안 아끼려고 주차할 곳을 찾으며 몇 바퀴씩 돈 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "나는 2유로 미만의 빚을 진 적이 없으며, 상대방이 그 빚을 잊어주기를 은근히 바랐습니다.",
      "propuesta": "15위안도 안 되는 돈을 빌려 놓고 상대가 잊어버리길 은근히 바란 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "나는 정당화하기 어려운 강도로 한 브랜드의 코코아 파우더를 다른 브랜드보다 옹호한 적이 없습니다.",
      "propuesta": "코카콜라와 펩시 중 하나를 지나치게 열성적으로 편든 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "나는 전통 요리를 준비하는 구체적인 방법을 마치 국가의 문제인 것처럼 옹호한 적이 없습니다.",
      "propuesta": "만두를 간장에 찍어 먹을지 식초에 찍어 먹을지 국가 중대사처럼 주장한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "나는 뭔가가 나에게 상처를 주었고 집에 돌아왔을 때 마법처럼 아프지 않게 되었기 때문에 운동을 중단한 적이 없습니다.",
      "propuesta": "어딘가 아프다며 운동을 그만뒀는데 집에 도착하자마자 신기하게 안 아파진 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "시간이 너무 많이 흘러 당황스러워서 메시지를 답장 없이 남겨둔 적이 없습니다.",
      "propuesta": "답장이 너무 늦어 민망하다는 이유로 결국 메시지에 답하지 않은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "나는 용기를 냉장고에 너무 오랫동안 방치하여 여는 것이 무서웠던 적이 없습니다.",
      "propuesta": "냉장고에 음식 통을 너무 오래 둬서 열어 보기가 무서웠던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "나는 \"여전히 작동한다\"는 이유로 결함이나 결함을 몇 달 동안 고치지 않은 채 방치한 적이 없습니다.",
      "propuesta": "‘아직 작동하잖아’ 하면서 고장 난 물건을 몇 달 동안 고치지 않고 둔 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "나는 응용 프로그램을 다운로드한 적이 없으며 한 번만 열었고 다시는 열지 않았습니다.",
      "propuesta": "앱을 다운로드하고 딱 한 번 열어 본 뒤 다시 안 쓴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "나는 실제로 나에게 전달되지 않은 인사말을 답장한 적이 없습니다.",
      "propuesta": "내게 한 인사도 아닌데 엉겁결에 받아 준 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "나는 크리스마스가 싫다고 말한 적이 없으며, 크리스마스를 매우 진지하게 받아들였습니다.",
      "propuesta": "명절이 싫다고 해 놓고 춘절을 제대로 챙긴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "나는 누구와도 논쟁하고 싶지 않기 때문에 영화를 좋아한다고 말한 적이 없습니다.",
      "propuesta": "말다툼하기 싫어서 별로인 영화가 좋았다고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "나는 무엇을 추가해야 할지 전혀 몰랐기 때문에 \"내 파트너가 설명한 대로\"라고 말한 적이 없습니다.",
      "propuesta": "덧붙일 말이 전혀 생각나지 않아서 ‘앞에서 우리 팀원이 설명한 것처럼’이라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "나는 아직 집을 떠나지 않은 채 \"나는 도착한다\"고 말한 적이 없습니다.",
      "propuesta": "아직 집에서 나가지도 않았는데 ‘거의 다 왔어’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "나는 3일 이상 연속으로 “내일부터 시작하겠습니다”라고 말한 적이 없습니다.",
      "propuesta": "사흘 넘게 연속으로 ‘내일부터 시작할게’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "나는 내가 분명히 관심을 두지 않는 것에 대해 \"상관없다\"고 말한 적이 없습니다.",
      "propuesta": "분명 신경 쓰이면서도 ‘상관없어’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "나는 후회스러운 재정적 결정을 내리기 직전에 \"나는 그럴 자격이 있다\"고 말한 적이 없습니다.",
      "propuesta": "후회할 소비를 하기 직전에 ‘나 이 정도는 누려도 돼’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "나는 비판할 것이 분명했을 때 \"비판하는 것이 아니다\"라고 말한 적이 없습니다.",
      "propuesta": "뒷담화할 생각이면서 ‘욕하려는 건 아닌데’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "나는 내 세금과 전혀 관련이 없는 일에 대해 \"그래서 내가 세금을 내는 이유\"라고 말한 적이 없습니다.",
      "propuesta": "내가 낸 세금과는 아무 관계도 없을 일에 ‘이러려고 세금 내는 건데’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "문제가 분명히 내 문제였을 때 나는 \"정말 형편없는 휴대폰\"이라고 말한 적이 없습니다.",
      "propuesta": "분명 내 잘못인데 ‘이 폰 진짜 쓰레기네’라고 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "나는 누군가를 화나게 하기 직전에 \"공격하지 마세요\"라고 말한 적이 없습니다.",
      "propuesta": "누군가에게 모욕적인 말을 하기 바로 전에 ‘기분 나쁘게 듣지 마’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "나는 그것이 거짓말이라는 것을 완벽하게 알면서도 \"하나면 우리는 없어진다\"고 말한 적이 없습니다.",
      "propuesta": "거짓말인 걸 뻔히 알면서 ‘딱 한 잔만 하고 가자’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "나는 소파에 앉아 프로 스포츠를 보면서 '내가 그랬다'고 말한 적이 없다.",
      "propuesta": "소파에 앉아 프로 경기를 보면서 ‘저거 나도 했었는데’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "나는 판단하기 직전에 \"나는 판단하지 않는다\"고 말한 적이 없습니다.",
      "propuesta": "남을 판단하기 직전에 ‘난 남을 판단하지 않아’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "나는 화장지 롤을 어떻게 놓아야 하는지에 대해 논쟁한 적이 없습니다.",
      "propuesta": "두루마리 휴지를 어느 방향으로 걸어야 하는지 가지고 싸운 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "나는 에어컨 온도에 대해 논쟁을 벌인 적이 없습니다.",
      "propuesta": "에어컨 온도 때문에 다툰 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "나는 파인애플 피자가 존재해야 하는지에 대해 진지하게 논쟁한 적이 없습니다.",
      "propuesta": "파인애플 피자가 있어도 되는지를 두고 진지하게 논쟁한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "나는 나와 전혀 관련이 없는 드라마를 별로 즐겨 본 적이 없다.",
      "propuesta": "나랑 전혀 관계없는 남의 사건을 지나치게 재미있어 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "나는 전날 밤에 진지하게 공부를 시작한 적이 없습니다.",
      "propuesta": "시험 전날 밤에야 제대로 공부를 시작한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "월요일에 다이어트를 시작해서 수요일 이전에 지옥으로 보낸 적은 한번도 없습니다.",
      "propuesta": "월요일에 다이어트를 시작해서 수요일도 되기 전에 때려치운 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "나는 단지 모두가 그것에 대해 이야기했기 때문에 시리즈를 시작한 적이 없습니다.",
      "propuesta": "다들 이야기하는 드라마라는 이유만으로 보기 시작한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "나는 상상 속에서 논쟁을 연습하고 압도적인 승리를 거둔 적이 없습니다.",
      "propuesta": "머릿속으로 말싸움을 연습하고 압도적으로 이긴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "유흥업소에 가본 적 없어.",
      "propuesta": "성매매 업소에 가본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "나는 방에 들어가서 내가 무엇을 하려는지 완전히 잊어버린 적이 없습니다.",
      "propuesta": "방에 들어가자마자 뭘 하러 왔는지 완전히 까먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "나는 알고 싶지 않았기 때문에 다시 읽지 않고 논문을 제출한 적이 없습니다.",
      "propuesta": "결과가 무서워서 과제를 다시 읽어보지도 않고 제출한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "저는 사법적 증거로 사용될 수 있는 개념으로 모바일 이체를 보낸 적이 없습니다.",
      "propuesta": "법정에서 증거로 쓰일 만한 문구를 적어 위챗으로 돈을 보낸 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "나는 조금도 웃지 않고 \"하하하하\"를 보낸 적이 없습니다.",
      "propuesta": "하나도 안 웃겼는데 ‘ㅋㅋㅋㅋ’라고 보낸 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "나는 같은 노래를 너무 많이 들어서 결국 싫어하게 된 적이 없습니다.",
      "propuesta": "같은 노래를 너무 많이 들어서 결국 질려버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "나는 월급날을 크리스마스처럼 기다려본 적이 없습니다.",
      "propuesta": "춘절을 기다리듯 월급날을 기다린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "나는 기술적으로 허구가 될 때까지 어떤 일화를 과장한 적이 없습니다.",
      "propuesta": "경험담을 과장하다가 완전히 소설이 돼 버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "나는 한 번도 수업을 빼먹었다가 그들이 중요한 것을 설명했기 때문에 격분한 적이 없습니다.",
      "propuesta": "수업을 빼먹고 나서 중요한 내용을 가르쳤다고 화낸 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "할아버지처럼 보이지 않기 위해 노래 아는 척 한 적도 없어요.",
      "propuesta": "요즘 노래를 모르는 꼰대처럼 보이기 싫어서 아는 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "나는 영화의 결말을 이해한 척 한 적이 없다.",
      "propuesta": "영화 결말을 이해한 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "나는 기계공이 나를 쉽게 속일 수 없을 것처럼 설명하는 내용을 이해하는 척한 적이 없습니다.",
      "propuesta": "정비사한테 쉽게 바가지를 쓸 사람처럼 보이기 싫어서 설명을 다 이해한 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "나는 누군가에게 인사를 하지 않기 위해 휴대폰에 집중하는 척 한 적이 없습니다.",
      "propuesta": "아는 사람에게 인사하기 싫어서 휴대폰에 집중하는 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "나는 상사나 선생님이 지나가실 때 뭔가 하는 척 한 적이 없습니다.",
      "propuesta": "상사나 선생님이 근처를 지날 때 열심히 일하는 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "나는 내가 하지 않은 일을 정당화하기 위해 기술적 문제를 위조한 적이 없습니다.",
      "propuesta": "그냥 안 한 일을 변명하려고 기기 문제였던 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "나는 나를 확실히 아는 사람을 알아보는 척한 적이 없으며 그들이 누구인지 전혀 몰랐습니다.",
      "propuesta": "날 아는 사람인데 누군지 전혀 기억이 안 나서 알아보는 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "나는 대화 중에 축구에 대해 아는 척한 적이 없습니다.",
      "propuesta": "대화 중에 축구를 잘 아는 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "나는 터무니없는 노력을 아끼기 위해 돈을 쓴 적이 없습니다.",
      "propuesta": "아주 사소한 수고를 피하려고 돈을 쓴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "하루에 옷 사는 데 5,000위안 넘게 써본 적 없어.",
      "propuesta": "하루에 옷 사는 데 3,000위안 넘게 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "나는 그것이 다시 작동하기를 기대하면서 무언가를 탭한 적이 없습니다.",
      "propuesta": "고장 난 물건을 가볍게 두드리면 다시 작동할까 싶어 두드려 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "나는 다른 식료품 봉지 안에 식료품 봉지를 넣어본 적이 없습니다.",
      "propuesta": "장바구니 안에 또 다른 장바구니를 넣어 보관한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "나는 \"무언가에 분명 도움이 될 것\"이라는 이유로 빈 상자를 몇 달 동안 보관해 본 적이 없습니다.",
      "propuesta": "‘언젠가 쓸 데가 있겠지’ 하면서 빈 상자를 몇 달 동안 보관한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "나는 애완동물이 내 모든 문제를 완벽하게 이해하는 것처럼 이야기한 적이 없습니다.",
      "propuesta": "반려동물이 내 고민을 다 이해한다는 듯이 이야기를 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "나는 거의 동일한 사진 30장을 찍어 첫 번째 사진을 업로드한 적이 없습니다.",
      "propuesta": "거의 똑같은 사진을 30장 찍고 결국 맨 처음 사진을 올린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "가슴으로 해주거나 받아본 적 없어.",
      "propuesta": "가슴 사이에 성기를 끼워 자위를 해 주거나 받아 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "나는 번지점프를 해본 적이 없다.",
      "propuesta": "번지점프를 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "공공장소에서 상의를 벗어본 적 없어.",
      "propuesta": "가슴을 드러낸 채 일광욕을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Twitch에서 방송해본 적 없어.",
      "propuesta": "비리비리에서 라이브 방송을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "나는 나에게 할당된 슬라이드를 미리 읽지 않고 프레젠테이션을 한 적이 없습니다.",
      "propuesta": "내가 맡은 슬라이드를 미리 안 읽고 발표한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "음식 사진을 한번도 찍어본 적이 없는데, 찍고 나니 벌써 추워졌네요.",
      "propuesta": "음식 사진을 찍다 보니 음식이 다 식어 버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "훈련 후 사진을 찍은 적이 없어요. 10분 동안은 제가 강해진 것 같았거든요.",
      "propuesta": "운동 직후 잠깐 몸이 좋아 보이는 것 같아서 사진을 찍은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "약에 취한 채 수업 들어가본 적 없어.",
      "propuesta": "대마에 취한 채 수업에 들어간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "나는 점호를 받았다는 이유만으로 수업에 참석한 적이 없습니다.",
      "propuesta": "출석을 부른다는 이유만으로 수업에 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "나는 모든 서류를 가지고 있다고 확신하면서 절차를 밟으러 간 적이 없으며 필요한 서류가 정확히 누락되었습니다.",
      "propuesta": "필요한 서류를 다 챙겼다고 생각하고 업무를 보러 갔다가 정작 필요한 서류만 빠뜨린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "나는 지식보다 믿음을 더 의지하여 시험을 본 적이 없습니다.",
      "propuesta": "공부한 지식보다 믿음에 더 의지해서 시험을 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "계산서 나올 때 다른 사람이 내게 하려고 화장실에 숨은 적 없어.",
      "propuesta": "다른 사람들이 내 몫까지 계산했으면 해서 계산할 때 화장실에 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "나는 집에서 뭔가를 고치려고 노력한 적이 없고, 상황을 더 악화시킨 다음 이미 그런 척 한 적이 있습니다.",
      "propuesta": "집에서 뭔가 고치려다 더 망가뜨리고 원래 그랬던 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "음식을 쓰는 야한 미션 게임을 해본 적 없어.",
      "propuesta": "과자에 정액을 묻히고 마지막에 사정한 사람이 그걸 먹는 게임을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "나는 대중교통에서 모든 사람을 조용히 판단한 적이 없습니다.",
      "propuesta": "대중교통에서 다른 승객들을 속으로 평가한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "온라인에 표시되지 않도록 메시지를 열지 않고 알림을 읽은 적이 없습니다.",
      "propuesta": "온라인 상태를 들키기 싫어서 메시지를 열지 않고 알림으로만 읽은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "나는 엄마가 말도 안되는 나이에 준비한 알루미늄 호일에 싸인 샌드위치를 ​​가져온 적이 없습니다.",
      "propuesta": "이 나이에도 엄마가 알루미늄 포일에 싸 준 간식을 가져간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "마감일 1분 전에 작업을 제출한 적이 없습니다.",
      "propuesta": "과제를 마감 1분 전에 제출한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "발로 누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "발로 다른 사람을 자위시킨 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "운전하면서 누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "차를 운전하면서 다른 사람을 자위시킨 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "누군가를 끝까지 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "다른 사람을 손으로 자위시켜 절정에 이르게 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "나는 시간을 한 번도 본 적이 없었고 잠시 후에 다시 봐야 했습니다.",
      "propuesta": "시간을 보고 1초 만에 다시 시간을 확인한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "나는 내 은행 계좌를 살펴본 적이 없으며 신청서를 닫는 것이 더 낫다고 결정했습니다.",
      "propuesta": "계좌 잔액을 확인하자마자 그냥 앱을 닫는 게 낫겠다고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "나는 음식을 먹는 것이 여전히 합법적인지 결정하기 위해 음식 냄새를 맡은 적이 없습니다.",
      "propuesta": "음식을 아직 먹어도 되는지 냄새를 맡아 확인한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "벗은 속옷 냄새 맡아본 적 없어.",
      "propuesta": "벗은 팬티 냄새를 맡아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "나는 누군가가 자신을 소개한 지 몇 초 만에 그 사람의 이름을 잊어본 적이 없습니다.",
      "propuesta": "누군가 자기소개를 하고 몇 초도 안 돼서 이름을 까먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "비밀번호를 변경한 후 즉시 잊어버린 적이 없습니다.",
      "propuesta": "비밀번호를 변경하자마자 잊어버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "나는 한 번도 돈을 지불한 적이 없으며 몇 주 동안 누군가를 쫓아야 한다는 것을 알면서 \"지금 나를 옮기실 것입니다\"라고 말했습니다.",
      "propuesta": "몇 주 동안 독촉해야 할 걸 알면서도 먼저 계산하고 ‘나중에 위챗으로 보내 줘’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Pornhub Premium을 결제하거나 체험해본 적 없어.",
      "propuesta": "유료 성인 영상 사이트의 프리미엄 서비스를 결제하거나 체험해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "OnlyFans를 구독해본 적 없어.",
      "propuesta": "야한 유료 콘텐츠를 구독해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "나는 오라 배틀에 참가해 본 적이 없다",
      "propuesta": "오라 배틀에 참가해 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "오르지에 참가해본 적 없어.",
      "propuesta": "집단 섹스에 참가해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "나는 시리즈를 보는 것보다 시리즈를 선택하는 데 더 많은 시간을 소비한 적이 없습니다.",
      "propuesta": "드라마를 보는 시간보다 고르는 데 더 오래 걸린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "할인이 있다는 이유만으로 음식을 주문한 적이 없습니다.",
      "propuesta": "할인한다는 이유만으로 음식을 배달시킨 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "나는 샐러드를 주문한 후 다른 사람의 음식을 훔친 적이 없습니다.",
      "propuesta": "샐러드를 주문해 놓고 다른 사람의 음식을 뺏어 먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "콧물을 테이블 밑에 묻힌 적 없어.",
      "propuesta": "코딱지를 테이블 밑에 붙인 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "나는 몇 시간 후에 내가 해야 할 완벽한 대답에 대해 생각해 본 적이 없습니다.",
      "propuesta": "몇 시간 뒤에야 그때 했어야 할 완벽한 대답이 생각난 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "나는 2분 이상의 오디오가 불법이어야 한다고 생각해 본 적이 없습니다.",
      "propuesta": "2분이 넘는 음성 메시지는 불법으로 정해야 한다고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "나는 내 친구들을 보면서 \"정말 멍청한 놈들\"이라고 생각한 적이 없습니다.",
      "propuesta": "내 친구 무리를 보고 ‘멍청이들 집합소네’라고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "카지노에서 1,000위안 넘게 잃어본 적 없어.",
      "propuesta": "카지노에서 700위안 넘게 잃어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "교통위반 딱지를 받아본 적 없어.",
      "propuesta": "교통 위반으로 운전면허 벌점을 받은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "나는 내가 망가졌을 때 다른 차에 경적을 울린 적이 없습니다.",
      "propuesta": "내가 잘못 운전해 놓고 다른 차에 경적을 울린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "나보다 10살 이상 많은 사람과 섹스한 적 없어.",
      "propuesta": "나보다 10살 많은 사람과 섹스한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "나보다 10살 이상 어린 사람과 섹스한 적 없어.",
      "propuesta": "나보다 10살 어린 사람과 섹스한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "시골에서 섹스한 적 없어.",
      "propuesta": "들판에서 섹스한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "털 안 민 사람에게 오럴해본 적 없어.",
      "propuesta": "음모를 안 민 사람에게 오럴을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "나는 상대방이 거짓말을 하고 있는지 알아보기 위해 이미 답을 알고 있는 것을 물어본 적이 없습니다.",
      "propuesta": "상대가 거짓말하는지 확인하려고 이미 답을 아는 질문을 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "다시는 볼 수 없을 것 같다고 생각해서 돈을 빌려준 적이 없습니다.",
      "propuesta": "다시 못 돌려받을 것 같다는 생각을 하면서 돈을 빌려준 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "나는 비밀을 지키겠다고 약속하고 그것을 \"신뢰할 수 있는\" 사람에게 말한 적이 없습니다.",
      "propuesta": "비밀을 지키겠다 약속하고 ‘믿을 만한’ 사람에게 그 비밀을 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "나는 결코 무언가를 태워서 그것이 \"구운 것\"이라고 다른 사람들에게 설득하려고 노력한 적이 없습니다.",
      "propuesta": "음식을 태우고도 바삭하게 구운 것뿐이라고 우긴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "곰팡이 핀 부분을 제거하고 나머지 부분을 먹어본 적이 없습니다.",
      "propuesta": "곰팡이 핀 부분만 떼고 나머지를 먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "키스 자국을 만들어본 적 없어.",
      "propuesta": "누군가에게 키스 자국을 받은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "나는 행정부로부터 편지를 받은 적이 없으며 편지를 열기 전에 내가 뭔가 잘못했다고 생각했습니다.",
      "propuesta": "관공서에서 온 편지를 받자마자 열어 보기도 전에 내가 뭘 잘못했나 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "나는 다른 사람이 \"잘못\" 채운 후에 식기 세척기를 다시 정리한 적이 없습니다.",
      "propuesta": "다른 사람이 식기세척기에 그릇을 ‘잘못’ 넣었다며 다시 정리한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "나는 숨을 쉬어 본 적이 없다",
      "propuesta": "숨을 쉬어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "나는 협상이 더 이상 선택 사항이 아니라는 것이 내 몸에서 분명해질 때까지 의사/치과 의사에게 가는 것을 결코 미루지 않았습니다.",
      "propuesta": "몸에서 더 이상 미룰 수 없다는 신호를 보낼 때까지 병원이나 치과에 가는 걸 미룬 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "낯선 사람에게 자금을 조달할까봐 모바일 송금을 보내기 전에 이름을 세 번 확인한 적이 없습니다.",
      "propuesta": "모르는 사람한테 돈을 보낼까 봐 위챗으로 송금하기 전에 이름을 세 번씩 확인한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "나는 쪽지를 보기 직전에 신자가 되지 않고 기도한 적이 없습니다.",
      "propuesta": "신도 아닌데 성적 확인 직전에 기도한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "2,000위안 넘는 물건을 훔쳐본 적 없어.",
      "propuesta": "350위안이 넘는 물건을 훔쳐본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "악기를 연주할 줄 알아본 적 없어.",
      "propuesta": "악기를 연주할 줄 알았던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "나는 다른 사람이라고 생각하고 인사한 적이 없습니다.",
      "propuesta": "다른 사람인 줄 알고 아는 척 인사한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "독재자를 불쌍하다고 생각한 적 없어.",
      "propuesta": "독재자에게 호감을 느낀 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "약에 취한 채 집에 들어오다 들킨 적 없어.",
      "propuesta": "대마에 취한 채 집에 들어오다 들킨 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "섹스하다 애인 가족에게 들킨 적 없어.",
      "propuesta": "섹스하다 애인의 부모에게 들킨 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "나는 그 구성원이 참을 수 없어 보였기 때문에 그룹을 침묵시킨 적이 없습니다.",
      "propuesta": "단톡방에 있는 사람들이 너무 짜증나서 알림을 꺼 버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "저는 공식적인 수리 방법으로 전자기기를 날려본 적이 없습니다.",
      "propuesta": "전자기기를 고치려고 입으로 바람을 불어 넣은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "부모 중 한 명이 다른 한 명에게 바람핀다고 의심한 적 없어.",
      "propuesta": "부모 중 한 명이 바람피운다고 의심한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "술 사진을 SNS에 올린 적 없어.",
      "propuesta": "마시고 있는 술 사진을 더우인에 올린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "저는 스토리를 올린 적도 없고, 누가 봤는지 몇 번이나 확인했어요.",
      "propuesta": "모멘트를 올린 뒤 누가 봤는지 몇 번이고 확인한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "알코올중독 수준으로 취해 도움받은 적 없어.",
      "propuesta": "급성 알코올 중독으로 혼수상태에 빠진 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "나는 식사하는 것보다 계산서를 나누는 데 더 오랜 시간이 걸린 적이 없습니다.",
      "propuesta": "먹는 데 걸린 시간보다 더치페이하는 데 더 오래 걸린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "이 휴대폰 주인을 상상하며 판타지한 적 없어.",
      "propuesta": "이 휴대폰 주인에 대한 성적인 상상을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "브라우저에서 50개 이상의 탭을 열어 본 적이 없습니다.",
      "propuesta": "브라우저에 탭을 50개 넘게 띄운 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "15cm 넘는 성기를 가진 사람과 있어본 적 없어.",
      "propuesta": "내 성기가 15cm를 넘거나 15cm 넘는 성기를 가진 사람과 자 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "약에 취한 채 섹스한 적 없어.",
      "propuesta": "대마에 취한 채 섹스한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "너무 취하거나 약에 취해 심하게 아픈 적 없어.",
      "propuesta": "대마에 취해 얼굴이 창백해지고 심하게 몸이 안 좋아진 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "친구 이상 연인 미만 관계가 있어본 적 없어.",
      "propuesta": "섹스파트너인 친구가 있었던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "원할 때 발기가 안 된 적 없어.",
      "propuesta": "섹스 도중에 발기가 풀린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "여기 누군가에 대한 몽정을 해본 적 없어.",
      "propuesta": "여기 있는 누군가가 나오는 야한 꿈을 꾸다가 몽정한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "나는 소리만 듣고 이름은 모르는 이웃을 본 적이 없습니다.",
      "propuesta": "이름은 모르는데 내는 소리만으로 누군지 알 만큼 잘 아는 이웃이 있었던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "나는 쓰레기를 누가 버려야 하는지를 두고 동거 논쟁을 벌인 적이 없다.",
      "propuesta": "같이 사는 사람과 누가 쓰레기를 버려야 하는지를 두고 싸운 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "이름을 보여주기 부끄러운 플레이리스트를 만들어본 적이 없어요.",
      "propuesta": "이름을 남에게 보여 주기 민망한 플레이리스트를 만든 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "밴드 멤버였던 적 없어.",
      "propuesta": "밴드에서 연주해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "나는 내가 아는 사람보다 애완동물을 더 잘 대해본 적이 없습니다.",
      "propuesta": "아는 사람보다 반려동물을 더 잘 대해 준 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "향 있는 콘돔을 써본 적 없어.",
      "propuesta": "맛이 첨가된 콘돔을 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "요즘은 사진이 더 나빠져서 예전 사진을 사용한 적이 없습니다.",
      "propuesta": "최근 사진에서는 못생기게 나와서 예전 사진을 사용한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "나는 오븐을 보관함으로 사용한 적이 없습니다.",
      "propuesta": "오븐을 수납장처럼 사용한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "나는 신발끈을 핑계로 하루 종일 움직이지 않은 적이 없습니다.",
      "propuesta": "근육통을 핑계로 하루 종일 움직이지 않은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "나는 좀 더 지적인 것처럼 보이려고 의미가 완전히 명확하지 않은 단어를 사용한 적이 없습니다.",
      "propuesta": "더 똑똑해 보이려고 정확한 뜻도 모르는 단어를 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "섹스하려고 한 시간 넘게 이동한 적 없어.",
      "propuesta": "섹스하려고 한 시간 이상 이동한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "부모가 약에 취한 걸 본 적 없어.",
      "propuesta": "부모 중 한 명이 마약에 취한 걸 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "나는 그것과 닮지 않은 것을 전통 요리의 이름으로 부르는 것을 본 적이 없으며 이것이 범죄여야 한다고 생각했습니다.",
      "propuesta": "엉터리 만두를 보고 ‘저걸 만두라고 부르는 건 범죄야’라고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "나는 영화 전체를 보기에는 너무 게으르기 때문에 영화의 요약을 본 적이 없습니다.",
      "propuesta": "영화를 다 보기 귀찮아서 줄거리 요약만 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "친구에게 토하거나 오줌 싼 적 없어.",
      "propuesta": "누군가에게 토하거나 오줌 싼 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "애널 후 뺐는데 더러워진 적 없어.",
      "propuesta": "애널섹스 후 뺐을 때 자지에 똥이 묻은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "아이에게 산타나 이빨요정 같은 게 없다고 말한 적 없어.",
      "propuesta": "아이에게 산타나 이빨요정 같은 존재의 비밀을 폭로한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "누군가를 오르가슴에 이르게 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "나는 체육관에 가입한 적이 없으며 5번도 채 안 갔습니다.",
      "propuesta": "헬스장에 등록하고 다섯 번도 안 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "알몸으로 수영해본 적 없어.",
      "propuesta": "해변에서 알몸으로 수영해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "하룻밤에 성기 두 개 넘게 블로잡해본 적 없어.",
      "propuesta": "하룻밤에 자지 두 개 넘게 빨아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "하룻밤에 여성 두 명 이상에게 오럴해본 적 없어.",
      "propuesta": "하룻밤에 보지를 두 명 이상 핥아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "성기 두 개를 동시에 블로잡해본 적 없어.",
      "propuesta": "동시에 자지 두 개 이상을 빨아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "향 있는 콘돔을 통해 블로잡해본 적 없어.",
      "propuesta": "맛이 첨가된 콘돔을 낀 자지를 빨아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "상대에게 말 안 하고 오르가슴한 적 없어.",
      "propuesta": "미리 알리지 않고 사정한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "나중에 알고 보니 누군가 내 섹스를 보고 있었던 적 없어. 고양이도 포함.",
      "propuesta": "섹스 도중에 누군가 보고 있다는 걸 알아챈 적 없어. 고양이도 포함."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "자기 성기를 스스로 입으로 해보려 한 적 없어.",
      "propuesta": "내 자지를 스스로 빨아 보려고 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "싫어하는 사람과 훅업한 적 없어.",
      "propuesta": "마음에 들지 않는 사람과 훅업한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "그 용도로 만들어지지 않은 물건을 몸 안에 넣어본 적 없어.",
      "propuesta": "그런 용도로 만든 게 아닌 물건을 몸 안에 넣어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "나는 엘리베이터에 갇힌 적이 없습니다.",
      "propuesta": "엘리베이터에 갇힌 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "섹스 중 성기 머리 아래쪽의 포피끈, 즉 소대가 찢어진 적 없어.",
      "propuesta": "섹스 중 성기의 포피소대가 찢어진 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "취업면접에 야하게 입고 간 적 없어.",
      "propuesta": "취업 면접에 야하게 입고 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "후미",
      "propuesta": "작은 만"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "야자열매",
      "propuesta": "코코넛"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "곰",
      "propuesta": "흑곰"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "화면",
      "propuesta": "스크린"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "만",
      "propuesta": "큰 만"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "녹차",
      "propuesta": "차"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "수납장",
      "propuesta": "침대 옆 협탁"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "조종기",
      "propuesta": "게임 컨트롤러"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "추모식",
      "propuesta": "빈소"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "오렌지주스",
      "propuesta": "오렌지소다"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "군함",
      "propuesta": "대형 선박"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "예약자동차",
      "propuesta": "호출 차량"
    },
    {
      "ruta": "ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "스무디",
      "propuesta": "밀크셰이크"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "rules",
      "indice": 1,
      "original": "이제 너는 공식 플러팅 담당이야. 아무 플레이어한테나 윙크하면 상대는 작업 멘트로 받아쳐야 해. 못 하면 한 모금.",
      "propuesta": "이제 너는 공식 플러팅 담당이야. 아무 플레이어한테나 윙크하면 상대는 네게 칭찬을 하나 해야 해. 못 하면 한 모금."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "rules",
      "indice": 5,
      "original": "두 라운드 동안 당신은 당신의 언어에서 어려운 소리 중 하나를 의도적으로 잘못 발음하여 말해야 합니다.",
      "propuesta": "두 라운드 동안 ‘ㅅ’ 발음을 일부러 ‘ㅆ’처럼 발음하면서 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "rules",
      "indice": 8,
      "original": "다른 사람들이 널 최대한 촌스럽고 웃기게 꾸며. 게임 끝날 때까지 그대로 있어.",
      "propuesta": "다른 사람들이 널 최대한 불편하고 거슬리는 옷차림으로 꾸며. 게임 끝날 때까지 그대로 있어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "rules",
      "indice": 22,
      "original": "몸 한쪽을 봉인해. 한쪽 눈을 가리고 같은 쪽 팔이나 다리를 게임 끝날 때까지 쓰지 마.",
      "propuesta": "몸 한쪽을 봉인해. 한쪽 눈을 가리고 같은 쪽 팔과 다리를 게임 끝날 때까지 쓰지 마."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "rules",
      "indice": 24,
      "original": "오늘 파티에 대마가 있으면 앞으로 2라운드 동안 한 모금이 한 번 피우기로 바뀐다. 없거나 안 피우는 사람은 그냥 술 두 배 ☺️",
      "propuesta": "오늘 파티에 대마가 있으면 앞으로 2라운드 동안 술 한 모금 대신 연기를 한 모금씩 들이마셔. 없거나 안 피우는 사람은 술을 두 배로 마셔 ☺️"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "rules",
      "indice": 30,
      "original": "모두가 매 문장의 마지막 단어를 반복해야 해. 단어. 틀릴 때마다 한 모금. 모금. 누군가 원샷하면 끝. 끝.",
      "propuesta": "모두가 매 문장의 마지막 단어를 반복해야 해. 해. 틀릴 때마다 한 모금. 모금. 누군가 가득 찬 잔을 원샷하면 끝. 끝."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "rules",
      "indice": 31,
      "original": "너와 맞은편 플레이어는 서로의 미션을 대신 수행해.",
      "propuesta": "너와 맞은편 플레이어는 두 사람에게 주어진 미션을 모두 수행해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "3턴 전에 나왔던 질문, 문장 또는 미션을 기억해봐.",
      "propuesta": "직전 3턴에 나왔던 질문, 문장 또는 미션을 기억해서 말해 봐."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "그때 그냥 해볼 걸 싶은 일 3개.",
      "propuesta": "용기를 내서 해 볼 걸 후회하는 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "처음 넣기 어려운 것 3개.",
      "propuesta": "한 번에 넣기 어려운 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5년 전보다 그때 더 잘했던 것 3개.",
      "propuesta": "지금보다 5년 전에 더 잘했던 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "데이트 상대에게 줄 선물 3개.",
      "propuesta": "썸 타는 상대에게 줄 선물 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "도기 스타일 중 망할 수 있는 것 3개.",
      "propuesta": "뒤로 하는 체위에서 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "얼굴 사정할 때 망할 수 있는 것 3개.",
      "propuesta": "얼굴에 사정할 때 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "성적 판타지 라이브 방송에서 망할 수 있는 것 3개.",
      "propuesta": "성적 판타지에 관한 라이브 방송에서 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "마이크로페니스를 보완할 수 있는 것 3개.",
      "propuesta": "아주 작은 자지를 보완할 수 있는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "택시에서도 침대에서도 쓸 수 있는 말 3개.",
      "propuesta": "디디 택시에서도 침대에서도 쓸 수 있는 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "누군가를 계속 미루는 방법 3개.",
      "propuesta": "누군가를 계속 핑계 대면서 피하는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "앞유리 금 간 걸 가리는 방법 3개.",
      "propuesta": "자동차 앞유리의 구멍을 막는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "바텐더가 맥주 주면서 할 수 있는 말 3개.",
      "propuesta": "꼬시기 좋아하는 사람이 자주 하는 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "‘서비스입니다’만큼 기분 좋은 말 3개.",
      "propuesta": "‘계산은 다 끝났습니다’만큼 기분 좋은 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "오늘 밤 네 사적인 부위를 갖다 댈 곳 3개.",
      "propuesta": "오늘 밤 네 자지를 넣을 곳 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "데이트 상대가 계산하게 둘 순간 3개.",
      "propuesta": "데이트 상대가 계산하게 뒀던 순간 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "할머니와 오르지에 참가할 이유 3개.",
      "propuesta": "할머니와 집단 섹스를 할 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G로 시작하는 나라 3개.",
      "propuesta": "ㄱ으로 시작하는 나라 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans 계정 만들 이유 3개.",
      "propuesta": "유료 야한 콘텐츠 계정을 만들 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "왼쪽 플레이어의 OnlyFans가 대박 날 이유 3개.",
      "propuesta": "왼쪽 플레이어의 유료 야한 콘텐츠 계정이 대박 날 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "길 건너편으로 갈 이유 3개.",
      "propuesta": "동성과 데이트할 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "오르지에 참가할 이유 3개.",
      "propuesta": "집단 섹스에 참가할 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "친구 이상 연인 미만 관계를 유지할 기본 규칙 3개.",
      "propuesta": "섹스파트너와 친구 관계를 잘 유지할 기본 규칙 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "성기가 더 커 보이거나 느껴지게 하는 방법 3개.",
      "propuesta": "성기를 더 크게 만드는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "아빠와 유흥업소 가는 장점 3개.",
      "propuesta": "아빠와 성매매 업소에 가는 장점 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "세 가지로 완성해: 죽어도 이것보단 낫다...",
      "propuesta": "세 가지로 완성해: 차라리 죽고 말지, ..."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2초 만에 끝났을 때 둘러댈 말 3개.",
      "propuesta": "2초 만에 사정했을 때 둘러댈 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "상의 벗을 이유 3개.",
      "propuesta": "가슴을 드러낸 채 다닐 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "발기가 안 됐을 때 둘러댈 이유 3개.",
      "propuesta": "섹스 도중 발기가 풀렸을 때 둘러댈 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "나쁜 친구를 둘 이유 3개.",
      "propuesta": "못생긴 친구를 둘 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "공공장소에서 알몸일 이유 3개.",
      "propuesta": "누드로 지낼 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "부모와 성인 자녀 둘 다와 잘 이유 3개. 성령은 빼고.",
      "propuesta": "아버지와 아들 둘 다와 잘 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "리얼리티TV보다 더 현실적인 것 3개.",
      "propuesta": "연애 리얼리티쇼 출연자들의 가슴보다 더 진짜 같은 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "연변 사람이 다른 지역 사람보다 잘한다고 우길 수 있는 것 3개.",
      "propuesta": "연변 사람들이 다른 지역 사람들보다 더 잘하는 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "유학 가면 섹스를 더 많이 할 것 같은 나라 3개.",
      "propuesta": "교환학생으로 가면 섹스를 더 많이 할 것 같은 곳 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "바람맞고 복수하는 방법 3개.",
      "propuesta": "애인이 바람피웠을 때 복수하는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "전형적인 파티광 이름 3개.",
      "propuesta": "날라리에게 어울릴 법한 이름 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "절대 아무 결과도 없다는 걸 안다면 할 일 3개.",
      "propuesta": "무슨 짓을 해도 아무 불이익이 없다면 할 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "네가 젖을 수 있는 장소 3곳.",
      "propuesta": "네 자지를 적실 수 있는 장소 3곳."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "새벽 7시까지 같이 못 놀 것 같은 사람 3명.",
      "propuesta": "아침 7시까지 못 버틸 것 같은 친구 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "벗은 모습을 봤거나 보고 싶은 사람 3명.",
      "propuesta": "벗은 모습을 봤거나 보고 싶은 친구 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "독성 연애 중이라는 신호 3개.",
      "propuesta": "해로운 연애를 하고 있다는 신호 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "야한 옷 3개.",
      "propuesta": "야한 코스튬 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "사적인 부위에 시저 드레싱 바를 이유 3개.",
      "propuesta": "자지에 시저 드레싱을 바를 이유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "서로 다른 나라의 왕이나 여왕 3명.",
      "propuesta": "중국 역사에 등장하는 황제 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "그 사람이 작다는 신호 3개.",
      "propuesta": "그 사람의 자지가 작다는 신호 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "그 사람이 엄청 크다는 신호 3개.",
      "propuesta": "그 사람의 자지가 엄청 크다는 신호 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "A로 시작하는 도시, 과일, 동물을 하나씩.",
      "propuesta": "ㄱ으로 시작하는 도시, 과일, 동물을 하나씩."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "누가 제일 멍하게 살 것 같아?",
      "propuesta": "누가 제일 얼빠진 것 같아?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "가짜 강도 팀을 꾸린다면 제일 데려가기 싫은 사람은?",
      "propuesta": "가상의 은행 강도 팀을 꾸린다면 제일 데려가기 싫은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "‘난 차별하는 건 아닌데…’라는 말을 제일 할 것 같은 사람은?",
      "propuesta": "‘난 인종차별주의자는 아닌데…’라는 말을 제일 할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "1980년대에 태어났으면 더 행복했을 것 같은 사람은?",
      "propuesta": "1980년대에 살았으면 더 행복했을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "플러팅하다 제일 처참하게 망할 것 같은 사람은? 오늘 운 좋으면 재도전.",
      "propuesta": "플러팅하다 제일 처참하게 망할 것 같은 사람은? 오늘 밤 성공하면 복수할 기회를 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "가장 큰 물건을 갖고 있을 것 같은 사람은?",
      "propuesta": "자지가 제일 클 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "네 애인을 뺏어갈 것 같은 사람은?",
      "propuesta": "친구의 애인을 뺏을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "대화할 때 남이 말 끼어드는 걸 제일 싫어할 것 같은 사람은?",
      "propuesta": "대화할 때 다른 사람에게 말할 틈을 전혀 안 줄 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "첫 경험이 제일 늦었을 것 같은 사람은?",
      "propuesta": "첫 경험을 제일 늦게 할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "바람필 것 같은 사람은?",
      "propuesta": "바람피울 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "모임을 잡아놓고 정작 본인이 안 나올 것 같은 사람은?",
      "propuesta": "놀러 가자고 해 놓고 막상 귀찮아할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "유흥업소 VIP일 것 같은 사람은?",
      "propuesta": "성매매 업소의 VIP 손님일 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "연애 중 바람필 것 같은 사람은?",
      "propuesta": "연애 중 바람피울 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "애인한테 경제적으로 먹여 살림 받을 것 같은 사람은?",
      "propuesta": "애인에게 경제적으로 의존할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "겉보기엔 멀쩡한데 속으론 제일 변태일 것 같은 사람은?",
      "propuesta": "겉보기엔 멀쩡한데 속으로는 별난 습관이 많을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "부모가 서로 친척일 것 같은 사람은?",
      "propuesta": "부모가 서로 남매일 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "제일 못생긴 사람이랑 섹스할 것 같은 사람은?",
      "propuesta": "못생긴 사람이랑 섹스할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "계획에 없던 임신을 할 것 같은 사람은?",
      "propuesta": "계획에 없던 임신을 하거나 상대를 임신시킬 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "1년 내내 매일 죽 먹기 vs 3개월 동안 매일 새끼발가락 찧기?",
      "propuesta": "1년 내내 매일 죽 먹기 vs 3개월 동안 매일 가구에 새끼발가락 찧기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "애인이 안 바람펴도 항상 의심하기 vs 실제로 바람피지만 평생 모르게 살기?",
      "propuesta": "애인이 바람을 안 피워도 항상 의심하기 vs 실제로 바람을 피우지만 모르고 살기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "부모님이 매주 10명 넘는 오르지에 참가한다는 걸 알기 vs BDSM을 즐긴다는 걸 알기?",
      "propuesta": "부모님이 주말마다 10명 넘게 모이는 집단 섹스를 주최한다는 걸 알기 vs BDSM을 즐긴다는 걸 알기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "100만 위안 받기 vs 베프가 2,000만 위안 받기?",
      "propuesta": "35만 위안 받기 vs 베프가 700만 위안 받기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "포도알 크기로 오줌 누기 vs 파인애플 크기로 똥 싸기?",
      "propuesta": "오줌으로 포도알 내보내기 vs 파인애플을 똥으로 내보내기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "마약 소굴에서 주사기 밟기 vs 점거된 폐건물에서 일주일 살기?",
      "propuesta": "크랙 더미에 놓인 주사기를 밟기 vs 무단으로 점거된 집에서 일주일 살기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "10분 안에 8시간을 자고 일어나서 \"나는 토스터야!\"라고 외치며 일어나시겠습니까? 30분 동안 쉬지 않고 잠을 자지 않아도 되지만 매일 2시간 동안 마네킹처럼 가만히 누워 있어야 합니까?",
      "propuesta": "10분 만에 8시간 동안 잔 효과를 보지만 깰 때마다 30분 동안 ‘난 토스터야!’라고 소리치기 vs 잠이 전혀 필요 없지만 매일 2시간씩 마네킹처럼 꼼짝 않고 있기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "원할 때마다 투명화될 수 있지만 옷은 여전히 ​​보이거나, 벽을 통과할 수 있지만 그렇게 하면 경보가 울리나요?",
      "propuesta": "언제든 투명인간이 될 수 있지만 옷은 그대로 보이기 vs 벽을 통과할 수 있지만 그때마다 경보가 울리기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "하루에 한 번 5분씩 시간을 되돌릴 수 있는데 닭이 24시간 동안 쫓아다니거나, 하루에 5분씩 시간을 멈출 수 있는데 머리카락이 완전히 벗겨진 채로 있는 것?",
      "propuesta": "하루 한 번 5분 전으로 돌아갈 수 있지만 그 뒤 24시간 동안 닭이 쫓아오기 vs 하루 5분씩 시간을 멈출 수 있지만 그때마다 온몸의 털이 다 빠지기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "날 수 있지만 사람이 걷는 속도로만 움직일 수 있다는 것, 아니면 순간이동이 가능하지만 항상 닭 옷을 입고 나타난다는 것?",
      "propuesta": "날 수 있지만 걷는 속도로만 날기 vs 순간이동할 수 있지만 항상 닭 복장으로 나타나기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "방에 들어갈 때마다 서커스 음악이 흘러나오고, 떠날 때마다 참석한 모든 사람들이 안도의 박수를 보낸다고요?",
      "propuesta": "방에 들어갈 때마다 서커스 음악 나오기 vs 방에서 나올 때마다 사람들이 안도하며 박수 치기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "재채기를 할 때마다 바지가 흘러내린다거나 하품을 할 때마다 염소처럼 비명을 지른다고?",
      "propuesta": "재채기할 때마다 바지가 벗겨지기 vs 하품할 때마다 염소처럼 소리 지르기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "중국 축구대표팀이 골 넣을 때마다 가장 가까운 사람이 세게 한 대 때리기 vs 메시가 프랑스 태생이고 프랑스가 2022 월드컵 우승한 세계에서 살기?",
      "propuesta": "중국 축구대표팀이 골을 넣을 때마다 가장 가까운 사람에게 세게 한 대 맞기 vs 류샹이 미국에서 태어나 미국 대표로 2004년 올림픽 금메달을 딴 세계에서 살기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "상사가 화장실 갈 때마다 따라가 대화하기 vs 스모선수 경기 후 기저귀 갈아주는 직업?",
      "propuesta": "상사가 화장실 갈 때마다 따라가 대화해 주기 vs 상사가 스모 경기 끝날 때마다 기저귀 갈아주는 걸 직업으로 삼기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "모두가 널 바보라고 생각하기 vs 모두가 널 침대에서 못한다고 생각하기?",
      "propuesta": "네가 바보라는 소문 퍼지기 vs 침대에서 못한다는 소문 퍼지기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "루브르에서 네 연애·성생활 전체를 전시하기 vs 쓰레기차에서 한 달 자기?",
      "propuesta": "중국미술관에서 네 연애 이력 전체를 전시하기 vs 쓰레기차에서 한 달 자기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "상어한테 공격받는데 수영장 튜브만 무기이기 vs 곰한테 공격받는데 물풍선만 있기?",
      "propuesta": "상어한테 공격받는데 수영용 폼 막대만으로 방어하기 vs 곰한테 공격받는데 물풍선으로만 방어하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "어린 아이들이 모두 당신을 가리키며 울기 시작하거나, 나이 많은 사람들이 당신을 돈을 빚진 사람으로 오해하는 것인가요?",
      "propuesta": "모든 어린애가 널 가리키며 울기 vs 모든 노인이 널 자기한테 돈 빌린 사람으로 착각하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "애인이 동성에게 너를 버리기 vs 이성에게 너를 버리기?",
      "propuesta": "애인이 동성을 만나려고 널 떠나기 vs 이성을 만나려고 널 떠나기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "애인이 사랑하는 애인 한 명 두기 vs 사랑은 안 하지만 수많은 애인 두기?",
      "propuesta": "애인에게 진심으로 사랑하는 내연 상대가 한 명 있기 vs 사랑하지 않는 내연 상대가 엄청 많이 있기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "하루에 세 번씩 자신의 그림자가 당신을 죽이려고 하거나 고환 염전을 겪게 하시겠습니까?",
      "propuesta": "네 그림자가 하루에 세 번씩 널 죽이려고 하기 vs 고환이 꼬이기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "애인 가족 중 한 명이 널 죽도록 싫어하기 vs 너한테 성적으로 너무 끌려 티를 팍팍 내기?",
      "propuesta": "장인·장모나 시부모 중 한 명이 널 죽도록 싫어하기 vs 너한테 성적으로 끌려 티를 팍팍 내기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "별로 매력 없지만 깔끔하고 차 있는 이웃과 데이트하기 vs 환승 여러 번 해서 인생의 사랑 만나러 가기?",
      "propuesta": "별로 매력 없지만 샤워도 하고 차도 있는 이웃과 데이트하기 vs 버스 두 번, 지하철, 기차를 타고 인생의 사랑을 만나러 가기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "감옥 6개월 vs 같은 성별 간수가 너와 섹스해주고 당일 석방?",
      "propuesta": "감옥에서 6개월 보내기 vs 동성인 교도관과 섹스하고 당일 석방되기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "착한 백만장자의 하인 되기 vs 완전 쓰레기의 연인 되기?",
      "propuesta": "착한 백만장자의 노예 되기 vs 완전 쓰레기의 연인 되기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "진짜 불운하지만 아무도 모르기 vs 실제론 아닌데 모두가 네가 불운하다고 믿기?",
      "propuesta": "남에게 불운을 부르는 사람인데 아무도 모르기 vs 실제론 아닌데 모두가 네가 불운을 부른다고 믿기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "성기에 문신 vs 전 애인 이름 문신?",
      "propuesta": "자지 그림 문신하기 vs 전 애인 이름 문신하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "꾸며낸 속담으로만 소통해야 하나요, 아니면 모든 대화가 터무니없는 교훈으로 끝나야 하나요?",
      "propuesta": "지어낸 속담으로만 대화하기 vs 모든 대화를 터무니없는 교훈으로 끝내기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "항상 따뜻한 베개를 베고 자야 하거나 비누칠을 하는 동안 모욕을 주는 샤워 헤드로 샤워해야 합니까?",
      "propuesta": "항상 따뜻한 베개를 베고 자기 vs 비누칠할 때마다 샤워기가 널 모욕하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "면접 때마다 공룡 의상을 입어야 하거나 광대 복장을 하고 결혼식에 참석해야 합니까?",
      "propuesta": "모든 면접에 공룡 복장으로 가기 vs 모든 결혼식에 광대 복장으로 가기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "거대한 벌레가 달처럼 항상 주위를 돌기 vs 외출할 때마다 말 항문에서 열쇠 꺼내기?",
      "propuesta": "큰 호박벌이 달처럼 항상 네 주위를 돌기 vs 외출할 때마다 말 항문에서 집 열쇠 꺼내기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "얼굴은 별로인데 몸은 완벽 vs 얼굴은 완벽인데 몸은 별로?",
      "propuesta": "얼굴은 엉덩이처럼 못생겼지만 몸매는 완벽하기 vs 얼굴은 완벽하지만 몸매는 엉망인 상태로 살기?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 3,
      "original": "가장 최근 국가 단위 투표나 선거에서 누구를 지지했어?",
      "propuesta": "최근 선거나 투표에서 어느 후보를 지지했어?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 20,
      "original": "미친 하룻밤을 보낼 연예인 한 명을 고른다면?",
      "propuesta": "어느 가수나 배우와 미친 하룻밤을 보내고 싶어?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 23,
      "original": "최고의 성적 경험은 누구와였어? 풀어봐!",
      "propuesta": "인생 최고의 섹스는 누구와 했을 때였어? 얘기해 봐!"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 24,
      "original": "우리끼리 마라톤하면 누가 1등, 누가 거의 죽고, 누가 반칙할까?",
      "propuesta": "우리 모두 마라톤을 뛴다면 누가 1등이고, 누가 숨 넘어갈 지경이 되고, 누가 반칙할까?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 27,
      "original": "하루에 가장 많이 자위한 횟수는 몇 번입니까?",
      "propuesta": "하루에 가장 많이 자위한 횟수는 몇 번이야?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 39,
      "original": "가장 좋아하는 체위는? 직접 설명하거나 보여줘!",
      "propuesta": "가장 좋아하는 체위는? 직접 보여줘!"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 42,
      "original": "제일 곤란한 곳에서 똥 싸야 했던 적은?",
      "propuesta": "똥을 싸야 했던 곳 중 가장 곤란했던 곳은 어디야?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 43,
      "original": "제일 불편한 곳에서 섹스한 적은?",
      "propuesta": "섹스했던 곳 중 가장 불편했던 곳은 어디야?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 50,
      "original": "마지막으로 자위한 게 언제였나요?",
      "propuesta": "마지막으로 자위한 게 언제야?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 52,
      "original": "----와 프렌치키스하려면 몇 모금 마셔야 가능해?",
      "propuesta": "----와 혀를 섞어 키스하려면 술 몇 잔을 마셔야겠어?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 78,
      "original": "오르지에 참가해본 적 있어? 없다면 해보고 싶어?",
      "propuesta": "집단 섹스에 참가해 본 적 있어? 해 보고 싶어?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 81,
      "original": "바람핀 적 있어? 누구와?",
      "propuesta": "바람피운 적 있어? 누구와?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 89,
      "original": "여기 누군가에 대한 몽정해본 적 있어?",
      "propuesta": "여기 있는 누군가가 나오는 야한 꿈을 꾸다가 몽정한 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 91,
      "original": "자기소개할 때 자주 하는 거짓말 있어?",
      "propuesta": "자신에 대해 자주 하는 거짓말이 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 103,
      "original": "첫 키스는 몇 살 때? 그 나이의 절반만큼 마셔, 올림.",
      "propuesta": "첫 키스는 몇 살 때 했어? 그 나이의 절반만큼 모금 수를 정해서 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 123,
      "original": "부모 중 한 명이 바람피는 걸 목격하면?",
      "propuesta": "부모 중 한 명이 바람피우는 걸 목격하면?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 124,
      "original": "누군가 네 가장 큰 비밀을 폭로하겠다며 10만 위안을 요구하면?",
      "propuesta": "누군가 네 가장 큰 비밀을 폭로하겠다며 7만 위안을 요구하면?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 126,
      "original": "예전에 실수로 먼 친척과 잤다는 걸 알게 되면?",
      "propuesta": "모르고 육촌과 잤다는 걸 나중에 알게 되면?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 128,
      "original": "100명 앞에서 스트립쇼하면 5만 위안을 준다면 할래?",
      "propuesta": "100명 앞에서 스트립쇼를 하면 3만 5천 위안을 준다는 제안을 받으면 어떻게 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 143,
      "original": "여기서 누가 제일 크고, 제일 작고, 제일 못생겼을 것 같아?",
      "propuesta": "여기서 누가 자지가 제일 크고, 제일 작고, 제일 못생겼을 것 같아?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 146,
      "original": "애인과 헤어지면 1,000만 위안을 준다면 헤어질래?",
      "propuesta": "애인과 헤어지면 700만 위안을 준다면 헤어질래?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 161,
      "original": "아이 이름을 세상 아무 이름으로 지어야 한다면?",
      "propuesta": "아이 이름을 세계 어딘가의 지명으로 지어야 한다면 어떤 이름을 고를래?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 163,
      "original": "훅업한 사람 한 명당 20위안을 받는다면 지금 뭘 살 수 있어?",
      "propuesta": "훅업한 사람 한 명당 7위안을 받는다면 지금 뭘 살 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 165,
      "original": "바퀴벌레 먹으면 3,000위안. 할래? 최소 얼마면 가능?",
      "propuesta": "바퀴벌레를 2,000위안에 먹을래? 얼마면 먹겠어?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 166,
      "original": "애널을 받는 걸 좋아해?",
      "propuesta": "항문에 삽입당하는 걸 좋아해?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 176,
      "original": "---- 얼굴을 몸에 문신하면 20만 위안. 할래?",
      "propuesta": "35만 위안을 준다면 ----의 얼굴을 몸에 문신할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 177,
      "original": "낯선 사람 정액 삼키면 2,000위안. 최소 얼마면 가능?",
      "propuesta": "3,500위안을 준다면 낯선 사람의 정액을 삼킬래? 얼마면 할 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "verdades",
      "indice": 181,
      "original": "우리 다 파티 가면 누가 먼저 자고, 누가 알코올중독으로 쓰러지고, 누가 집주인과 잘까?",
      "propuesta": "우리 다 파티에 가면 누가 먼저 자고, 누가 급성 알코올 중독으로 혼수상태에 빠지고, 누가 파티 주최자와 잘까?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 0,
      "original": "----가 원하는 곳에 키스 자국을 남기게 해. 싫으면 3모금.",
      "propuesta": "----에게 원하는 곳에 키스 자국을 남기게 해. 상대가 안 하면 네가 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 1,
      "original": "----가 물 한 주전자를 네 몸에 붓는다.",
      "propuesta": "----에게 물 한 통을 네 몸에 붓게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 2,
      "original": "----가 장소를 고르고 ----가 자세를 고른다. 그 장소에서 그 자세로 한 라운드 버텨. 싫으면 4모금.",
      "propuesta": "----에게 장소를, ----에게 자세를 정하게 해. 그 장소에서 그 자세로 한 라운드 동안 다른 사람들이 원하는 옷과 장식으로 꾸미고 있어. 아니면 4모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 3,
      "original": "----가 네 귀에 질문을 속삭인다. 너는 답만 크게 말해. 질문이 궁금한 사람은 5모금 마셔야 들을 수 있어.",
      "propuesta": "----에게 네 귀에 질문을 속삭이게 해. 답은 모두 들리게 말해. 질문이 궁금한 사람은 5모금을 마셔야 해. 그 사람의 귀에 질문을 속삭여 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 4,
      "original": "너와 ----가 서로 등을 대고 폰섹스 연기해. 그룹이 별로라고 하면 둘 다 3모금.",
      "propuesta": "너와 ----, 둘이 서로 등을 대고 폰섹스 연기해. 그룹이 별로라고 하면 둘 다 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ----, ----가 각각 너를 한 번 때리거나 찰싹 친다. 각 사람에게 1, 2, 3모금 중 하나를 정해 줘.",
      "propuesta": "----, ----, ----에게 각각 뺨 한 대씩 맞아. 각 사람에게 1, 2, 3모금 중 하나를 정해 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 6,
      "original": "너, ----, ----가 손잡고 스쿼트 5개를 동시에 해. 내려갈 때마다 ‘오, 예스’라고 말해.",
      "propuesta": "너, ----, ----, 이렇게 세 명이 손을 잡고 동시에 스쿼트 5개를 해. 내려갈 때마다 ‘오, 예스’라고 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ----, ----가 각각 먹을 수 있는 것을 하나씩 가져온다. 마지막 혼합물을 네가 먹거나 마셔.",
      "propuesta": "----, ----, ----, ----, ----에게 각각 먹을 수 있는 것을 하나씩 가져오게 해. 섞어서 네가 먹거나 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 15,
      "original": "무릎 꿇고 ----를 한 라운드 동안 찬양해. 싫으면 4모금.",
      "propuesta": "무릎을 꿇고 ----에게 한 라운드 동안 찬양을 바쳐. 싫으면 4모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 20,
      "original": "----와 탱고 춰. 둘 중 하나가 거절하면 2모금.",
      "propuesta": "----에게 탱고를 같이 추자고 해. 거절한 사람이 2모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 34,
      "original": "각 플레이어는 다음 음료에 포함될 성분을 선택합니다.",
      "propuesta": "각 플레이어가 네 다음 술에 들어갈 재료를 하나씩 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 37,
      "original": "다른 플레이어들이 네 몸 아무 데나 한 번씩 때리게 해. 아니면 사람 수만큼 네가 마셔.",
      "propuesta": "다른 플레이어들이 각자 네 몸에서 원하는 곳을 한 번 때리게 하거나, 네가 다른 플레이어 한 명당 한 모금씩 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 39,
      "original": "----가 마실 때마다 너도 마셔.",
      "propuesta": "----의 차례에 술을 마실 때마다 너도 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 40,
      "original": "----와 잔을 바꿔.",
      "propuesta": "----에게 잔을 바꾸자고 해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 48,
      "original": "더우인을 열고 처음 보이는 일반인 게시물에 “대박, 너무 핫해”라고 댓글 달아.",
      "propuesta": "더우인을 열고 처음 보이는 사진에 ‘대박, 너무 핫해’라고 댓글 달아."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 52,
      "original": "랜덤 모멘트/스토리에 그룹이 정한 내용으로 답장하거나 3모금.",
      "propuesta": "랜덤 위챗 모멘트에 그룹이 정한 내용으로 답장하거나 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 58,
      "original": "자기 이야기를 하나 해. 다른 사람들이 진짜인지 거짓인지 맞혀. 다수가 맞히면 네가 2모금, 못 맞힌 사람들은 마셔.",
      "propuesta": "자기 이야기를 하나 해. 다른 사람들이 진짜인지 거짓인지 맞혀. 다수가 맞히면 네가 2모금, 그렇지 않으면 틀린 사람들이 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 74,
      "original": "서서 손을 무릎 밑으로 넣고 그 손으로 코를 만져. 6초 버티면 앞으로 3라운드 마시기 면제.",
      "propuesta": "서서 손을 무릎 밑으로 넣고 그 손으로 코를 만져. 6초 동안 못 버티면 앞으로 3라운드 동안 술을 마시지 마."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 78,
      "original": "----가 네 술에 손을 담그게 해. 싫으면 4모금.",
      "propuesta": "----에게 네 잔에 손을 담그게 해. 싫으면 4모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 79,
      "original": "----가 네 더우인이나 모멘트에 게시물 하나 올리게 해. 게임 끝날 때까지 유지.",
      "propuesta": "----에게 네 위챗 모멘트에 게시물 하나를 올리게 해. 게임이 끝날 때까지 유지해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 80,
      "original": "----가 네게 침 뱉게 해. 싫으면 3모금.",
      "propuesta": "----에게 네 몸에 침을 뱉게 해. 싫으면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 81,
      "original": "----가 네 엉덩이를 7초 동안 주무르게 해. 둘 중 하나 거절하면 3모금.",
      "propuesta": "----에게 네 엉덩이를 7초 동안 주무르게 해. 둘 중 하나라도 거절하면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 82,
      "original": "----가 차가운 물 한 잔을 네게 끼얹게 해.",
      "propuesta": "----에게 차가운 물 한 잔을 네게 끼얹게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 86,
      "original": "다른 플레이어들이 원하는 대로 네 화장을 해준다.",
      "propuesta": "플레이어 한 명에게 원하는 대로 네 화장을 하게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 91,
      "original": "----와 “BEEEEEEER!”를 누가 더 오래 외치나 대결. 먼저 멈추는 사람 3모금.",
      "propuesta": "----에게 ‘맥주우우우!’라고 누가 더 오래 외치나 대결을 신청해. 먼저 멈추는 사람이 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 98,
      "original": "알파벳 각 글자로 시작하는 나라를 하나씩 말해. 못 찾는 글자 하나당 1모금.",
      "propuesta": "한글 자음 ㄱ부터 ㅎ까지 각각으로 시작하는 나라를 하나씩 말해. 못 찾는 자음 하나당 한 모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 99,
      "original": "아무 플레이어나 그려! 아무도 못 맞히면 네가 마시고, 맞히면 그 플레이어는 안전.",
      "propuesta": "원하는 플레이어를 그려! 아무도 못 맞히면 네가 마시고, 맞히면 그림에 그려진 플레이어가 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 100,
      "original": "최대한 사실적인 성기를 그려.",
      "propuesta": "최대한 사실적인 자지를 그려."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 101,
      "original": "키르기스스탄 수도를 말하거나 2모금. 행운을 빌어.",
      "propuesta": "키르기스스탄의 수도를 말하거나 2모금 마셔. 운도 없네."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 102,
      "original": "앞으로 2라운드 동안 너와 맞은편 플레이어는 서로의 미션을 대신해.",
      "propuesta": "앞으로 2라운드 동안 너와 맞은편 플레이어는 두 사람에게 나오는 미션을 모두 해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 106,
      "original": "한 라운드 동안 너와 ----는 계속 안고 있어야 해. 싫으면 둘 다 3모금.",
      "propuesta": "한 라운드 동안 ----에게 꼭 붙어서 서로 껴안고 있어. 아니면 둘 다 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 109,
      "original": "한 라운드 동안 T-Rex처럼 팔꿈치를 몸에 붙이고 있어. 풀면 3모금.",
      "propuesta": "한 라운드 동안 티라노사우루스처럼 팔꿈치를 몸에 붙이고 있어. 풀면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 131,
      "original": "노래를 시작해. ----가 이어 불러야 해. 모르면 3모금.",
      "propuesta": "노래를 시작해. ----에게 이어 부르게 해. 상대가 모르면 3모금 마셔야 해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 134,
      "original": "----가 고른 사람에게 ‘오늘 쓰리섬 할지도’ 보내고 바로 ‘아 잘못 보냈다’라고 보내. 싫으면 3모금.",
      "propuesta": "----에게 사람 한 명을 고르게 해. 그 사람에게 ‘오늘 쓰리섬 할 것 같아’라고 보내고 바로 ‘앗, 잘못 보냈다’라고 보내. 아니면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 136,
      "original": "그룹이 고른 비공개 더우인/샤오홍슈 계정을 팔로우해. 게임 끝나기 전에 받아주면 3모금 나눠 줘.",
      "propuesta": "그룹이 고른 비공개 더우인 계정에 팔로우 신청을 해. 게임이 끝나기 전에 받아 주면 3모금 나눠 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 150,
      "original": "다음 네 차례 전 아무 때나 ‘GRENADE!’라고 외쳐. 제일 늦게 머리 가리는 사람 마셔.",
      "propuesta": "다음 네 차례 전 아무 때나 ‘수류탄!’이라고 외쳐. 제일 늦게 머리를 가리는 사람이 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 164,
      "original": "----와 팔씨름. 진 사람 3모금.",
      "propuesta": "----에게 팔씨름 대결을 신청해. 진 사람이 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 165,
      "original": "다른 사람들이 고른 단어 5개로 랩해. 그들이 합격 여부를 정해.",
      "propuesta": "다른 사람들이 고른 단어 5개로 랩해. 네가 마실지 안 마실지는 그 사람들이 정해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 166,
      "original": "----와 프리스타일 랩 배틀.",
      "propuesta": "----에게 프리스타일 랩 배틀을 신청해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 167,
      "original": "처음 보이는 물건으로 10초 동안 자위하는 척해.",
      "propuesta": "처음 보이는 물건을 10초 동안 손으로 자위시켜 주는 척해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 170,
      "original": "모든 플레이어와 단체사진 찍거나 2모금.",
      "propuesta": "모든 플레이어와 한 장씩 같이 사진을 찍거나 2모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 176,
      "original": "고양이처럼 행동하고 네가 고른 사람이 쓰다듬게 해.",
      "propuesta": "고양이처럼 행동하고 네가 고른 주인에게 쓰다듬어 달라고 해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 188,
      "original": "----와 네가 좋아하는 체위를 연기하거나 3모금.",
      "propuesta": "----에게 네가 좋아하는 체위를 같이 연기하자고 해. 아니면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 189,
      "original": "‘빨간 모자: 야한 버전’ 이야기를 만들어. 그룹이 마실지 말지 정해.",
      "propuesta": "‘빨간 모자: 야한 버전’ 이야기를 만들어. 그룹이 네가 마실지 말지 정해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 197,
      "original": "동전 던지기. 앞면: 네 옷 한 가지. 뒷면: 원하는 플레이어 옷 한 가지.",
      "propuesta": "동전을 던져. 앞면이면 네 옷 한 벌을 벗고, 뒷면이면 네가 고른 플레이어의 옷 한 벌을 벗겨."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 206,
      "original": "이름이 M으로 시작하는 첫 연락처에 전화해. 엄마는 제외. 생일축하 노래 불러. 성공하면 한 명 골라 원샷 시켜.",
      "propuesta": "이름이 ㅁ으로 시작하는 첫 연락처에 전화해. 엄마는 제외야. 생일 축하 노래를 불러. 성공하면 한 명 골라 자기 잔을 비우게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 214,
      "original": "몸짓으로 맞혀보게 해: 콘돔 씌우기.",
      "propuesta": "몸짓으로 맞혀보게 해: 콘돔 끼기."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 215,
      "original": "----와 눈 마주치고 번갈아 최고의 랩 라인을 말해. 먼저 웃거나 막히는 사람 마셔.",
      "propuesta": "----의 눈을 보면서 번갈아 가장 멋진 작업 멘트를 날려. 먼저 웃거나 막히는 사람이 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 230,
      "original": "엉덩이를 30초 동안 보여주고 그룹이 평가한다. 별로면 2모금, 좋으면 3모금.",
      "propuesta": "엉덩이를 뒤로 내밀고 30초 동안 있어. 그룹이 예쁜지 평가해. 별로면 2모금, 좋으면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 237,
      "original": "갤러리 마지막 사진을 더우인이나 모멘트에 올려.",
      "propuesta": "갤러리의 마지막 사진을 위챗 모멘트에 올려."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 244,
      "original": "다른 플레이어에게 한 대 맞거나 3모금.",
      "propuesta": "다른 플레이어에게 뺨 한 대 맞거나 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 246,
      "original": "2초 안에 네 잔에 술을 따라.",
      "propuesta": "네 잔에 2초 동안 술을 따라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 251,
      "original": "랜덤 더우인 영상이나 모멘트 게시물을 골라 최대한 비슷하게 따라 올려. 상대가 알아챌까?",
      "propuesta": "랜덤 위챗 모멘트 게시물을 골라 최대한 비슷하게 따라 올려. 상대가 알아챌까?"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 266,
      "original": "‘라’ 소리만으로 노래 하나 흥얼거려 오른쪽 사람이 맞히게 해. 맞히면 3모금 나눠 주고, 못 맞히면 네가 3모금.",
      "propuesta": "‘카’ 소리만으로 노래 하나를 흥얼거려 오른쪽 사람이 맞히게 해. 맞히면 3모금 나눠 주고, 못 맞히면 네가 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 267,
      "original": "한 라운드 동안 모든 문장을 ‘브로’로 끝내. 잊으면 마셔.",
      "propuesta": "한 라운드 동안 모든 문장을 ‘야, 인마’로 끝내. 잊으면 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 272,
      "original": "바닥에 엎어져 물고기처럼 퍼덕이며 ‘MAGIKAAAARP!’ 외치거나 3모금.",
      "propuesta": "바닥에 엎드려 물 밖에 나온 물고기처럼 퍼덕이며 ‘잉어킹!’이라고 외치거나 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 275,
      "original": "한 모금 입에 머금고 노래해. 아무도 못 맞히면 다시 잔에 뱉어. 다음엔 잘해.",
      "propuesta": "한 모금 입에 머금고 노래해. 아무도 못 맞히면 잔에 다시 뱉어. 다음에 마시면 되지."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 276,
      "original": "너와 ----가 30초 윗몸일으키기. 이긴 사람이 진 사람에게 미션 준다.",
      "propuesta": "너와 ----, 둘이 30초 동안 윗몸일으키기를 해. 이긴 사람이 진 사람에게 미션을 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 277,
      "original": "너와 ----가 캣워크 대결. 더 못한 사람이 그룹이 정한 미션 수행.",
      "propuesta": "너와 ----, 둘이 캣워크 대결을 해. 더 못한 사람이 그룹이 정한 미션을 수행해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "retos",
      "indice": 278,
      "original": "바닥에 누워. ----가 ####0cm 높이에서 네 입으로 술을 따른다.",
      "propuesta": "바닥에 누워. ----에게 ####0cm 높이에서 네 입으로 술을 따르게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----는 네 팀 사람 수만큼 한 모금씩 마셔.",
      "propuesta": "----, 네 팀의 솔로 한 명당 한 모금씩 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----의 운명은 네 팀에 달렸다. 팀 안 깨진 휴대폰 화면 수가 아니라 금 가거나 깨진 화면 하나당 1모금.",
      "propuesta": "----, 네 운명은 팀에 달렸어. 팀원들의 깨지거나 긁힌 휴대폰 화면 하나당 한 모금씩 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, 10초 안에 같은 글자으로 시작하는 나라 5개를 말해. 성공하면 상대 팀이 지고, 실패하면 네 팀이 져.",
      "propuesta": "----, 10초 안에 같은 글자로 시작하는 나라 5개를 말해. 성공하면 상대 팀이 지고, 실패하면 네 팀이 져."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----는 1분 동안 상대 팀 옷을 외워. 나가 있는 동안 상대 팀이 질문 6개 준비.",
      "propuesta": "----, 1분 동안 상대 팀의 옷차림을 자세히 봐. 그다음 자리를 비우면 상대 팀이 옷차림에 관한 질문 6개를 준비해. 3개를 맞히면 네 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, 네 팀은 영어 알파벳을 Z부터 A까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, A까지 성공하면 상대 팀이 져.",
      "propuesta": "----, 네 팀은 한글 자음을 ㅎ부터 ㄱ까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, ㄱ까지 성공하면 상대 팀이 져."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 18,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 19,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 20,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 21,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 22,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 23,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 24,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 25,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 26,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 27,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 28,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 29,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 30,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 31,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 32,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 33,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 34,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 35,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 36,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 37,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 38,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 39,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 40,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 41,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 42,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 43,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 44,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 45,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 46,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 47,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 48,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 49,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 50,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 54,
      "original": "각 팀에서 허벅지 제일 좋은 사람 골라 20초 스쿼트.",
      "propuesta": "각 팀에서 허벅지가 제일 좋은 사람을 대표로 뽑아. 20초 동안 스쿼트를 더 많이 한 대표가 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 56,
      "original": "각 팀 대표가 잔을 채워 원샷 후 플립컵.",
      "propuesta": "각 팀의 대표가 잔을 채워. 먼저 자기 잔을 비우고 플립컵에 성공한 사람이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 59,
      "original": "각 팀은 30초 동안 ‘술’이 들어가는 노래 제목을 최대한 많이 적어. 적게 적은 팀이 이번 라운드에서 져.",
      "propuesta": "각 팀은 30초 동안 가사에 ‘마시다’가 들어가는 노래를 최대한 많이 메모장에 적어. 적게 적은 팀이 이번 라운드에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 69,
      "original": "잔이 제일 가득 찬 팀은 그 잔을 비워. 팀원이 도와도 돼.",
      "propuesta": "잔이 더 많이 차 있는 팀은 자기 잔들을 비워. 팀원끼리 도와도 돼."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 77,
      "original": "최근 새 직장을 시작한 사람이 있는 팀은 축하 건배하고 마셔.",
      "propuesta": "최근 새 직장을 시작한 사람이 있는 팀은 그 사람을 위해 건배하고 마셔. 취업 축하해!"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 83,
      "original": "C로 시작하는 물건 하나, M 하나, T 하나를 먼저 찾는 팀 승.",
      "propuesta": "ㄱ, ㅁ, ㅌ으로 시작하는 물건을 하나씩 먼저 찾는 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1분 안에 ‘술’이나 ‘마시다’가 들어간 노래를 더 많이 쓴 팀 승.",
      "propuesta": "1분 동안 가사에 ‘마시다’가 들어가는 노래를 메모장에 더 많이 적은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 111,
      "original": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 승리한다",
      "propuesta": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "equipos",
      "indice": 115,
      "original": "연애 중인 사람들이 같은 팀에 있으면 그 사람들 마셔.",
      "propuesta": "자기 애인이 같은 팀에 있는 플레이어들은 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "아무도 내 물건이 작다고 말한 적 없어.",
      "propuesta": "내 자지가 작다는 말을 들어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "내가 너무 빨라서 천천히 하라고 들은 적 없어.",
      "propuesta": "너무 빨리 움직인다며 천천히 하라는 말을 들어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "평소 남의 취향을 보고 사람을 판단하지 않아.",
      "propuesta": "남의 취향을 비난한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "새로운 음식이 나올 때까지 냉장고를 여러 번 열어 본 적이 없습니다.",
      "propuesta": "새로운 먹을 게 생겼을까 싶어서 냉장고를 몇 번이고 열어 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "나는 다른 사람들이 이미 하루를 시작하고 있는 시간에 이른 아침에 아침 식사를 끝내본 적이 없습니다.",
      "propuesta": "남들은 하루를 시작할 시간에 밤새 놀다가 아침으로 유탸오를 먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "나는 내가 무엇을 받아들이고 있는지 전혀 알지 못한 채 쿠키를 받아들인 적이 없습니다.",
      "propuesta": "뭘 허용하는지도 모르면서 쿠키 사용을 허용한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "저는 첫 문장도 읽지 않고 조건을 받아들인 적이 없습니다.",
      "propuesta": "첫 문장조차 안 읽고 이용 약관에 동의한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "나는 문자 그대로 사실이 아닌 것에 '문자 그대로'를 추가한 적이 없습니다.",
      "propuesta": "말 그대로 사실이 아닌 얘기에 ‘말 그대로’라는 표현을 붙인 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "나는 컴퓨터에 대해 알고 있다는 것을 증명할 수 있기를 바라면서 무언가를 껐다가 켜본 적이 없습니다.",
      "propuesta": "컴퓨터를 잘 아는 척하려고 기기를 껐다 켜본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "나는 팀이 이겼다는 이유만으로 팀을 지지한 적이 없습니다.",
      "propuesta": "이기고 있다는 이유만으로 어느 팀을 응원한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "나는 내가 전혀 모르는 주제에 관해 대화할 때 고개를 끄덕인 적이 한 번도 없다.",
      "propuesta": "하나도 모르는 얘기를 들으면서 아는 척 고개를 끄덕인 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "저는 작품을 길게 보이도록 글자 크기나 여백을 늘린 적이 없습니다.",
      "propuesta": "과제가 길어 보이게 글씨 크기나 여백을 늘린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "나는 논쟁 중에 내가 옳았다는 것을 증명하기 위해 무언가를 구글링한 적이 없습니다.",
      "propuesta": "말다툼 중 내가 맞다는 걸 증명하려고 바이두에서 검색한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "나는 시리즈를 끝내기 전에 시리즈의 끝을 찾아본 적이 없습니다.",
      "propuesta": "드라마를 다 보기 전에 결말을 찾아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "나는 휴대폰을 손에 쥐고 있는 동안 한 번도 휴대폰을 찾아본 적이 없다.",
      "propuesta": "휴대폰을 손에 들고 있으면서 휴대폰을 찾은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "내 이름을 인터넷에 검색해본 적 없어.",
      "propuesta": "내 이름을 바이두에서 검색해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "나는 안경을 쓰고 안경을 찾아 본 적이 없습니다.",
      "propuesta": "안경을 쓰고 있으면서 안경을 찾은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "나는 좋은 성적을 얻으려고 노력하는 대신 합격해야 할 최소 성적을 계산해 본 적이 없습니다.",
      "propuesta": "좋은 성적을 받으려는 대신 통과하려면 몇 점만 받으면 되는지 계산한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "나는 객관적으로 내 음악이 더 좋다고 생각해서 다른 사람이 연주한 음악을 바꾼 적이 없습니다.",
      "propuesta": "내 음악 취향이 더 좋다고 생각해서 다른 사람이 틀어 놓은 노래를 바꾼 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "나는 그룹의 어느 누구도 나와 동의하지 않는다는 사실을 알고도 내 의견을 조금도 바꾼 적이 없습니다.",
      "propuesta": "아무도 내 말에 동의하지 않는 걸 알고 슬쩍 의견을 바꾼 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "나는 특정인이 보기를 기대하면서 프로필 사진을 변경한 적이 없습니다.",
      "propuesta": "특정한 사람이 보길 바라면서 프로필 사진을 바꾼 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "저는 가사의 절반 이상을 차지하는 노래를 부른 적이 없습니다.",
      "propuesta": "가사의 절반 이상을 지어내서 노래를 부른 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "나는 무슨 일이 일어났는지 정확히 알지 못한 채 어떤 것을 축하한 적이 없습니다.",
      "propuesta": "무슨 일이 있었는지도 모르면서 축하한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "나는 요리하기가 너무 게을러서 저녁 식사로 완전히 비참한 것을 먹어 본 적이 없습니다.",
      "propuesta": "요리하기 귀찮아서 형편없는 음식으로 저녁을 때운 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "저는 5초 법칙을 적용해 바닥에 떨어진 것을 먹어본 적이 없습니다.",
      "propuesta": "바닥에 떨어진 음식을 5초의 법칙이라며 주워 먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "나는 접시를 씻지 않기 위해 팬에서 바로 먹은 적이 없습니다.",
      "propuesta": "접시 설거지하기 싫어서 프라이팬에서 바로 먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "나는 스포츠를 할 때보다 거리에서 입을 의도로 스포츠 의류를 구입한 적이 없습니다.",
      "propuesta": "운동할 때보다 평소에 입을 생각으로 운동복을 산 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "나는 다른 차를 따라 운전해 본 적이 없습니다. 거기까지 가는 방법을 모르고 차를 잃어버렸을 때 당황했기 때문입니다.",
      "propuesta": "길을 몰라서 앞차를 따라가다가 놓치고 당황한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "나는 내가 누구에 대해 이야기하고 있는지 완벽하게 알 수 있을 만큼 충분한 정보를 제공하는 \"이름을 밝히지 않고\" 일화를 말한 적이 없습니다.",
      "propuesta": "‘이름은 말 안 할게’ 하면서 누군지 다 알아챌 만큼 자세하게 이야기한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "나는 한 번도 이야기를 해본 적이 없었고, 도중에 나는 이미 그 사람에게 그 이야기를 했다는 것을 깨달았습니다.",
      "propuesta": "이야기를 하다 말고 이미 그 사람한테 해 준 이야기라는 걸 깨달은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "나는 시험에서 부정행위를 한 적이 없으며, 심지어 부정행위를 했던 사람보다 더 나쁜 성적을 받은 적도 있습니다.",
      "propuesta": "시험에서 커닝하고도 베낀 상대보다 낮은 점수를 받은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "나는 누군가를 정정한 적이 없으며 나중에 내가 틀렸다는 것을 알게 되었습니다.",
      "propuesta": "다른 사람 말이 틀렸다고 지적했다가 내가 틀렸다는 걸 알게 된 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "나는 플레이를 잘 보지 않고 심판을 비판한 적이 없다.",
      "propuesta": "경기 장면을 제대로 보지도 않고 심판을 욕한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "나는 내 재생 목록에 진짜 쓰레기를 넣어서 누군가의 음악적 취향을 비판한 적이 없습니다.",
      "propuesta": "내 플레이리스트에도 구린 노래가 잔뜩 있는데 남의 음악 취향을 욕한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "나는 결코 험담을 비판하고 모든 세부 사항을 요청한 적이 없습니다.",
      "propuesta": "남의 뒷담화를 나무라고 나서 자세한 내용을 다 물어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "나는 내가 아는 사람을 만나지 않고 길을 건너본 적이 없습니다.",
      "propuesta": "아는 사람을 피하려고 길 건너편으로 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "2유로를 내지 않아서 주차장을 찾으러 여러 번 돌아본 적이 없습니다.",
      "propuesta": "주차비 15위안 아끼려고 주차할 곳을 찾으며 몇 바퀴씩 돈 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "나는 2유로 미만의 빚을 진 적이 없으며, 상대방이 그 빚을 잊어주기를 은근히 바랐습니다.",
      "propuesta": "15위안도 안 되는 돈을 빌려 놓고 상대가 잊어버리길 은근히 바란 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "나는 정당화하기 어려운 강도로 한 브랜드의 코코아 파우더를 다른 브랜드보다 옹호한 적이 없습니다.",
      "propuesta": "코카콜라와 펩시 중 하나를 지나치게 열성적으로 편든 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "나는 전통 요리를 준비하는 구체적인 방법을 마치 국가의 문제인 것처럼 옹호한 적이 없습니다.",
      "propuesta": "만두를 간장에 찍어 먹을지 식초에 찍어 먹을지 국가 중대사처럼 주장한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "나는 뭔가가 나에게 상처를 주었고 집에 돌아왔을 때 마법처럼 아프지 않게 되었기 때문에 운동을 중단한 적이 없습니다.",
      "propuesta": "어딘가 아프다며 운동을 그만뒀는데 집에 도착하자마자 신기하게 안 아파진 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "시간이 너무 많이 흘러 당황스러워서 메시지를 답장 없이 남겨둔 적이 없습니다.",
      "propuesta": "답장이 너무 늦어 민망하다는 이유로 결국 메시지에 답하지 않은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "나는 용기를 냉장고에 너무 오랫동안 방치하여 여는 것이 무서웠던 적이 없습니다.",
      "propuesta": "냉장고에 음식 통을 너무 오래 둬서 열어 보기가 무서웠던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "나는 \"여전히 작동한다\"는 이유로 결함이나 결함을 몇 달 동안 고치지 않은 채 방치한 적이 없습니다.",
      "propuesta": "‘아직 작동하잖아’ 하면서 고장 난 물건을 몇 달 동안 고치지 않고 둔 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "나는 응용 프로그램을 다운로드한 적이 없으며 한 번만 열었고 다시는 열지 않았습니다.",
      "propuesta": "앱을 다운로드하고 딱 한 번 열어 본 뒤 다시 안 쓴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "나는 실제로 나에게 전달되지 않은 인사말을 답장한 적이 없습니다.",
      "propuesta": "내게 한 인사도 아닌데 엉겁결에 받아 준 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "나는 크리스마스가 싫다고 말한 적이 없으며, 크리스마스를 매우 진지하게 받아들였습니다.",
      "propuesta": "명절이 싫다고 해 놓고 춘절을 제대로 챙긴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "나는 누구와도 논쟁하고 싶지 않기 때문에 영화를 좋아한다고 말한 적이 없습니다.",
      "propuesta": "말다툼하기 싫어서 별로인 영화가 좋았다고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "나는 무엇을 추가해야 할지 전혀 몰랐기 때문에 \"내 파트너가 설명한 대로\"라고 말한 적이 없습니다.",
      "propuesta": "덧붙일 말이 전혀 생각나지 않아서 ‘앞에서 우리 팀원이 설명한 것처럼’이라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "나는 아직 집을 떠나지 않은 채 \"나는 도착한다\"고 말한 적이 없습니다.",
      "propuesta": "아직 집에서 나가지도 않았는데 ‘거의 다 왔어’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "나는 3일 이상 연속으로 “내일부터 시작하겠습니다”라고 말한 적이 없습니다.",
      "propuesta": "사흘 넘게 연속으로 ‘내일부터 시작할게’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "나는 내가 분명히 관심을 두지 않는 것에 대해 \"상관없다\"고 말한 적이 없습니다.",
      "propuesta": "분명 신경 쓰이면서도 ‘상관없어’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "나는 후회스러운 재정적 결정을 내리기 직전에 \"나는 그럴 자격이 있다\"고 말한 적이 없습니다.",
      "propuesta": "후회할 소비를 하기 직전에 ‘나 이 정도는 누려도 돼’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "나는 비판할 것이 분명했을 때 \"비판하는 것이 아니다\"라고 말한 적이 없습니다.",
      "propuesta": "뒷담화할 생각이면서 ‘욕하려는 건 아닌데’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "나는 내 세금과 전혀 관련이 없는 일에 대해 \"그래서 내가 세금을 내는 이유\"라고 말한 적이 없습니다.",
      "propuesta": "내가 낸 세금과는 아무 관계도 없을 일에 ‘이러려고 세금 내는 건데’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "문제가 분명히 내 문제였을 때 나는 \"정말 형편없는 휴대폰\"이라고 말한 적이 없습니다.",
      "propuesta": "분명 내 잘못인데 ‘이 폰 진짜 쓰레기네’라고 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "나는 누군가를 화나게 하기 직전에 \"공격하지 마세요\"라고 말한 적이 없습니다.",
      "propuesta": "누군가에게 모욕적인 말을 하기 바로 전에 ‘기분 나쁘게 듣지 마’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "나는 그것이 거짓말이라는 것을 완벽하게 알면서도 \"하나면 우리는 없어진다\"고 말한 적이 없습니다.",
      "propuesta": "거짓말인 걸 뻔히 알면서 ‘딱 한 잔만 하고 가자’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "나는 소파에 앉아 프로 스포츠를 보면서 '내가 그랬다'고 말한 적이 없다.",
      "propuesta": "소파에 앉아 프로 경기를 보면서 ‘저거 나도 했었는데’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "나는 판단하기 직전에 \"나는 판단하지 않는다\"고 말한 적이 없습니다.",
      "propuesta": "남을 판단하기 직전에 ‘난 남을 판단하지 않아’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "나는 화장지 롤을 어떻게 놓아야 하는지에 대해 논쟁한 적이 없습니다.",
      "propuesta": "두루마리 휴지를 어느 방향으로 걸어야 하는지 가지고 싸운 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "나는 에어컨 온도에 대해 논쟁을 벌인 적이 없습니다.",
      "propuesta": "에어컨 온도 때문에 다툰 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "나는 파인애플 피자가 존재해야 하는지에 대해 진지하게 논쟁한 적이 없습니다.",
      "propuesta": "파인애플 피자가 있어도 되는지를 두고 진지하게 논쟁한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "나는 나와 전혀 관련이 없는 드라마를 별로 즐겨 본 적이 없다.",
      "propuesta": "나랑 전혀 관계없는 남의 사건을 지나치게 재미있어 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "나는 전날 밤에 진지하게 공부를 시작한 적이 없습니다.",
      "propuesta": "시험 전날 밤에야 제대로 공부를 시작한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "월요일에 다이어트를 시작해서 수요일 이전에 지옥으로 보낸 적은 한번도 없습니다.",
      "propuesta": "월요일에 다이어트를 시작해서 수요일도 되기 전에 때려치운 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "나는 단지 모두가 그것에 대해 이야기했기 때문에 시리즈를 시작한 적이 없습니다.",
      "propuesta": "다들 이야기하는 드라마라는 이유만으로 보기 시작한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "나는 상상 속에서 논쟁을 연습하고 압도적인 승리를 거둔 적이 없습니다.",
      "propuesta": "머릿속으로 말싸움을 연습하고 압도적으로 이긴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "유흥업소에 가본 적 없어.",
      "propuesta": "성매매 업소에 가본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "나는 방에 들어가서 내가 무엇을 하려는지 완전히 잊어버린 적이 없습니다.",
      "propuesta": "방에 들어가자마자 뭘 하러 왔는지 완전히 까먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "나는 알고 싶지 않았기 때문에 다시 읽지 않고 논문을 제출한 적이 없습니다.",
      "propuesta": "결과가 무서워서 과제를 다시 읽어보지도 않고 제출한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "저는 사법적 증거로 사용될 수 있는 개념으로 모바일 이체를 보낸 적이 없습니다.",
      "propuesta": "법정에서 증거로 쓰일 만한 문구를 적어 위챗으로 돈을 보낸 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "나는 조금도 웃지 않고 \"하하하하\"를 보낸 적이 없습니다.",
      "propuesta": "하나도 안 웃겼는데 ‘ㅋㅋㅋㅋ’라고 보낸 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "나는 같은 노래를 너무 많이 들어서 결국 싫어하게 된 적이 없습니다.",
      "propuesta": "같은 노래를 너무 많이 들어서 결국 질려버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "나는 월급날을 크리스마스처럼 기다려본 적이 없습니다.",
      "propuesta": "춘절을 기다리듯 월급날을 기다린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "나는 기술적으로 허구가 될 때까지 어떤 일화를 과장한 적이 없습니다.",
      "propuesta": "경험담을 과장하다가 완전히 소설이 돼 버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "나는 한 번도 수업을 빼먹었다가 그들이 중요한 것을 설명했기 때문에 격분한 적이 없습니다.",
      "propuesta": "수업을 빼먹고 나서 중요한 내용을 가르쳤다고 화낸 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "할아버지처럼 보이지 않기 위해 노래 아는 척 한 적도 없어요.",
      "propuesta": "요즘 노래를 모르는 꼰대처럼 보이기 싫어서 아는 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "나는 영화의 결말을 이해한 척 한 적이 없다.",
      "propuesta": "영화 결말을 이해한 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "나는 기계공이 나를 쉽게 속일 수 없을 것처럼 설명하는 내용을 이해하는 척한 적이 없습니다.",
      "propuesta": "정비사한테 쉽게 바가지를 쓸 사람처럼 보이기 싫어서 설명을 다 이해한 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "나는 누군가에게 인사를 하지 않기 위해 휴대폰에 집중하는 척 한 적이 없습니다.",
      "propuesta": "아는 사람에게 인사하기 싫어서 휴대폰에 집중하는 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "나는 상사나 선생님이 지나가실 때 뭔가 하는 척 한 적이 없습니다.",
      "propuesta": "상사나 선생님이 근처를 지날 때 열심히 일하는 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "나는 내가 하지 않은 일을 정당화하기 위해 기술적 문제를 위조한 적이 없습니다.",
      "propuesta": "그냥 안 한 일을 변명하려고 기기 문제였던 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "나는 나를 확실히 아는 사람을 알아보는 척한 적이 없으며 그들이 누구인지 전혀 몰랐습니다.",
      "propuesta": "날 아는 사람인데 누군지 전혀 기억이 안 나서 알아보는 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "나는 대화 중에 축구에 대해 아는 척한 적이 없습니다.",
      "propuesta": "대화 중에 축구를 잘 아는 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "친척과 섹스한 적 없어. +2모금, 그룹이 물어보고 네가 자세히 말하면.",
      "propuesta": "친척과 섹스한 적 없어. 시골 출신이면 +2모금."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "나는 터무니없는 노력을 아끼기 위해 돈을 쓴 적이 없습니다.",
      "propuesta": "아주 사소한 수고를 피하려고 돈을 쓴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "하루에 옷 사는 데 5,000위안 넘게 써본 적 없어.",
      "propuesta": "하루에 옷 사는 데 3,000위안 넘게 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "나는 그것이 다시 작동하기를 기대하면서 무언가를 탭한 적이 없습니다.",
      "propuesta": "고장 난 물건을 가볍게 두드리면 다시 작동할까 싶어 두드려 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "나는 다른 식료품 봉지 안에 식료품 봉지를 넣어본 적이 없습니다.",
      "propuesta": "장바구니 안에 또 다른 장바구니를 넣어 보관한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "나는 \"무언가에 분명 도움이 될 것\"이라는 이유로 빈 상자를 몇 달 동안 보관해 본 적이 없습니다.",
      "propuesta": "‘언젠가 쓸 데가 있겠지’ 하면서 빈 상자를 몇 달 동안 보관한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "나는 애완동물이 내 모든 문제를 완벽하게 이해하는 것처럼 이야기한 적이 없습니다.",
      "propuesta": "반려동물이 내 고민을 다 이해한다는 듯이 이야기를 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "나는 거의 동일한 사진 30장을 찍어 첫 번째 사진을 업로드한 적이 없습니다.",
      "propuesta": "거의 똑같은 사진을 30장 찍고 결국 맨 처음 사진을 올린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "가슴으로 해주거나 받아본 적 없어.",
      "propuesta": "가슴 사이에 성기를 끼워 자위를 해 주거나 받아 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "나는 번지점프를 해본 적이 없다.",
      "propuesta": "번지점프를 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "공공장소에서 상의를 벗어본 적 없어.",
      "propuesta": "가슴을 드러낸 채 일광욕을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Twitch에서 방송해본 적 없어.",
      "propuesta": "비리비리에서 라이브 방송을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "나는 나에게 할당된 슬라이드를 미리 읽지 않고 프레젠테이션을 한 적이 없습니다.",
      "propuesta": "내가 맡은 슬라이드를 미리 안 읽고 발표한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "음식 사진을 한번도 찍어본 적이 없는데, 찍고 나니 벌써 추워졌네요.",
      "propuesta": "음식 사진을 찍다 보니 음식이 다 식어 버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "훈련 후 사진을 찍은 적이 없어요. 10분 동안은 제가 강해진 것 같았거든요.",
      "propuesta": "운동 직후 잠깐 몸이 좋아 보이는 것 같아서 사진을 찍은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "약에 취한 채 수업 들어가본 적 없어.",
      "propuesta": "대마에 취한 채 수업에 들어간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "나는 점호를 받았다는 이유만으로 수업에 참석한 적이 없습니다.",
      "propuesta": "출석을 부른다는 이유만으로 수업에 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "나는 모든 서류를 가지고 있다고 확신하면서 절차를 밟으러 간 적이 없으며 필요한 서류가 정확히 누락되었습니다.",
      "propuesta": "필요한 서류를 다 챙겼다고 생각하고 업무를 보러 갔다가 정작 필요한 서류만 빠뜨린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "나는 지식보다 믿음을 더 의지하여 시험을 본 적이 없습니다.",
      "propuesta": "공부한 지식보다 믿음에 더 의지해서 시험을 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "계산서 나올 때 다른 사람이 내게 하려고 화장실에 숨은 적 없어.",
      "propuesta": "다른 사람들이 내 몫까지 계산했으면 해서 계산할 때 화장실에 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "나는 집에서 뭔가를 고치려고 노력한 적이 없고, 상황을 더 악화시킨 다음 이미 그런 척 한 적이 있습니다.",
      "propuesta": "집에서 뭔가 고치려다 더 망가뜨리고 원래 그랬던 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "음식을 쓰는 야한 미션 게임을 해본 적 없어.",
      "propuesta": "과자에 정액을 묻히고 마지막에 사정한 사람이 그걸 먹는 게임을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "나는 대중교통에서 모든 사람을 조용히 판단한 적이 없습니다.",
      "propuesta": "대중교통에서 다른 승객들을 속으로 평가한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "온라인에 표시되지 않도록 메시지를 열지 않고 알림을 읽은 적이 없습니다.",
      "propuesta": "온라인 상태를 들키기 싫어서 메시지를 열지 않고 알림으로만 읽은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "나는 엄마가 말도 안되는 나이에 준비한 알루미늄 호일에 싸인 샌드위치를 ​​가져온 적이 없습니다.",
      "propuesta": "이 나이에도 엄마가 알루미늄 포일에 싸 준 간식을 가져간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "마감일 1분 전에 작업을 제출한 적이 없습니다.",
      "propuesta": "과제를 마감 1분 전에 제출한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "발로 누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "발로 다른 사람을 자위시킨 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "운전하면서 누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "차를 운전하면서 다른 사람을 자위시킨 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "누군가를 끝까지 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "다른 사람을 손으로 자위시켜 절정에 이르게 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "나는 시간을 한 번도 본 적이 없었고 잠시 후에 다시 봐야 했습니다.",
      "propuesta": "시간을 보고 1초 만에 다시 시간을 확인한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "나는 내 은행 계좌를 살펴본 적이 없으며 신청서를 닫는 것이 더 낫다고 결정했습니다.",
      "propuesta": "계좌 잔액을 확인하자마자 그냥 앱을 닫는 게 낫겠다고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "나는 음식을 먹는 것이 여전히 합법적인지 결정하기 위해 음식 냄새를 맡은 적이 없습니다.",
      "propuesta": "음식을 아직 먹어도 되는지 냄새를 맡아 확인한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "벗은 속옷 냄새 맡아본 적 없어.",
      "propuesta": "벗은 팬티 냄새를 맡아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "나는 누군가가 자신을 소개한 지 몇 초 만에 그 사람의 이름을 잊어본 적이 없습니다.",
      "propuesta": "누군가 자기소개를 하고 몇 초도 안 돼서 이름을 까먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "비밀번호를 변경한 후 즉시 잊어버린 적이 없습니다.",
      "propuesta": "비밀번호를 변경하자마자 잊어버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "나는 한 번도 돈을 지불한 적이 없으며 몇 주 동안 누군가를 쫓아야 한다는 것을 알면서 \"지금 나를 옮기실 것입니다\"라고 말했습니다.",
      "propuesta": "몇 주 동안 독촉해야 할 걸 알면서도 먼저 계산하고 ‘나중에 위챗으로 보내 줘’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Pornhub Premium을 결제하거나 체험해본 적 없어.",
      "propuesta": "유료 성인 영상 사이트의 프리미엄 서비스를 결제하거나 체험해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "OnlyFans를 구독해본 적 없어.",
      "propuesta": "야한 유료 콘텐츠를 구독해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "나는 오라 배틀에 참가해 본 적이 없다",
      "propuesta": "오라 배틀에 참가해 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "오르지에 참가해본 적 없어.",
      "propuesta": "집단 섹스에 참가해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "나는 시리즈를 보는 것보다 시리즈를 선택하는 데 더 많은 시간을 소비한 적이 없습니다.",
      "propuesta": "드라마를 보는 시간보다 고르는 데 더 오래 걸린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "할인이 있다는 이유만으로 음식을 주문한 적이 없습니다.",
      "propuesta": "할인한다는 이유만으로 음식을 배달시킨 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "나는 샐러드를 주문한 후 다른 사람의 음식을 훔친 적이 없습니다.",
      "propuesta": "샐러드를 주문해 놓고 다른 사람의 음식을 뺏어 먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "콧물을 테이블 밑에 묻힌 적 없어.",
      "propuesta": "코딱지를 테이블 밑에 붙인 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "나는 몇 시간 후에 내가 해야 할 완벽한 대답에 대해 생각해 본 적이 없습니다.",
      "propuesta": "몇 시간 뒤에야 그때 했어야 할 완벽한 대답이 생각난 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "나는 2분 이상의 오디오가 불법이어야 한다고 생각해 본 적이 없습니다.",
      "propuesta": "2분이 넘는 음성 메시지는 불법으로 정해야 한다고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "나는 내 친구들을 보면서 \"정말 멍청한 놈들\"이라고 생각한 적이 없습니다.",
      "propuesta": "내 친구 무리를 보고 ‘멍청이들 집합소네’라고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "카지노에서 1,000위안 넘게 잃어본 적 없어.",
      "propuesta": "카지노에서 700위안 넘게 잃어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "교통위반 딱지를 받아본 적 없어.",
      "propuesta": "교통 위반으로 운전면허 벌점을 받은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "나는 내가 망가졌을 때 다른 차에 경적을 울린 적이 없습니다.",
      "propuesta": "내가 잘못 운전해 놓고 다른 차에 경적을 울린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "나보다 10살 이상 많은 사람과 섹스한 적 없어.",
      "propuesta": "나보다 10살 많은 사람과 섹스한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "나보다 10살 이상 어린 사람과 섹스한 적 없어.",
      "propuesta": "나보다 10살 어린 사람과 섹스한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "시골에서 섹스한 적 없어.",
      "propuesta": "들판에서 섹스한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "털 안 민 사람에게 오럴해본 적 없어.",
      "propuesta": "음모를 안 민 사람에게 오럴을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "나는 상대방이 거짓말을 하고 있는지 알아보기 위해 이미 답을 알고 있는 것을 물어본 적이 없습니다.",
      "propuesta": "상대가 거짓말하는지 확인하려고 이미 답을 아는 질문을 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "다시는 볼 수 없을 것 같다고 생각해서 돈을 빌려준 적이 없습니다.",
      "propuesta": "다시 못 돌려받을 것 같다는 생각을 하면서 돈을 빌려준 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "나는 비밀을 지키겠다고 약속하고 그것을 \"신뢰할 수 있는\" 사람에게 말한 적이 없습니다.",
      "propuesta": "비밀을 지키겠다 약속하고 ‘믿을 만한’ 사람에게 그 비밀을 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "나는 결코 무언가를 태워서 그것이 \"구운 것\"이라고 다른 사람들에게 설득하려고 노력한 적이 없습니다.",
      "propuesta": "음식을 태우고도 바삭하게 구운 것뿐이라고 우긴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "곰팡이 핀 부분을 제거하고 나머지 부분을 먹어본 적이 없습니다.",
      "propuesta": "곰팡이 핀 부분만 떼고 나머지를 먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "키스 자국을 만들어본 적 없어.",
      "propuesta": "누군가에게 키스 자국을 받은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "나는 행정부로부터 편지를 받은 적이 없으며 편지를 열기 전에 내가 뭔가 잘못했다고 생각했습니다.",
      "propuesta": "관공서에서 온 편지를 받자마자 열어 보기도 전에 내가 뭘 잘못했나 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "나는 다른 사람이 \"잘못\" 채운 후에 식기 세척기를 다시 정리한 적이 없습니다.",
      "propuesta": "다른 사람이 식기세척기에 그릇을 ‘잘못’ 넣었다며 다시 정리한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "나는 숨을 쉬어 본 적이 없다",
      "propuesta": "숨을 쉬어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "나는 협상이 더 이상 선택 사항이 아니라는 것이 내 몸에서 분명해질 때까지 의사/치과 의사에게 가는 것을 결코 미루지 않았습니다.",
      "propuesta": "몸에서 더 이상 미룰 수 없다는 신호를 보낼 때까지 병원이나 치과에 가는 걸 미룬 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "낯선 사람에게 자금을 조달할까봐 모바일 송금을 보내기 전에 이름을 세 번 확인한 적이 없습니다.",
      "propuesta": "모르는 사람한테 돈을 보낼까 봐 위챗으로 송금하기 전에 이름을 세 번씩 확인한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "나는 쪽지를 보기 직전에 신자가 되지 않고 기도한 적이 없습니다.",
      "propuesta": "신도 아닌데 성적 확인 직전에 기도한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "2,000위안 넘는 물건을 훔쳐본 적 없어.",
      "propuesta": "350위안이 넘는 물건을 훔쳐본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "악기를 연주할 줄 알아본 적 없어.",
      "propuesta": "악기를 연주할 줄 알았던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "나는 다른 사람이라고 생각하고 인사한 적이 없습니다.",
      "propuesta": "다른 사람인 줄 알고 아는 척 인사한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "독재자를 불쌍하다고 생각한 적 없어.",
      "propuesta": "독재자에게 호감을 느낀 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "약에 취한 채 집에 들어오다 들킨 적 없어.",
      "propuesta": "대마에 취한 채 집에 들어오다 들킨 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "섹스하다 애인 가족에게 들킨 적 없어.",
      "propuesta": "섹스하다 애인의 부모에게 들킨 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "나는 그 구성원이 참을 수 없어 보였기 때문에 그룹을 침묵시킨 적이 없습니다.",
      "propuesta": "단톡방에 있는 사람들이 너무 짜증나서 알림을 꺼 버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "저는 공식적인 수리 방법으로 전자기기를 날려본 적이 없습니다.",
      "propuesta": "전자기기를 고치려고 입으로 바람을 불어 넣은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "부모 중 한 명이 다른 한 명에게 바람핀다고 의심한 적 없어.",
      "propuesta": "부모 중 한 명이 바람피운다고 의심한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "술 사진을 SNS에 올린 적 없어.",
      "propuesta": "마시고 있는 술 사진을 더우인에 올린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "저는 스토리를 올린 적도 없고, 누가 봤는지 몇 번이나 확인했어요.",
      "propuesta": "모멘트를 올린 뒤 누가 봤는지 몇 번이고 확인한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "알코올중독 수준으로 취해 도움받은 적 없어.",
      "propuesta": "급성 알코올 중독으로 혼수상태에 빠진 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "나는 식사하는 것보다 계산서를 나누는 데 더 오랜 시간이 걸린 적이 없습니다.",
      "propuesta": "먹는 데 걸린 시간보다 더치페이하는 데 더 오래 걸린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "이 휴대폰 주인을 상상하며 판타지한 적 없어.",
      "propuesta": "이 휴대폰 주인에 대한 성적인 상상을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "브라우저에서 50개 이상의 탭을 열어 본 적이 없습니다.",
      "propuesta": "브라우저에 탭을 50개 넘게 띄운 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "15cm 넘는 성기를 가진 사람과 있어본 적 없어.",
      "propuesta": "내 성기가 15cm를 넘거나 15cm 넘는 성기를 가진 사람과 자 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "약에 취한 채 섹스한 적 없어.",
      "propuesta": "대마에 취한 채 섹스한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "너무 취하거나 약에 취해 심하게 아픈 적 없어.",
      "propuesta": "대마에 취해 얼굴이 창백해지고 심하게 몸이 안 좋아진 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "친구 이상 연인 미만 관계가 있어본 적 없어.",
      "propuesta": "섹스파트너인 친구가 있었던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "원할 때 발기가 안 된 적 없어.",
      "propuesta": "섹스 도중에 발기가 풀린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "여기 누군가에 대한 몽정을 해본 적 없어.",
      "propuesta": "여기 있는 누군가가 나오는 야한 꿈을 꾸다가 몽정한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "나는 소리만 듣고 이름은 모르는 이웃을 본 적이 없습니다.",
      "propuesta": "이름은 모르는데 내는 소리만으로 누군지 알 만큼 잘 아는 이웃이 있었던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "나는 쓰레기를 누가 버려야 하는지를 두고 동거 논쟁을 벌인 적이 없다.",
      "propuesta": "같이 사는 사람과 누가 쓰레기를 버려야 하는지를 두고 싸운 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "이름을 보여주기 부끄러운 플레이리스트를 만들어본 적이 없어요.",
      "propuesta": "이름을 남에게 보여 주기 민망한 플레이리스트를 만든 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "밴드 멤버였던 적 없어.",
      "propuesta": "밴드에서 연주해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "나는 내가 아는 사람보다 애완동물을 더 잘 대해본 적이 없습니다.",
      "propuesta": "아는 사람보다 반려동물을 더 잘 대해 준 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "향 있는 콘돔을 써본 적 없어.",
      "propuesta": "맛이 첨가된 콘돔을 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "요즘은 사진이 더 나빠져서 예전 사진을 사용한 적이 없습니다.",
      "propuesta": "최근 사진에서는 못생기게 나와서 예전 사진을 사용한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "나는 오븐을 보관함으로 사용한 적이 없습니다.",
      "propuesta": "오븐을 수납장처럼 사용한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "나는 신발끈을 핑계로 하루 종일 움직이지 않은 적이 없습니다.",
      "propuesta": "근육통을 핑계로 하루 종일 움직이지 않은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "나는 좀 더 지적인 것처럼 보이려고 의미가 완전히 명확하지 않은 단어를 사용한 적이 없습니다.",
      "propuesta": "더 똑똑해 보이려고 정확한 뜻도 모르는 단어를 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "섹스하려고 한 시간 넘게 이동한 적 없어.",
      "propuesta": "섹스하려고 한 시간 이상 이동한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "부모가 약에 취한 걸 본 적 없어.",
      "propuesta": "부모 중 한 명이 마약에 취한 걸 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "나는 그것과 닮지 않은 것을 전통 요리의 이름으로 부르는 것을 본 적이 없으며 이것이 범죄여야 한다고 생각했습니다.",
      "propuesta": "엉터리 만두를 보고 ‘저걸 만두라고 부르는 건 범죄야’라고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "나는 영화 전체를 보기에는 너무 게으르기 때문에 영화의 요약을 본 적이 없습니다.",
      "propuesta": "영화를 다 보기 귀찮아서 줄거리 요약만 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "친구에게 토하거나 오줌 싼 적 없어.",
      "propuesta": "누군가에게 토하거나 오줌 싼 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "애널 후 뺐는데 더러워진 적 없어.",
      "propuesta": "애널섹스 후 뺐을 때 자지에 똥이 묻은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "아이에게 산타나 이빨요정 같은 게 없다고 말한 적 없어.",
      "propuesta": "아이에게 산타나 이빨요정 같은 존재의 비밀을 폭로한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "누군가를 오르가슴에 이르게 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "나는 체육관에 가입한 적이 없으며 5번도 채 안 갔습니다.",
      "propuesta": "헬스장에 등록하고 다섯 번도 안 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "알몸으로 수영해본 적 없어.",
      "propuesta": "해변에서 알몸으로 수영해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "하룻밤에 성기 두 개 넘게 블로잡해본 적 없어.",
      "propuesta": "하룻밤에 자지 두 개 넘게 빨아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "하룻밤에 여성 두 명 이상에게 오럴해본 적 없어.",
      "propuesta": "하룻밤에 보지를 두 명 이상 핥아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "성기 두 개를 동시에 블로잡해본 적 없어.",
      "propuesta": "동시에 자지 두 개 이상을 빨아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "향 있는 콘돔을 통해 블로잡해본 적 없어.",
      "propuesta": "맛이 첨가된 콘돔을 낀 자지를 빨아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "상대에게 말 안 하고 오르가슴한 적 없어.",
      "propuesta": "미리 알리지 않고 사정한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "나중에 알고 보니 누군가 내 섹스를 보고 있었던 적 없어. 고양이도 포함.",
      "propuesta": "섹스 도중에 누군가 보고 있다는 걸 알아챈 적 없어. 고양이도 포함."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "자기 성기를 스스로 입으로 해보려 한 적 없어.",
      "propuesta": "내 자지를 스스로 빨아 보려고 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "싫어하는 사람과 훅업한 적 없어.",
      "propuesta": "마음에 들지 않는 사람과 훅업한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "그 용도로 만들어지지 않은 물건을 몸 안에 넣어본 적 없어.",
      "propuesta": "그런 용도로 만든 게 아닌 물건을 몸 안에 넣어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "나는 엘리베이터에 갇힌 적이 없습니다.",
      "propuesta": "엘리베이터에 갇힌 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "섹스 중 성기 머리 아래쪽의 포피끈, 즉 소대가 찢어진 적 없어.",
      "propuesta": "섹스 중 성기의 포피소대가 찢어진 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "취업면접에 야하게 입고 간 적 없어.",
      "propuesta": "취업 면접에 야하게 입고 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 0,
      "original": "너와 ----가 병 세우기 대결. 먼저 성공한 사람이 이기고, 진 사람이 마셔.",
      "propuesta": "----에게 물병 뒤집기 대결을 신청해. 먼저 성공한 사람이 이기고, 진 사람이 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 10,
      "original": "오늘 제일 폐인처럼 보이는 사람 마셔.",
      "propuesta": "제일 못생긴 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 11,
      "original": "오늘 제일 멀쩡해 보이는 사람 마셔.",
      "propuesta": "제일 잘생겼거나 예쁜 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 18,
      "original": "질투 제일 많은 사람 마셔.",
      "propuesta": "웃음이 제일 많은 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 28,
      "original": "한밤에 세 명과 키스한 적이 가장 최근인 사람 마셔.",
      "propuesta": "세 명이 함께 키스하는 걸 가장 최근에 해본 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 30,
      "original": "제일 멀쩡한 사람 마셔.",
      "propuesta": "제일 덜 취한 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 33,
      "original": "데이트 제일 많이 하는 사람 마셔.",
      "propuesta": "이성을 제일 잘 꼬시는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 46,
      "original": "최악의 전 애인이 있는 사람 마셔.",
      "propuesta": "전 애인들이 제일 못생긴 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 49,
      "original": "흡연자는 마신다",
      "propuesta": "흡연자는 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 52,
      "original": "물고기자리인 사람은 마신다",
      "propuesta": "물고기자리인 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 59,
      "original": "휴대폰 화면이 깨지거나 긁힌 사람은 마신다",
      "propuesta": "휴대폰 화면이 깨지거나 긁힌 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 63,
      "original": "솔로인 사람은 마신다",
      "propuesta": "솔로인 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 66,
      "original": "이름에 A가 들어가는 사람 마셔.",
      "propuesta": "이름에 ‘ㅏ’가 들어가는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 67,
      "original": "이름에 E가 들어가는 사람 마셔.",
      "propuesta": "이름에 ‘ㅓ’가 들어가는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 68,
      "original": "이름에 I가 들어가는 사람 마셔.",
      "propuesta": "이름에 ‘ㅣ’가 들어가는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 69,
      "original": "이름에 O가 들어가는 사람 마셔.",
      "propuesta": "이름에 ‘ㅗ’가 들어가는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 70,
      "original": "이름에 U가 들어가는 사람 마셔.",
      "propuesta": "이름에 ‘ㅜ’가 들어가는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 73,
      "original": "다음 라운드에는 웃는 사람도, 남을 웃긴 사람도 마셔.",
      "propuesta": "다음 턴에는 웃는 사람도, 남을 웃긴 사람도 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "beber",
      "indice": 79,
      "original": "피부 제일 밝은 사람 마셔.",
      "propuesta": "피부가 밝은 사람은 다 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "후미",
      "propuesta": "작은 만"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "야자열매",
      "propuesta": "코코넛"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "곰",
      "propuesta": "흑곰"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "화면",
      "propuesta": "스크린"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "만",
      "propuesta": "큰 만"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "녹차",
      "propuesta": "차"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "수납장",
      "propuesta": "침대 옆 협탁"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "조종기",
      "propuesta": "게임 컨트롤러"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "추모식",
      "propuesta": "빈소"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "오렌지주스",
      "propuesta": "오렌지소다"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "군함",
      "propuesta": "대형 선박"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "예약자동차",
      "propuesta": "호출 차량"
    },
    {
      "ruta": "non_ios/game_data_ko_CN.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "스무디",
      "propuesta": "밀크셰이크"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
